.class public final Lyr0;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lef6;
.implements Lw03;
.implements Ltea;
.implements Lz59;
.implements Lwf7;
.implements Lln8;
.implements Lme6;
.implements Lnb5;
.implements Lnv4;
.implements Ldw4;
.implements Lgw4;
.implements Ld68;
.implements Lt51;


# instance fields
.field public v:Lqf7;

.field public w:Lxr0;

.field public x:Ljava/util/HashSet;


# virtual methods
.method public final B0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lc69;

    .line 7
    .line 8
    iget-object p0, p0, Lc69;->d:Lawa;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final C(Lbw4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    const-string p1, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lpw5;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final E(Liw4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lpw5;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final J()V
    .locals 11

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lc69;

    .line 7
    .line 8
    iget-object p0, p0, Lc69;->d:Lawa;

    .line 9
    .line 10
    iget-object v0, p0, Lawa;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb69;

    .line 13
    .line 14
    iget-object v1, p0, Lawa;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lc69;

    .line 17
    .line 18
    sget-object v2, Lb69;->i:Lb69;

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    move-wide v5, v3

    .line 31
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lc69;->g()Lg65;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lnz;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lnz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lb69;->f:Lb69;

    .line 52
    .line 53
    iput-object v0, p0, Lawa;->j:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v2, v1, Lc69;->c:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lawa;->k:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final L0(Ldfa;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lyr0;->v:Lqf7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lrea;

    .line 9
    .line 10
    invoke-interface {v0}, Lrea;->f()Lqea;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lqea;

    .line 20
    .line 21
    iget-object v2, v1, Lqea;->f:Lfn7;

    .line 22
    .line 23
    iget-boolean v3, v0, Lqea;->j:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iput-boolean v4, v1, Lqea;->j:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v3, v0, Lqea;->k:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-boolean v4, v1, Lqea;->k:Z

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lqea;->f:Lfn7;

    .line 37
    .line 38
    iget-object v1, v0, Lfn7;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v0, Lfn7;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lfn7;->a:[J

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    add-int/lit8 v4, v4, -0x2

    .line 46
    .line 47
    if-ltz v4, :cond_8

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    aget-wide v7, v0, v6

    .line 51
    .line 52
    not-long v9, v7

    .line 53
    const/4 v11, 0x7

    .line 54
    shl-long/2addr v9, v11

    .line 55
    and-long/2addr v9, v7

    .line 56
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v9, v11

    .line 62
    cmp-long v9, v9, v11

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    sub-int v9, v6, v4

    .line 67
    .line 68
    not-int v9, v9

    .line 69
    ushr-int/lit8 v9, v9, 0x1f

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v9, v9, 0x8

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-ge v11, v9, :cond_6

    .line 77
    .line 78
    const-wide/16 v12, 0xff

    .line 79
    .line 80
    and-long/2addr v12, v7

    .line 81
    const-wide/16 v14, 0x80

    .line 82
    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-gez v12, :cond_5

    .line 86
    .line 87
    shl-int/lit8 v12, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v1, v12

    .line 91
    .line 92
    aget-object v12, v3, v12

    .line 93
    .line 94
    check-cast v13, Lcfa;

    .line 95
    .line 96
    invoke-virtual {v2, v13}, Lfn7;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v13, v12}, Lfn7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v14, v12, Lua;

    .line 107
    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v13}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v14, Lua;

    .line 118
    .line 119
    new-instance v15, Lua;

    .line 120
    .line 121
    iget-object v5, v14, Lua;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    move-object v5, v12

    .line 126
    check-cast v5, Lua;

    .line 127
    .line 128
    iget-object v5, v5, Lua;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    iget-object v14, v14, Lua;->b:Ls65;

    .line 131
    .line 132
    if-nez v14, :cond_4

    .line 133
    .line 134
    check-cast v12, Lua;

    .line 135
    .line 136
    iget-object v14, v12, Lua;->b:Ls65;

    .line 137
    .line 138
    :cond_4
    invoke-direct {v15, v5, v14}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v13, v15}, Lfn7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v9, v10, :cond_8

    .line 149
    .line 150
    :cond_7
    if-eq v6, v4, :cond_8

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-static {p0}, Lfv2;->e0(Lw03;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lc69;

    .line 7
    .line 8
    iget-object p0, p0, Lc69;->d:Lawa;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyr0;->g1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyr0;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()Lkr2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmf6;->F:Lkr2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lp87;Li87;J)Lo87;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcf6;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lcf6;->c(Lp87;Li87;J)Lo87;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c0()Ldq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->w:Lxr0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Ld64;->g:Ld64;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    instance-of v0, v0, Lc69;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyr0;->J()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcq2;->N(Lbq2;I)Lws7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Lw29;->j:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ldq2;->v0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f(Lm17;Li87;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcf6;

    .line 7
    .line 8
    new-instance v0, Lon2;

    .line 9
    .line 10
    sget-object v1, Lt87;->f:Lt87;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Ls87;->i:Ls87;

    .line 14
    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lon2;-><init>(Li87;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lo22;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Lc06;

    .line 25
    .line 26
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Lc06;-><init>(Lnz5;Lqe6;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Lcf6;->c(Lp87;Li87;J)Lo87;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lo87;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final g0(Lm17;Li87;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcf6;

    .line 7
    .line 8
    new-instance v0, Lon2;

    .line 9
    .line 10
    sget-object v1, Lt87;->i:Lt87;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Ls87;->i:Ls87;

    .line 14
    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lon2;-><init>(Li87;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lo22;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Lc06;

    .line 26
    .line 27
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Lc06;-><init>(Lnz5;Lqe6;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Lcf6;->c(Lp87;Li87;J)Lo87;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lo87;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final g1(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lyr0;->v:Lqf7;

    .line 11
    .line 12
    iget v1, p0, Lrf7;->j:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    instance-of v1, v0, Lxf7;

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lxf7;

    .line 24
    .line 25
    sget-object v2, Lscc;->u:Ldl9;

    .line 26
    .line 27
    iget-object v3, p0, Lyr0;->w:Lxr0;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lxr0;->C(Ldl9;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iput-object v1, v3, Lxr0;->g:Lxf7;

    .line 38
    .line 39
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Luu;

    .line 44
    .line 45
    invoke-virtual {v1}, Luu;->getModifierLocalManager()Lvf7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v1, Lvf7;->b:Lym7;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Lym7;

    .line 54
    .line 55
    invoke-direct {v3}, Lym7;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, Lvf7;->b:Lym7;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3, p0}, Lym7;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lvf7;->c:Lym7;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-instance v3, Lym7;

    .line 68
    .line 69
    invoke-direct {v3}, Lym7;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, v1, Lvf7;->c:Lym7;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v3, v2}, Lym7;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lvf7;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v3, Lxr0;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v3, Lxr0;->g:Lxf7;

    .line 87
    .line 88
    iput-object v3, p0, Lyr0;->w:Lxr0;

    .line 89
    .line 90
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lmf6;->M:Lyk7;

    .line 95
    .line 96
    iget-object v1, v1, Lyk7;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lowa;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v1, Lowa;->v:Z

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Luu;

    .line 112
    .line 113
    invoke-virtual {v1}, Luu;->getModifierLocalManager()Lvf7;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v3, v1, Lvf7;->b:Lym7;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    new-instance v3, Lym7;

    .line 122
    .line 123
    invoke-direct {v3}, Lym7;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v3, v1, Lvf7;->b:Lym7;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v3, p0}, Lym7;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lvf7;->c:Lym7;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    new-instance v3, Lym7;

    .line 136
    .line 137
    invoke-direct {v3}, Lym7;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Lvf7;->c:Lym7;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v3, v2}, Lym7;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lvf7;->a()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    iget v1, p0, Lrf7;->j:I

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    invoke-static {p0, v2}, Lcq2;->N(Lbq2;I)Lws7;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lws7;->v1()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget v1, p0, Lrf7;->j:I

    .line 165
    .line 166
    and-int/2addr v1, v2

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lmf6;->M:Lyk7;

    .line 174
    .line 175
    iget-object v1, v1, Lyk7;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lowa;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-boolean v1, v1, Lowa;->v:Z

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    iget-object v1, p0, Lrf7;->o:Lws7;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, Lgf6;

    .line 193
    .line 194
    invoke-virtual {v3, p0}, Lgf6;->R1(Lef6;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Lws7;->a0:Lb68;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    check-cast v1, Llf5;

    .line 202
    .line 203
    invoke-virtual {v1}, Llf5;->c()V

    .line 204
    .line 205
    .line 206
    :cond_8
    if-nez p1, :cond_9

    .line 207
    .line 208
    invoke-static {p0, v2}, Lcq2;->N(Lbq2;I)Lws7;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lws7;->v1()V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lmf6;->F()V

    .line 220
    .line 221
    .line 222
    :cond_9
    instance-of p1, v0, Leh6;

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    move-object p1, v0

    .line 227
    check-cast p1, Leh6;

    .line 228
    .line 229
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget v2, p1, Leh6;->a:I

    .line 234
    .line 235
    packed-switch v2, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    iget-object p1, p1, Leh6;->b:Lzaa;

    .line 239
    .line 240
    check-cast p1, Lm98;

    .line 241
    .line 242
    iget-object p1, p1, Lm98;->x:Lin8;

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_0
    iget-object p1, p1, Leh6;->b:Lzaa;

    .line 249
    .line 250
    check-cast p1, Llk6;

    .line 251
    .line 252
    iput-object v1, p1, Llk6;->h:Lmf6;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_1
    iget-object p1, p1, Leh6;->b:Lzaa;

    .line 256
    .line 257
    check-cast p1, Loj6;

    .line 258
    .line 259
    iput-object v1, p1, Loj6;->l:Lmf6;

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_2
    iget-object p1, p1, Leh6;->b:Lzaa;

    .line 263
    .line 264
    check-cast p1, Lgh6;

    .line 265
    .line 266
    iput-object v1, p1, Lgh6;->j:Lmf6;

    .line 267
    .line 268
    :cond_a
    :goto_1
    iget p1, p0, Lrf7;->j:I

    .line 269
    .line 270
    and-int/lit8 v1, p1, 0x10

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    instance-of v1, v0, Lc69;

    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    check-cast v0, Lc69;

    .line 279
    .line 280
    iget-object v0, v0, Lc69;->d:Lawa;

    .line 281
    .line 282
    iget-object v1, p0, Lrf7;->o:Lws7;

    .line 283
    .line 284
    iput-object v1, v0, Lawa;->i:Ljava/lang/Object;

    .line 285
    .line 286
    :cond_b
    and-int/lit8 p1, p1, 0x8

    .line 287
    .line 288
    if-eqz p1, :cond_c

    .line 289
    .line 290
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Luu;

    .line 295
    .line 296
    invoke-virtual {p0}, Luu;->B()V

    .line 297
    .line 298
    .line 299
    :cond_c
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayoutDirection()Lqe6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmf6;->G:Lqe6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lyr0;->v:Lqf7;

    .line 11
    .line 12
    iget v1, p0, Lrf7;->j:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    instance-of v0, v0, Lxf7;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Luu;

    .line 27
    .line 28
    invoke-virtual {v0}, Luu;->getModifierLocalManager()Lvf7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lscc;->u:Ldl9;

    .line 33
    .line 34
    iget-object v2, v0, Lvf7;->d:Lym7;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Lym7;

    .line 39
    .line 40
    invoke-direct {v2}, Lym7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lvf7;->d:Lym7;

    .line 44
    .line 45
    :cond_1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lym7;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lvf7;->e:Lym7;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Lym7;

    .line 57
    .line 58
    invoke-direct {v2}, Lym7;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lvf7;->e:Lym7;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2, v1}, Lym7;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lvf7;->a()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lrf7;->j:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Luu;

    .line 80
    .line 81
    invoke-virtual {p0}, Luu;->B()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final i1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyr0;->x:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Luu;

    .line 15
    .line 16
    invoke-virtual {v0}, Luu;->getSnapshotObserver()Lf68;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lscc;->b:Ljd0;

    .line 21
    .line 22
    new-instance v2, Lox;

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lf68;->a:Lioa;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Lioa;->c(Ljava/lang/Object;Lg65;Lv55;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final k0(Lws7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final o(Loe6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lm17;Li87;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcf6;

    .line 7
    .line 8
    new-instance v0, Lon2;

    .line 9
    .line 10
    sget-object v1, Lt87;->i:Lt87;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Ls87;->f:Ls87;

    .line 14
    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lon2;-><init>(Li87;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lo22;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Lc06;

    .line 26
    .line 27
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Lc06;-><init>(Lnz5;Lqe6;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Lcf6;->c(Lp87;Li87;J)Lo87;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lo87;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w(Lkr2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lkn8;

    .line 7
    .line 8
    invoke-interface {p0}, Lkn8;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final w0(Lof6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lv03;

    .line 7
    .line 8
    invoke-virtual {p1}, Lof6;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Lp59;Lq59;J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lc69;

    .line 7
    .line 8
    iget-object p0, p0, Lc69;->d:Lawa;

    .line 9
    .line 10
    iget-object p3, p0, Lawa;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lc69;

    .line 13
    .line 14
    iget-object p4, p1, Lp59;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x1

    .line 23
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lw59;

    .line 30
    .line 31
    invoke-static {v4}, Lhha;->y(Lw59;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-static {v4}, Lhha;->A(Lw59;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v4, v1

    .line 56
    :goto_2
    if-ge v4, v2, :cond_3

    .line 57
    .line 58
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lw59;

    .line 63
    .line 64
    invoke-virtual {v5}, Lw59;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    move v2, v1

    .line 77
    :goto_4
    iget-boolean v4, p3, Lc69;->c:Z

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v5, v1

    .line 86
    :goto_5
    if-ge v5, v4, :cond_6

    .line 87
    .line 88
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lw59;

    .line 93
    .line 94
    invoke-static {v6}, Lhha;->y(Lw59;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    invoke-static {v6}, Lhha;->A(Lw59;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v2, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move v2, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    :goto_6
    move v2, v3

    .line 116
    :goto_7
    iget-object v4, p0, Lawa;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lb69;

    .line 119
    .line 120
    sget-object v5, Lb69;->j:Lb69;

    .line 121
    .line 122
    sget-object v6, Lq59;->j:Lq59;

    .line 123
    .line 124
    if-eq v4, v5, :cond_e

    .line 125
    .line 126
    sget-object v4, Lq59;->f:Lq59;

    .line 127
    .line 128
    if-ne p2, v4, :cond_b

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    iput-object p1, p0, Lawa;->k:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-boolean v4, p3, Lc69;->c:Z

    .line 137
    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v4, v1

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v4, v3

    .line 144
    :goto_9
    invoke-virtual {p0, p1, v4}, Lawa;->u(Lp59;Z)V

    .line 145
    .line 146
    .line 147
    :cond_b
    sget-object v4, Lq59;->i:Lq59;

    .line 148
    .line 149
    if-ne p2, v4, :cond_d

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    iget-object v4, p0, Lawa;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lp59;

    .line 156
    .line 157
    if-eq p1, v4, :cond_c

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_c
    iget-boolean v4, p3, Lc69;->c:Z

    .line 161
    .line 162
    if-eqz v4, :cond_d

    .line 163
    .line 164
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move v5, v1

    .line 169
    :goto_a
    if-ge v5, v4, :cond_d

    .line 170
    .line 171
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lw59;

    .line 176
    .line 177
    invoke-virtual {v7}, Lw59;->a()V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_b
    if-ne p2, v6, :cond_e

    .line 184
    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    iget-object v2, p0, Lawa;->k:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lp59;

    .line 190
    .line 191
    if-eq p1, v2, :cond_e

    .line 192
    .line 193
    invoke-virtual {p0, p1, v3}, Lawa;->u(Lp59;Z)V

    .line 194
    .line 195
    .line 196
    :cond_e
    if-ne p2, v6, :cond_14

    .line 197
    .line 198
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    move v2, v1

    .line 203
    :goto_c
    if-ge v2, p2, :cond_10

    .line 204
    .line 205
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lw59;

    .line 210
    .line 211
    invoke-static {v3}, Lhha;->A(Lw59;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_f

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_10
    sget-object p2, Lb69;->f:Lb69;

    .line 222
    .line 223
    iput-object p2, p0, Lawa;->j:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object p2, p0, Lawa;->l:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Lc69;

    .line 228
    .line 229
    iput-boolean v1, p2, Lc69;->c:Z

    .line 230
    .line 231
    const/4 p2, 0x0

    .line 232
    iput-object p2, p0, Lawa;->k:Ljava/lang/Object;

    .line 233
    .line 234
    :goto_d
    iget-object p2, p0, Lawa;->k:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p2, Lp59;

    .line 237
    .line 238
    if-eq p1, p2, :cond_11

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_11
    if-eqz v0, :cond_14

    .line 242
    .line 243
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    move v0, v1

    .line 248
    :goto_e
    if-ge v0, p2, :cond_13

    .line 249
    .line 250
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lw59;

    .line 255
    .line 256
    invoke-virtual {v2}, Lw59;->e()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_12

    .line 261
    .line 262
    iget-boolean p2, p3, Lc69;->c:Z

    .line 263
    .line 264
    if-nez p2, :cond_13

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lawa;->O(Lp59;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    :goto_f
    if-ge v1, p0, :cond_14

    .line 278
    .line 279
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lw59;

    .line 284
    .line 285
    invoke-virtual {p1}, Lw59;->a()V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_14
    :goto_10
    return-void
.end method

.method public final z0(Lm17;Li87;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lyr0;->v:Lqf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcf6;

    .line 7
    .line 8
    new-instance v0, Lon2;

    .line 9
    .line 10
    sget-object v1, Lt87;->f:Lt87;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Ls87;->f:Ls87;

    .line 14
    .line 15
    invoke-direct {v0, p2, v3, v1, v2}, Lon2;-><init>(Li87;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lo22;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Lc06;

    .line 25
    .line 26
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Lc06;-><init>(Lnz5;Lqe6;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Lcf6;->c(Lp87;Li87;J)Lo87;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lo87;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
