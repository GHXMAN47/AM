.class public final Lu95;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lu95;

.field public static final b:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu95;->a:Lu95;

    .line 7
    .line 8
    new-instance v0, Lb85;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lb85;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lrva;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lu95;->b:Lrva;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Lpw;III)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "video/hevc"

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "color-format"

    .line 11
    .line 12
    const v0, 0x7f000789

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "bitrate"

    .line 19
    .line 20
    iget v0, p0, Lpw;->i:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string p2, "frame-rate"

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string p2, "i-frame-interval"

    .line 31
    .line 32
    const/high16 p3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lpw;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ltob;

    .line 40
    .line 41
    iget-object p2, p0, Ltob;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object p3, p0, Ltob;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget-object p0, p0, Ltob;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-string v0, "color-standard"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string p2, "color-range"

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string p2, "color-transfer"

    .line 76
    .line 77
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public static c(III)Landroid/media/MediaFormat;
    .locals 9

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "color-format"

    .line 8
    .line 9
    const v2, 0x7f000789

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    int-to-long v1, p0

    .line 16
    int-to-long p0, p1

    .line 17
    mul-long/2addr v1, p0

    .line 18
    int-to-long p0, p2

    .line 19
    mul-long/2addr v1, p0

    .line 20
    const-wide/16 p0, 0xf

    .line 21
    .line 22
    mul-long/2addr v1, p0

    .line 23
    const-wide/16 p0, 0x64

    .line 24
    .line 25
    div-long v3, v1, p0

    .line 26
    .line 27
    const-wide/32 v5, 0x1e8480

    .line 28
    .line 29
    .line 30
    const-wide/32 v7, 0x1312d00

    .line 31
    .line 32
    .line 33
    invoke-static/range {v3 .. v8}, Lfv2;->D(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-string v1, "bitrate"

    .line 38
    .line 39
    long-to-int p0, p0

    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "frame-rate"

    .line 44
    .line 45
    invoke-virtual {v0, p0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string p0, "i-frame-interval"

    .line 49
    .line 50
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    const-string p0, "priority"

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static final e(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lrs9;Landroid/media/MediaMuxer;Los9;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_4

    .line 16
    .line 17
    if-nez p5, :cond_2

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    const/16 v2, 0x1f4

    .line 23
    .line 24
    if-gt v1, v2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string p0, "o codificador n\u00e3o terminou"

    .line 28
    .line 29
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    const/4 v3, -0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v2, v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p2, Lrs9;->f:I

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p4, Los9;->f:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    if-ltz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 60
    .line 61
    and-int/lit8 v5, v5, 0x2

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move v4, v0

    .line 67
    :goto_2
    if-eqz v3, :cond_7

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 72
    .line 73
    if-lez v4, :cond_7

    .line 74
    .line 75
    iget-boolean v4, p4, Los9;->f:Z

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 85
    .line 86
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    iget v4, p2, Lrs9;->f:I

    .line 93
    .line 94
    invoke-virtual {p3, v4, v3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 98
    .line 99
    .line 100
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 101
    .line 102
    and-int/lit8 v2, v2, 0x4

    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    :goto_3
    return-void
.end method

.method public static f()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lu95;->b:Lrva;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Ljava/io/File;J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 17
    .line 18
    .line 19
    const-wide v3, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-wide v5, v3

    .line 25
    :goto_0
    const/16 v7, 0x10

    .line 26
    .line 27
    if-ge p0, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v9, v7, v0

    .line 34
    .line 35
    if-ltz v9, :cond_1

    .line 36
    .line 37
    cmp-long v9, v7, v5

    .line 38
    .line 39
    if-gez v9, :cond_0

    .line 40
    .line 41
    move-wide v5, v7

    .line 42
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    cmp-long p0, v5, v3

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    cmp-long p0, p1, v3

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sub-long/2addr p1, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move-wide p1, v0

    .line 63
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_6

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_5

    .line 73
    :goto_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :goto_5
    new-instance p1, Lez9;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p0, p1

    .line 83
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of p2, p0, Lez9;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    move-object p0, p1

    .line 92
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method public static h()I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string v1, "#version 300 es\nuniform mat4 uTex;\nout vec2 vUv;\nvoid main() {\n    vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1));\n    vUv = (uTex * vec4(p, 0.0, 1.0)).xy;\n    gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n}\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lu95;->i(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    const-string v2, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision highp float;\nuniform samplerExternalOES uImg;\nin vec2 vUv;\nout vec4 cor;\nvoid main() {\n    cor = texture(uImg, vUv);\n}\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lu95;->i(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    const v1, 0x8b82

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 46
    .line 47
    .line 48
    aget v0, v0, v3

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "programa do proxy: "

    .line 58
    .line 59
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbt9;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public static final i(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "shader do proxy: "

    .line 31
    .line 32
    invoke-static {p1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lbt9;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public static j(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x1e

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v2, Lez9;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    move-object v1, p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance v0, Lez9;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :goto_1
    const/high16 p0, 0x41f00000    # 30.0f

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v0, v1, Lez9;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    float-to-int p0, p0

    .line 71
    const/4 v0, 0x1

    .line 72
    const/16 v1, 0xf0

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lfv2;->B(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static k()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const v3, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/16 v4, 0x2601

    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2802

    .line 29
    .line 30
    const v4, 0x812f

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2803

    .line 37
    .line 38
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 42
    .line 43
    .line 44
    aget v0, v1, v2

    .line 45
    .line 46
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/32 v5, 0x3b9aca00

    .line 15
    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v5, v3, v5

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    cmp-long v7, v5, v7

    .line 41
    .line 42
    if-gtz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    :try_start_1
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lv55;Lpw;Lg65;)Ls95;
    .locals 50

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v2, "GeradorDeProxy"

    .line 4
    .line 5
    const-string v3, "durationUs"

    .line 6
    .line 7
    const-string v4, "rotation-degrees"

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, ".part"

    .line 41
    .line 42
    invoke-static {v7, v8}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    new-instance v12, Los9;

    .line 53
    .line 54
    invoke-direct {v12}, Los9;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    :try_start_0
    new-instance v15, Landroid/media/MediaExtractor;

    .line 61
    .line 62
    invoke-direct {v15}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Lo95; {:try_start_0 .. :try_end_0} :catch_25
    .catchall {:try_start_0 .. :try_end_0} :catchall_58

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object/from16 v9, p1

    .line 70
    .line 71
    invoke-virtual {v15, v9, v8, v7}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v14, v8}, Lfv2;->y0(II)Lby5;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :cond_1
    move-object v9, v8

    .line 87
    check-cast v9, Lay5;

    .line 88
    .line 89
    invoke-virtual {v9}, Lay5;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10
    :try_end_1
    .catch Lo95; {:try_start_1 .. :try_end_1} :catch_23
    .catchall {:try_start_1 .. :try_end_1} :catchall_55

    .line 93
    const-string v11, "mime"

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v9}, Lay5;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object v10, v9

    .line 102
    check-cast v10, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v15, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-nez v10, :cond_2

    .line 117
    .line 118
    const-string v10, ""

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object/from16 v9, p2

    .line 123
    .line 124
    move-object v1, v2

    .line 125
    move-object v4, v5

    .line 126
    move-object v2, v7

    .line 127
    move-object v3, v2

    .line 128
    move-object v6, v3

    .line 129
    move-object v8, v6

    .line 130
    move-object v11, v8

    .line 131
    move-object/from16 v16, v11

    .line 132
    .line 133
    move-object/from16 v32, v16

    .line 134
    .line 135
    move-object/from16 v37, v32

    .line 136
    .line 137
    move/from16 v31, v14

    .line 138
    .line 139
    move/from16 v38, v31

    .line 140
    .line 141
    goto/16 :goto_7b

    .line 142
    .line 143
    :catch_0
    move-object v4, v5

    .line 144
    move-object v1, v7

    .line 145
    move-object v2, v1

    .line 146
    move-object v6, v2

    .line 147
    move-object v8, v6

    .line 148
    move-object v11, v8

    .line 149
    move-object/from16 v16, v11

    .line 150
    .line 151
    move-object/from16 v32, v16

    .line 152
    .line 153
    move-object/from16 v37, v32

    .line 154
    .line 155
    move v3, v14

    .line 156
    move v13, v3

    .line 157
    goto/16 :goto_8c

    .line 158
    .line 159
    :cond_2
    :goto_0
    const-string v13, "video/"

    .line 160
    .line 161
    invoke-static {v10, v13}, Ltsa;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v10
    :try_end_2
    .catch Lo95; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    if-eqz v10, :cond_1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object v9, v7

    .line 169
    :goto_1
    :try_start_3
    check-cast v9, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v9, :cond_29

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v15, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v11, "width"

    .line 195
    .line 196
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const-string v13, "height"

    .line 201
    .line 202
    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v16
    :try_end_3
    .catch Lo95; {:try_start_3 .. :try_end_3} :catch_23
    .catchall {:try_start_3 .. :try_end_3} :catchall_55

    .line 210
    if-eqz v16, :cond_4

    .line 211
    .line 212
    :try_start_4
    invoke-virtual {v9, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v4
    :try_end_4
    .catch Lo95; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move v4, v14

    .line 218
    :goto_2
    :try_start_5
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v16
    :try_end_5
    .catch Lo95; {:try_start_5 .. :try_end_5} :catch_23
    .catchall {:try_start_5 .. :try_end_5} :catchall_55

    .line 222
    const-wide/16 v17, 0x0

    .line 223
    .line 224
    if-eqz v16, :cond_5

    .line 225
    .line 226
    :try_start_6
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v19
    :try_end_6
    .catch Lo95; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230
    move-wide/from16 v25, v19

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    move-wide/from16 v25, v17

    .line 234
    .line 235
    :goto_3
    :try_start_7
    invoke-static {v9}, Lu95;->j(Landroid/media/MediaFormat;)I

    .line 236
    .line 237
    .line 238
    move-result v3
    :try_end_7
    .catch Lo95; {:try_start_7 .. :try_end_7} :catch_23
    .catchall {:try_start_7 .. :try_end_7} :catchall_55

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    :try_start_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v9, v14}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 250
    .line 251
    .line 252
    move-result-object v9
    :try_end_8
    .catch Lo95; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 253
    goto :goto_8

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object/from16 v9, p2

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    move-object v4, v5

    .line 259
    move-object v2, v7

    .line 260
    move-object v3, v2

    .line 261
    move-object v6, v3

    .line 262
    move-object v8, v6

    .line 263
    move-object v11, v8

    .line 264
    :goto_4
    move-object/from16 v16, v11

    .line 265
    .line 266
    move-object/from16 v32, v16

    .line 267
    .line 268
    move-object/from16 v37, v32

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    :goto_5
    const/16 v38, 0x0

    .line 274
    .line 275
    goto/16 :goto_7b

    .line 276
    .line 277
    :catch_1
    move-object v4, v5

    .line 278
    move-object v1, v7

    .line 279
    move-object v2, v1

    .line 280
    move-object v6, v2

    .line 281
    move-object v8, v6

    .line 282
    move-object v11, v8

    .line 283
    :goto_6
    move-object/from16 v16, v11

    .line 284
    .line 285
    move-object/from16 v32, v16

    .line 286
    .line 287
    move-object/from16 v37, v32

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    :goto_7
    const/4 v14, 0x0

    .line 292
    goto/16 :goto_8c

    .line 293
    .line 294
    :cond_6
    :try_start_9
    sget-object v9, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-static {v11, v13}, Lil9;->g(II)Lrk8;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :goto_8
    invoke-virtual {v9}, Lrk8;->b()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    check-cast v14, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v9}, Lrk8;->c()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9
    :try_end_9
    .catch Lo95; {:try_start_9 .. :try_end_9} :catch_23
    .catchall {:try_start_9 .. :try_end_9} :catchall_55

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    :try_start_a
    invoke-virtual {v0}, Lpw;->getNome()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    invoke-static/range {v16 .. v16}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 327
    .line 328
    .line 329
    move-result-object v16
    :try_end_a
    .catch Lo95; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 330
    :goto_9
    move-object/from16 p1, v16

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_7
    :try_start_b
    const-string v16, "video/avc"

    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 336
    .line 337
    .line 338
    move-result-object v16
    :try_end_b
    .catch Lo95; {:try_start_b .. :try_end_b} :catch_23
    .catchall {:try_start_b .. :try_end_b} :catchall_55

    .line 339
    goto :goto_9

    .line 340
    :goto_a
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Lo95; {:try_start_c .. :try_end_c} :catch_22
    .catchall {:try_start_c .. :try_end_c} :catchall_54

    .line 341
    .line 342
    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    :try_start_d
    invoke-static {v0, v14, v9, v3}, Lu95;->b(Lpw;III)Landroid/media/MediaFormat;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_d
    .catch Lo95; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 349
    :goto_b
    move-object/from16 v3, p1

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-object/from16 v8, p1

    .line 354
    .line 355
    move-object/from16 v9, p2

    .line 356
    .line 357
    move-object v1, v2

    .line 358
    move-object v4, v5

    .line 359
    move-object v2, v7

    .line 360
    move-object v3, v2

    .line 361
    move-object v6, v3

    .line 362
    move-object v11, v6

    .line 363
    goto :goto_4

    .line 364
    :catch_2
    move-object/from16 v8, p1

    .line 365
    .line 366
    move-object v4, v5

    .line 367
    move-object v1, v7

    .line 368
    move-object v2, v1

    .line 369
    move-object v6, v2

    .line 370
    move-object v11, v6

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    :try_start_e
    invoke-static {v14, v9, v3}, Lu95;->c(III)Landroid/media/MediaFormat;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_e
    .catch Lo95; {:try_start_e .. :try_end_e} :catch_22
    .catchall {:try_start_e .. :try_end_e} :catchall_54

    .line 376
    goto :goto_b

    .line 377
    :goto_c
    :try_start_f
    invoke-virtual {v3, v0, v7, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 378
    .line 379
    .line 380
    move/from16 v19, v13

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 383
    .line 384
    .line 385
    move-result-object v13
    :try_end_f
    .catch Lo95; {:try_start_f .. :try_end_f} :catch_21
    .catchall {:try_start_f .. :try_end_f} :catchall_53

    .line 386
    :try_start_10
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lg44;

    .line 390
    .line 391
    invoke-direct {v6}, Lg44;-><init>()V
    :try_end_10
    .catch Lo95; {:try_start_10 .. :try_end_10} :catch_20
    .catchall {:try_start_10 .. :try_end_10} :catchall_52

    .line 392
    .line 393
    .line 394
    :try_start_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v13}, Lg44;->c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    .line 398
    .line 399
    .line 400
    move-result-object v7
    :try_end_11
    .catch Lo95; {:try_start_11 .. :try_end_11} :catch_1f
    .catchall {:try_start_11 .. :try_end_11} :catchall_51

    .line 401
    :try_start_12
    invoke-virtual {v6, v7}, Lg44;->e(Landroid/opengl/EGLSurface;)V
    :try_end_12
    .catch Lo95; {:try_start_12 .. :try_end_12} :catch_1e
    .catchall {:try_start_12 .. :try_end_12} :catchall_50

    .line 402
    .line 403
    .line 404
    move-object/from16 p1, v13

    .line 405
    .line 406
    :try_start_13
    invoke-static {}, Lu95;->k()I

    .line 407
    .line 408
    .line 409
    move-result v13
    :try_end_13
    .catch Lo95; {:try_start_13 .. :try_end_13} :catch_1d
    .catchall {:try_start_13 .. :try_end_13} :catchall_4f

    .line 410
    move-object/from16 v20, v3

    .line 411
    .line 412
    :try_start_14
    invoke-static {}, Lu95;->h()I

    .line 413
    .line 414
    .line 415
    move-result v3
    :try_end_14
    .catch Lo95; {:try_start_14 .. :try_end_14} :catch_1c
    .catchall {:try_start_14 .. :try_end_14} :catchall_4e

    .line 416
    :try_start_15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 417
    .line 418
    move/from16 v21, v11

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 422
    .line 423
    .line 424
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_15
    .catch Lo95; {:try_start_15 .. :try_end_15} :catch_1b
    .catchall {:try_start_15 .. :try_end_15} :catchall_4d

    .line 425
    .line 426
    move-object/from16 v22, v12

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    :try_start_16
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_16
    .catch Lo95; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_4c

    .line 430
    .line 431
    .line 432
    move-object/from16 v28, v2

    .line 433
    .line 434
    :try_start_17
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 435
    .line 436
    invoke-direct {v2, v13}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_17
    .catch Lo95; {:try_start_17 .. :try_end_17} :catch_1a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4b

    .line 437
    .line 438
    .line 439
    :try_start_18
    new-instance v12, Lm95;

    .line 440
    .line 441
    invoke-direct {v12, v0, v11}, Lm95;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lu95;->f()Landroid/os/Handler;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v2, v12, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Landroid/view/Surface;

    .line 452
    .line 453
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_18
    .catch Lo95; {:try_start_18 .. :try_end_18} :catch_19
    .catchall {:try_start_18 .. :try_end_18} :catchall_4a

    .line 454
    .line 455
    .line 456
    :try_start_19
    sget-object v12, Lwxb;->Companion:Luxb;
    :try_end_19
    .catch Lo95; {:try_start_19 .. :try_end_19} :catch_18
    .catchall {:try_start_19 .. :try_end_19} :catchall_49

    .line 457
    .line 458
    move-object/from16 v29, v5

    .line 459
    .line 460
    :try_start_1a
    new-instance v5, Ln95;
    :try_end_1a
    .catch Lo95; {:try_start_1a .. :try_end_1a} :catch_17
    .catchall {:try_start_1a .. :try_end_1a} :catchall_48

    .line 461
    .line 462
    move-object/from16 p5, v7

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    :try_start_1b
    invoke-direct {v5, v15, v8, v7}, Ln95;-><init>(Ljava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v10, v5, v1}, Luxb;->h(Luxb;Ljava/lang/String;Ln95;Landroid/view/Surface;)Landroid/media/MediaCodec;

    .line 469
    .line 470
    .line 471
    move-result-object v5
    :try_end_1b
    .catch Lo95; {:try_start_1b .. :try_end_1b} :catch_16
    .catchall {:try_start_1b .. :try_end_1b} :catchall_47

    .line 472
    :try_start_1c
    new-instance v8, Landroid/media/MediaMuxer;

    .line 473
    .line 474
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-direct {v8, v10, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1c
    .catch Lo95; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_46

    .line 479
    .line 480
    .line 481
    const/16 v7, 0x5a

    .line 482
    .line 483
    if-eq v4, v7, :cond_9

    .line 484
    .line 485
    const/16 v7, 0xb4

    .line 486
    .line 487
    if-eq v4, v7, :cond_9

    .line 488
    .line 489
    const/16 v7, 0x10e

    .line 490
    .line 491
    if-eq v4, v7, :cond_9

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_9
    :try_start_1d
    invoke-virtual {v8, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 495
    .line 496
    .line 497
    :goto_d
    new-instance v10, Lrs9;

    .line 498
    .line 499
    invoke-direct {v10}, Lrs9;-><init>()V

    .line 500
    .line 501
    .line 502
    const/4 v7, -0x1

    .line 503
    iput v7, v10, Lrs9;->f:I

    .line 504
    .line 505
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 506
    .line 507
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 508
    .line 509
    .line 510
    const/16 v12, 0x10

    .line 511
    .line 512
    new-array v12, v12, [F
    :try_end_1d
    .catch Lo95; {:try_start_1d .. :try_end_1d} :catch_14
    .catchall {:try_start_1d .. :try_end_1d} :catchall_45

    .line 513
    .line 514
    move-object/from16 v37, v1

    .line 515
    .line 516
    :try_start_1e
    const-string v1, "uTex"

    .line 517
    .line 518
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    move/from16 v23, v4

    .line 523
    .line 524
    const-string v4, "uImg"

    .line 525
    .line 526
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v4
    :try_end_1e
    .catch Lo95; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_44

    .line 530
    move/from16 v38, v3

    .line 531
    .line 532
    :try_start_1f
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 533
    .line 534
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_1f
    .catch Lo95; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_43

    .line 535
    .line 536
    .line 537
    const-wide/high16 v30, -0x8000000000000000L

    .line 538
    .line 539
    const-wide v32, 0x7fffffffffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    move-object/from16 v24, v7

    .line 545
    .line 546
    move-object/from16 v43, v8

    .line 547
    .line 548
    move-wide/from16 v41, v30

    .line 549
    .line 550
    move-wide/from16 v7, v32

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v39, 0x0

    .line 555
    .line 556
    const/16 v40, 0x0

    .line 557
    .line 558
    const/16 v44, 0x0

    .line 559
    .line 560
    :goto_e
    if-nez v16, :cond_19

    .line 561
    .line 562
    :try_start_20
    invoke-interface/range {p4 .. p4}, Lv55;->b()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v30

    .line 566
    check-cast v30, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v30
    :try_end_20
    .catch Lo95; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 572
    if-nez v30, :cond_18

    .line 573
    .line 574
    move-wide/from16 v45, v7

    .line 575
    .line 576
    const-wide/16 v7, 0x1388

    .line 577
    .line 578
    if-nez v40, :cond_c

    .line 579
    .line 580
    move-object/from16 v47, v10

    .line 581
    .line 582
    :try_start_21
    invoke-virtual {v5, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-ltz v10, :cond_b

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    invoke-virtual {v15, v7, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 597
    .line 598
    .line 599
    move-result v33
    :try_end_21
    .catch Lo95; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 600
    if-gez v33, :cond_a

    .line 601
    .line 602
    const-wide/16 v34, 0x0

    .line 603
    .line 604
    const/16 v36, 0x4

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    move-object/from16 v30, v5

    .line 611
    .line 612
    move/from16 v31, v10

    .line 613
    .line 614
    :try_start_22
    invoke-virtual/range {v30 .. v36}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_22
    .catch Lo95; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 615
    .line 616
    .line 617
    move-object/from16 v5, v30

    .line 618
    .line 619
    const/16 v40, 0x1

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    move-object/from16 v9, p2

    .line 624
    .line 625
    move-object/from16 v3, p5

    .line 626
    .line 627
    move-object/from16 v32, v2

    .line 628
    .line 629
    move/from16 v31, v13

    .line 630
    .line 631
    move-object/from16 v8, v20

    .line 632
    .line 633
    move-object/from16 v12, v22

    .line 634
    .line 635
    move-object/from16 v1, v28

    .line 636
    .line 637
    move-object/from16 v4, v29

    .line 638
    .line 639
    move-object/from16 v7, v30

    .line 640
    .line 641
    :goto_f
    move-object/from16 v16, v39

    .line 642
    .line 643
    move-object/from16 v11, v43

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    goto/16 :goto_7b

    .line 649
    .line 650
    :catch_3
    move-object/from16 v1, p5

    .line 651
    .line 652
    move-object/from16 v32, v2

    .line 653
    .line 654
    move-object/from16 v8, v20

    .line 655
    .line 656
    move-object/from16 v12, v22

    .line 657
    .line 658
    move-object/from16 v4, v29

    .line 659
    .line 660
    move-object/from16 v7, v30

    .line 661
    .line 662
    :goto_10
    move/from16 v3, v38

    .line 663
    .line 664
    move-object/from16 v16, v39

    .line 665
    .line 666
    move-object/from16 v11, v43

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    goto/16 :goto_8c

    .line 672
    .line 673
    :cond_a
    move-object/from16 v30, v5

    .line 674
    .line 675
    move/from16 v31, v10

    .line 676
    .line 677
    :try_start_23
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 678
    .line 679
    .line 680
    move-result-wide v34

    .line 681
    const/16 v36, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    invoke-virtual/range {v30 .. v36}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_23
    .catch Lo95; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 686
    .line 687
    .line 688
    move-object/from16 v5, v30

    .line 689
    .line 690
    :try_start_24
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_24
    .catch Lo95; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 691
    .line 692
    .line 693
    :cond_b
    :goto_11
    const-wide/16 v7, 0x1388

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :catchall_4
    move-exception v0

    .line 697
    :goto_12
    move-object/from16 v9, p2

    .line 698
    .line 699
    move-object/from16 v3, p5

    .line 700
    .line 701
    move-object/from16 v32, v2

    .line 702
    .line 703
    move-object v7, v5

    .line 704
    move/from16 v31, v13

    .line 705
    .line 706
    move-object/from16 v8, v20

    .line 707
    .line 708
    move-object/from16 v12, v22

    .line 709
    .line 710
    move-object/from16 v1, v28

    .line 711
    .line 712
    move-object/from16 v4, v29

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :catch_4
    :goto_13
    move-object/from16 v1, p5

    .line 716
    .line 717
    move-object/from16 v32, v2

    .line 718
    .line 719
    move-object v7, v5

    .line 720
    move-object/from16 v8, v20

    .line 721
    .line 722
    move-object/from16 v12, v22

    .line 723
    .line 724
    move-object/from16 v4, v29

    .line 725
    .line 726
    goto :goto_10

    .line 727
    :catchall_5
    move-exception v0

    .line 728
    move-object/from16 v5, v30

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :catch_5
    move-object/from16 v5, v30

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_c
    move-object/from16 v47, v10

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :goto_14
    :try_start_25
    invoke-virtual {v5, v3, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-ltz v7, :cond_17

    .line 742
    .line 743
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 744
    .line 745
    const/4 v10, 0x4

    .line 746
    and-int/2addr v8, v10

    .line 747
    if-eqz v8, :cond_d

    .line 748
    .line 749
    const/16 v30, 0x1

    .line 750
    .line 751
    :goto_15
    move-object v8, v11

    .line 752
    goto :goto_16

    .line 753
    :cond_d
    const/16 v30, 0x0

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :goto_16
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_25
    .catch Lo95; {:try_start_25 .. :try_end_25} :catch_d
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 757
    .line 758
    if-eqz v30, :cond_e

    .line 759
    .line 760
    move-object/from16 v32, v8

    .line 761
    .line 762
    :try_start_26
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_26
    .catch Lo95; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    .line 763
    .line 764
    if-eqz v8, :cond_f

    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_e
    move-object/from16 v32, v8

    .line 768
    .line 769
    :goto_17
    cmp-long v8, v10, v41

    .line 770
    .line 771
    if-lez v8, :cond_f

    .line 772
    .line 773
    const/4 v8, 0x1

    .line 774
    goto :goto_18

    .line 775
    :cond_f
    const/4 v8, 0x0

    .line 776
    :goto_18
    :try_start_27
    invoke-virtual {v5, v7, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 777
    .line 778
    .line 779
    if-eqz v8, :cond_15

    .line 780
    .line 781
    move-object/from16 v7, p0

    .line 782
    .line 783
    move-object/from16 v8, v32

    .line 784
    .line 785
    invoke-virtual {v7, v0, v8}, Lu95;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 786
    .line 787
    .line 788
    move-result v32

    .line 789
    if-eqz v32, :cond_14

    .line 790
    .line 791
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v12}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_27
    .catch Lo95; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 795
    .line 796
    .line 797
    if-nez v39, :cond_10

    .line 798
    .line 799
    :try_start_28
    new-instance v32, Lyz1;

    .line 800
    .line 801
    invoke-direct/range {v32 .. v32}, Lyz1;-><init>()V
    :try_end_28
    .catch Lo95; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    .line 802
    .line 803
    .line 804
    move-object/from16 v48, v32

    .line 805
    .line 806
    move-object/from16 v32, v2

    .line 807
    .line 808
    move-object/from16 v2, v48

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_10
    move-object/from16 v32, v2

    .line 812
    .line 813
    move-object/from16 v2, v39

    .line 814
    .line 815
    :goto_19
    :try_start_29
    invoke-virtual {v2, v13, v12}, Lyz1;->j(I[F)Z

    .line 816
    .line 817
    .line 818
    move-result v33
    :try_end_29
    .catch Lo95; {:try_start_29 .. :try_end_29} :catch_c
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    .line 819
    if-nez v33, :cond_13

    .line 820
    .line 821
    move-object/from16 v33, v2

    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    :try_start_2a
    invoke-static {v2, v2, v14, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 825
    .line 826
    .line 827
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 828
    .line 829
    .line 830
    const v27, 0x84c0

    .line 831
    .line 832
    .line 833
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 834
    .line 835
    .line 836
    const v2, 0x8d65

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 840
    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v34, v3

    .line 847
    .line 848
    const/4 v3, 0x1

    .line 849
    invoke-static {v1, v3, v2, v12, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 850
    .line 851
    .line 852
    const/4 v3, 0x5

    .line 853
    move-object/from16 v35, v0

    .line 854
    .line 855
    const/4 v0, 0x4

    .line 856
    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_2a
    .catch Lo95; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 857
    .line 858
    .line 859
    const-wide/16 v2, 0x3e8

    .line 860
    .line 861
    mul-long/2addr v2, v10

    .line 862
    :try_start_2b
    iget-object v0, v6, Lg44;->a:Landroid/opengl/EGLDisplay;
    :try_end_2b
    .catch Lo95; {:try_start_2b .. :try_end_2b} :catch_a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    .line 863
    .line 864
    move/from16 v31, v13

    .line 865
    .line 866
    move-object/from16 v13, p5

    .line 867
    .line 868
    :try_start_2c
    invoke-static {v0, v13, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z
    :try_end_2c
    .catch Lo95; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    .line 869
    .line 870
    .line 871
    :try_start_2d
    iget-object v0, v6, Lg44;->a:Landroid/opengl/EGLDisplay;

    .line 872
    .line 873
    invoke-static {v0, v13}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_2d
    .catch Lo95; {:try_start_2d .. :try_end_2d} :catch_8
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    .line 874
    .line 875
    .line 876
    cmp-long v0, v10, v45

    .line 877
    .line 878
    if-gez v0, :cond_11

    .line 879
    .line 880
    move-wide/from16 v45, v10

    .line 881
    .line 882
    :cond_11
    add-int/lit8 v44, v44, 0x1

    .line 883
    .line 884
    move-object v2, v13

    .line 885
    const/4 v13, 0x0

    .line 886
    move-object/from16 p5, v20

    .line 887
    .line 888
    move-object/from16 v20, v8

    .line 889
    .line 890
    move-object/from16 v8, p5

    .line 891
    .line 892
    move-object/from16 p5, v22

    .line 893
    .line 894
    move-object/from16 v22, v12

    .line 895
    .line 896
    move-object/from16 v12, p5

    .line 897
    .line 898
    move-object/from16 p5, p1

    .line 899
    .line 900
    move/from16 p1, v1

    .line 901
    .line 902
    move-object v3, v2

    .line 903
    move v0, v9

    .line 904
    move-wide v1, v10

    .line 905
    move-object/from16 v9, v24

    .line 906
    .line 907
    move-object/from16 v11, v43

    .line 908
    .line 909
    move-object/from16 v10, v47

    .line 910
    .line 911
    :try_start_2e
    invoke-static/range {v8 .. v13}, Lu95;->e(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lrs9;Landroid/media/MediaMuxer;Los9;Z)V
    :try_end_2e
    .catch Lo95; {:try_start_2e .. :try_end_2e} :catch_7
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 912
    .line 913
    .line 914
    move/from16 v36, v14

    .line 915
    .line 916
    move-wide/from16 v13, v25

    .line 917
    .line 918
    cmp-long v24, v13, v17

    .line 919
    .line 920
    if-lez v24, :cond_12

    .line 921
    .line 922
    move/from16 v24, v4

    .line 923
    .line 924
    long-to-float v4, v1

    .line 925
    move/from16 v25, v4

    .line 926
    .line 927
    long-to-float v4, v13

    .line 928
    div-float v4, v25, v4

    .line 929
    .line 930
    move-object/from16 v25, v5

    .line 931
    .line 932
    const/4 v5, 0x0

    .line 933
    const/high16 v7, 0x3f800000    # 1.0f

    .line 934
    .line 935
    :try_start_2f
    invoke-static {v4, v5, v7}, Lfv2;->A(FFF)F

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    move-object/from16 v5, p6

    .line 944
    .line 945
    invoke-interface {v5, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :catchall_6
    move-exception v0

    .line 950
    :goto_1a
    move-object/from16 v9, p2

    .line 951
    .line 952
    move-object/from16 v2, p5

    .line 953
    .line 954
    move-object/from16 v7, v25

    .line 955
    .line 956
    move-object/from16 v1, v28

    .line 957
    .line 958
    move-object/from16 v4, v29

    .line 959
    .line 960
    move-object/from16 v16, v33

    .line 961
    .line 962
    :goto_1b
    const/4 v14, 0x0

    .line 963
    goto/16 :goto_7b

    .line 964
    .line 965
    :catch_6
    :goto_1c
    move-object/from16 v2, p5

    .line 966
    .line 967
    move-object v1, v3

    .line 968
    move-object/from16 v7, v25

    .line 969
    .line 970
    move-object/from16 v4, v29

    .line 971
    .line 972
    move/from16 v13, v31

    .line 973
    .line 974
    :goto_1d
    move-object/from16 v16, v33

    .line 975
    .line 976
    move/from16 v3, v38

    .line 977
    .line 978
    goto/16 :goto_7

    .line 979
    .line 980
    :cond_12
    move/from16 v24, v4

    .line 981
    .line 982
    move-object/from16 v25, v5

    .line 983
    .line 984
    move-object/from16 v5, p6

    .line 985
    .line 986
    :goto_1e
    move-wide/from16 v41, v1

    .line 987
    .line 988
    move-object/from16 v39, v33

    .line 989
    .line 990
    goto/16 :goto_28

    .line 991
    .line 992
    :catchall_7
    move-exception v0

    .line 993
    move-object/from16 v25, v5

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :catch_7
    move-object/from16 v25, v5

    .line 997
    .line 998
    goto :goto_1c

    .line 999
    :catchall_8
    move-exception v0

    .line 1000
    move-object/from16 p5, p1

    .line 1001
    .line 1002
    move-object/from16 v25, v5

    .line 1003
    .line 1004
    move-object v3, v13

    .line 1005
    :goto_1f
    move-object/from16 v8, v20

    .line 1006
    .line 1007
    move-object/from16 v12, v22

    .line 1008
    .line 1009
    move-object/from16 v11, v43

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :catch_8
    move-object/from16 p5, p1

    .line 1013
    .line 1014
    move-object/from16 v25, v5

    .line 1015
    .line 1016
    move-object v3, v13

    .line 1017
    :goto_20
    move-object/from16 v8, v20

    .line 1018
    .line 1019
    move-object/from16 v12, v22

    .line 1020
    .line 1021
    move-object/from16 v11, v43

    .line 1022
    .line 1023
    goto :goto_1c

    .line 1024
    :catchall_9
    move-exception v0

    .line 1025
    move-object v3, v13

    .line 1026
    move-object/from16 p5, p1

    .line 1027
    .line 1028
    move-object/from16 v25, v5

    .line 1029
    .line 1030
    goto :goto_1f

    .line 1031
    :catch_9
    move-object v3, v13

    .line 1032
    move-object/from16 p5, p1

    .line 1033
    .line 1034
    move-object/from16 v25, v5

    .line 1035
    .line 1036
    goto :goto_20

    .line 1037
    :catchall_a
    move-exception v0

    .line 1038
    move-object/from16 v3, p5

    .line 1039
    .line 1040
    move/from16 v31, v13

    .line 1041
    .line 1042
    move-object/from16 v25, v5

    .line 1043
    .line 1044
    goto :goto_22

    .line 1045
    :catch_a
    move-object/from16 v3, p5

    .line 1046
    .line 1047
    move/from16 v31, v13

    .line 1048
    .line 1049
    move-object/from16 v25, v5

    .line 1050
    .line 1051
    move-object/from16 v8, v20

    .line 1052
    .line 1053
    move-object/from16 v12, v22

    .line 1054
    .line 1055
    move-object/from16 v11, v43

    .line 1056
    .line 1057
    move-object/from16 p5, p1

    .line 1058
    .line 1059
    goto :goto_1c

    .line 1060
    :catchall_b
    move-exception v0

    .line 1061
    move-object/from16 v3, p5

    .line 1062
    .line 1063
    :goto_21
    move-object/from16 v25, v5

    .line 1064
    .line 1065
    move/from16 v31, v13

    .line 1066
    .line 1067
    :goto_22
    move-object/from16 v8, v20

    .line 1068
    .line 1069
    move-object/from16 v12, v22

    .line 1070
    .line 1071
    move-object/from16 v11, v43

    .line 1072
    .line 1073
    move-object/from16 p5, p1

    .line 1074
    .line 1075
    goto :goto_1a

    .line 1076
    :catch_b
    move-object/from16 v3, p5

    .line 1077
    .line 1078
    :goto_23
    move-object/from16 v25, v5

    .line 1079
    .line 1080
    move/from16 v31, v13

    .line 1081
    .line 1082
    move-object/from16 v8, v20

    .line 1083
    .line 1084
    move-object/from16 v11, v43

    .line 1085
    .line 1086
    move-object/from16 p5, p1

    .line 1087
    .line 1088
    move-object/from16 v2, p5

    .line 1089
    .line 1090
    move-object v1, v3

    .line 1091
    move-object/from16 v12, v22

    .line 1092
    .line 1093
    move-object/from16 v7, v25

    .line 1094
    .line 1095
    move-object/from16 v4, v29

    .line 1096
    .line 1097
    goto :goto_1d

    .line 1098
    :cond_13
    move-object/from16 v3, p5

    .line 1099
    .line 1100
    move-object/from16 v33, v2

    .line 1101
    .line 1102
    move-object/from16 v25, v5

    .line 1103
    .line 1104
    move-wide v1, v10

    .line 1105
    move/from16 v31, v13

    .line 1106
    .line 1107
    move-object/from16 v8, v20

    .line 1108
    .line 1109
    move-object/from16 v12, v22

    .line 1110
    .line 1111
    move-object/from16 v11, v43

    .line 1112
    .line 1113
    move-object/from16 p5, p1

    .line 1114
    .line 1115
    new-instance v0, Ltt1;

    .line 1116
    .line 1117
    invoke-direct {v0, v1, v2}, Ltt1;-><init>(J)V

    .line 1118
    .line 1119
    .line 1120
    throw v0
    :try_end_2f
    .catch Lo95; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    .line 1121
    :catchall_c
    move-exception v0

    .line 1122
    move-object/from16 v3, p5

    .line 1123
    .line 1124
    move-object/from16 v33, v2

    .line 1125
    .line 1126
    goto :goto_21

    .line 1127
    :catch_c
    move-object/from16 v3, p5

    .line 1128
    .line 1129
    move-object/from16 v33, v2

    .line 1130
    .line 1131
    goto :goto_23

    .line 1132
    :catchall_d
    move-exception v0

    .line 1133
    move-object/from16 v3, p5

    .line 1134
    .line 1135
    move-object/from16 v32, v2

    .line 1136
    .line 1137
    move-object/from16 v25, v5

    .line 1138
    .line 1139
    move/from16 v31, v13

    .line 1140
    .line 1141
    move-object/from16 v8, v20

    .line 1142
    .line 1143
    move-object/from16 v12, v22

    .line 1144
    .line 1145
    move-object/from16 v11, v43

    .line 1146
    .line 1147
    move-object/from16 p5, p1

    .line 1148
    .line 1149
    :goto_24
    move-object/from16 v9, p2

    .line 1150
    .line 1151
    move-object/from16 v2, p5

    .line 1152
    .line 1153
    move-object/from16 v7, v25

    .line 1154
    .line 1155
    move-object/from16 v1, v28

    .line 1156
    .line 1157
    move-object/from16 v4, v29

    .line 1158
    .line 1159
    :goto_25
    move-object/from16 v16, v39

    .line 1160
    .line 1161
    goto/16 :goto_1b

    .line 1162
    .line 1163
    :catch_d
    move-object/from16 v3, p5

    .line 1164
    .line 1165
    move-object/from16 v32, v2

    .line 1166
    .line 1167
    move-object/from16 v25, v5

    .line 1168
    .line 1169
    move/from16 v31, v13

    .line 1170
    .line 1171
    move-object/from16 v8, v20

    .line 1172
    .line 1173
    move-object/from16 v11, v43

    .line 1174
    .line 1175
    move-object/from16 p5, p1

    .line 1176
    .line 1177
    move-object/from16 v2, p5

    .line 1178
    .line 1179
    move-object v1, v3

    .line 1180
    move-object/from16 v12, v22

    .line 1181
    .line 1182
    move-object/from16 v7, v25

    .line 1183
    .line 1184
    move-object/from16 v4, v29

    .line 1185
    .line 1186
    :goto_26
    move/from16 v3, v38

    .line 1187
    .line 1188
    move-object/from16 v16, v39

    .line 1189
    .line 1190
    goto/16 :goto_7

    .line 1191
    .line 1192
    :cond_14
    move-object/from16 v10, v20

    .line 1193
    .line 1194
    move-object/from16 v20, v8

    .line 1195
    .line 1196
    move-object v8, v10

    .line 1197
    move-object/from16 v10, v22

    .line 1198
    .line 1199
    move-object/from16 v22, v12

    .line 1200
    .line 1201
    move-object v12, v10

    .line 1202
    move-object/from16 v35, v0

    .line 1203
    .line 1204
    move-object/from16 v32, v2

    .line 1205
    .line 1206
    move-object/from16 v34, v3

    .line 1207
    .line 1208
    move v0, v9

    .line 1209
    move/from16 v31, v13

    .line 1210
    .line 1211
    move/from16 v36, v14

    .line 1212
    .line 1213
    move-object/from16 v9, v24

    .line 1214
    .line 1215
    move-wide/from16 v13, v25

    .line 1216
    .line 1217
    move-object/from16 v11, v43

    .line 1218
    .line 1219
    move-object/from16 v10, v47

    .line 1220
    .line 1221
    move-object/from16 v3, p5

    .line 1222
    .line 1223
    :goto_27
    move/from16 v24, v4

    .line 1224
    .line 1225
    move-object/from16 v25, v5

    .line 1226
    .line 1227
    move-object/from16 p5, p1

    .line 1228
    .line 1229
    move-object/from16 v5, p6

    .line 1230
    .line 1231
    move/from16 p1, v1

    .line 1232
    .line 1233
    goto :goto_28

    .line 1234
    :cond_15
    move-object/from16 v8, v22

    .line 1235
    .line 1236
    move-object/from16 v22, v12

    .line 1237
    .line 1238
    move-object v12, v8

    .line 1239
    move-object/from16 v8, v20

    .line 1240
    .line 1241
    move-object/from16 v20, v32

    .line 1242
    .line 1243
    move-object/from16 v35, v0

    .line 1244
    .line 1245
    move-object/from16 v34, v3

    .line 1246
    .line 1247
    move v0, v9

    .line 1248
    move/from16 v31, v13

    .line 1249
    .line 1250
    move/from16 v36, v14

    .line 1251
    .line 1252
    move-object/from16 v9, v24

    .line 1253
    .line 1254
    move-wide/from16 v13, v25

    .line 1255
    .line 1256
    move-object/from16 v11, v43

    .line 1257
    .line 1258
    move-object/from16 v10, v47

    .line 1259
    .line 1260
    move-object/from16 v3, p5

    .line 1261
    .line 1262
    move-object/from16 v32, v2

    .line 1263
    .line 1264
    goto :goto_27

    .line 1265
    :goto_28
    move-object/from16 v1, v22

    .line 1266
    .line 1267
    move-object/from16 v22, v12

    .line 1268
    .line 1269
    move-object v12, v1

    .line 1270
    move/from16 v1, p1

    .line 1271
    .line 1272
    move-object/from16 p1, p5

    .line 1273
    .line 1274
    move-object/from16 p5, v3

    .line 1275
    .line 1276
    move-object/from16 v43, v11

    .line 1277
    .line 1278
    move-object/from16 v11, v20

    .line 1279
    .line 1280
    move/from16 v4, v24

    .line 1281
    .line 1282
    move-object/from16 v5, v25

    .line 1283
    .line 1284
    move-object/from16 v2, v32

    .line 1285
    .line 1286
    move-object/from16 v3, v34

    .line 1287
    .line 1288
    if-eqz v30, :cond_16

    .line 1289
    .line 1290
    const/16 v16, 0x1

    .line 1291
    .line 1292
    :cond_16
    move-object/from16 v20, v8

    .line 1293
    .line 1294
    move-object/from16 v24, v9

    .line 1295
    .line 1296
    move-wide/from16 v25, v13

    .line 1297
    .line 1298
    move/from16 v13, v31

    .line 1299
    .line 1300
    move/from16 v14, v36

    .line 1301
    .line 1302
    move-wide/from16 v7, v45

    .line 1303
    .line 1304
    move v9, v0

    .line 1305
    move-object/from16 v0, v35

    .line 1306
    .line 1307
    goto/16 :goto_e

    .line 1308
    .line 1309
    :cond_17
    move-object/from16 v8, v22

    .line 1310
    .line 1311
    move-object/from16 v22, v12

    .line 1312
    .line 1313
    move-object v12, v8

    .line 1314
    move-object/from16 v35, v0

    .line 1315
    .line 1316
    move-object/from16 v34, v3

    .line 1317
    .line 1318
    move v0, v9

    .line 1319
    move/from16 v31, v13

    .line 1320
    .line 1321
    move/from16 v36, v14

    .line 1322
    .line 1323
    move-object/from16 v8, v20

    .line 1324
    .line 1325
    move-object/from16 v9, v24

    .line 1326
    .line 1327
    move-wide/from16 v13, v25

    .line 1328
    .line 1329
    move-object/from16 v3, p5

    .line 1330
    .line 1331
    move-object/from16 v25, v5

    .line 1332
    .line 1333
    move-object/from16 p5, p1

    .line 1334
    .line 1335
    move-object/from16 v5, p6

    .line 1336
    .line 1337
    move-object/from16 p1, v22

    .line 1338
    .line 1339
    move-object/from16 v22, v12

    .line 1340
    .line 1341
    move-object/from16 v12, p1

    .line 1342
    .line 1343
    move-object/from16 p1, p5

    .line 1344
    .line 1345
    move-object/from16 p5, v3

    .line 1346
    .line 1347
    move-object/from16 v5, v25

    .line 1348
    .line 1349
    move-object/from16 v3, v34

    .line 1350
    .line 1351
    move-wide/from16 v7, v45

    .line 1352
    .line 1353
    move-object/from16 v10, v47

    .line 1354
    .line 1355
    move v9, v0

    .line 1356
    move-wide/from16 v25, v13

    .line 1357
    .line 1358
    move/from16 v13, v31

    .line 1359
    .line 1360
    move-object/from16 v0, v35

    .line 1361
    .line 1362
    move/from16 v14, v36

    .line 1363
    .line 1364
    goto/16 :goto_e

    .line 1365
    .line 1366
    :cond_18
    move-object/from16 v3, p5

    .line 1367
    .line 1368
    move-object/from16 v32, v2

    .line 1369
    .line 1370
    move-object/from16 v25, v5

    .line 1371
    .line 1372
    move/from16 v31, v13

    .line 1373
    .line 1374
    move-object/from16 v8, v20

    .line 1375
    .line 1376
    move-object/from16 v12, v22

    .line 1377
    .line 1378
    move-object/from16 v11, v43

    .line 1379
    .line 1380
    move-object/from16 p5, p1

    .line 1381
    .line 1382
    :try_start_30
    new-instance v0, Lo95;

    .line 1383
    .line 1384
    invoke-direct {v0}, Lo95;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    throw v0
    :try_end_30
    .catch Lo95; {:try_start_30 .. :try_end_30} :catch_e
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    .line 1388
    :catchall_e
    move-exception v0

    .line 1389
    goto/16 :goto_24

    .line 1390
    .line 1391
    :catch_e
    move-object/from16 v2, p5

    .line 1392
    .line 1393
    move-object v1, v3

    .line 1394
    move-object/from16 v7, v25

    .line 1395
    .line 1396
    move-object/from16 v4, v29

    .line 1397
    .line 1398
    :goto_29
    move/from16 v13, v31

    .line 1399
    .line 1400
    goto/16 :goto_26

    .line 1401
    .line 1402
    :cond_19
    move-object/from16 v3, p5

    .line 1403
    .line 1404
    move-object/from16 v32, v2

    .line 1405
    .line 1406
    move-wide/from16 v45, v7

    .line 1407
    .line 1408
    move v0, v9

    .line 1409
    move/from16 v31, v13

    .line 1410
    .line 1411
    move/from16 v36, v14

    .line 1412
    .line 1413
    move-object/from16 v8, v20

    .line 1414
    .line 1415
    move-object/from16 v12, v22

    .line 1416
    .line 1417
    move-object/from16 v9, v24

    .line 1418
    .line 1419
    move-wide/from16 v13, v25

    .line 1420
    .line 1421
    move-object/from16 v11, v43

    .line 1422
    .line 1423
    move-object/from16 p5, p1

    .line 1424
    .line 1425
    move-object/from16 v25, v5

    .line 1426
    .line 1427
    :try_start_31
    invoke-virtual {v8}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 1428
    .line 1429
    .line 1430
    move-wide/from16 v17, v13

    .line 1431
    .line 1432
    const/4 v13, 0x1

    .line 1433
    move-wide/from16 v1, v45

    .line 1434
    .line 1435
    invoke-static/range {v8 .. v13}, Lu95;->e(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lrs9;Landroid/media/MediaMuxer;Los9;Z)V

    .line 1436
    .line 1437
    .line 1438
    if-eqz v44, :cond_1a

    .line 1439
    .line 1440
    iget-boolean v4, v12, Los9;->f:Z

    .line 1441
    .line 1442
    if-nez v4, :cond_1b

    .line 1443
    .line 1444
    :cond_1a
    move-object/from16 v9, p2

    .line 1445
    .line 1446
    move-object/from16 v1, v28

    .line 1447
    .line 1448
    move-object/from16 v4, v29

    .line 1449
    .line 1450
    goto/16 :goto_4c

    .line 1451
    .line 1452
    :cond_1b
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V

    .line 1453
    .line 1454
    .line 1455
    const/4 v7, 0x0

    .line 1456
    iput-boolean v7, v12, Los9;->f:Z
    :try_end_31
    .catch Lo95; {:try_start_31 .. :try_end_31} :catch_11
    .catchall {:try_start_31 .. :try_end_31} :catchall_32

    .line 1457
    .line 1458
    move-object/from16 v4, v29

    .line 1459
    .line 1460
    :try_start_32
    invoke-static {v4, v1, v2}, Lu95;->g(Ljava/io/File;J)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v1

    .line 1464
    move-object/from16 v5, p3

    .line 1465
    .line 1466
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v7
    :try_end_32
    .catch Lo95; {:try_start_32 .. :try_end_32} :catch_f
    .catchall {:try_start_32 .. :try_end_32} :catchall_31

    .line 1470
    if-nez v7, :cond_20

    .line 1471
    .line 1472
    :try_start_33
    new-instance v1, Lp95;

    .line 1473
    .line 1474
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1475
    .line 1476
    const-string v2, "n\u00e3o renomeou o proxy"

    .line 1477
    .line 1478
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-direct {v1, v0}, Lp95;-><init>(Ljava/lang/Throwable;)V
    :try_end_33
    .catch Lo95; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_1e

    .line 1482
    .line 1483
    .line 1484
    :try_start_34
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->stop()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    .line 1485
    .line 1486
    .line 1487
    goto :goto_2a

    .line 1488
    :catchall_f
    move-exception v0

    .line 1489
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1490
    .line 1491
    .line 1492
    :goto_2a
    :try_start_35
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->release()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    .line 1493
    .line 1494
    .line 1495
    goto :goto_2b

    .line 1496
    :catchall_10
    move-exception v0

    .line 1497
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1498
    .line 1499
    .line 1500
    :goto_2b
    :try_start_36
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    .line 1501
    .line 1502
    .line 1503
    goto :goto_2c

    .line 1504
    :catchall_11
    move-exception v0

    .line 1505
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1506
    .line 1507
    .line 1508
    :goto_2c
    :try_start_37
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    .line 1509
    .line 1510
    .line 1511
    goto :goto_2d

    .line 1512
    :catchall_12
    move-exception v0

    .line 1513
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1514
    .line 1515
    .line 1516
    :goto_2d
    iget-boolean v0, v12, Los9;->f:Z

    .line 1517
    .line 1518
    if-eqz v0, :cond_1c

    .line 1519
    .line 1520
    :try_start_38
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_13

    .line 1521
    .line 1522
    .line 1523
    goto :goto_2e

    .line 1524
    :catchall_13
    move-exception v0

    .line 1525
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1526
    .line 1527
    .line 1528
    :cond_1c
    :goto_2e
    :try_start_39
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    .line 1529
    .line 1530
    .line 1531
    goto :goto_2f

    .line 1532
    :catchall_14
    move-exception v0

    .line 1533
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1534
    .line 1535
    .line 1536
    :goto_2f
    :try_start_3a
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    .line 1537
    .line 1538
    .line 1539
    goto :goto_30

    .line 1540
    :catchall_15
    move-exception v0

    .line 1541
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1542
    .line 1543
    .line 1544
    :goto_30
    :try_start_3b
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    .line 1545
    .line 1546
    .line 1547
    goto :goto_31

    .line 1548
    :catchall_16
    move-exception v0

    .line 1549
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1550
    .line 1551
    .line 1552
    :goto_31
    :try_start_3c
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    .line 1553
    .line 1554
    .line 1555
    goto :goto_32

    .line 1556
    :catchall_17
    move-exception v0

    .line 1557
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1558
    .line 1559
    .line 1560
    :goto_32
    if-eqz v39, :cond_1d

    .line 1561
    .line 1562
    :try_start_3d
    invoke-virtual/range {v39 .. v39}, Lyz1;->i()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    .line 1563
    .line 1564
    .line 1565
    goto :goto_33

    .line 1566
    :catchall_18
    move-exception v0

    .line 1567
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1568
    .line 1569
    .line 1570
    :cond_1d
    :goto_33
    if-eqz v38, :cond_1e

    .line 1571
    .line 1572
    :try_start_3e
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_19

    .line 1573
    .line 1574
    .line 1575
    goto :goto_34

    .line 1576
    :catchall_19
    move-exception v0

    .line 1577
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1578
    .line 1579
    .line 1580
    :cond_1e
    :goto_34
    if-eqz v31, :cond_1f

    .line 1581
    .line 1582
    :try_start_3f
    filled-new-array/range {v31 .. v31}, [I

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    const/4 v2, 0x1

    .line 1587
    const/4 v7, 0x0

    .line 1588
    invoke-static {v2, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    .line 1589
    .line 1590
    .line 1591
    goto :goto_35

    .line 1592
    :catchall_1a
    move-exception v0

    .line 1593
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1594
    .line 1595
    .line 1596
    :cond_1f
    :goto_35
    :try_start_40
    invoke-virtual {v6, v3}, Lg44;->g(Landroid/opengl/EGLSurface;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    .line 1597
    .line 1598
    .line 1599
    goto :goto_36

    .line 1600
    :catchall_1b
    move-exception v0

    .line 1601
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1602
    .line 1603
    .line 1604
    :goto_36
    :try_start_41
    invoke-virtual {v6}, Lg44;->f()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    .line 1605
    .line 1606
    .line 1607
    goto :goto_37

    .line 1608
    :catchall_1c
    move-exception v0

    .line 1609
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1610
    .line 1611
    .line 1612
    :goto_37
    :try_start_42
    invoke-virtual/range {p5 .. p5}, Landroid/view/Surface;->release()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1d

    .line 1613
    .line 1614
    .line 1615
    goto :goto_38

    .line 1616
    :catchall_1d
    move-exception v0

    .line 1617
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1618
    .line 1619
    .line 1620
    :goto_38
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1621
    .line 1622
    .line 1623
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1624
    .line 1625
    invoke-static {v5}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1630
    .line 1631
    .line 1632
    return-object v1

    .line 1633
    :catchall_1e
    move-exception v0

    .line 1634
    move-object/from16 v9, p2

    .line 1635
    .line 1636
    move-object/from16 v2, p5

    .line 1637
    .line 1638
    move-object/from16 v7, v25

    .line 1639
    .line 1640
    move-object/from16 v1, v28

    .line 1641
    .line 1642
    goto/16 :goto_25

    .line 1643
    .line 1644
    :catch_f
    :goto_39
    move-object/from16 v2, p5

    .line 1645
    .line 1646
    move-object v1, v3

    .line 1647
    move-object/from16 v7, v25

    .line 1648
    .line 1649
    goto/16 :goto_29

    .line 1650
    .line 1651
    :cond_20
    :try_start_43
    new-instance v16, Lhl9;

    .line 1652
    .line 1653
    move-wide/from16 v48, v17

    .line 1654
    .line 1655
    move/from16 v18, v21

    .line 1656
    .line 1657
    move-wide/from16 v21, v48

    .line 1658
    .line 1659
    move-object/from16 v17, v5

    .line 1660
    .line 1661
    move/from16 v20, v23

    .line 1662
    .line 1663
    move-wide/from16 v23, v1

    .line 1664
    .line 1665
    invoke-direct/range {v16 .. v24}, Lhl9;-><init>(Ljava/io/File;IIIJJ)V

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v5, v16

    .line 1669
    .line 1670
    move-wide/from16 v1, v23

    .line 1671
    .line 1672
    sget-object v7, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1673
    .line 1674
    invoke-static/range {p3 .. p3}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v7

    .line 1678
    invoke-static {v5}, Lil9;->b(Lhl9;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v9

    .line 1682
    invoke-static {v7, v9}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_43
    .catch Lo95; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_31

    .line 1683
    .line 1684
    .line 1685
    :try_start_44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    const-string v9, "Proxy "

    .line 1691
    .line 1692
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    move/from16 v9, v36

    .line 1696
    .line 1697
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    const-string v9, "x"

    .line 1701
    .line 1702
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    const-string v0, " de "

    .line 1709
    .line 1710
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_44
    .catch Lo95; {:try_start_44 .. :try_end_44} :catch_10
    .catchall {:try_start_44 .. :try_end_44} :catchall_30

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v9, p2

    .line 1714
    .line 1715
    :try_start_45
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    const-string v0, ": "

    .line 1719
    .line 1720
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    move/from16 v0, v44

    .line 1724
    .line 1725
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    const-string v0, " quadros, deslocamento "

    .line 1729
    .line 1730
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    const-string v0, " \u00b5s"

    .line 1737
    .line 1738
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0
    :try_end_45
    .catch Lo95; {:try_start_45 .. :try_end_45} :catch_10
    .catchall {:try_start_45 .. :try_end_45} :catchall_2f

    .line 1745
    move-object/from16 v1, v28

    .line 1746
    .line 1747
    :try_start_46
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1748
    .line 1749
    .line 1750
    new-instance v2, Lr95;

    .line 1751
    .line 1752
    invoke-direct {v2, v5}, Lr95;-><init>(Lhl9;)V
    :try_end_46
    .catch Lo95; {:try_start_46 .. :try_end_46} :catch_10
    .catchall {:try_start_46 .. :try_end_46} :catchall_2e

    .line 1753
    .line 1754
    .line 1755
    :try_start_47
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->stop()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1f

    .line 1756
    .line 1757
    .line 1758
    goto :goto_3a

    .line 1759
    :catchall_1f
    move-exception v0

    .line 1760
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1761
    .line 1762
    .line 1763
    :goto_3a
    :try_start_48
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->release()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_20

    .line 1764
    .line 1765
    .line 1766
    goto :goto_3b

    .line 1767
    :catchall_20
    move-exception v0

    .line 1768
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1769
    .line 1770
    .line 1771
    :goto_3b
    :try_start_49
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_21

    .line 1772
    .line 1773
    .line 1774
    goto :goto_3c

    .line 1775
    :catchall_21
    move-exception v0

    .line 1776
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1777
    .line 1778
    .line 1779
    :goto_3c
    :try_start_4a
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_22

    .line 1780
    .line 1781
    .line 1782
    goto :goto_3d

    .line 1783
    :catchall_22
    move-exception v0

    .line 1784
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1785
    .line 1786
    .line 1787
    :goto_3d
    iget-boolean v0, v12, Los9;->f:Z

    .line 1788
    .line 1789
    if-eqz v0, :cond_21

    .line 1790
    .line 1791
    :try_start_4b
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_23

    .line 1792
    .line 1793
    .line 1794
    goto :goto_3e

    .line 1795
    :catchall_23
    move-exception v0

    .line 1796
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1797
    .line 1798
    .line 1799
    :cond_21
    :goto_3e
    :try_start_4c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_24

    .line 1800
    .line 1801
    .line 1802
    goto :goto_3f

    .line 1803
    :catchall_24
    move-exception v0

    .line 1804
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1805
    .line 1806
    .line 1807
    :goto_3f
    :try_start_4d
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    .line 1808
    .line 1809
    .line 1810
    goto :goto_40

    .line 1811
    :catchall_25
    move-exception v0

    .line 1812
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1813
    .line 1814
    .line 1815
    :goto_40
    :try_start_4e
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_26

    .line 1816
    .line 1817
    .line 1818
    goto :goto_41

    .line 1819
    :catchall_26
    move-exception v0

    .line 1820
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1821
    .line 1822
    .line 1823
    :goto_41
    :try_start_4f
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_27

    .line 1824
    .line 1825
    .line 1826
    goto :goto_42

    .line 1827
    :catchall_27
    move-exception v0

    .line 1828
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1829
    .line 1830
    .line 1831
    :goto_42
    if-eqz v39, :cond_22

    .line 1832
    .line 1833
    :try_start_50
    invoke-virtual/range {v39 .. v39}, Lyz1;->i()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_28

    .line 1834
    .line 1835
    .line 1836
    goto :goto_43

    .line 1837
    :catchall_28
    move-exception v0

    .line 1838
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1839
    .line 1840
    .line 1841
    :cond_22
    :goto_43
    if-eqz v38, :cond_23

    .line 1842
    .line 1843
    :try_start_51
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_29

    .line 1844
    .line 1845
    .line 1846
    goto :goto_44

    .line 1847
    :catchall_29
    move-exception v0

    .line 1848
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1849
    .line 1850
    .line 1851
    :cond_23
    :goto_44
    if-eqz v31, :cond_24

    .line 1852
    .line 1853
    :try_start_52
    filled-new-array/range {v31 .. v31}, [I

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const/4 v1, 0x1

    .line 1858
    const/4 v7, 0x0

    .line 1859
    invoke-static {v1, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2a

    .line 1860
    .line 1861
    .line 1862
    goto :goto_45

    .line 1863
    :catchall_2a
    move-exception v0

    .line 1864
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1865
    .line 1866
    .line 1867
    :cond_24
    :goto_45
    :try_start_53
    invoke-virtual {v6, v3}, Lg44;->g(Landroid/opengl/EGLSurface;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2b

    .line 1868
    .line 1869
    .line 1870
    goto :goto_46

    .line 1871
    :catchall_2b
    move-exception v0

    .line 1872
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1873
    .line 1874
    .line 1875
    :goto_46
    :try_start_54
    invoke-virtual {v6}, Lg44;->f()V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2c

    .line 1876
    .line 1877
    .line 1878
    goto :goto_47

    .line 1879
    :catchall_2c
    move-exception v0

    .line 1880
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1881
    .line 1882
    .line 1883
    :goto_47
    :try_start_55
    invoke-virtual/range {p5 .. p5}, Landroid/view/Surface;->release()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2d

    .line 1884
    .line 1885
    .line 1886
    goto :goto_48

    .line 1887
    :catchall_2d
    move-exception v0

    .line 1888
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1889
    .line 1890
    .line 1891
    :goto_48
    return-object v2

    .line 1892
    :catchall_2e
    move-exception v0

    .line 1893
    :goto_49
    move-object/from16 v2, p5

    .line 1894
    .line 1895
    move-object/from16 v7, v25

    .line 1896
    .line 1897
    move-object/from16 v16, v39

    .line 1898
    .line 1899
    const/4 v14, 0x1

    .line 1900
    goto/16 :goto_7b

    .line 1901
    .line 1902
    :catch_10
    move-object/from16 v2, p5

    .line 1903
    .line 1904
    move-object v1, v3

    .line 1905
    move-object/from16 v7, v25

    .line 1906
    .line 1907
    move/from16 v13, v31

    .line 1908
    .line 1909
    move/from16 v3, v38

    .line 1910
    .line 1911
    move-object/from16 v16, v39

    .line 1912
    .line 1913
    const/4 v14, 0x1

    .line 1914
    goto/16 :goto_8c

    .line 1915
    .line 1916
    :catchall_2f
    move-exception v0

    .line 1917
    :goto_4a
    move-object/from16 v1, v28

    .line 1918
    .line 1919
    goto :goto_49

    .line 1920
    :catchall_30
    move-exception v0

    .line 1921
    move-object/from16 v9, p2

    .line 1922
    .line 1923
    goto :goto_4a

    .line 1924
    :catchall_31
    move-exception v0

    .line 1925
    move-object/from16 v9, p2

    .line 1926
    .line 1927
    move-object/from16 v1, v28

    .line 1928
    .line 1929
    :goto_4b
    move-object/from16 v2, p5

    .line 1930
    .line 1931
    move-object/from16 v7, v25

    .line 1932
    .line 1933
    goto/16 :goto_25

    .line 1934
    .line 1935
    :catchall_32
    move-exception v0

    .line 1936
    move-object/from16 v9, p2

    .line 1937
    .line 1938
    move-object/from16 v1, v28

    .line 1939
    .line 1940
    move-object/from16 v4, v29

    .line 1941
    .line 1942
    goto :goto_4b

    .line 1943
    :catch_11
    move-object/from16 v4, v29

    .line 1944
    .line 1945
    goto/16 :goto_39

    .line 1946
    .line 1947
    :goto_4c
    :try_start_56
    new-instance v2, Lp95;

    .line 1948
    .line 1949
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1950
    .line 1951
    const-string v5, "nenhum quadro decodificado"

    .line 1952
    .line 1953
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-direct {v2, v0}, Lp95;-><init>(Ljava/lang/Throwable;)V
    :try_end_56
    .catch Lo95; {:try_start_56 .. :try_end_56} :catch_f
    .catchall {:try_start_56 .. :try_end_56} :catchall_42

    .line 1957
    .line 1958
    .line 1959
    :try_start_57
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->stop()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_33

    .line 1960
    .line 1961
    .line 1962
    goto :goto_4d

    .line 1963
    :catchall_33
    move-exception v0

    .line 1964
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1965
    .line 1966
    .line 1967
    :goto_4d
    :try_start_58
    invoke-virtual/range {v25 .. v25}, Landroid/media/MediaCodec;->release()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_34

    .line 1968
    .line 1969
    .line 1970
    goto :goto_4e

    .line 1971
    :catchall_34
    move-exception v0

    .line 1972
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1973
    .line 1974
    .line 1975
    :goto_4e
    :try_start_59
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_35

    .line 1976
    .line 1977
    .line 1978
    goto :goto_4f

    .line 1979
    :catchall_35
    move-exception v0

    .line 1980
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1981
    .line 1982
    .line 1983
    :goto_4f
    :try_start_5a
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_36

    .line 1984
    .line 1985
    .line 1986
    goto :goto_50

    .line 1987
    :catchall_36
    move-exception v0

    .line 1988
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1989
    .line 1990
    .line 1991
    :goto_50
    iget-boolean v0, v12, Los9;->f:Z

    .line 1992
    .line 1993
    if-eqz v0, :cond_25

    .line 1994
    .line 1995
    :try_start_5b
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_37

    .line 1996
    .line 1997
    .line 1998
    goto :goto_51

    .line 1999
    :catchall_37
    move-exception v0

    .line 2000
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2001
    .line 2002
    .line 2003
    :cond_25
    :goto_51
    :try_start_5c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_38

    .line 2004
    .line 2005
    .line 2006
    goto :goto_52

    .line 2007
    :catchall_38
    move-exception v0

    .line 2008
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2009
    .line 2010
    .line 2011
    :goto_52
    :try_start_5d
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_39

    .line 2012
    .line 2013
    .line 2014
    goto :goto_53

    .line 2015
    :catchall_39
    move-exception v0

    .line 2016
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2017
    .line 2018
    .line 2019
    :goto_53
    :try_start_5e
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3a

    .line 2020
    .line 2021
    .line 2022
    goto :goto_54

    .line 2023
    :catchall_3a
    move-exception v0

    .line 2024
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2025
    .line 2026
    .line 2027
    :goto_54
    :try_start_5f
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3b

    .line 2028
    .line 2029
    .line 2030
    goto :goto_55

    .line 2031
    :catchall_3b
    move-exception v0

    .line 2032
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2033
    .line 2034
    .line 2035
    :goto_55
    if-eqz v39, :cond_26

    .line 2036
    .line 2037
    :try_start_60
    invoke-virtual/range {v39 .. v39}, Lyz1;->i()V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3c

    .line 2038
    .line 2039
    .line 2040
    goto :goto_56

    .line 2041
    :catchall_3c
    move-exception v0

    .line 2042
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2043
    .line 2044
    .line 2045
    :cond_26
    :goto_56
    if-eqz v38, :cond_27

    .line 2046
    .line 2047
    :try_start_61
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3d

    .line 2048
    .line 2049
    .line 2050
    goto :goto_57

    .line 2051
    :catchall_3d
    move-exception v0

    .line 2052
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2053
    .line 2054
    .line 2055
    :cond_27
    :goto_57
    if-eqz v31, :cond_28

    .line 2056
    .line 2057
    :try_start_62
    filled-new-array/range {v31 .. v31}, [I

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    const/4 v1, 0x1

    .line 2062
    const/4 v7, 0x0

    .line 2063
    invoke-static {v1, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3e

    .line 2064
    .line 2065
    .line 2066
    goto :goto_58

    .line 2067
    :catchall_3e
    move-exception v0

    .line 2068
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2069
    .line 2070
    .line 2071
    :cond_28
    :goto_58
    :try_start_63
    invoke-virtual {v6, v3}, Lg44;->g(Landroid/opengl/EGLSurface;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3f

    .line 2072
    .line 2073
    .line 2074
    goto :goto_59

    .line 2075
    :catchall_3f
    move-exception v0

    .line 2076
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2077
    .line 2078
    .line 2079
    :goto_59
    :try_start_64
    invoke-virtual {v6}, Lg44;->f()V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_40

    .line 2080
    .line 2081
    .line 2082
    goto :goto_5a

    .line 2083
    :catchall_40
    move-exception v0

    .line 2084
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2085
    .line 2086
    .line 2087
    :goto_5a
    :try_start_65
    invoke-virtual/range {p5 .. p5}, Landroid/view/Surface;->release()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_41

    .line 2088
    .line 2089
    .line 2090
    goto :goto_5b

    .line 2091
    :catchall_41
    move-exception v0

    .line 2092
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2093
    .line 2094
    .line 2095
    :goto_5b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2096
    .line 2097
    .line 2098
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2099
    .line 2100
    invoke-static/range {p3 .. p3}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2105
    .line 2106
    .line 2107
    return-object v2

    .line 2108
    :catchall_42
    move-exception v0

    .line 2109
    goto/16 :goto_4b

    .line 2110
    .line 2111
    :catchall_43
    move-exception v0

    .line 2112
    move-object/from16 v9, p2

    .line 2113
    .line 2114
    move-object/from16 v3, p5

    .line 2115
    .line 2116
    move-object/from16 v32, v2

    .line 2117
    .line 2118
    move-object/from16 v25, v5

    .line 2119
    .line 2120
    move-object v11, v8

    .line 2121
    move/from16 v31, v13

    .line 2122
    .line 2123
    move-object/from16 v8, v20

    .line 2124
    .line 2125
    move-object/from16 v12, v22

    .line 2126
    .line 2127
    move-object/from16 v1, v28

    .line 2128
    .line 2129
    move-object/from16 v4, v29

    .line 2130
    .line 2131
    :goto_5c
    move-object/from16 p5, p1

    .line 2132
    .line 2133
    move-object/from16 v2, p5

    .line 2134
    .line 2135
    move-object/from16 v7, v25

    .line 2136
    .line 2137
    :goto_5d
    const/4 v14, 0x0

    .line 2138
    const/16 v16, 0x0

    .line 2139
    .line 2140
    goto/16 :goto_7b

    .line 2141
    .line 2142
    :catch_12
    move-object/from16 v3, p5

    .line 2143
    .line 2144
    move-object/from16 v32, v2

    .line 2145
    .line 2146
    move-object/from16 v25, v5

    .line 2147
    .line 2148
    move-object v11, v8

    .line 2149
    move/from16 v31, v13

    .line 2150
    .line 2151
    move-object/from16 v8, v20

    .line 2152
    .line 2153
    move-object/from16 v12, v22

    .line 2154
    .line 2155
    move-object/from16 v4, v29

    .line 2156
    .line 2157
    :goto_5e
    move-object/from16 p5, p1

    .line 2158
    .line 2159
    move-object/from16 v2, p5

    .line 2160
    .line 2161
    move-object v1, v3

    .line 2162
    move-object/from16 v7, v25

    .line 2163
    .line 2164
    move/from16 v3, v38

    .line 2165
    .line 2166
    :goto_5f
    const/4 v14, 0x0

    .line 2167
    const/16 v16, 0x0

    .line 2168
    .line 2169
    goto/16 :goto_8c

    .line 2170
    .line 2171
    :catchall_44
    move-exception v0

    .line 2172
    move-object/from16 v9, p2

    .line 2173
    .line 2174
    :goto_60
    move-object/from16 v32, v2

    .line 2175
    .line 2176
    move/from16 v38, v3

    .line 2177
    .line 2178
    move-object/from16 v25, v5

    .line 2179
    .line 2180
    move-object v11, v8

    .line 2181
    move/from16 v31, v13

    .line 2182
    .line 2183
    move-object/from16 v8, v20

    .line 2184
    .line 2185
    move-object/from16 v12, v22

    .line 2186
    .line 2187
    move-object/from16 v1, v28

    .line 2188
    .line 2189
    move-object/from16 v4, v29

    .line 2190
    .line 2191
    move-object/from16 v3, p5

    .line 2192
    .line 2193
    goto :goto_5c

    .line 2194
    :catch_13
    :goto_61
    move-object/from16 v32, v2

    .line 2195
    .line 2196
    move/from16 v38, v3

    .line 2197
    .line 2198
    move-object/from16 v25, v5

    .line 2199
    .line 2200
    move-object v11, v8

    .line 2201
    move/from16 v31, v13

    .line 2202
    .line 2203
    move-object/from16 v8, v20

    .line 2204
    .line 2205
    move-object/from16 v12, v22

    .line 2206
    .line 2207
    move-object/from16 v4, v29

    .line 2208
    .line 2209
    move-object/from16 v3, p5

    .line 2210
    .line 2211
    goto :goto_5e

    .line 2212
    :catchall_45
    move-exception v0

    .line 2213
    move-object/from16 v9, p2

    .line 2214
    .line 2215
    move-object/from16 v37, v1

    .line 2216
    .line 2217
    goto :goto_60

    .line 2218
    :catch_14
    move-object/from16 v37, v1

    .line 2219
    .line 2220
    goto :goto_61

    .line 2221
    :catchall_46
    move-exception v0

    .line 2222
    move-object/from16 v9, p2

    .line 2223
    .line 2224
    move-object/from16 v37, v1

    .line 2225
    .line 2226
    move-object/from16 v32, v2

    .line 2227
    .line 2228
    move/from16 v38, v3

    .line 2229
    .line 2230
    move-object/from16 v25, v5

    .line 2231
    .line 2232
    move/from16 v31, v13

    .line 2233
    .line 2234
    move-object/from16 v8, v20

    .line 2235
    .line 2236
    move-object/from16 v12, v22

    .line 2237
    .line 2238
    move-object/from16 v1, v28

    .line 2239
    .line 2240
    move-object/from16 v4, v29

    .line 2241
    .line 2242
    move-object/from16 v3, p5

    .line 2243
    .line 2244
    move-object/from16 p5, p1

    .line 2245
    .line 2246
    move-object/from16 v2, p5

    .line 2247
    .line 2248
    move-object/from16 v7, v25

    .line 2249
    .line 2250
    :goto_62
    const/4 v11, 0x0

    .line 2251
    goto :goto_5d

    .line 2252
    :catch_15
    move-object/from16 v37, v1

    .line 2253
    .line 2254
    move-object/from16 v32, v2

    .line 2255
    .line 2256
    move/from16 v38, v3

    .line 2257
    .line 2258
    move-object/from16 v25, v5

    .line 2259
    .line 2260
    move/from16 v31, v13

    .line 2261
    .line 2262
    move-object/from16 v8, v20

    .line 2263
    .line 2264
    move-object/from16 v12, v22

    .line 2265
    .line 2266
    move-object/from16 v4, v29

    .line 2267
    .line 2268
    move-object/from16 v3, p5

    .line 2269
    .line 2270
    move-object/from16 p5, p1

    .line 2271
    .line 2272
    move-object/from16 v2, p5

    .line 2273
    .line 2274
    move-object v1, v3

    .line 2275
    move-object/from16 v7, v25

    .line 2276
    .line 2277
    move/from16 v3, v38

    .line 2278
    .line 2279
    :goto_63
    const/4 v11, 0x0

    .line 2280
    goto :goto_5f

    .line 2281
    :catchall_47
    move-exception v0

    .line 2282
    move-object/from16 v9, p2

    .line 2283
    .line 2284
    move-object/from16 v37, v1

    .line 2285
    .line 2286
    move-object/from16 v32, v2

    .line 2287
    .line 2288
    move/from16 v38, v3

    .line 2289
    .line 2290
    move/from16 v31, v13

    .line 2291
    .line 2292
    move-object/from16 v8, v20

    .line 2293
    .line 2294
    move-object/from16 v12, v22

    .line 2295
    .line 2296
    move-object/from16 v1, v28

    .line 2297
    .line 2298
    move-object/from16 v4, v29

    .line 2299
    .line 2300
    move-object/from16 v3, p5

    .line 2301
    .line 2302
    move-object/from16 p5, p1

    .line 2303
    .line 2304
    :goto_64
    move-object/from16 v2, p5

    .line 2305
    .line 2306
    const/4 v7, 0x0

    .line 2307
    goto :goto_62

    .line 2308
    :catch_16
    move-object/from16 v37, v1

    .line 2309
    .line 2310
    move-object/from16 v32, v2

    .line 2311
    .line 2312
    move/from16 v38, v3

    .line 2313
    .line 2314
    move/from16 v31, v13

    .line 2315
    .line 2316
    move-object/from16 v8, v20

    .line 2317
    .line 2318
    move-object/from16 v12, v22

    .line 2319
    .line 2320
    move-object/from16 v4, v29

    .line 2321
    .line 2322
    move-object/from16 v3, p5

    .line 2323
    .line 2324
    move-object/from16 p5, p1

    .line 2325
    .line 2326
    :goto_65
    move-object/from16 v2, p5

    .line 2327
    .line 2328
    move-object v1, v3

    .line 2329
    move/from16 v3, v38

    .line 2330
    .line 2331
    const/4 v7, 0x0

    .line 2332
    goto :goto_63

    .line 2333
    :catchall_48
    move-exception v0

    .line 2334
    move-object/from16 p5, p1

    .line 2335
    .line 2336
    move-object/from16 v9, p2

    .line 2337
    .line 2338
    move-object/from16 v37, v1

    .line 2339
    .line 2340
    move-object/from16 v32, v2

    .line 2341
    .line 2342
    move/from16 v38, v3

    .line 2343
    .line 2344
    move-object v3, v7

    .line 2345
    move/from16 v31, v13

    .line 2346
    .line 2347
    move-object/from16 v8, v20

    .line 2348
    .line 2349
    move-object/from16 v12, v22

    .line 2350
    .line 2351
    move-object/from16 v1, v28

    .line 2352
    .line 2353
    move-object/from16 v4, v29

    .line 2354
    .line 2355
    goto :goto_64

    .line 2356
    :catch_17
    move-object/from16 p5, p1

    .line 2357
    .line 2358
    move-object/from16 v37, v1

    .line 2359
    .line 2360
    move-object/from16 v32, v2

    .line 2361
    .line 2362
    move/from16 v38, v3

    .line 2363
    .line 2364
    move-object v3, v7

    .line 2365
    move/from16 v31, v13

    .line 2366
    .line 2367
    move-object/from16 v8, v20

    .line 2368
    .line 2369
    move-object/from16 v12, v22

    .line 2370
    .line 2371
    move-object/from16 v4, v29

    .line 2372
    .line 2373
    goto :goto_65

    .line 2374
    :catchall_49
    move-exception v0

    .line 2375
    move-object/from16 p5, p1

    .line 2376
    .line 2377
    move-object/from16 v9, p2

    .line 2378
    .line 2379
    move-object/from16 v37, v1

    .line 2380
    .line 2381
    move-object/from16 v32, v2

    .line 2382
    .line 2383
    move/from16 v38, v3

    .line 2384
    .line 2385
    move-object v4, v5

    .line 2386
    move-object v3, v7

    .line 2387
    move/from16 v31, v13

    .line 2388
    .line 2389
    move-object/from16 v8, v20

    .line 2390
    .line 2391
    move-object/from16 v12, v22

    .line 2392
    .line 2393
    move-object/from16 v1, v28

    .line 2394
    .line 2395
    goto :goto_64

    .line 2396
    :catch_18
    move-object/from16 p5, p1

    .line 2397
    .line 2398
    move-object/from16 v37, v1

    .line 2399
    .line 2400
    move-object/from16 v32, v2

    .line 2401
    .line 2402
    move/from16 v38, v3

    .line 2403
    .line 2404
    move-object v4, v5

    .line 2405
    move-object v3, v7

    .line 2406
    move/from16 v31, v13

    .line 2407
    .line 2408
    move-object/from16 v8, v20

    .line 2409
    .line 2410
    move-object/from16 v12, v22

    .line 2411
    .line 2412
    goto :goto_65

    .line 2413
    :catchall_4a
    move-exception v0

    .line 2414
    move-object/from16 p5, p1

    .line 2415
    .line 2416
    move-object/from16 v9, p2

    .line 2417
    .line 2418
    move-object/from16 v32, v2

    .line 2419
    .line 2420
    move/from16 v38, v3

    .line 2421
    .line 2422
    move-object v4, v5

    .line 2423
    move-object v3, v7

    .line 2424
    move/from16 v31, v13

    .line 2425
    .line 2426
    move-object/from16 v8, v20

    .line 2427
    .line 2428
    move-object/from16 v12, v22

    .line 2429
    .line 2430
    move-object/from16 v1, v28

    .line 2431
    .line 2432
    move-object/from16 v2, p5

    .line 2433
    .line 2434
    const/4 v7, 0x0

    .line 2435
    const/4 v11, 0x0

    .line 2436
    const/4 v14, 0x0

    .line 2437
    const/16 v16, 0x0

    .line 2438
    .line 2439
    :goto_66
    const/16 v37, 0x0

    .line 2440
    .line 2441
    goto/16 :goto_7b

    .line 2442
    .line 2443
    :catch_19
    move-object/from16 p5, p1

    .line 2444
    .line 2445
    move-object/from16 v32, v2

    .line 2446
    .line 2447
    move/from16 v38, v3

    .line 2448
    .line 2449
    move-object v4, v5

    .line 2450
    move-object v3, v7

    .line 2451
    move/from16 v31, v13

    .line 2452
    .line 2453
    move-object/from16 v8, v20

    .line 2454
    .line 2455
    move-object/from16 v12, v22

    .line 2456
    .line 2457
    move-object/from16 v2, p5

    .line 2458
    .line 2459
    move-object v1, v3

    .line 2460
    move/from16 v3, v38

    .line 2461
    .line 2462
    const/4 v7, 0x0

    .line 2463
    const/4 v11, 0x0

    .line 2464
    const/4 v14, 0x0

    .line 2465
    const/16 v16, 0x0

    .line 2466
    .line 2467
    :goto_67
    const/16 v37, 0x0

    .line 2468
    .line 2469
    goto/16 :goto_8c

    .line 2470
    .line 2471
    :catchall_4b
    move-exception v0

    .line 2472
    move-object/from16 p5, p1

    .line 2473
    .line 2474
    move-object/from16 v9, p2

    .line 2475
    .line 2476
    move/from16 v38, v3

    .line 2477
    .line 2478
    move-object v4, v5

    .line 2479
    move-object v3, v7

    .line 2480
    move/from16 v31, v13

    .line 2481
    .line 2482
    move-object/from16 v8, v20

    .line 2483
    .line 2484
    move-object/from16 v12, v22

    .line 2485
    .line 2486
    move-object/from16 v1, v28

    .line 2487
    .line 2488
    :goto_68
    move-object/from16 v2, p5

    .line 2489
    .line 2490
    const/4 v7, 0x0

    .line 2491
    const/4 v11, 0x0

    .line 2492
    const/4 v14, 0x0

    .line 2493
    const/16 v16, 0x0

    .line 2494
    .line 2495
    const/16 v32, 0x0

    .line 2496
    .line 2497
    goto :goto_66

    .line 2498
    :catch_1a
    move-object/from16 p5, p1

    .line 2499
    .line 2500
    move/from16 v38, v3

    .line 2501
    .line 2502
    move-object v4, v5

    .line 2503
    move-object v3, v7

    .line 2504
    move/from16 v31, v13

    .line 2505
    .line 2506
    move-object/from16 v8, v20

    .line 2507
    .line 2508
    move-object/from16 v12, v22

    .line 2509
    .line 2510
    :goto_69
    move-object/from16 v2, p5

    .line 2511
    .line 2512
    move-object v1, v3

    .line 2513
    move/from16 v3, v38

    .line 2514
    .line 2515
    :goto_6a
    const/4 v7, 0x0

    .line 2516
    const/4 v11, 0x0

    .line 2517
    :goto_6b
    const/4 v14, 0x0

    .line 2518
    :goto_6c
    const/16 v16, 0x0

    .line 2519
    .line 2520
    const/16 v32, 0x0

    .line 2521
    .line 2522
    goto :goto_67

    .line 2523
    :catchall_4c
    move-exception v0

    .line 2524
    move-object/from16 p5, p1

    .line 2525
    .line 2526
    move-object/from16 v9, p2

    .line 2527
    .line 2528
    move-object v1, v2

    .line 2529
    move/from16 v38, v3

    .line 2530
    .line 2531
    move-object v4, v5

    .line 2532
    move-object v3, v7

    .line 2533
    move/from16 v31, v13

    .line 2534
    .line 2535
    move-object/from16 v8, v20

    .line 2536
    .line 2537
    move-object/from16 v12, v22

    .line 2538
    .line 2539
    goto :goto_68

    .line 2540
    :catchall_4d
    move-exception v0

    .line 2541
    move-object/from16 p5, p1

    .line 2542
    .line 2543
    move-object/from16 v9, p2

    .line 2544
    .line 2545
    move-object v1, v2

    .line 2546
    move/from16 v38, v3

    .line 2547
    .line 2548
    move-object v4, v5

    .line 2549
    move-object v3, v7

    .line 2550
    move/from16 v31, v13

    .line 2551
    .line 2552
    move-object/from16 v8, v20

    .line 2553
    .line 2554
    goto :goto_68

    .line 2555
    :catch_1b
    move-object/from16 p5, p1

    .line 2556
    .line 2557
    move/from16 v38, v3

    .line 2558
    .line 2559
    move-object v4, v5

    .line 2560
    move-object v3, v7

    .line 2561
    move/from16 v31, v13

    .line 2562
    .line 2563
    move-object/from16 v8, v20

    .line 2564
    .line 2565
    goto :goto_69

    .line 2566
    :catchall_4e
    move-exception v0

    .line 2567
    move-object/from16 p5, p1

    .line 2568
    .line 2569
    move-object/from16 v9, p2

    .line 2570
    .line 2571
    move-object v1, v2

    .line 2572
    move-object v4, v5

    .line 2573
    move-object v3, v7

    .line 2574
    move/from16 v31, v13

    .line 2575
    .line 2576
    move-object/from16 v8, v20

    .line 2577
    .line 2578
    move-object/from16 v2, p5

    .line 2579
    .line 2580
    const/4 v7, 0x0

    .line 2581
    const/4 v11, 0x0

    .line 2582
    const/4 v14, 0x0

    .line 2583
    const/16 v16, 0x0

    .line 2584
    .line 2585
    :goto_6d
    const/16 v32, 0x0

    .line 2586
    .line 2587
    const/16 v37, 0x0

    .line 2588
    .line 2589
    goto/16 :goto_5

    .line 2590
    .line 2591
    :catch_1c
    move-object/from16 p5, p1

    .line 2592
    .line 2593
    move-object v4, v5

    .line 2594
    move-object v3, v7

    .line 2595
    move/from16 v31, v13

    .line 2596
    .line 2597
    move-object/from16 v8, v20

    .line 2598
    .line 2599
    move-object/from16 v2, p5

    .line 2600
    .line 2601
    move-object v1, v3

    .line 2602
    const/4 v3, 0x0

    .line 2603
    goto :goto_6a

    .line 2604
    :catchall_4f
    move-exception v0

    .line 2605
    move-object/from16 p5, p1

    .line 2606
    .line 2607
    move-object/from16 v9, p2

    .line 2608
    .line 2609
    move-object v1, v2

    .line 2610
    move-object v8, v3

    .line 2611
    move-object v4, v5

    .line 2612
    move-object v3, v7

    .line 2613
    :goto_6e
    move-object/from16 v2, p5

    .line 2614
    .line 2615
    :goto_6f
    const/4 v7, 0x0

    .line 2616
    :goto_70
    const/4 v11, 0x0

    .line 2617
    const/4 v14, 0x0

    .line 2618
    :goto_71
    const/16 v16, 0x0

    .line 2619
    .line 2620
    const/16 v31, 0x0

    .line 2621
    .line 2622
    goto :goto_6d

    .line 2623
    :catch_1d
    move-object/from16 p5, p1

    .line 2624
    .line 2625
    move-object v8, v3

    .line 2626
    move-object v4, v5

    .line 2627
    move-object v3, v7

    .line 2628
    :goto_72
    move-object/from16 v2, p5

    .line 2629
    .line 2630
    move-object v1, v3

    .line 2631
    :goto_73
    const/4 v3, 0x0

    .line 2632
    :goto_74
    const/4 v7, 0x0

    .line 2633
    :goto_75
    const/4 v11, 0x0

    .line 2634
    const/4 v13, 0x0

    .line 2635
    goto :goto_6b

    .line 2636
    :catchall_50
    move-exception v0

    .line 2637
    move-object/from16 v9, p2

    .line 2638
    .line 2639
    move-object v1, v2

    .line 2640
    move-object v8, v3

    .line 2641
    move-object v4, v5

    .line 2642
    move-object v3, v7

    .line 2643
    move-object/from16 p5, v13

    .line 2644
    .line 2645
    goto :goto_6e

    .line 2646
    :catch_1e
    move-object v8, v3

    .line 2647
    move-object v4, v5

    .line 2648
    move-object v3, v7

    .line 2649
    move-object/from16 p5, v13

    .line 2650
    .line 2651
    goto :goto_72

    .line 2652
    :catchall_51
    move-exception v0

    .line 2653
    move-object/from16 v9, p2

    .line 2654
    .line 2655
    move-object v1, v2

    .line 2656
    move-object v8, v3

    .line 2657
    move-object v4, v5

    .line 2658
    move-object/from16 p5, v13

    .line 2659
    .line 2660
    move-object/from16 v2, p5

    .line 2661
    .line 2662
    const/4 v3, 0x0

    .line 2663
    goto :goto_6f

    .line 2664
    :catch_1f
    move-object v8, v3

    .line 2665
    move-object v4, v5

    .line 2666
    move-object/from16 p5, v13

    .line 2667
    .line 2668
    move-object/from16 v2, p5

    .line 2669
    .line 2670
    const/4 v1, 0x0

    .line 2671
    goto :goto_73

    .line 2672
    :catchall_52
    move-exception v0

    .line 2673
    move-object/from16 v9, p2

    .line 2674
    .line 2675
    move-object v1, v2

    .line 2676
    move-object v8, v3

    .line 2677
    move-object v4, v5

    .line 2678
    move-object/from16 p5, v13

    .line 2679
    .line 2680
    move-object/from16 v2, p5

    .line 2681
    .line 2682
    :goto_76
    const/4 v3, 0x0

    .line 2683
    const/4 v6, 0x0

    .line 2684
    goto :goto_6f

    .line 2685
    :catch_20
    move-object v8, v3

    .line 2686
    move-object v4, v5

    .line 2687
    move-object/from16 p5, v13

    .line 2688
    .line 2689
    move-object/from16 v2, p5

    .line 2690
    .line 2691
    const/4 v1, 0x0

    .line 2692
    :goto_77
    const/4 v3, 0x0

    .line 2693
    const/4 v6, 0x0

    .line 2694
    goto :goto_74

    .line 2695
    :catchall_53
    move-exception v0

    .line 2696
    move-object/from16 v9, p2

    .line 2697
    .line 2698
    move-object v1, v2

    .line 2699
    move-object v8, v3

    .line 2700
    :goto_78
    move-object v4, v5

    .line 2701
    const/4 v2, 0x0

    .line 2702
    goto :goto_76

    .line 2703
    :catch_21
    move-object v8, v3

    .line 2704
    :goto_79
    move-object v4, v5

    .line 2705
    const/4 v1, 0x0

    .line 2706
    const/4 v2, 0x0

    .line 2707
    goto :goto_77

    .line 2708
    :catchall_54
    move-exception v0

    .line 2709
    move-object/from16 v8, p1

    .line 2710
    .line 2711
    move-object/from16 v9, p2

    .line 2712
    .line 2713
    move-object v1, v2

    .line 2714
    goto :goto_78

    .line 2715
    :catch_22
    move-object/from16 v8, p1

    .line 2716
    .line 2717
    goto :goto_79

    .line 2718
    :catchall_55
    move-exception v0

    .line 2719
    move-object/from16 v9, p2

    .line 2720
    .line 2721
    move-object v1, v2

    .line 2722
    move-object v4, v5

    .line 2723
    :goto_7a
    const/4 v2, 0x0

    .line 2724
    const/4 v3, 0x0

    .line 2725
    const/4 v6, 0x0

    .line 2726
    const/4 v7, 0x0

    .line 2727
    const/4 v8, 0x0

    .line 2728
    goto :goto_70

    .line 2729
    :catch_23
    move-object v4, v5

    .line 2730
    :catch_24
    const/4 v1, 0x0

    .line 2731
    const/4 v2, 0x0

    .line 2732
    const/4 v3, 0x0

    .line 2733
    const/4 v6, 0x0

    .line 2734
    const/4 v7, 0x0

    .line 2735
    const/4 v8, 0x0

    .line 2736
    goto :goto_75

    .line 2737
    :cond_29
    move-object/from16 v9, p2

    .line 2738
    .line 2739
    move-object v1, v2

    .line 2740
    move-object v4, v5

    .line 2741
    :try_start_66
    new-instance v2, Lp95;

    .line 2742
    .line 2743
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2744
    .line 2745
    const-string v3, "sem faixa de v\u00eddeo"

    .line 2746
    .line 2747
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    invoke-direct {v2, v0}, Lp95;-><init>(Ljava/lang/Throwable;)V
    :try_end_66
    .catch Lo95; {:try_start_66 .. :try_end_66} :catch_24
    .catchall {:try_start_66 .. :try_end_66} :catchall_57

    .line 2751
    .line 2752
    .line 2753
    :try_start_67
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_56

    .line 2754
    .line 2755
    .line 2756
    goto/16 :goto_5b

    .line 2757
    .line 2758
    :catchall_56
    move-exception v0

    .line 2759
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2760
    .line 2761
    .line 2762
    goto/16 :goto_5b

    .line 2763
    .line 2764
    :catchall_57
    move-exception v0

    .line 2765
    goto :goto_7a

    .line 2766
    :catchall_58
    move-exception v0

    .line 2767
    move-object/from16 v9, p2

    .line 2768
    .line 2769
    move-object v1, v2

    .line 2770
    move-object v4, v5

    .line 2771
    const/4 v2, 0x0

    .line 2772
    const/4 v3, 0x0

    .line 2773
    const/4 v6, 0x0

    .line 2774
    const/4 v7, 0x0

    .line 2775
    const/4 v8, 0x0

    .line 2776
    const/4 v11, 0x0

    .line 2777
    const/4 v14, 0x0

    .line 2778
    const/4 v15, 0x0

    .line 2779
    goto/16 :goto_71

    .line 2780
    .line 2781
    :catch_25
    move-object v4, v5

    .line 2782
    const/4 v1, 0x0

    .line 2783
    const/4 v2, 0x0

    .line 2784
    const/4 v3, 0x0

    .line 2785
    const/4 v6, 0x0

    .line 2786
    const/4 v7, 0x0

    .line 2787
    const/4 v8, 0x0

    .line 2788
    const/4 v11, 0x0

    .line 2789
    const/4 v13, 0x0

    .line 2790
    const/4 v14, 0x0

    .line 2791
    const/4 v15, 0x0

    .line 2792
    goto/16 :goto_6c

    .line 2793
    .line 2794
    :goto_7b
    :try_start_68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2795
    .line 2796
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2797
    .line 2798
    .line 2799
    const-string v10, "Proxy de "

    .line 2800
    .line 2801
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2805
    .line 2806
    .line 2807
    const-string v9, " falhou"

    .line 2808
    .line 2809
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v5

    .line 2816
    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2817
    .line 2818
    .line 2819
    new-instance v1, Lp95;

    .line 2820
    .line 2821
    invoke-direct {v1, v0}, Lp95;-><init>(Ljava/lang/Throwable;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_68

    .line 2822
    .line 2823
    .line 2824
    if-eqz v7, :cond_2a

    .line 2825
    .line 2826
    :try_start_69
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_59

    .line 2827
    .line 2828
    .line 2829
    goto :goto_7c

    .line 2830
    :catchall_59
    move-exception v0

    .line 2831
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2832
    .line 2833
    .line 2834
    :cond_2a
    :goto_7c
    if-eqz v7, :cond_2b

    .line 2835
    .line 2836
    :try_start_6a
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_5a

    .line 2837
    .line 2838
    .line 2839
    goto :goto_7d

    .line 2840
    :catchall_5a
    move-exception v0

    .line 2841
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2842
    .line 2843
    .line 2844
    :cond_2b
    :goto_7d
    if-eqz v8, :cond_2c

    .line 2845
    .line 2846
    :try_start_6b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_5b

    .line 2847
    .line 2848
    .line 2849
    goto :goto_7e

    .line 2850
    :catchall_5b
    move-exception v0

    .line 2851
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2852
    .line 2853
    .line 2854
    :cond_2c
    :goto_7e
    if-eqz v8, :cond_2d

    .line 2855
    .line 2856
    :try_start_6c
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_5c

    .line 2857
    .line 2858
    .line 2859
    goto :goto_7f

    .line 2860
    :catchall_5c
    move-exception v0

    .line 2861
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2862
    .line 2863
    .line 2864
    :cond_2d
    :goto_7f
    iget-boolean v0, v12, Los9;->f:Z

    .line 2865
    .line 2866
    if-eqz v0, :cond_2e

    .line 2867
    .line 2868
    if-eqz v11, :cond_2e

    .line 2869
    .line 2870
    :try_start_6d
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_5d

    .line 2871
    .line 2872
    .line 2873
    goto :goto_80

    .line 2874
    :catchall_5d
    move-exception v0

    .line 2875
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2876
    .line 2877
    .line 2878
    :cond_2e
    :goto_80
    if-eqz v11, :cond_2f

    .line 2879
    .line 2880
    :try_start_6e
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_5e

    .line 2881
    .line 2882
    .line 2883
    goto :goto_81

    .line 2884
    :catchall_5e
    move-exception v0

    .line 2885
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2886
    .line 2887
    .line 2888
    :cond_2f
    :goto_81
    if-eqz v15, :cond_30

    .line 2889
    .line 2890
    :try_start_6f
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_5f

    .line 2891
    .line 2892
    .line 2893
    goto :goto_82

    .line 2894
    :catchall_5f
    move-exception v0

    .line 2895
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2896
    .line 2897
    .line 2898
    :cond_30
    :goto_82
    if-eqz v37, :cond_31

    .line 2899
    .line 2900
    :try_start_70
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_60

    .line 2901
    .line 2902
    .line 2903
    goto :goto_83

    .line 2904
    :catchall_60
    move-exception v0

    .line 2905
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2906
    .line 2907
    .line 2908
    :cond_31
    :goto_83
    if-eqz v32, :cond_32

    .line 2909
    .line 2910
    :try_start_71
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_61

    .line 2911
    .line 2912
    .line 2913
    goto :goto_84

    .line 2914
    :catchall_61
    move-exception v0

    .line 2915
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2916
    .line 2917
    .line 2918
    :cond_32
    :goto_84
    if-eqz v16, :cond_33

    .line 2919
    .line 2920
    :try_start_72
    invoke-virtual/range {v16 .. v16}, Lyz1;->i()V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_62

    .line 2921
    .line 2922
    .line 2923
    goto :goto_85

    .line 2924
    :catchall_62
    move-exception v0

    .line 2925
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2926
    .line 2927
    .line 2928
    :cond_33
    :goto_85
    if-eqz v38, :cond_34

    .line 2929
    .line 2930
    :try_start_73
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_63

    .line 2931
    .line 2932
    .line 2933
    goto :goto_86

    .line 2934
    :catchall_63
    move-exception v0

    .line 2935
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2936
    .line 2937
    .line 2938
    :cond_34
    :goto_86
    if-eqz v31, :cond_35

    .line 2939
    .line 2940
    :try_start_74
    filled-new-array/range {v31 .. v31}, [I

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    const/4 v5, 0x1

    .line 2945
    const/4 v7, 0x0

    .line 2946
    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_64

    .line 2947
    .line 2948
    .line 2949
    goto :goto_87

    .line 2950
    :catchall_64
    move-exception v0

    .line 2951
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2952
    .line 2953
    .line 2954
    :cond_35
    :goto_87
    if-eqz v3, :cond_36

    .line 2955
    .line 2956
    if-eqz v6, :cond_36

    .line 2957
    .line 2958
    :try_start_75
    invoke-virtual {v6, v3}, Lg44;->g(Landroid/opengl/EGLSurface;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_65

    .line 2959
    .line 2960
    .line 2961
    goto :goto_88

    .line 2962
    :catchall_65
    move-exception v0

    .line 2963
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2964
    .line 2965
    .line 2966
    :cond_36
    :goto_88
    if-eqz v6, :cond_37

    .line 2967
    .line 2968
    :try_start_76
    invoke-virtual {v6}, Lg44;->f()V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_66

    .line 2969
    .line 2970
    .line 2971
    goto :goto_89

    .line 2972
    :catchall_66
    move-exception v0

    .line 2973
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2974
    .line 2975
    .line 2976
    :cond_37
    :goto_89
    if-eqz v2, :cond_38

    .line 2977
    .line 2978
    :try_start_77
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_67

    .line 2979
    .line 2980
    .line 2981
    goto :goto_8a

    .line 2982
    :catchall_67
    move-exception v0

    .line 2983
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2984
    .line 2985
    .line 2986
    :cond_38
    :goto_8a
    if-nez v14, :cond_39

    .line 2987
    .line 2988
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2989
    .line 2990
    .line 2991
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2992
    .line 2993
    invoke-static/range {p3 .. p3}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2998
    .line 2999
    .line 3000
    :cond_39
    return-object v1

    .line 3001
    :catchall_68
    move-exception v0

    .line 3002
    :goto_8b
    move-object v1, v0

    .line 3003
    goto/16 :goto_9c

    .line 3004
    .line 3005
    :goto_8c
    :try_start_78
    sget-object v5, Lq95;->a:Lq95;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_78

    .line 3006
    .line 3007
    if-eqz v7, :cond_3a

    .line 3008
    .line 3009
    :try_start_79
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_69

    .line 3010
    .line 3011
    .line 3012
    goto :goto_8d

    .line 3013
    :catchall_69
    move-exception v0

    .line 3014
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3015
    .line 3016
    .line 3017
    :cond_3a
    :goto_8d
    if-eqz v7, :cond_3b

    .line 3018
    .line 3019
    :try_start_7a
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_6a

    .line 3020
    .line 3021
    .line 3022
    goto :goto_8e

    .line 3023
    :catchall_6a
    move-exception v0

    .line 3024
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3025
    .line 3026
    .line 3027
    :cond_3b
    :goto_8e
    if-eqz v8, :cond_3c

    .line 3028
    .line 3029
    :try_start_7b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_6b

    .line 3030
    .line 3031
    .line 3032
    goto :goto_8f

    .line 3033
    :catchall_6b
    move-exception v0

    .line 3034
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3035
    .line 3036
    .line 3037
    :cond_3c
    :goto_8f
    if-eqz v8, :cond_3d

    .line 3038
    .line 3039
    :try_start_7c
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_6c

    .line 3040
    .line 3041
    .line 3042
    goto :goto_90

    .line 3043
    :catchall_6c
    move-exception v0

    .line 3044
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3045
    .line 3046
    .line 3047
    :cond_3d
    :goto_90
    iget-boolean v0, v12, Los9;->f:Z

    .line 3048
    .line 3049
    if-eqz v0, :cond_3e

    .line 3050
    .line 3051
    if-eqz v11, :cond_3e

    .line 3052
    .line 3053
    :try_start_7d
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_6d

    .line 3054
    .line 3055
    .line 3056
    goto :goto_91

    .line 3057
    :catchall_6d
    move-exception v0

    .line 3058
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3059
    .line 3060
    .line 3061
    :cond_3e
    :goto_91
    if-eqz v11, :cond_3f

    .line 3062
    .line 3063
    :try_start_7e
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_6e

    .line 3064
    .line 3065
    .line 3066
    goto :goto_92

    .line 3067
    :catchall_6e
    move-exception v0

    .line 3068
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3069
    .line 3070
    .line 3071
    :cond_3f
    :goto_92
    if-eqz v15, :cond_40

    .line 3072
    .line 3073
    :try_start_7f
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_6f

    .line 3074
    .line 3075
    .line 3076
    goto :goto_93

    .line 3077
    :catchall_6f
    move-exception v0

    .line 3078
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3079
    .line 3080
    .line 3081
    :cond_40
    :goto_93
    if-eqz v37, :cond_41

    .line 3082
    .line 3083
    :try_start_80
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_70

    .line 3084
    .line 3085
    .line 3086
    goto :goto_94

    .line 3087
    :catchall_70
    move-exception v0

    .line 3088
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3089
    .line 3090
    .line 3091
    :cond_41
    :goto_94
    if-eqz v32, :cond_42

    .line 3092
    .line 3093
    :try_start_81
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_71

    .line 3094
    .line 3095
    .line 3096
    goto :goto_95

    .line 3097
    :catchall_71
    move-exception v0

    .line 3098
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3099
    .line 3100
    .line 3101
    :cond_42
    :goto_95
    if-eqz v16, :cond_43

    .line 3102
    .line 3103
    :try_start_82
    invoke-virtual/range {v16 .. v16}, Lyz1;->i()V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_72

    .line 3104
    .line 3105
    .line 3106
    goto :goto_96

    .line 3107
    :catchall_72
    move-exception v0

    .line 3108
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3109
    .line 3110
    .line 3111
    :cond_43
    :goto_96
    if-eqz v3, :cond_44

    .line 3112
    .line 3113
    :try_start_83
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_73

    .line 3114
    .line 3115
    .line 3116
    goto :goto_97

    .line 3117
    :catchall_73
    move-exception v0

    .line 3118
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3119
    .line 3120
    .line 3121
    :cond_44
    :goto_97
    if-eqz v13, :cond_45

    .line 3122
    .line 3123
    :try_start_84
    filled-new-array {v13}, [I

    .line 3124
    .line 3125
    .line 3126
    move-result-object v0

    .line 3127
    const/4 v3, 0x1

    .line 3128
    const/4 v7, 0x0

    .line 3129
    invoke-static {v3, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_74

    .line 3130
    .line 3131
    .line 3132
    goto :goto_98

    .line 3133
    :catchall_74
    move-exception v0

    .line 3134
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3135
    .line 3136
    .line 3137
    :cond_45
    :goto_98
    if-eqz v1, :cond_46

    .line 3138
    .line 3139
    if-eqz v6, :cond_46

    .line 3140
    .line 3141
    :try_start_85
    invoke-virtual {v6, v1}, Lg44;->g(Landroid/opengl/EGLSurface;)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_75

    .line 3142
    .line 3143
    .line 3144
    goto :goto_99

    .line 3145
    :catchall_75
    move-exception v0

    .line 3146
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3147
    .line 3148
    .line 3149
    :cond_46
    :goto_99
    if-eqz v6, :cond_47

    .line 3150
    .line 3151
    :try_start_86
    invoke-virtual {v6}, Lg44;->f()V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_76

    .line 3152
    .line 3153
    .line 3154
    goto :goto_9a

    .line 3155
    :catchall_76
    move-exception v0

    .line 3156
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3157
    .line 3158
    .line 3159
    :cond_47
    :goto_9a
    if-eqz v2, :cond_48

    .line 3160
    .line 3161
    :try_start_87
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_77

    .line 3162
    .line 3163
    .line 3164
    goto :goto_9b

    .line 3165
    :catchall_77
    move-exception v0

    .line 3166
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3167
    .line 3168
    .line 3169
    :cond_48
    :goto_9b
    if-nez v14, :cond_49

    .line 3170
    .line 3171
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 3172
    .line 3173
    .line 3174
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3175
    .line 3176
    invoke-static/range {p3 .. p3}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3181
    .line 3182
    .line 3183
    :cond_49
    return-object v5

    .line 3184
    :catchall_78
    move-exception v0

    .line 3185
    move/from16 v38, v3

    .line 3186
    .line 3187
    move/from16 v31, v13

    .line 3188
    .line 3189
    move-object v3, v1

    .line 3190
    goto/16 :goto_8b

    .line 3191
    .line 3192
    :goto_9c
    if-eqz v7, :cond_4a

    .line 3193
    .line 3194
    :try_start_88
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_79

    .line 3195
    .line 3196
    .line 3197
    goto :goto_9d

    .line 3198
    :catchall_79
    move-exception v0

    .line 3199
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3200
    .line 3201
    .line 3202
    :cond_4a
    :goto_9d
    if-eqz v7, :cond_4b

    .line 3203
    .line 3204
    :try_start_89
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_7a

    .line 3205
    .line 3206
    .line 3207
    goto :goto_9e

    .line 3208
    :catchall_7a
    move-exception v0

    .line 3209
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3210
    .line 3211
    .line 3212
    :cond_4b
    :goto_9e
    if-eqz v8, :cond_4c

    .line 3213
    .line 3214
    :try_start_8a
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_7b

    .line 3215
    .line 3216
    .line 3217
    goto :goto_9f

    .line 3218
    :catchall_7b
    move-exception v0

    .line 3219
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3220
    .line 3221
    .line 3222
    :cond_4c
    :goto_9f
    if-eqz v8, :cond_4d

    .line 3223
    .line 3224
    :try_start_8b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_7c

    .line 3225
    .line 3226
    .line 3227
    goto :goto_a0

    .line 3228
    :catchall_7c
    move-exception v0

    .line 3229
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3230
    .line 3231
    .line 3232
    :cond_4d
    :goto_a0
    iget-boolean v0, v12, Los9;->f:Z

    .line 3233
    .line 3234
    if-eqz v0, :cond_4e

    .line 3235
    .line 3236
    if-eqz v11, :cond_4e

    .line 3237
    .line 3238
    :try_start_8c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_7d

    .line 3239
    .line 3240
    .line 3241
    goto :goto_a1

    .line 3242
    :catchall_7d
    move-exception v0

    .line 3243
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3244
    .line 3245
    .line 3246
    :cond_4e
    :goto_a1
    if-eqz v11, :cond_4f

    .line 3247
    .line 3248
    :try_start_8d
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_7e

    .line 3249
    .line 3250
    .line 3251
    goto :goto_a2

    .line 3252
    :catchall_7e
    move-exception v0

    .line 3253
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3254
    .line 3255
    .line 3256
    :cond_4f
    :goto_a2
    if-eqz v15, :cond_50

    .line 3257
    .line 3258
    :try_start_8e
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_7f

    .line 3259
    .line 3260
    .line 3261
    goto :goto_a3

    .line 3262
    :catchall_7f
    move-exception v0

    .line 3263
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3264
    .line 3265
    .line 3266
    :cond_50
    :goto_a3
    if-eqz v37, :cond_51

    .line 3267
    .line 3268
    :try_start_8f
    invoke-virtual/range {v37 .. v37}, Landroid/view/Surface;->release()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_80

    .line 3269
    .line 3270
    .line 3271
    goto :goto_a4

    .line 3272
    :catchall_80
    move-exception v0

    .line 3273
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3274
    .line 3275
    .line 3276
    :cond_51
    :goto_a4
    if-eqz v32, :cond_52

    .line 3277
    .line 3278
    :try_start_90
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_81

    .line 3279
    .line 3280
    .line 3281
    goto :goto_a5

    .line 3282
    :catchall_81
    move-exception v0

    .line 3283
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3284
    .line 3285
    .line 3286
    :cond_52
    :goto_a5
    if-eqz v16, :cond_53

    .line 3287
    .line 3288
    :try_start_91
    invoke-virtual/range {v16 .. v16}, Lyz1;->i()V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_82

    .line 3289
    .line 3290
    .line 3291
    goto :goto_a6

    .line 3292
    :catchall_82
    move-exception v0

    .line 3293
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3294
    .line 3295
    .line 3296
    :cond_53
    :goto_a6
    if-eqz v38, :cond_54

    .line 3297
    .line 3298
    :try_start_92
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_83

    .line 3299
    .line 3300
    .line 3301
    goto :goto_a7

    .line 3302
    :catchall_83
    move-exception v0

    .line 3303
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3304
    .line 3305
    .line 3306
    :cond_54
    :goto_a7
    if-eqz v31, :cond_55

    .line 3307
    .line 3308
    :try_start_93
    filled-new-array/range {v31 .. v31}, [I

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    const/4 v5, 0x1

    .line 3313
    const/4 v7, 0x0

    .line 3314
    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_84

    .line 3315
    .line 3316
    .line 3317
    goto :goto_a8

    .line 3318
    :catchall_84
    move-exception v0

    .line 3319
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3320
    .line 3321
    .line 3322
    :cond_55
    :goto_a8
    if-eqz v3, :cond_56

    .line 3323
    .line 3324
    if-eqz v6, :cond_56

    .line 3325
    .line 3326
    :try_start_94
    invoke-virtual {v6, v3}, Lg44;->g(Landroid/opengl/EGLSurface;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_85

    .line 3327
    .line 3328
    .line 3329
    goto :goto_a9

    .line 3330
    :catchall_85
    move-exception v0

    .line 3331
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3332
    .line 3333
    .line 3334
    :cond_56
    :goto_a9
    if-eqz v6, :cond_57

    .line 3335
    .line 3336
    :try_start_95
    invoke-virtual {v6}, Lg44;->f()V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_86

    .line 3337
    .line 3338
    .line 3339
    goto :goto_aa

    .line 3340
    :catchall_86
    move-exception v0

    .line 3341
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3342
    .line 3343
    .line 3344
    :cond_57
    :goto_aa
    if-eqz v2, :cond_58

    .line 3345
    .line 3346
    :try_start_96
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_87

    .line 3347
    .line 3348
    .line 3349
    goto :goto_ab

    .line 3350
    :catchall_87
    move-exception v0

    .line 3351
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 3352
    .line 3353
    .line 3354
    :cond_58
    :goto_ab
    if-nez v14, :cond_59

    .line 3355
    .line 3356
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 3357
    .line 3358
    .line 3359
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3360
    .line 3361
    invoke-static/range {p3 .. p3}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v0

    .line 3365
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3366
    .line 3367
    .line 3368
    :cond_59
    throw v1
.end method
