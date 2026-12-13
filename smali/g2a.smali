.class public final synthetic Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg2a;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lg2a;->f:I

    .line 2
    .line 3
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n"

    .line 4
    .line 5
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lxia;

    .line 15
    .line 16
    sget-object v6, Lpia;->a:Ly3a;

    .line 17
    .line 18
    sget-object v7, Lpia;->b:Ly3a;

    .line 19
    .line 20
    sget-object v8, Lpia;->c:Ly3a;

    .line 21
    .line 22
    sget-object v9, Lpia;->d:Ly3a;

    .line 23
    .line 24
    sget-object v10, Lpia;->f:Ly3a;

    .line 25
    .line 26
    invoke-direct/range {v5 .. v10}, Lxia;-><init>(Lpf2;Lpf2;Lpf2;Lpf2;Lpf2;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :pswitch_0
    new-instance p0, Luc0;

    .line 31
    .line 32
    sget-object v0, Lo62;->a:Lo62;

    .line 33
    .line 34
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p0, Lbea;

    .line 39
    .line 40
    invoke-direct {p0}, Lbea;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    sget-object p0, Laea;->a:Lux1;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_3
    new-instance p0, Lzda;

    .line 48
    .line 49
    const-wide/16 v0, 0x1

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lzda;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Luc0;

    .line 56
    .line 57
    sget-object v0, Lwn8;->a:Lwn8;

    .line 58
    .line 59
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    new-instance p0, Luc0;

    .line 64
    .line 65
    sget-object v0, Lhsa;->a:Lhsa;

    .line 66
    .line 67
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_6
    new-instance p0, Luc0;

    .line 72
    .line 73
    sget-object v0, Lq9a;->a:Lq9a;

    .line 74
    .line 75
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_8
    new-instance p0, Lcb5;

    .line 83
    .line 84
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uCena;\nuniform int uQtd;\nuniform vec4 uCelulas[16];\nuniform float uRaio;\nuniform vec4 uCorMoldura;\nuniform vec4 uCorFundo;\nuniform vec2 uBuffer;\n\nfloat sdfRoundedBox(vec2 p, vec2 b, float r) {\n    vec2 q = abs(p) - b + vec2(r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nvoid main() {\n    // O gl_FragCoord conta do canto inferior esquerdo; as c\u00e9lulas v\u00eam do canto superior esquerdo.\n    vec2 p = vec2(gl_FragCoord.x, uBuffer.y - gl_FragCoord.y);\n    float melhor = 1e9;\n    for (int i = 0; i < 16; i++) {\n        if (i >= uQtd) break;\n        vec4 c = uCelulas[i];\n        vec2 centro = c.xy + c.zw * 0.5;\n        float d = sdfRoundedBox(p - centro, c.zw * 0.5, uRaio);\n        if (d < melhor) melhor = d;\n    }\n    float dentro = clamp(0.5 - melhor, 0.0, 1.0);\n    vec4 cena = texture(uCena, vTexCoord);\n    vec4 fora = uCorMoldura.a > 0.0 ? uCorMoldura : uCorFundo;\n    fragColor = mix(fora, cena, dentro);\n}\n"

    .line 85
    .line 86
    const-string v2, "layout-recorte"

    .line 87
    .line 88
    invoke-direct {p0, v1, v0, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_9
    new-instance p0, Lcb5;

    .line 93
    .line 94
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform vec2 uFit;\nuniform vec2 uTamanho;   // o tamanho do arquivo original, em px: as listras ficam do mesmo jeito em qualquer escala\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    // branco, amarelo, ciano, verde, magenta, vermelho, azul\n    vec3 cores[7] = vec3[7](\n        vec3(0.75), vec3(0.75, 0.75, 0.0), vec3(0.0, 0.75, 0.75), vec3(0.0, 0.75, 0.0),\n        vec3(0.75, 0.0, 0.75), vec3(0.75, 0.0, 0.0), vec3(0.0, 0.0, 0.75)\n    );\n    int i = clamp(int(uv.x * 7.0), 0, 6);\n    vec3 cor;\n    if (uv.y > 0.33) {\n        cor = cores[i];\n    } else if (uv.y > 0.25) {\n        cor = (i % 2 == 0) ? cores[6 - i] : vec3(0.04);\n    } else {\n        vec2 px = uv * uTamanho;\n        float listra = step(0.5, fract((px.x + px.y) / max(uTamanho.y * 0.04, 4.0)));\n        cor = mix(vec3(0.07), vec3(0.13), listra);\n    }\n    fragColor = vec4(cor, 1.0);\n}\n"

    .line 95
    .line 96
    const-string v2, "midia-que-falta"

    .line 97
    .line 98
    invoke-direct {p0, v1, v0, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_a
    new-instance p0, Lcb5;

    .line 103
    .line 104
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.y, 1.0 - aTexCoord.x);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 105
    .line 106
    const-string v2, "blit-girado"

    .line 107
    .line 108
    invoke-direct {p0, v1, v0, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_b
    new-instance p0, Lcb5;

    .line 113
    .line 114
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 115
    .line 116
    const-string v2, "blit-virado"

    .line 117
    .line 118
    invoke-direct {p0, v1, v0, v2, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_c
    new-instance p0, Lcb5;

    .line 123
    .line 124
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\nuniform vec2 uResolution;\n\nvoid main() {\n    fragColor = texture(uTexture, gl_FragCoord.xy / uResolution);\n}\n"

    .line 125
    .line 126
    const-string v1, "moldura"

    .line 127
    .line 128
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nuniform mat4 uMvp;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = uMvp * vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 129
    .line 130
    invoke-direct {p0, v2, v0, v1, v3}, Lcb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_d
    sget-object p0, Lf6a;->a:Lora;

    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_e
    new-instance p0, Lb6a;

    .line 138
    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v0}, Lb6a;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_f
    new-instance p0, Luc0;

    .line 149
    .line 150
    sget-object v0, Lq19;->a:Lq19;

    .line 151
    .line 152
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_10
    new-instance p0, Luc0;

    .line 157
    .line 158
    new-instance v0, Luc0;

    .line 159
    .line 160
    sget-object v1, Lot4;->a:Lot4;

    .line 161
    .line 162
    invoke-direct {v0, v1, v4}, Luc0;-><init>(Lqa6;I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_11
    new-instance p0, Luc0;

    .line 170
    .line 171
    sget-object v0, Ll3a;->a:Ll3a;

    .line 172
    .line 173
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_12
    new-instance p0, Luc0;

    .line 178
    .line 179
    new-instance v0, Luc0;

    .line 180
    .line 181
    sget-object v1, Lot4;->a:Lot4;

    .line 182
    .line 183
    invoke-direct {v0, v1, v4}, Luc0;-><init>(Lqa6;I)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_13
    new-instance p0, Luc0;

    .line 191
    .line 192
    sget-object v0, Ls3a;->a:Ls3a;

    .line 193
    .line 194
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_14
    new-instance p0, Luc0;

    .line 199
    .line 200
    new-instance v0, Luc0;

    .line 201
    .line 202
    sget-object v1, Lot4;->a:Lot4;

    .line 203
    .line 204
    invoke-direct {v0, v1, v4}, Luc0;-><init>(Lqa6;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_16
    new-instance p0, Luc0;

    .line 221
    .line 222
    sget-object v0, Ley5;->a:Ley5;

    .line 223
    .line 224
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_17
    new-instance p0, Luc0;

    .line 229
    .line 230
    sget-object v0, Lot4;->a:Lot4;

    .line 231
    .line 232
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_18
    new-instance p0, Luc0;

    .line 237
    .line 238
    sget-object v0, Lr21;->a:Lr21;

    .line 239
    .line 240
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_19
    new-instance p0, Luc0;

    .line 245
    .line 246
    sget-object v0, Ley5;->a:Ley5;

    .line 247
    .line 248
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_1a
    new-instance p0, Luc0;

    .line 253
    .line 254
    sget-object v0, Lg17;->a:Lg17;

    .line 255
    .line 256
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_1b
    new-instance p0, Luc0;

    .line 261
    .line 262
    sget-object v0, Lot4;->a:Lot4;

    .line 263
    .line 264
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_1c
    new-instance p0, Luc0;

    .line 269
    .line 270
    sget-object v0, Ley5;->a:Ley5;

    .line 271
    .line 272
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
