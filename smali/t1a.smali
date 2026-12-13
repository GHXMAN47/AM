.class public final Lt1a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ls1a;

.field public static final d:I


# instance fields
.field public final a:[B

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:Liw8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1a;->Companion:Ls1a;

    .line 7
    .line 8
    const-string v0, "Utf8"

    .line 9
    .line 10
    invoke-static {v0}, Lu1a;->a(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lt1a;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([B)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt1a;->a:[B

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    array-length v1, p1

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget v5, Lu1a;->a:I

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-long v3, v3

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v3, v6

    .line 44
    array-length p1, p1

    .line 45
    int-to-long v6, p1

    .line 46
    const-wide/16 v8, 0x8

    .line 47
    .line 48
    add-long/2addr v3, v8

    .line 49
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-int p1, v3

    .line 54
    new-instance v4, Liw8;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v8, p1, -0xc

    .line 63
    .line 64
    invoke-virtual {p0, v2, p1, v1}, Lt1a;->f(III)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/16 v7, 0xc

    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Liw8;-><init>(IIIILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lt1a;->c:Liw8;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p0, Lzr0;

    .line 77
    .line 78
    const-string p1, "n\u00e3o \u00e9 um projeto do After Effects"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static a(Liw8;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    add-int/2addr p1, p2

    .line 7
    iget p0, p0, Liw8;->d:I

    .line 8
    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static e(Lt1a;Liw8;I)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p2, 0x1a

    .line 8
    .line 9
    :goto_0
    iget v0, p1, Liw8;->d:I

    .line 10
    .line 11
    sub-int/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lt1a;->d(Liw8;II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final b(Liw8;I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p1, p2, v0}, Lt1a;->a(Liw8;II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Liw8;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iget-object p0, p0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final c(Liw8;I)D
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lt1a;->a(Liw8;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Liw8;->c:I

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    iget-object p0, p0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0
.end method

.method public final d(Liw8;II)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Liw8;->c:I

    .line 2
    .line 3
    iget p1, p1, Liw8;->d:I

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    move p3, p2

    .line 11
    :goto_0
    iget-object v1, p0, Lt1a;->a:[B

    .line 12
    .line 13
    if-ge p3, p1, :cond_0

    .line 14
    .line 15
    add-int v2, v0, p3

    .line 16
    .line 17
    aget-byte v2, v1, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 25
    .line 26
    add-int/2addr v0, p2

    .line 27
    sub-int/2addr p3, p2

    .line 28
    sget-object p1, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {p0, v1, v0, p3, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final f(III)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x40

    .line 8
    .line 9
    if-gt v2, v3, :cond_5

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v4, v3

    .line 13
    move/from16 v3, p1

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v8, v3, 0x8

    .line 16
    .line 17
    sget-object v10, Lb64;->f:Lb64;

    .line 18
    .line 19
    if-gt v8, v1, :cond_3

    .line 20
    .line 21
    iget-object v5, v0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    add-int/lit8 v6, v3, 0x4

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-long v6, v6

    .line 34
    const-wide v13, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v6, v13

    .line 40
    int-to-long v13, v8

    .line 41
    add-long/2addr v13, v6

    .line 42
    int-to-long v6, v1

    .line 43
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    long-to-int v6, v6

    .line 48
    sget v7, Lu1a;->b:I

    .line 49
    .line 50
    if-ne v12, v7, :cond_1

    .line 51
    .line 52
    sub-int v7, v6, v8

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    if-lt v7, v9, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    sget v5, Lu1a;->c:I

    .line 62
    .line 63
    if-ne v13, v5, :cond_0

    .line 64
    .line 65
    :goto_1
    move-object/from16 v16, v10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    add-int/lit8 v5, v3, 0xc

    .line 69
    .line 70
    add-int/lit8 v9, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v5, v6, v9}, Lt1a;->f(III)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    new-instance v11, Liw8;

    .line 78
    .line 79
    add-int/lit8 v14, v3, 0xc

    .line 80
    .line 81
    add-int/lit8 v15, v7, -0x4

    .line 82
    .line 83
    invoke-direct/range {v11 .. v16}, Liw8;-><init>(IIIILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    new-instance v5, Liw8;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    sub-int v9, v6, v8

    .line 92
    .line 93
    move v3, v6

    .line 94
    move v6, v12

    .line 95
    invoke-direct/range {v5 .. v10}, Liw8;-><init>(IIIILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v5

    .line 99
    :goto_3
    if-nez v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sub-int v6, v3, v8

    .line 110
    .line 111
    and-int/lit8 v5, v6, 0x1

    .line 112
    .line 113
    add-int/2addr v3, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    if-eqz v4, :cond_4

    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_4
    return-object v10

    .line 119
    :cond_5
    new-instance v0, Lzr0;

    .line 120
    .line 121
    const-string v1, "projeto corrompido (aninhamento sem fim)"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public final g(Liw8;I)D
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lt1a;->h(Liw8;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2}, Lt1a;->h(Liw8;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-double p0, p0

    .line 28
    long-to-double v0, v0

    .line 29
    div-double/2addr p0, v0

    .line 30
    return-wide p0
.end method

.method public final h(Liw8;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p1, p2, v0}, Lt1a;->a(Liw8;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Liw8;->c:I

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    iget-object p0, p0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i(Liw8;I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, p2, v0}, Lt1a;->a(Liw8;II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Liw8;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iget-object p0, p0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const p1, 0xffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final j(Liw8;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, v0}, Lt1a;->a(Liw8;II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Liw8;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iget-object p0, p0, Lt1a;->a:[B

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final k(Liw8;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Liw8;->c:I

    .line 4
    .line 5
    iget p1, p1, Liw8;->d:I

    .line 6
    .line 7
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    iget-object p0, p0, Lt1a;->a:[B

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Liw8;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p1, Liw8;->c:I

    .line 2
    .line 3
    iget p1, p1, Liw8;->d:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt p1, v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lt1a;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sget v4, Lt1a;->d:I

    .line 16
    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    const-wide v4, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v2, v4

    .line 33
    sub-int/2addr p1, v1

    .line 34
    int-to-long v4, p1

    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int p1, v2

    .line 40
    new-instance v2, Ljava/lang/String;

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    iget-object p0, p0, Lt1a;->a:[B

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, p1, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
