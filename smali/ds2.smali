.class public abstract Lds2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5; = null

.field public static b:Ljr5; = null

.field public static c:Ljr5; = null

.field public static d:Ljr5; = null

.field public static e:Z = false

.field public static f:Ljava/lang/reflect/Method; = null

.field public static g:Ljr5; = null

.field public static h:Ljr5; = null

.field public static volatile i:Z = true

.field public static j:J = -0x1L

.field public static k:I = 0xc


# direct methods
.method public static A(Lpw1;)J
    .locals 2

    .line 1
    sget-object v0, Lbt2;->a:Lux1;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz40;

    .line 10
    .line 11
    iget-object p0, p0, Lz40;->c:Lhe2;

    .line 12
    .line 13
    iget-object p0, p0, Lhe2;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lzo1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Ltv7;->j:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static B(Lpw1;)J
    .locals 2

    .line 1
    sget-object v0, Lbt2;->a:Lux1;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz40;

    .line 10
    .line 11
    iget-object p0, p0, Lz40;->c:Lhe2;

    .line 12
    .line 13
    iget-object p0, p0, Lhe2;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lzo1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Ltv7;->k:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static C(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget v0, Lfyb;->a:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Leyb;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const v0, 0x7f090069

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Leyb;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Leyb;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Leyb;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    iput-object v3, v1, Leyb;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    iput-object v3, v1, Leyb;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, v1, Leyb;->c:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v1, Leyb;->c:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object p0, v1, Leyb;->b:Landroid/util/SparseArray;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Leyb;->b:Landroid/util/SparseArray;

    .line 68
    .line 69
    :cond_3
    iget-object p0, v1, Leyb;->b:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v3, p0

    .line 108
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    :cond_5
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const p1, 0x7f09006a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int/2addr p1, v1

    .line 142
    if-gez p1, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lbt9;->l()V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_7
    :goto_0
    return v1

    .line 157
    :cond_8
    :goto_1
    return v2
.end method

.method public static final D(Ly03;Low;Lcy5;JJFLbp1;)V
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcy5;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcy5;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcy5;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v4, v0

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shl-long/2addr v4, v0

    .line 17
    int-to-long v6, v1

    .line 18
    const-wide v8, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    or-long/2addr v4, v6

    .line 25
    shr-long v6, p3, v0

    .line 26
    .line 27
    long-to-int v1, v6

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ln77;->a0(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-long v6, p3, v8

    .line 37
    .line 38
    long-to-int v6, v6

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, Ln77;->a0(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-long v10, v1

    .line 48
    shl-long/2addr v10, v0

    .line 49
    int-to-long v6, v6

    .line 50
    and-long/2addr v6, v8

    .line 51
    or-long/2addr v6, v10

    .line 52
    shr-long v10, p5, v0

    .line 53
    .line 54
    long-to-int v1, v10

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ln77;->a0(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v10, 0x1

    .line 64
    if-ge v1, v10, :cond_0

    .line 65
    .line 66
    move v1, v10

    .line 67
    :cond_0
    and-long v11, p5, v8

    .line 68
    .line 69
    long-to-int v11, v11

    .line 70
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v11}, Ln77;->a0(F)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ge v11, v10, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v10, v11

    .line 82
    :goto_0
    int-to-long v11, v1

    .line 83
    shl-long v0, v11, v0

    .line 84
    .line 85
    int-to-long v10, v10

    .line 86
    and-long/2addr v8, v10

    .line 87
    or-long/2addr v8, v0

    .line 88
    const/4 v0, 0x0

    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    move/from16 v10, p7

    .line 92
    .line 93
    invoke-static {v10, v0, v1}, Lfv2;->A(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v12, 0x0

    .line 98
    const/16 v13, 0x340

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    move-object/from16 v11, p8

    .line 103
    .line 104
    invoke-static/range {v0 .. v13}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static E(II[F)F
    .locals 3

    .line 1
    add-int/2addr p1, p0

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    :goto_0
    if-ge p0, p1, :cond_2

    .line 5
    .line 6
    aget v1, p2, p0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v2, v1, v2

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    neg-float v1, v1

    .line 14
    :cond_0
    cmpl-float v2, v1, v0

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method

.method public static final F(Ltma;Lpw1;)Low;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Li85;

    .line 5
    .line 6
    const v0, -0x79846248

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Li85;->f0(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbt2;->b:Lux1;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lg65;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/io/File;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Li85;->r(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/16 v1, 0xa28

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    invoke-static {p0, v1, p1, v2, v0}, Lbt2;->f(Ljava/io/File;ILpw1;II)Low;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, v0}, Li85;->r(Z)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static G(Lpw1;)Lxv6;
    .locals 8

    .line 1
    invoke-static {p0}, Lds2;->A(Lpw1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lzo1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lds2;->B(Lpw1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p0, Lzo1;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, p0}, [Lzo1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Lxv6;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v7}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final H()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lds2;->a:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Download"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lxu8;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v5, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-virtual {v0, v3, v5}, Lxu8;->j(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x40400000    # 3.0f

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lxu8;->o(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lxu8;->f(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v6, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v0, v2, v2, v3, v5}, Le75;->B(Lxu8;FFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v10, 0x3800

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lds2;->a:Ljr5;

    .line 120
    .line 121
    return-object v0
.end method

.method public static I()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final J()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lds2;->c:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FileUpload"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    const/high16 v3, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, -0x3f400000    # -6.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x3f200000    # -7.0f

    .line 64
    .line 65
    invoke-virtual {v0, v3, v3}, Lxu8;->i(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5}, Lxu8;->i(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lxu8;->c()V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v5, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v6, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-static {v0, v5, v6, v2, v3}, Le75;->C(Lxu8;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x41a00000    # 20.0f

    .line 91
    .line 92
    invoke-virtual {v0, v5, v2}, Lxu8;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lxu8;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v10, 0x3800

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lds2;->c:Ljr5;

    .line 118
    .line 119
    return-object v0
.end method

.method public static final K()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lds2;->d:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Folder"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lxu8;->f(F)V

    .line 49
    .line 50
    .line 51
    const v10, -0x400147ae    # -1.99f

    .line 52
    .line 53
    .line 54
    const/high16 v11, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v6, -0x40733333    # -1.1f

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const v8, -0x400147ae    # -1.99f

    .line 61
    .line 62
    .line 63
    const v9, 0x3f666666    # 0.9f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v2, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const v8, 0x3f666666    # 0.9f

    .line 83
    .line 84
    .line 85
    const/high16 v9, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v6, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v9, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, -0x40000000    # -2.0f

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const v7, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    const v8, -0x4099999a    # -0.9f

    .line 121
    .line 122
    .line 123
    const/high16 v9, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x3f000000    # -8.0f

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, -0x40000000    # -2.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lxu8;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v10, 0x3800

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x2

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lds2;->d:Ljr5;

    .line 161
    .line 162
    return-object v0
.end method

.method public static final L(Lml7;JLhyb;)I
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lhyb;->g()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lml7;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1}, Lml7;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1}, Lml7;->b(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0x20

    .line 52
    .line 53
    shr-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    neg-float v0, p3

    .line 60
    cmpg-float p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lml7;->d:F

    .line 69
    .line 70
    add-float/2addr p0, p3

    .line 71
    cmpl-float p0, p1, p0

    .line 72
    .line 73
    if-lez p0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public static final M()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lds2;->g:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LinkOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f800000    # -4.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const v0, 0x3ff33333    # 1.9f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 62
    .line 63
    .line 64
    const v10, 0x40466666    # 3.1f

    .line 65
    .line 66
    .line 67
    const v11, 0x40466666    # 3.1f

    .line 68
    .line 69
    .line 70
    const v6, 0x3fdae148    # 1.71f

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const v8, 0x40466666    # 3.1f

    .line 75
    .line 76
    .line 77
    const v9, 0x3fb1eb85    # 1.39f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v10, -0x3fec28f6    # -2.31f

    .line 84
    .line 85
    .line 86
    const v11, 0x403eb852    # 2.98f

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const v7, 0x3fb70a3d    # 1.43f

    .line 91
    .line 92
    .line 93
    const v8, -0x40851eb8    # -0.98f

    .line 94
    .line 95
    .line 96
    const v9, 0x402851ec    # 2.63f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const v0, 0x3fbae148    # 1.46f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x41b00000    # 22.0f

    .line 109
    .line 110
    const/high16 v11, 0x41400000    # 12.0f

    .line 111
    .line 112
    const v6, 0x41a70a3d    # 20.88f

    .line 113
    .line 114
    .line 115
    const v7, 0x4179c28f    # 15.61f

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const v9, 0x415f3333    # 13.95f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, -0x3f600000    # -5.0f

    .line 127
    .line 128
    const/high16 v11, -0x3f600000    # -5.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x3fcf5c29    # -2.76f

    .line 132
    .line 133
    .line 134
    const v8, -0x3ff0a3d7    # -2.24f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x3f600000    # -5.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lxu8;->c()V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v2, 0x41300000    # 11.0f

    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 150
    .line 151
    .line 152
    const v0, -0x3ff3d70a    # -2.19f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 159
    .line 160
    const/high16 v2, 0x41500000    # 13.0f

    .line 161
    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v5, v3, v3, v0, v2}, Le75;->B(Lxu8;FFFF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x4088a3d7    # 4.27f

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x40470a3d    # 3.11f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 182
    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v6, 0x40528f5c    # 3.29f

    .line 186
    .line 187
    .line 188
    const v7, 0x4101eb85    # 8.12f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40000000    # 2.0f

    .line 192
    .line 193
    const v9, 0x411e8f5c    # 9.91f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const/high16 v11, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x4030a3d7    # 2.76f

    .line 205
    .line 206
    .line 207
    const v8, 0x400f5c29    # 2.24f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const v0, -0x400ccccd    # -1.9f

    .line 216
    .line 217
    .line 218
    const v2, 0x4171999a    # 15.1f

    .line 219
    .line 220
    .line 221
    const/high16 v3, 0x40e00000    # 7.0f

    .line 222
    .line 223
    const/high16 v6, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-static {v5, v6, v0, v3, v2}, Lw38;->q(Lxu8;FFFF)V

    .line 226
    .line 227
    .line 228
    const v10, -0x3fb9999a    # -3.1f

    .line 229
    .line 230
    .line 231
    const v11, -0x3fb9999a    # -3.1f

    .line 232
    .line 233
    .line 234
    const v6, -0x40251eb8    # -1.71f

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const v8, -0x3fb9999a    # -3.1f

    .line 239
    .line 240
    .line 241
    const v9, -0x404e147b    # -1.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v10, 0x4030a3d7    # 2.76f

    .line 248
    .line 249
    .line 250
    const v11, -0x3fbb851f    # -3.07f

    .line 251
    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const v7, -0x40347ae1    # -1.59f

    .line 255
    .line 256
    .line 257
    const v8, 0x3f9ae148    # 1.21f

    .line 258
    .line 259
    .line 260
    const v9, -0x3fc66666    # -2.9f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x410bae14    # 8.73f

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x41300000    # 11.0f

    .line 270
    .line 271
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41000000    # 8.0f

    .line 275
    .line 276
    const v2, 0x402eb852    # 2.73f

    .line 277
    .line 278
    .line 279
    const/high16 v3, 0x41300000    # 11.0f

    .line 280
    .line 281
    const/high16 v6, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-static {v5, v0, v3, v6, v2}, Lrr0;->A(Lxu8;FFFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x417451ec    # 15.27f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41500000    # 13.0f

    .line 290
    .line 291
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x41880000    # 17.0f

    .line 295
    .line 296
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 297
    .line 298
    .line 299
    const v0, 0x3fdd70a4    # 1.73f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 303
    .line 304
    .line 305
    const v0, 0x408051ec    # 4.01f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41a00000    # 20.0f

    .line 314
    .line 315
    const v2, 0x419deb85    # 19.74f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 319
    .line 320
    .line 321
    const v0, 0x405147ae    # 3.27f

    .line 322
    .line 323
    .line 324
    const/high16 v2, 0x40400000    # 3.0f

    .line 325
    .line 326
    const v3, 0x4088a3d7    # 4.27f

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v0, v2, v6, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v10, 0x3800

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lds2;->g:Ljr5;

    .line 352
    .line 353
    return-object v0
.end method

.method public static final N()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lds2;->h:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MoreHoriz"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const v6, -0x40733333    # -1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 53
    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, -0x4099999a    # -0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, -0x40000000    # -2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lxu8;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lxu8;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lxu8;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-virtual {v5, v6, v2}, Lxu8;->j(FF)V

    .line 85
    .line 86
    .line 87
    const v6, -0x40733333    # -1.1f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3, v12, v3, v13}, Lxu8;->n(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v12, v13, v13, v13}, Lxu8;->n(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lxu8;->c()V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-virtual {v5, v6, v2}, Lxu8;->j(FF)V

    .line 108
    .line 109
    .line 110
    const v6, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3, v12, v3, v13}, Lxu8;->n(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v12, v13, v13, v13}, Lxu8;->n(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lxu8;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0x3800

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lds2;->h:Ljr5;

    .line 148
    .line 149
    return-object v0
.end method

.method public static O(Lpw1;)Lpf2;
    .locals 3

    .line 1
    sget-object v0, Lbt2;->a:Lux1;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz40;

    .line 10
    .line 11
    iget-object p0, p0, Lz40;->e:Lk25;

    .line 12
    .line 13
    iget-object v0, p0, Lk25;->e:Lvf4;

    .line 14
    .line 15
    iget p0, p0, Lk25;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lbt2;->p(Lvf4;F)Lpf2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static P(Lpw1;)Lpf2;
    .locals 3

    .line 1
    sget-object v0, Lbt2;->a:Lux1;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz40;

    .line 10
    .line 11
    iget-object p0, p0, Lz40;->e:Lk25;

    .line 12
    .line 13
    iget-object v0, p0, Lk25;->e:Lvf4;

    .line 14
    .line 15
    iget p0, p0, Lk25;->b:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lbt2;->p(Lvf4;F)Lpf2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final Q(Lwk6;Lcs9;I)J
    .locals 4

    .line 1
    sget-object v0, Lh8b;->l:Lbt9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwk6;->d()Lfbb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lfbb;->a:Lebb;

    .line 10
    .line 11
    iget-object v1, v1, Lebb;->b:Lml7;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lwk6;->c()Loe6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-interface {p0, v2, v3}, Loe6;->O(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1, v2, v3}, Lcs9;->l(J)Lcs9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0, p2, v0}, Lml7;->h(Lcs9;ILbt9;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    :goto_1
    sget-wide p0, Lobb;->b:J

    .line 40
    .line 41
    return-wide p0
.end method

.method public static final R(Li87;)Lf4a;
    .locals 1

    .line 1
    invoke-interface {p0}, Li87;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lf4a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lf4a;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "`room_table_modification_trigger_"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x5f

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x60

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final T(Lf4a;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lf4a;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final U()Lrk8;
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lb42;->a:La42;

    .line 6
    .line 7
    sget-object v2, Li67;->a:Lin8;

    .line 8
    .line 9
    sget-object v2, Li67;->a:Lin8;

    .line 10
    .line 11
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lh67;

    .line 16
    .line 17
    sget-wide v3, Li67;->b:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide/32 v7, 0xea60

    .line 24
    .line 25
    .line 26
    div-long/2addr v5, v7

    .line 27
    sget-wide v7, Lds2;->j:J

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sput-wide v5, Lds2;->j:J

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0xb

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sput v5, Lds2;->k:I

    .line 46
    .line 47
    :cond_0
    sget v5, Lds2;->k:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x5

    .line 55
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 56
    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    iget-object v10, v2, Lh67;->a:Lso5;

    .line 60
    .line 61
    iget-object v2, v2, Lh67;->c:Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    sub-long v11, v0, v11

    .line 70
    .line 71
    long-to-float v2, v11

    .line 72
    div-float/2addr v2, v9

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_5

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    if-eq v11, v6, :cond_4

    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    if-eq v11, v6, :cond_3

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    if-eq v11, v6, :cond_2

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    if-eq v11, v6, :cond_2

    .line 93
    .line 94
    if-ne v11, v8, :cond_1

    .line 95
    .line 96
    const v6, 0x4019999a    # 2.4f

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_2
    const/high16 v6, 0x40800000    # 4.0f

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const v6, 0x40666666    # 3.6f

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    cmpg-float v6, v2, v6

    .line 115
    .line 116
    if-gez v6, :cond_7

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lrk8;

    .line 123
    .line 124
    invoke-direct {v1, v10, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_6
    new-instance v0, Lrk8;

    .line 129
    .line 130
    invoke-direct {v0, v10, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_7
    sub-long/2addr v0, v3

    .line 135
    const-wide/32 v2, 0x1d4c0

    .line 136
    .line 137
    .line 138
    cmp-long v4, v0, v2

    .line 139
    .line 140
    if-ltz v4, :cond_8

    .line 141
    .line 142
    sget-object v4, Lso5;->m:Lso5;

    .line 143
    .line 144
    sub-long/2addr v0, v2

    .line 145
    long-to-float v0, v0

    .line 146
    div-float/2addr v0, v9

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lrk8;

    .line 152
    .line 153
    invoke-direct {v1, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_8
    if-ltz v5, :cond_9

    .line 158
    .line 159
    if-ge v5, v8, :cond_9

    .line 160
    .line 161
    sget-object v0, Lso5;->n:Lso5;

    .line 162
    .line 163
    new-instance v1, Lrk8;

    .line 164
    .line 165
    invoke-direct {v1, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_9
    sget-object v0, Lso5;->j:Lso5;

    .line 170
    .line 171
    new-instance v1, Lrk8;

    .line 172
    .line 173
    invoke-direct {v1, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public static final V(Lef6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lmf6;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final W(Lnba;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnba;->b()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final X(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final Y(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xa0

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final Z(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lds2;->Y(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final a(Llh4;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Llh4;->b:F

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v3, 0x405506e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v28, p2, v3

    .line 27
    .line 28
    and-int/lit8 v3, v28, 0x3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v29, 0x1

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move/from16 v3, v29

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/lit8 v4, v28, 0x1

    .line 40
    .line 41
    invoke-virtual {v10, v4, v3}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    const-string v3, "Baixando o modelo (s\u00f3 desta vez, ~99 MB)\u2026"

    .line 48
    .line 49
    sget-object v4, Lemb;->a:Lemb;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lypb;->a:Lora;

    .line 56
    .line 57
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lwpb;

    .line 62
    .line 63
    iget-object v7, v7, Lwpb;->l:Lwbb;

    .line 64
    .line 65
    sget-object v8, Liq1;->a:Lora;

    .line 66
    .line 67
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lgq1;

    .line 72
    .line 73
    iget-wide v11, v9, Lgq1;->q:J

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const v27, 0x1fffa

    .line 78
    .line 79
    .line 80
    move-object v9, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object/from16 v23, v7

    .line 83
    .line 84
    move-object v13, v8

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    move-object v14, v9

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v24, v10

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move v15, v6

    .line 93
    move-wide/from16 v35, v11

    .line 94
    .line 95
    move v12, v5

    .line 96
    move-wide/from16 v5, v35

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    move/from16 v17, v12

    .line 100
    .line 101
    move-object/from16 v16, v13

    .line 102
    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v14

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    move/from16 v19, v15

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    move-object/from16 v20, v16

    .line 112
    .line 113
    move/from16 v21, v17

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    move-object/from16 v22, v18

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move/from16 v25, v19

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object/from16 v30, v20

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move/from16 v31, v21

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    move-object/from16 v32, v22

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move/from16 v33, v25

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    move-object/from16 v34, v30

    .line 142
    .line 143
    move/from16 v1, v31

    .line 144
    .line 145
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v10, v24

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    cmpl-float v3, v2, v15

    .line 152
    .line 153
    sget-object v4, Lpf7;->a:Lpf7;

    .line 154
    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-ltz v3, :cond_5

    .line 158
    .line 159
    const v3, -0x199135a7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v3, v28, 0xe

    .line 166
    .line 167
    if-eq v3, v1, :cond_2

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move/from16 v6, v29

    .line 172
    .line 173
    :goto_2
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v6, :cond_3

    .line 178
    .line 179
    sget-object v3, Lnw1;->a:Li91;

    .line 180
    .line 181
    if-ne v1, v3, :cond_4

    .line 182
    .line 183
    :cond_3
    new-instance v1, Lnc7;

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-direct {v1, v0, v3}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    move-object v3, v1

    .line 194
    check-cast v3, Lv55;

    .line 195
    .line 196
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v13, 0x30

    .line 201
    .line 202
    const/16 v14, 0x7c

    .line 203
    .line 204
    move v1, v5

    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    move-object/from16 v24, v10

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v12, v24

    .line 215
    .line 216
    invoke-static/range {v3 .. v14}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 217
    .line 218
    .line 219
    move-object v10, v12

    .line 220
    invoke-static {v2, v15, v1}, Lfv2;->A(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/high16 v2, 0x42c80000    # 100.0f

    .line 225
    .line 226
    mul-float/2addr v1, v2

    .line 227
    float-to-int v1, v1

    .line 228
    const-string v2, "%"

    .line 229
    .line 230
    invoke-static {v1, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v14, v32

    .line 235
    .line 236
    invoke-virtual {v10, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lwpb;

    .line 241
    .line 242
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 243
    .line 244
    move-object/from16 v13, v34

    .line 245
    .line 246
    invoke-virtual {v10, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lgq1;

    .line 251
    .line 252
    iget-wide v5, v2, Lgq1;->s:J

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const v27, 0x1fffa

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    move-object/from16 v24, v10

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    const-wide/16 v12, 0x0

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    move-object/from16 v23, v1

    .line 283
    .line 284
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v10, v24

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move v1, v5

    .line 295
    const v2, -0x198b8697

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/4 v11, 0x6

    .line 306
    const/16 v12, 0x1e

    .line 307
    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static/range {v3 .. v12}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    invoke-virtual {v10}, Li85;->Z()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    new-instance v2, Lys5;

    .line 332
    .line 333
    const/16 v3, 0x16

    .line 334
    .line 335
    move/from16 v4, p2

    .line 336
    .line 337
    invoke-direct {v2, v0, v4, v3}, Lys5;-><init>(Ljava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 341
    .line 342
    :cond_7
    return-void
.end method

.method public static a0(I[B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, p1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lt v1, v2, :cond_5

    .line 19
    .line 20
    sget-object v1, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-direct {v2, p1, v4, v5, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "NVRA"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne p1, v2, :cond_4

    .line 50
    .line 51
    if-ne v1, p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-ge v4, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string v2, "resposta do refino truncada"

    .line 65
    .line 66
    if-lt p1, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lt v6, p1, :cond_0

    .line 79
    .line 80
    new-array p1, p1, [B

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v2}, Lw8;->n(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_1
    invoke-static {v2}, Lw8;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    return-object p0

    .line 100
    :cond_3
    const-string p1, "o refino devolveu "

    .line 101
    .line 102
    const-string v0, " quadros, esperava "

    .line 103
    .line 104
    invoke-static {p1, v1, p0, v0}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    const-string p0, "vers\u00e3o "

    .line 113
    .line 114
    const-string v0, " da resposta do refino"

    .line 115
    .line 116
    invoke-static {p1, p0, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_5
    const-string p0, "resposta do refino em formato desconhecido"

    .line 125
    .line 126
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method

.method public static final b(Ljava/lang/String;ZZLv55;Lpw1;I)V
    .locals 31

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, -0xaca8158

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v5

    .line 29
    and-int/lit16 v6, v5, 0x180

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    :cond_2
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v6, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v6

    .line 57
    and-int/lit16 v6, v2, 0x493

    .line 58
    .line 59
    const/16 v7, 0x492

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_9

    .line 75
    .line 76
    const/high16 v6, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v10, Lpf7;->a:Lpf7;

    .line 83
    .line 84
    invoke-static {v10, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-wide v10, Lfe2;->h:J

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    const/high16 v12, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/high16 v12, 0x3f000000    # 0.5f

    .line 98
    .line 99
    :goto_4
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    sget-wide v10, Lfe2;->g:J

    .line 105
    .line 106
    :goto_5
    sget-object v12, Luz5;->A0:Lbk5;

    .line 107
    .line 108
    invoke-static {v7, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0xe

    .line 114
    .line 115
    invoke-static {v7, v3, v10, v4, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/high16 v10, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {v7, v10, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lff;->k:Lqy0;

    .line 126
    .line 127
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-wide v12, v0, Li85;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v12, Lhw1;->d:Lff;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Li85;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v12, v0, Li85;->S:Z

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    sget-object v12, Lmf6;->Z:Ld16;

    .line 158
    .line 159
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v12, Lff;->R:Ltv1;

    .line 167
    .line 168
    invoke-static {v0, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lff;->Q:Ltv1;

    .line 172
    .line 173
    invoke-static {v0, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lff;->S:Ltv1;

    .line 181
    .line 182
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lff;->P:Ltv1;

    .line 189
    .line 190
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    const-wide v6, 0xff121621L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    sget-wide v6, Lfe2;->j:J

    .line 206
    .line 207
    :goto_7
    const/16 v8, 0xd

    .line 208
    .line 209
    invoke-static {v8}, Lyma;->v(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    move v8, v11

    .line 214
    move-wide v10, v12

    .line 215
    sget-object v13, Lo05;->o:Lo05;

    .line 216
    .line 217
    const v12, 0x186000

    .line 218
    .line 219
    .line 220
    and-int/2addr v2, v8

    .line 221
    or-int v28, v2, v12

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const v30, 0x3ffaa

    .line 226
    .line 227
    .line 228
    move v2, v9

    .line 229
    move-wide v8, v6

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v27, v0

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    new-instance v0, Lca2;

    .line 273
    .line 274
    const/4 v6, 0x2

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move/from16 v2, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Lca2;-><init>(Ljava/lang/String;ZZLv55;IIB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method public static b0(Ljava/util/ArrayList;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1c2

    .line 12
    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Lrk8;

    .line 31
    .line 32
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [B

    .line 35
    .line 36
    array-length v5, v5

    .line 37
    add-int/lit8 v5, v5, 0x8

    .line 38
    .line 39
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    array-length v4, v4

    .line 44
    add-int/2addr v5, v4

    .line 45
    add-int/2addr v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0xc

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "NVRB"

    .line 56
    .line 57
    sget-object v3, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v2, v0}, Lds2;->c0(Ljava/io/ByteArrayOutputStream;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v2, v0}, Lds2;->c0(Ljava/io/ByteArrayOutputStream;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    if-ge v1, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    check-cast v3, Lrk8;

    .line 93
    .line 94
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, [B

    .line 97
    .line 98
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, [B

    .line 101
    .line 102
    array-length v5, v4

    .line 103
    invoke-static {v2, v5}, Lds2;->c0(Ljava/io/ByteArrayOutputStream;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    array-length v4, v3

    .line 110
    invoke-static {v2, v4}, Lds2;->c0(Ljava/io/ByteArrayOutputStream;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_2
    const-string p0, "Failed requirement."

    .line 126
    .line 127
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method

.method public static final c(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Li85;

    .line 18
    .line 19
    const v0, 0x2a5c6b2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v4, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v11

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v4

    .line 51
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    and-int/lit16 v5, v4, 0x200

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_4
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 93
    .line 94
    const/16 v6, 0x92

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v5, v6, :cond_8

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v5, v15

    .line 102
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v9, v6, v5}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_22

    .line 109
    .line 110
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lxw3;->h8:Lin8;

    .line 114
    .line 115
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_d

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_d

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    if-eqz v10, :cond_a

    .line 165
    .line 166
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object/from16 v18, v10

    .line 171
    .line 172
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move-object/from16 v10, v17

    .line 186
    .line 187
    :goto_7
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 188
    .line 189
    if-nez v10, :cond_b

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_b
    const-string v5, "localNormal"

    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    :cond_c
    if-nez v17, :cond_e

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v6, "localNormalEmbutida"

    .line 215
    .line 216
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_d
    :goto_8
    move v14, v15

    .line 224
    goto :goto_a

    .line 225
    :cond_e
    :goto_9
    const/4 v14, 0x1

    .line 226
    :goto_a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    sget-object v6, Lpf7;->a:Lpf7;

    .line 229
    .line 230
    invoke-static {v6, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/high16 v8, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v10, 0x40c00000    # 6.0f

    .line 237
    .line 238
    invoke-static {v5, v8, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v10, Lkc0;->c:Lfc0;

    .line 243
    .line 244
    sget-object v13, Lff;->w:Loy0;

    .line 245
    .line 246
    invoke-static {v10, v13, v9, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-wide v12, v9, Li85;->T:J

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v20, Lhw1;->d:Lff;

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Li85;->j0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v15, v9, Li85;->S:Z

    .line 273
    .line 274
    sget-object v7, Lmf6;->Z:Ld16;

    .line 275
    .line 276
    if-eqz v15, :cond_f

    .line 277
    .line 278
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    invoke-virtual {v9}, Li85;->s0()V

    .line 283
    .line 284
    .line 285
    :goto_b
    sget-object v15, Lff;->R:Ltv1;

    .line 286
    .line 287
    invoke-static {v9, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lff;->Q:Ltv1;

    .line 291
    .line 292
    invoke-static {v9, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v13, Lff;->S:Ltv1;

    .line 300
    .line 301
    invoke-static {v9, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 305
    .line 306
    .line 307
    sget-object v12, Lff;->P:Ltv1;

    .line 308
    .line 309
    invoke-static {v9, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lhc0;

    .line 313
    .line 314
    new-instance v4, Lw8;

    .line 315
    .line 316
    invoke-direct {v4, v11}, Lw8;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-direct {v5, v8, v11, v4}, Lhc0;-><init>(FZLic0;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lff;->u:Lpy0;

    .line 324
    .line 325
    const/16 v8, 0x36

    .line 326
    .line 327
    invoke-static {v5, v4, v9, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v2, v9, Li85;->T:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v9}, Li85;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v9, Li85;->S:Z

    .line 349
    .line 350
    if-eqz v8, :cond_10

    .line 351
    .line 352
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    invoke-virtual {v9}, Li85;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_c
    invoke-static {v9, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    if-eqz v16, :cond_11

    .line 372
    .line 373
    const-string v2, "Gerando\u2026"

    .line 374
    .line 375
    :goto_d
    sget-object v3, Lemb;->a:Lemb;

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v5, v2

    .line 382
    goto :goto_e

    .line 383
    :cond_11
    const-string v2, "Generate Local Maps"

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    xor-int/lit8 v7, v16, 0x1

    .line 387
    .line 388
    and-int/lit8 v2, v0, 0xe

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    if-eq v2, v3, :cond_13

    .line 392
    .line 393
    and-int/lit8 v3, v0, 0x8

    .line 394
    .line 395
    if-eqz v3, :cond_12

    .line 396
    .line 397
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_12
    const/4 v11, 0x0

    .line 405
    goto :goto_10

    .line 406
    :cond_13
    :goto_f
    const/4 v11, 0x1

    .line 407
    :goto_10
    and-int/lit8 v3, v0, 0x70

    .line 408
    .line 409
    const/16 v4, 0x20

    .line 410
    .line 411
    if-ne v3, v4, :cond_14

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    goto :goto_11

    .line 415
    :cond_14
    const/4 v4, 0x0

    .line 416
    :goto_11
    or-int/2addr v4, v11

    .line 417
    and-int/lit16 v11, v0, 0x380

    .line 418
    .line 419
    const/16 v8, 0x100

    .line 420
    .line 421
    if-eq v11, v8, :cond_16

    .line 422
    .line 423
    and-int/lit16 v8, v0, 0x200

    .line 424
    .line 425
    move-object/from16 v12, p3

    .line 426
    .line 427
    if-eqz v8, :cond_15

    .line 428
    .line 429
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_15

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_15
    const/4 v8, 0x0

    .line 437
    goto :goto_13

    .line 438
    :cond_16
    move-object/from16 v12, p3

    .line 439
    .line 440
    :goto_12
    const/4 v8, 0x1

    .line 441
    :goto_13
    or-int/2addr v4, v8

    .line 442
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    sget-object v13, Lnw1;->a:Li91;

    .line 447
    .line 448
    if-nez v4, :cond_18

    .line 449
    .line 450
    if-ne v8, v13, :cond_17

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_17
    move-object/from16 v4, p4

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_18
    :goto_14
    new-instance v8, Lgn0;

    .line 458
    .line 459
    move-object/from16 v4, p4

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-direct {v8, v1, v4, v12, v10}, Lgn0;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_15
    check-cast v8, Lv55;

    .line 469
    .line 470
    move/from16 v21, v10

    .line 471
    .line 472
    const/16 v10, 0x30

    .line 473
    .line 474
    move-object v15, v6

    .line 475
    const/4 v6, 0x1

    .line 476
    move-object/from16 v17, v15

    .line 477
    .line 478
    move/from16 v15, v21

    .line 479
    .line 480
    const/16 v19, 0x20

    .line 481
    .line 482
    const/high16 v21, 0x40c00000    # 6.0f

    .line 483
    .line 484
    invoke-static/range {v5 .. v10}, Lds2;->b(Ljava/lang/String;ZZLv55;Lpw1;I)V

    .line 485
    .line 486
    .line 487
    if-eqz v14, :cond_20

    .line 488
    .line 489
    if-nez v16, :cond_20

    .line 490
    .line 491
    const v5, -0x25295087

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 495
    .line 496
    .line 497
    const-string v5, "Clear Generated Map"

    .line 498
    .line 499
    sget-object v6, Lemb;->a:Lemb;

    .line 500
    .line 501
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const/4 v6, 0x4

    .line 506
    if-eq v2, v6, :cond_1a

    .line 507
    .line 508
    and-int/lit8 v2, v0, 0x8

    .line 509
    .line 510
    if-eqz v2, :cond_19

    .line 511
    .line 512
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_19

    .line 517
    .line 518
    goto :goto_17

    .line 519
    :cond_19
    const/4 v7, 0x0

    .line 520
    :goto_16
    move/from16 v2, v19

    .line 521
    .line 522
    goto :goto_18

    .line 523
    :cond_1a
    :goto_17
    move v7, v15

    .line 524
    goto :goto_16

    .line 525
    :goto_18
    if-ne v3, v2, :cond_1b

    .line 526
    .line 527
    move v2, v15

    .line 528
    goto :goto_19

    .line 529
    :cond_1b
    const/4 v2, 0x0

    .line 530
    :goto_19
    or-int/2addr v2, v7

    .line 531
    const/16 v8, 0x100

    .line 532
    .line 533
    if-eq v11, v8, :cond_1d

    .line 534
    .line 535
    and-int/lit16 v0, v0, 0x200

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    goto :goto_1a

    .line 546
    :cond_1c
    const/4 v7, 0x0

    .line 547
    goto :goto_1b

    .line 548
    :cond_1d
    :goto_1a
    move v7, v15

    .line 549
    :goto_1b
    or-int v0, v2, v7

    .line 550
    .line 551
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-nez v0, :cond_1e

    .line 556
    .line 557
    if-ne v2, v13, :cond_1f

    .line 558
    .line 559
    :cond_1e
    new-instance v2, Lgn0;

    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    invoke-direct {v2, v1, v4, v12, v0}, Lgn0;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_1f
    move-object v8, v2

    .line 569
    check-cast v8, Lv55;

    .line 570
    .line 571
    const/16 v10, 0x1b0

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x1

    .line 575
    invoke-static/range {v5 .. v10}, Lds2;->b(Ljava/lang/String;ZZLv55;Lpw1;I)V

    .line 576
    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_20
    const/4 v0, 0x0

    .line 584
    const v2, -0x25268b0a

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 591
    .line 592
    .line 593
    :goto_1c
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    if-eqz v14, :cond_21

    .line 597
    .line 598
    const-string v0, "Mapa local gerado no aparelho: o Normal Source usa ele quando n\u00e3o h\u00e1 normal importada."

    .line 599
    .line 600
    sget-object v2, Lemb;->a:Lemb;

    .line 601
    .line 602
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_1d
    move-object v5, v0

    .line 607
    goto :goto_1e

    .line 608
    :cond_21
    const-string v0, "Gera no aparelho o mapa de normais da camada (num v\u00eddeo, do quadro no cursor) e guarda no efeito."

    .line 609
    .line 610
    sget-object v2, Lemb;->a:Lemb;

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_1d

    .line 617
    :goto_1e
    sget-wide v7, Lfe2;->k:J

    .line 618
    .line 619
    const/16 v0, 0xb

    .line 620
    .line 621
    invoke-static {v0}, Lyma;->v(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    const/16 v0, 0xe

    .line 626
    .line 627
    invoke-static {v0}, Lyma;->v(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    move/from16 v19, v21

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0xd

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const/16 v28, 0x30

    .line 646
    .line 647
    const v29, 0x3f7e8

    .line 648
    .line 649
    .line 650
    move-wide/from16 v18, v10

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    move/from16 v21, v15

    .line 656
    .line 657
    const-wide/16 v14, 0x0

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move/from16 v10, v21

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v27, 0x6030

    .line 678
    .line 679
    move-object/from16 v26, v9

    .line 680
    .line 681
    move v0, v10

    .line 682
    move-wide v9, v2

    .line 683
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, v26

    .line 687
    .line 688
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_1f

    .line 692
    :cond_22
    move-object v4, v2

    .line 693
    invoke-virtual {v9}, Li85;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_1f
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-eqz v6, :cond_23

    .line 701
    .line 702
    new-instance v0, Lhn0;

    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    move-object/from16 v3, p3

    .line 706
    .line 707
    move-object v2, v4

    .line 708
    move/from16 v4, p0

    .line 709
    .line 710
    invoke-direct/range {v0 .. v5}, Lhn0;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;II)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 714
    .line 715
    :cond_23
    return-void
.end method

.method public static final c0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final d(ZLjava/lang/String;Lg65;Lsf7;Lpw1;I)V
    .locals 15

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    check-cast v4, Li85;

    .line 12
    .line 13
    const v0, -0x406e1b85

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p0}, Li85;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v9, 0x100

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v3, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    and-int/lit16 v3, v0, 0x493

    .line 59
    .line 60
    const/16 v5, 0x492

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v3, v5, :cond_3

    .line 65
    .line 66
    move v3, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v10

    .line 69
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_b

    .line 76
    .line 77
    new-instance v3, Lhc0;

    .line 78
    .line 79
    new-instance v5, Lw8;

    .line 80
    .line 81
    invoke-direct {v5, v2}, Lw8;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-direct {v3, v2, v11, v5}, Lhc0;-><init>(FZLic0;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lff;->t:Lpy0;

    .line 90
    .line 91
    const/4 v5, 0x6

    .line 92
    invoke-static {v3, v2, v4, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v5, v4, Li85;->T:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object/from16 v12, p3

    .line 107
    .line 108
    invoke-static {v4, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v13, Lhw1;->d:Lff;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Li85;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v13, v4, Li85;->S:Z

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    sget-object v13, Lmf6;->Z:Ld16;

    .line 125
    .line 126
    invoke-virtual {v4, v13}, Li85;->l(Lv55;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v4}, Li85;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v13, Lff;->R:Ltv1;

    .line 134
    .line 135
    invoke-static {v4, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lff;->Q:Ltv1;

    .line 139
    .line 140
    invoke-static {v4, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lff;->S:Ltv1;

    .line 148
    .line 149
    invoke-static {v4, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lff;->P:Ltv1;

    .line 156
    .line 157
    invoke-static {v4, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v2, "Na \u201c{0}\u201d"

    .line 161
    .line 162
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v3, v2

    .line 171
    new-instance v2, Lbg6;

    .line 172
    .line 173
    const/high16 v5, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-direct {v2, v5, v10}, Lbg6;-><init>(FZ)V

    .line 176
    .line 177
    .line 178
    and-int/lit16 v13, v0, 0x380

    .line 179
    .line 180
    if-ne v13, v9, :cond_5

    .line 181
    .line 182
    move v5, v11

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move v5, v10

    .line 185
    :goto_5
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v14, Lnw1;->a:Li91;

    .line 190
    .line 191
    if-nez v5, :cond_6

    .line 192
    .line 193
    if-ne v6, v14, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v6, Lwh8;

    .line 196
    .line 197
    const/16 v5, 0x9

    .line 198
    .line 199
    invoke-direct {v6, v7, v5}, Lwh8;-><init>(Lg65;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v6, Lv55;

    .line 206
    .line 207
    shl-int/lit8 v0, v0, 0x3

    .line 208
    .line 209
    and-int/lit8 v5, v0, 0x70

    .line 210
    .line 211
    move-object v0, v3

    .line 212
    move-object v3, v6

    .line 213
    const/4 v6, 0x0

    .line 214
    move v1, p0

    .line 215
    invoke-static/range {v0 .. v6}, Lds2;->h(Ljava/lang/String;ZLsf7;Lv55;Lpw1;II)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Amostra"

    .line 219
    .line 220
    sget-object v1, Lemb;->a:Lemb;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    xor-int/lit8 v1, p0, 0x1

    .line 227
    .line 228
    if-ne v13, v9, :cond_8

    .line 229
    .line 230
    move v10, v11

    .line 231
    :cond_8
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-nez v10, :cond_9

    .line 236
    .line 237
    if-ne v2, v14, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v2, Lwh8;

    .line 240
    .line 241
    const/16 v3, 0xa

    .line 242
    .line 243
    invoke-direct {v2, v7, v3}, Lwh8;-><init>(Lg65;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    move-object v3, v2

    .line 250
    check-cast v3, Lv55;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x4

    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-static/range {v0 .. v6}, Lds2;->h(Ljava/lang/String;ZLsf7;Lv55;Lpw1;II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object/from16 v12, p3

    .line 263
    .line 264
    invoke-virtual {v4}, Li85;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    new-instance v0, Ls2;

    .line 274
    .line 275
    move v1, p0

    .line 276
    move/from16 v5, p5

    .line 277
    .line 278
    move-object v3, v7

    .line 279
    move-object v2, v8

    .line 280
    move-object v4, v12

    .line 281
    invoke-direct/range {v0 .. v5}, Ls2;-><init>(ZLjava/lang/String;Lg65;Lsf7;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 285
    .line 286
    :cond_c
    return-void
.end method

.method public static d0([F)[F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget v1, p0, v0

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    move v4, v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v4, v2, :cond_3

    .line 15
    .line 16
    aget v5, p0, v4

    .line 17
    .line 18
    cmpg-float v6, v5, v3

    .line 19
    .line 20
    if-gez v6, :cond_1

    .line 21
    .line 22
    move v3, v5

    .line 23
    :cond_1
    cmpl-float v6, v5, v1

    .line 24
    .line 25
    if-lez v6, :cond_2

    .line 26
    .line 27
    move v1, v5

    .line 28
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sub-float/2addr v1, v3

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v2, v1, v2

    .line 34
    .line 35
    if-gtz v2, :cond_5

    .line 36
    .line 37
    array-length p0, p0

    .line 38
    new-array v1, p0, [F

    .line 39
    .line 40
    :goto_1
    if-ge v0, p0, :cond_4

    .line 41
    .line 42
    const/high16 v2, 0x3f000000    # 0.5f

    .line 43
    .line 44
    aput v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object v1

    .line 50
    :cond_5
    array-length v2, p0

    .line 51
    new-array v4, v2, [F

    .line 52
    .line 53
    :goto_2
    if-ge v0, v2, :cond_6

    .line 54
    .line 55
    aget v5, p0, v0

    .line 56
    .line 57
    sub-float/2addr v5, v3

    .line 58
    div-float/2addr v5, v1

    .line 59
    aput v5, v4, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    return-object v4
.end method

.method public static final e(Lxw3;Lmh4;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, -0x539cd7dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v28, v3, v5

    .line 40
    .line 41
    and-int/lit8 v3, v28, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const/16 v30, 0x1

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    move/from16 v3, v30

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v3, v29

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v5, v28, 0x1

    .line 57
    .line 58
    invoke-virtual {v8, v5, v3}, Li85;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    iget-object v3, v1, Lmh4;->b:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v5, Lypb;->a:Lora;

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lwpb;

    .line 73
    .line 74
    iget-object v5, v5, Lwpb;->l:Lwbb;

    .line 75
    .line 76
    sget-object v6, Liq1;->a:Lora;

    .line 77
    .line 78
    invoke-virtual {v8, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lgq1;

    .line 83
    .line 84
    iget-wide v6, v6, Lgq1;->w:J

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const v27, 0x1fffa

    .line 89
    .line 90
    .line 91
    move v9, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object/from16 v23, v5

    .line 94
    .line 95
    move-wide v5, v6

    .line 96
    move-object/from16 v24, v8

    .line 97
    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    move v10, v9

    .line 101
    const/4 v9, 0x0

    .line 102
    move v11, v10

    .line 103
    const/4 v10, 0x0

    .line 104
    move v12, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    move v14, v12

    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    move v15, v14

    .line 110
    const/4 v14, 0x0

    .line 111
    move/from16 v16, v15

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move/from16 v18, v16

    .line 115
    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    move/from16 v19, v18

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move/from16 v20, v19

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move/from16 v21, v20

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    move/from16 v22, v21

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    move/from16 v25, v22

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    move/from16 v31, v25

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    move/from16 v1, v31

    .line 143
    .line 144
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v8, v24

    .line 148
    .line 149
    const-string v3, "Tentar de novo"

    .line 150
    .line 151
    sget-object v4, Lemb;->a:Lemb;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    and-int/lit8 v4, v28, 0xe

    .line 158
    .line 159
    if-eq v4, v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    :cond_3
    move/from16 v29, v30

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v29, :cond_5

    .line 174
    .line 175
    sget-object v4, Lnw1;->a:Li91;

    .line 176
    .line 177
    if-ne v1, v4, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v1, Lkh8;

    .line 180
    .line 181
    const/16 v4, 0x8

    .line 182
    .line 183
    invoke-direct {v1, v4, v0}, Lkh8;-><init>(ILxw3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object v7, v1

    .line 190
    check-cast v7, Lv55;

    .line 191
    .line 192
    const/16 v9, 0x180

    .line 193
    .line 194
    const/16 v10, 0xa

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x1

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static/range {v3 .. v10}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v24, v8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object/from16 v24, v8

    .line 206
    .line 207
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual/range {v24 .. v24}, Li85;->v()Lir9;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    new-instance v3, Ljg6;

    .line 217
    .line 218
    const/16 v4, 0x14

    .line 219
    .line 220
    move-object/from16 v5, p1

    .line 221
    .line 222
    invoke-direct {v3, v0, v5, v2, v4}, Ljg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public static e0(Lsf7;JF)Lsf7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmx2;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lmx2;-><init>(IJF)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final f(Lxw3;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Li85;

    .line 6
    .line 7
    const v2, 0x4302812a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 25
    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v28, 0x1

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    move/from16 v2, v28

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 38
    .line 39
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v2, Lemb;->a:Lemb;

    .line 46
    .line 47
    const-string v3, "Gera, no aparelho, um mapa de profundidade dessa camada (branco = perto, preto = longe) \u2014 e adiciona ele como uma camada nova, escondida, pronta para escolher no efeito \"Mapa de profundidade\"."

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Lypb;->a:Lora;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lwpb;

    .line 60
    .line 61
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 62
    .line 63
    sget-object v9, Liq1;->a:Lora;

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lgq1;

    .line 70
    .line 71
    iget-wide v10, v10, Lgq1;->q:J

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const v26, 0x1fffa

    .line 76
    .line 77
    .line 78
    move-object v12, v2

    .line 79
    move-object v2, v3

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v13, v6

    .line 82
    move-object/from16 v23, v7

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    move-object/from16 v22, v8

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v14, v9

    .line 90
    const/4 v9, 0x0

    .line 91
    move v15, v4

    .line 92
    move-wide/from16 v35, v10

    .line 93
    .line 94
    move v11, v5

    .line 95
    move-wide/from16 v4, v35

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    move/from16 v17, v11

    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    move-object/from16 v18, v13

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    move-object/from16 v19, v14

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    move/from16 v21, v15

    .line 111
    .line 112
    move-object/from16 v20, v16

    .line 113
    .line 114
    const-wide/16 v15, 0x0

    .line 115
    .line 116
    move/from16 v24, v17

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v29, v18

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    move-object/from16 v30, v19

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v31, v20

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    move/from16 v32, v21

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    move/from16 v33, v24

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move-object/from16 v0, v29

    .line 141
    .line 142
    move-object/from16 v34, v30

    .line 143
    .line 144
    move-object/from16 v1, v31

    .line 145
    .line 146
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v7, v23

    .line 150
    .line 151
    const-string v2, "Roda inteiro no aparelho, sem internet depois da primeira vez \u2014 s\u00f3 a PRIMEIRA gera\u00e7\u00e3o de todo o app baixa o modelo (~99 MB). Em v\u00eddeo, processa quadro a quadro \u2014 clipes de at\u00e9 20 s, mais devagar que uma foto."

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lwpb;

    .line 162
    .line 163
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 164
    .line 165
    move-object/from16 v14, v34

    .line 166
    .line 167
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lgq1;

    .line 172
    .line 173
    iget-wide v4, v3, Lgq1;->s:J

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object/from16 v22, v0

    .line 180
    .line 181
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v7, v23

    .line 185
    .line 186
    const-string v0, "Gerar mapa de profundidade"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    and-int/lit8 v0, v27, 0xe

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    if-eq v0, v15, :cond_3

    .line 196
    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    const/4 v5, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move-object/from16 v0, p0

    .line 209
    .line 210
    :goto_2
    move/from16 v5, v28

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v5, :cond_4

    .line 217
    .line 218
    sget-object v3, Lnw1;->a:Li91;

    .line 219
    .line 220
    if-ne v1, v3, :cond_5

    .line 221
    .line 222
    :cond_4
    new-instance v1, Lkh8;

    .line 223
    .line 224
    const/4 v3, 0x7

    .line 225
    invoke-direct {v1, v3, v0}, Lkh8;-><init>(ILxw3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    move-object v6, v1

    .line 232
    check-cast v6, Lv55;

    .line 233
    .line 234
    const/16 v8, 0x180

    .line 235
    .line 236
    const/16 v9, 0xa

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x1

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static/range {v2 .. v9}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v23, v7

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move-object/from16 v23, v7

    .line 248
    .line 249
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    new-instance v2, Lbi8;

    .line 259
    .line 260
    move/from16 v3, p2

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-direct {v2, v0, v3, v11}, Lbi8;-><init>(Lxw3;II)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 267
    .line 268
    :cond_7
    return-void
.end method

.method public static f0(Lsf7;)Lsf7;
    .locals 4

    .line 1
    sget-wide v0, Lzo1;->d:J

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Ler2;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v0, v1, v3}, Ler2;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final g(Lwj9;ZLv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, -0x76bfd8dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v4, v6, :cond_3

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v6, v4}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    sget-object v13, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    invoke-static {v13, v7, v4, v3, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Lff;->x:Loy0;

    .line 85
    .line 86
    sget-object v8, Lkc0;->c:Lfc0;

    .line 87
    .line 88
    const/16 v10, 0x30

    .line 89
    .line 90
    invoke-static {v8, v6, v9, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v10, v9, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v11, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v9, Li85;->S:Z

    .line 117
    .line 118
    sget-object v14, Lmf6;->Z:Ld16;

    .line 119
    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {v9, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {v9, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {v9, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {v9, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v4, 0x4298999a    # 76.3f

    .line 157
    .line 158
    .line 159
    invoke-static {v13, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0xd

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/high16 v17, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v15, Lff;->r:Lqy0;

    .line 178
    .line 179
    invoke-static {v15, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v13

    .line 184
    .line 185
    iget-wide v12, v9, Li85;->T:J

    .line 186
    .line 187
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v9}, Li85;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v7, v9, Li85;->S:Z

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v9, v11, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v9, v10, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget v4, v1, Lwj9;->k:F

    .line 226
    .line 227
    iget v7, v1, Lwj9;->l:F

    .line 228
    .line 229
    move-object/from16 v13, v16

    .line 230
    .line 231
    invoke-static {v13, v4, v7}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    and-int/lit8 v0, v0, 0x70

    .line 236
    .line 237
    if-ne v0, v5, :cond_6

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    const/4 v0, 0x0

    .line 242
    :goto_6
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    sget-object v0, Lnw1;->a:Li91;

    .line 249
    .line 250
    if-ne v5, v0, :cond_8

    .line 251
    .line 252
    :cond_7
    new-instance v5, Ljt0;

    .line 253
    .line 254
    const/16 v0, 0xa

    .line 255
    .line 256
    invoke-direct {v5, v0, v2}, Ljt0;-><init>(IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    check-cast v5, Lg65;

    .line 263
    .line 264
    invoke-static {v4, v5}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v0, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {}, Lff;->B()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    sget-object v7, Luz5;->A0:Lbk5;

    .line 281
    .line 282
    invoke-static {v0, v4, v5, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v4, Lff;->o:Lqy0;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-wide v2, v9, Li85;->T:J

    .line 294
    .line 295
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v9}, Li85;->j0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v5, v9, Li85;->S:Z

    .line 311
    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    invoke-virtual {v9, v14}, Li85;->l(Lv55;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v9}, Li85;->s0()V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-static {v9, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v9, v10, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Lwj9;->m:Lv55;

    .line 334
    .line 335
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v4, v0

    .line 340
    check-cast v4, Ljr5;

    .line 341
    .line 342
    invoke-static {}, Lff;->A()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    const/high16 v0, 0x41a00000    # 20.0f

    .line 347
    .line 348
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const/16 v10, 0x1b0

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x1

    .line 360
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    iget-boolean v2, v1, Lwj9;->i:Z

    .line 367
    .line 368
    iget-object v3, v1, Lwj9;->f:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    sget-object v2, Lemb;->a:Lemb;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :cond_a
    move-object v4, v3

    .line 379
    invoke-static {}, Lff;->y()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    const/16 v2, 0xb

    .line 384
    .line 385
    invoke-static {v2}, Lyma;->v(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0xd

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/high16 v15, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/16 v27, 0x6000

    .line 403
    .line 404
    const v28, 0x3bfe8

    .line 405
    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const-wide/16 v17, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x1

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v26, 0x6030

    .line 430
    .line 431
    move-object/from16 v25, v9

    .line 432
    .line 433
    move-wide v8, v2

    .line 434
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v25

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_b
    invoke-virtual {v9}, Li85;->Z()V

    .line 444
    .line 445
    .line 446
    :goto_8
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_c

    .line 451
    .line 452
    new-instance v0, Lxm;

    .line 453
    .line 454
    const/16 v5, 0x8

    .line 455
    .line 456
    move/from16 v2, p1

    .line 457
    .line 458
    move-object/from16 v3, p2

    .line 459
    .line 460
    move/from16 v4, p4

    .line 461
    .line 462
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLv55;II)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 466
    .line 467
    :cond_c
    return-void
.end method

.method public static final g0(Lqj1;Ljava/util/ArrayList;Lv55;)Lqa6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    const-class v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_b

    .line 28
    .line 29
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_b

    .line 38
    .line 39
    const-class v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance p2, Luc0;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lqa6;

    .line 73
    .line 74
    invoke-direct {p2, v0, v2}, Luc0;-><init>(Lqa6;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 80
    .line 81
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    if-nez v3, :cond_a

    .line 91
    .line 92
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    const-class v0, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance p2, Lbi5;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lqa6;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lqa6;

    .line 141
    .line 142
    invoke-direct {p2, v0, v2, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {p0, v3}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    const-class v0, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lqa6;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lqa6;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v2, Lt47;

    .line 214
    .line 215
    invoke-direct {v2, p2, v0, v1}, Lt47;-><init>(Lqa6;Lqa6;I)V

    .line 216
    .line 217
    .line 218
    :goto_0
    move-object p2, v2

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_5
    const-class v0, Lrk8;

    .line 222
    .line 223
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lqa6;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lqa6;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lt47;

    .line 252
    .line 253
    invoke-direct {v3, p2, v0, v2}, Lt47;-><init>(Lqa6;Lqa6;I)V

    .line 254
    .line 255
    .line 256
    :goto_1
    move-object p2, v3

    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_6
    const-class v0, Ltob;

    .line 260
    .line 261
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lqa6;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lqa6;

    .line 282
    .line 283
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lqa6;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v3, Luob;

    .line 299
    .line 300
    invoke-direct {v3, p2, v0, v2}, Luob;-><init>(Lqa6;Lqa6;Lqa6;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    iget-object v0, p0, Lqj1;->f:Ljava/lang/Class;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    invoke-interface {p2}, Lv55;->b()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast p2, Lqj1;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lqa6;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v2, Lvs9;

    .line 334
    .line 335
    invoke-direct {v2, p2, v0}, Lvs9;-><init>(Lqj1;Lqa6;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_8
    const/4 p2, 0x0

    .line 340
    goto :goto_5

    .line 341
    :cond_9
    :goto_2
    new-instance p2, Lbi5;

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lqa6;

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lqa6;

    .line 354
    .line 355
    invoke-direct {p2, v0, v3, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    :goto_3
    new-instance p2, Luc0;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lqa6;

    .line 366
    .line 367
    invoke-direct {p2, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    :goto_4
    new-instance p2, Luc0;

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lqa6;

    .line 378
    .line 379
    invoke-direct {p2, v0, v1}, Luc0;-><init>(Lqa6;I)V

    .line 380
    .line 381
    .line 382
    :goto_5
    if-nez p2, :cond_c

    .line 383
    .line 384
    new-array p2, v1, [Lqa6;

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, [Lqa6;

    .line 391
    .line 392
    array-length p2, p1

    .line 393
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, [Lqa6;

    .line 398
    .line 399
    invoke-static {p0, p1}, Ldq2;->A(Lqj1;[Lqa6;)Lqa6;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_c
    return-object p2
.end method

.method public static final h(Ljava/lang/String;ZLsf7;Lv55;Lpw1;II)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, -0x68449d4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v7, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v8

    .line 80
    :goto_4
    and-int/lit16 v8, v5, 0xc00

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v3, 0x493

    .line 97
    .line 98
    const/16 v9, 0x492

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v8, v9, :cond_9

    .line 103
    .line 104
    move v8, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v10

    .line 107
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v9, v8}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_f

    .line 114
    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    sget-object v6, Lpf7;->a:Lpf7;

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move-object v6, v7

    .line 121
    :goto_7
    sget-object v7, Liq1;->a:Lora;

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lgq1;

    .line 128
    .line 129
    const/16 v8, 0x32

    .line 130
    .line 131
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v6, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v2, :cond_b

    .line 140
    .line 141
    iget-wide v12, v7, Lgq1;->a:J

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    iget-wide v12, v7, Lgq1;->r:J

    .line 145
    .line 146
    :goto_8
    sget-object v9, Luz5;->A0:Lbk5;

    .line 147
    .line 148
    invoke-static {v8, v12, v13, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x0

    .line 153
    const/16 v12, 0xf

    .line 154
    .line 155
    invoke-static {v8, v10, v9, v4, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/high16 v9, 0x41400000    # 12.0f

    .line 160
    .line 161
    const/high16 v12, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-static {v8, v9, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lkc0;->c:Lfc0;

    .line 168
    .line 169
    sget-object v12, Lff;->w:Loy0;

    .line 170
    .line 171
    invoke-static {v9, v12, v0, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget-wide v12, v0, Li85;->T:J

    .line 176
    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v13, Lhw1;->d:Lff;

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Li85;->j0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v13, v0, Li85;->S:Z

    .line 198
    .line 199
    if-eqz v13, :cond_c

    .line 200
    .line 201
    sget-object v13, Lmf6;->Z:Ld16;

    .line 202
    .line 203
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_c
    invoke-virtual {v0}, Li85;->s0()V

    .line 208
    .line 209
    .line 210
    :goto_9
    sget-object v13, Lff;->R:Ltv1;

    .line 211
    .line 212
    invoke-static {v0, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v9, Lff;->Q:Ltv1;

    .line 216
    .line 217
    invoke-static {v0, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget-object v10, Lff;->S:Ltv1;

    .line 225
    .line 226
    invoke-static {v0, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lff;->P:Ltv1;

    .line 233
    .line 234
    invoke-static {v0, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lypb;->a:Lora;

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lwpb;

    .line 244
    .line 245
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 246
    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    sget-object v9, Lo05;->o:Lo05;

    .line 250
    .line 251
    :goto_a
    move-object v13, v9

    .line 252
    goto :goto_b

    .line 253
    :cond_d
    sget-object v9, Lo05;->m:Lo05;

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :goto_b
    if-eqz v2, :cond_e

    .line 257
    .line 258
    iget-wide v9, v7, Lgq1;->b:J

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_e
    iget-wide v9, v7, Lgq1;->s:J

    .line 262
    .line 263
    :goto_c
    and-int/lit8 v28, v3, 0xe

    .line 264
    .line 265
    const/16 v29, 0x6180

    .line 266
    .line 267
    const v30, 0x1afba

    .line 268
    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move-object/from16 v26, v8

    .line 272
    .line 273
    move-wide v8, v9

    .line 274
    move v3, v11

    .line 275
    const-wide/16 v10, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0x2

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x1

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    move-object/from16 v27, v0

    .line 298
    .line 299
    move-object v0, v6

    .line 300
    move-object v6, v1

    .line 301
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v27

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 307
    .line 308
    .line 309
    move-object v3, v0

    .line 310
    goto :goto_d

    .line 311
    :cond_f
    move-object v1, v0

    .line 312
    invoke-virtual {v1}, Li85;->Z()V

    .line 313
    .line 314
    .line 315
    move-object v3, v7

    .line 316
    :goto_d
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_10

    .line 321
    .line 322
    new-instance v0, Lnx4;

    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    move/from16 v6, p6

    .line 328
    .line 329
    invoke-direct/range {v0 .. v7}, Lnx4;-><init>(Ljava/lang/String;ZLsf7;Lv55;III)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 333
    .line 334
    :cond_10
    return-void
.end method

.method public static h0(Lwm4;[FFIII[F)V
    .locals 7

    .line 1
    move v0, p3

    .line 2
    :goto_0
    iget v1, p0, Lum4;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v2, p1, p4

    .line 7
    .line 8
    iget-object v3, p0, Lum4;->f:[F

    .line 9
    .line 10
    mul-int/2addr v1, p4

    .line 11
    add-int/2addr v1, v0

    .line 12
    aget v1, v3, v1

    .line 13
    .line 14
    mul-float/2addr v2, v1

    .line 15
    aput v2, p6, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v0, p4, 0x1

    .line 21
    .line 22
    :goto_1
    if-ge v0, p5, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lum4;->j:I

    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/2addr v1, p3

    .line 28
    aget v2, p1, v0

    .line 29
    .line 30
    move v3, p3

    .line 31
    :goto_2
    iget v4, p0, Lum4;->j:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget v4, p6, v3

    .line 36
    .line 37
    iget-object v5, p0, Lum4;->f:[F

    .line 38
    .line 39
    add-int/lit8 v6, v1, 0x1

    .line 40
    .line 41
    aget v1, v5, v1

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    add-float/2addr v1, v4

    .line 45
    aput v1, p6, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move v1, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, p3

    .line 55
    :goto_3
    iget v1, p0, Lum4;->j:I

    .line 56
    .line 57
    if-ge v0, v1, :cond_3

    .line 58
    .line 59
    aget v1, p6, v0

    .line 60
    .line 61
    mul-float/2addr v1, p2

    .line 62
    aput v1, p6, v0

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_4
    if-ge p4, p5, :cond_5

    .line 68
    .line 69
    aget p2, p1, p4

    .line 70
    .line 71
    iget v0, p0, Lum4;->j:I

    .line 72
    .line 73
    mul-int/2addr v0, p4

    .line 74
    add-int/2addr v0, p3

    .line 75
    move v1, p3

    .line 76
    :goto_5
    iget v2, p0, Lum4;->j:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lum4;->f:[F

    .line 81
    .line 82
    add-int/lit8 v3, v0, 0x1

    .line 83
    .line 84
    aget v4, v2, v0

    .line 85
    .line 86
    aget v5, p6, v1

    .line 87
    .line 88
    mul-float/2addr v5, p2

    .line 89
    sub-float/2addr v4, v5

    .line 90
    aput v4, v2, v0

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    move v0, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    return-void
.end method

.method public static final i(Lxw3;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Li85;

    .line 16
    .line 17
    const v3, -0x422bd533

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, p3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, p3, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_1
    or-int v3, p3, v3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v3, p3

    .line 50
    .line 51
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v8

    .line 67
    :cond_4
    and-int/lit8 v8, v3, 0x13

    .line 68
    .line 69
    const/16 v9, 0x12

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v8, v9, :cond_5

    .line 74
    .line 75
    move v8, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v8, v10

    .line 78
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v9, v8}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_15

    .line 85
    .line 86
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8}, Lxw3;->N7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    if-nez v8, :cond_7

    .line 106
    .line 107
    :cond_6
    :goto_5
    move-object v8, v12

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-virtual {v0, v8}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    cmpl-float v13, v13, v9

    .line 121
    .line 122
    if-lez v13, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    div-float/2addr v13, v8

    .line 133
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :goto_6
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v13, v13

    .line 154
    if-ge v1, v11, :cond_9

    .line 155
    .line 156
    move v1, v11

    .line 157
    :cond_9
    int-to-float v1, v1

    .line 158
    div-float/2addr v13, v1

    .line 159
    const v1, 0x3c23d70a    # 0.01f

    .line 160
    .line 161
    .line 162
    const/high16 v14, 0x3f800000    # 1.0f

    .line 163
    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    div-float v15, v13, v15

    .line 171
    .line 172
    sub-float/2addr v15, v14

    .line 173
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    cmpg-float v15, v15, v1

    .line 178
    .line 179
    if-gez v15, :cond_a

    .line 180
    .line 181
    move v15, v11

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    move v15, v10

    .line 184
    :goto_7
    if-eqz v15, :cond_b

    .line 185
    .line 186
    sget-object v1, Lwj9;->n:Lwj9;

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_b
    sget-object v15, Lwj9;->p:Li84;

    .line 190
    .line 191
    invoke-virtual {v15}, La7;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_e

    .line 200
    .line 201
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move/from16 p2, v1

    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    check-cast v1, Lwj9;

    .line 210
    .line 211
    iget-object v1, v1, Lwj9;->j:Ljava/lang/Float;

    .line 212
    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    div-float v1, v13, v1

    .line 220
    .line 221
    sub-float/2addr v1, v14

    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    cmpg-float v1, v1, p2

    .line 227
    .line 228
    if-gez v1, :cond_c

    .line 229
    .line 230
    move v1, v11

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move v1, v10

    .line 233
    :goto_9
    if-eqz v1, :cond_d

    .line 234
    .line 235
    move-object/from16 v12, v16

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move/from16 v1, p2

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    :goto_a
    move-object v1, v12

    .line 242
    check-cast v1, Lwj9;

    .line 243
    .line 244
    :goto_b
    sget-object v12, Lpf7;->a:Lpf7;

    .line 245
    .line 246
    invoke-static {v12, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/16 v15, 0xc

    .line 251
    .line 252
    const/high16 v6, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-static {v6, v6, v9, v9, v15}, Lz3a;->d(FFFFI)Ly3a;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-static {v13, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const-wide v15, 0xff272727L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    const-string v15, "paineis.fundo"

    .line 272
    .line 273
    invoke-static {v6, v7, v15}, Lz2c;->g(JLjava/lang/String;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    sget-object v15, Luz5;->A0:Lbk5;

    .line 278
    .line 279
    invoke-static {v13, v6, v7, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v4, v6}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v7, Lkc0;->c:Lfc0;

    .line 288
    .line 289
    sget-object v13, Lff;->w:Loy0;

    .line 290
    .line 291
    invoke-static {v7, v13, v4, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-wide v10, v4, Li85;->T:J

    .line 296
    .line 297
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v4, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v16, Lhw1;->d:Lff;

    .line 310
    .line 311
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Li85;->j0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v13, v4, Li85;->S:Z

    .line 318
    .line 319
    if-eqz v13, :cond_f

    .line 320
    .line 321
    sget-object v13, Lmf6;->Z:Ld16;

    .line 322
    .line 323
    invoke-virtual {v4, v13}, Li85;->l(Lv55;)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_f
    invoke-virtual {v4}, Li85;->s0()V

    .line 328
    .line 329
    .line 330
    :goto_c
    sget-object v13, Lff;->R:Ltv1;

    .line 331
    .line 332
    invoke-static {v4, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Lff;->Q:Ltv1;

    .line 336
    .line 337
    invoke-static {v4, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v10, Lff;->S:Ltv1;

    .line 345
    .line 346
    invoke-static {v4, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lff;->P:Ltv1;

    .line 353
    .line 354
    invoke-static {v4, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/high16 v6, 0x40800000    # 4.0f

    .line 358
    .line 359
    invoke-static {v12, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v4, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/high16 v10, 0x42e00000    # 112.0f

    .line 371
    .line 372
    invoke-static {v7, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/high16 v10, 0x41800000    # 16.0f

    .line 377
    .line 378
    invoke-static {v10, v9, v5}, Lvz5;->w(FFI)Lk88;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    new-instance v11, Lhc0;

    .line 383
    .line 384
    new-instance v9, Lw8;

    .line 385
    .line 386
    invoke-direct {v9, v5}, Lw8;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const/high16 v5, 0x41400000    # 12.0f

    .line 390
    .line 391
    const/4 v15, 0x1

    .line 392
    invoke-direct {v11, v5, v15, v9}, Lhc0;-><init>(FZLic0;)V

    .line 393
    .line 394
    .line 395
    if-nez v1, :cond_10

    .line 396
    .line 397
    const/4 v5, -0x1

    .line 398
    goto :goto_d

    .line 399
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    :goto_d
    invoke-virtual {v4, v5}, Li85;->e(I)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    or-int/2addr v5, v9

    .line 412
    and-int/lit8 v9, v3, 0xe

    .line 413
    .line 414
    const/4 v13, 0x4

    .line 415
    if-eq v9, v13, :cond_12

    .line 416
    .line 417
    and-int/lit8 v9, v3, 0x8

    .line 418
    .line 419
    if-eqz v9, :cond_11

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_11

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_11
    const/16 v16, 0x0

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_12
    :goto_e
    move/from16 v16, v15

    .line 432
    .line 433
    :goto_f
    or-int v5, v5, v16

    .line 434
    .line 435
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-nez v5, :cond_13

    .line 440
    .line 441
    sget-object v5, Lnw1;->a:Li91;

    .line 442
    .line 443
    if-ne v9, v5, :cond_14

    .line 444
    .line 445
    :cond_13
    new-instance v9, Lfn2;

    .line 446
    .line 447
    const/16 v5, 0x1b

    .line 448
    .line 449
    invoke-direct {v9, v1, v8, v0, v5}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_14
    move-object/from16 v16, v9

    .line 456
    .line 457
    check-cast v16, Lg65;

    .line 458
    .line 459
    const/16 v18, 0x6186

    .line 460
    .line 461
    const/16 v19, 0x1ea

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    move-object v1, v12

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    move v5, v15

    .line 469
    const/4 v15, 0x0

    .line 470
    move-object/from16 v17, v4

    .line 471
    .line 472
    move-object v8, v7

    .line 473
    move v7, v5

    .line 474
    invoke-static/range {v8 .. v19}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v4, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "Propor\u00e7\u00e3o"

    .line 485
    .line 486
    sget-object v5, Lemb;->a:Lemb;

    .line 487
    .line 488
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    and-int/lit8 v5, v3, 0x70

    .line 493
    .line 494
    const/4 v6, 0x4

    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-static/range {v1 .. v6}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v7}, Li85;->r(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_15
    invoke-virtual {v4}, Li85;->Z()V

    .line 504
    .line 505
    .line 506
    :goto_10
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_16

    .line 511
    .line 512
    new-instance v3, Lap;

    .line 513
    .line 514
    const/16 v4, 0x11

    .line 515
    .line 516
    move/from16 v7, p3

    .line 517
    .line 518
    invoke-direct {v3, v0, v2, v7, v4}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 519
    .line 520
    .line 521
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 522
    .line 523
    :cond_16
    return-void
.end method

.method public static i0([FIIII)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    mul-int v6, v1, v2

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-ne v5, v6, :cond_8

    .line 16
    .line 17
    if-lez v3, :cond_7

    .line 18
    .line 19
    if-lez v4, :cond_7

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    mul-int v5, v3, v4

    .line 32
    .line 33
    new-array v5, v5, [F

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-le v3, v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 v8, v1, -0x1

    .line 40
    .line 41
    int-to-float v8, v8

    .line 42
    add-int/lit8 v9, v3, -0x1

    .line 43
    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v8, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :goto_0
    if-le v4, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v6, v2, -0x1

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    add-int/lit8 v7, v4, -0x1

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v6, v7

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    :goto_1
    if-ge v9, v4, :cond_6

    .line 59
    .line 60
    int-to-float v10, v9

    .line 61
    mul-float/2addr v10, v6

    .line 62
    float-to-int v11, v10

    .line 63
    add-int/lit8 v12, v11, 0x1

    .line 64
    .line 65
    add-int/lit8 v13, v2, -0x1

    .line 66
    .line 67
    if-le v12, v13, :cond_3

    .line 68
    .line 69
    move v12, v13

    .line 70
    :cond_3
    int-to-float v13, v11

    .line 71
    sub-float/2addr v10, v13

    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_2
    if-ge v13, v3, :cond_5

    .line 74
    .line 75
    int-to-float v14, v13

    .line 76
    mul-float/2addr v14, v8

    .line 77
    float-to-int v15, v14

    .line 78
    add-int/lit8 v7, v15, 0x1

    .line 79
    .line 80
    move-object/from16 v16, v5

    .line 81
    .line 82
    add-int/lit8 v5, v1, -0x1

    .line 83
    .line 84
    if-le v7, v5, :cond_4

    .line 85
    .line 86
    move v7, v5

    .line 87
    :cond_4
    int-to-float v5, v15

    .line 88
    sub-float/2addr v14, v5

    .line 89
    invoke-static {v0, v1, v2, v15, v11}, Lds2;->j0([FIIII)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/high16 v17, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v18, v17, v14

    .line 96
    .line 97
    mul-float v5, v5, v18

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v7, v11}, Lds2;->j0([FIIII)F

    .line 100
    .line 101
    .line 102
    move-result v19

    .line 103
    mul-float v19, v19, v14

    .line 104
    .line 105
    add-float v19, v19, v5

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v15, v12}, Lds2;->j0([FIIII)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    mul-float v5, v5, v18

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v7, v12}, Lds2;->j0([FIIII)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    mul-float/2addr v7, v14

    .line 118
    add-float/2addr v7, v5

    .line 119
    mul-int v5, v9, v3

    .line 120
    .line 121
    add-int/2addr v5, v13

    .line 122
    sub-float v17, v17, v10

    .line 123
    .line 124
    mul-float v17, v17, v19

    .line 125
    .line 126
    mul-float/2addr v7, v10

    .line 127
    add-float v7, v7, v17

    .line 128
    .line 129
    aput v7, v16, v5

    .line 130
    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object/from16 v16, v5

    .line 137
    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object/from16 v16, v5

    .line 142
    .line 143
    return-object v16

    .line 144
    :cond_7
    const-string v0, "alvo inv\u00e1lido: "

    .line 145
    .line 146
    const-string v1, "x"

    .line 147
    .line 148
    invoke-static {v0, v3, v4, v1}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lw8;->e(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_8
    array-length v0, v0

    .line 157
    const-string v1, "esperava "

    .line 158
    .line 159
    const-string v2, " valores, veio "

    .line 160
    .line 161
    invoke-static {v1, v6, v0, v2}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lw8;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v7
.end method

.method public static final j(Lxw3;Lpw1;I)V
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Li85;

    .line 3
    .line 4
    const p1, -0x68e22ebc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v12

    .line 30
    invoke-virtual {v9, p1, v0}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lxw3;->o9()Lrh4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance v0, Ll36;

    .line 49
    .line 50
    const/16 v1, 0x1d

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, Ll36;-><init>(Lxw3;II)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v0, Lpf7;->a:Lpf7;

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Liq1;->a:Lora;

    .line 67
    .line 68
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lgq1;

    .line 73
    .line 74
    iget-wide v2, v1, Lgq1;->p:J

    .line 75
    .line 76
    const/high16 v1, 0x41800000    # 16.0f

    .line 77
    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v1, v1, v5, v5, v4}, Lz3a;->d(FFFFI)Ly3a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v4, Ljg6;

    .line 86
    .line 87
    const/16 v5, 0x15

    .line 88
    .line 89
    invoke-direct {v4, v5, p1, p0}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const p1, -0x30e713f7

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v4, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const v10, 0xc36006

    .line 100
    .line 101
    .line 102
    const/16 v11, 0x48

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x40400000    # 3.0f

    .line 107
    .line 108
    const/high16 v7, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v9}, Li85;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    new-instance v0, Lbi8;

    .line 124
    .line 125
    invoke-direct {v0, p0, p2, v12}, Lbi8;-><init>(Lxw3;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    return-void
.end method

.method public static final j0([FIIII)F
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, v1, v0}, Lfv2;->B(III)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-static {p4, v1, p2}, Lfv2;->B(III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    mul-int/2addr p2, p1

    .line 15
    add-int/2addr p2, p3

    .line 16
    aget p0, p0, p2

    .line 17
    .line 18
    return p0
.end method

.method public static final k(Lj27;Lsf7;FZFFLjava/lang/Float;Lpw1;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p7

    .line 7
    .line 8
    check-cast v0, Li85;

    .line 9
    .line 10
    const v1, 0x5cb7fa84

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p8, v1

    .line 28
    .line 29
    and-int/lit8 v3, p9, 0x4

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    or-int/lit16 v1, v1, 0x180

    .line 34
    .line 35
    move/from16 v5, p2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Li85;->d(F)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v6

    .line 52
    :goto_2
    or-int/lit16 v6, v1, 0xc00

    .line 53
    .line 54
    and-int/lit8 v7, p9, 0x10

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x6c00

    .line 59
    .line 60
    move v6, v1

    .line 61
    move/from16 v1, p4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move/from16 v1, p4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/16 v9, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x2000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    :goto_4
    and-int/lit8 v9, p9, 0x20

    .line 79
    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    const/high16 v11, 0x30000

    .line 83
    .line 84
    or-int/2addr v6, v11

    .line 85
    move/from16 v11, p5

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_5
    move/from16 v11, p5

    .line 89
    .line 90
    invoke-virtual {v0, v11}, Li85;->d(F)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    const/high16 v12, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v12, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v6, v12

    .line 102
    :goto_6
    and-int/lit8 v12, p9, 0x40

    .line 103
    .line 104
    const/high16 v13, 0x180000

    .line 105
    .line 106
    if-eqz v12, :cond_8

    .line 107
    .line 108
    or-int/2addr v6, v13

    .line 109
    :cond_7
    move-object/from16 v13, p6

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    and-int v13, p8, v13

    .line 113
    .line 114
    if-nez v13, :cond_7

    .line 115
    .line 116
    move-object/from16 v13, p6

    .line 117
    .line 118
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_9

    .line 123
    .line 124
    const/high16 v14, 0x100000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    const/high16 v14, 0x80000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v6, v14

    .line 130
    :goto_8
    const v14, 0x92493

    .line 131
    .line 132
    .line 133
    and-int/2addr v14, v6

    .line 134
    const v15, 0x92492

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    if-eq v14, v15, :cond_a

    .line 139
    .line 140
    move v14, v8

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    const/4 v14, 0x0

    .line 143
    :goto_9
    and-int/lit8 v15, v6, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v15, v14}, Li85;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_2d

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    const/high16 v3, 0x3f800000    # 1.0f

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move v3, v5

    .line 157
    :goto_a
    if-eqz v7, :cond_c

    .line 158
    .line 159
    const v1, 0x3d0f5c29    # 0.035f

    .line 160
    .line 161
    .line 162
    :cond_c
    move/from16 v29, v1

    .line 163
    .line 164
    if-eqz v9, :cond_d

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    move v5, v1

    .line 168
    goto :goto_b

    .line 169
    :cond_d
    move v5, v11

    .line 170
    :goto_b
    move v7, v6

    .line 171
    if-eqz v12, :cond_e

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    move-object v6, v13

    .line 176
    :goto_c
    sget-object v9, Lbt2;->a:Lux1;

    .line 177
    .line 178
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lz40;

    .line 183
    .line 184
    iget-object v11, v9, Lz40;->t:Lm19;

    .line 185
    .line 186
    if-eqz v6, :cond_f

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v33

    .line 192
    const/16 v43, 0x0

    .line 193
    .line 194
    const/16 v44, 0x3ffb

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    const/16 v38, 0x0

    .line 209
    .line 210
    const/16 v39, 0x0

    .line 211
    .line 212
    const/16 v40, 0x0

    .line 213
    .line 214
    const/16 v41, 0x0

    .line 215
    .line 216
    const/16 v42, 0x0

    .line 217
    .line 218
    move-object/from16 v30, v11

    .line 219
    .line 220
    invoke-static/range {v30 .. v44}, Lm19;->b(Lm19;Lj27;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Lm19;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    goto :goto_d

    .line 225
    :cond_f
    move-object/from16 v30, v11

    .line 226
    .line 227
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_13

    .line 232
    .line 233
    if-eq v12, v8, :cond_11

    .line 234
    .line 235
    const/4 v13, 0x2

    .line 236
    if-ne v12, v13, :cond_10

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_10
    invoke-static {}, Ljs2;->e()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_11
    iget-object v12, v11, Lm19;->a:Lj27;

    .line 244
    .line 245
    sget-object v13, Lj27;->i:Lj27;

    .line 246
    .line 247
    if-eq v12, v13, :cond_12

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_12
    move-object v4, v0

    .line 251
    move/from16 v38, v3

    .line 252
    .line 253
    move-object/from16 v37, v6

    .line 254
    .line 255
    goto/16 :goto_26

    .line 256
    .line 257
    :cond_13
    iget-object v12, v11, Lm19;->a:Lj27;

    .line 258
    .line 259
    sget-object v13, Lj27;->j:Lj27;

    .line 260
    .line 261
    if-eq v12, v13, :cond_12

    .line 262
    .line 263
    :goto_e
    sget-object v12, Ltma;->n:Ltma;

    .line 264
    .line 265
    invoke-static {v12, v0}, Lbt2;->g(Ltma;Lpw1;)Low;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-nez v12, :cond_14

    .line 270
    .line 271
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-eqz v10, :cond_2e

    .line 276
    .line 277
    new-instance v0, Ln19;

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move/from16 v7, p8

    .line 283
    .line 284
    move/from16 v8, p9

    .line 285
    .line 286
    move/from16 v4, v29

    .line 287
    .line 288
    invoke-direct/range {v0 .. v9}, Ln19;-><init>(Lj27;Lsf7;FFFLjava/lang/Float;III)V

    .line 289
    .line 290
    .line 291
    :goto_f
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 292
    .line 293
    return-void

    .line 294
    :cond_14
    sget-object v13, Lel7;->a:Lora;

    .line 295
    .line 296
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    sget-object v15, Luq7;->j:Luq7;

    .line 301
    .line 302
    if-ne v14, v15, :cond_15

    .line 303
    .line 304
    move v14, v8

    .line 305
    goto :goto_10

    .line 306
    :cond_15
    const/4 v14, 0x0

    .line 307
    :goto_10
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Luq7;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v15, Luq7;->i:Luq7;

    .line 317
    .line 318
    if-eq v13, v15, :cond_16

    .line 319
    .line 320
    move v13, v8

    .line 321
    goto :goto_11

    .line 322
    :cond_16
    const/4 v13, 0x0

    .line 323
    :goto_11
    iget-boolean v15, v11, Lm19;->l:Z

    .line 324
    .line 325
    if-eqz v15, :cond_17

    .line 326
    .line 327
    if-eqz v13, :cond_17

    .line 328
    .line 329
    move v15, v8

    .line 330
    goto :goto_12

    .line 331
    :cond_17
    const/4 v15, 0x0

    .line 332
    :goto_12
    sget-object v17, Li67;->a:Lin8;

    .line 333
    .line 334
    sget-object v17, Li67;->a:Lin8;

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Lin8;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    move-object/from16 v8, v17

    .line 341
    .line 342
    check-cast v8, Lh67;

    .line 343
    .line 344
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v0, v15}, Li85;->h(Z)Z

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v19

    .line 356
    or-int v18, v18, v19

    .line 357
    .line 358
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    sget-object v1, Lnw1;->a:Li91;

    .line 363
    .line 364
    if-nez v18, :cond_19

    .line 365
    .line 366
    if-ne v10, v1, :cond_18

    .line 367
    .line 368
    goto :goto_13

    .line 369
    :cond_18
    move/from16 v24, v5

    .line 370
    .line 371
    move-object/from16 v37, v6

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_19
    :goto_13
    new-instance v10, Lmx0;

    .line 375
    .line 376
    move/from16 v24, v5

    .line 377
    .line 378
    const/4 v5, 0x5

    .line 379
    move-object/from16 v37, v6

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-direct {v10, v15, v8, v6, v5}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_14
    check-cast v10, Lk65;

    .line 389
    .line 390
    invoke-static {v8, v4, v10, v0}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v0, v15}, Li85;->h(Z)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v5, :cond_1b

    .line 406
    .line 407
    if-ne v6, v1, :cond_1a

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_1a
    const/4 v5, 0x0

    .line 411
    goto :goto_16

    .line 412
    :cond_1b
    :goto_15
    new-instance v6, Lht6;

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-direct {v6, v15, v5}, Lht6;-><init>(ZLi62;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_16
    check-cast v6, Lk65;

    .line 422
    .line 423
    const/4 v10, 0x6

    .line 424
    sget-object v18, Lso5;->j:Lso5;

    .line 425
    .line 426
    move-object/from16 p6, v0

    .line 427
    .line 428
    move-object/from16 p3, v4

    .line 429
    .line 430
    move-object/from16 p5, v6

    .line 431
    .line 432
    move-object/from16 p4, v8

    .line 433
    .line 434
    move/from16 p7, v10

    .line 435
    .line 436
    move-object/from16 p2, v18

    .line 437
    .line 438
    invoke-static/range {p2 .. p7}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v4, p6

    .line 443
    .line 444
    if-eqz v14, :cond_1d

    .line 445
    .line 446
    if-eqz v15, :cond_1d

    .line 447
    .line 448
    const v6, -0x3a14dd3c

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lso5;

    .line 459
    .line 460
    iget-object v0, v0, Lso5;->i:Ltma;

    .line 461
    .line 462
    if-nez v0, :cond_1c

    .line 463
    .line 464
    const v0, -0x3a14dd3d

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 468
    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 472
    .line 473
    .line 474
    move-object v6, v5

    .line 475
    goto :goto_17

    .line 476
    :cond_1c
    const/4 v8, 0x0

    .line 477
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v4}, Lds2;->F(Ltma;Lpw1;)Low;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 485
    .line 486
    .line 487
    :goto_17
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_18

    .line 491
    :cond_1d
    const/4 v8, 0x0

    .line 492
    const v0, -0x3a1463e7

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 499
    .line 500
    .line 501
    move-object v6, v5

    .line 502
    :goto_18
    if-nez v6, :cond_1f

    .line 503
    .line 504
    if-eqz v14, :cond_1e

    .line 505
    .line 506
    iget-boolean v0, v11, Lm19;->k:Z

    .line 507
    .line 508
    if-eqz v0, :cond_1e

    .line 509
    .line 510
    const v0, 0xea48913

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Ltma;->r:Ltma;

    .line 517
    .line 518
    invoke-static {v0, v4}, Lds2;->F(Ltma;Lpw1;)Low;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_1e
    const v0, -0x3a129e87

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 533
    .line 534
    .line 535
    move-object v6, v5

    .line 536
    :cond_1f
    :goto_19
    if-nez v6, :cond_20

    .line 537
    .line 538
    goto :goto_1a

    .line 539
    :cond_20
    move-object v12, v6

    .line 540
    :goto_1a
    if-eqz v6, :cond_21

    .line 541
    .line 542
    const/4 v0, 0x4

    .line 543
    goto :goto_1b

    .line 544
    :cond_21
    const/4 v0, 0x1

    .line 545
    :goto_1b
    if-eqz v6, :cond_22

    .line 546
    .line 547
    add-int/lit8 v8, v0, 0xf

    .line 548
    .line 549
    div-int/2addr v8, v0

    .line 550
    goto :goto_1c

    .line 551
    :cond_22
    const/4 v8, 0x1

    .line 552
    :goto_1c
    iget-object v10, v12, Low;->a:Landroid/graphics/Bitmap;

    .line 553
    .line 554
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    div-int/2addr v14, v0

    .line 559
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    div-int/2addr v10, v8

    .line 564
    iget-object v8, v9, Lz40;->c:Lhe2;

    .line 565
    .line 566
    iget-object v8, v8, Lhe2;->h:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v8}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    if-nez v8, :cond_23

    .line 573
    .line 574
    const v8, 0xea4bcab

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v8}, Li85;->f0(I)V

    .line 578
    .line 579
    .line 580
    sget-object v8, Liq1;->a:Lora;

    .line 581
    .line 582
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Lgq1;

    .line 587
    .line 588
    iget-wide v8, v8, Lgq1;->a:J

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-virtual {v4, v5}, Li85;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_1d

    .line 595
    :cond_23
    const/4 v5, 0x0

    .line 596
    const v9, 0xea4b640

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v9}, Li85;->f0(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v5}, Li85;->r(Z)V

    .line 603
    .line 604
    .line 605
    iget-wide v8, v8, Lzo1;->a:J

    .line 606
    .line 607
    :goto_1d
    iget-object v5, v11, Lm19;->g:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v5}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    move-wide/from16 v31, v8

    .line 614
    .line 615
    sget-object v8, Lel7;->b:Lora;

    .line 616
    .line 617
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lzqa;

    .line 622
    .line 623
    sget-object v9, Lci9;->a:Lora;

    .line 624
    .line 625
    invoke-virtual {v4, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Lzqa;

    .line 630
    .line 631
    invoke-virtual {v11}, Lm19;->a()Lc00;

    .line 632
    .line 633
    .line 634
    move-result-object v25

    .line 635
    invoke-static {v4}, Lwec;->x(Lpw1;)Lbp1;

    .line 636
    .line 637
    .line 638
    move-result-object v18

    .line 639
    move-object/from16 v34, v12

    .line 640
    .line 641
    iget-boolean v12, v11, Lm19;->j:Z

    .line 642
    .line 643
    if-eqz v12, :cond_24

    .line 644
    .line 645
    move-object/from16 v12, v18

    .line 646
    .line 647
    :goto_1e
    move-object/from16 v33, v5

    .line 648
    .line 649
    goto :goto_1f

    .line 650
    :cond_24
    const/4 v12, 0x0

    .line 651
    goto :goto_1e

    .line 652
    :goto_1f
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    if-ne v5, v1, :cond_25

    .line 657
    .line 658
    new-instance v5, Lsr8;

    .line 659
    .line 660
    move-object/from16 v30, v12

    .line 661
    .line 662
    const/16 v12, 0x17

    .line 663
    .line 664
    invoke-direct {v5, v12}, Lsr8;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_20

    .line 671
    :cond_25
    move-object/from16 v30, v12

    .line 672
    .line 673
    :goto_20
    check-cast v5, Lg65;

    .line 674
    .line 675
    invoke-static {v2, v5}, Lsea;->a(Lsf7;Lg65;)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    and-int/lit16 v12, v7, 0x380

    .line 680
    .line 681
    const/16 v2, 0x100

    .line 682
    .line 683
    if-ne v12, v2, :cond_26

    .line 684
    .line 685
    const/4 v2, 0x1

    .line 686
    goto :goto_21

    .line 687
    :cond_26
    const/4 v2, 0x0

    .line 688
    :goto_21
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    if-nez v2, :cond_27

    .line 693
    .line 694
    if-ne v12, v1, :cond_28

    .line 695
    .line 696
    :cond_27
    new-instance v12, Lod6;

    .line 697
    .line 698
    const/16 v2, 0x1c

    .line 699
    .line 700
    invoke-direct {v12, v3, v2}, Lod6;-><init>(FI)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_28
    check-cast v12, Lg65;

    .line 707
    .line 708
    invoke-static {v5, v12}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v4, v13}, Li85;->h(Z)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    or-int/2addr v5, v12

    .line 721
    invoke-virtual {v4, v15}, Li85;->h(Z)Z

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    or-int/2addr v5, v12

    .line 726
    invoke-virtual {v4, v14}, Li85;->e(I)Z

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    or-int/2addr v5, v12

    .line 731
    invoke-virtual {v4, v10}, Li85;->e(I)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    or-int/2addr v5, v12

    .line 736
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    or-int/2addr v5, v12

    .line 741
    const/high16 v12, 0x70000

    .line 742
    .line 743
    and-int/2addr v12, v7

    .line 744
    move/from16 v38, v3

    .line 745
    .line 746
    const/high16 v3, 0x20000

    .line 747
    .line 748
    if-ne v12, v3, :cond_29

    .line 749
    .line 750
    const/4 v3, 0x1

    .line 751
    goto :goto_22

    .line 752
    :cond_29
    const/4 v3, 0x0

    .line 753
    :goto_22
    or-int/2addr v3, v5

    .line 754
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-virtual {v4, v5}, Li85;->e(I)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    or-int/2addr v3, v5

    .line 763
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    or-int/2addr v3, v5

    .line 768
    invoke-virtual {v4, v0}, Li85;->e(I)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    or-int/2addr v3, v5

    .line 773
    invoke-virtual {v4, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    or-int/2addr v3, v5

    .line 778
    const v5, 0xe000

    .line 779
    .line 780
    .line 781
    and-int/2addr v5, v7

    .line 782
    const/16 v7, 0x4000

    .line 783
    .line 784
    if-ne v5, v7, :cond_2a

    .line 785
    .line 786
    const/4 v5, 0x1

    .line 787
    goto :goto_23

    .line 788
    :cond_2a
    const/4 v5, 0x0

    .line 789
    :goto_23
    or-int/2addr v3, v5

    .line 790
    move-object/from16 v5, v30

    .line 791
    .line 792
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    or-int/2addr v3, v7

    .line 797
    move-object/from16 v7, v33

    .line 798
    .line 799
    invoke-virtual {v4, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    or-int/2addr v3, v12

    .line 804
    move-object/from16 v12, v34

    .line 805
    .line 806
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v16

    .line 810
    or-int v3, v3, v16

    .line 811
    .line 812
    move-object/from16 v26, v6

    .line 813
    .line 814
    move-wide/from16 v5, v31

    .line 815
    .line 816
    invoke-virtual {v4, v5, v6}, Li85;->f(J)Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    or-int v3, v3, v16

    .line 821
    .line 822
    move/from16 v27, v0

    .line 823
    .line 824
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-nez v3, :cond_2c

    .line 829
    .line 830
    if-ne v0, v1, :cond_2b

    .line 831
    .line 832
    goto :goto_24

    .line 833
    :cond_2b
    move/from16 v5, v24

    .line 834
    .line 835
    goto :goto_25

    .line 836
    :cond_2c
    :goto_24
    new-instance v17, Lo19;

    .line 837
    .line 838
    move-wide/from16 v31, v5

    .line 839
    .line 840
    move-object/from16 v33, v7

    .line 841
    .line 842
    move-object/from16 v19, v8

    .line 843
    .line 844
    move-object/from16 v28, v9

    .line 845
    .line 846
    move/from16 v22, v10

    .line 847
    .line 848
    move-object/from16 v23, v11

    .line 849
    .line 850
    move-object/from16 v34, v12

    .line 851
    .line 852
    move/from16 v18, v13

    .line 853
    .line 854
    move/from16 v21, v14

    .line 855
    .line 856
    move/from16 v20, v15

    .line 857
    .line 858
    invoke-direct/range {v17 .. v34}, Lo19;-><init>(ZLzqa;ZIILm19;FLc00;Low;ILzqa;FLbp1;JLzo1;Low;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v0, v17

    .line 862
    .line 863
    move/from16 v5, v24

    .line 864
    .line 865
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_25
    check-cast v0, Lg65;

    .line 869
    .line 870
    const/4 v8, 0x0

    .line 871
    invoke-static {v8, v4, v0, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 872
    .line 873
    .line 874
    move-object v0, v4

    .line 875
    move v6, v5

    .line 876
    move/from16 v5, v29

    .line 877
    .line 878
    move-object/from16 v7, v37

    .line 879
    .line 880
    move/from16 v3, v38

    .line 881
    .line 882
    const/4 v4, 0x1

    .line 883
    goto :goto_27

    .line 884
    :goto_26
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    if-eqz v10, :cond_2e

    .line 889
    .line 890
    new-instance v0, Ln19;

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    move-object/from16 v1, p0

    .line 894
    .line 895
    move-object/from16 v2, p1

    .line 896
    .line 897
    move/from16 v7, p8

    .line 898
    .line 899
    move/from16 v8, p9

    .line 900
    .line 901
    move/from16 v4, v29

    .line 902
    .line 903
    move-object/from16 v6, v37

    .line 904
    .line 905
    move/from16 v3, v38

    .line 906
    .line 907
    invoke-direct/range {v0 .. v9}, Ln19;-><init>(Lj27;Lsf7;FFFLjava/lang/Float;III)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_f

    .line 911
    .line 912
    :cond_2d
    move-object v4, v0

    .line 913
    invoke-virtual {v4}, Li85;->Z()V

    .line 914
    .line 915
    .line 916
    move v3, v5

    .line 917
    move v6, v11

    .line 918
    move-object v7, v13

    .line 919
    move/from16 v4, p3

    .line 920
    .line 921
    move v5, v1

    .line 922
    :goto_27
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    if-eqz v10, :cond_2e

    .line 927
    .line 928
    new-instance v0, Lp19;

    .line 929
    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move-object/from16 v2, p1

    .line 933
    .line 934
    move/from16 v8, p8

    .line 935
    .line 936
    move/from16 v9, p9

    .line 937
    .line 938
    invoke-direct/range {v0 .. v9}, Lp19;-><init>(Lj27;Lsf7;FZFFLjava/lang/Float;II)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_f

    .line 942
    .line 943
    :cond_2e
    return-void
.end method

.method public static k0([FIIIIII)[F
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    mul-int v1, p1, p2

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    const-string v0, "x"

    .line 8
    .line 9
    if-lez p5, :cond_2

    .line 10
    .line 11
    if-lez p6, :cond_2

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-ltz p4, :cond_1

    .line 16
    .line 17
    add-int v1, p3, p5

    .line 18
    .line 19
    if-gt v1, p1, :cond_1

    .line 20
    .line 21
    add-int v1, p4, p6

    .line 22
    .line 23
    if-gt v1, p2, :cond_1

    .line 24
    .line 25
    mul-int p2, p5, p6

    .line 26
    .line 27
    new-array p2, p2, [F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p6, :cond_0

    .line 31
    .line 32
    invoke-static {p4, v0, p1, p3}, Ld79;->D(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-int v2, v0, p5

    .line 37
    .line 38
    invoke-static {p0, v1, p2, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p2

    .line 45
    :cond_1
    const-string p0, "recorte ("

    .line 46
    .line 47
    const-string v1, ","

    .line 48
    .line 49
    invoke-static {p0, p3, v1, p4, v1}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p3, ") fora da grade "

    .line 54
    .line 55
    invoke-static {p5, p6, v0, p3, p0}, Ld79;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v0, p2}, Ljs2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    const-string p0, "recorte inv\u00e1lido: "

    .line 63
    .line 64
    invoke-static {p0, p5, p6, v0}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    array-length p0, p0

    .line 73
    const-string p1, "esperava "

    .line 74
    .line 75
    const-string p2, " valores, veio "

    .line 76
    .line 77
    invoke-static {p1, v1, p0, p2}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static final l(Lnf9;Lmf9;ZLqu1;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p4

    .line 16
    .line 17
    check-cast v15, Li85;

    .line 18
    .line 19
    const v0, -0x62b10424

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x6

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v8, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v8

    .line 51
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    and-int/lit8 v3, v8, 0x40

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move v3, v10

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    move/from16 v3, p2

    .line 82
    .line 83
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v3, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v5, v8, 0xc00

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const/16 v5, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v5, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v5

    .line 114
    :cond_9
    move v11, v0

    .line 115
    and-int/lit16 v0, v11, 0x493

    .line 116
    .line 117
    const/16 v5, 0x492

    .line 118
    .line 119
    if-eq v0, v5, :cond_a

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/4 v0, 0x0

    .line 124
    :goto_8
    and-int/lit8 v5, v11, 0x1

    .line 125
    .line 126
    invoke-virtual {v15, v5, v0}, Li85;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_32

    .line 131
    .line 132
    and-int/lit8 v14, v11, 0x70

    .line 133
    .line 134
    if-eq v14, v10, :cond_c

    .line 135
    .line 136
    and-int/lit8 v0, v11, 0x40

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    const/4 v0, 0x0

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    :goto_9
    const/4 v0, 0x1

    .line 150
    :goto_a
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lnw1;->a:Li91;

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    if-nez v0, :cond_d

    .line 159
    .line 160
    if-ne v5, v6, :cond_e

    .line 161
    .line 162
    :cond_d
    invoke-static/range {v20 .. v20}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    check-cast v5, Lmn7;

    .line 170
    .line 171
    if-eq v14, v10, :cond_10

    .line 172
    .line 173
    and-int/lit8 v0, v11, 0x40

    .line 174
    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/4 v0, 0x0

    .line 185
    goto :goto_c

    .line 186
    :cond_10
    :goto_b
    const/4 v0, 0x1

    .line 187
    :goto_c
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-nez v0, :cond_11

    .line 192
    .line 193
    if-ne v12, v6, :cond_12

    .line 194
    .line 195
    :cond_11
    invoke-static/range {v20 .. v20}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_12
    check-cast v12, Lmn7;

    .line 203
    .line 204
    if-eq v14, v10, :cond_14

    .line 205
    .line 206
    and-int/lit8 v0, v11, 0x40

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_13

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    const/4 v0, 0x0

    .line 218
    goto :goto_e

    .line 219
    :cond_14
    :goto_d
    const/4 v0, 0x1

    .line 220
    :goto_e
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v0, :cond_15

    .line 225
    .line 226
    if-ne v13, v6, :cond_16

    .line 227
    .line 228
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_16
    check-cast v13, Lmn7;

    .line 238
    .line 239
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v6, :cond_17

    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_17
    move-object/from16 v17, v0

    .line 255
    .line 256
    check-cast v17, Lmn7;

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    and-int/lit8 v4, v11, 0xe

    .line 263
    .line 264
    if-eq v4, v9, :cond_19

    .line 265
    .line 266
    and-int/lit8 v19, v11, 0x8

    .line 267
    .line 268
    if-eqz v19, :cond_18

    .line 269
    .line 270
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    if-eqz v19, :cond_18

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_18
    const/16 v19, 0x0

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_19
    :goto_f
    const/16 v19, 0x1

    .line 281
    .line 282
    :goto_10
    if-eq v14, v10, :cond_1b

    .line 283
    .line 284
    and-int/lit8 v21, v11, 0x40

    .line 285
    .line 286
    if-eqz v21, :cond_1a

    .line 287
    .line 288
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v21

    .line 292
    if-eqz v21, :cond_1a

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :cond_1a
    const/16 v21, 0x0

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_1b
    :goto_11
    const/16 v21, 0x1

    .line 299
    .line 300
    :goto_12
    or-int v19, v19, v21

    .line 301
    .line 302
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v21

    .line 306
    or-int v19, v19, v21

    .line 307
    .line 308
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v21

    .line 312
    or-int v19, v19, v21

    .line 313
    .line 314
    and-int/lit16 v10, v11, 0x380

    .line 315
    .line 316
    const/16 v9, 0x100

    .line 317
    .line 318
    if-ne v10, v9, :cond_1c

    .line 319
    .line 320
    const/4 v9, 0x1

    .line 321
    goto :goto_13

    .line 322
    :cond_1c
    const/4 v9, 0x0

    .line 323
    :goto_13
    or-int v9, v19, v9

    .line 324
    .line 325
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v9, :cond_1d

    .line 330
    .line 331
    if-ne v10, v6, :cond_1e

    .line 332
    .line 333
    :cond_1d
    move-object v9, v0

    .line 334
    goto :goto_14

    .line 335
    :cond_1e
    move-object v9, v0

    .line 336
    move-object/from16 v23, v5

    .line 337
    .line 338
    move-object v0, v10

    .line 339
    move-object/from16 v24, v13

    .line 340
    .line 341
    move v10, v4

    .line 342
    move-object v13, v6

    .line 343
    goto :goto_15

    .line 344
    :goto_14
    new-instance v0, Lnq0;

    .line 345
    .line 346
    move-object v10, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 v34, v10

    .line 349
    .line 350
    move v10, v4

    .line 351
    move-object v4, v13

    .line 352
    move-object/from16 v13, v34

    .line 353
    .line 354
    invoke-direct/range {v0 .. v6}, Lnq0;-><init>(Lnf9;Lmf9;ZLmn7;Lmn7;Li62;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v24, v4

    .line 358
    .line 359
    move-object/from16 v23, v5

    .line 360
    .line 361
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_15
    check-cast v0, Lk65;

    .line 365
    .line 366
    sget v3, Lmf9;->g:I

    .line 367
    .line 368
    invoke-static {v2, v9, v0, v15}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 369
    .line 370
    .line 371
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v9, v0

    .line 376
    check-cast v9, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const/4 v3, 0x4

    .line 386
    if-eq v10, v3, :cond_20

    .line 387
    .line 388
    and-int/lit8 v3, v11, 0x8

    .line 389
    .line 390
    if-eqz v3, :cond_1f

    .line 391
    .line 392
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_1f

    .line 397
    .line 398
    goto :goto_16

    .line 399
    :cond_1f
    const/4 v3, 0x0

    .line 400
    goto :goto_17

    .line 401
    :cond_20
    :goto_16
    const/4 v3, 0x1

    .line 402
    :goto_17
    or-int/2addr v0, v3

    .line 403
    const/16 v3, 0x20

    .line 404
    .line 405
    if-eq v14, v3, :cond_22

    .line 406
    .line 407
    and-int/lit8 v3, v11, 0x40

    .line 408
    .line 409
    if-eqz v3, :cond_21

    .line 410
    .line 411
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_21

    .line 416
    .line 417
    goto :goto_18

    .line 418
    :cond_21
    const/4 v3, 0x0

    .line 419
    goto :goto_19

    .line 420
    :cond_22
    :goto_18
    const/4 v3, 0x1

    .line 421
    :goto_19
    or-int/2addr v0, v3

    .line 422
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-nez v0, :cond_24

    .line 427
    .line 428
    if-ne v3, v13, :cond_23

    .line 429
    .line 430
    goto :goto_1a

    .line 431
    :cond_23
    move-object v0, v3

    .line 432
    move-object v4, v12

    .line 433
    move-object/from16 v3, v17

    .line 434
    .line 435
    goto :goto_1b

    .line 436
    :cond_24
    :goto_1a
    new-instance v0, Lhu3;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    const/16 v6, 0x14

    .line 440
    .line 441
    move-object v4, v12

    .line 442
    move-object/from16 v3, v17

    .line 443
    .line 444
    invoke-direct/range {v0 .. v6}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_1b
    check-cast v0, Lk65;

    .line 451
    .line 452
    invoke-static {v2, v9, v0, v15}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lpf7;->a:Lpf7;

    .line 456
    .line 457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const-wide v9, 0xff101114L

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    sget-object v6, Luz5;->A0:Lbk5;

    .line 473
    .line 474
    invoke-static {v5, v9, v10, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const/16 v9, 0x9

    .line 483
    .line 484
    if-ne v6, v13, :cond_25

    .line 485
    .line 486
    new-instance v6, Lcw0;

    .line 487
    .line 488
    invoke-direct {v6, v9, v3}, Lcw0;-><init>(ILmn7;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_25
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 495
    .line 496
    invoke-static {v5, v2, v6}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    sget-object v6, Lff;->o:Lqy0;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-static {v6, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iget-wide v12, v15, Li85;->T:J

    .line 508
    .line 509
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    sget-object v13, Lhw1;->d:Lff;

    .line 522
    .line 523
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15}, Li85;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v13, v15, Li85;->S:Z

    .line 530
    .line 531
    sget-object v14, Lmf6;->Z:Ld16;

    .line 532
    .line 533
    if-eqz v13, :cond_26

    .line 534
    .line 535
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 536
    .line 537
    .line 538
    goto :goto_1c

    .line 539
    :cond_26
    invoke-virtual {v15}, Li85;->s0()V

    .line 540
    .line 541
    .line 542
    :goto_1c
    sget-object v13, Lff;->R:Ltv1;

    .line 543
    .line 544
    invoke-static {v15, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v6, Lff;->Q:Ltv1;

    .line 548
    .line 549
    invoke-static {v15, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    sget-object v12, Lff;->S:Ltv1;

    .line 557
    .line 558
    invoke-static {v15, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 562
    .line 563
    .line 564
    sget-object v10, Lff;->P:Ltv1;

    .line 565
    .line 566
    invoke-static {v15, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_27

    .line 580
    .line 581
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Low;

    .line 586
    .line 587
    if-nez v4, :cond_28

    .line 588
    .line 589
    :cond_27
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Low;

    .line 594
    .line 595
    :cond_28
    const-string v5, "Antes"

    .line 596
    .line 597
    if-nez v4, :cond_2c

    .line 598
    .line 599
    const v4, 0x140f9334

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v17

    .line 613
    check-cast v17, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v17

    .line 619
    if-eqz v17, :cond_29

    .line 620
    .line 621
    goto :goto_1d

    .line 622
    :cond_29
    const v1, 0x3eb33333    # 0.35f

    .line 623
    .line 624
    .line 625
    :goto_1d
    invoke-static {v4, v1}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget-object v4, Lff;->k:Lqy0;

    .line 630
    .line 631
    move/from16 v17, v9

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    invoke-static {v4, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    move-object/from16 v16, v10

    .line 639
    .line 640
    iget-wide v9, v15, Li85;->T:J

    .line 641
    .line 642
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v15}, Li85;->j0()V

    .line 655
    .line 656
    .line 657
    iget-boolean v2, v15, Li85;->S:Z

    .line 658
    .line 659
    if-eqz v2, :cond_2a

    .line 660
    .line 661
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 662
    .line 663
    .line 664
    goto :goto_1e

    .line 665
    :cond_2a
    invoke-virtual {v15}, Li85;->s0()V

    .line 666
    .line 667
    .line 668
    :goto_1e
    invoke-static {v15, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v15, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v9, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, v16

    .line 678
    .line 679
    invoke-static {v15, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    shr-int/lit8 v1, v11, 0x9

    .line 683
    .line 684
    and-int/lit8 v1, v1, 0xe

    .line 685
    .line 686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v7, v15, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    const/4 v1, 0x1

    .line 694
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 695
    .line 696
    .line 697
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_2b

    .line 708
    .line 709
    const v2, 0x14113df0

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 713
    .line 714
    .line 715
    const/high16 v2, 0x41e00000    # 28.0f

    .line 716
    .line 717
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v18, 0x186

    .line 724
    .line 725
    const/16 v19, 0x3a

    .line 726
    .line 727
    const-wide/16 v10, 0x0

    .line 728
    .line 729
    const/high16 v12, 0x40200000    # 2.5f

    .line 730
    .line 731
    const-wide/16 v13, 0x0

    .line 732
    .line 733
    move-object/from16 v30, v15

    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    move/from16 v2, v16

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    move v6, v2

    .line 741
    move-object/from16 v17, v30

    .line 742
    .line 743
    move v2, v1

    .line 744
    invoke-static/range {v9 .. v19}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v15, v17

    .line 748
    .line 749
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_1f

    .line 753
    :cond_2b
    move v2, v1

    .line 754
    const/4 v6, 0x0

    .line 755
    const v1, 0x1412e260

    .line 756
    .line 757
    .line 758
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 762
    .line 763
    .line 764
    :goto_1f
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_22

    .line 768
    :cond_2c
    const/4 v2, 0x1

    .line 769
    const/4 v6, 0x0

    .line 770
    const v9, 0x1413744b

    .line 771
    .line 772
    .line 773
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-eqz v9, :cond_2d

    .line 787
    .line 788
    sget-object v9, Lemb;->a:Lemb;

    .line 789
    .line 790
    invoke-virtual {v9, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    :goto_20
    move-object v10, v9

    .line 795
    goto :goto_21

    .line 796
    :cond_2d
    const-string v9, "Na sua camada"

    .line 797
    .line 798
    sget-object v10, Lemb;->a:Lemb;

    .line 799
    .line 800
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    goto :goto_20

    .line 805
    :goto_21
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    const/16 v16, 0x6180

    .line 810
    .line 811
    const/16 v17, 0xe8

    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    sget-object v13, Lg52;->b:Li91;

    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    move-object v9, v4

    .line 818
    invoke-static/range {v9 .. v17}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 822
    .line 823
    .line 824
    :goto_22
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_2f

    .line 835
    .line 836
    const-string v1, "N\u00e3o deu para desenhar na sua camada"

    .line 837
    .line 838
    sget-object v3, Lemb;->a:Lemb;

    .line 839
    .line 840
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v20

    .line 844
    :cond_2e
    :goto_23
    move-object/from16 v9, v20

    .line 845
    .line 846
    goto :goto_24

    .line 847
    :cond_2f
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_30

    .line 858
    .line 859
    sget-object v1, Lemb;->a:Lemb;

    .line 860
    .line 861
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v20

    .line 865
    goto :goto_23

    .line 866
    :cond_30
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Low;

    .line 871
    .line 872
    if-eqz v1, :cond_2e

    .line 873
    .line 874
    const-string v1, "Segure para ver o antes"

    .line 875
    .line 876
    sget-object v3, Lemb;->a:Lemb;

    .line 877
    .line 878
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v20

    .line 882
    goto :goto_23

    .line 883
    :goto_24
    if-eqz v9, :cond_31

    .line 884
    .line 885
    const v1, 0x141b7b60

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 889
    .line 890
    .line 891
    const/16 v1, 0xb

    .line 892
    .line 893
    invoke-static {v1}, Lyma;->v(I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v13

    .line 897
    sget-wide v11, Lzo1;->d:J

    .line 898
    .line 899
    sget-object v1, Lff;->r:Lqy0;

    .line 900
    .line 901
    sget-object v3, Lb41;->a:Lb41;

    .line 902
    .line 903
    invoke-virtual {v3, v0, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const/high16 v1, 0x41000000    # 8.0f

    .line 908
    .line 909
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sget-wide v3, Lzo1;->b:J

    .line 914
    .line 915
    const v5, 0x3f0ccccd    # 0.55f

    .line 916
    .line 917
    .line 918
    invoke-static {v3, v4, v5}, Lzo1;->c(JF)J

    .line 919
    .line 920
    .line 921
    move-result-wide v3

    .line 922
    const/high16 v5, 0x40c00000    # 6.0f

    .line 923
    .line 924
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-static {v0, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const/high16 v3, 0x40400000    # 3.0f

    .line 933
    .line 934
    invoke-static {v0, v1, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    const/16 v32, 0x6180

    .line 939
    .line 940
    const v33, 0x3afe8

    .line 941
    .line 942
    .line 943
    move-object/from16 v30, v15

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    const-wide/16 v18, 0x0

    .line 951
    .line 952
    const/16 v20, 0x0

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    const-wide/16 v22, 0x0

    .line 957
    .line 958
    const/16 v24, 0x2

    .line 959
    .line 960
    const/16 v25, 0x0

    .line 961
    .line 962
    const/16 v26, 0x1

    .line 963
    .line 964
    const/16 v27, 0x0

    .line 965
    .line 966
    const/16 v28, 0x0

    .line 967
    .line 968
    const/16 v29, 0x0

    .line 969
    .line 970
    const/16 v31, 0x6180

    .line 971
    .line 972
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v15, v30

    .line 976
    .line 977
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_25

    .line 981
    :cond_31
    const v0, 0x1422ac00

    .line 982
    .line 983
    .line 984
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 988
    .line 989
    .line 990
    :goto_25
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_26

    .line 994
    :cond_32
    invoke-virtual {v15}, Li85;->Z()V

    .line 995
    .line 996
    .line 997
    :goto_26
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    if-eqz v9, :cond_33

    .line 1002
    .line 1003
    new-instance v0, Lt2;

    .line 1004
    .line 1005
    const/16 v6, 0x12

    .line 1006
    .line 1007
    move-object/from16 v1, p0

    .line 1008
    .line 1009
    move-object/from16 v2, p1

    .line 1010
    .line 1011
    move/from16 v3, p2

    .line 1012
    .line 1013
    move-object v4, v7

    .line 1014
    move v5, v8

    .line 1015
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 1019
    .line 1020
    :cond_33
    return-void
.end method

.method public static final l0(Lqj1;)Lqa6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lqa6;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ldq2;->A(Lqj1;[Lqa6;)Lqa6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lrg9;->a:Ln47;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lqa6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final m(ILpw1;)V
    .locals 27

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    check-cast v9, Li85;

    .line 4
    .line 5
    const v1, -0x6f57921d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v1, v12

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v9, v2, v1}, Li85;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v13, Lpf7;->a:Lpf7;

    .line 28
    .line 29
    invoke-static {v13, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v2, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lff;->x:Loy0;

    .line 41
    .line 42
    sget-object v3, Lkc0;->c:Lfc0;

    .line 43
    .line 44
    const/16 v4, 0x30

    .line 45
    .line 46
    invoke-static {v3, v2, v9, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v3, v9, Li85;->T:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v5, Lhw1;->d:Lff;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Li85;->j0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v5, v9, Li85;->S:Z

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    sget-object v5, Lmf6;->Z:Ld16;

    .line 77
    .line 78
    invoke-virtual {v9, v5}, Li85;->l(Lv55;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v9}, Li85;->s0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v5, Lff;->R:Ltv1;

    .line 86
    .line 87
    invoke-static {v9, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lff;->Q:Ltv1;

    .line 91
    .line 92
    invoke-static {v9, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lff;->S:Ltv1;

    .line 100
    .line 101
    invoke-static {v9, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lff;->P:Ltv1;

    .line 108
    .line 109
    invoke-static {v9, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x3f

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v1 .. v11}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 124
    .line 125
    .line 126
    const-string v1, "Gerando profundidade\u2026"

    .line 127
    .line 128
    sget-object v2, Lemb;->a:Lemb;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lypb;->a:Lora;

    .line 135
    .line 136
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lwpb;

    .line 141
    .line 142
    iget-object v8, v2, Lwpb;->l:Lwbb;

    .line 143
    .line 144
    sget-object v2, Liq1;->a:Lora;

    .line 145
    .line 146
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lgq1;

    .line 151
    .line 152
    iget-wide v10, v2, Lgq1;->q:J

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0xd

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/high16 v4, 0x41200000    # 10.0f

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move-object v2, v13

    .line 162
    invoke-static/range {v2 .. v7}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const v25, 0x1fff8

    .line 169
    .line 170
    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move-object/from16 v21, v8

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object/from16 v22, v9

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    move-wide v3, v10

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move v13, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    move v14, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    move/from16 v16, v14

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move/from16 v18, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v19, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move/from16 v20, v19

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    move/from16 v23, v20

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move/from16 v26, v23

    .line 212
    .line 213
    const/16 v23, 0x30

    .line 214
    .line 215
    move/from16 v0, v26

    .line 216
    .line 217
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v9, v22

    .line 221
    .line 222
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-virtual {v9}, Li85;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    new-instance v1, Lrb8;

    .line 236
    .line 237
    const/4 v2, 0x4

    .line 238
    move/from16 v3, p0

    .line 239
    .line 240
    invoke-direct {v1, v3, v2}, Lrb8;-><init>(II)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 244
    .line 245
    :cond_3
    return-void
.end method

.method public static final m0(Lmr9;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lra6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {p0, v1, v2}, Lvs2;->X(Lmr9;Lra6;Z)Lqa6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Lto1;->k0(Lra6;)Lqj1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lto1;->t0(Lqj1;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    return-object p2

    .line 60
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lra6;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v1, v2}, Lvs2;->X(Lmr9;Lra6;Z)Lqa6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    return-object p2
.end method

.method public static final n(Lph4;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lph4;->b:I

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v3, -0x606f03d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v6

    .line 36
    invoke-virtual {v12, v3, v5}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    sget-object v3, Lpf7;->a:Lpf7;

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/high16 v8, 0x40800000    # 4.0f

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v7, v9, v8, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lhc0;

    .line 58
    .line 59
    new-instance v10, Lw8;

    .line 60
    .line 61
    invoke-direct {v10, v4}, Lw8;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v11, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-direct {v8, v11, v6, v10}, Lhc0;-><init>(FZLic0;)V

    .line 67
    .line 68
    .line 69
    sget-object v10, Lff;->w:Loy0;

    .line 70
    .line 71
    const/4 v11, 0x6

    .line 72
    invoke-static {v8, v10, v12, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-wide v10, v12, Li85;->T:J

    .line 77
    .line 78
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v13, Lhw1;->d:Lff;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Li85;->j0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v13, v12, Li85;->S:Z

    .line 99
    .line 100
    if-eqz v13, :cond_2

    .line 101
    .line 102
    sget-object v13, Lmf6;->Z:Ld16;

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v13, Lff;->R:Ltv1;

    .line 112
    .line 113
    invoke-static {v12, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Lff;->Q:Ltv1;

    .line 117
    .line 118
    invoke-static {v12, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v10, Lff;->S:Ltv1;

    .line 126
    .line 127
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lff;->P:Ltv1;

    .line 134
    .line 135
    invoke-static {v12, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v7, v0, Lph4;->c:I

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v10, "Gerando profundidade \u2014 quadro {0} de {1}\u2026"

    .line 153
    .line 154
    invoke-static {v10, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v10, Lypb;->a:Lora;

    .line 159
    .line 160
    invoke-virtual {v12, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lwpb;

    .line 165
    .line 166
    iget-object v10, v10, Lwpb;->l:Lwbb;

    .line 167
    .line 168
    sget-object v11, Liq1;->a:Lora;

    .line 169
    .line 170
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lgq1;

    .line 175
    .line 176
    iget-wide v13, v11, Lgq1;->q:J

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const v27, 0x1fffa

    .line 181
    .line 182
    .line 183
    move v11, v4

    .line 184
    const/4 v4, 0x0

    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    move v15, v7

    .line 188
    move-object v3, v8

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    move/from16 v17, v9

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    move-object/from16 v23, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move/from16 v18, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move/from16 v19, v6

    .line 201
    .line 202
    move-object/from16 v24, v12

    .line 203
    .line 204
    move-wide/from16 v35, v13

    .line 205
    .line 206
    move v14, v5

    .line 207
    move-wide/from16 v5, v35

    .line 208
    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    move/from16 v20, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v21, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v25, v16

    .line 218
    .line 219
    move/from16 v22, v17

    .line 220
    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v28, v18

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v29, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move/from16 v30, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move/from16 v31, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v32, v22

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move-object/from16 v33, v25

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    move/from16 v1, v28

    .line 248
    .line 249
    move/from16 v0, v31

    .line 250
    .line 251
    move-object/from16 v34, v33

    .line 252
    .line 253
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v12, v24

    .line 257
    .line 258
    if-lez v0, :cond_3

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    int-to-float v0, v0

    .line 262
    div-float v9, v2, v0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    move/from16 v9, v32

    .line 266
    .line 267
    :goto_3
    invoke-virtual {v12, v9}, Li85;->d(F)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v0, :cond_4

    .line 276
    .line 277
    sget-object v0, Lnw1;->a:Li91;

    .line 278
    .line 279
    if-ne v2, v0, :cond_5

    .line 280
    .line 281
    :cond_4
    new-instance v2, Laf0;

    .line 282
    .line 283
    invoke-direct {v2, v9, v1}, Laf0;-><init>(FI)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    move-object v3, v2

    .line 290
    check-cast v3, Lv55;

    .line 291
    .line 292
    move-object/from16 v0, v34

    .line 293
    .line 294
    const/high16 v14, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v0, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const/16 v13, 0x30

    .line 301
    .line 302
    const/16 v14, 0x7c

    .line 303
    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static/range {v3 .. v14}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    invoke-virtual {v12}, Li85;->Z()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    new-instance v1, Lys5;

    .line 329
    .line 330
    const/16 v2, 0x15

    .line 331
    .line 332
    move-object/from16 v3, p0

    .line 333
    .line 334
    move/from16 v4, p2

    .line 335
    .line 336
    invoke-direct {v1, v3, v4, v2}, Lys5;-><init>(Ljava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 340
    .line 341
    :cond_7
    return-void
.end method

.method public static final n0(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ln77;->a0(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    const/16 v1, 0x1e00

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lfv2;->B(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final o(Lxw3;Lqh4;Lpw1;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lxw3;->e8:Lin8;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v4, 0x38d92143

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v29, v4, v5

    .line 40
    .line 41
    and-int/lit8 v4, v29, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v15

    .line 51
    :goto_2
    and-int/lit8 v5, v29, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v5, v4}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_16

    .line 58
    .line 59
    sget-object v4, Lpf7;->a:Lpf7;

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/high16 v8, 0x43480000    # 200.0f

    .line 68
    .line 69
    invoke-static {v7, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v10, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v7, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v10, Liq1;->a:Lora;

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lgq1;

    .line 90
    .line 91
    iget-wide v11, v11, Lgq1;->r:J

    .line 92
    .line 93
    const v6, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v12, v6}, Lzo1;->c(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    sget-object v6, Luz5;->A0:Lbk5;

    .line 101
    .line 102
    invoke-static {v7, v11, v12, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lff;->k:Lqy0;

    .line 107
    .line 108
    invoke-static {v7, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-wide v11, v9, Li85;->T:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v9, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v16, Lhw1;->d:Lff;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Li85;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v9, Li85;->S:Z

    .line 135
    .line 136
    move/from16 v17, v13

    .line 137
    .line 138
    sget-object v13, Lmf6;->Z:Ld16;

    .line 139
    .line 140
    if-eqz v17, :cond_3

    .line 141
    .line 142
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    move-object/from16 v17, v13

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-virtual {v9}, Li85;->s0()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_4
    sget-object v13, Lff;->R:Ltv1;

    .line 153
    .line 154
    invoke-static {v9, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lff;->Q:Ltv1;

    .line 158
    .line 159
    invoke-static {v9, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lff;->S:Ltv1;

    .line 167
    .line 168
    invoke-static {v9, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lff;->P:Ltv1;

    .line 175
    .line 176
    invoke-static {v9, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v1, Lqh4;->b:Low;

    .line 180
    .line 181
    move-object/from16 v19, v13

    .line 182
    .line 183
    iget-wide v13, v1, Lqh4;->e:J

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    const v15, 0x8fe03e2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v15}, Li85;->f0(I)V

    .line 191
    .line 192
    .line 193
    const-string v15, "Mapa de profundidade gerado"

    .line 194
    .line 195
    sget-object v8, Lemb;->a:Lemb;

    .line 196
    .line 197
    invoke-virtual {v8, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_4

    .line 212
    .line 213
    const/16 v15, 0x14

    .line 214
    .line 215
    new-array v15, v15, [F

    .line 216
    .line 217
    fill-array-data v15, :array_0

    .line 218
    .line 219
    .line 220
    new-instance v5, Ldp1;

    .line 221
    .line 222
    move-object/from16 v30, v3

    .line 223
    .line 224
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 225
    .line 226
    invoke-direct {v3, v15}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v5, v3}, Lbp1;-><init>(Landroid/graphics/ColorFilter;)V

    .line 230
    .line 231
    .line 232
    iput-object v15, v5, Ldp1;->b:[F

    .line 233
    .line 234
    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_4
    move-object/from16 v30, v3

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    invoke-static {v4, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    const/high16 v3, 0x43480000    # 200.0f

    .line 246
    .line 247
    invoke-static {v15, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v15, v11

    .line 252
    const/16 v11, 0x6180

    .line 253
    .line 254
    move-object/from16 v21, v12

    .line 255
    .line 256
    const/16 v12, 0xa8

    .line 257
    .line 258
    move-object/from16 v23, v7

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v25, v9

    .line 262
    .line 263
    move-object v9, v5

    .line 264
    move-object v5, v8

    .line 265
    sget-object v8, Lg52;->b:Li91;

    .line 266
    .line 267
    move-object/from16 v54, v6

    .line 268
    .line 269
    move-object v6, v3

    .line 270
    move-object v3, v10

    .line 271
    move-object/from16 v10, v25

    .line 272
    .line 273
    move-wide/from16 v24, v13

    .line 274
    .line 275
    move-object v13, v4

    .line 276
    move-object/from16 v4, v54

    .line 277
    .line 278
    invoke-static/range {v4 .. v12}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 279
    .line 280
    .line 281
    move-object v9, v10

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 284
    .line 285
    .line 286
    move v2, v4

    .line 287
    move-object v0, v13

    .line 288
    move-object/from16 v46, v15

    .line 289
    .line 290
    move-object/from16 v47, v17

    .line 291
    .line 292
    move-object/from16 v38, v19

    .line 293
    .line 294
    move-object/from16 v45, v21

    .line 295
    .line 296
    move-object/from16 v44, v23

    .line 297
    .line 298
    move-wide/from16 v33, v24

    .line 299
    .line 300
    :goto_7
    const/4 v4, 0x1

    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :cond_5
    move-object/from16 v30, v3

    .line 304
    .line 305
    move-object/from16 v23, v7

    .line 306
    .line 307
    move-object v3, v10

    .line 308
    move-object/from16 v21, v12

    .line 309
    .line 310
    move-wide/from16 v24, v13

    .line 311
    .line 312
    move-object v13, v4

    .line 313
    move v4, v15

    .line 314
    move-object v15, v11

    .line 315
    const v5, 0x90c11f1

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 319
    .line 320
    .line 321
    const-string v5, "V\u00eddeo gerado \u2014 sem pr\u00e9via"

    .line 322
    .line 323
    sget-object v6, Lemb;->a:Lemb;

    .line 324
    .line 325
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v6, Lypb;->a:Lora;

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lwpb;

    .line 336
    .line 337
    iget-object v6, v6, Lwpb;->l:Lwbb;

    .line 338
    .line 339
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lgq1;

    .line 344
    .line 345
    iget-wide v7, v7, Lgq1;->s:J

    .line 346
    .line 347
    sget-object v10, Lff;->o:Lqy0;

    .line 348
    .line 349
    sget-object v11, Lb41;->a:Lb41;

    .line 350
    .line 351
    invoke-virtual {v11, v13, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/16 v27, 0x0

    .line 356
    .line 357
    const v28, 0x1fff8

    .line 358
    .line 359
    .line 360
    move-wide/from16 v11, v24

    .line 361
    .line 362
    move-object/from16 v24, v6

    .line 363
    .line 364
    move-wide v6, v7

    .line 365
    move-object/from16 v25, v9

    .line 366
    .line 367
    const-wide/16 v8, 0x0

    .line 368
    .line 369
    move/from16 v20, v4

    .line 370
    .line 371
    move-object v4, v5

    .line 372
    move-object v5, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    move-wide/from16 v33, v11

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v22, v13

    .line 379
    .line 380
    const-wide/16 v13, 0x0

    .line 381
    .line 382
    move-object/from16 v26, v15

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v35, 0x2

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move-object/from16 v37, v17

    .line 390
    .line 391
    const/16 v36, 0x4

    .line 392
    .line 393
    const-wide/16 v17, 0x0

    .line 394
    .line 395
    move-object/from16 v38, v19

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move/from16 v39, v20

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    move-object/from16 v40, v21

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    move-object/from16 v41, v22

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    move-object/from16 v42, v23

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    move-object/from16 v43, v26

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move-object/from16 v47, v37

    .line 420
    .line 421
    move/from16 v2, v39

    .line 422
    .line 423
    move-object/from16 v45, v40

    .line 424
    .line 425
    move-object/from16 v0, v41

    .line 426
    .line 427
    move-object/from16 v44, v42

    .line 428
    .line 429
    move-object/from16 v46, v43

    .line 430
    .line 431
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v9, v25

    .line 435
    .line 436
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :goto_8
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 442
    .line 443
    .line 444
    const-wide/16 v5, 0x0

    .line 445
    .line 446
    cmp-long v5, v33, v5

    .line 447
    .line 448
    if-lez v5, :cond_7

    .line 449
    .line 450
    const v5, 0x7bbea7cf

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 454
    .line 455
    .line 456
    iget-boolean v5, v1, Lqh4;->d:Z

    .line 457
    .line 458
    if-eqz v5, :cond_6

    .line 459
    .line 460
    const-wide/16 v5, 0x3e8

    .line 461
    .line 462
    div-long v13, v33, v5

    .line 463
    .line 464
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string v6, "Gerado em {0} s"

    .line 473
    .line 474
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    goto :goto_9

    .line 479
    :cond_6
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const-string v6, "Gerado em {0} ms"

    .line 488
    .line 489
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    :goto_9
    sget-object v6, Lypb;->a:Lora;

    .line 494
    .line 495
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Lwpb;

    .line 500
    .line 501
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 502
    .line 503
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lgq1;

    .line 508
    .line 509
    iget-wide v7, v7, Lgq1;->s:J

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const v28, 0x1fffa

    .line 514
    .line 515
    .line 516
    move/from16 v32, v4

    .line 517
    .line 518
    move-object v4, v5

    .line 519
    const/4 v5, 0x0

    .line 520
    move-object/from16 v24, v6

    .line 521
    .line 522
    move-wide v6, v7

    .line 523
    move-object/from16 v25, v9

    .line 524
    .line 525
    const-wide/16 v8, 0x0

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v12, 0x0

    .line 530
    const-wide/16 v13, 0x0

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const-wide/16 v17, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    move/from16 v1, v32

    .line 550
    .line 551
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v9, v25

    .line 555
    .line 556
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_7
    move v1, v4

    .line 561
    const v4, 0x7bc2bc1f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v2}, Li85;->r(Z)V

    .line 568
    .line 569
    .line 570
    :goto_a
    sget-object v4, Lff;->u:Lpy0;

    .line 571
    .line 572
    sget-object v5, Lkc0;->a:Lec0;

    .line 573
    .line 574
    const/16 v6, 0x30

    .line 575
    .line 576
    invoke-static {v5, v4, v9, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-wide v5, v9, Li85;->T:J

    .line 581
    .line 582
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v9}, Li85;->j0()V

    .line 595
    .line 596
    .line 597
    iget-boolean v8, v9, Li85;->S:Z

    .line 598
    .line 599
    if-eqz v8, :cond_8

    .line 600
    .line 601
    move-object/from16 v8, v47

    .line 602
    .line 603
    invoke-virtual {v9, v8}, Li85;->l(Lv55;)V

    .line 604
    .line 605
    .line 606
    :goto_b
    move-object/from16 v10, v38

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_8
    move-object/from16 v8, v47

    .line 610
    .line 611
    invoke-virtual {v9}, Li85;->s0()V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :goto_c
    invoke-static {v9, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, v44

    .line 619
    .line 620
    invoke-static {v9, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v6, v45

    .line 624
    .line 625
    invoke-static {v5, v9, v6, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v5, v46

    .line 629
    .line 630
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget-object v7, Lemb;->a:Lemb;

    .line 634
    .line 635
    const-string v11, "Inverter cores (preto = perto)"

    .line 636
    .line 637
    invoke-virtual {v7, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    sget-object v12, Lypb;->a:Lora;

    .line 642
    .line 643
    invoke-virtual {v9, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    check-cast v12, Lwpb;

    .line 648
    .line 649
    iget-object v12, v12, Lwpb;->l:Lwbb;

    .line 650
    .line 651
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lgq1;

    .line 656
    .line 657
    iget-wide v13, v3, Lgq1;->q:J

    .line 658
    .line 659
    sget-object v3, Lj4a;->a:Lj4a;

    .line 660
    .line 661
    const/high16 v15, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-virtual {v3, v15, v0, v1}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    const/16 v27, 0x0

    .line 668
    .line 669
    const v28, 0x1fff8

    .line 670
    .line 671
    .line 672
    move-object/from16 v17, v8

    .line 673
    .line 674
    move-object/from16 v25, v9

    .line 675
    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    move-object/from16 v38, v10

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    move-object/from16 v23, v4

    .line 682
    .line 683
    move-object v4, v11

    .line 684
    const/4 v11, 0x0

    .line 685
    move-object/from16 v24, v12

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    move-object/from16 v21, v6

    .line 689
    .line 690
    move-object/from16 v16, v7

    .line 691
    .line 692
    move-wide v6, v13

    .line 693
    const-wide/16 v13, 0x0

    .line 694
    .line 695
    move/from16 v22, v15

    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    move-object/from16 v18, v16

    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    move-object/from16 v47, v17

    .line 703
    .line 704
    move-object/from16 v19, v18

    .line 705
    .line 706
    const-wide/16 v17, 0x0

    .line 707
    .line 708
    move-object/from16 v20, v19

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    move-object/from16 v26, v20

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    move-object/from16 v45, v21

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    move/from16 v31, v22

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    move-object/from16 v44, v23

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    move-object/from16 v32, v26

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    move-object/from16 v52, v32

    .line 733
    .line 734
    move-object/from16 v48, v38

    .line 735
    .line 736
    move-object/from16 v49, v44

    .line 737
    .line 738
    move-object/from16 v50, v45

    .line 739
    .line 740
    move-object/from16 v51, v46

    .line 741
    .line 742
    move-object/from16 v53, v47

    .line 743
    .line 744
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v9, v25

    .line 748
    .line 749
    invoke-virtual/range {v30 .. v30}, Lin8;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    and-int/lit8 v12, v29, 0xe

    .line 760
    .line 761
    const/4 v13, 0x4

    .line 762
    move-object/from16 v14, p0

    .line 763
    .line 764
    if-eq v12, v13, :cond_a

    .line 765
    .line 766
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_9

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_9
    move v15, v2

    .line 774
    goto :goto_e

    .line 775
    :cond_a
    :goto_d
    move v15, v1

    .line 776
    :goto_e
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    sget-object v6, Lnw1;->a:Li91;

    .line 781
    .line 782
    if-nez v15, :cond_b

    .line 783
    .line 784
    if-ne v5, v6, :cond_c

    .line 785
    .line 786
    :cond_b
    new-instance v5, Lci8;

    .line 787
    .line 788
    invoke-direct {v5, v2, v14}, Lci8;-><init>(ILxw3;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_c
    check-cast v5, Lg65;

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    const/16 v11, 0x7c

    .line 798
    .line 799
    move-object v7, v6

    .line 800
    const/4 v6, 0x0

    .line 801
    move-object v8, v7

    .line 802
    const/4 v7, 0x0

    .line 803
    move-object v15, v8

    .line 804
    const/4 v8, 0x0

    .line 805
    invoke-static/range {v4 .. v11}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lhc0;

    .line 812
    .line 813
    new-instance v5, Lw8;

    .line 814
    .line 815
    const/4 v6, 0x2

    .line 816
    invoke-direct {v5, v6}, Lw8;-><init>(I)V

    .line 817
    .line 818
    .line 819
    const/high16 v6, 0x41000000    # 8.0f

    .line 820
    .line 821
    invoke-direct {v4, v6, v1, v5}, Lhc0;-><init>(FZLic0;)V

    .line 822
    .line 823
    .line 824
    sget-object v5, Lff;->t:Lpy0;

    .line 825
    .line 826
    const/4 v6, 0x6

    .line 827
    invoke-static {v4, v5, v9, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    iget-wide v5, v9, Li85;->T:J

    .line 832
    .line 833
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v9}, Li85;->j0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v8, v9, Li85;->S:Z

    .line 849
    .line 850
    if-eqz v8, :cond_d

    .line 851
    .line 852
    move-object/from16 v8, v53

    .line 853
    .line 854
    invoke-virtual {v9, v8}, Li85;->l(Lv55;)V

    .line 855
    .line 856
    .line 857
    :goto_f
    move-object/from16 v10, v48

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_d
    invoke-virtual {v9}, Li85;->s0()V

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :goto_10
    invoke-static {v9, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v4, v49

    .line 868
    .line 869
    invoke-static {v9, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v6, v50

    .line 873
    .line 874
    invoke-static {v5, v9, v6, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v5, v51

    .line 878
    .line 879
    invoke-static {v9, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    const-string v4, "Descartar"

    .line 883
    .line 884
    move-object/from16 v5, v52

    .line 885
    .line 886
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    move-object/from16 v16, v5

    .line 891
    .line 892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-virtual {v3, v6, v0, v1}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    if-eq v12, v13, :cond_f

    .line 899
    .line 900
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-eqz v7, :cond_e

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_e
    move v7, v2

    .line 908
    goto :goto_12

    .line 909
    :cond_f
    :goto_11
    move v7, v1

    .line 910
    :goto_12
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    if-nez v7, :cond_10

    .line 915
    .line 916
    if-ne v8, v15, :cond_11

    .line 917
    .line 918
    :cond_10
    new-instance v8, Lkh8;

    .line 919
    .line 920
    const/16 v7, 0xb

    .line 921
    .line 922
    invoke-direct {v8, v7, v14}, Lkh8;-><init>(ILxw3;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_11
    check-cast v8, Lv55;

    .line 929
    .line 930
    const/4 v10, 0x0

    .line 931
    const/16 v11, 0xc

    .line 932
    .line 933
    move/from16 v22, v6

    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    const/4 v7, 0x0

    .line 937
    move-object/from16 v2, v16

    .line 938
    .line 939
    move/from16 v13, v22

    .line 940
    .line 941
    invoke-static/range {v4 .. v11}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 942
    .line 943
    .line 944
    const-string v4, "Usar"

    .line 945
    .line 946
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v3, v13, v0, v1}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    const/4 v13, 0x4

    .line 955
    if-eq v12, v13, :cond_13

    .line 956
    .line 957
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_12

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_12
    const/16 v20, 0x0

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_13
    :goto_13
    move/from16 v20, v1

    .line 968
    .line 969
    :goto_14
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-nez v20, :cond_14

    .line 974
    .line 975
    if-ne v0, v15, :cond_15

    .line 976
    .line 977
    :cond_14
    new-instance v0, Lkh8;

    .line 978
    .line 979
    const/16 v2, 0xc

    .line 980
    .line 981
    invoke-direct {v0, v2, v14}, Lkh8;-><init>(ILxw3;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_15
    move-object v8, v0

    .line 988
    check-cast v8, Lv55;

    .line 989
    .line 990
    const/16 v10, 0x180

    .line 991
    .line 992
    const/16 v11, 0x8

    .line 993
    .line 994
    const/4 v6, 0x1

    .line 995
    const/4 v7, 0x0

    .line 996
    invoke-static/range {v4 .. v11}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_16
    move-object v14, v0

    .line 1004
    invoke-virtual {v9}, Li85;->Z()V

    .line 1005
    .line 1006
    .line 1007
    :goto_15
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-eqz v0, :cond_17

    .line 1012
    .line 1013
    new-instance v1, Ljg6;

    .line 1014
    .line 1015
    const/16 v2, 0x16

    .line 1016
    .line 1017
    move-object/from16 v3, p1

    .line 1018
    .line 1019
    move/from16 v4, p3

    .line 1020
    .line 1021
    invoke-direct {v1, v14, v3, v4, v2}, Ljg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1025
    .line 1026
    :cond_17
    return-void

    .line 1027
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static o0(JJLuj1;Lz38;J)J
    .locals 4

    .line 1
    sget-boolean v0, Lds2;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_5

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p0, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    long-to-double p2, p2

    .line 22
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p4, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p4, v2, :cond_1

    .line 33
    .line 34
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 41
    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    mul-double/2addr p2, v0

    .line 56
    double-to-long p2, p2

    .line 57
    long-to-double p2, p2

    .line 58
    iget-wide p4, p5, Lz38;->f:D

    .line 59
    .line 60
    mul-double/2addr p2, p4

    .line 61
    double-to-long p2, p2

    .line 62
    cmp-long p4, p2, p6

    .line 63
    .line 64
    if-gez p4, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-wide p6, p2

    .line 68
    :goto_1
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    :cond_5
    :goto_2
    return-wide p0
.end method

.method public static final p(Lwk6;JLhyb;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwk6;->d()Lfbb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lfbb;->a:Lebb;

    .line 9
    .line 10
    iget-object v0, v0, Lebb;->b:Lml7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwk6;->c()Loe6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Loe6;->O(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {v0, p0, p1, p3}, Lds2;->L(Lml7;JLhyb;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Lml7;->f(I)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {v0, p2}, Lml7;->b(I)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-float/2addr p2, p3

    .line 38
    const/high16 p3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1, p2, p3, p0, p1}, Ldz7;->b(FFIJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {v0, p0, p1}, Lml7;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    return v1
.end method

.method public static p0(Lpw1;)J
    .locals 2

    .line 1
    sget-object v0, Liq1;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgq1;

    .line 10
    .line 11
    iget-wide v0, p0, Lgq1;->s:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public static final q(Lwk6;Lcs9;Lcs9;I)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p3}, Lds2;->Q(Lwk6;Lcs9;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lobb;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-wide p0, Lobb;->b:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p2, p3}, Lds2;->Q(Lwk6;Lcs9;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lobb;->c(J)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-wide p0, Lobb;->b:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    const/16 p2, 0x20

    .line 28
    .line 29
    shr-long p2, v0, p2

    .line 30
    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-wide v0, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v0

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p2, p0}, Lrla;->b(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static q0(Lpw1;)J
    .locals 2

    .line 1
    sget-object v0, Lbt2;->a:Lux1;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz40;

    .line 10
    .line 11
    iget-object p0, p0, Lz40;->c:Lhe2;

    .line 12
    .line 13
    iget-object p0, p0, Lhe2;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lzo1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lzo1;->d:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static final r(Lebb;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lebb;->b:Lml7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lml7;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lebb;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v4}, Lml7;->c(IZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lebb;->a(I)Lhw9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sub-int/2addr p1, v3

    .line 27
    invoke-virtual {p0, p1}, Lebb;->a(I)Lhw9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lebb;->j(I)Lhw9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lebb;->a(I)Lhw9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eq v0, p0, :cond_2

    .line 43
    .line 44
    :goto_1
    return v3

    .line 45
    :cond_2
    return v4
.end method

.method public static final r0([I[ILiga;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    aget v5, p0, v3

    .line 17
    .line 18
    not-int v5, v5

    .line 19
    and-int/2addr v4, v5

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_1
    const/16 v6, 0x20

    .line 24
    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    and-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v6, v3, 0x20

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    invoke-interface {p2, v6}, Liga;->g(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Lxd7;

    .line 50
    .line 51
    invoke-interface {p2}, Liga;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1, v0}, Lxd7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static final s(Landroid/graphics/PointF;)J
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public static final s0(IILiga;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    not-int p0, p0

    .line 10
    and-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    and-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Liga;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lxd7;

    .line 33
    .line 34
    invoke-interface {p2}, Liga;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v0}, Lxd7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final t(Lmr9;IILjava/util/ArrayList;Ljm7;IIIZLg65;)Ljava/util/List;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    if-eqz p0, :cond_13

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_13

    .line 18
    .line 19
    iget v5, v2, Ljm7;->b:I

    .line 20
    .line 21
    if-eqz v5, :cond_13

    .line 22
    .line 23
    sub-int v6, p2, v0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ltz v6, :cond_3

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v8, v5}, Lfv2;->y0(II)Lby5;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v6, v5, Lzx5;->f:I

    .line 37
    .line 38
    iget v5, v5, Lzx5;->i:I

    .line 39
    .line 40
    move v9, v7

    .line 41
    if-gt v6, v5, :cond_1

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2, v6}, Ljm7;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-gt v10, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Ljm7;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v6, v5, :cond_1

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ne v9, v7, :cond_2

    .line 59
    .line 60
    sget-object v0, Lvx5;->a:Ljm7;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v0, Lvx5;->a:Ljm7;

    .line 64
    .line 65
    new-instance v0, Ljm7;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v0, v5}, Ljm7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljm7;->a(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    sget-object v0, Lvx5;->a:Ljm7;

    .line 76
    .line 77
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v10, v8

    .line 96
    :goto_3
    if-ge v10, v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    move-object v12, v11

    .line 103
    check-cast v12, Lii6;

    .line 104
    .line 105
    invoke-interface {v12}, Lii6;->getIndex()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget-object v13, v2, Ljm7;->a:[I

    .line 110
    .line 111
    iget v14, v2, Ljm7;->b:I

    .line 112
    .line 113
    move v15, v8

    .line 114
    :goto_4
    if-ge v15, v14, :cond_5

    .line 115
    .line 116
    aget v8, v13, v15

    .line 117
    .line 118
    if-ne v8, v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object v2, v0, Ljm7;->a:[I

    .line 133
    .line 134
    iget v0, v0, Ljm7;->b:I

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    :goto_6
    if-ge v8, v0, :cond_12

    .line 138
    .line 139
    aget v9, v2, v8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_7
    if-ge v12, v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    check-cast v13, Lii6;

    .line 156
    .line 157
    invoke-interface {v13}, Lii6;->getIndex()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-ne v13, v9, :cond_7

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move v11, v7

    .line 168
    :goto_8
    if-ne v11, v7, :cond_9

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v12, p9

    .line 175
    .line 176
    invoke-interface {v12, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lii6;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move-object/from16 v12, p9

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lii6;

    .line 190
    .line 191
    :goto_9
    invoke-static {v10, v4}, Laub;->C(Lii6;Z)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const-wide v15, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 p1, 0x20

    .line 201
    .line 202
    if-ne v11, v7, :cond_a

    .line 203
    .line 204
    move v11, v8

    .line 205
    const/high16 v7, -0x80000000

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_a
    const/4 v11, 0x0

    .line 209
    invoke-interface {v10, v11}, Lii6;->g(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v17

    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    move v11, v8

    .line 216
    and-long v7, v17, v15

    .line 217
    .line 218
    :goto_a
    long-to-int v7, v7

    .line 219
    goto :goto_b

    .line 220
    :cond_b
    move v11, v8

    .line 221
    shr-long v7, v17, p1

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    move-wide/from16 v17, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_c
    if-ge v15, v8, :cond_d

    .line 232
    .line 233
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v19, v16

    .line 238
    .line 239
    check-cast v19, Lii6;

    .line 240
    .line 241
    invoke-interface/range {v19 .. v19}, Lii6;->getIndex()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eq v14, v9, :cond_c

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_d
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_d
    move-object/from16 v8, v16

    .line 254
    .line 255
    check-cast v8, Lii6;

    .line 256
    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-interface {v8, v9}, Lii6;->g(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    if-eqz v4, :cond_e

    .line 265
    .line 266
    and-long v8, v14, v17

    .line 267
    .line 268
    :goto_e
    long-to-int v8, v8

    .line 269
    goto :goto_f

    .line 270
    :cond_e
    shr-long v8, v14, p1

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :goto_f
    const/high16 v9, -0x80000000

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_f
    const/high16 v8, -0x80000000

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :goto_10
    if-ne v7, v9, :cond_10

    .line 280
    .line 281
    neg-int v7, v3

    .line 282
    goto :goto_11

    .line 283
    :cond_10
    neg-int v14, v3

    .line 284
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    :goto_11
    if-eq v8, v9, :cond_11

    .line 289
    .line 290
    sub-int/2addr v8, v13

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    :cond_11
    invoke-interface {v10}, Lii6;->j()V

    .line 296
    .line 297
    .line 298
    move/from16 v8, p6

    .line 299
    .line 300
    move/from16 v9, p7

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-interface {v10, v7, v13, v8, v9}, Lii6;->k(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v7, v11, 0x1

    .line 310
    .line 311
    move v8, v7

    .line 312
    const/4 v7, -0x1

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_12
    return-object v5

    .line 316
    :cond_13
    sget-object v0, Lb64;->f:Lb64;

    .line 317
    .line 318
    return-object v0
.end method

.method public static t0([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static u(Lpw1;)J
    .locals 2

    .line 1
    sget-object v0, Liq1;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgq1;

    .line 10
    .line 11
    iget-wide v0, p0, Lgq1;->p:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public static v(IIF[F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    aget v3, p3, v1

    .line 7
    .line 8
    div-float/2addr v3, p2

    .line 9
    aput v3, p3, v1

    .line 10
    .line 11
    mul-float/2addr v3, v3

    .line 12
    add-float/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    float-to-double p1, v2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    aget p0, p3, p0

    .line 23
    .line 24
    cmpg-float p0, p0, v0

    .line 25
    .line 26
    if-gez p0, :cond_1

    .line 27
    .line 28
    neg-float p0, p1

    .line 29
    return p0

    .line 30
    :cond_1
    return p1
.end method

.method public static final w(Lsm5;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lsm5;->a()Lji5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lrm5;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "Content-Length"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final x(Ltm5;)Lm52;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ltm5;->a()Lki5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lrm5;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, "Content-Type"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfw1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lm52;->e:Lm52;

    .line 19
    .line 20
    invoke-static {p0}, Ltbc;->b0(Ljava/lang/String;)Lm52;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final y(Lhn5;Lm52;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhn5;->c:Lki5;

    .line 5
    .line 6
    sget-object v0, Lrm5;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p1}, Lm52;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lfw1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static z(Landroid/os/Bundle;)Lgc5;
    .locals 10

    .line 1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lhb;->m(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/net/Uri;

    .line 44
    .line 45
    :goto_0
    move-object v8, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/net/Uri;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v2, Lgc5;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v2 .. v9}, Lgc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    new-instance v0, Lhc5;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
