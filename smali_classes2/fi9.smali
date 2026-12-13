.class public final Lfi9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Ldi9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lrva;

.field public h:Lf55;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfi9;->Companion:Ldi9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfi9;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfi9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lfi9;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lfi9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const/high16 v0, 0x3f400000    # 0.75f

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfi9;->e:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance p1, Lc99;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p1, v0}, Lc99;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lfi9;->f:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance p1, Lnc7;

    .line 53
    .line 54
    const/16 v0, 0x17

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lrva;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lrva;-><init>(Lv55;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lfi9;->g:Lrva;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lei9;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lcs2;

    .line 3
    .line 4
    iget-object v2, p0, Lfi9;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Lcs2;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcs2;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lb87;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lb87;-><init>(Lcs2;Li62;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ld4c;->K(Lk65;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_4

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    new-instance v0, Lpr6;

    .line 32
    .line 33
    const/16 v2, 0x19

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly54;->f:Ly54;

    .line 39
    .line 40
    invoke-static {p0, v0}, Ld4c;->J(Ltf2;Lk65;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lfs2;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lfs2;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    mul-int p0, v5, v9

    .line 59
    .line 60
    new-array v3, p0, [I

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    move v8, v5

    .line 66
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 67
    .line 68
    .line 69
    new-array p0, p0, [B

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    move v2, v0

    .line 73
    :goto_1
    if-ge v2, v9, :cond_2

    .line 74
    .line 75
    move v4, v0

    .line 76
    :goto_2
    if-ge v4, v5, :cond_1

    .line 77
    .line 78
    add-int/lit8 v6, v9, -0x1

    .line 79
    .line 80
    sub-int/2addr v6, v2

    .line 81
    mul-int/2addr v6, v5

    .line 82
    add-int/2addr v6, v4

    .line 83
    mul-int v7, v2, v5

    .line 84
    .line 85
    add-int/2addr v7, v4

    .line 86
    aget v7, v3, v7

    .line 87
    .line 88
    shr-int/lit8 v7, v7, 0x10

    .line 89
    .line 90
    and-int/lit16 v7, v7, 0xff

    .line 91
    .line 92
    int-to-byte v7, v7

    .line 93
    aput-byte v7, p0, v6

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, Lei9;

    .line 102
    .line 103
    invoke-direct {v0, v5, v9, p0}, Lei9;-><init>(II[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "o modelo n\u00e3o devolveu mapa"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :goto_3
    :try_start_2
    const-string v0, "ProfundidadeDosQuadros"

    .line 119
    .line 120
    const-string v2, "A profundidade do quadro falhou"

    .line 121
    .line 122
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final b(Ljava/lang/String;Lei9;)I
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    aget v4, v2, v3

    .line 11
    .line 12
    const/16 v5, 0xde1

    .line 13
    .line 14
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x2801

    .line 18
    .line 19
    const/16 v6, 0x2601

    .line 20
    .line 21
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x2800

    .line 25
    .line 26
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x2802

    .line 30
    .line 31
    const v6, 0x812f

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x2803

    .line 38
    .line 39
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0xcf5

    .line 43
    .line 44
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 45
    .line 46
    .line 47
    iget v9, v0, Lei9;->a:I

    .line 48
    .line 49
    iget v10, v0, Lei9;->b:I

    .line 50
    .line 51
    iget-object v0, v0, Lei9;->c:[B

    .line 52
    .line 53
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/16 v6, 0xde1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const v8, 0x8229

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x1903

    .line 65
    .line 66
    const/16 v13, 0x1401

    .line 67
    .line 68
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 76
    .line 77
    .line 78
    aget v0, v2, v3

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Lfi9;->e:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    move-object/from16 v4, p1

    .line 87
    .line 88
    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v4, 0x18

    .line 96
    .line 97
    if-le v0, v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v0, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v4, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    filled-new-array {v4}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    aget p0, v2, v3

    .line 145
    .line 146
    return p0
.end method
