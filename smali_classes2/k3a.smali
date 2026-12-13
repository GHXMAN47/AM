.class public final Lk3a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lz2a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt23;

.field public final c:Z

.field public final d:Ltp9;

.field public final e:Ljava/io/File;

.field public final f:La3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk3a;->Companion:Lz2a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt23;ZLtp9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lk3a;->b:Lt23;

    .line 10
    .line 11
    iput-boolean p3, p0, Lk3a;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lk3a;->d:Ltp9;

    .line 14
    .line 15
    new-instance p2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p3, "mattes"

    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lk3a;->e:Ljava/io/File;

    .line 30
    .line 31
    new-instance p1, La3a;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lk3a;->f:La3a;

    .line 37
    .line 38
    return-void
.end method

.method public static final b(Ljava/util/List;Lk3a;Lh4c;II[F)[F
    .locals 10

    .line 1
    const/high16 v0, 0x44800000    # 1024.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    new-array v4, v3, [F

    .line 9
    .line 10
    move v5, v2

    .line 11
    :goto_0
    if-ge v5, v3, :cond_1

    .line 12
    .line 13
    aget v6, p5, v5

    .line 14
    .line 15
    mul-float/2addr v6, v0

    .line 16
    aput v6, v4, v5

    .line 17
    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v1

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    new-instance p0, Lnk1;

    .line 34
    .line 35
    new-array p5, v5, [F

    .line 36
    .line 37
    fill-array-data p5, :array_0

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [J

    .line 42
    .line 43
    const-wide/16 v5, -0x1

    .line 44
    .line 45
    aput-wide v5, v0, v2

    .line 46
    .line 47
    invoke-direct {p0, v4, p5, v0, v3}, Lnk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    mul-int/2addr p5, v5

    .line 56
    new-array v5, p5, [F

    .line 57
    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v6, p5, :cond_4

    .line 60
    .line 61
    div-int/lit8 v7, v6, 0x2

    .line 62
    .line 63
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lc3a;

    .line 68
    .line 69
    rem-int/lit8 v8, v6, 0x2

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    iget v7, v7, Lc3a;->a:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget v7, v7, Lc3a;->b:F

    .line 77
    .line 78
    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {v7, v9, v8}, Lfv2;->A(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    mul-float/2addr v7, v0

    .line 86
    aput v7, v5, v6

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    new-array v0, p5, [J

    .line 96
    .line 97
    :goto_3
    if-ge v2, p5, :cond_6

    .line 98
    .line 99
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lc3a;

    .line 104
    .line 105
    iget-boolean v6, v6, Lc3a;->c:Z

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    const-wide/16 v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    :goto_4
    aput-wide v6, v0, v2

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    new-instance p0, Lnk1;

    .line 120
    .line 121
    invoke-direct {p0, v4, v5, v0, v3}, Lnk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iget-object p1, p1, Lk3a;->b:Lt23;

    .line 125
    .line 126
    invoke-virtual {p1, p2, p0}, Lt23;->e(Lh4c;Lnk1;)Lq23;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p1, p0, Lq23;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object p0, p0, Lq23;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, [F

    .line 135
    .line 136
    invoke-static {p1, p0, v1}, Lqo2;->Q(Ljava/util/ArrayList;[F[Z)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, [F

    .line 145
    .line 146
    sget-object p1, Lzr9;->Companion:Lyr9;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object p1, Lzr9;->e:Lzr9;

    .line 152
    .line 153
    invoke-static {p3, p4, p1, p0}, Lvq7;->f(IILzr9;[F)[F

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static d(Landroid/graphics/Bitmap;II)[F
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    mul-int v0, p1, p2

    .line 10
    .line 11
    new-array v2, v0, [I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v7, p1

    .line 17
    move v4, p1

    .line 18
    move v8, p2

    .line 19
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 20
    .line 21
    .line 22
    if-eq v1, p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-array p0, v0, [F

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-ge p1, v0, :cond_1

    .line 31
    .line 32
    aget p2, v2, p1

    .line 33
    .line 34
    shr-int/lit8 v1, p2, 0x10

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const v3, 0x3e991687    # 0.299f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, v3

    .line 43
    shr-int/lit8 v3, p2, 0x8

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    const v4, 0x3f1645a2    # 0.587f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, v4

    .line 52
    add-float/2addr v3, v1

    .line 53
    and-int/lit16 p2, p2, 0xff

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    const v1, 0x3de978d5    # 0.114f

    .line 57
    .line 58
    .line 59
    mul-float/2addr p2, v1

    .line 60
    add-float/2addr p2, v3

    .line 61
    const/high16 v1, 0x437f0000    # 255.0f

    .line 62
    .line 63
    div-float/2addr p2, v1

    .line 64
    aput p2, p0, p1

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object p0
.end method

.method public static e(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    new-array v0, v1, [B

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 13
    .line 14
    .line 15
    new-array p0, v1, [F

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    aget-byte v2, v0, p1

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x437f0000    # 255.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    aput v2, p0, p1

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p0
.end method

.method public static f([B)Ltob;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/2addr p0, v0

    .line 20
    new-array v3, p0, [I

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    .line 39
    .line 40
    new-array v0, p0, [F

    .line 41
    .line 42
    :goto_0
    if-ge v1, p0, :cond_1

    .line 43
    .line 44
    aget v4, v3, v1

    .line 45
    .line 46
    shr-int/lit8 v4, v4, 0x10

    .line 47
    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    const/high16 v5, 0x437f0000    # 255.0f

    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    aput v4, v0, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ltob;

    .line 79
    .line 80
    invoke-direct {v3, v0, p0, v1}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static i(IILzr9;Landroid/graphics/Bitmap;[F)Lrk8;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2}, Lk3a;->n(Landroid/graphics/Bitmap;Lzr9;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    const/high16 v6, 0x44400000    # 768.0f

    .line 27
    .line 28
    div-float/2addr v6, v5

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v7, v7

    .line 40
    mul-float/2addr v7, v6

    .line 41
    float-to-int v7, v7

    .line 42
    const/4 v8, 0x1

    .line 43
    if-ge v7, v8, :cond_0

    .line 44
    .line 45
    move v7, v8

    .line 46
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    int-to-float v9, v9

    .line 51
    mul-float/2addr v9, v6

    .line 52
    float-to-int v9, v9

    .line 53
    if-ge v9, v8, :cond_1

    .line 54
    .line 55
    move v9, v8

    .line 56
    :cond_1
    cmpg-float v6, v6, v5

    .line 57
    .line 58
    if-gez v6, :cond_2

    .line 59
    .line 60
    invoke-static {v4, v7, v9, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v4

    .line 66
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 75
    .line 76
    const/16 v12, 0x55

    .line 77
    .line 78
    invoke-virtual {v6, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 86
    .line 87
    .line 88
    if-eq v6, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eq v4, v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 96
    .line 97
    .line 98
    :cond_4
    mul-int v3, v7, v9

    .line 99
    .line 100
    new-array v4, v3, [F

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    :goto_1
    const/4 v12, 0x0

    .line 104
    const/high16 v13, 0x3f000000    # 0.5f

    .line 105
    .line 106
    if-ge v10, v9, :cond_8

    .line 107
    .line 108
    iget v14, v2, Lzr9;->b:F

    .line 109
    .line 110
    int-to-float v15, v10

    .line 111
    add-float/2addr v15, v13

    .line 112
    move/from16 v16, v5

    .line 113
    .line 114
    int-to-float v5, v9

    .line 115
    div-float/2addr v15, v5

    .line 116
    invoke-virtual {v2}, Lzr9;->a()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    mul-float/2addr v5, v15

    .line 121
    add-float/2addr v5, v14

    .line 122
    int-to-float v14, v1

    .line 123
    mul-float/2addr v5, v14

    .line 124
    sub-float/2addr v5, v13

    .line 125
    sub-float v14, v14, v16

    .line 126
    .line 127
    invoke-static {v5, v12, v14}, Lfv2;->A(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    float-to-int v14, v5

    .line 132
    add-int/lit8 v15, v14, 0x1

    .line 133
    .line 134
    add-int/lit8 v6, v1, -0x1

    .line 135
    .line 136
    if-le v15, v6, :cond_5

    .line 137
    .line 138
    move v15, v6

    .line 139
    :cond_5
    int-to-float v6, v14

    .line 140
    sub-float/2addr v5, v6

    .line 141
    const/4 v6, 0x0

    .line 142
    :goto_2
    if-ge v6, v7, :cond_7

    .line 143
    .line 144
    iget v8, v2, Lzr9;->a:F

    .line 145
    .line 146
    move/from16 v17, v13

    .line 147
    .line 148
    int-to-float v13, v6

    .line 149
    add-float v13, v13, v17

    .line 150
    .line 151
    int-to-float v12, v7

    .line 152
    div-float/2addr v13, v12

    .line 153
    invoke-virtual {v2}, Lzr9;->b()F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    mul-float/2addr v12, v13

    .line 158
    add-float/2addr v12, v8

    .line 159
    int-to-float v8, v0

    .line 160
    mul-float/2addr v12, v8

    .line 161
    sub-float v12, v12, v17

    .line 162
    .line 163
    sub-float v8, v8, v16

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static {v12, v13, v8}, Lfv2;->A(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    float-to-int v12, v8

    .line 171
    add-int/lit8 v13, v12, 0x1

    .line 172
    .line 173
    add-int/lit8 v0, p0, -0x1

    .line 174
    .line 175
    if-le v13, v0, :cond_6

    .line 176
    .line 177
    move v13, v0

    .line 178
    :cond_6
    int-to-float v0, v12

    .line 179
    sub-float/2addr v8, v0

    .line 180
    mul-int v0, v14, p0

    .line 181
    .line 182
    add-int v18, v0, v12

    .line 183
    .line 184
    aget v18, p4, v18

    .line 185
    .line 186
    sub-float v19, v16, v8

    .line 187
    .line 188
    mul-float v18, v18, v19

    .line 189
    .line 190
    add-int/2addr v0, v13

    .line 191
    aget v0, p4, v0

    .line 192
    .line 193
    mul-float/2addr v0, v8

    .line 194
    add-float v0, v0, v18

    .line 195
    .line 196
    mul-int v18, v15, p0

    .line 197
    .line 198
    add-int v12, v18, v12

    .line 199
    .line 200
    aget v12, p4, v12

    .line 201
    .line 202
    mul-float v12, v12, v19

    .line 203
    .line 204
    add-int v18, v18, v13

    .line 205
    .line 206
    aget v13, p4, v18

    .line 207
    .line 208
    mul-float/2addr v13, v8

    .line 209
    add-float/2addr v13, v12

    .line 210
    mul-int v8, v10, v7

    .line 211
    .line 212
    add-int/2addr v8, v6

    .line 213
    sub-float v12, v16, v5

    .line 214
    .line 215
    mul-float/2addr v12, v0

    .line 216
    mul-float/2addr v13, v5

    .line 217
    add-float/2addr v13, v12

    .line 218
    aput v13, v4, v8

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    move/from16 v13, v17

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    const/4 v12, 0x0

    .line 226
    move/from16 v0, p0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    move/from16 v0, p0

    .line 232
    .line 233
    move/from16 v5, v16

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_8
    move/from16 v16, v5

    .line 239
    .line 240
    move/from16 v17, v13

    .line 241
    .line 242
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    div-int/lit8 v0, v0, 0x32

    .line 247
    .line 248
    const/4 v1, 0x3

    .line 249
    if-ge v0, v1, :cond_9

    .line 250
    .line 251
    move v0, v1

    .line 252
    :cond_9
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    div-int/lit8 v1, v1, 0x16

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    if-ge v1, v2, :cond_a

    .line 260
    .line 261
    move v1, v2

    .line 262
    :cond_a
    new-array v2, v3, [F

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_3
    if-ge v5, v3, :cond_c

    .line 266
    .line 267
    aget v6, v4, v5

    .line 268
    .line 269
    cmpl-float v6, v6, v17

    .line 270
    .line 271
    if-lez v6, :cond_b

    .line 272
    .line 273
    move/from16 v6, v16

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    const/4 v6, 0x0

    .line 277
    :goto_4
    aput v6, v2, v5

    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-static {v2, v7, v9, v0}, Lrm4;->z([FIII)[F

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v2, v7, v9, v1}, Lrm4;->z([FIII)[F

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-array v2, v3, [B

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    :goto_5
    if-ge v4, v3, :cond_f

    .line 294
    .line 295
    aget v5, v1, v4

    .line 296
    .line 297
    const v6, 0x3f7d70a4    # 0.99f

    .line 298
    .line 299
    .line 300
    cmpl-float v5, v5, v6

    .line 301
    .line 302
    if-ltz v5, :cond_d

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    aget v5, v0, v4

    .line 307
    .line 308
    const v6, 0x3c23d70a    # 0.01f

    .line 309
    .line 310
    .line 311
    cmpg-float v5, v5, v6

    .line 312
    .line 313
    if-gtz v5, :cond_e

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const/16 v5, -0x80

    .line 318
    .line 319
    :goto_6
    aput-byte v5, v2, v4

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_f
    new-array v0, v3, [I

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_7
    if-ge v6, v3, :cond_10

    .line 328
    .line 329
    aget-byte v1, v2, v6

    .line 330
    .line 331
    and-int/lit16 v1, v1, 0xff

    .line 332
    .line 333
    shl-int/lit8 v4, v1, 0x10

    .line 334
    .line 335
    const/high16 v5, -0x1000000

    .line 336
    .line 337
    or-int/2addr v4, v5

    .line 338
    shl-int/lit8 v5, v1, 0x8

    .line 339
    .line 340
    or-int/2addr v4, v5

    .line 341
    or-int/2addr v1, v4

    .line 342
    aput v1, v0, v6

    .line 343
    .line 344
    add-int/lit8 v6, v6, 0x1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 348
    .line 349
    invoke-static {v0, v7, v9, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 359
    .line 360
    .line 361
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 362
    .line 363
    const/16 v3, 0x64

    .line 364
    .line 365
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 369
    .line 370
    .line 371
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lrk8;

    .line 379
    .line 380
    invoke-direct {v0, v11, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move-object v2, v0

    .line 386
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object v1, v0

    .line 394
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    invoke-static {v10, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw v0
.end method

.method public static m(Lk3a;Ljava/lang/String;J)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le3a;

    .line 5
    .line 6
    iget-object v1, p0, Lk3a;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lk3a;->f:La3a;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p0}, Le3a;-><init>(Landroid/content/Context;Ljava/lang/String;La3a;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p2, p3}, Le3a;->a(J)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move-object p3, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    const/high16 p3, 0x44800000    # 1024.0f

    .line 36
    .line 37
    div-float/2addr p3, p2

    .line 38
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    cmpg-float p2, p3, p2

    .line 45
    .line 46
    if-gez p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    mul-float/2addr p2, p3

    .line 54
    float-to-int p2, p2

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ge p2, v1, :cond_1

    .line 57
    .line 58
    move p2, v1

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, p3

    .line 65
    float-to-int p3, v2

    .line 66
    if-ge p3, v1, :cond_2

    .line 67
    .line 68
    move p3, v1

    .line 69
    :cond_2
    invoke-static {p0, p2, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p2, p0

    .line 77
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 86
    .line 87
    const/16 v2, 0x55

    .line 88
    .line 89
    invoke-virtual {p2, v1, v2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eq p2, p0, :cond_4

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v0, p1}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    if-eq p2, p0, :cond_5

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    invoke-static {v0, p0}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public static n(Landroid/graphics/Bitmap;Lzr9;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget v0, p1, Lzr9;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1}, Lfv2;->B(III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p1, Lzr9;->b:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    mul-float/2addr v1, v4

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v2

    .line 35
    invoke-static {v1, v3, v4}, Lfv2;->B(III)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Lzr9;->b()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v4, v0

    .line 55
    invoke-static {v3, v2, v4}, Lfv2;->B(III)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Lzr9;->a()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr p1, v4

    .line 69
    float-to-int p1, p1

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v4, v1

    .line 75
    invoke-static {p1, v2, v4}, Lfv2;->B(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p0, v0, v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final a(Le3a;JLjava/util/List;II[FLj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v4, p5

    .line 4
    .line 5
    move/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lz19;

    .line 36
    .line 37
    iget-boolean v3, v3, Lz19;->b:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_2
    invoke-static {v0}, Lug1;->g0(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual/range {p1 .. p3}, Le3a;->a(J)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    :cond_3
    :goto_0
    return-object v9

    .line 52
    :cond_4
    :try_start_0
    invoke-static {v7, v4, v5}, Lk3a;->d(Landroid/graphics/Bitmap;II)[F

    .line 53
    .line 54
    .line 55
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    :try_start_1
    invoke-static {v1, v4, v5, v0}, Lug1;->B([FIILjava/util/List;)[F

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_1
    move-object v11, v1

    .line 68
    :cond_5
    move-object v1, v2

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    move-object v3, v7

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_6
    :try_start_2
    iget-object v1, p0, Lk3a;->b:Lt23;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lt23;->c(Landroid/graphics/Bitmap;)Lh4c;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0}, Lug1;->x(Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v6, 0x6

    .line 86
    invoke-static {v1, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    if-gt v6, v10, :cond_7

    .line 95
    .line 96
    :try_start_3
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, [F

    .line 102
    .line 103
    move-object v1, v2

    .line 104
    move-object v2, p0

    .line 105
    invoke-static/range {v1 .. v6}, Lk3a;->b(Ljava/util/List;Lk3a;Lh4c;II[F)[F

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v2, v1

    .line 110
    invoke-static {v3, v4, v5, v0}, Lug1;->B([FIILjava/util/List;)[F

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    :try_start_4
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v6, 0xa

    .line 122
    .line 123
    invoke-static {v1, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    :try_start_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, [F

    .line 146
    .line 147
    invoke-interface/range {p8 .. p8}, Li62;->getContext()Ltf2;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lug1;->E(Ltf2;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v2

    .line 155
    move-object v2, p0

    .line 156
    invoke-static/range {v1 .. v6}, Lk3a;->b(Ljava/util/List;Lk3a;Lh4c;II[F)[F

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    .line 162
    .line 163
    move/from16 v4, p5

    .line 164
    .line 165
    move/from16 v5, p6

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    :try_start_6
    new-instance v12, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, [F

    .line 189
    .line 190
    invoke-interface/range {p8 .. p8}, Li62;->getContext()Ltf2;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lug1;->E(Ltf2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 195
    .line 196
    .line 197
    move/from16 v6, p5

    .line 198
    .line 199
    move-object v5, v1

    .line 200
    move-object v3, v7

    .line 201
    move-object v4, v8

    .line 202
    move-object v1, p0

    .line 203
    move-object v8, p1

    .line 204
    move/from16 v7, p6

    .line 205
    .line 206
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lk3a;->g([FLandroid/graphics/Bitmap;[FLjava/util/List;IILe3a;)[F

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move v1, v6

    .line 211
    move-object v6, v4

    .line 212
    move v4, v1

    .line 213
    move-object v1, v5

    .line 214
    move v5, v7

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :goto_5
    move-object p0, v0

    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_8
    :goto_6
    move-object v7, v3

    .line 226
    move-object v8, v6

    .line 227
    goto :goto_4

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v3, v7

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move/from16 v4, p5

    .line 232
    .line 233
    move/from16 v5, p6

    .line 234
    .line 235
    move-object v3, v7

    .line 236
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    if-eqz p0, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_a
    :try_start_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    const/4 p1, 0x0

    .line 251
    if-ne p0, v10, :cond_b

    .line 252
    .line 253
    invoke-virtual {v12, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, [F

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, [F

    .line 285
    .line 286
    check-cast v1, [F

    .line 287
    .line 288
    array-length v6, v1

    .line 289
    new-array v7, v6, [F

    .line 290
    .line 291
    move v8, p1

    .line 292
    :goto_8
    if-ge v8, v6, :cond_c

    .line 293
    .line 294
    aget v9, v1, v8

    .line 295
    .line 296
    aget v10, v2, v8

    .line 297
    .line 298
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aput v9, v7, v8

    .line 303
    .line 304
    add-int/lit8 v8, v8, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    move-object v1, v7

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    move-object p0, v1

    .line 310
    check-cast p0, [F

    .line 311
    .line 312
    :goto_9
    invoke-static {p0, v4, v5, v0}, Lug1;->B([FIILjava/util/List;)[F

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 316
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_e
    :try_start_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 321
    .line 322
    const-string p1, "Empty collection can\'t be reduced."

    .line 323
    .line 324
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 328
    :goto_a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 329
    .line 330
    .line 331
    throw p0
.end method

.method public final c(IILzr9;Landroid/graphics/Bitmap;[F)[F
    .locals 9

    .line 1
    iget-object v1, p0, Lk3a;->f:La3a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lk3a;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p5

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const-wide/32 v4, 0xf4240

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lk3a;->b:Lt23;

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Lt23;->k(Landroid/graphics/Bitmap;)Ltob;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-long/2addr v6, v2

    .line 26
    div-long/2addr v6, v4

    .line 27
    iget-wide v2, v1, La3a;->d:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    iput-wide v2, v1, La3a;->d:J

    .line 31
    .line 32
    iget-object p4, p0, Ltob;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p4

    .line 35
    check-cast v0, [F

    .line 36
    .line 37
    iget-object p4, p0, Ltob;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object p0, p0, Ltob;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    move v4, p1

    .line 54
    move v5, p2

    .line 55
    move-object v3, p3

    .line 56
    :try_start_3
    invoke-static/range {v0 .. v5}, Lvq7;->r([FIILzr9;II)[F

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    move p1, v4

    .line 61
    move p2, v5

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move p1, v4

    .line 65
    move p2, v5

    .line 66
    :goto_0
    move-object p0, v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    sub-long/2addr p3, v2

    .line 77
    div-long/2addr p3, v4

    .line 78
    iget-wide v2, v1, La3a;->d:J

    .line 79
    .line 80
    add-long/2addr v2, p3

    .line 81
    iput-wide v2, v1, La3a;->d:J

    .line 82
    .line 83
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    :goto_1
    new-instance p3, Lez9;

    .line 85
    .line 86
    invoke-direct {p3, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p3

    .line 90
    :goto_2
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_e

    .line 95
    .line 96
    check-cast p0, [F

    .line 97
    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    div-int/lit8 p3, p3, 0x32

    .line 103
    .line 104
    const/4 p4, 0x3

    .line 105
    if-ge p3, p4, :cond_1

    .line 106
    .line 107
    move p3, p4

    .line 108
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    div-int/lit8 p4, p4, 0x1c

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-ge p4, v0, :cond_2

    .line 116
    .line 117
    move p4, v0

    .line 118
    :cond_2
    mul-int v0, p1, p2

    .line 119
    .line 120
    array-length v1, p5

    .line 121
    const/4 v2, 0x0

    .line 122
    if-ne v1, v0, :cond_d

    .line 123
    .line 124
    array-length v1, p0

    .line 125
    if-ne v1, v0, :cond_d

    .line 126
    .line 127
    new-array v1, v0, [F

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    move v4, v3

    .line 131
    :goto_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    if-ge v4, v0, :cond_4

    .line 135
    .line 136
    aget v7, p5, v4

    .line 137
    .line 138
    const/high16 v8, 0x3f000000    # 0.5f

    .line 139
    .line 140
    cmpl-float v7, v7, v8

    .line 141
    .line 142
    if-lez v7, :cond_3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move v5, v6

    .line 146
    :goto_4
    aput v5, v1, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-static {v1, p1, p2, p3}, Lrm4;->z([FIII)[F

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne p4, p3, :cond_5

    .line 156
    .line 157
    move-object p1, v4

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {v1, p1, p2, p4}, Lrm4;->z([FIII)[F

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    move p2, v3

    .line 164
    move p3, p2

    .line 165
    move p4, v6

    .line 166
    :goto_6
    const v1, 0x3f7d70a4    # 0.99f

    .line 167
    .line 168
    .line 169
    if-ge p2, v0, :cond_7

    .line 170
    .line 171
    aget v7, p1, p2

    .line 172
    .line 173
    cmpl-float v1, v7, v1

    .line 174
    .line 175
    if-lez v1, :cond_6

    .line 176
    .line 177
    aget v1, p0, p2

    .line 178
    .line 179
    add-float/2addr p4, v1

    .line 180
    add-int/lit8 p3, p3, 0x1

    .line 181
    .line 182
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/16 p2, 0x10

    .line 186
    .line 187
    if-lt p3, p2, :cond_b

    .line 188
    .line 189
    int-to-float p2, p3

    .line 190
    div-float/2addr p4, p2

    .line 191
    const p2, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    cmpg-float p2, p4, p2

    .line 195
    .line 196
    if-gez p2, :cond_8

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_8
    new-array v2, v0, [F

    .line 200
    .line 201
    :goto_7
    if-ge v3, v0, :cond_b

    .line 202
    .line 203
    aget p2, p1, v3

    .line 204
    .line 205
    cmpl-float p2, p2, v1

    .line 206
    .line 207
    if-ltz p2, :cond_9

    .line 208
    .line 209
    move p2, v5

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    aget p2, v4, v3

    .line 212
    .line 213
    const p3, 0x3c23d70a    # 0.01f

    .line 214
    .line 215
    .line 216
    cmpg-float p2, p2, p3

    .line 217
    .line 218
    if-gtz p2, :cond_a

    .line 219
    .line 220
    move p2, v6

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    aget p2, p0, v3

    .line 223
    .line 224
    :goto_8
    aput p2, v2, v3

    .line 225
    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    :goto_9
    if-nez v2, :cond_c

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_c
    move-object p5, v2

    .line 233
    :goto_a
    return-object p5

    .line 234
    :cond_d
    const-string p0, "Failed requirement."

    .line 235
    .line 236
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_e
    const-string p0, "Rotoscopia"

    .line 241
    .line 242
    const-string p1, "MODNet falhou; fica o EdgeTAM"

    .line 243
    .line 244
    invoke-static {p0, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    .line 246
    .line 247
    return-object p5
.end method

.method public final g([FLandroid/graphics/Bitmap;[FLjava/util/List;IILe3a;)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lvq7;->l(II[F)Lzr9;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v7, v4, Le3a;->l:I

    .line 21
    .line 22
    iget v4, v4, Le3a;->m:I

    .line 23
    .line 24
    invoke-static {v5, v7, v4}, Lvq7;->v(Lzr9;II)Lzr9;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v5, v4, Lzr9;->b:F

    .line 29
    .line 30
    iget v7, v4, Lzr9;->a:F

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lvq7;->w(IILzr9;[F)[Z

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lqo2;->N([Z)Lnk1;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v10, v8, Lnk1;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, [F

    .line 49
    .line 50
    invoke-static {v10}, Ldd0;->Q0([F)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v11, v8, Lnk1;->k:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, [J

    .line 62
    .line 63
    array-length v12, v11

    .line 64
    if-eqz v12, :cond_4

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    if-eq v12, v14, :cond_3

    .line 68
    .line 69
    new-instance v12, Ljava/util/ArrayList;

    .line 70
    .line 71
    array-length v14, v11

    .line 72
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    array-length v14, v11

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_1
    if-ge v15, v14, :cond_2

    .line 78
    .line 79
    aget-wide v16, v11, v15

    .line 80
    .line 81
    const/16 p1, 0x0

    .line 82
    .line 83
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v15, v15, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 p1, 0x0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/16 p1, 0x0

    .line 97
    .line 98
    aget-wide v12, v11, p1

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 p1, 0x0

    .line 110
    .line 111
    sget-object v12, Lb64;->f:Lb64;

    .line 112
    .line 113
    :goto_2
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object v14, v13

    .line 136
    check-cast v14, Lc3a;

    .line 137
    .line 138
    iget v15, v4, Lzr9;->c:F

    .line 139
    .line 140
    move/from16 v16, v5

    .line 141
    .line 142
    iget v5, v14, Lc3a;->a:F

    .line 143
    .line 144
    cmpg-float v17, v7, v5

    .line 145
    .line 146
    if-gtz v17, :cond_5

    .line 147
    .line 148
    cmpg-float v5, v5, v15

    .line 149
    .line 150
    if-gtz v5, :cond_5

    .line 151
    .line 152
    iget v5, v4, Lzr9;->d:F

    .line 153
    .line 154
    iget v14, v14, Lc3a;->b:F

    .line 155
    .line 156
    cmpg-float v15, v16, v14

    .line 157
    .line 158
    if-gtz v15, :cond_5

    .line 159
    .line 160
    cmpg-float v5, v14, v5

    .line 161
    .line 162
    if-gtz v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    move/from16 v5, v16

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move/from16 v16, v5

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    move/from16 v13, p1

    .line 177
    .line 178
    :goto_4
    if-ge v13, v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    check-cast v12, Lc3a;

    .line 187
    .line 188
    iget v14, v12, Lc3a;->a:F

    .line 189
    .line 190
    sub-float/2addr v14, v7

    .line 191
    invoke-virtual {v4}, Lzr9;->b()F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    div-float/2addr v14, v15

    .line 196
    const/high16 v15, 0x44800000    # 1024.0f

    .line 197
    .line 198
    mul-float/2addr v14, v15

    .line 199
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget v14, v12, Lc3a;->b:F

    .line 207
    .line 208
    sub-float v14, v14, v16

    .line 209
    .line 210
    invoke-virtual {v4}, Lzr9;->a()F

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    div-float v14, v14, v17

    .line 215
    .line 216
    mul-float/2addr v14, v15

    .line 217
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v12, Lc3a;->c:Z

    .line 225
    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    const-wide/16 v14, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    const-wide/16 v14, 0x0

    .line 232
    .line 233
    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    new-instance v5, Lnk1;

    .line 242
    .line 243
    iget-object v7, v8, Lnk1;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, [F

    .line 246
    .line 247
    invoke-static {v9}, Lso1;->R1(Ljava/util/Collection;)[F

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v10}, Lso1;->V1(Ljava/util/List;)[J

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/16 v10, 0xa

    .line 256
    .line 257
    invoke-direct {v5, v7, v8, v9, v10}, Lnk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v4}, Lk3a;->n(Landroid/graphics/Bitmap;Lzr9;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :try_start_0
    iget-object v8, v0, Lk3a;->b:Lt23;

    .line 265
    .line 266
    invoke-virtual {v8, v7}, Lt23;->c(Landroid/graphics/Bitmap;)Lh4c;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8, v9, v5}, Lt23;->e(Lh4c;Lnk1;)Lq23;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v8, v5, Lq23;->b:Ljava/util/ArrayList;

    .line 275
    .line 276
    iget-object v5, v5, Lq23;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, [F

    .line 279
    .line 280
    invoke-static {v8, v5, v1}, Lqo2;->Q(Ljava/util/ArrayList;[F[Z)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, [F

    .line 289
    .line 290
    invoke-static {v2, v3, v4, v1}, Lvq7;->f(IILzr9;[F)[F

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object/from16 v5, p3

    .line 295
    .line 296
    invoke-virtual {v0, v2, v3, v1, v5}, Lk3a;->o(II[F[F)[F

    .line 297
    .line 298
    .line 299
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 300
    move v1, v2

    .line 301
    move v2, v3

    .line 302
    move-object v3, v4

    .line 303
    move-object v4, v7

    .line 304
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lk3a;->c(IILzr9;Landroid/graphics/Bitmap;[F)[F

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    if-eq v4, v6, :cond_9

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 311
    .line 312
    .line 313
    :cond_9
    return-object v0

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_6

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v4, v7

    .line 318
    :goto_6
    if-eq v4, v6, :cond_a

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 321
    .line 322
    .line 323
    :cond_a
    throw v0
.end method

.method public final h()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".nmatte"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lk3a;->e:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final j(Ljava/lang/String;JLjava/util/List;Ljava/io/File;Lj62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    instance-of v5, v4, Lf3a;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lf3a;

    .line 15
    .line 16
    iget v6, v5, Lf3a;->o:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lf3a;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Lf3a;

    .line 30
    .line 31
    invoke-direct {v5, v0, v4}, Lf3a;-><init>(Lk3a;Lj62;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v4, v8, Lf3a;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v8, Lf3a;->o:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget v1, v8, Lf3a;->l:I

    .line 46
    .line 47
    iget v2, v8, Lf3a;->k:I

    .line 48
    .line 49
    iget-wide v5, v8, Lf3a;->j:J

    .line 50
    .line 51
    iget-object v3, v8, Lf3a;->i:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 52
    .line 53
    iget-object v7, v8, Lf3a;->f:Le3a;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Le3a;

    .line 73
    .line 74
    iget-object v4, v0, Lk3a;->a:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v5, v0, Lk3a;->f:La3a;

    .line 77
    .line 78
    move-object/from16 v10, p1

    .line 79
    .line 80
    invoke-direct {v7, v4, v10, v5}, Le3a;-><init>(Landroid/content/Context;Ljava/lang/String;La3a;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget v4, v7, Le3a;->l:I

    .line 84
    .line 85
    iget v5, v7, Le3a;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 86
    .line 87
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-ge v10, v6, :cond_3

    .line 92
    .line 93
    move v10, v6

    .line 94
    :cond_3
    const/high16 v11, 0x44400000    # 768.0f

    .line 95
    .line 96
    int-to-float v10, v10

    .line 97
    div-float/2addr v11, v10

    .line 98
    int-to-float v4, v4

    .line 99
    mul-float/2addr v4, v11

    .line 100
    float-to-int v4, v4

    .line 101
    const/16 v10, 0x8

    .line 102
    .line 103
    if-ge v4, v10, :cond_4

    .line 104
    .line 105
    move v4, v10

    .line 106
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    int-to-float v5, v5

    .line 111
    mul-float/2addr v5, v11

    .line 112
    float-to-int v5, v5

    .line 113
    if-ge v5, v10, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v10, v5

    .line 117
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 121
    :try_start_3
    check-cast v4, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    :try_start_4
    sget-object v10, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 136
    .line 137
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-ne v10, v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 150
    .line 151
    .line 152
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    if-ne v10, v5, :cond_6

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    :goto_3
    move-object v1, v0

    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_6
    move-object v10, v9

    .line 162
    :goto_4
    if-eqz v10, :cond_7

    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v10, v2, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v10, v1}, Lk3a;->e(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    goto :goto_6

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :goto_5
    move-object v3, v10

    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_7
    move-object v1, v9

    .line 178
    :goto_6
    :try_start_6
    iput-object v7, v8, Lf3a;->f:Le3a;

    .line 179
    .line 180
    iput-object v10, v8, Lf3a;->i:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 181
    .line 182
    iput-wide v2, v8, Lf3a;->j:J

    .line 183
    .line 184
    iput v4, v8, Lf3a;->k:I

    .line 185
    .line 186
    iput v5, v8, Lf3a;->l:I

    .line 187
    .line 188
    iput v6, v8, Lf3a;->o:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 189
    .line 190
    move-object v6, v7

    .line 191
    move-object v7, v1

    .line 192
    move-object v1, v6

    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    move-object/from16 v4, p4

    .line 196
    .line 197
    :try_start_7
    invoke-virtual/range {v0 .. v8}, Lk3a;->a(Le3a;JLjava/util/List;II[FLj62;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 201
    sget-object v0, Ldg2;->f:Ldg2;

    .line 202
    .line 203
    if-ne v4, v0, :cond_8

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_8
    move-object v7, v1

    .line 207
    move v2, v5

    .line 208
    move v1, v6

    .line 209
    move-object v3, v10

    .line 210
    move-wide/from16 v5, p2

    .line 211
    .line 212
    :goto_7
    :try_start_8
    check-cast v4, [F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 213
    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    :try_start_9
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-static {v7, v9}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v9

    .line 225
    :cond_a
    :try_start_a
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 226
    .line 227
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    mul-int/2addr v2, v1

    .line 238
    new-array v1, v2, [B

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    move v12, v8

    .line 245
    :goto_8
    if-ge v12, v11, :cond_c

    .line 246
    .line 247
    if-eq v12, v10, :cond_b

    .line 248
    .line 249
    invoke-virtual {v3, v12, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v13

    .line 256
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v0, v13, v14, v15}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 261
    .line 262
    .line 263
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    array-length v1, v4

    .line 267
    new-array v2, v1, [B

    .line 268
    .line 269
    move v10, v8

    .line 270
    :goto_9
    if-ge v10, v1, :cond_d

    .line 271
    .line 272
    aget v11, v4, v10

    .line 273
    .line 274
    const/high16 v12, 0x437f0000    # 255.0f

    .line 275
    .line 276
    mul-float/2addr v11, v12

    .line 277
    const/high16 v12, 0x3f000000    # 0.5f

    .line 278
    .line 279
    add-float/2addr v11, v12

    .line 280
    float-to-int v11, v11

    .line 281
    const/16 v12, 0xff

    .line 282
    .line 283
    invoke-static {v11, v8, v12}, Lfv2;->B(III)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    int-to-byte v11, v11

    .line 288
    aput-byte v11, v2, v10

    .line 289
    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    invoke-virtual {v0, v5, v6, v2}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lk3a;->h()Ljava/io/File;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 301
    .line 302
    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    :try_start_b
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-static {v7, v9}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    move-object v7, v1

    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :catchall_4
    move-exception v0

    .line 317
    move-object v1, v7

    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :goto_a
    if-eqz v3, :cond_f

    .line 321
    .line 322
    :try_start_c
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 323
    .line 324
    .line 325
    :cond_f
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    move-object v1, v7

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :catchall_6
    move-exception v0

    .line 331
    move-object v1, v7

    .line 332
    move-object v7, v1

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :goto_b
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 336
    :catchall_7
    move-exception v0

    .line 337
    invoke-static {v7, v1}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public final k(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lp73;Lj62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    instance-of v1, v0, Lg3a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lg3a;

    .line 17
    .line 18
    iget v6, v1, Lg3a;->q:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v1, Lg3a;->q:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    :goto_0
    move-object v10, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Lg3a;

    .line 34
    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    invoke-direct {v1, v6, v0}, Lg3a;-><init>(Lk3a;Lj62;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v10, Lg3a;->o:Ljava/lang/Object;

    .line 42
    .line 43
    iget v1, v10, Lg3a;->q:I

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    sget-object v15, Ldg2;->f:Ldg2;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-eq v1, v8, :cond_3

    .line 54
    .line 55
    if-eq v1, v13, :cond_2

    .line 56
    .line 57
    if-ne v1, v7, :cond_1

    .line 58
    .line 59
    iget-object v1, v10, Lg3a;->k:Ljava/util/Set;

    .line 60
    .line 61
    check-cast v1, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v14

    .line 73
    :cond_2
    iget-object v1, v10, Lg3a;->l:Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, v10, Lg3a;->k:Ljava/util/Set;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Set;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    iget-wide v1, v10, Lg3a;->n:J

    .line 88
    .line 89
    iget-wide v3, v10, Lg3a;->m:J

    .line 90
    .line 91
    iget-object v5, v10, Lg3a;->k:Ljava/util/Set;

    .line 92
    .line 93
    check-cast v5, Ljava/util/Set;

    .line 94
    .line 95
    iget-object v7, v10, Lg3a;->j:Lp73;

    .line 96
    .line 97
    iget-object v8, v10, Lg3a;->i:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    iget-object v9, v10, Lg3a;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v9

    .line 105
    move-object v9, v5

    .line 106
    move-wide v4, v3

    .line 107
    move-object v3, v6

    .line 108
    move-object v12, v7

    .line 109
    move-wide v6, v1

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_8

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Ljava/util/List;

    .line 145
    .line 146
    if-eqz v16, :cond_5

    .line 147
    .line 148
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_7

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v7, v17

    .line 170
    .line 171
    check-cast v7, Lz19;

    .line 172
    .line 173
    iget-boolean v7, v7, Lz19;->b:Z

    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    :goto_4
    const/4 v7, 0x3

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v7, 0x3

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-nez p8, :cond_c

    .line 198
    .line 199
    move-object/from16 v0, v16

    .line 200
    .line 201
    check-cast v0, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ge v0, v1, :cond_c

    .line 218
    .line 219
    move-object/from16 v0, v16

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-static {v11, v0}, Lj57;->h0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    new-instance v9, Lla8;

    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    invoke-direct {v9, v12, v0}, Lla8;-><init>(Lg65;I)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    iput-object v1, v10, Lg3a;->f:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v11, v10, Lg3a;->i:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    iput-object v12, v10, Lg3a;->j:Lp73;

    .line 249
    .line 250
    move-object/from16 v0, v16

    .line 251
    .line 252
    check-cast v0, Ljava/util/Set;

    .line 253
    .line 254
    iput-object v0, v10, Lg3a;->k:Ljava/util/Set;

    .line 255
    .line 256
    iput-wide v2, v10, Lg3a;->m:J

    .line 257
    .line 258
    iput-wide v4, v10, Lg3a;->n:J

    .line 259
    .line 260
    iput v8, v10, Lg3a;->q:I

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v10}, Lk3a;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-ne v6, v15, :cond_9

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_9
    move-object v0, v6

    .line 274
    move-object v8, v11

    .line 275
    move-object/from16 v9, v16

    .line 276
    .line 277
    move-wide v6, v4

    .line 278
    move-wide v4, v2

    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    :goto_6
    move-object v1, v0

    .line 282
    check-cast v1, Ljava/io/File;

    .line 283
    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    return-object v14

    .line 287
    :cond_a
    :try_start_1
    new-instance v11, Lla8;

    .line 288
    .line 289
    const/16 v0, 0x9

    .line 290
    .line 291
    invoke-direct {v11, v12, v0}, Lla8;-><init>(Lg65;I)V

    .line 292
    .line 293
    .line 294
    iput-object v14, v10, Lg3a;->f:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v14, v10, Lg3a;->i:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    iput-object v14, v10, Lg3a;->j:Lp73;

    .line 299
    .line 300
    iput-object v14, v10, Lg3a;->k:Ljava/util/Set;

    .line 301
    .line 302
    iput-object v1, v10, Lg3a;->l:Ljava/io/File;

    .line 303
    .line 304
    iput-wide v4, v10, Lg3a;->m:J

    .line 305
    .line 306
    iput-wide v6, v10, Lg3a;->n:J

    .line 307
    .line 308
    iput v13, v10, Lg3a;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 309
    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    move-object v12, v10

    .line 313
    move-object v10, v1

    .line 314
    :try_start_2
    invoke-virtual/range {v2 .. v12}, Lk3a;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    if-ne v0, v15, :cond_b

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_b
    move-object v1, v10

    .line 322
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object v1, v10

    .line 328
    goto :goto_8

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v10, v1

    .line 331
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_c
    iput-object v14, v10, Lg3a;->f:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v14, v10, Lg3a;->i:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    iput-object v14, v10, Lg3a;->j:Lp73;

    .line 340
    .line 341
    iput-object v14, v10, Lg3a;->k:Ljava/util/Set;

    .line 342
    .line 343
    iput-wide v2, v10, Lg3a;->m:J

    .line 344
    .line 345
    iput-wide v4, v10, Lg3a;->n:J

    .line 346
    .line 347
    const/4 v0, 0x3

    .line 348
    iput v0, v10, Lg3a;->q:I

    .line 349
    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    move-object/from16 v7, p7

    .line 355
    .line 356
    move-object/from16 v8, p8

    .line 357
    .line 358
    move-object v6, v11

    .line 359
    move-object v9, v12

    .line 360
    invoke-virtual/range {v0 .. v10}, Lk3a;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v15, :cond_d

    .line 365
    .line 366
    :goto_9
    return-object v15

    .line 367
    :cond_d
    return-object v0
.end method

.method public final l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    instance-of v3, v2, Lh3a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lh3a;

    .line 13
    .line 14
    iget v4, v3, Lh3a;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lh3a;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh3a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lh3a;-><init>(Lk3a;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lh3a;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lh3a;->F:I

    .line 34
    .line 35
    iget-object v7, v0, Lk3a;->f:La3a;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v9, :cond_1

    .line 41
    .line 42
    iget v1, v3, Lh3a;->B:I

    .line 43
    .line 44
    iget v4, v3, Lh3a;->A:I

    .line 45
    .line 46
    iget v11, v3, Lh3a;->C:F

    .line 47
    .line 48
    iget v12, v3, Lh3a;->z:I

    .line 49
    .line 50
    iget v13, v3, Lh3a;->y:I

    .line 51
    .line 52
    iget-wide v14, v3, Lh3a;->x:J

    .line 53
    .line 54
    const-wide/32 v16, 0xf4240

    .line 55
    .line 56
    .line 57
    iget-wide v5, v3, Lh3a;->w:J

    .line 58
    .line 59
    move/from16 p1, v11

    .line 60
    .line 61
    const/16 p10, 0x0

    .line 62
    .line 63
    iget-wide v10, v3, Lh3a;->v:J

    .line 64
    .line 65
    iget-wide v8, v3, Lh3a;->u:J

    .line 66
    .line 67
    move/from16 p2, v1

    .line 68
    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    iget-wide v1, v3, Lh3a;->t:J

    .line 72
    .line 73
    move-wide/from16 p3, v1

    .line 74
    .line 75
    iget-wide v1, v3, Lh3a;->s:J

    .line 76
    .line 77
    move-wide/from16 p5, v1

    .line 78
    .line 79
    iget-object v1, v3, Lh3a;->r:Lmt;

    .line 80
    .line 81
    iget-object v2, v3, Lh3a;->q:Ljava/util/Iterator;

    .line 82
    .line 83
    move-object/from16 p7, v1

    .line 84
    .line 85
    iget-object v1, v3, Lh3a;->p:Los9;

    .line 86
    .line 87
    move-object/from16 p8, v1

    .line 88
    .line 89
    iget-object v1, v3, Lh3a;->o:Lrs9;

    .line 90
    .line 91
    move-object/from16 p9, v1

    .line 92
    .line 93
    iget-object v1, v3, Lh3a;->n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 94
    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    iget-object v1, v3, Lh3a;->m:Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 v22, v1

    .line 100
    .line 101
    iget-object v1, v3, Lh3a;->l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 102
    .line 103
    move-object/from16 v23, v1

    .line 104
    .line 105
    iget-object v1, v3, Lh3a;->k:Le3a;

    .line 106
    .line 107
    move-object/from16 v24, v1

    .line 108
    .line 109
    iget-object v1, v3, Lh3a;->j:Ljava/lang/AutoCloseable;

    .line 110
    .line 111
    move-object/from16 v25, v1

    .line 112
    .line 113
    iget-object v1, v3, Lh3a;->i:Lg65;

    .line 114
    .line 115
    move-object/from16 v26, v1

    .line 116
    .line 117
    iget-object v1, v3, Lh3a;->f:Ljava/util/Map;

    .line 118
    .line 119
    check-cast v1, Ljava/util/Map;

    .line 120
    .line 121
    :try_start_0
    invoke-static/range {v20 .. v20}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    move/from16 v31, p1

    .line 125
    .line 126
    move-wide/from16 v35, p3

    .line 127
    .line 128
    move-wide/from16 v37, p5

    .line 129
    .line 130
    move-object/from16 v28, v3

    .line 131
    .line 132
    move-wide/from16 v29, v10

    .line 133
    .line 134
    move-wide/from16 v33, v14

    .line 135
    .line 136
    move-object/from16 v14, v22

    .line 137
    .line 138
    move-object/from16 v11, v25

    .line 139
    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    move-wide v9, v8

    .line 143
    move v15, v13

    .line 144
    move-object/from16 v2, v24

    .line 145
    .line 146
    move-object/from16 v8, p7

    .line 147
    .line 148
    move/from16 v24, v4

    .line 149
    .line 150
    move v13, v12

    .line 151
    move-object/from16 v12, p9

    .line 152
    .line 153
    move-object v4, v1

    .line 154
    move/from16 v1, p2

    .line 155
    .line 156
    move-wide/from16 v43, v5

    .line 157
    .line 158
    move-object/from16 v6, p8

    .line 159
    .line 160
    move-object/from16 p8, v21

    .line 161
    .line 162
    move-object/from16 v5, v26

    .line 163
    .line 164
    move-wide/from16 v25, v43

    .line 165
    .line 166
    move-object/from16 v21, v7

    .line 167
    .line 168
    move-object/from16 v7, v23

    .line 169
    .line 170
    goto/16 :goto_12

    .line 171
    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v1, v7

    .line 174
    move-wide/from16 v39, v8

    .line 175
    .line 176
    move-object/from16 v9, v21

    .line 177
    .line 178
    move-object/from16 v11, v25

    .line 179
    .line 180
    goto/16 :goto_28

    .line 181
    .line 182
    :cond_1
    const/16 p10, 0x0

    .line 183
    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p10

    .line 190
    :cond_2
    move-object/from16 v20, v2

    .line 191
    .line 192
    const/16 p10, 0x0

    .line 193
    .line 194
    const-wide/32 v16, 0xf4240

    .line 195
    .line 196
    .line 197
    invoke-static/range {v20 .. v20}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    div-long v8, v4, v16

    .line 205
    .line 206
    :try_start_1
    new-instance v2, Le3a;

    .line 207
    .line 208
    iget-object v4, v0, Lk3a;->a:Landroid/content/Context;

    .line 209
    .line 210
    move-object/from16 v5, p1

    .line 211
    .line 212
    invoke-direct {v2, v4, v5, v7}, Le3a;-><init>(Landroid/content/Context;Ljava/lang/String;La3a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1d

    .line 213
    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    cmp-long v6, p2, v4

    .line 218
    .line 219
    if-gez v6, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move-wide/from16 v4, p2

    .line 223
    .line 224
    :goto_1
    cmp-long v6, p4, v4

    .line 225
    .line 226
    if-gez v6, :cond_4

    .line 227
    .line 228
    move-wide v10, v4

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-wide/from16 v10, p4

    .line 231
    .line 232
    :goto_2
    :try_start_2
    iget v6, v2, Le3a;->l:I

    .line 233
    .line 234
    iget v12, v2, Le3a;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    .line 235
    .line 236
    :try_start_3
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    const/4 v14, 0x1

    .line 241
    if-ge v13, v14, :cond_5

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    :cond_5
    const/high16 v14, 0x44400000    # 768.0f

    .line 245
    .line 246
    int-to-float v13, v13

    .line 247
    div-float/2addr v14, v13

    .line 248
    int-to-float v6, v6

    .line 249
    mul-float/2addr v6, v14

    .line 250
    float-to-int v6, v6

    .line 251
    const/16 v13, 0x8

    .line 252
    .line 253
    if-ge v6, v13, :cond_6

    .line 254
    .line 255
    move v6, v13

    .line 256
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    int-to-float v12, v12

    .line 261
    mul-float/2addr v12, v14

    .line 262
    float-to-int v12, v12

    .line 263
    if-ge v12, v13, :cond_7

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move v13, v12

    .line 267
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    .line 271
    :try_start_4
    check-cast v6, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    check-cast v12, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    :try_start_5
    sget-object v13, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 286
    .line 287
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-ne v13, v6, :cond_8

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 300
    .line 301
    .line 302
    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 303
    if-ne v13, v12, :cond_8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object v11, v2

    .line 308
    move-object v1, v7

    .line 309
    move-object v2, v0

    .line 310
    goto/16 :goto_2a

    .line 311
    .line 312
    :cond_8
    move-object/from16 v1, p10

    .line 313
    .line 314
    :goto_4
    :try_start_6
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    check-cast v13, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-static {v13, v4, v5, v10, v11}, Laub;->y(Ljava/util/Collection;JJ)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    new-instance v14, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    .line 333
    const/4 v0, 0x0

    .line 334
    :goto_5
    if-ge v0, v15, :cond_b

    .line 335
    .line 336
    move-object/from16 v20, v2

    .line 337
    .line 338
    :try_start_7
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    move/from16 p1, v0

    .line 345
    .line 346
    move-object v0, v2

    .line 347
    check-cast v0, Lmt;

    .line 348
    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    move-object/from16 v21, v3

    .line 352
    .line 353
    move-wide/from16 v22, v4

    .line 354
    .line 355
    iget-wide v3, v0, Lmt;->a:J

    .line 356
    .line 357
    new-instance v0, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, p7

    .line 363
    .line 364
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    :goto_6
    move/from16 v0, p1

    .line 372
    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    move-object/from16 v3, v21

    .line 376
    .line 377
    move-wide/from16 v4, v22

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    move-wide/from16 v39, v8

    .line 382
    .line 383
    move-object/from16 v11, v20

    .line 384
    .line 385
    move-object v9, v1

    .line 386
    move-object v1, v7

    .line 387
    goto/16 :goto_28

    .line 388
    .line 389
    :cond_a
    move-object/from16 v21, v3

    .line 390
    .line 391
    move-wide/from16 v22, v4

    .line 392
    .line 393
    move-object/from16 v3, p7

    .line 394
    .line 395
    :goto_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_b
    move-object/from16 v20, v2

    .line 400
    .line 401
    move-object/from16 v21, v3

    .line 402
    .line 403
    move-wide/from16 v22, v4

    .line 404
    .line 405
    :try_start_8
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 406
    .line 407
    invoke-direct {v0, v6, v12}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 408
    .line 409
    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    mul-int v2, v6, v12

    .line 413
    .line 414
    :try_start_9
    new-array v3, v2, [B

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 417
    .line 418
    .line 419
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 420
    const/4 v5, 0x0

    .line 421
    :goto_8
    if-ge v5, v4, :cond_e

    .line 422
    .line 423
    move-wide/from16 v24, v8

    .line 424
    .line 425
    :try_start_a
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-static {v8, v9, v13}, Laub;->w(JLjava/util/ArrayList;)Lmt;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-eqz v15, :cond_c

    .line 434
    .line 435
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    if-nez v15, :cond_d

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :catchall_3
    move-exception v0

    .line 443
    :goto_9
    move-object v9, v1

    .line 444
    move-object v1, v7

    .line 445
    move-object/from16 v11, v20

    .line 446
    .line 447
    move-wide/from16 v39, v24

    .line 448
    .line 449
    goto/16 :goto_28

    .line 450
    .line 451
    :cond_c
    :goto_a
    invoke-virtual {v1, v5, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-virtual {v0, v8, v9, v15}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 459
    .line 460
    .line 461
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 462
    .line 463
    move-wide/from16 v8, v24

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_e
    move-wide/from16 v24, v8

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :catchall_4
    move-exception v0

    .line 470
    move-wide/from16 v24, v8

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :goto_b
    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    const/16 v3, 0xa

    .line 476
    .line 477
    invoke-static {v14, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    const/4 v4, 0x0

    .line 489
    :goto_c
    if-ge v4, v3, :cond_f

    .line 490
    .line 491
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    add-int/lit8 v4, v4, 0x1

    .line 496
    .line 497
    check-cast v5, Lmt;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-wide/32 p7, 0x1046a

    .line 503
    .line 504
    .line 505
    iget-wide v8, v5, Lmt;->a:J

    .line 506
    .line 507
    add-long v26, v8, p7

    .line 508
    .line 509
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    new-instance v15, Lej;

    .line 514
    .line 515
    move-object/from16 p1, v0

    .line 516
    .line 517
    const/4 v0, 0x6

    .line 518
    invoke-direct {v15, v0}, Lej;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v15, v13}, Lega;->b0(Lg65;Ljava/lang/Object;)Lcga;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v13, Llt;

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    invoke-direct {v13, v5, v15}, Llt;-><init>(Lmt;I)V

    .line 529
    .line 530
    .line 531
    new-instance v15, Lkx2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 532
    .line 533
    move-object/from16 v26, v1

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    :try_start_c
    invoke-direct {v15, v0, v13, v1}, Lkx2;-><init>(Lcga;Lg65;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v15}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sub-long v8, v8, p7

    .line 544
    .line 545
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v8, Lej;

    .line 550
    .line 551
    const/4 v9, 0x7

    .line 552
    invoke-direct {v8, v9}, Lej;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v8, v1}, Lega;->b0(Lg65;Ljava/lang/Object;)Lcga;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-instance v8, Llt;

    .line 560
    .line 561
    const/4 v9, 0x1

    .line 562
    invoke-direct {v8, v5, v9}, Llt;-><init>(Lmt;I)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Lkx2;

    .line 566
    .line 567
    invoke-direct {v5, v1, v8, v9}, Lkx2;-><init>(Lcga;Lg65;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v5}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v5, Lrk8;

    .line 575
    .line 576
    invoke-direct {v5, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, p1

    .line 583
    .line 584
    move-object/from16 v1, v26

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :catchall_5
    move-exception v0

    .line 588
    :goto_d
    move-object v1, v7

    .line 589
    :goto_e
    move-object/from16 v11, v20

    .line 590
    .line 591
    move-wide/from16 v39, v24

    .line 592
    .line 593
    move-object/from16 v9, v26

    .line 594
    .line 595
    goto/16 :goto_28

    .line 596
    .line 597
    :catchall_6
    move-exception v0

    .line 598
    move-object/from16 v26, v1

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_f
    move-object/from16 p1, v0

    .line 602
    .line 603
    move-object/from16 v26, v1

    .line 604
    .line 605
    const-wide/32 p7, 0x1046a

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    const/4 v1, 0x0

    .line 613
    const/4 v3, 0x0

    .line 614
    :goto_f
    if-ge v3, v0, :cond_10

    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    add-int/lit8 v3, v3, 0x1

    .line 621
    .line 622
    check-cast v4, Lrk8;

    .line 623
    .line 624
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    const/16 v19, 0x1

    .line 633
    .line 634
    add-int/lit8 v5, v5, 0x1

    .line 635
    .line 636
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v4, Ljava/util/List;

    .line 639
    .line 640
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    add-int/2addr v5, v4

    .line 645
    add-int/2addr v1, v5

    .line 646
    goto :goto_f

    .line 647
    :cond_10
    int-to-float v0, v1

    .line 648
    const/high16 v1, 0x3f800000    # 1.0f

    .line 649
    .line 650
    cmpg-float v3, v0, v1

    .line 651
    .line 652
    if-gez v3, :cond_11

    .line 653
    .line 654
    move v0, v1

    .line 655
    :cond_11
    new-instance v1, Lrs9;

    .line 656
    .line 657
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    new-instance v3, Los9;

    .line 661
    .line 662
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 669
    move-wide/from16 v29, p7

    .line 670
    .line 671
    move-object/from16 v5, p9

    .line 672
    .line 673
    move/from16 v31, v0

    .line 674
    .line 675
    move-object v13, v2

    .line 676
    move-object v14, v4

    .line 677
    move/from16 v28, v6

    .line 678
    .line 679
    move-wide/from16 v33, v10

    .line 680
    .line 681
    move/from16 v32, v12

    .line 682
    .line 683
    move-object/from16 v11, v20

    .line 684
    .line 685
    move-object v15, v11

    .line 686
    move-object/from16 p9, v21

    .line 687
    .line 688
    move-object/from16 v9, v26

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    move-object/from16 v10, p1

    .line 693
    .line 694
    move-object/from16 v4, p6

    .line 695
    .line 696
    move-object v12, v1

    .line 697
    move-object v6, v3

    .line 698
    move-object/from16 v21, v7

    .line 699
    .line 700
    move-wide/from16 v7, v24

    .line 701
    .line 702
    move-wide/from16 v0, p2

    .line 703
    .line 704
    move-wide/from16 v2, p4

    .line 705
    .line 706
    :goto_10
    :try_start_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    .line 710
    if-eqz v24, :cond_20

    .line 711
    .line 712
    :try_start_e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 716
    move-wide/from16 v25, v7

    .line 717
    .line 718
    add-int/lit8 v7, v20, 0x1

    .line 719
    .line 720
    if-ltz v20, :cond_1f

    .line 721
    .line 722
    :try_start_f
    move-object/from16 v8, v24

    .line 723
    .line 724
    check-cast v8, Lmt;

    .line 725
    .line 726
    invoke-virtual/range {p9 .. p9}, Lj62;->getContext()Ltf2;

    .line 727
    .line 728
    .line 729
    move-result-object v24

    .line 730
    invoke-static/range {v24 .. v24}, Lug1;->E(Ltf2;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 731
    .line 732
    .line 733
    if-eqz v9, :cond_12

    .line 734
    .line 735
    move-wide/from16 v35, v2

    .line 736
    .line 737
    :try_start_10
    iget-wide v2, v8, Lmt;->a:J

    .line 738
    .line 739
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {v9, v2}, Lk3a;->e(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F

    .line 744
    .line 745
    .line 746
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 747
    move-object/from16 p8, v2

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :catchall_7
    move-exception v0

    .line 751
    move-object/from16 v1, v21

    .line 752
    .line 753
    move-wide/from16 v39, v25

    .line 754
    .line 755
    goto/16 :goto_28

    .line 756
    .line 757
    :cond_12
    move-wide/from16 v35, v2

    .line 758
    .line 759
    move-object/from16 p8, p10

    .line 760
    .line 761
    :goto_11
    :try_start_11
    iget-wide v2, v8, Lmt;->a:J

    .line 762
    .line 763
    move/from16 v24, v7

    .line 764
    .line 765
    new-instance v7, Ljava/lang/Long;

    .line 766
    .line 767
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 775
    .line 776
    if-nez v2, :cond_13

    .line 777
    .line 778
    :try_start_12
    sget-object v2, Lb64;->f:Lb64;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 779
    .line 780
    :cond_13
    move-object/from16 p5, v2

    .line 781
    .line 782
    :try_start_13
    iget-wide v2, v8, Lmt;->a:J

    .line 783
    .line 784
    move-object v7, v4

    .line 785
    check-cast v7, Ljava/util/Map;

    .line 786
    .line 787
    move-wide/from16 p3, v2

    .line 788
    .line 789
    move-object/from16 v2, p9

    .line 790
    .line 791
    iput-object v7, v2, Lh3a;->f:Ljava/util/Map;

    .line 792
    .line 793
    iput-object v5, v2, Lh3a;->i:Lg65;

    .line 794
    .line 795
    iput-object v11, v2, Lh3a;->j:Ljava/lang/AutoCloseable;

    .line 796
    .line 797
    iput-object v15, v2, Lh3a;->k:Le3a;

    .line 798
    .line 799
    iput-object v10, v2, Lh3a;->l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 800
    .line 801
    iput-object v13, v2, Lh3a;->m:Ljava/util/List;

    .line 802
    .line 803
    iput-object v9, v2, Lh3a;->n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 804
    .line 805
    iput-object v12, v2, Lh3a;->o:Lrs9;

    .line 806
    .line 807
    iput-object v6, v2, Lh3a;->p:Los9;

    .line 808
    .line 809
    iput-object v14, v2, Lh3a;->q:Ljava/util/Iterator;

    .line 810
    .line 811
    iput-object v8, v2, Lh3a;->r:Lmt;

    .line 812
    .line 813
    iput-wide v0, v2, Lh3a;->s:J

    .line 814
    .line 815
    move-wide/from16 v37, v0

    .line 816
    .line 817
    move-wide/from16 v0, v35

    .line 818
    .line 819
    iput-wide v0, v2, Lh3a;->t:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 820
    .line 821
    move-object v7, v4

    .line 822
    move-wide/from16 v3, v25

    .line 823
    .line 824
    :try_start_14
    iput-wide v3, v2, Lh3a;->u:J

    .line 825
    .line 826
    move-wide/from16 v35, v0

    .line 827
    .line 828
    move-wide/from16 v0, v29

    .line 829
    .line 830
    iput-wide v0, v2, Lh3a;->v:J

    .line 831
    .line 832
    move-wide/from16 v25, v0

    .line 833
    .line 834
    move-wide/from16 v0, v22

    .line 835
    .line 836
    iput-wide v0, v2, Lh3a;->w:J

    .line 837
    .line 838
    move-wide/from16 v22, v0

    .line 839
    .line 840
    move-wide/from16 v0, v33

    .line 841
    .line 842
    iput-wide v0, v2, Lh3a;->x:J

    .line 843
    .line 844
    move-wide/from16 v29, v0

    .line 845
    .line 846
    move/from16 v0, v28

    .line 847
    .line 848
    iput v0, v2, Lh3a;->y:I

    .line 849
    .line 850
    move/from16 v1, v32

    .line 851
    .line 852
    iput v1, v2, Lh3a;->z:I

    .line 853
    .line 854
    move/from16 p6, v0

    .line 855
    .line 856
    move/from16 v0, v31

    .line 857
    .line 858
    iput v0, v2, Lh3a;->C:F

    .line 859
    .line 860
    move/from16 v27, v0

    .line 861
    .line 862
    move/from16 v0, v24

    .line 863
    .line 864
    iput v0, v2, Lh3a;->A:I

    .line 865
    .line 866
    move/from16 v24, v0

    .line 867
    .line 868
    move/from16 v0, v20

    .line 869
    .line 870
    iput v0, v2, Lh3a;->B:I

    .line 871
    .line 872
    move/from16 v20, v0

    .line 873
    .line 874
    const/4 v0, 0x1

    .line 875
    iput v0, v2, Lh3a;->F:I

    .line 876
    .line 877
    move-object/from16 p1, p0

    .line 878
    .line 879
    move/from16 p7, v1

    .line 880
    .line 881
    move-object/from16 p9, v2

    .line 882
    .line 883
    move-object/from16 p2, v15

    .line 884
    .line 885
    invoke-virtual/range {p1 .. p9}, Lk3a;->a(Le3a;JLjava/util/List;II[FLj62;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 889
    move-object/from16 v0, p1

    .line 890
    .line 891
    move/from16 v15, p6

    .line 892
    .line 893
    move-object/from16 v28, p9

    .line 894
    .line 895
    sget-object v1, Ldg2;->f:Ldg2;

    .line 896
    .line 897
    if-ne v2, v1, :cond_14

    .line 898
    .line 899
    return-object v1

    .line 900
    :cond_14
    move-object/from16 p8, v9

    .line 901
    .line 902
    move/from16 v1, v20

    .line 903
    .line 904
    move/from16 v31, v27

    .line 905
    .line 906
    move-wide/from16 v33, v29

    .line 907
    .line 908
    move-object/from16 v20, v2

    .line 909
    .line 910
    move-wide/from16 v29, v25

    .line 911
    .line 912
    move-object/from16 v2, p2

    .line 913
    .line 914
    move-wide/from16 v25, v22

    .line 915
    .line 916
    move-object/from16 v22, v14

    .line 917
    .line 918
    move-object v14, v13

    .line 919
    move/from16 v13, p7

    .line 920
    .line 921
    move-wide/from16 v43, v3

    .line 922
    .line 923
    move-object v4, v7

    .line 924
    move-object v7, v10

    .line 925
    move-wide/from16 v9, v43

    .line 926
    .line 927
    :goto_12
    :try_start_15
    move-object/from16 v3, v20

    .line 928
    .line 929
    check-cast v3, [F

    .line 930
    .line 931
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Lrk8;

    .line 936
    .line 937
    move-object/from16 p9, v4

    .line 938
    .line 939
    iget-object v4, v1, Lrk8;->f:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v4, Ljava/util/List;

    .line 942
    .line 943
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 946
    .line 947
    if-nez v3, :cond_16

    .line 948
    .line 949
    move-wide/from16 v39, v9

    .line 950
    .line 951
    :try_start_16
    iget-wide v8, v8, Lmt;->a:J

    .line 952
    .line 953
    new-instance v3, Ljava/lang/Long;

    .line 954
    .line 955
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 956
    .line 957
    .line 958
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-static {v3, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v3, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    const/4 v9, 0x0

    .line 975
    :goto_13
    if-ge v9, v8, :cond_15

    .line 976
    .line 977
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    add-int/lit8 v9, v9, 0x1

    .line 982
    .line 983
    check-cast v10, Ljava/lang/Number;

    .line 984
    .line 985
    move-object/from16 p2, v3

    .line 986
    .line 987
    move-object/from16 p1, v4

    .line 988
    .line 989
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 990
    .line 991
    .line 992
    move-result-wide v3

    .line 993
    mul-int v10, v15, v13

    .line 994
    .line 995
    new-array v10, v10, [B

    .line 996
    .line 997
    invoke-virtual {v7, v3, v4, v10}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v4, p1

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :catchall_8
    move-exception v0

    .line 1006
    :goto_14
    move-object/from16 v9, p8

    .line 1007
    .line 1008
    :goto_15
    move-object/from16 v1, v21

    .line 1009
    .line 1010
    goto/16 :goto_28

    .line 1011
    .line 1012
    :cond_15
    move-object/from16 p1, v4

    .line 1013
    .line 1014
    iget v3, v12, Lrs9;->f:I

    .line 1015
    .line 1016
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    const/16 v19, 0x1

    .line 1021
    .line 1022
    add-int/lit8 v4, v4, 0x1

    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    add-int/2addr v4, v1

    .line 1029
    add-int/2addr v4, v3

    .line 1030
    iput v4, v12, Lrs9;->f:I

    .line 1031
    .line 1032
    int-to-float v1, v4

    .line 1033
    div-float v1, v1, v31

    .line 1034
    .line 1035
    new-instance v3, Ljava/lang/Float;

    .line 1036
    .line 1037
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v5, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v20, v6

    .line 1044
    .line 1045
    move-object/from16 v23, v11

    .line 1046
    .line 1047
    move/from16 p7, v13

    .line 1048
    .line 1049
    move v13, v15

    .line 1050
    const/4 v3, 0x0

    .line 1051
    const/16 v19, 0x1

    .line 1052
    .line 1053
    move-object v6, v2

    .line 1054
    :goto_16
    move-object v15, v12

    .line 1055
    goto/16 :goto_1f

    .line 1056
    .line 1057
    :cond_16
    move-object/from16 p1, v4

    .line 1058
    .line 1059
    move-wide/from16 v39, v9

    .line 1060
    .line 1061
    const/4 v9, 0x1

    .line 1062
    :try_start_17
    iput-boolean v9, v6, Los9;->f:Z

    .line 1063
    .line 1064
    iget-wide v9, v8, Lmt;->a:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1065
    .line 1066
    :try_start_18
    array-length v4, v3

    .line 1067
    move-object/from16 p2, v1

    .line 1068
    .line 1069
    new-array v1, v4, [B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1070
    .line 1071
    move-object/from16 v20, v6

    .line 1072
    .line 1073
    move-object/from16 v23, v11

    .line 1074
    .line 1075
    const/4 v6, 0x0

    .line 1076
    :goto_17
    const/16 v11, 0xff

    .line 1077
    .line 1078
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1079
    .line 1080
    const/high16 v32, 0x437f0000    # 255.0f

    .line 1081
    .line 1082
    if-ge v6, v4, :cond_17

    .line 1083
    .line 1084
    :try_start_19
    aget v41, v3, v6

    .line 1085
    .line 1086
    mul-float v41, v41, v32

    .line 1087
    .line 1088
    move/from16 p3, v4

    .line 1089
    .line 1090
    add-float v4, v41, v27

    .line 1091
    .line 1092
    float-to-int v4, v4

    .line 1093
    move/from16 v41, v6

    .line 1094
    .line 1095
    const/4 v6, 0x0

    .line 1096
    invoke-static {v4, v6, v11}, Lfv2;->B(III)I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    int-to-byte v4, v4

    .line 1101
    aput-byte v4, v1, v41

    .line 1102
    .line 1103
    add-int/lit8 v6, v41, 0x1

    .line 1104
    .line 1105
    move/from16 v4, p3

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_17
    invoke-virtual {v7, v9, v10, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1109
    .line 1110
    .line 1111
    iget v1, v12, Lrs9;->f:I

    .line 1112
    .line 1113
    const/16 v19, 0x1

    .line 1114
    .line 1115
    add-int/lit8 v1, v1, 0x1

    .line 1116
    .line 1117
    iput v1, v12, Lrs9;->f:I

    .line 1118
    .line 1119
    int-to-float v1, v1

    .line 1120
    div-float v1, v1, v31

    .line 1121
    .line 1122
    new-instance v4, Ljava/lang/Float;

    .line 1123
    .line 1124
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v5, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    const/4 v1, 0x2

    .line 1131
    new-array v1, v1, [Ljava/util/List;

    .line 1132
    .line 1133
    const/16 v18, 0x0

    .line 1134
    .line 1135
    aput-object p1, v1, v18

    .line 1136
    .line 1137
    const/16 v19, 0x1

    .line 1138
    .line 1139
    aput-object p2, v1, v19

    .line 1140
    .line 1141
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_1e

    .line 1154
    .line 1155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1160
    .line 1161
    iget-object v6, v0, Lk3a;->d:Ltp9;

    .line 1162
    .line 1163
    if-eqz v6, :cond_19

    .line 1164
    .line 1165
    :try_start_1a
    iget-wide v9, v8, Lmt;->a:J

    .line 1166
    .line 1167
    invoke-virtual {v2, v9, v10}, Le3a;->a(J)Landroid/graphics/Bitmap;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    if-eqz v9, :cond_18

    .line 1172
    .line 1173
    invoke-virtual {v6, v9}, Ltp9;->a(Landroid/graphics/Bitmap;)Lid6;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_1a

    .line 1181
    :catchall_9
    move-exception v0

    .line 1182
    :goto_19
    move-object/from16 v9, p8

    .line 1183
    .line 1184
    move-object/from16 v1, v21

    .line 1185
    .line 1186
    move-object/from16 v11, v23

    .line 1187
    .line 1188
    goto/16 :goto_28

    .line 1189
    .line 1190
    :cond_18
    move-object/from16 v10, p10

    .line 1191
    .line 1192
    :goto_1a
    if-eqz v10, :cond_19

    .line 1193
    .line 1194
    invoke-virtual {v6, v10, v3, v15, v13}, Ltp9;->d(Lid6;[FII)V

    .line 1195
    .line 1196
    .line 1197
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    move-object v9, v3

    .line 1202
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    if-eqz v10, :cond_1d

    .line 1207
    .line 1208
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    check-cast v10, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v41

    .line 1218
    invoke-virtual/range {v28 .. v28}, Lj62;->getContext()Ltf2;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    invoke-static {v10}, Lug1;->E(Ltf2;)V

    .line 1223
    .line 1224
    .line 1225
    if-eqz v6, :cond_1a

    .line 1226
    .line 1227
    move-object/from16 p1, v0

    .line 1228
    .line 1229
    move-object/from16 p3, v2

    .line 1230
    .line 1231
    move-object/from16 p2, v6

    .line 1232
    .line 1233
    move/from16 p7, v13

    .line 1234
    .line 1235
    move/from16 p6, v15

    .line 1236
    .line 1237
    move-wide/from16 p4, v41

    .line 1238
    .line 1239
    invoke-virtual/range {p1 .. p7}, Lk3a;->r(Ltp9;Le3a;JII)[F

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    move-object/from16 v10, p2

    .line 1244
    .line 1245
    move-object/from16 v6, p3

    .line 1246
    .line 1247
    move/from16 v13, p6

    .line 1248
    .line 1249
    move/from16 v2, p7

    .line 1250
    .line 1251
    move-object v15, v12

    .line 1252
    move-wide/from16 v11, v41

    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_1a
    move-object/from16 p1, v0

    .line 1256
    .line 1257
    move-object/from16 p2, v2

    .line 1258
    .line 1259
    move-object v10, v6

    .line 1260
    move-object/from16 p5, v9

    .line 1261
    .line 1262
    move/from16 p7, v13

    .line 1263
    .line 1264
    move/from16 p6, v15

    .line 1265
    .line 1266
    move-wide/from16 p3, v41

    .line 1267
    .line 1268
    invoke-virtual/range {p1 .. p7}, Lk3a;->q(Le3a;J[FII)[F

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    move-object/from16 v6, p2

    .line 1273
    .line 1274
    move/from16 v13, p6

    .line 1275
    .line 1276
    move/from16 v2, p7

    .line 1277
    .line 1278
    move-object v15, v12

    .line 1279
    move-wide/from16 v11, p3

    .line 1280
    .line 1281
    :goto_1c
    if-nez v0, :cond_1b

    .line 1282
    .line 1283
    mul-int v0, v13, v2

    .line 1284
    .line 1285
    new-array v0, v0, [B

    .line 1286
    .line 1287
    invoke-virtual {v7, v11, v12, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 p3, v1

    .line 1291
    .line 1292
    move/from16 p7, v2

    .line 1293
    .line 1294
    move-object/from16 p1, v3

    .line 1295
    .line 1296
    const/16 v2, 0xff

    .line 1297
    .line 1298
    const/4 v3, 0x0

    .line 1299
    goto :goto_1e

    .line 1300
    :cond_1b
    invoke-static {v0, v9}, Lvq7;->y([F[F)[F

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    move-object/from16 p2, v0

    .line 1305
    .line 1306
    array-length v0, v9

    .line 1307
    move-object/from16 p3, v1

    .line 1308
    .line 1309
    new-array v1, v0, [B

    .line 1310
    .line 1311
    move/from16 p7, v2

    .line 1312
    .line 1313
    const/4 v2, 0x0

    .line 1314
    :goto_1d
    if-ge v2, v0, :cond_1c

    .line 1315
    .line 1316
    aget v41, v9, v2

    .line 1317
    .line 1318
    mul-float v41, v41, v32

    .line 1319
    .line 1320
    move/from16 v42, v0

    .line 1321
    .line 1322
    add-float v0, v41, v27

    .line 1323
    .line 1324
    float-to-int v0, v0

    .line 1325
    move/from16 v41, v2

    .line 1326
    .line 1327
    move-object/from16 p1, v3

    .line 1328
    .line 1329
    const/16 v2, 0xff

    .line 1330
    .line 1331
    const/4 v3, 0x0

    .line 1332
    invoke-static {v0, v3, v2}, Lfv2;->B(III)I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    int-to-byte v0, v0

    .line 1337
    aput-byte v0, v1, v41

    .line 1338
    .line 1339
    add-int/lit8 v0, v41, 0x1

    .line 1340
    .line 1341
    move-object/from16 v3, p1

    .line 1342
    .line 1343
    move v2, v0

    .line 1344
    move/from16 v0, v42

    .line 1345
    .line 1346
    goto :goto_1d

    .line 1347
    :cond_1c
    move-object/from16 p1, v3

    .line 1348
    .line 1349
    const/16 v2, 0xff

    .line 1350
    .line 1351
    const/4 v3, 0x0

    .line 1352
    invoke-virtual {v7, v11, v12, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v9, p2

    .line 1356
    .line 1357
    :goto_1e
    iget v0, v15, Lrs9;->f:I

    .line 1358
    .line 1359
    const/16 v19, 0x1

    .line 1360
    .line 1361
    add-int/lit8 v0, v0, 0x1

    .line 1362
    .line 1363
    iput v0, v15, Lrs9;->f:I

    .line 1364
    .line 1365
    int-to-float v0, v0

    .line 1366
    div-float v0, v0, v31

    .line 1367
    .line 1368
    new-instance v1, Ljava/lang/Float;

    .line 1369
    .line 1370
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v5, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v0, p0

    .line 1377
    .line 1378
    move-object/from16 v3, p1

    .line 1379
    .line 1380
    move-object/from16 v1, p3

    .line 1381
    .line 1382
    move v11, v2

    .line 1383
    move-object v2, v6

    .line 1384
    move-object v6, v10

    .line 1385
    move-object v12, v15

    .line 1386
    move v15, v13

    .line 1387
    move/from16 v13, p7

    .line 1388
    .line 1389
    goto/16 :goto_1b

    .line 1390
    .line 1391
    :cond_1d
    move-object v6, v2

    .line 1392
    const/16 v19, 0x1

    .line 1393
    .line 1394
    move-object/from16 v0, p0

    .line 1395
    .line 1396
    goto/16 :goto_18

    .line 1397
    .line 1398
    :cond_1e
    move-object v6, v2

    .line 1399
    move/from16 p7, v13

    .line 1400
    .line 1401
    move v13, v15

    .line 1402
    const/4 v3, 0x0

    .line 1403
    const/16 v19, 0x1

    .line 1404
    .line 1405
    goto/16 :goto_16

    .line 1406
    .line 1407
    :goto_1f
    move/from16 v32, p7

    .line 1408
    .line 1409
    move-object/from16 v9, p8

    .line 1410
    .line 1411
    move-object/from16 v4, p9

    .line 1412
    .line 1413
    move-object v10, v7

    .line 1414
    move-object v12, v15

    .line 1415
    move-object/from16 v11, v23

    .line 1416
    .line 1417
    move-object/from16 p9, v28

    .line 1418
    .line 1419
    move-wide/from16 v2, v35

    .line 1420
    .line 1421
    move-wide/from16 v0, v37

    .line 1422
    .line 1423
    move-wide/from16 v7, v39

    .line 1424
    .line 1425
    move-object v15, v6

    .line 1426
    move/from16 v28, v13

    .line 1427
    .line 1428
    move-object v13, v14

    .line 1429
    move-object/from16 v6, v20

    .line 1430
    .line 1431
    move-object/from16 v14, v22

    .line 1432
    .line 1433
    move/from16 v20, v24

    .line 1434
    .line 1435
    move-wide/from16 v22, v25

    .line 1436
    .line 1437
    goto/16 :goto_10

    .line 1438
    .line 1439
    :catchall_a
    move-exception v0

    .line 1440
    move-object/from16 v23, v11

    .line 1441
    .line 1442
    goto/16 :goto_19

    .line 1443
    .line 1444
    :catchall_b
    move-exception v0

    .line 1445
    :goto_20
    move-object/from16 v23, v11

    .line 1446
    .line 1447
    goto/16 :goto_14

    .line 1448
    .line 1449
    :catchall_c
    move-exception v0

    .line 1450
    move-wide/from16 v39, v9

    .line 1451
    .line 1452
    goto :goto_20

    .line 1453
    :catchall_d
    move-exception v0

    .line 1454
    :goto_21
    move-wide/from16 v39, v3

    .line 1455
    .line 1456
    goto/16 :goto_15

    .line 1457
    .line 1458
    :catchall_e
    move-exception v0

    .line 1459
    move-wide/from16 v3, v25

    .line 1460
    .line 1461
    goto :goto_21

    .line 1462
    :cond_1f
    move-wide/from16 v3, v25

    .line 1463
    .line 1464
    :try_start_1b
    invoke-static {}, Lto1;->w0()V

    .line 1465
    .line 1466
    .line 1467
    throw p10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1468
    :catchall_f
    move-exception v0

    .line 1469
    move-wide v3, v7

    .line 1470
    goto :goto_21

    .line 1471
    :cond_20
    move-wide v3, v7

    .line 1472
    :try_start_1c
    iget-boolean v0, v6, Los9;->f:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 1473
    .line 1474
    if-nez v0, :cond_21

    .line 1475
    .line 1476
    if-nez v9, :cond_21

    .line 1477
    .line 1478
    move-object/from16 v0, p10

    .line 1479
    .line 1480
    :try_start_1d
    invoke-static {v11, v0}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1481
    .line 1482
    .line 1483
    move-object/from16 v1, v21

    .line 1484
    .line 1485
    :goto_22
    iget-wide v5, v1, La3a;->b:J

    .line 1486
    .line 1487
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v7

    .line 1491
    div-long v7, v7, v16

    .line 1492
    .line 1493
    sub-long/2addr v7, v3

    .line 1494
    add-long/2addr v7, v5

    .line 1495
    iput-wide v7, v1, La3a;->b:J

    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :catchall_10
    move-exception v0

    .line 1499
    move-object/from16 v1, v21

    .line 1500
    .line 1501
    :goto_23
    move-wide v8, v3

    .line 1502
    goto/16 :goto_2b

    .line 1503
    .line 1504
    :cond_21
    move-object/from16 v1, v21

    .line 1505
    .line 1506
    :try_start_1e
    invoke-virtual {v10}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->getQuantidade()I

    .line 1507
    .line 1508
    .line 1509
    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1510
    if-nez v0, :cond_23

    .line 1511
    .line 1512
    if-eqz v9, :cond_22

    .line 1513
    .line 1514
    :try_start_1f
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1515
    .line 1516
    .line 1517
    :cond_22
    const/4 v0, 0x0

    .line 1518
    goto :goto_24

    .line 1519
    :catchall_11
    move-exception v0

    .line 1520
    move-object v2, v0

    .line 1521
    move-wide v8, v3

    .line 1522
    goto/16 :goto_2a

    .line 1523
    .line 1524
    :goto_24
    :try_start_20
    invoke-static {v11, v0}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1525
    .line 1526
    .line 1527
    goto :goto_22

    .line 1528
    :catchall_12
    move-exception v0

    .line 1529
    goto :goto_23

    .line 1530
    :cond_23
    :try_start_21
    iget v0, v1, La3a;->a:I

    .line 1531
    .line 1532
    iget v2, v12, Lrs9;->f:I

    .line 1533
    .line 1534
    add-int/2addr v0, v2

    .line 1535
    iput v0, v1, La3a;->a:I

    .line 1536
    .line 1537
    invoke-virtual/range {p0 .. p0}, Lk3a;->h()Ljava/io/File;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1542
    .line 1543
    .line 1544
    if-eqz v9, :cond_24

    .line 1545
    .line 1546
    :try_start_22
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1547
    .line 1548
    .line 1549
    :cond_24
    const/4 v2, 0x0

    .line 1550
    :try_start_23
    invoke-static {v11, v2}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 1551
    .line 1552
    .line 1553
    goto :goto_22

    .line 1554
    :catchall_13
    move-exception v0

    .line 1555
    :goto_25
    move-wide/from16 v39, v3

    .line 1556
    .line 1557
    goto :goto_28

    .line 1558
    :catchall_14
    move-exception v0

    .line 1559
    :goto_26
    move-object/from16 v1, v21

    .line 1560
    .line 1561
    goto :goto_25

    .line 1562
    :catchall_15
    move-exception v0

    .line 1563
    move-wide v3, v7

    .line 1564
    goto :goto_26

    .line 1565
    :catchall_16
    move-exception v0

    .line 1566
    move-object/from16 v26, v1

    .line 1567
    .line 1568
    :goto_27
    move-object v1, v7

    .line 1569
    move-wide/from16 v24, v8

    .line 1570
    .line 1571
    goto/16 :goto_e

    .line 1572
    .line 1573
    :catchall_17
    move-exception v0

    .line 1574
    move-object/from16 v26, v1

    .line 1575
    .line 1576
    move-object/from16 v20, v2

    .line 1577
    .line 1578
    goto :goto_27

    .line 1579
    :goto_28
    if-eqz v9, :cond_25

    .line 1580
    .line 1581
    :try_start_24
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_29

    .line 1585
    :catchall_18
    move-exception v0

    .line 1586
    move-object v2, v0

    .line 1587
    move-wide/from16 v8, v39

    .line 1588
    .line 1589
    goto :goto_2a

    .line 1590
    :cond_25
    :goto_29
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 1591
    :catchall_19
    move-exception v0

    .line 1592
    move-object/from16 v20, v2

    .line 1593
    .line 1594
    move-object v1, v7

    .line 1595
    move-wide/from16 v24, v8

    .line 1596
    .line 1597
    move-object v2, v0

    .line 1598
    move-object/from16 v11, v20

    .line 1599
    .line 1600
    goto :goto_2a

    .line 1601
    :catchall_1a
    move-exception v0

    .line 1602
    move-object/from16 v20, v2

    .line 1603
    .line 1604
    move-object v1, v7

    .line 1605
    move-wide/from16 v24, v8

    .line 1606
    .line 1607
    move-object v2, v0

    .line 1608
    move-object/from16 v11, v20

    .line 1609
    .line 1610
    move-wide/from16 v8, v24

    .line 1611
    .line 1612
    :goto_2a
    :try_start_25
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    .line 1613
    :catchall_1b
    move-exception v0

    .line 1614
    :try_start_26
    invoke-static {v11, v2}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1615
    .line 1616
    .line 1617
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    .line 1618
    :catchall_1c
    move-exception v0

    .line 1619
    goto :goto_2b

    .line 1620
    :catchall_1d
    move-exception v0

    .line 1621
    move-object v1, v7

    .line 1622
    move-wide/from16 v24, v8

    .line 1623
    .line 1624
    :goto_2b
    iget-wide v2, v1, La3a;->b:J

    .line 1625
    .line 1626
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v4

    .line 1630
    div-long v4, v4, v16

    .line 1631
    .line 1632
    sub-long/2addr v4, v8

    .line 1633
    add-long/2addr v4, v2

    .line 1634
    iput-wide v4, v1, La3a;->b:J

    .line 1635
    .line 1636
    throw v0
.end method

.method public final o(II[F[F)[F
    .locals 9

    .line 1
    iget-object p0, p0, Lk3a;->f:La3a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    div-int/lit8 v4, v4, 0x40

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    move v4, v5

    .line 20
    :cond_0
    invoke-static {p4, p3, p1, p2, v4}, Lrm4;->E([F[FIII)[F

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length p2, p1

    .line 25
    new-array p3, p2, [F

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    :goto_0
    if-ge p4, p2, :cond_1

    .line 29
    .line 30
    aget v4, p1, p4

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const v7, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    const v8, 0x3f4ccccc    # 0.79999995f

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v7, v8, v5, v6}, Le7b;->i(FFFFF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    mul-float v5, v4, v4

    .line 46
    .line 47
    const/high16 v6, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v4, v7, v6, v5}, Ld79;->b(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput v4, p3, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    add-int/lit8 p4, p4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    sub-long/2addr p1, v0

    .line 65
    div-long/2addr p1, v2

    .line 66
    iget-wide v0, p0, La3a;->e:J

    .line 67
    .line 68
    add-long/2addr v0, p1

    .line 69
    iput-wide v0, p0, La3a;->e:J

    .line 70
    .line 71
    return-object p3

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    sub-long/2addr p2, v0

    .line 78
    div-long/2addr p2, v2

    .line 79
    iget-wide v0, p0, La3a;->e:J

    .line 80
    .line 81
    add-long/2addr v0, p2

    .line 82
    iput-wide v0, p0, La3a;->e:J

    .line 83
    .line 84
    throw p1
.end method

.method public final p(Ljava/lang/String;Ljava/io/File;Lzi;Lus3;Lj62;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lb3a;->j:Lb3a;

    .line 6
    .line 7
    instance-of v3, v1, Li3a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Li3a;

    .line 13
    .line 14
    iget v4, v3, Li3a;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Li3a;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Li3a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Li3a;-><init>(Lk3a;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Li3a;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Li3a;->x:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v9, :cond_1

    .line 39
    .line 40
    iget v4, v3, Li3a;->u:I

    .line 41
    .line 42
    iget v11, v3, Li3a;->t:I

    .line 43
    .line 44
    iget v12, v3, Li3a;->s:I

    .line 45
    .line 46
    iget v13, v3, Li3a;->r:I

    .line 47
    .line 48
    iget-object v14, v3, Li3a;->q:Ljava/util/List;

    .line 49
    .line 50
    iget-object v15, v3, Li3a;->p:Ljava/util/Iterator;

    .line 51
    .line 52
    const p5, 0x3eb33333    # 0.35f

    .line 53
    .line 54
    .line 55
    iget-object v5, v3, Li3a;->o:Ljava/util/List;

    .line 56
    .line 57
    const/high16 v16, 0x437f0000    # 255.0f

    .line 58
    .line 59
    iget-object v6, v3, Li3a;->n:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v8, v3, Li3a;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v9, v3, Li3a;->l:[B

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    iget-object v10, v3, Li3a;->k:Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    iget-object v7, v3, Li3a;->j:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 70
    .line 71
    move-object/from16 v20, v1

    .line 72
    .line 73
    iget-object v1, v3, Li3a;->i:Lk65;

    .line 74
    .line 75
    move-object/from16 p1, v1

    .line 76
    .line 77
    iget-object v1, v3, Li3a;->f:Ll65;

    .line 78
    .line 79
    :try_start_0
    invoke-static/range {v20 .. v20}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    move-object/from16 v21, v2

    .line 84
    .line 85
    move/from16 v27, v12

    .line 86
    .line 87
    move/from16 v26, v13

    .line 88
    .line 89
    move-object/from16 v1, v20

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    move-object/from16 v13, p1

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v1, v0

    .line 98
    goto/16 :goto_11

    .line 99
    .line 100
    :cond_1
    const/16 v19, 0x0

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v19

    .line 108
    :cond_2
    move-object/from16 v20, v1

    .line 109
    .line 110
    const p5, 0x3eb33333    # 0.35f

    .line 111
    .line 112
    .line 113
    const/high16 v16, 0x437f0000    # 255.0f

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    invoke-static/range {v20 .. v20}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 121
    .line 122
    move-object/from16 v4, p2

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    return-object v19

    .line 131
    :cond_3
    :try_start_1
    new-instance v10, Le3a;

    .line 132
    .line 133
    iget-object v1, v0, Lk3a;->a:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v4, v0, Lk3a;->f:La3a;

    .line 136
    .line 137
    move-object/from16 v5, p1

    .line 138
    .line 139
    invoke-direct {v10, v1, v5, v4}, Le3a;-><init>(Landroid/content/Context;Ljava/lang/String;La3a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    mul-int v6, v1, v4

    .line 155
    .line 156
    new-array v8, v6, [B

    .line 157
    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    :goto_1
    if-ge v11, v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3}, Lj62;->getContext()Ltf2;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12}, Lug1;->E(Ltf2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v11, v8}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 174
    .line 175
    .line 176
    new-array v12, v6, [F

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    :goto_2
    if-ge v13, v6, :cond_4

    .line 180
    .line 181
    aget-byte v14, v8, v13

    .line 182
    .line 183
    const/16 v15, 0xff

    .line 184
    .line 185
    and-int/2addr v14, v15

    .line 186
    int-to-float v14, v14

    .line 187
    div-float v14, v14, v16

    .line 188
    .line 189
    aput v14, v12, v13

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-static {v1, v4, v12}, Lvq7;->l(II[F)Lzr9;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    invoke-virtual {v10, v14, v15}, Le3a;->a(J)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move-object/from16 v14, v19

    .line 210
    .line 211
    :goto_3
    if-eqz v13, :cond_6

    .line 212
    .line 213
    if-eqz v14, :cond_6

    .line 214
    .line 215
    :try_start_3
    iget v15, v10, Le3a;->l:I

    .line 216
    .line 217
    iget v0, v10, Le3a;->m:I

    .line 218
    .line 219
    invoke-static {v13, v15, v0}, Lvq7;->v(Lzr9;II)Lzr9;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v4, v0, v14, v12}, Lk3a;->i(IILzr9;Landroid/graphics/Bitmap;[F)Lrk8;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    iget-object v13, v12, Lrk8;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v13, [B

    .line 230
    .line 231
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v12, [B

    .line 234
    .line 235
    new-instance v15, Lj3a;

    .line 236
    .line 237
    invoke-direct {v15, v11, v0, v13, v12}, Lj3a;-><init>(ILzr9;[B[B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    .line 242
    .line 243
    :try_start_4
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_6
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    int-to-float v0, v11

    .line 255
    mul-float v0, v0, p5

    .line 256
    .line 257
    int-to-float v12, v5

    .line 258
    div-float/2addr v0, v12

    .line 259
    new-instance v12, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-direct {v12, v0}, Ljava/lang/Float;-><init>(F)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lb3a;->f:Lb3a;

    .line 265
    .line 266
    move-object/from16 v13, p4

    .line 267
    .line 268
    invoke-virtual {v13, v12, v0}, Lus3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    move-object/from16 v13, p4

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    move-object/from16 v0, v19

    .line 283
    .line 284
    :try_start_5
    invoke-static {v10, v0}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto/16 :goto_12

    .line 293
    .line 294
    :cond_8
    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    const/16 v6, 0x1c2

    .line 300
    .line 301
    invoke-static {v9, v6}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move-object v12, v9

    .line 310
    move-object v9, v8

    .line 311
    move-object v8, v12

    .line 312
    move v12, v4

    .line 313
    move-object v15, v11

    .line 314
    const/4 v4, 0x0

    .line 315
    move v11, v5

    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v0

    .line 318
    move-object/from16 v0, p3

    .line 319
    .line 320
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    move/from16 p1, v14

    .line 325
    .line 326
    if-eqz p1, :cond_f

    .line 327
    .line 328
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    add-int/lit8 v14, v4, 0x1

    .line 333
    .line 334
    if-ltz v4, :cond_e

    .line 335
    .line 336
    move-object/from16 v21, v2

    .line 337
    .line 338
    move-object/from16 v2, v20

    .line 339
    .line 340
    check-cast v2, Ljava/util/List;

    .line 341
    .line 342
    invoke-virtual {v3}, Lj62;->getContext()Ltf2;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    invoke-static/range {v20 .. v20}, Lug1;->E(Ltf2;)V

    .line 347
    .line 348
    .line 349
    const v20, 0x3f0ccccd    # 0.55f

    .line 350
    .line 351
    .line 352
    int-to-float v4, v4

    .line 353
    mul-float v4, v4, v20

    .line 354
    .line 355
    move/from16 p2, v4

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    int-to-float v4, v4

    .line 362
    div-float v4, p2, v4

    .line 363
    .line 364
    add-float v4, v4, p5

    .line 365
    .line 366
    move/from16 p2, v14

    .line 367
    .line 368
    new-instance v14, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-direct {v14, v4}, Ljava/lang/Float;-><init>(F)V

    .line 371
    .line 372
    .line 373
    sget-object v4, Lb3a;->i:Lb3a;

    .line 374
    .line 375
    invoke-interface {v13, v14, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v4, Ljava/util/ArrayList;

    .line 379
    .line 380
    const/16 v14, 0xa

    .line 381
    .line 382
    invoke-static {v2, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v20

    .line 397
    if-eqz v20, :cond_9

    .line 398
    .line 399
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    move-object/from16 p1, v14

    .line 404
    .line 405
    move-object/from16 v14, v20

    .line 406
    .line 407
    check-cast v14, Lj3a;

    .line 408
    .line 409
    move/from16 v20, v11

    .line 410
    .line 411
    iget-object v11, v14, Lj3a;->c:[B

    .line 412
    .line 413
    iget-object v14, v14, Lj3a;->d:[B

    .line 414
    .line 415
    move/from16 p3, v12

    .line 416
    .line 417
    new-instance v12, Lrk8;

    .line 418
    .line 419
    invoke-direct {v12, v11, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-object/from16 v14, p1

    .line 426
    .line 427
    move/from16 v12, p3

    .line 428
    .line 429
    move/from16 v11, v20

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_9
    move/from16 v20, v11

    .line 433
    .line 434
    move/from16 p3, v12

    .line 435
    .line 436
    invoke-static {v4}, Lds2;->b0(Ljava/util/ArrayList;)[B

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    new-instance v12, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v3, Li3a;->f:Ll65;

    .line 450
    .line 451
    iput-object v13, v3, Li3a;->i:Lk65;

    .line 452
    .line 453
    iput-object v7, v3, Li3a;->j:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 454
    .line 455
    iput-object v10, v3, Li3a;->k:Ljava/lang/AutoCloseable;

    .line 456
    .line 457
    iput-object v9, v3, Li3a;->l:[B

    .line 458
    .line 459
    iput-object v8, v3, Li3a;->m:Ljava/util/ArrayList;

    .line 460
    .line 461
    iput-object v6, v3, Li3a;->n:Ljava/util/HashMap;

    .line 462
    .line 463
    iput-object v5, v3, Li3a;->o:Ljava/util/List;

    .line 464
    .line 465
    iput-object v15, v3, Li3a;->p:Ljava/util/Iterator;

    .line 466
    .line 467
    iput-object v2, v3, Li3a;->q:Ljava/util/List;

    .line 468
    .line 469
    iput v1, v3, Li3a;->r:I

    .line 470
    .line 471
    move/from16 v11, p3

    .line 472
    .line 473
    iput v11, v3, Li3a;->s:I

    .line 474
    .line 475
    move/from16 v14, v20

    .line 476
    .line 477
    iput v14, v3, Li3a;->t:I

    .line 478
    .line 479
    move-object/from16 p1, v2

    .line 480
    .line 481
    move/from16 v2, p2

    .line 482
    .line 483
    iput v2, v3, Li3a;->u:I

    .line 484
    .line 485
    move/from16 p2, v2

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    iput v2, v3, Li3a;->x:I

    .line 489
    .line 490
    invoke-interface {v0, v4, v12, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 494
    sget-object v12, Ldg2;->f:Ldg2;

    .line 495
    .line 496
    if-ne v4, v12, :cond_a

    .line 497
    .line 498
    return-object v12

    .line 499
    :cond_a
    move/from16 v26, v1

    .line 500
    .line 501
    move-object v1, v4

    .line 502
    move/from16 v27, v11

    .line 503
    .line 504
    move v11, v14

    .line 505
    move-object/from16 v14, p1

    .line 506
    .line 507
    move/from16 v4, p2

    .line 508
    .line 509
    :goto_7
    :try_start_7
    check-cast v1, [B

    .line 510
    .line 511
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-static {v12, v1}, Lds2;->a0(I[B)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    const/4 v14, 0x0

    .line 524
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v18

    .line 528
    if-eqz v18, :cond_d

    .line 529
    .line 530
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v18

    .line 534
    add-int/lit8 v20, v14, 0x1

    .line 535
    .line 536
    if-ltz v14, :cond_c

    .line 537
    .line 538
    move-object/from16 v2, v18

    .line 539
    .line 540
    check-cast v2, Lj3a;

    .line 541
    .line 542
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    check-cast v14, [B

    .line 547
    .line 548
    invoke-static {v14}, Lk3a;->f([B)Ltob;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    if-nez v14, :cond_b

    .line 553
    .line 554
    move-object/from16 p2, v0

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_b
    move-object/from16 p2, v0

    .line 558
    .line 559
    iget-object v0, v14, Ltob;->f:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v22, v0

    .line 562
    .line 563
    check-cast v22, [F

    .line 564
    .line 565
    iget-object v0, v14, Ltob;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v23

    .line 573
    iget-object v0, v14, Ltob;->j:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v24

    .line 581
    iget v0, v2, Lj3a;->a:I

    .line 582
    .line 583
    new-instance v14, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v2, Lj3a;->b:Lzr9;

    .line 589
    .line 590
    move-object/from16 v25, v0

    .line 591
    .line 592
    invoke-static/range {v22 .. v27}, Lvq7;->r([FIILzr9;II)[F

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v6, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :goto_9
    move-object/from16 v0, p2

    .line 600
    .line 601
    move/from16 v14, v20

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    goto :goto_8

    .line 605
    :cond_c
    invoke-static {}, Lto1;->w0()V

    .line 606
    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    throw v19

    .line 611
    :cond_d
    move-object/from16 p2, v0

    .line 612
    .line 613
    move-object/from16 v2, v21

    .line 614
    .line 615
    move/from16 v1, v26

    .line 616
    .line 617
    move/from16 v12, v27

    .line 618
    .line 619
    goto/16 :goto_5

    .line 620
    .line 621
    :cond_e
    invoke-static {}, Lto1;->w0()V

    .line 622
    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    throw v19

    .line 627
    :cond_f
    move-object/from16 v21, v2

    .line 628
    .line 629
    move v14, v11

    .line 630
    move v11, v12

    .line 631
    new-instance v0, Ljava/lang/Float;

    .line 632
    .line 633
    const v2, 0x3f666666    # 0.9f

    .line 634
    .line 635
    .line 636
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v21

    .line 640
    .line 641
    invoke-interface {v13, v0, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    const/16 v0, 0xa

    .line 645
    .line 646
    invoke-static {v8, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Lk57;->b0(I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const/16 v3, 0x10

    .line 655
    .line 656
    if-ge v0, v3, :cond_10

    .line 657
    .line 658
    move v0, v3

    .line 659
    :cond_10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_a
    if-ge v4, v0, :cond_11

    .line 670
    .line 671
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    add-int/lit8 v4, v4, 0x1

    .line 676
    .line 677
    check-cast v5, Lj3a;

    .line 678
    .line 679
    iget v12, v5, Lj3a;->a:I

    .line 680
    .line 681
    new-instance v15, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iget-object v5, v5, Lj3a;->b:Lzr9;

    .line 687
    .line 688
    invoke-interface {v3, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_11
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 693
    .line 694
    invoke-direct {v0, v1, v11}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 695
    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v5, 0x0

    .line 699
    :goto_b
    if-ge v5, v14, :cond_17

    .line 700
    .line 701
    invoke-virtual {v7, v5, v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[B)V

    .line 702
    .line 703
    .line 704
    mul-int v12, v1, v11

    .line 705
    .line 706
    new-array v8, v12, [F

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    :goto_c
    if-ge v15, v12, :cond_12

    .line 710
    .line 711
    move-object/from16 v18, v8

    .line 712
    .line 713
    aget-byte v8, v9, v15

    .line 714
    .line 715
    move-object/from16 v20, v9

    .line 716
    .line 717
    const/16 v9, 0xff

    .line 718
    .line 719
    and-int/2addr v8, v9

    .line 720
    int-to-float v8, v8

    .line 721
    div-float v8, v8, v16

    .line 722
    .line 723
    aput v8, v18, v15

    .line 724
    .line 725
    add-int/lit8 v15, v15, 0x1

    .line 726
    .line 727
    move-object/from16 v8, v18

    .line 728
    .line 729
    move-object/from16 v9, v20

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_12
    move-object/from16 v18, v8

    .line 733
    .line 734
    move-object/from16 v20, v9

    .line 735
    .line 736
    new-instance v8, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    check-cast v8, [F

    .line 746
    .line 747
    new-instance v9, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Lzr9;

    .line 757
    .line 758
    if-eqz v8, :cond_15

    .line 759
    .line 760
    if-eqz v9, :cond_15

    .line 761
    .line 762
    const/high16 p1, 0x3f000000    # 0.5f

    .line 763
    .line 764
    new-array v15, v12, [F

    .line 765
    .line 766
    move-object/from16 p2, v3

    .line 767
    .line 768
    const/4 v3, 0x0

    .line 769
    :goto_d
    if-ge v3, v12, :cond_14

    .line 770
    .line 771
    move/from16 v21, v3

    .line 772
    .line 773
    rem-int v3, v21, v1

    .line 774
    .line 775
    int-to-float v3, v3

    .line 776
    add-float v3, v3, p1

    .line 777
    .line 778
    move/from16 p3, v3

    .line 779
    .line 780
    int-to-float v3, v1

    .line 781
    div-float v3, p3, v3

    .line 782
    .line 783
    move/from16 v22, v1

    .line 784
    .line 785
    div-int v1, v21, v22

    .line 786
    .line 787
    int-to-float v1, v1

    .line 788
    add-float v1, v1, p1

    .line 789
    .line 790
    move/from16 p3, v1

    .line 791
    .line 792
    int-to-float v1, v11

    .line 793
    div-float v1, p3, v1

    .line 794
    .line 795
    move/from16 p3, v1

    .line 796
    .line 797
    iget v1, v9, Lzr9;->a:F

    .line 798
    .line 799
    cmpl-float v1, v3, v1

    .line 800
    .line 801
    if-ltz v1, :cond_13

    .line 802
    .line 803
    iget v1, v9, Lzr9;->c:F

    .line 804
    .line 805
    cmpg-float v1, v3, v1

    .line 806
    .line 807
    if-gtz v1, :cond_13

    .line 808
    .line 809
    iget v1, v9, Lzr9;->b:F

    .line 810
    .line 811
    cmpl-float v1, p3, v1

    .line 812
    .line 813
    if-ltz v1, :cond_13

    .line 814
    .line 815
    iget v1, v9, Lzr9;->d:F

    .line 816
    .line 817
    cmpg-float v1, p3, v1

    .line 818
    .line 819
    if-gtz v1, :cond_13

    .line 820
    .line 821
    aget v1, v8, v21

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_13
    aget v1, v18, v21

    .line 825
    .line 826
    :goto_e
    aput v1, v15, v21

    .line 827
    .line 828
    add-int/lit8 v3, v21, 0x1

    .line 829
    .line 830
    move/from16 v1, v22

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_14
    move/from16 v22, v1

    .line 834
    .line 835
    invoke-static {v15, v4}, Lvq7;->y([F[F)[F

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    move-object v4, v1

    .line 840
    goto :goto_f

    .line 841
    :cond_15
    move/from16 v22, v1

    .line 842
    .line 843
    move-object/from16 p2, v3

    .line 844
    .line 845
    const/high16 p1, 0x3f000000    # 0.5f

    .line 846
    .line 847
    move-object/from16 v4, v18

    .line 848
    .line 849
    :goto_f
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v8

    .line 853
    array-length v1, v4

    .line 854
    new-array v3, v1, [B

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    :goto_10
    if-ge v12, v1, :cond_16

    .line 858
    .line 859
    aget v15, v4, v12

    .line 860
    .line 861
    mul-float v15, v15, v16

    .line 862
    .line 863
    add-float v15, v15, p1

    .line 864
    .line 865
    float-to-int v15, v15

    .line 866
    move/from16 v18, v1

    .line 867
    .line 868
    move-object/from16 v17, v4

    .line 869
    .line 870
    const/16 v1, 0xff

    .line 871
    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-static {v15, v4, v1}, Lfv2;->B(III)I

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    int-to-byte v15, v15

    .line 878
    aput-byte v15, v3, v12

    .line 879
    .line 880
    add-int/lit8 v12, v12, 0x1

    .line 881
    .line 882
    move-object/from16 v4, v17

    .line 883
    .line 884
    move/from16 v1, v18

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_16
    move-object/from16 v17, v4

    .line 888
    .line 889
    const/16 v1, 0xff

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-virtual {v0, v8, v9, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 893
    .line 894
    .line 895
    add-int/lit8 v5, v5, 0x1

    .line 896
    .line 897
    move-object/from16 v3, p2

    .line 898
    .line 899
    move-object/from16 v4, v17

    .line 900
    .line 901
    move-object/from16 v9, v20

    .line 902
    .line 903
    move/from16 v1, v22

    .line 904
    .line 905
    goto/16 :goto_b

    .line 906
    .line 907
    :cond_17
    new-instance v1, Ljava/lang/Float;

    .line 908
    .line 909
    const/high16 v3, 0x3f800000    # 1.0f

    .line 910
    .line 911
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v13, v1, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {p0 .. p0}, Lk3a;->h()Ljava/io/File;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    :try_start_8
    invoke-static {v10, v0}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 926
    .line 927
    .line 928
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 929
    .line 930
    .line 931
    return-object v1

    .line 932
    :goto_11
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 933
    :catchall_3
    move-exception v0

    .line 934
    :try_start_a
    invoke-static {v10, v1}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 938
    :goto_12
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 939
    .line 940
    .line 941
    throw v0
.end method

.method public final q(Le3a;J[FII)[F
    .locals 7

    .line 1
    iget-object v0, p0, Lk3a;->b:Lt23;

    .line 2
    .line 3
    invoke-static {p5, p6, p4}, Lvq7;->l(II[F)Lzr9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v3, p1, Le3a;->l:I

    .line 12
    .line 13
    iget v4, p1, Le3a;->m:I

    .line 14
    .line 15
    invoke-static {v1, v3, v4}, Lvq7;->v(Lzr9;II)Lzr9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p5, p6, v1, p4}, Lvq7;->w(IILzr9;[F)[Z

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p4}, Lqo2;->N([Z)Lnk1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, p2, p3}, Le3a;->a(J)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :goto_0
    return-object v2

    .line 37
    :cond_2
    :try_start_0
    invoke-static {v4, p5, p6}, Lk3a;->d(Landroid/graphics/Bitmap;II)[F

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object p2, p4

    .line 42
    invoke-static {v4, v1}, Lk3a;->n(Landroid/graphics/Bitmap;Lzr9;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    invoke-virtual {v0, p4}, Lt23;->c(Landroid/graphics/Bitmap;)Lh4c;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v0, p3, v3}, Lt23;->e(Lh4c;Lnk1;)Lq23;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v0, p3, Lq23;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v3, p3, Lq23;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, [F

    .line 59
    .line 60
    invoke-static {v0, v3, p2}, Lqo2;->Q(Ljava/util/ArrayList;[F[Z)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, [F

    .line 69
    .line 70
    iget p3, p3, Lq23;->a:F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    cmpg-float p3, p3, v0

    .line 74
    .line 75
    if-ltz p3, :cond_7

    .line 76
    .line 77
    invoke-static {p2}, Lqo2;->B([F)[Z

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    array-length v0, p3

    .line 82
    const/4 v3, 0x0

    .line 83
    move v5, v3

    .line 84
    :goto_1
    if-ge v3, v0, :cond_4

    .line 85
    .line 86
    aget-boolean v6, p3, v3

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p3, 0x4

    .line 96
    if-ge v5, p3, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {p5, p6, v1, p2}, Lvq7;->f(IILzr9;[F)[F

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p5, p6, p2, p1}, Lk3a;->o(II[F[F)[F

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move p2, p5

    .line 108
    move-object p5, p1

    .line 109
    move p1, p2

    .line 110
    move p2, p6

    .line 111
    move-object p3, v1

    .line 112
    invoke-virtual/range {p0 .. p5}, Lk3a;->c(IILzr9;Landroid/graphics/Bitmap;[F)[F

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-eq p4, v4, :cond_6

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_3
    if-eq p4, v4, :cond_8

    .line 133
    .line 134
    :try_start_3
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :goto_4
    if-eq p4, v4, :cond_9

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    :cond_9
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public final r(Ltp9;Le3a;JII)[F
    .locals 7

    .line 1
    invoke-virtual {p2, p3, p4}, Le3a;->a(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p3, p5, p6}, Lk3a;->d(Landroid/graphics/Bitmap;II)[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p3}, Ltp9;->a(Landroid/graphics/Bitmap;)Lid6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ltp9;->k(Lid6;)Lsp9;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v1, p1, Lsp9;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    return-object p4

    .line 32
    :cond_1
    :try_start_1
    iget-object p1, p1, Lsp9;->a:[F

    .line 33
    .line 34
    sget-object v1, Lzr9;->Companion:Lyr9;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lzr9;->e:Lzr9;

    .line 40
    .line 41
    invoke-static {p5, p6, v1, p1}, Lvq7;->f(IILzr9;[F)[F

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p5, p6, p1, v0}, Lk3a;->o(II[F[F)[F

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {p5, p6, v6}, Lvq7;->l(II[F)Lzr9;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    return-object p4

    .line 59
    :cond_2
    :try_start_2
    iget-boolean p4, p0, Lk3a;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_3
    :try_start_3
    iget p4, p2, Le3a;->l:I

    .line 68
    .line 69
    iget p2, p2, Le3a;->m:I

    .line 70
    .line 71
    invoke-static {p1, p4, p2}, Lvq7;->v(Lzr9;II)Lzr9;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p3, v4}, Lk3a;->n(Landroid/graphics/Bitmap;Lzr9;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    move-object v1, p0

    .line 80
    move v2, p5

    .line 81
    move v3, p6

    .line 82
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lk3a;->c(IILzr9;Landroid/graphics/Bitmap;[F)[F

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    if-eq v5, p3, :cond_4

    .line 87
    .line 88
    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    if-eq v5, p3, :cond_5

    .line 102
    .line 103
    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_5
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
