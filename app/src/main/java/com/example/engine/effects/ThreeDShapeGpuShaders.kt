package com.example.engine.effects

/**
 * Hardware-Accelerated OpenGL ES 2.0 GLSL Shaders for Category 8 (3D — Batch 16):
 * 1. Unified 60-Shape SDF Raymarcher (45 Pro + 15 Standard 3D geometric shapes)
 *    with bounded raymarch steps, central-difference normals, triplanar/spherical UV texture
 *    mapping, Phong specular lighting, Perspective FOV, and Overdraw toggle.
 * 2. Raymarched Procedural 3D Neon City with movable 3D camera, 360° orbit, and depth-tested
 *    in-scene textured 3D layer placement.
 * 3. Specialized Standard 3D Shader (Flip Layer, Page Curl, Raster Extrude, Spherize, Tunnel).
 */
internal object ThreeDShapeGpuShaders {

    const val VERTEX_SHADER = """
        attribute vec2 aPos;
        attribute vec2 aUv;
        varying vec2 vUv;
        void main() {
            vUv = aUv;
            gl_Position = vec4(aPos, 0.0, 1.0);
        }
    """

    /**
     * Unified GLSL ES 2.0 SDF Raymarcher covering all 60 3D geometric shapes (uShapeId 0..59).
     * Strictly GLSL ES 1.00 compatible (no switch, no round, bounded loops).
     */
    const val SDF_SHAPES_FRAGMENT_SHADER = """
        precision highp float;
        varying vec2 vUv;
        uniform sampler2D uTexture;
        uniform vec2 uResolution;
        uniform int uShapeId;
        uniform vec3 uOrientRad;
        uniform vec3 uPos;
        uniform float uScale;
        uniform float uDetail;
        uniform float uBevel;
        uniform float uDepth;
        uniform float uTexScale;
        uniform vec2 uTexOffset;
        uniform float uLightAngle;
        uniform float uAmbient;
        uniform float uDiffuse;
        uniform float uSpecular;
        uniform vec3 uSpecColor;
        uniform float uFovTan;
        uniform float uOverdraw;

        mat2 rot2(float a) {
            float c = cos(a); float s = sin(a);
            return mat2(c, -s, s, c);
        }

        vec3 applyInvRot(vec3 p, vec3 r) {
            p.xy = rot2(-r.z) * p.xy;
            p.xz = rot2(-r.y) * p.xz;
            p.yz = rot2(-r.x) * p.yz;
            return p;
        }

        float sdBox(vec3 p, vec3 b) {
            vec3 q = abs(p) - b;
            return length(max(q, 0.0)) + min(max(q.x, max(q.y, q.z)), 0.0);
        }

        float sdRoundBox(vec3 p, vec3 b, float r) {
            vec3 q = abs(p) - b;
            return length(max(q, 0.0)) + min(max(q.x, max(q.y, q.z)), 0.0) - r;
        }

        float sdCylinder(vec3 p, float r, float h) {
            vec2 d = abs(vec2(length(p.xz), p.y)) - vec2(r, h);
            return min(max(d.x, d.y), 0.0) + length(max(d, 0.0));
        }

        float sdCapsule(vec3 p, float h, float r) {
            p.y -= clamp(p.y, -h, h);
            return length(p) - r;
        }

        float sdTorus(vec3 p, vec2 t) {
            vec2 q = vec2(length(p.xz) - t.x, p.y);
            return length(q) - t.y;
        }

        float sdCone(vec3 p, float rBase, float h) {
            vec2 q = vec2(length(p.xz), p.y + h * 0.5);
            vec2 tip = vec2(0.0, h);
            vec2 ba = vec2(rBase, -h);
            float t = clamp(dot(q - tip, ba) / dot(ba, ba), 0.0, 1.0);
            vec2 closest = tip + ba * t;
            float dSide = length(q - closest);
            float sgn = (q.x * h + (q.y - h) * rBase < 0.0 && q.y >= 0.0) ? -1.0 : 1.0;
            float dCap = max(-q.y, q.y - h);
            return (q.y < 0.0 && q.x < rBase) ? -q.y : max(dSide * sgn, dCap);
        }

        float sdCappedCone(vec3 p, float h, float r1, float r2) {
            vec2 q = vec2(length(p.xz), p.y);
            vec2 k1 = vec2(r2, h);
            vec2 k2 = vec2(r2 - r1, 2.0 * h);
            vec2 ca = vec2(q.x - min(q.x, (q.y < 0.0) ? r1 : r2), abs(q.y) - h);
            vec2 cb = q - k1 + k2 * clamp(dot(k1 - q, k2) / dot(k2, k2), 0.0, 1.0);
            float s = (cb.x < 0.0 && ca.y < 0.0) ? -1.0 : 1.0;
            return s * sqrt(min(dot(ca, ca), dot(cb, cb)));
        }

        float sdOctahedron(vec3 p, float s) {
            p = abs(p);
            return (p.x + p.y + p.z - s) * 0.57735027;
        }

        float sdNGonPrism(vec3 p, float sides, float r, float h) {
            float ang = atan(p.z, p.x);
            float seg = 6.2831853 / sides;
            float a = mod(ang + seg * 0.5, seg) - seg * 0.5;
            float d2d = length(p.xz) * cos(a) - r * cos(seg * 0.5);
            vec2 w = vec2(d2d, abs(p.y) - h);
            return min(max(w.x, w.y), 0.0) + length(max(w, 0.0));
        }

        float sdPyramid(vec3 p, float h) {
            float m2 = h * h + 0.25;
            p.y += h * 0.35;
            p.xz = abs(p.xz);
            p.xz = (p.z > p.x) ? p.zx : p.xz;
            p.xz -= 0.5;
            vec3 q = vec3(p.z, h * p.y - 0.5 * p.x, h * p.x + 0.5 * p.y);
            float s = max(-q.x, 0.0);
            float t = clamp((q.y - 0.5 * p.z) / (m2 + 0.25), 0.0, 1.0);
            float a = m2 * (q.x + s) * (q.x + s) + q.y * q.y;
            float b = m2 * (q.x + 0.5 * t) * (q.x + 0.5 * t) + (q.y - m2 * t) * (q.y - m2 * t);
            float d2 = min(q.y, -q.x * m2 - q.y * 0.5) > 0.0 ? 0.0 : min(a, b);
            return sqrt((d2 + q.z * q.z) / m2) * sign(max(q.z, -p.y));
        }

        float sdStarPrism(vec3 p, float pts, float rOut, float rIn, float h) {
            float ang = atan(p.y, p.x);
            float seg = 6.2831853 / pts;
            float a = abs(mod(ang + seg * 0.5, seg) - seg * 0.5);
            float rad = mix(rOut, rIn, clamp(a / (seg * 0.5), 0.0, 1.0));
            float d2 = length(p.xy) - rad;
            vec2 w = vec2(d2, abs(p.z) - h);
            return min(max(w.x, w.y), 0.0) + length(max(w, 0.0));
        }

        float mapSdf(vec3 p) {
            float d = uDepth;
            float b = uBevel * 0.22;
            float det = clamp(uDetail, 0.05, 1.0);
            int id = uShapeId;

            // --- Pro 3D SDF Shapes (0..44) ---
            if (id == 0) { // Anvil
                float base = sdRoundBox(p - vec3(0.0, -0.42, 0.0), vec3(0.55, 0.14, 0.30 * d + 0.15), 0.03);
                float waist = sdRoundBox(p - vec3(0.0, -0.10, 0.0), vec3(0.26, 0.24, 0.18 * d + 0.12), 0.04);
                float top = sdRoundBox(p - vec3(-0.08, 0.26, 0.0), vec3(0.62, 0.16, 0.26 * d + 0.14), 0.03);
                float horn = sdCappedCone((p - vec3(0.62, 0.28, 0.0)).yxz, 0.28, 0.16, 0.03);
                return min(min(base, waist), min(top, horn));
            } else if (id == 1) { // Arrow
                float shaft = sdRoundBox(p - vec3(-0.22, 0.0, 0.0), vec3(0.42, 0.16, 0.16 * d + 0.08), b);
                vec3 hp = p - vec3(0.32, 0.0, 0.0);
                float head = sdCappedCone(vec3(hp.y, hp.x, hp.z), 0.34, 0.42, 0.02);
                head = max(head, abs(p.z) - (0.20 * d + 0.10));
                return min(shaft, head);
            } else if (id == 2) { // Barrel
                float bulge = 1.0 + 0.20 * det * (1.0 - clamp(p.y * p.y * 2.2, 0.0, 1.0));
                return sdCylinder(vec3(p.x / bulge, p.y, p.z / bulge), 0.46, 0.62 * (0.6 + 0.6 * d)) * 0.85;
            } else if (id == 3) { // Bowl
                float outer = length(p) - 0.68;
                float inner = -(length(p - vec3(0.0, 0.08, 0.0)) - (0.58 - 0.12 * det));
                float cut = p.y - 0.05;
                return max(max(outer, inner), cut);
            } else if (id == 4) { // Bullet
                float cyl = sdCylinder(p - vec3(0.0, -0.22, 0.0), 0.34, 0.42);
                vec3 tp = p - vec3(0.0, 0.22, 0.0);
                float tip = length(vec3(tp.x * 1.45, tp.y * 0.72, tp.z * 1.45)) - 0.48;
                return min(cyl, max(tip, -tp.y));
            } else if (id == 5) { // Capsule
                return sdCapsule(p, 0.42 * (0.5 + d), 0.34);
            } else if (id == 6) { // Chain Link
                vec3 q = vec3(p.x, max(abs(p.y) - 0.28, 0.0), p.z);
                return length(vec2(length(q.xy) - 0.36, q.z)) - (0.12 + 0.06 * d);
            } else if (id == 7) { // Coin
                return sdCylinder(p.xzy, 0.68, 0.07 + 0.16 * d) - b * 0.35;
            } else if (id == 8) { // Cone
                return sdCone(p, 0.58, 1.15 * (0.6 + 0.6 * d));
            } else if (id == 9) { // Crystal
                float body = sdNGonPrism(p, 6.0, 0.40, 0.52);
                float tip = sdCappedCone(p - vec3(0.0, 0.65, 0.0), 0.26, 0.40, 0.02);
                float bot = sdCappedCone(p - vec3(0.0, -0.65, 0.0), 0.22, 0.04, 0.40);
                return min(body, min(tip, bot));
            } else if (id == 10) { // Cube Frame
                vec3 q = abs(p) - vec3(0.55);
                float e = 0.07 + 0.08 * det;
                vec3 w = abs(q + e) - e;
                float d1 = length(max(vec3(q.x, w.y, w.z), 0.0)) + min(max(q.x, max(w.y, w.z)), 0.0);
                float d2 = length(max(vec3(w.x, q.y, w.z), 0.0)) + min(max(w.x, max(q.y, w.z)), 0.0);
                float d3 = length(max(vec3(w.x, w.y, q.z), 0.0)) + min(max(w.x, max(w.y, q.z)), 0.0);
                return min(min(d1, d2), d3);
            } else if (id == 11) { // Diamond
                float top = sdCappedCone(p - vec3(0.0, 0.16, 0.0), 0.16, 0.62, 0.38);
                float bot = sdCappedCone(p - vec3(0.0, -0.34, 0.0), 0.36, 0.01, 0.62);
                float oct = sdNGonPrism(p, 8.0, 0.62, 0.72);
                return max(min(top, bot), oct);
            } else if (id == 12) { // Dome
                return max(length(p - vec3(0.0, -0.20, 0.0)) - 0.68, -(p.y + 0.20));
            } else if (id == 13) { // Dumbbell
                float bar = sdCylinder(p.yxz, 0.12, 0.45);
                float w1 = length(p - vec3(-0.52, 0.0, 0.0)) - 0.30;
                float w2 = length(p - vec3(0.52, 0.0, 0.0)) - 0.30;
                return min(bar, min(w1, w2));
            } else if (id == 14) { // Egg
                float k = 1.0 + 0.26 * p.y;
                return (length(vec3(p.x * k, p.y * 0.78, p.z * k)) - 0.56) * 0.85;
            } else if (id == 15) { // Frustum
                return sdCappedCone(p, 0.56 * (0.6 + 0.5 * d), 0.60, 0.30);
            } else if (id == 16) { // Gem
                float dOct = sdOctahedron(vec3(p.x, p.y * 0.82, p.z), 0.85);
                return max(dOct, abs(p.y) - 0.48) - b * 0.2;
            } else if (id == 17) { // Half Torus
                float tor = sdTorus(p.xzy, vec2(0.52, 0.14 + 0.08 * d));
                return max(tor, -p.y);
            } else if (id == 18) { // Heptagon Prism
                return sdNGonPrism(p.xzy, 7.0, 0.60, 0.28 + 0.36 * d);
            } else if (id == 19) { // Hex Nut
                float hex = sdNGonPrism(p.xzy, 6.0, 0.64, 0.24 + 0.25 * d) - b * 0.25;
                float hole = -(length(p.xy) - 0.28);
                return max(hex, hole);
            } else if (id == 20) { // Lens
                float s1 = length(p - vec3(0.0, 0.0, 0.85)) - 1.05;
                float s2 = length(p - vec3(0.0, 0.0, -0.85)) - 1.05;
                return max(s1, s2);
            } else if (id == 21) { // Mushroom
                float cap = max(length((p - vec3(0.0, 0.12, 0.0)) * vec3(1.0, 1.35, 1.0)) - 0.62, -(p.y - 0.10));
                float stem = sdCapsule(p - vec3(0.0, -0.24, 0.0), 0.28, 0.20);
                return min(cap, stem);
            } else if (id == 22) { // Obelisk
                float shaft = sdCappedCone(p - vec3(0.0, -0.10, 0.0), 0.55, 0.30, 0.18);
                float sq = sdBox(p - vec3(0.0, -0.10, 0.0), vec3(0.28 - 0.08 * (p.y + 0.55), 0.55, 0.28 - 0.08 * (p.y + 0.55)));
                float tip = sdPyramid((p - vec3(0.0, 0.52, 0.0)) * 2.4, 1.0) / 2.4;
                return min(max(sq, shaft - 0.08), tip);
            } else if (id == 23) { // Octagon Prism
                return sdNGonPrism(p.xzy, 8.0, 0.62, 0.26 + 0.36 * d);
            } else if (id == 24) { // Pentagon Prism
                return sdNGonPrism(p.xzy, 5.0, 0.62, 0.26 + 0.36 * d);
            } else if (id == 25) { // Round Cross
                float a = sdRoundBox(p, vec3(0.62, 0.16, 0.16 * d + 0.10), 0.08);
                float c = sdRoundBox(p, vec3(0.16, 0.62, 0.16 * d + 0.10), 0.08);
                return min(a, c);
            } else if (id == 26) { // Round Plus
                float a = sdCapsule(p.yxz, 0.48, 0.17);
                float c = sdCapsule(p, 0.48, 0.17);
                return min(a, c);
            } else if (id == 27) { // Rounded Box
                return sdRoundBox(p, vec3(0.54, 0.54, 0.32 + 0.30 * d) - b, 0.12 + b);
            } else if (id == 28) { // Rounded Cone
                return sdCappedCone(p, 0.48, 0.46, 0.16) - (0.08 + b * 0.5);
            } else if (id == 29) { // Rounded Cylinder
                return sdCylinder(p, 0.46, 0.48 * (0.5 + d)) - (0.08 + b * 0.5);
            } else if (id == 30) { // Rounded Hex Prism
                return sdNGonPrism(p.xzy, 6.0, 0.54, 0.24 + 0.32 * d) - (0.07 + b * 0.4);
            } else if (id == 31) { // Rounded Pyramid
                return sdPyramid(p, 0.95) - (0.06 + b * 0.35);
            } else if (id == 32) { // Rounded Triangular Prism
                return sdNGonPrism(p.xzy, 3.0, 0.56, 0.24 + 0.32 * d) - (0.07 + b * 0.4);
            } else if (id == 33) { // Saucer
                float disc = length(vec3(p.x, p.y * 3.4, p.z)) - 0.72;
                float dome = length(p - vec3(0.0, 0.12, 0.0)) - 0.34;
                return min(disc * 0.45, dome);
            } else if (id == 34) { // Snowman
                float s1 = length(p - vec3(0.0, -0.36, 0.0)) - 0.36;
                float s2 = length(p - vec3(0.0, 0.06, 0.0)) - 0.27;
                float s3 = length(p - vec3(0.0, 0.40, 0.0)) - 0.20;
                return min(s1, min(s2, s3));
            } else if (id == 35) { // Sphere
                return length(p) - 0.66;
            } else if (id == 36) { // Spinning Top
                float body = sdCappedCone(p - vec3(0.0, -0.14, 0.0), 0.42, 0.02, 0.54);
                float cap = sdCappedCone(p - vec3(0.0, 0.34, 0.0), 0.10, 0.54, 0.14);
                float stem = sdCapsule(p - vec3(0.0, 0.56, 0.0), 0.16, 0.07);
                return min(min(body, cap), stem);
            } else if (id == 37) { // Spool
                float core = sdCylinder(p, 0.26, 0.52);
                float fTop = sdCylinder(p - vec3(0.0, 0.48, 0.0), 0.56, 0.08);
                float fBot = sdCylinder(p - vec3(0.0, -0.48, 0.0), 0.56, 0.08);
                return min(core, min(fTop, fBot));
            } else if (id == 38) { // Square Tube
                float outer = sdBox(p, vec3(0.55, 0.55, 0.35 + 0.35 * d));
                float inner = -(sdBox(p, vec3(0.36, 0.36, 0.90)));
                return max(outer, inner);
            } else if (id == 39) { // Star Burst
                return sdStarPrism(p, 8.0, 0.72, 0.32, 0.18 + 0.24 * d) - b * 0.2;
            } else if (id == 40) { // Tablet
                return sdRoundBox(p, vec3(0.66, 0.48, 0.05 + 0.12 * d), 0.06);
            } else if (id == 41) { // Teardrop
                float k = clamp(1.0 + p.y * 0.9, 0.25, 2.2);
                return (length(vec3(p.x * k, p.y * 0.85, p.z * k)) - 0.46) * 0.65;
            } else if (id == 42) { // Tetrahedron
                vec3 q = p;
                float m = max(max(-q.x - q.y - q.z, q.x + q.y - q.z), max(-q.x + q.y + q.z, q.x - q.y + q.z));
                return (m - 0.65) * 0.57735027;
            } else if (id == 43) { // Tube
                float outer = sdCylinder(p.xzy, 0.58, 0.30 + 0.40 * d);
                float inner = -(length(p.xy) - (0.36 - 0.10 * det));
                return max(outer, inner);
            } else if (id == 44) { // Wedge
                float box = sdBox(p, vec3(0.56, 0.45, 0.35 + 0.30 * d));
                float slope = (p.y + p.x * 0.80 - 0.05) * 0.78;
                return max(box, slope);

            // --- Standard 15 3D Geometric Shapes (45..59) ---
            } else if (id == 45) { // Box
                return sdBox(p, vec3(0.64, 0.46, 0.25 + 0.42 * d));
            } else if (id == 46) { // Cube
                return sdBox(p, vec3(0.52));
            } else if (id == 47) { // Cylinder
                return sdCylinder(p, 0.46, 0.44 + 0.35 * d);
            } else if (id == 48) { // Ellipsoid
                vec3 r = vec3(0.66, 0.48, 0.32 + 0.40 * d);
                float k0 = length(p / r);
                float k1 = length(p / (r * r));
                return k0 * (k0 - 1.0) / max(k1, 0.0001);
            } else if (id == 49) { // Heart
                vec3 q = vec3(abs(p.x), p.y - 0.10, p.z / (0.45 + 0.35 * d));
                q.y -= sqrt(max(q.x, 0.0)) * 0.45;
                return (length(q) - 0.48) * 0.75;
            } else if (id == 50) { // Hexagonal Prism
                return sdNGonPrism(p.xzy, 6.0, 0.60, 0.26 + 0.36 * d);
            } else if (id == 51) { // Hollow Box
                float outer = sdBox(p, vec3(0.56, 0.56, 0.35 + 0.30 * d));
                float cutZ = -(sdBox(p, vec3(0.42, 0.42, 0.90)));
                float cutX = -(sdBox(p, vec3(0.90, 0.42, 0.24 + 0.18 * d)));
                return max(outer, min(cutZ, cutX));
            } else if (id == 52) { // Octahedron
                return sdOctahedron(p, 0.78);
            } else if (id == 53) { // Pyramid
                return sdPyramid(p, 0.95);
            } else if (id == 54) { // Ring
                float outer = sdCylinder(p.xzy, 0.64, 0.12 + 0.22 * d);
                float inner = -(length(p.xy) - 0.44);
                return max(outer, inner);
            } else if (id == 55) { // Star Polyhedron
                float o1 = sdOctahedron(p, 0.80);
                vec3 r1 = vec3(p.x, (p.y + p.z) * 0.7071, (p.z - p.y) * 0.7071);
                float o2 = sdOctahedron(r1, 0.80);
                return min(o1, o2);
            } else if (id == 56) { // Star Prism
                return sdStarPrism(p, 5.0, 0.68, 0.30, 0.22 + 0.32 * d);
            } else if (id == 57) { // Three-axis Cross
                float bx = sdRoundBox(p, vec3(0.64, 0.15, 0.15), 0.04);
                float by = sdRoundBox(p, vec3(0.15, 0.64, 0.15), 0.04);
                float bz = sdRoundBox(p, vec3(0.15, 0.15, 0.64), 0.04);
                return min(bx, min(by, bz));
            } else if (id == 58) { // Torus
                return sdTorus(p.xzy, vec2(0.50, 0.14 + 0.14 * d));
            } else { // 59: Triangular Prism
                return sdNGonPrism(p.xzy, 3.0, 0.62, 0.26 + 0.36 * d);
            }
        }

        vec3 calcNormal(vec3 p) {
            float e = 0.0025;
            return normalize(vec3(
                mapSdf(p + vec3(e, 0.0, 0.0)) - mapSdf(p - vec3(e, 0.0, 0.0)),
                mapSdf(p + vec3(0.0, e, 0.0)) - mapSdf(p - vec3(0.0, e, 0.0)),
                mapSdf(p + vec3(0.0, 0.0, e)) - mapSdf(p - vec3(0.0, 0.0, e))
            ));
        }

        vec4 sampleTriplanar(vec3 p, vec3 n) {
            vec3 an = abs(n);
            vec2 uv;
            if (uShapeId == 35 || uShapeId == 48 || uShapeId == 14 || uShapeId == 12) {
                uv = vec2(atan(n.x, n.z) / 6.2831853 + 0.5, 0.5 - asin(clamp(n.y, -1.0, 1.0)) / 3.1415926);
            } else if (an.z >= an.x && an.z >= an.y) {
                uv = p.xy * 0.72 + 0.5;
            } else if (an.x >= an.y) {
                uv = p.zy * 0.72 + 0.5;
            } else {
                uv = p.xz * 0.72 + 0.5;
            }
            uv = fract((uv - 0.5) * uTexScale + 0.5 + uTexOffset);
            return texture2D(uTexture, uv);
        }

        void main() {
            vec2 aspect = vec2(uResolution.x / max(uResolution.y, 1.0), 1.0);
            vec2 ndc = (vUv * 2.0 - 1.0) * aspect;
            vec3 ro = vec3(0.0, 0.0, 2.55 / max(uFovTan, 0.22));
            vec3 rd = normalize(vec3(ndc, -1.0 / max(uFovTan, 0.22)));

            float t = 0.0;
            bool hit = false;
            vec3 lp = vec3(0.0);
            float invScale = 1.0 / max(uScale, 0.08);
            for (int i = 0; i < 40; i++) {
                vec3 wp = ro + rd * t;
                lp = applyInvRot((wp - uPos) * invScale, uOrientRad);
                float d = mapSdf(lp) * uScale;
                if (d < 0.0025) {
                    hit = true;
                    break;
                }
                t += d;
                if (t > 9.0) break;
            }

            if (!hit) {
                if (uOverdraw > 0.5) {
                    gl_FragColor = vec4(0.0);
                } else {
                    gl_FragColor = texture2D(uTexture, vUv);
                }
                return;
            }

            vec3 nLocal = calcNormal(lp);
            // Transform normal back to view space approximately
            vec3 nView = applyInvRot(nLocal, -uOrientRad);
            nView = normalize(nView);

            vec3 lDir = normalize(vec3(cos(uLightAngle), sin(uLightAngle), 0.78));
            vec3 vDir = normalize(-rd);
            vec3 hDir = normalize(lDir + vDir);

            float diff = max(dot(nView, lDir), 0.0);
            float spec = pow(max(dot(nView, hDir), 0.0), 28.0);
            float rim = pow(1.0 - max(dot(nView, vDir), 0.0), 2.5) * 0.22;

            vec4 tex = sampleTriplanar(lp, nLocal);
            vec3 baseCol = mix(vec3(0.75, 0.80, 0.88), tex.rgb, clamp(tex.a, 0.15, 1.0));
            vec3 lit = baseCol * (uAmbient + diff * uDiffuse) + uSpecColor * (spec * uSpecular + rim);
            gl_FragColor = vec4(clamp(lit, 0.0, 1.0), max(tex.a, 0.92));
        }
    """

    /**
     * 3D City GPU Raymarcher with movable Camera + depth-tested in-scene textured 3D Layer billboard.
     */
    const val CITY_3D_FRAGMENT_SHADER = """
        precision highp float;
        varying vec2 vUv;
        uniform sampler2D uTexture;
        uniform vec2 uResolution;
        uniform float uTime;
        uniform vec3 uCamPos;
        uniform float uCamYaw;
        uniform float uCamPitch;
        uniform float uPlaceLayer;
        uniform vec3 uObjPos;
        uniform vec3 uObjRot;
        uniform vec2 uObjSize;
        uniform float uObjOpacity;

        mat2 rot2(float a) {
            float c = cos(a); float s = sin(a);
            return mat2(c, -s, s, c);
        }

        float hash21(vec2 p) {
            p = fract(p * vec2(123.34, 456.21));
            p += dot(p, p + 45.32);
            return fract(p.x * p.y);
        }

        float cityHeight(vec2 cell) {
            float h = hash21(cell);
            // Leave avenue corridors along every 4th block
            if (mod(abs(cell.x), 4.0) < 0.5 || mod(abs(cell.y), 4.0) < 0.5) return 0.05;
            return 0.6 + h * h * 6.5;
        }

        float mapCity(vec3 p) {
            float ground = p.y;
            vec2 cell = floor(p.xz / 2.2);
            vec2 local = mod(p.xz, 2.2) - 1.1;
            float h = cityHeight(cell);
            vec3 b = vec3(0.72, h * 0.5, 0.72);
            vec3 q = abs(vec3(local.x, p.y - h * 0.5, local.y)) - b;
            float bldg = length(max(q, 0.0)) + min(max(q.x, max(q.y, q.z)), 0.0);
            return min(ground, bldg);
        }

        void main() {
            vec2 aspect = vec2(uResolution.x / max(uResolution.y, 1.0), 1.0);
            vec2 ndc = (vUv * 2.0 - 1.0) * aspect;

            vec3 rd = normalize(vec3(ndc.x, ndc.y, 1.35));
            rd.yz = rot2(uCamPitch) * rd.yz;
            rd.xz = rot2(uCamYaw) * rd.xz;
            vec3 ro = uCamPos + vec3(0.0, 0.0, uTime * 2.4);

            // Raymarch procedural city
            float tCity = 0.0;
            bool hitCity = false;
            vec3 p = ro;
            for (int i = 0; i < 44; i++) {
                p = ro + rd * tCity;
                float d = mapCity(p);
                if (d < 0.015) {
                    hitCity = true;
                    break;
                }
                tCity += max(d * 0.75, 0.04);
                if (tCity > 55.0) break;
            }

            // Twilight cyberpunk sky gradient
            float skyT = clamp(rd.y * 0.7 + 0.35, 0.0, 1.0);
            vec3 skyCol = mix(vec3(0.14, 0.07, 0.24), vec3(0.02, 0.04, 0.12), skyT);
            vec3 col = skyCol;

            if (hitCity) {
                float fog = 1.0 - exp(-tCity * 0.042);
                if (p.y < 0.03) {
                    // Wet neon-lit street grid
                    vec2 road = abs(fract(p.xz / 2.2) - 0.5);
                    float stripe = smoothstep(0.04, 0.01, min(road.x, road.y));
                    col = vec3(0.04, 0.05, 0.08) + vec3(0.0, 0.85, 0.75) * stripe * 0.45;
                } else {
                    vec2 cell = floor(p.xz / 2.2);
                    float seed = hash21(cell);
                    vec2 win = fract(vec2((p.x + p.z) * 2.5, p.y * 3.0));
                    float lit = step(0.32, win.x) * step(win.x, 0.78) * step(0.28, win.y) * step(win.y, 0.76);
                    float on = step(0.45, hash21(floor(vec2((p.x + p.z) * 2.5, p.y * 3.0)) + cell * 7.0));
                    vec3 neon = mix(vec3(0.0, 0.9, 1.0), vec3(1.0, 0.35, 0.75), seed);
                    float roof = smoothstep(0.05, 0.0, abs(p.y - cityHeight(cell)));
                    col = vec3(0.06, 0.08, 0.14) + neon * (lit * on * 0.95 + roof * 0.65);
                }
                col = mix(col, skyCol, clamp(fog, 0.0, 1.0));
            }

            // In-scene 3D textured Layer plane intersection (depth tested against tCity)
            if (uPlaceLayer > 0.5 && uObjOpacity > 0.005) {
                vec3 objCenter = uObjPos + vec3(uCamPos.x, uCamPos.y, uCamPos.z + uTime * 2.4 + 2.4);
                vec3 lo = ro - objCenter;
                vec3 ld = rd;
                // Inverse object yaw/pitch/roll
                lo.xz = rot2(-uObjRot.y) * lo.xz; ld.xz = rot2(-uObjRot.y) * ld.xz;
                lo.yz = rot2(-uObjRot.x) * lo.yz; ld.yz = rot2(-uObjRot.x) * ld.yz;
                lo.xy = rot2(-uObjRot.z) * lo.xy; ld.xy = rot2(-uObjRot.z) * ld.xy;

                if (abs(ld.z) > 0.0005) {
                    float tPlane = -lo.z / ld.z;
                    if (tPlane > 0.05 && (!hitCity || tPlane < tCity + 0.15)) {
                        vec2 hitXY = lo.xy + ld.xy * tPlane;
                        vec2 uvLayer = hitXY / max(uObjSize, vec2(0.02)) + 0.5;
                        if (uvLayer.x >= 0.0 && uvLayer.x <= 1.0 && uvLayer.y >= 0.0 && uvLayer.y <= 1.0) {
                            vec4 lTex = texture2D(uTexture, vec2(uvLayer.x, 1.0 - uvLayer.y));
                            float blendA = lTex.a * uObjOpacity;
                            col = mix(col, lTex.rgb, blendA);
                        }
                    }
                }
            }

            gl_FragColor = vec4(clamp(col, 0.0, 1.0), 1.0);
        }
    """

    /**
     * Specialized Standard 3D Shader (uMode: 0=Flip Layer, 1=Page Curl, 2=Raster Extrude, 3=Spherize, 4=Tunnel).
     */
    const val SPECIALIZED_3D_FRAGMENT_SHADER = """
        precision highp float;
        varying vec2 vUv;
        uniform sampler2D uTexture;
        uniform vec2 uResolution;
        uniform int uMode;
        uniform vec4 uP0;
        uniform vec4 uP1;
        uniform vec4 uP2;
        uniform vec3 uColor;

        mat2 rot2(float a) {
            float c = cos(a); float s = sin(a);
            return mat2(c, -s, s, c);
        }

        void main() {
            if (uMode == 0) {
                // FLIP LAYER: uP0=(angleRad, axisRad, offset, perspective), uP1=(backsideMode, shading, 0, 0)
                vec2 centered = vUv - 0.5;
                vec2 r = rot2(-uP0.y) * centered;
                float ca = cos(uP0.x);
                float sa = sin(uP0.x);
                float persp = (uP0.w > 0.5) ? 0.55 : 0.0;
                float denom = ca - r.x * sa * persp;
                if (abs(denom) < 0.002) { gl_FragColor = vec4(0.0); return; }
                float lx = (r.x - uP0.z) / denom;
                float ly = r.y * (1.0 + lx * sa * persp);
                vec2 uv = rot2(uP0.y) * vec2(lx, ly) + 0.5;
                if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {
                    gl_FragColor = vec4(0.0); return;
                }
                bool isBack = ca < 0.0;
                vec2 sampleUv = (isBack && uP1.x > 0.5 && uP1.x < 1.5) ? vec2(1.0 - uv.x, uv.y) : uv;
                vec4 tex = texture2D(uTexture, sampleUv);
                if (isBack && uP1.x >= 1.5) {
                    tex.rgb = vec3(0.85, 0.88, 0.92);
                }
                float shade = 1.0 - (1.0 - abs(ca)) * uP1.y;
                gl_FragColor = vec4(tex.rgb * shade, tex.a);
                return;
            } else if (uMode == 1) {
                // PAGE CURL: uP0=(progress, angleRad, radius, backsideOpacity), uP1=(shadow, specular, 0, 0), uColor=backsideColor
                float prog = clamp(uP0.x, 0.0, 1.0);
                if (prog <= 0.001) { gl_FragColor = texture2D(uTexture, vUv); return; }
                vec2 dir = vec2(cos(uP0.y), sin(uP0.y));
                vec2 perp = vec2(-dir.y, dir.x);
                float r = max(uP0.z, 0.04);
                float cylPos = mix(1.25, -0.45, prog);
                vec2 rel = vUv - 0.5;
                float d = dot(rel, dir) + 0.5 - cylPos;
                if (d < -r) {
                    // Under-page drop shadow
                    float sh = smoothstep(-r - 0.16, -r, d) * uP1.x;
                    gl_FragColor = vec4(0.0, 0.0, 0.0, sh * 0.75);
                    return;
                } else if (d > r) {
                    // Flat uncurled front page
                    float sh = exp(-(d - r) * 14.0) * uP1.x * 0.45;
                    vec4 front = texture2D(uTexture, vUv);
                    gl_FragColor = vec4(front.rgb * (1.0 - sh), front.a);
                    return;
                } else {
                    // Curled cylindrical back face over front
                    float theta = acos(clamp(d / r, -1.0, 1.0));
                    float arc = (3.1415926 - theta) * r;
                    float origProj = cylPos + arc - 0.5;
                    vec2 uvBack = dir * origProj + perp * dot(rel, perp) + 0.5;
                    if (uvBack.x >= 0.0 && uvBack.x <= 1.0 && uvBack.y >= 0.0 && uvBack.y <= 1.0) {
                        vec4 backTex = texture2D(uTexture, uvBack);
                        vec3 col = mix(backTex.rgb, uColor, uP0.w * 0.65);
                        float spec = pow(sin(theta), 6.0) * uP1.y;
                        float shade = 0.65 + 0.35 * sin(theta);
                        gl_FragColor = vec4(clamp(col * shade + vec3(spec), 0.0, 1.0), backTex.a);
                        return;
                    }
                    vec4 front = texture2D(uTexture, vUv);
                    float sh = (1.0 - sin(theta)) * uP1.x * 0.55;
                    gl_FragColor = vec4(front.rgb * (1.0 - sh), front.a);
                    return;
                }
            } else if (uMode == 2) {
                // RASTER EXTRUDE: uP0=(depthNorm, rotX, rotY, rotZ), uP1=(scale, sideShading, lightAngle, steps), uColor=sideColor
                float steps = clamp(uP1.w, 4.0, 32.0);
                vec2 c = (vUv - 0.5) / max(uP1.x, 0.1);
                c = rot2(-uP0.w) * c;
                vec2 extrudeDir = vec2(sin(uP0.z), sin(uP0.y)) * uP0.x * 0.015;
                vec4 frontUvSample = texture2D(uTexture, clamp(c + 0.5, 0.0, 1.0));
                if (c.x >= -0.5 && c.x <= 0.5 && c.y >= -0.5 && c.y <= 0.5 && frontUvSample.a > 0.15) {
                    gl_FragColor = frontUvSample;
                    return;
                }
                vec4 outCol = vec4(0.0);
                for (int i = 1; i <= 32; i++) {
                    if (float(i) > steps) break;
                    float frac = float(i) / steps;
                    vec2 su = c - extrudeDir * frac + 0.5;
                    if (su.x >= 0.0 && su.x <= 1.0 && su.y >= 0.0 && su.y <= 1.0) {
                        vec4 s = texture2D(uTexture, su);
                        if (s.a > 0.15) {
                            float shade = mix(1.0, 1.0 - frac * 0.65, uP1.y);
                            vec3 side = mix(s.rgb, uColor, 0.68) * shade;
                            outCol = vec4(side, s.a);
                            break;
                        }
                    }
                }
                gl_FragColor = outCol;
                return;
            } else if (uMode == 3) {
                // SPHERIZE: uP0=(strength, radius, centerX, centerY), uP1=(lighting, scale, 0, 0)
                vec2 center = vec2(0.5 + uP0.z, 0.5 + uP0.w);
                vec2 aspect = vec2(uResolution.x / max(uResolution.y, 1.0), 1.0);
                vec2 d = (vUv - center) * aspect;
                float dist = length(d);
                float r = max(uP0.y, 0.05);
                if (dist >= r) {
                    gl_FragColor = texture2D(uTexture, vUv);
                    return;
                }
                float nd = dist / r;
                float z = sqrt(max(1.0 - nd * nd, 0.0001));
                float factor = mix(1.0, (asin(nd) / max(nd, 0.0001)) * 0.63661977, clamp(uP0.x, -1.5, 2.0));
                vec2 uv = center + ((d * factor) / aspect) / max(uP1.y, 0.1);
                vec4 tex = texture2D(uTexture, clamp(uv, 0.0, 1.0));
                vec3 n = normalize(vec3(d / r, z));
                float light = 0.65 + 0.35 * max(dot(n, normalize(vec3(0.45, -0.45, 0.77))), 0.0);
                float spec = pow(max(dot(n, normalize(vec3(0.35, -0.35, 0.87))), 0.0), 24.0) * 0.55;
                vec3 col = mix(tex.rgb, tex.rgb * light + vec3(spec), clamp(uP1.x, 0.0, 1.0));
                gl_FragColor = vec4(clamp(col, 0.0, 1.0), tex.a);
                return;
            } else {
                // TUNNEL: uP0=(depth, timeScroll, offX, offY), uP1=(rotRad, radius, fogStrength, tileRepeat), uColor=fogColor
                vec2 aspect = vec2(uResolution.x / max(uResolution.y, 1.0), 1.0);
                vec2 p = (vUv - vec2(0.5 + uP0.z, 0.5 + uP0.w)) * aspect;
                float r = max(length(p), 0.008);
                float ang = atan(p.y, p.x) + uP1.x;
                float u = fract((ang / 6.2831853 + 0.5) * uP1.w);
                float v = fract((uP0.x * uP1.y / r) + uP0.y);
                vec4 tex = texture2D(uTexture, vec2(u, v));
                float fog = clamp(exp(-r * 3.8) * uP1.z * 1.4, 0.0, 1.0);
                vec3 col = mix(tex.rgb, uColor, fog);
                gl_FragColor = vec4(col, max(tex.a, fog));
                return;
            }
        }
    """
}
