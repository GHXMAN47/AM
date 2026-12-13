.class public final Lpi5;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lex1;
.implements Lef6;
.implements Lwy7;


# instance fields
.field public A:I

.field public B:Lwbb;

.field public C:Lupb;

.field public v:Lwbb;

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# virtual methods
.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpi5;->v:Lwbb;

    .line 2
    .line 3
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lmf6;->G:Lqe6;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lpi5;->B:Lwbb;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lpi5;->y:Z

    .line 17
    .line 18
    invoke-static {p0}, Lds2;->V(Lef6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 6

    .line 1
    sget-object v0, Ljx1;->k:Lora;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llz4;

    .line 8
    .line 9
    iget-object v1, p0, Lpi5;->v:Lwbb;

    .line 10
    .line 11
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lmf6;->G:Lqe6;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lpi5;->B:Lwbb;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpi5;->i1()Lwbb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lwbb;->a:Lqpa;

    .line 28
    .line 29
    iget-object v1, v1, Lqpa;->f:Lmz4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpi5;->i1()Lwbb;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lwbb;->a:Lqpa;

    .line 36
    .line 37
    iget-object v2, v2, Lqpa;->c:Lo05;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lo05;->m:Lo05;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lpi5;->i1()Lwbb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lwbb;->a:Lqpa;

    .line 48
    .line 49
    iget-object v3, v3, Lqpa;->d:Li05;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Li05;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Lpi5;->i1()Lwbb;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lwbb;->a:Lqpa;

    .line 63
    .line 64
    iget-object v5, v5, Lqpa;->e:Lj05;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lj05;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v0, Lnz4;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Lnz4;->b(Lmz4;Lo05;II)Lupb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lpi5;->C:Lupb;

    .line 81
    .line 82
    new-instance v0, Loi5;

    .line 83
    .line 84
    invoke-direct {v0, p0, v4}, Loi5;-><init>(Lpi5;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lpi5;->y:Z

    .line 92
    .line 93
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpi5;->B:Lwbb;

    .line 3
    .line 4
    iput-object v0, p0, Lpi5;->C:Lupb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lpi5;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c(Lp87;Li87;J)Lo87;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpi5;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi5;->i1()Lwbb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljx1;->k:Lora;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llz4;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lpi5;->g1(Lp87;Lwbb;Llz4;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lpi5;->y:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lpi5;->z:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, Lm22;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Lm22;->g(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lfv2;->B(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lm22;->i(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Lpi5;->A:I

    .line 48
    .line 49
    if-eq p0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p3, p4}, Lm22;->i(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Lm22;->g(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Lfv2;->B(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_2
    move v5, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Lm22;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v3, 0x0

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v2, 0x0

    .line 73
    move-wide v7, p3

    .line 74
    invoke-static/range {v2 .. v8}, Lm22;->a(IIIIIJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Li87;->z(J)Lw29;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lw29;->f:I

    .line 83
    .line 84
    iget p3, p0, Lw29;->i:I

    .line 85
    .line 86
    new-instance p4, Lmu;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p4, p0, v0}, Lmu;-><init>(Lw29;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lc64;->f:Lc64;

    .line 93
    .line 94
    invoke-interface {p1, p2, p3, p0, p4}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpi5;->y:Z

    .line 3
    .line 4
    invoke-static {p0}, Lds2;->V(Lef6;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0(Lm17;Li87;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpi5;->h1(Lm17;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lpi5;->z:I

    .line 5
    .line 6
    iget v0, p0, Lpi5;->A:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Li87;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lpi5;->z:I

    .line 16
    .line 17
    iget p0, p0, Lpi5;->A:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final g1(Lp87;Lwbb;Llz4;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Lb9b;->b(Lwbb;Lkr2;Llz4;IZ)Ldx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ldx;->d:Lcbb;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcbb;->h(I)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, v1}, Lcbb;->h(I)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Lcbb;->h(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lpi5;->w:I

    .line 24
    .line 25
    invoke-static {p2, p3, v0, v1, p1}, Lvt2;->l0(FFIIF)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lpi5;->z:I

    .line 30
    .line 31
    iget v0, p0, Lpi5;->x:I

    .line 32
    .line 33
    const v1, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, v0, v1, p1}, Lvt2;->l0(FFIIF)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lpi5;->A:I

    .line 41
    .line 42
    return-void
.end method

.method public final h1(Lm17;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpi5;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lpi5;->i1()Lwbb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Ljx1;->k:Lora;

    .line 11
    .line 12
    invoke-static {p0, v2}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Llz4;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v2}, Lpi5;->g1(Lp87;Lwbb;Llz4;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lpi5;->y:Z

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lpi5;->z:I

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iput v1, p0, Lpi5;->z:I

    .line 30
    .line 31
    iget p1, p0, Lpi5;->A:I

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_1
    iput p1, p0, Lpi5;->A:I

    .line 41
    .line 42
    return-void
.end method

.method public final i1()Lwbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi5;->B:Lwbb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Le75;->g(Ljava/lang/String;)Ltt1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final o0(Lm17;Li87;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpi5;->h1(Lm17;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lpi5;->z:I

    .line 5
    .line 6
    iget v0, p0, Lpi5;->A:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Li87;->V(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lpi5;->z:I

    .line 16
    .line 17
    iget p0, p0, Lpi5;->A:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpi5;->C:Lupb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loi5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Loi5;-><init>(Lpi5;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lpi5;->y:Z

    .line 16
    .line 17
    invoke-static {p0}, Lds2;->V(Lef6;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
