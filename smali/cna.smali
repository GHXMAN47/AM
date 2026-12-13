.class public abstract Lcna;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;


# direct methods
.method public static final A(Lm30;Lyl2;ZLg65;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lm30;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm30;->j:Lr30;

    .line 8
    .line 9
    iget-object v2, p0, Lm30;->f:Lepb;

    .line 10
    .line 11
    new-instance v4, Lxa0;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lxa0;-><init>(Lyl2;Lepb;Ljava/lang/Object;Lr30;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lm30;->k:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Lcna;->y(Lm30;Lg30;JLg65;Lj62;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final B(Lm30;Ljava/lang/Float;Ll30;ZLg65;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lm30;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lm30;->f:Lepb;

    .line 8
    .line 9
    iget-object v6, p0, Lm30;->j:Lr30;

    .line 10
    .line 11
    new-instance v1, Lexa;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lexa;-><init>(Ll30;Lepb;Ljava/lang/Object;Ljava/lang/Object;Lr30;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lm30;->k:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lcna;->y(Lm30;Lg30;JLg65;Lj62;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ldg2;->f:Ldg2;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic C(Lm30;Ljava/lang/Float;Liqa;ZLg65;Lj62;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, p2, v1}, Lzdc;->D0(FFILjava/lang/Object;)Liqa;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p4, Lkea;

    .line 18
    .line 19
    const/16 p2, 0x1a

    .line 20
    .line 21
    invoke-direct {p4, p2}, Lkea;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    invoke-static/range {v0 .. v5}, Lcna;->B(Lm30;Ljava/lang/Float;Ll30;ZLg65;Lj62;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final D(Ldnb;Lepb;Ljava/lang/String;Lpw1;II)Lymb;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Li85;

    .line 9
    .line 10
    invoke-virtual {p4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    check-cast p3, Li85;

    .line 15
    .line 16
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    sget-object v0, Lnw1;->a:Li91;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    if-ne p5, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    new-instance p5, Lymb;

    .line 27
    .line 28
    invoke-direct {p5, p0, p1, p2}, Lymb;-><init>(Ldnb;Lepb;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Li85;->p0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    check-cast p5, Lymb;

    .line 35
    .line 36
    invoke-virtual {p3, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p5}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance p2, Lwza;

    .line 54
    .line 55
    const/16 p1, 0x1a

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, p5}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast p2, Lg65;

    .line 64
    .line 65
    invoke-static {p5, p2, p3}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ldnb;->g()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p5, Lymb;->b:Lin8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lxmb;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    iget-object p1, p5, Lymb;->c:Ldnb;

    .line 85
    .line 86
    iget-object p2, p0, Lxmb;->f:Lbnb;

    .line 87
    .line 88
    iget-object p3, p0, Lxmb;->j:Lg65;

    .line 89
    .line 90
    invoke-virtual {p1}, Ldnb;->f()Lzmb;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-interface {p4}, Lzmb;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-interface {p3, p4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget-object p4, p0, Lxmb;->j:Lg65;

    .line 103
    .line 104
    invoke-virtual {p1}, Ldnb;->f()Lzmb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lzmb;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p4, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iget-object p0, p0, Lxmb;->i:Lg65;

    .line 117
    .line 118
    invoke-virtual {p1}, Ldnb;->f()Lzmb;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lns4;

    .line 127
    .line 128
    invoke-virtual {p2, p3, p4, p0}, Lbnb;->h(Ljava/lang/Object;Ljava/lang/Object;Lns4;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-object p5
.end method

.method public static final E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;
    .locals 8

    .line 1
    move-object p6, p5

    .line 2
    check-cast p6, Li85;

    .line 3
    .line 4
    invoke-virtual {p6, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    move-object v5, p5

    .line 9
    check-cast v5, Li85;

    .line 10
    .line 11
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v7, Lnw1;->a:Li91;

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    if-ne p5, v7, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lzia;->s()Lona;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5}, Lona;->e()Lg65;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p6, 0x0

    .line 33
    :goto_0
    invoke-static {p5}, Lzia;->z(Lona;)Lona;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v0, Lbnb;

    .line 38
    .line 39
    iget-object v2, p4, Lepb;->a:Lg65;

    .line 40
    .line 41
    invoke-interface {v2, p2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lr30;

    .line 46
    .line 47
    invoke-virtual {v2}, Lr30;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v2, p4}, Lbnb;-><init>(Ldnb;Ljava/lang/Object;Lr30;Lepb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p5, v1, p6}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p5, v0

    .line 60
    :cond_2
    move-object v1, p5

    .line 61
    check-cast v1, Lbnb;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lcna;->w(Ldnb;Lbnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lpw1;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    or-int/2addr p0, p1

    .line 80
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    if-ne p1, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance p1, Lwza;

    .line 89
    .line 90
    const/16 p0, 0x18

    .line 91
    .line 92
    invoke-direct {p1, p0, v0, v1}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast p1, Lg65;

    .line 99
    .line 100
    invoke-static {v1, p1, v5}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-static {p5, v1, p6}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static final F(Lk30;JFLg30;Lm30;Lg65;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lg30;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lk30;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lk30;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lg30;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lk30;->e:Lin8;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lg30;->d(J)Lr30;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lk30;->f:Lr30;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lg30;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lk30;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lk30;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lk30;->i:Lin8;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lcna;->P(Lk30;Lm30;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final G(Ltf2;)F
    .locals 1

    .line 1
    sget-object v0, Lrm4;->U:Lrm4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljh7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljh7;->G()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Ln99;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final H()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lcna;->a:Ljr5;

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
    const-string v2, "Filled.SmartDisplay"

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
    const/high16 v0, 0x41a00000    # 20.0f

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
    const/high16 v10, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v11, 0x40c00000    # 6.0f

    .line 54
    .line 55
    const v6, 0x4039999a    # 2.9f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 59
    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 61
    .line 62
    const v9, 0x409ccccd    # 4.9f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const v7, 0x3f8ccccd    # 1.1f

    .line 77
    .line 78
    .line 79
    const v8, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const/high16 v9, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v11, -0x40000000    # -2.0f

    .line 93
    .line 94
    const v6, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v9, -0x4099999a    # -0.9f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41a00000    # 20.0f

    .line 112
    .line 113
    const/high16 v11, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v6, 0x41b00000    # 22.0f

    .line 116
    .line 117
    const v7, 0x409ccccd    # 4.9f

    .line 118
    .line 119
    .line 120
    const v8, 0x41a8cccd    # 21.1f

    .line 121
    .line 122
    .line 123
    const/high16 v9, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lxu8;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41180000    # 9.5f

    .line 132
    .line 133
    const/high16 v2, 0x41840000    # 16.5f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x40e00000    # 7.0f

    .line 144
    .line 145
    const/high16 v6, 0x40900000    # 4.5f

    .line 146
    .line 147
    invoke-static {v5, v3, v6, v0, v2}, Le75;->B(Lxu8;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcna;->a:Ljr5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final I()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lcna;->b:Ljr5;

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
    const-string v2, "Filled.Square"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lev8;

    .line 44
    .line 45
    const/high16 v3, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Lev8;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lkv8;

    .line 54
    .line 55
    const/high16 v3, 0x41900000    # 18.0f

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lkv8;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lqv8;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Lqv8;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lkv8;

    .line 72
    .line 73
    const/high16 v3, -0x3e700000    # -18.0f

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lkv8;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lav8;->c:Lav8;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/16 v10, 0x3800

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x2

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcna;->b:Ljr5;

    .line 104
    .line 105
    return-object v0
.end method

.method public static final J()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lcna;->d:Ljr5;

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
    const-string v2, "Filled.WaterDrop"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f000000    # -8.0f

    .line 45
    .line 46
    const v11, 0x413ccccd    # 11.8f

    .line 47
    .line 48
    .line 49
    const v6, -0x3f5570a4    # -5.33f

    .line 50
    .line 51
    .line 52
    const v7, 0x4091999a    # 4.55f

    .line 53
    .line 54
    .line 55
    const/high16 v8, -0x3f000000    # -8.0f

    .line 56
    .line 57
    const v9, 0x4107ae14    # 8.48f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x41000000    # 8.0f

    .line 64
    .line 65
    const v11, 0x41033333    # 8.2f

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, 0x409f5c29    # 4.98f

    .line 70
    .line 71
    .line 72
    const v8, 0x40733333    # 3.8f

    .line 73
    .line 74
    .line 75
    const v9, 0x41033333    # 8.2f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const v0, -0x3fb1eb85    # -3.22f

    .line 82
    .line 83
    .line 84
    const v2, -0x3efccccd    # -8.2f

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/high16 v11, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v6, 0x41a00000    # 20.0f

    .line 97
    .line 98
    const v7, 0x4127ae14    # 10.48f

    .line 99
    .line 100
    .line 101
    const v8, 0x418aa3d7    # 17.33f

    .line 102
    .line 103
    .line 104
    const v9, 0x40d1999a    # 6.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lxu8;->c()V

    .line 111
    .line 112
    .line 113
    const v0, 0x40fa8f5c    # 7.83f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 119
    .line 120
    .line 121
    const v10, 0x3f3d70a4    # 0.74f

    .line 122
    .line 123
    .line 124
    const v11, 0x3f1eb852    # 0.62f

    .line 125
    .line 126
    .line 127
    const v6, 0x3ebd70a4    # 0.37f

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const v8, 0x3f2b851f    # 0.67f

    .line 132
    .line 133
    .line 134
    const v9, 0x3e851eb8    # 0.26f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v10, 0x4068f5c3    # 3.64f

    .line 141
    .line 142
    .line 143
    const v11, 0x4037ae14    # 2.87f

    .line 144
    .line 145
    .line 146
    const v6, 0x3ed1eb85    # 0.41f

    .line 147
    .line 148
    .line 149
    const v7, 0x400e147b    # 2.22f

    .line 150
    .line 151
    .line 152
    const v8, 0x4011eb85    # 2.28f

    .line 153
    .line 154
    .line 155
    const v9, 0x403eb852    # 2.98f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v10, 0x3f4a3d71    # 0.79f

    .line 162
    .line 163
    .line 164
    const/high16 v11, 0x3f400000    # 0.75f

    .line 165
    .line 166
    const v6, 0x3edc28f6    # 0.43f

    .line 167
    .line 168
    .line 169
    const v7, -0x435c28f6    # -0.02f

    .line 170
    .line 171
    .line 172
    const v8, 0x3f4a3d71    # 0.79f

    .line 173
    .line 174
    .line 175
    const v9, 0x3ea3d70a    # 0.32f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const v10, -0x40c7ae14    # -0.72f

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const v7, 0x3ecccccd    # 0.4f

    .line 186
    .line 187
    .line 188
    const v8, -0x415c28f6    # -0.32f

    .line 189
    .line 190
    .line 191
    const v9, 0x3f3ae148    # 0.73f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v10, -0x3f59eb85    # -5.19f

    .line 198
    .line 199
    .line 200
    const v11, -0x3f7c28f6    # -4.12f

    .line 201
    .line 202
    .line 203
    const v6, -0x3ff7ae14    # -2.13f

    .line 204
    .line 205
    .line 206
    const v7, 0x3e051eb8    # 0.13f

    .line 207
    .line 208
    .line 209
    const v8, -0x3f6c28f6    # -4.62f

    .line 210
    .line 211
    .line 212
    const v9, -0x40747ae1    # -1.09f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v10, 0x40fa8f5c    # 7.83f

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x41600000    # 14.0f

    .line 222
    .line 223
    const v6, 0x40e051ec    # 7.01f

    .line 224
    .line 225
    .line 226
    const v7, 0x4166b852    # 14.42f

    .line 227
    .line 228
    .line 229
    const v8, 0x40ebd70a    # 7.37f

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x41600000    # 14.0f

    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lxu8;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lcna;->d:Ljr5;

    .line 260
    .line 261
    return-object v0
.end method

.method public static K(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ltm5;->a()Lki5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lfw1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final M(Lme1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lvea;)V
    .locals 12

    .line 1
    iget-object v0, p3, Lvea;->c:Lmf6;

    .line 2
    .line 3
    iget-object v1, v0, Lmf6;->M:Lyk7;

    .line 4
    .line 5
    iget-object v1, v1, Lyk7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvw5;

    .line 8
    .line 9
    iget-object v2, v1, Lvw5;->j0:Lowa;

    .line 10
    .line 11
    iget-boolean v2, v2, Lrf7;->u:Z

    .line 12
    .line 13
    if-eqz v2, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0}, Lmf6;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_13

    .line 20
    .line 21
    invoke-virtual {p3}, Lvea;->k()Lqea;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lafa;->A:Lcfa;

    .line 26
    .line 27
    iget-object v0, v0, Lqea;->f:Lfn7;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "miniatura-do-projeto"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lme1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lst9;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p3}, Lvea;->k()Lqea;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lafa;->C:Lcfa;

    .line 63
    .line 64
    iget-object v0, v0, Lqea;->f:Lfn7;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_2
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v3, :cond_13

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Lme1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lst9;

    .line 92
    .line 93
    if-eqz v1, :cond_13

    .line 94
    .line 95
    new-instance v7, Lw6b;

    .line 96
    .line 97
    const/16 v0, 0x1d

    .line 98
    .line 99
    invoke-direct {v7, v0}, Lw6b;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x1e

    .line 103
    .line 104
    const-string v4, " "

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lvea;->k()Lqea;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lpea;->a:Lcfa;

    .line 122
    .line 123
    iget-object v3, v3, Lqea;->f:Lfn7;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    :cond_4
    check-cast v3, Lua;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v3, v3, Lua;->b:Ls65;

    .line 137
    .line 138
    check-cast v3, Lg65;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_0
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lebb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_1
    new-instance v3, Lez9;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v3

    .line 164
    :goto_2
    nop

    .line 165
    instance-of v3, v0, Lez9;

    .line 166
    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    move-object v0, v2

    .line 170
    :cond_6
    check-cast v0, Lebb;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object v3, v0, Lebb;->a:Ldbb;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    iget-object v3, v3, Ldbb;->b:Lwbb;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move-object v3, v2

    .line 182
    :goto_3
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3}, Lwbb;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    new-instance v4, Lzo1;

    .line 189
    .line 190
    invoke-direct {v4, v6, v7}, Lzo1;-><init>(J)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v8, 0x10

    .line 194
    .line 195
    cmp-long v6, v6, v8

    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lwbb;->d()La51;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move-object v4, v2

    .line 207
    :goto_4
    if-eqz v4, :cond_9

    .line 208
    .line 209
    iget-wide v6, v4, Lzo1;->a:J

    .line 210
    .line 211
    invoke-static {v6, v7}, Ltbc;->c0(J)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v7, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object v7, v2

    .line 222
    :goto_5
    if-eqz v3, :cond_b

    .line 223
    .line 224
    iget-object v4, v3, Lwbb;->a:Lqpa;

    .line 225
    .line 226
    iget-wide v8, v4, Lqpa;->b:J

    .line 227
    .line 228
    new-instance v4, Lvcb;

    .line 229
    .line 230
    invoke-direct {v4, v8, v9}, Lvcb;-><init>(J)V

    .line 231
    .line 232
    .line 233
    const-wide v10, 0xff00000000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v8, v10

    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    cmp-long v6, v8, v10

    .line 242
    .line 243
    if-nez v6, :cond_a

    .line 244
    .line 245
    move-object v4, v2

    .line 246
    :cond_a
    if-eqz v4, :cond_b

    .line 247
    .line 248
    iget-wide v8, v4, Lvcb;->a:J

    .line 249
    .line 250
    invoke-static {v8, v9}, Lvcb;->c(J)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_b
    if-eqz v3, :cond_c

    .line 259
    .line 260
    iget-object v3, v3, Lwbb;->a:Lqpa;

    .line 261
    .line 262
    iget-object v3, v3, Lqpa;->c:Lo05;

    .line 263
    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    :cond_c
    sget-object v3, Lo05;->m:Lo05;

    .line 267
    .line 268
    :cond_d
    sget-object v4, Lo05;->p:Lo05;

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lo05;->a(Lo05;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v6, 0x1

    .line 276
    if-ltz v3, :cond_e

    .line 277
    .line 278
    move v3, v6

    .line 279
    goto :goto_6

    .line 280
    :cond_e
    move v3, v4

    .line 281
    :goto_6
    if-eqz v2, :cond_10

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    const/high16 v9, 0x41900000    # 18.0f

    .line 288
    .line 289
    cmpl-float v8, v8, v9

    .line 290
    .line 291
    if-gez v8, :cond_f

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/high16 v8, 0x41600000    # 14.0f

    .line 298
    .line 299
    cmpl-float v2, v2, v8

    .line 300
    .line 301
    if-ltz v2, :cond_10

    .line 302
    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    :cond_f
    move v8, v6

    .line 306
    goto :goto_7

    .line 307
    :cond_10
    move v8, v4

    .line 308
    :goto_7
    if-eqz v0, :cond_12

    .line 309
    .line 310
    invoke-virtual {v0}, Lebb;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_11

    .line 315
    .line 316
    iget-object v2, v0, Lebb;->b:Lml7;

    .line 317
    .line 318
    iget v2, v2, Lml7;->f:I

    .line 319
    .line 320
    if-lez v2, :cond_12

    .line 321
    .line 322
    sub-int/2addr v2, v6

    .line 323
    invoke-virtual {v0, v2}, Lebb;->m(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_12

    .line 328
    .line 329
    :cond_11
    move v9, v6

    .line 330
    goto :goto_8

    .line 331
    :cond_12
    move v9, v4

    .line 332
    :goto_8
    new-instance v4, Ltt9;

    .line 333
    .line 334
    move-object v6, v1

    .line 335
    invoke-direct/range {v4 .. v9}, Ltt9;-><init>(Ljava/lang/String;Lst9;Ljava/lang/Integer;ZZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_13
    :goto_9
    const/4 v0, 0x7

    .line 342
    invoke-static {v0, p3}, Lvea;->j(ILvea;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_14

    .line 355
    .line 356
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lvea;

    .line 361
    .line 362
    invoke-static {p0, p1, p2, v0}, Lcna;->M(Lme1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lvea;)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_14
    return-void
.end method

.method public static final N(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, p0, p1, p0, p1}, Lus1;->g(FJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhn5;->a:Lqqb;

    .line 4
    .line 5
    iget-object p0, p0, Lqqb;->j:Low1;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Low1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final P(Lk30;Lm30;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk30;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lm30;->i:Lin8;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lm30;->j:Lr30;

    .line 13
    .line 14
    iget-object v1, p0, Lk30;->f:Lr30;

    .line 15
    .line 16
    invoke-virtual {v0}, Lr30;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lr30;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lr30;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lk30;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lm30;->l:J

    .line 36
    .line 37
    iget-wide v0, p0, Lk30;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lm30;->k:J

    .line 40
    .line 41
    iget-object p0, p0, Lk30;->i:Lin8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lm30;->m:Z

    .line 54
    .line 55
    return-void
.end method

.method public static final Q(Lnn7;Ljava/lang/String;Lpw1;I)Ldnb;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Li85;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 19
    .line 20
    if-ne p3, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move p3, v2

    .line 25
    :goto_0
    check-cast p2, Li85;

    .line 26
    .line 27
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lnw1;->a:Li91;

    .line 32
    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lzia;->s()Lona;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p3}, Lona;->e()Lg65;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v3, v0

    .line 50
    :goto_1
    invoke-static {p3}, Lzia;->z(Lona;)Lona;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    new-instance v5, Ldnb;

    .line 55
    .line 56
    invoke-direct {v5, p0, v0, p1}, Ldnb;-><init>(Lnn7;Ldnb;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v4, v3}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v5

    .line 66
    :cond_5
    check-cast v0, Ldnb;

    .line 67
    .line 68
    const p1, -0x50d921f3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Li85;->f0(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lnn7;->c:Lin8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0, p2, v2}, Ldnb;->a(Ljava/lang/Object;Lpw1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Li85;->r(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    if-ne p1, v1, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance p1, Lenb;

    .line 99
    .line 100
    invoke-direct {p1, v0, v2}, Lenb;-><init>(Ldnb;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast p1, Lg65;

    .line 107
    .line 108
    invoke-static {v0, p1, p2}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {p3, v4, v3}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final R(Ljava/lang/Object;Ljava/lang/String;Lpw1;II)Ldnb;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    check-cast p2, Li85;

    .line 8
    .line 9
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v1, Lnw1;->a:Li91;

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    new-instance p4, Ldnb;

    .line 18
    .line 19
    new-instance v2, Lnn7;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lnn7;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, v2, v0, p1}, Ldnb;-><init>(Lnn7;Ldnb;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Li85;->p0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p4, Ldnb;

    .line 31
    .line 32
    and-int/lit8 p1, p3, 0x8

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    and-int/lit8 p3, p3, 0xe

    .line 37
    .line 38
    or-int/2addr p1, p3

    .line 39
    invoke-virtual {p4, p0, p2, p1}, Ldnb;->a(Ljava/lang/Object;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_2

    .line 47
    .line 48
    new-instance p0, Lenb;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p4, p1}, Lenb;-><init>(Ldnb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Li85;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast p0, Lg65;

    .line 58
    .line 59
    invoke-static {p4, p0, p2}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 60
    .line 61
    .line 62
    return-object p4
.end method

.method public static final S(Lgwa;II)Ljava/lang/String;
    .locals 4

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    int-to-double v0, p1

    .line 7
    int-to-double p1, p2

    .line 8
    div-double/2addr v0, p1

    .line 9
    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    mul-double/2addr v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    div-double/2addr v0, p1

    .line 17
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    rem-double p1, v0, p1

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmpg-double p1, p1, v2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    double-to-int p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "%.1f"

    .line 49
    .line 50
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p0}, Lgwa;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p2, 0x2c

    .line 59
    .line 60
    invoke-static {p0, p2}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/16 p0, 0x2e

    .line 67
    .line 68
    invoke-static {p1, p0, p2}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    const-string p0, "\u00d7"

    .line 73
    .line 74
    invoke-static {p1, p0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static T(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lxec;->i:Lxec;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lnec;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lnec;

    .line 27
    .line 28
    iget-object p1, p1, Lnec;->n:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final a(Lc97;La39;Lgwa;ZLsf7;Lv55;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    check-cast v4, Li85;

    .line 14
    .line 15
    const v2, -0x28b67872

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p7, v2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v4, v3}, Li85;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    move-object/from16 v7, p2

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    move/from16 v3, p3

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Li85;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v5

    .line 76
    invoke-virtual {v4, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v5, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v5

    .line 88
    move-object/from16 v5, p5

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    const/high16 v8, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v8, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v8

    .line 102
    const v8, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v8, v2

    .line 106
    const v9, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v8, v9, :cond_6

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v8, v10

    .line 115
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v4, v9, v8}, Li85;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_c

    .line 122
    .line 123
    sget-object v8, La39;->j:La39;

    .line 124
    .line 125
    move-object/from16 v9, p1

    .line 126
    .line 127
    if-ne v9, v8, :cond_7

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    :cond_7
    if-eqz v10, :cond_8

    .line 131
    .line 132
    invoke-interface {v7}, Lgwa;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    const/4 v12, 0x0

    .line 138
    :goto_7
    if-nez v12, :cond_9

    .line 139
    .line 140
    invoke-interface {v7}, Lgwa;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v6, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-wide v8, Lzo1;->k:J

    .line 156
    .line 157
    move/from16 v17, v13

    .line 158
    .line 159
    new-instance v13, Lzo1;

    .line 160
    .line 161
    invoke-direct {v13, v8, v9}, Lzo1;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lrk8;

    .line 165
    .line 166
    invoke-direct {v8, v11, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v9, 0x3ea3d70a    # 0.32f

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-object v11, v1

    .line 177
    move v13, v2

    .line 178
    sget-wide v1, Lmf2;->a:J

    .line 179
    .line 180
    const v15, 0x3f6b851f    # 0.92f

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v15}, Lzo1;->c(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    new-instance v15, Lzo1;

    .line 188
    .line 189
    invoke-direct {v15, v5, v6}, Lzo1;-><init>(J)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lrk8;

    .line 193
    .line 194
    invoke-direct {v5, v9, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v9, Lzo1;

    .line 202
    .line 203
    invoke-direct {v9, v1, v2}, Lzo1;-><init>(J)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lrk8;

    .line 207
    .line 208
    invoke-direct {v1, v6, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v8, v5, v1}, [Lrk8;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v6, 0xe

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-static {v1, v2, v2, v6}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x6

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static {v14, v1, v5, v2}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget v8, v0, Lc97;->a:F

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    mul-float/2addr v5, v8

    .line 238
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    mul-float/2addr v9, v8

    .line 243
    const/16 v11, 0x46

    .line 244
    .line 245
    invoke-static {v8, v11}, Ld79;->d(FI)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/16 v14, 0x16

    .line 250
    .line 251
    invoke-static {v8, v14}, Ld79;->d(FI)F

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v1, v5, v11, v9, v14}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v5, Lff;->x:Loy0;

    .line 260
    .line 261
    sget-object v9, Lkc0;->c:Lfc0;

    .line 262
    .line 263
    const/16 v11, 0x30

    .line 264
    .line 265
    invoke-static {v9, v5, v4, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-wide v14, v4, Li85;->T:J

    .line 270
    .line 271
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v14, Lhw1;->d:Lff;

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Li85;->j0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v14, v4, Li85;->S:Z

    .line 292
    .line 293
    if-eqz v14, :cond_a

    .line 294
    .line 295
    sget-object v14, Lmf6;->Z:Ld16;

    .line 296
    .line 297
    invoke-virtual {v4, v14}, Li85;->l(Lv55;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 302
    .line 303
    .line 304
    :goto_8
    sget-object v14, Lff;->R:Ltv1;

    .line 305
    .line 306
    invoke-static {v4, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lff;->Q:Ltv1;

    .line 310
    .line 311
    invoke-static {v4, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v9, Lff;->S:Ltv1;

    .line 319
    .line 320
    invoke-static {v4, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lff;->P:Ltv1;

    .line 327
    .line 328
    invoke-static {v4, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    if-eqz v10, :cond_b

    .line 332
    .line 333
    const-string v1, "ASSINAR O CREATOR"

    .line 334
    .line 335
    :goto_9
    sget-object v5, Lemb;->a:Lemb;

    .line 336
    .line 337
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_a

    .line 342
    :cond_b
    const-string v1, "ASSINAR A LIBRARY"

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_a
    and-int/lit8 v5, v13, 0xe

    .line 346
    .line 347
    shr-int/lit8 v9, v13, 0x3

    .line 348
    .line 349
    and-int/lit16 v9, v9, 0x380

    .line 350
    .line 351
    or-int/2addr v5, v9

    .line 352
    shr-int/lit8 v2, v13, 0x6

    .line 353
    .line 354
    and-int/lit16 v2, v2, 0x1c00

    .line 355
    .line 356
    or-int/2addr v5, v2

    .line 357
    move v2, v3

    .line 358
    move-object/from16 v3, p5

    .line 359
    .line 360
    invoke-static/range {v0 .. v5}, Lcna;->c(Lc97;Ljava/lang/String;ZLv55;Lpw1;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    mul-float/2addr v1, v8

    .line 372
    sget-object v2, Lpf7;->a:Lpf7;

    .line 373
    .line 374
    invoke-static {v2, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v4, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Lgwa;->b()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1, v12}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string v2, "{0} por m\u00eas \u00b7 cancele quando quiser"

    .line 394
    .line 395
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-wide v8, Lmf2;->f:J

    .line 400
    .line 401
    const/16 v2, 0x11

    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    new-instance v2, Ll7b;

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    invoke-direct {v2, v3}, Ll7b;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v19, 0x30

    .line 418
    .line 419
    const/16 v20, 0xb8

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object v7, v1

    .line 428
    move-object/from16 v16, v2

    .line 429
    .line 430
    move-object/from16 v18, v4

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    invoke-static/range {v7 .. v20}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_c
    invoke-virtual {v4}, Li85;->Z()V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-eqz v8, :cond_d

    .line 448
    .line 449
    new-instance v0, Lb0;

    .line 450
    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    move/from16 v4, p3

    .line 458
    .line 459
    move-object/from16 v5, p4

    .line 460
    .line 461
    move-object/from16 v6, p5

    .line 462
    .line 463
    move/from16 v7, p7

    .line 464
    .line 465
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(Lc97;La39;Lgwa;ZLsf7;Lv55;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 469
    .line 470
    :cond_d
    return-void
.end method

.method public static final b(Lc97;Ljr5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsf7;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object/from16 v13, p7

    .line 22
    .line 23
    check-cast v13, Li85;

    .line 24
    .line 25
    const v3, 0x28a07b5f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v3}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int v3, p8, v3

    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v10, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v10

    .line 56
    move-object/from16 v10, p2

    .line 57
    .line 58
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v11

    .line 70
    move-object/from16 v11, p3

    .line 71
    .line 72
    invoke-virtual {v13, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    const/16 v12, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v12, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v12

    .line 84
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    const/16 v12, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v12, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v12

    .line 96
    const/high16 v12, 0x30000

    .line 97
    .line 98
    and-int v12, p8, v12

    .line 99
    .line 100
    if-nez v12, :cond_6

    .line 101
    .line 102
    invoke-virtual {v13, v6}, Li85;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_5

    .line 107
    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v12, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v12

    .line 114
    :cond_6
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    const/high16 v12, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/high16 v12, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v12

    .line 126
    const v12, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v12, v3

    .line 130
    const v14, 0x92492

    .line 131
    .line 132
    .line 133
    const/16 p7, 0x4

    .line 134
    .line 135
    if-eq v12, v14, :cond_8

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    const/4 v12, 0x0

    .line 140
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 141
    .line 142
    invoke-virtual {v13, v14, v12}, Li85;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_10

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v12, v1, Lc97;->a:F

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    mul-float/2addr v14, v12

    .line 158
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v7, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-wide v9, Lzo1;->d:J

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    const v17, 0x3d8f5c29    # 0.07f

    .line 171
    .line 172
    .line 173
    :goto_8
    move/from16 v15, v17

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    const v17, 0x3d23d70a    # 0.04f

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :goto_9
    invoke-static {v9, v10, v15}, Lzo1;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    sget-object v15, Luz5;->A0:Lbk5;

    .line 185
    .line 186
    invoke-static {v8, v4, v5, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 191
    .line 192
    mul-float/2addr v5, v12

    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    move-object v8, v2

    .line 196
    move/from16 v33, v3

    .line 197
    .line 198
    sget-wide v2, Lmf2;->m:J

    .line 199
    .line 200
    move-object/from16 v17, v0

    .line 201
    .line 202
    const v0, 0x3ee66666    # 0.45f

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    goto :goto_a

    .line 210
    :cond_a
    move-object/from16 v17, v0

    .line 211
    .line 212
    move-object v8, v2

    .line 213
    move/from16 v33, v3

    .line 214
    .line 215
    sget-wide v2, Lmf2;->d:J

    .line 216
    .line 217
    :goto_a
    invoke-static {v4, v5, v2, v3, v14}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    mul-float/2addr v2, v12

    .line 226
    const/16 v3, 0xe

    .line 227
    .line 228
    invoke-static {v12, v3}, Ld79;->d(FI)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    mul-float/2addr v5, v12

    .line 237
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    mul-float/2addr v8, v12

    .line 242
    invoke-static {v0, v2, v5, v4, v8}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v2, Lff;->k:Lqy0;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v2, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v4, v13, Li85;->T:J

    .line 254
    .line 255
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v8, Lhw1;->d:Lff;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Li85;->j0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v8, v13, Li85;->S:Z

    .line 276
    .line 277
    sget-object v14, Lmf6;->Z:Ld16;

    .line 278
    .line 279
    if-eqz v8, :cond_b

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_b
    sget-object v8, Lff;->R:Ltv1;

    .line 289
    .line 290
    invoke-static {v13, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lff;->Q:Ltv1;

    .line 294
    .line 295
    invoke-static {v13, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lff;->S:Ltv1;

    .line 303
    .line 304
    invoke-static {v13, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lff;->P:Ltv1;

    .line 311
    .line 312
    invoke-static {v13, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkc0;->c:Lfc0;

    .line 316
    .line 317
    move/from16 v34, v3

    .line 318
    .line 319
    sget-object v3, Lff;->w:Loy0;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static {v0, v3, v13, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-wide v6, v13, Li85;->T:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v7, Lpf7;->a:Lpf7;

    .line 337
    .line 338
    move-wide/from16 v19, v9

    .line 339
    .line 340
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v13}, Li85;->j0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v10, v13, Li85;->S:Z

    .line 348
    .line 349
    if-eqz v10, :cond_c

    .line 350
    .line 351
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 356
    .line 357
    .line 358
    :goto_c
    invoke-static {v13, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lff;->u:Lpy0;

    .line 371
    .line 372
    sget-object v3, Lkc0;->a:Lec0;

    .line 373
    .line 374
    const/16 v6, 0x30

    .line 375
    .line 376
    invoke-static {v3, v0, v13, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-wide v9, v13, Li85;->T:J

    .line 381
    .line 382
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v13}, Li85;->j0()V

    .line 395
    .line 396
    .line 397
    move/from16 v35, v6

    .line 398
    .line 399
    iget-boolean v6, v13, Li85;->S:Z

    .line 400
    .line 401
    if-eqz v6, :cond_d

    .line 402
    .line 403
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_d
    invoke-static {v13, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    if-eqz p5, :cond_e

    .line 423
    .line 424
    sget-wide v2, Lmf2;->m:J

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    sget-wide v2, Lmf2;->l:J

    .line 428
    .line 429
    :goto_e
    const/16 v0, 0x1e

    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    mul-float/2addr v0, v12

    .line 440
    invoke-static {v7, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    shr-int/lit8 v0, v33, 0x3

    .line 445
    .line 446
    and-int/lit8 v0, v0, 0xe

    .line 447
    .line 448
    or-int/lit8 v14, v0, 0x30

    .line 449
    .line 450
    move-object v0, v15

    .line 451
    const/4 v15, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    move-object/from16 v8, p1

    .line 454
    .line 455
    move-object v4, v0

    .line 456
    move v0, v12

    .line 457
    const/4 v5, 0x2

    .line 458
    const/4 v6, 0x1

    .line 459
    move-wide v11, v2

    .line 460
    move-wide/from16 v2, v19

    .line 461
    .line 462
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 463
    .line 464
    .line 465
    new-instance v8, Lbg6;

    .line 466
    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-direct {v8, v9, v6}, Lbg6;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 473
    .line 474
    .line 475
    if-eqz p4, :cond_f

    .line 476
    .line 477
    const v8, 0x12224e69

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 481
    .line 482
    .line 483
    const-string v8, "{0} mais"

    .line 484
    .line 485
    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-static {v8, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    sget-wide v10, Lmf2;->t:J

    .line 494
    .line 495
    const/16 v9, 0xf

    .line 496
    .line 497
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v1, v9}, Lc97;->a(Ljava/lang/Number;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    move-object/from16 v19, v13

    .line 506
    .line 507
    move-wide v12, v14

    .line 508
    sget-object v15, Lo05;->r:Lo05;

    .line 509
    .line 510
    sget-object v9, Lz3a;->a:Ly3a;

    .line 511
    .line 512
    invoke-static {v7, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    sget-wide v5, Lmf2;->s:J

    .line 517
    .line 518
    invoke-static {v9, v5, v6, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const/16 v5, 0xc

    .line 523
    .line 524
    invoke-static {v0, v5}, Ld79;->d(FI)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    mul-float/2addr v6, v0

    .line 537
    invoke-static {v4, v5, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    const/16 v31, 0x6000

    .line 542
    .line 543
    const v32, 0x3bfa8

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    move-object/from16 v29, v19

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const-wide/16 v21, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const/16 v25, 0x1

    .line 564
    .line 565
    const/16 v26, 0x0

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const/16 v28, 0x0

    .line 570
    .line 571
    const v30, 0x180180

    .line 572
    .line 573
    .line 574
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v13, v29

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 581
    .line 582
    .line 583
    :goto_f
    const/4 v6, 0x1

    .line 584
    goto :goto_10

    .line 585
    :cond_f
    const/4 v4, 0x0

    .line 586
    const v5, 0x1229ffa3

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_f

    .line 596
    :goto_10
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 597
    .line 598
    .line 599
    const/16 v4, 0xa

    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    mul-float/2addr v4, v0

    .line 610
    invoke-static {v7, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static {v13, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 615
    .line 616
    .line 617
    const/16 v4, 0x2e

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v1, v4}, Lc97;->a(Ljava/lang/Number;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v11

    .line 627
    sget-object v14, Lo05;->r:Lo05;

    .line 628
    .line 629
    shr-int/lit8 v4, v33, 0x6

    .line 630
    .line 631
    and-int/lit8 v4, v4, 0xe

    .line 632
    .line 633
    or-int/lit16 v4, v4, 0x6030

    .line 634
    .line 635
    const/16 v21, 0xe8

    .line 636
    .line 637
    move-object/from16 v19, v13

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const-wide/16 v15, 0x0

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    move-object/from16 v8, p2

    .line 647
    .line 648
    move-wide v9, v2

    .line 649
    move/from16 v20, v4

    .line 650
    .line 651
    invoke-static/range {v8 .. v21}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v13, v19

    .line 655
    .line 656
    sget-wide v9, Lmf2;->f:J

    .line 657
    .line 658
    const/high16 v2, 0x41840000    # 16.5f

    .line 659
    .line 660
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v1, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v11

    .line 668
    const/4 v5, 0x2

    .line 669
    invoke-static {v0, v5}, Ld79;->d(FI)F

    .line 670
    .line 671
    .line 672
    move-result v21

    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0xd

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    move-object/from16 v19, v7

    .line 682
    .line 683
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    shr-int/lit8 v2, v33, 0x9

    .line 688
    .line 689
    and-int/lit8 v2, v2, 0xe

    .line 690
    .line 691
    or-int/lit8 v20, v2, 0x30

    .line 692
    .line 693
    const/16 v21, 0xf0

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    move-object/from16 v8, p3

    .line 697
    .line 698
    move-object/from16 v19, v13

    .line 699
    .line 700
    move-object v13, v0

    .line 701
    invoke-static/range {v8 .. v21}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v13, v19

    .line 705
    .line 706
    const/4 v6, 0x1

    .line 707
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 711
    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_10
    invoke-virtual {v13}, Li85;->Z()V

    .line 715
    .line 716
    .line 717
    :goto_11
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    if-eqz v9, :cond_11

    .line 722
    .line 723
    new-instance v0, Lji1;

    .line 724
    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    move-object/from16 v3, p2

    .line 728
    .line 729
    move-object/from16 v4, p3

    .line 730
    .line 731
    move-object/from16 v5, p4

    .line 732
    .line 733
    move/from16 v6, p5

    .line 734
    .line 735
    move-object/from16 v7, p6

    .line 736
    .line 737
    move/from16 v8, p8

    .line 738
    .line 739
    invoke-direct/range {v0 .. v8}, Lji1;-><init>(Lc97;Ljr5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsf7;I)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 743
    .line 744
    :cond_11
    return-void
.end method

.method public static final c(Lc97;Ljava/lang/String;ZLv55;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, 0x7c51a3cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v14, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    const/16 v20, 0x20

    .line 40
    .line 41
    move-object/from16 v15, p1

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move/from16 v6, v20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v3}, Li85;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 90
    .line 91
    const/16 v7, 0x492

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x1

    .line 95
    if-eq v6, v7, :cond_8

    .line 96
    .line 97
    move v6, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v6, v8

    .line 100
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v7, v6}, Li85;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_e

    .line 107
    .line 108
    const/16 v6, 0x1a

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v7, v1, Lc97;->a:F

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    mul-float/2addr v6, v7

    .line 124
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 125
    .line 126
    .line 127
    move-result-object v23

    .line 128
    const-string v6, "brilho do bot\u00e3o"

    .line 129
    .line 130
    invoke-static {v6, v11, v8}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v10, 0xa28

    .line 135
    .line 136
    sget-object v12, Ln23;->c:Ljs2;

    .line 137
    .line 138
    invoke-static {v10, v2, v12}, Lzdc;->I0(IILk23;)Ldpb;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v10, Liv9;->f:Liv9;

    .line 143
    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    invoke-static {v2, v10, v12, v13, v14}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v12, 0x7188

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    move v10, v7

    .line 154
    const v7, -0x40e66666    # -0.6f

    .line 155
    .line 156
    .line 157
    move/from16 v16, v8

    .line 158
    .line 159
    const v8, 0x3fe66666    # 1.8f

    .line 160
    .line 161
    .line 162
    move/from16 v17, v10

    .line 163
    .line 164
    const-string v10, "passada"

    .line 165
    .line 166
    move-object v9, v2

    .line 167
    move/from16 v15, v16

    .line 168
    .line 169
    move/from16 v2, v17

    .line 170
    .line 171
    invoke-static/range {v6 .. v13}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    sget-object v8, Lpf7;->a:Lpf7;

    .line 178
    .line 179
    invoke-static {v8, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/16 v9, 0x60

    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    mul-float/2addr v9, v2

    .line 194
    invoke-static {v7, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    const/16 v7, 0x1e

    .line 199
    .line 200
    invoke-static {v2, v7}, Ld79;->d(FI)F

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    sget-wide v24, Lmf2;->v:J

    .line 205
    .line 206
    const/16 v28, 0x4

    .line 207
    .line 208
    move-wide/from16 v26, v24

    .line 209
    .line 210
    invoke-static/range {v21 .. v28}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object/from16 v9, v23

    .line 215
    .line 216
    move-wide/from16 v12, v24

    .line 217
    .line 218
    invoke-static {v7, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move/from16 p4, v14

    .line 223
    .line 224
    sget-wide v14, Lmf2;->u:J

    .line 225
    .line 226
    new-instance v10, Lzo1;

    .line 227
    .line 228
    invoke-direct {v10, v14, v15}, Lzo1;-><init>(J)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Lzo1;

    .line 232
    .line 233
    invoke-direct {v14, v12, v13}, Lzo1;-><init>(J)V

    .line 234
    .line 235
    .line 236
    sget-wide v12, Lmf2;->w:J

    .line 237
    .line 238
    new-instance v15, Lzo1;

    .line 239
    .line 240
    invoke-direct {v15, v12, v13}, Lzo1;-><init>(J)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v10, v14, v15}, [Lzo1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v13, 0xe

    .line 253
    .line 254
    invoke-static {v10, v12, v12, v13}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x6

    .line 260
    invoke-static {v7, v10, v14, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-wide v14, Lzo1;->d:J

    .line 265
    .line 266
    const v10, 0x3e23d70a    # 0.16f

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v15, v10}, Lzo1;->c(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    new-instance v10, Lzo1;

    .line 274
    .line 275
    invoke-direct {v10, v12, v13}, Lzo1;-><init>(J)V

    .line 276
    .line 277
    .line 278
    sget-wide v12, Lzo1;->k:J

    .line 279
    .line 280
    move/from16 v22, v0

    .line 281
    .line 282
    new-instance v0, Lzo1;

    .line 283
    .line 284
    invoke-direct {v0, v12, v13}, Lzo1;-><init>(J)V

    .line 285
    .line 286
    .line 287
    filled-new-array {v10, v0}, [Lzo1;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v10, 0xe

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static {v0, v12, v12, v10}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v12, 0x6

    .line 304
    invoke-static {v7, v0, v10, v12}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/16 v13, 0x1b

    .line 317
    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    sget-object v7, Lnw1;->a:Li91;

    .line 321
    .line 322
    if-ne v12, v7, :cond_a

    .line 323
    .line 324
    :cond_9
    new-instance v12, Lmn;

    .line 325
    .line 326
    invoke-direct {v12, v6, v13}, Lmn;-><init>(Lzqa;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    check-cast v12, Lg65;

    .line 333
    .line 334
    invoke-static {v0, v12}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 339
    .line 340
    mul-float/2addr v6, v2

    .line 341
    move v7, v13

    .line 342
    move-wide/from16 v17, v14

    .line 343
    .line 344
    sget-wide v13, Lmf2;->x:J

    .line 345
    .line 346
    const v12, 0x3f333333    # 0.7f

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v14, v12}, Lzo1;->c(JF)J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    invoke-static {v0, v6, v12, v13, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    xor-int/lit8 v6, v3, 0x1

    .line 358
    .line 359
    const/16 v9, 0xe

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static {v0, v6, v10, v4, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v6, Lff;->o:Lqy0;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static {v6, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iget-wide v9, v11, Li85;->T:J

    .line 374
    .line 375
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v12, Lhw1;->d:Lff;

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11}, Li85;->j0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v12, v11, Li85;->S:Z

    .line 396
    .line 397
    sget-object v13, Lmf6;->Z:Ld16;

    .line 398
    .line 399
    if-eqz v12, :cond_b

    .line 400
    .line 401
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-virtual {v11}, Li85;->s0()V

    .line 406
    .line 407
    .line 408
    :goto_6
    sget-object v12, Lff;->R:Ltv1;

    .line 409
    .line 410
    invoke-static {v11, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lff;->Q:Ltv1;

    .line 414
    .line 415
    invoke-static {v11, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v10, Lff;->S:Ltv1;

    .line 423
    .line 424
    invoke-static {v11, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 428
    .line 429
    .line 430
    sget-object v9, Lff;->P:Ltv1;

    .line 431
    .line 432
    invoke-static {v11, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lff;->u:Lpy0;

    .line 436
    .line 437
    sget-object v14, Lkc0;->a:Lec0;

    .line 438
    .line 439
    move/from16 v16, v7

    .line 440
    .line 441
    const/16 v7, 0x30

    .line 442
    .line 443
    invoke-static {v14, v0, v11, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-wide v3, v11, Li85;->T:J

    .line 448
    .line 449
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v11, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v11}, Li85;->j0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v14, v11, Li85;->S:Z

    .line 465
    .line 466
    if-eqz v14, :cond_c

    .line 467
    .line 468
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_c
    invoke-virtual {v11}, Li85;->s0()V

    .line 473
    .line 474
    .line 475
    :goto_7
    invoke-static {v11, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v11, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v11, v10, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v11, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-eqz p2, :cond_d

    .line 488
    .line 489
    const v0, 0x45c92dc4

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    mul-float v9, v0, v2

    .line 504
    .line 505
    const/16 v0, 0x26

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    mul-float/2addr v0, v2

    .line 516
    invoke-static {v8, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    move/from16 v16, v15

    .line 521
    .line 522
    const/16 v15, 0x30

    .line 523
    .line 524
    move/from16 v0, v16

    .line 525
    .line 526
    const/16 v16, 0x38

    .line 527
    .line 528
    move-object v14, v11

    .line 529
    const-wide/16 v10, 0x0

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    move-wide/from16 v7, v17

    .line 534
    .line 535
    invoke-static/range {v6 .. v16}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 536
    .line 537
    .line 538
    move-object v11, v14

    .line 539
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 540
    .line 541
    .line 542
    :goto_8
    const/4 v0, 0x1

    .line 543
    goto :goto_9

    .line 544
    :cond_d
    move v0, v15

    .line 545
    const v3, 0x45cb3f6e

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v3}, Lc97;->a(Ljava/lang/Number;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    sget-object v12, Lo05;->p:Lo05;

    .line 560
    .line 561
    const v3, 0x3fb33333    # 1.4f

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v1, v3}, Lc97;->a(Ljava/lang/Number;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v13

    .line 572
    shr-int/lit8 v3, v22, 0x3

    .line 573
    .line 574
    const/16 v21, 0xe

    .line 575
    .line 576
    and-int/lit8 v3, v3, 0xe

    .line 577
    .line 578
    or-int/lit16 v3, v3, 0x6030

    .line 579
    .line 580
    const/16 v19, 0xc8

    .line 581
    .line 582
    move-object/from16 v29, v8

    .line 583
    .line 584
    move-wide/from16 v7, v17

    .line 585
    .line 586
    move-object/from16 v17, v11

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    move-object/from16 v6, p1

    .line 593
    .line 594
    move/from16 v18, v3

    .line 595
    .line 596
    invoke-static/range {v6 .. v19}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v11, v17

    .line 600
    .line 601
    invoke-static {}, Lkv;->E()Ljr5;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const/16 v3, 0x12

    .line 606
    .line 607
    invoke-static {v2, v3}, Ld79;->d(FI)F

    .line 608
    .line 609
    .line 610
    move-result v30

    .line 611
    const/16 v33, 0x0

    .line 612
    .line 613
    const/16 v34, 0xe

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    const/16 v32, 0x0

    .line 618
    .line 619
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    mul-float/2addr v4, v2

    .line 632
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/16 v12, 0xc30

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    move-wide/from16 v17, v7

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    move-object v8, v2

    .line 643
    move-wide/from16 v9, v17

    .line 644
    .line 645
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :goto_9
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_e
    invoke-virtual {v11}, Li85;->Z()V

    .line 660
    .line 661
    .line 662
    :goto_a
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-eqz v7, :cond_f

    .line 667
    .line 668
    new-instance v0, Lt2;

    .line 669
    .line 670
    const/16 v6, 0x14

    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    move/from16 v3, p2

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 682
    .line 683
    :cond_f
    return-void
.end method

.method public static final d(Lc97;Ljava/lang/String;ZLsf7;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v0, 0x6324a715

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x493

    .line 53
    .line 54
    const/16 v5, 0x492

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v2, v5, :cond_3

    .line 58
    .line 59
    move v2, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v5, v2}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    sget-wide v7, Lzo1;->d:J

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    sget-wide v7, Lmf2;->e:J

    .line 76
    .line 77
    :goto_4
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    move v2, v6

    .line 88
    move-wide v5, v7

    .line 89
    move-wide v7, v9

    .line 90
    sget-object v10, Lo05;->r:Lo05;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    new-instance v13, Ll7b;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {v13, v2}, Ll7b;-><init>(I)V

    .line 104
    .line 105
    .line 106
    and-int/lit16 v0, v0, 0x1c00

    .line 107
    .line 108
    const/16 v2, 0x6006

    .line 109
    .line 110
    or-int v16, v2, v0

    .line 111
    .line 112
    const/16 v17, 0x80

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    move-object v9, v4

    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    invoke-static/range {v4 .. v17}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-virtual {v15}, Li85;->Z()V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    new-instance v0, La1b;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    move-object/from16 v4, p3

    .line 137
    .line 138
    move/from16 v5, p5

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, La1b;-><init>(Lc97;Ljava/lang/String;ZLsf7;II)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public static final e(Lc97;Lgwa;ZLv55;Lpw1;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v5, 0x16

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, " "

    .line 32
    .line 33
    move-object/from16 v8, p4

    .line 34
    .line 35
    check-cast v8, Li85;

    .line 36
    .line 37
    const v9, 0x7e1ddb33

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v9}, Li85;->h0(I)Li85;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v11, 0x2

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v9, v11

    .line 53
    :goto_0
    or-int v9, p5, v9

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    invoke-virtual {v8, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    const/16 v13, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v13, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v9, v13

    .line 69
    invoke-virtual {v8, v3}, Li85;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    const/16 v13, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v13, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v9, v13

    .line 81
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    const/16 v13, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v13, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v9, v13

    .line 93
    and-int/lit16 v13, v9, 0x493

    .line 94
    .line 95
    const/16 v14, 0x492

    .line 96
    .line 97
    if-eq v13, v14, :cond_4

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v13, 0x0

    .line 102
    :goto_4
    and-int/lit8 v14, v9, 0x1

    .line 103
    .line 104
    invoke-virtual {v8, v14, v13}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_d

    .line 109
    .line 110
    const/16 v13, 0x1a

    .line 111
    .line 112
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v14, v1, Lc97;->a:F

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    mul-float/2addr v13, v14

    .line 126
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    sget-object v13, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v13, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/16 v16, 0x1f

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    mul-float v10, v16, v14

    .line 149
    .line 150
    move-object/from16 v27, v2

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {v15, v10, v2, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    mul-float v17, v11, v14

    .line 164
    .line 165
    sget-wide v19, Lmf2;->k:J

    .line 166
    .line 167
    const/16 v23, 0x4

    .line 168
    .line 169
    move-wide/from16 v21, v19

    .line 170
    .line 171
    move-object/from16 v16, v13

    .line 172
    .line 173
    invoke-static/range {v16 .. v23}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move-object/from16 v11, v16

    .line 178
    .line 179
    :goto_5
    move-object/from16 v15, v18

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    move-object v11, v13

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    invoke-interface {v10, v13}, Lsf7;->d(Lsf7;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    sget-wide v2, Lmf2;->h:J

    .line 195
    .line 196
    new-instance v13, Lzo1;

    .line 197
    .line 198
    invoke-direct {v13, v2, v3}, Lzo1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    sget-wide v2, Lmf2;->i:J

    .line 202
    .line 203
    move/from16 v18, v9

    .line 204
    .line 205
    new-instance v9, Lzo1;

    .line 206
    .line 207
    invoke-direct {v9, v2, v3}, Lzo1;-><init>(J)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v13, v9}, [Lzo1;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v3, 0xe

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-static {v2, v9, v9, v3}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_7

    .line 226
    :cond_6
    move/from16 v18, v9

    .line 227
    .line 228
    move v9, v2

    .line 229
    sget-wide v3, Lmf2;->c:J

    .line 230
    .line 231
    new-instance v2, Lzo1;

    .line 232
    .line 233
    invoke-direct {v2, v3, v4}, Lzo1;-><init>(J)V

    .line 234
    .line 235
    .line 236
    sget-wide v3, Lmf2;->b:J

    .line 237
    .line 238
    new-instance v13, Lzo1;

    .line 239
    .line 240
    invoke-direct {v13, v3, v4}, Lzo1;-><init>(J)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v2, v13}, [Lzo1;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v3, 0xe

    .line 252
    .line 253
    invoke-static {v2, v9, v9, v3}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_7
    const/4 v3, 0x6

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static {v10, v2, v4, v3}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x3

    .line 264
    if-eqz p2, :cond_7

    .line 265
    .line 266
    invoke-static {v14, v3}, Ld79;->d(FI)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    goto :goto_8

    .line 271
    :cond_7
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 272
    .line 273
    mul-float/2addr v9, v14

    .line 274
    :goto_8
    if-eqz p2, :cond_8

    .line 275
    .line 276
    sget-wide v16, Lmf2;->j:J

    .line 277
    .line 278
    :goto_9
    move v13, v3

    .line 279
    move-wide/from16 v3, v16

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_8
    sget-wide v16, Lmf2;->d:J

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :goto_a
    invoke-static {v2, v9, v3, v4, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/16 v3, 0xf

    .line 290
    .line 291
    move-object/from16 v4, p3

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static {v2, v9, v10, v4, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lff;->k:Lqy0;

    .line 300
    .line 301
    invoke-static {v3, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v9, v8, Li85;->T:J

    .line 306
    .line 307
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v15, Lhw1;->d:Lff;

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Li85;->j0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v15, v8, Li85;->S:Z

    .line 328
    .line 329
    move/from16 v16, v13

    .line 330
    .line 331
    sget-object v13, Lmf6;->Z:Ld16;

    .line 332
    .line 333
    if-eqz v15, :cond_9

    .line 334
    .line 335
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_9
    invoke-virtual {v8}, Li85;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_b
    sget-object v15, Lff;->R:Ltv1;

    .line 343
    .line 344
    invoke-static {v8, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lff;->Q:Ltv1;

    .line 348
    .line 349
    invoke-static {v8, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    sget-object v10, Lff;->S:Ltv1;

    .line 357
    .line 358
    invoke-static {v8, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Lff;->P:Ltv1;

    .line 365
    .line 366
    invoke-static {v8, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v11, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/16 v2, 0x22

    .line 376
    .line 377
    invoke-static {v14, v2}, Ld79;->d(FI)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    mul-float v12, v17, v14

    .line 386
    .line 387
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    move/from16 v19, v14

    .line 392
    .line 393
    mul-float v14, v17, v19

    .line 394
    .line 395
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    move-object/from16 v27, v7

    .line 400
    .line 401
    mul-float v7, v17, v19

    .line 402
    .line 403
    invoke-static {v4, v2, v14, v12, v7}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v4, Lff;->u:Lpy0;

    .line 408
    .line 409
    sget-object v7, Lkc0;->a:Lec0;

    .line 410
    .line 411
    const/16 v12, 0x30

    .line 412
    .line 413
    invoke-static {v7, v4, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move-object v7, v5

    .line 418
    move-object/from16 v22, v6

    .line 419
    .line 420
    iget-wide v5, v8, Li85;->T:J

    .line 421
    .line 422
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v8}, Li85;->j0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v12, v8, Li85;->S:Z

    .line 438
    .line 439
    if-eqz v12, :cond_a

    .line 440
    .line 441
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_a
    invoke-virtual {v8}, Li85;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-static {v8, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v8, v10, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v2, v18, 0xe

    .line 461
    .line 462
    or-int/lit16 v2, v2, 0x180

    .line 463
    .line 464
    shr-int/lit8 v4, v18, 0x3

    .line 465
    .line 466
    and-int/lit8 v4, v4, 0x70

    .line 467
    .line 468
    or-int/2addr v2, v4

    .line 469
    const/16 v4, 0x28

    .line 470
    .line 471
    move/from16 v5, p2

    .line 472
    .line 473
    invoke-static {v1, v5, v4, v8, v2}, Lcna;->o(Lc97;ZILpw1;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    mul-float v2, v2, v19

    .line 481
    .line 482
    invoke-static {v11, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v8, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lbg6;

    .line 490
    .line 491
    const/high16 v4, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    invoke-direct {v2, v4, v6}, Lbg6;-><init>(FZ)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Lkc0;->c:Lfc0;

    .line 498
    .line 499
    sget-object v12, Lff;->w:Loy0;

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-static {v4, v12, v8, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move-object/from16 p4, v7

    .line 507
    .line 508
    iget-wide v6, v8, Li85;->T:J

    .line 509
    .line 510
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v8}, Li85;->j0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v12, v8, Li85;->S:Z

    .line 526
    .line 527
    if-eqz v12, :cond_b

    .line 528
    .line 529
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_b
    invoke-virtual {v8}, Li85;->s0()V

    .line 534
    .line 535
    .line 536
    :goto_d
    invoke-static {v8, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v6, v8, v10, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-wide v29, Lzo1;->d:J

    .line 549
    .line 550
    move-object/from16 v16, v11

    .line 551
    .line 552
    move-object/from16 v2, v22

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v11

    .line 558
    sget-object v14, Lo05;->q:Lo05;

    .line 559
    .line 560
    const v3, 0x3f4ccccd    # 0.8f

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v1, v3}, Lc97;->a(Ljava/lang/Number;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    const/16 v20, 0x6036

    .line 572
    .line 573
    const/16 v21, 0xc8

    .line 574
    .line 575
    move-object/from16 v26, v8

    .line 576
    .line 577
    const-string v8, "LIBRARY"

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    move-object/from16 v7, v16

    .line 585
    .line 586
    move-wide/from16 v9, v29

    .line 587
    .line 588
    const/4 v6, 0x1

    .line 589
    move-wide v15, v3

    .line 590
    move/from16 v3, v19

    .line 591
    .line 592
    move-object/from16 v19, v26

    .line 593
    .line 594
    const/4 v4, 0x4

    .line 595
    invoke-static/range {v8 .. v21}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v25, v14

    .line 599
    .line 600
    invoke-interface/range {p1 .. p1}, Lgwa;->g()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v8, "{0} cr\u00e9ditos \u00b7 {1} min de nuvem"

    .line 613
    .line 614
    invoke-static {v8, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v5, :cond_c

    .line 619
    .line 620
    sget-wide v9, Lmf2;->l:J

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_c
    sget-wide v9, Lmf2;->e:J

    .line 624
    .line 625
    :goto_e
    const/high16 v2, 0x418c0000    # 17.5f

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v1, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v11

    .line 635
    invoke-static {v3, v4}, Ld79;->d(FI)F

    .line 636
    .line 637
    .line 638
    move-result v21

    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0xd

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    move-object/from16 v19, v7

    .line 648
    .line 649
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0xf0

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const-wide/16 v15, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    move-object/from16 v19, v26

    .line 665
    .line 666
    invoke-static/range {v8 .. v21}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v2, v19

    .line 670
    .line 671
    invoke-virtual {v2, v6}, Li85;->r(Z)V

    .line 672
    .line 673
    .line 674
    const/16 v4, 0xc

    .line 675
    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    mul-float/2addr v4, v3

    .line 685
    invoke-static {v7, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v2, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 690
    .line 691
    .line 692
    new-instance v3, Lx30;

    .line 693
    .line 694
    invoke-direct {v3}, Lx30;-><init>()V

    .line 695
    .line 696
    .line 697
    move-object/from16 v7, p4

    .line 698
    .line 699
    invoke-virtual {v1, v7}, Lc97;->a(Ljava/lang/Number;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v31

    .line 703
    sget-object v33, Lo05;->p:Lo05;

    .line 704
    .line 705
    new-instance v28, Lqpa;

    .line 706
    .line 707
    const/16 v46, 0x0

    .line 708
    .line 709
    const v47, 0xfff8

    .line 710
    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    const/16 v36, 0x0

    .line 717
    .line 718
    const/16 v37, 0x0

    .line 719
    .line 720
    const-wide/16 v38, 0x0

    .line 721
    .line 722
    const/16 v40, 0x0

    .line 723
    .line 724
    const/16 v41, 0x0

    .line 725
    .line 726
    const/16 v42, 0x0

    .line 727
    .line 728
    const-wide/16 v43, 0x0

    .line 729
    .line 730
    const/16 v45, 0x0

    .line 731
    .line 732
    invoke-direct/range {v28 .. v47}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v4, v28

    .line 736
    .line 737
    invoke-virtual {v3, v4}, Lx30;->i(Lqpa;)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lgwa;->b()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v3, v7}, Lx30;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v4}, Lx30;->g(I)V

    .line 749
    .line 750
    .line 751
    const/16 v4, 0x26

    .line 752
    .line 753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v1, v4}, Lc97;->a(Ljava/lang/Number;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v31

    .line 761
    new-instance v28, Lqpa;

    .line 762
    .line 763
    const/16 v46, 0x0

    .line 764
    .line 765
    const v47, 0xfff8

    .line 766
    .line 767
    .line 768
    const/16 v34, 0x0

    .line 769
    .line 770
    const/16 v35, 0x0

    .line 771
    .line 772
    const/16 v36, 0x0

    .line 773
    .line 774
    const/16 v37, 0x0

    .line 775
    .line 776
    const-wide/16 v38, 0x0

    .line 777
    .line 778
    const/16 v40, 0x0

    .line 779
    .line 780
    const/16 v41, 0x0

    .line 781
    .line 782
    const/16 v42, 0x0

    .line 783
    .line 784
    const-wide/16 v43, 0x0

    .line 785
    .line 786
    const/16 v45, 0x0

    .line 787
    .line 788
    move-object/from16 v33, v25

    .line 789
    .line 790
    invoke-direct/range {v28 .. v47}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v4, v28

    .line 794
    .line 795
    invoke-virtual {v3, v4}, Lx30;->i(Lqpa;)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lgwa;->c()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v3, v7}, Lx30;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v4}, Lx30;->g(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v0}, Lc97;->a(Ljava/lang/Number;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v31

    .line 813
    sget-wide v29, Lmf2;->f:J

    .line 814
    .line 815
    new-instance v28, Lqpa;

    .line 816
    .line 817
    const/16 v46, 0x0

    .line 818
    .line 819
    const v47, 0xfffc

    .line 820
    .line 821
    .line 822
    const/16 v33, 0x0

    .line 823
    .line 824
    const/16 v34, 0x0

    .line 825
    .line 826
    const/16 v35, 0x0

    .line 827
    .line 828
    const/16 v36, 0x0

    .line 829
    .line 830
    const/16 v37, 0x0

    .line 831
    .line 832
    const-wide/16 v38, 0x0

    .line 833
    .line 834
    const/16 v40, 0x0

    .line 835
    .line 836
    const/16 v41, 0x0

    .line 837
    .line 838
    const/16 v42, 0x0

    .line 839
    .line 840
    const-wide/16 v43, 0x0

    .line 841
    .line 842
    const/16 v45, 0x0

    .line 843
    .line 844
    invoke-direct/range {v28 .. v47}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v28

    .line 848
    .line 849
    invoke-virtual {v3, v0}, Lx30;->i(Lqpa;)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    :try_start_2
    const-string v0, "/ m\u00eas"

    .line 854
    .line 855
    sget-object v7, Lemb;->a:Lemb;

    .line 856
    .line 857
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object/from16 v7, v27

    .line 862
    .line 863
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v3, v0}, Lx30;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v4}, Lx30;->g(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Lx30;->j()Lz30;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    const/16 v28, 0x6c00

    .line 878
    .line 879
    const v29, 0x79ffe

    .line 880
    .line 881
    .line 882
    const/4 v9, 0x0

    .line 883
    const-wide/16 v10, 0x0

    .line 884
    .line 885
    const-wide/16 v12, 0x0

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    const-wide/16 v15, 0x0

    .line 889
    .line 890
    const-wide/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const/16 v20, 0x0

    .line 895
    .line 896
    const/16 v21, 0x1

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/16 v23, 0x0

    .line 901
    .line 902
    const/16 v24, 0x0

    .line 903
    .line 904
    const/16 v25, 0x0

    .line 905
    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    move-object/from16 v26, v2

    .line 909
    .line 910
    invoke-static/range {v8 .. v29}, Lbbb;->c(Lz30;Lsf7;JJLo05;JJIZIILjava/util/Map;Lg65;Lwbb;Lpw1;III)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v6}, Li85;->r(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v6}, Li85;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_f

    .line 920
    :catchall_0
    move-exception v0

    .line 921
    invoke-virtual {v3, v4}, Lx30;->g(I)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :catchall_1
    move-exception v0

    .line 926
    invoke-virtual {v3, v4}, Lx30;->g(I)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :catchall_2
    move-exception v0

    .line 931
    invoke-virtual {v3, v4}, Lx30;->g(I)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_d
    move v5, v3

    .line 936
    move-object v2, v8

    .line 937
    invoke-virtual {v2}, Li85;->Z()V

    .line 938
    .line 939
    .line 940
    :goto_f
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    if-eqz v7, :cond_e

    .line 945
    .line 946
    new-instance v0, Lc1b;

    .line 947
    .line 948
    const/4 v6, 0x0

    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    move-object/from16 v4, p3

    .line 952
    .line 953
    move v3, v5

    .line 954
    move/from16 v5, p5

    .line 955
    .line 956
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Lc97;Lgwa;ZLv55;II)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 960
    .line 961
    :cond_e
    return-void
.end method

.method public static final f(Lc97;Lky0;Lsf7;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    check-cast v15, Li85;

    .line 16
    .line 17
    const v4, 0x650e2fcb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v4}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 33
    .line 34
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v14

    .line 68
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v15, v6, v5}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    const/16 v5, 0x12

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v6, v1, Lc97;->a:F

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    mul-float/2addr v5, v6

    .line 92
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/16 v8, 0xc4

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    mul-float/2addr v8, v6

    .line 107
    invoke-static {v3, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-wide v9, Lmf2;->c:J

    .line 116
    .line 117
    new-instance v11, Lzo1;

    .line 118
    .line 119
    invoke-direct {v11, v9, v10}, Lzo1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    sget-wide v9, Lmf2;->b:J

    .line 123
    .line 124
    new-instance v12, Lzo1;

    .line 125
    .line 126
    invoke-direct {v12, v9, v10}, Lzo1;-><init>(J)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v11, v12}, [Lzo1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/4 v10, 0x0

    .line 138
    const/16 v11, 0xe

    .line 139
    .line 140
    invoke-static {v9, v10, v10, v11}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v12, 0x6

    .line 146
    invoke-static {v8, v9, v10, v12}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 151
    .line 152
    mul-float/2addr v9, v6

    .line 153
    move/from16 p3, v11

    .line 154
    .line 155
    sget-wide v11, Lmf2;->d:J

    .line 156
    .line 157
    invoke-static {v8, v9, v11, v12, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v8, Lff;->x:Loy0;

    .line 162
    .line 163
    sget-object v9, Lkc0;->c:Lfc0;

    .line 164
    .line 165
    const/16 v11, 0x30

    .line 166
    .line 167
    invoke-static {v9, v8, v15, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v11, v15, Li85;->T:J

    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v12, Lhw1;->d:Lff;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Li85;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v12, v15, Li85;->S:Z

    .line 194
    .line 195
    sget-object v13, Lmf6;->Z:Ld16;

    .line 196
    .line 197
    if-eqz v12, :cond_4

    .line 198
    .line 199
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-virtual {v15}, Li85;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v12, Lff;->R:Ltv1;

    .line 207
    .line 208
    invoke-static {v15, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lff;->Q:Ltv1;

    .line 212
    .line 213
    invoke-static {v15, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v11, Lff;->S:Ltv1;

    .line 221
    .line 222
    invoke-static {v15, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lff;->P:Ltv1;

    .line 229
    .line 230
    invoke-static {v15, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v5, 0x8

    .line 234
    .line 235
    invoke-static {v6, v5}, Ld79;->d(FI)F

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0xd

    .line 242
    .line 243
    sget-object v16, Lpf7;->a:Lpf7;

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object/from16 v7, v16

    .line 254
    .line 255
    const/16 v16, 0xae

    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    mul-float v10, v16, v6

    .line 266
    .line 267
    invoke-static {v5, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/16 v10, 0x70

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    mul-float/2addr v10, v6

    .line 282
    invoke-static {v5, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v10, Lff;->o:Lqy0;

    .line 287
    .line 288
    invoke-static {v10, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    move/from16 v16, v4

    .line 293
    .line 294
    iget-wide v3, v15, Li85;->T:J

    .line 295
    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v15}, Li85;->j0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v14, v15, Li85;->S:Z

    .line 312
    .line 313
    if-eqz v14, :cond_5

    .line 314
    .line 315
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    invoke-virtual {v15}, Li85;->s0()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v15, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v15, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v15, v11, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v15, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v2, Lky0;->c:Ljava/lang/Integer;

    .line 335
    .line 336
    iget-object v4, v2, Lky0;->d:Ljr5;

    .line 337
    .line 338
    const/high16 v14, 0x3f800000    # 1.0f

    .line 339
    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    const v3, -0x1f83bc86

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v2, Lky0;->c:Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v3, v15, v4}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move v5, v6

    .line 360
    invoke-static {v7, v14}, Lnla;->e(Lsf7;F)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/16 v12, 0x61b8

    .line 365
    .line 366
    const/16 v13, 0x68

    .line 367
    .line 368
    move v8, v5

    .line 369
    const/4 v5, 0x0

    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    move v9, v8

    .line 374
    sget-object v8, Lg52;->d:Li91;

    .line 375
    .line 376
    move v10, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    move v11, v10

    .line 379
    const/4 v10, 0x0

    .line 380
    move v14, v4

    .line 381
    move-object v4, v3

    .line 382
    move v3, v11

    .line 383
    move-object v11, v15

    .line 384
    move v15, v14

    .line 385
    move-object/from16 v22, v16

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-static/range {v4 .. v13}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_6
    move v3, v6

    .line 396
    move-object/from16 v22, v7

    .line 397
    .line 398
    move-object v11, v15

    .line 399
    const/4 v14, 0x1

    .line 400
    const/4 v15, 0x0

    .line 401
    if-eqz v4, :cond_7

    .line 402
    .line 403
    const v5, -0x1f7f4fef

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v5, v16, 0xe

    .line 410
    .line 411
    invoke-static {v1, v4, v11, v5}, Lcna;->m(Lc97;Ljr5;Lpw1;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    const v4, -0x1f7e582d

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 425
    .line 426
    .line 427
    :goto_6
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 428
    .line 429
    .line 430
    iget-object v4, v2, Lky0;->a:Ljava/lang/String;

    .line 431
    .line 432
    sget-wide v5, Lzo1;->d:J

    .line 433
    .line 434
    const/16 v7, 0x14

    .line 435
    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v1, v7}, Lc97;->a(Ljava/lang/Number;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v7

    .line 444
    sget-object v10, Lo05;->o:Lo05;

    .line 445
    .line 446
    move-object/from16 v12, v22

    .line 447
    .line 448
    const/high16 v9, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v12, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    const/4 v13, 0x6

    .line 455
    invoke-static {v3, v13}, Ld79;->d(FI)F

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    mul-float v16, v13, v3

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    mul-float v18, v13, v3

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x8

    .line 474
    .line 475
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    move/from16 v17, v9

    .line 480
    .line 481
    move-object v9, v13

    .line 482
    new-instance v13, Ll7b;

    .line 483
    .line 484
    const/4 v15, 0x3

    .line 485
    invoke-direct {v13, v15}, Ll7b;-><init>(I)V

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x6030

    .line 489
    .line 490
    move/from16 v18, v17

    .line 491
    .line 492
    const/16 v17, 0xa0

    .line 493
    .line 494
    move/from16 v19, v15

    .line 495
    .line 496
    move-object v15, v11

    .line 497
    const-wide/16 v11, 0x0

    .line 498
    .line 499
    move/from16 v20, v14

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v21, v0

    .line 503
    .line 504
    move/from16 v0, v18

    .line 505
    .line 506
    move/from16 v18, v3

    .line 507
    .line 508
    move-object/from16 v3, v22

    .line 509
    .line 510
    invoke-static/range {v4 .. v17}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v2, Lky0;->b:Ljava/lang/String;

    .line 514
    .line 515
    sget-wide v5, Lmf2;->f:J

    .line 516
    .line 517
    const v7, 0x3f59999a    # 0.85f

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 521
    .line 522
    .line 523
    move-result-wide v5

    .line 524
    const/16 v7, 0xf

    .line 525
    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v1, v7}, Lc97;->a(Ljava/lang/Number;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    invoke-static {v3, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    const/4 v0, 0x5

    .line 539
    move/from16 v11, v18

    .line 540
    .line 541
    invoke-static {v11, v0}, Ld79;->d(FI)F

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    mul-float v10, v3, v11

    .line 550
    .line 551
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    mul-float v12, v3, v11

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const/16 v14, 0x8

    .line 559
    .line 560
    move v11, v0

    .line 561
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    new-instance v13, Ll7b;

    .line 566
    .line 567
    const/4 v0, 0x3

    .line 568
    invoke-direct {v13, v0}, Ll7b;-><init>(I)V

    .line 569
    .line 570
    .line 571
    const/16 v16, 0x30

    .line 572
    .line 573
    const/16 v17, 0xb0

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    const-wide/16 v11, 0x0

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    invoke-static/range {v4 .. v17}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x1

    .line 583
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_8
    invoke-virtual {v15}, Li85;->Z()V

    .line 588
    .line 589
    .line 590
    :goto_7
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    if-eqz v6, :cond_9

    .line 595
    .line 596
    new-instance v0, Laza;

    .line 597
    .line 598
    const/4 v5, 0x5

    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    move/from16 v4, p4

    .line 602
    .line 603
    invoke-direct/range {v0 .. v5}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 607
    .line 608
    :cond_9
    return-void
.end method

.method public static final g(Lc97;Lgwa;ZLv55;Lpw1;I)V
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v5, 0x12

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/16 v9, 0x1e

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/4 v8, 0x4

    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const-string v12, "  "

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    check-cast v13, Li85;

    .line 43
    .line 44
    const v14, -0x1b4e8f10

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v14}, Li85;->h0(I)Li85;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/4 v15, 0x2

    .line 55
    if-eqz v14, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v8, v15

    .line 59
    :goto_0
    or-int v8, p5, v8

    .line 60
    .line 61
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/16 v38, 0x10

    .line 66
    .line 67
    if-eqz v14, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v6, v38

    .line 71
    .line 72
    :goto_1
    or-int/2addr v6, v8

    .line 73
    invoke-virtual {v13, v3}, Li85;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v6, v8

    .line 85
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v6, v8

    .line 97
    and-int/lit16 v8, v6, 0x493

    .line 98
    .line 99
    const/16 v14, 0x492

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v8, v14, :cond_4

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v8, v9

    .line 107
    :goto_4
    and-int/lit8 v14, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v14, v8}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_19

    .line 114
    .line 115
    invoke-interface {v2}, Lgwa;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_1a

    .line 126
    .line 127
    new-instance v0, Lc1b;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    move/from16 v5, p5

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Lc97;Lgwa;ZLv55;II)V

    .line 135
    .line 136
    .line 137
    :goto_5
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v14, v0, Lc97;->a:F

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    mul-float v16, v16, v14

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    mul-float v16, v16, v14

    .line 162
    .line 163
    :goto_6
    move/from16 v39, v16

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    invoke-static {v14, v15}, Ld79;->d(FI)F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    goto :goto_6

    .line 171
    :goto_7
    const-string v15, "borda do Creator"

    .line 172
    .line 173
    invoke-static {v15, v13, v9}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const/16 v9, 0x1450

    .line 178
    .line 179
    move-object/from16 v25, v1

    .line 180
    .line 181
    sget-object v1, Ln23;->c:Ljs2;

    .line 182
    .line 183
    move-object/from16 v40, v10

    .line 184
    .line 185
    const/4 v10, 0x2

    .line 186
    invoke-static {v9, v10, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v9, v11

    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    move/from16 v17, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    const/4 v15, 0x6

    .line 199
    invoke-static {v1, v14, v10, v11, v15}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v19, 0x71b8

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move-object v10, v14

    .line 208
    const/4 v14, 0x0

    .line 209
    move v11, v15

    .line 210
    const/high16 v15, 0x43b40000    # 360.0f

    .line 211
    .line 212
    move/from16 v22, v17

    .line 213
    .line 214
    const-string v17, "giro"

    .line 215
    .line 216
    move-object/from16 v10, v18

    .line 217
    .line 218
    move-object/from16 v18, v13

    .line 219
    .line 220
    move-object v13, v10

    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    move/from16 v10, v22

    .line 224
    .line 225
    const/16 v1, 0x100

    .line 226
    .line 227
    const/4 v11, 0x2

    .line 228
    invoke-static/range {v13 .. v20}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    move-object/from16 v14, v18

    .line 233
    .line 234
    sget-wide v1, Lmf2;->k:J

    .line 235
    .line 236
    new-instance v15, Lzo1;

    .line 237
    .line 238
    invoke-direct {v15, v1, v2}, Lzo1;-><init>(J)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v27, v12

    .line 242
    .line 243
    sget-wide v11, Lmf2;->p:J

    .line 244
    .line 245
    move-object/from16 v35, v9

    .line 246
    .line 247
    new-instance v9, Lzo1;

    .line 248
    .line 249
    invoke-direct {v9, v11, v12}, Lzo1;-><init>(J)V

    .line 250
    .line 251
    .line 252
    sget-wide v11, Lmf2;->q:J

    .line 253
    .line 254
    move-object/from16 v36, v8

    .line 255
    .line 256
    new-instance v8, Lzo1;

    .line 257
    .line 258
    invoke-direct {v8, v11, v12}, Lzo1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    sget-wide v11, Lmf2;->m:J

    .line 262
    .line 263
    move-object/from16 v28, v7

    .line 264
    .line 265
    new-instance v7, Lzo1;

    .line 266
    .line 267
    invoke-direct {v7, v11, v12}, Lzo1;-><init>(J)V

    .line 268
    .line 269
    .line 270
    move-wide/from16 v41, v11

    .line 271
    .line 272
    new-instance v11, Lzo1;

    .line 273
    .line 274
    invoke-direct {v11, v1, v2}, Lzo1;-><init>(J)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v15, v9, v8, v7, v11}, [Lzo1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lpf7;->a:Lpf7;

    .line 286
    .line 287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/16 v12, 0x1f

    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    mul-float/2addr v12, v10

    .line 304
    const/4 v15, 0x0

    .line 305
    const/4 v9, 0x2

    .line 306
    invoke-static {v11, v12, v15, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    sget-object v9, Lff;->k:Lqy0;

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static {v9, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    move-wide/from16 v17, v1

    .line 318
    .line 319
    iget-wide v1, v14, Li85;->T:J

    .line 320
    .line 321
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v14, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v12, Lhw1;->d:Lff;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14}, Li85;->j0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v12, v14, Li85;->S:Z

    .line 342
    .line 343
    move/from16 v19, v1

    .line 344
    .line 345
    sget-object v1, Lmf6;->Z:Ld16;

    .line 346
    .line 347
    if-eqz v12, :cond_7

    .line 348
    .line 349
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 354
    .line 355
    .line 356
    :goto_8
    sget-object v12, Lff;->R:Ltv1;

    .line 357
    .line 358
    invoke-static {v14, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v15, Lff;->Q:Ltv1;

    .line 362
    .line 363
    invoke-static {v14, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v29, v8

    .line 371
    .line 372
    sget-object v8, Lff;->S:Ltv1;

    .line 373
    .line 374
    invoke-static {v14, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lff;->P:Ltv1;

    .line 381
    .line 382
    invoke-static {v14, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    mul-float v31, v11, v10

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0xd

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const/16 v32, 0x0

    .line 398
    .line 399
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    move-object/from16 v30, v5

    .line 404
    .line 405
    const/high16 v5, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v11, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    if-eqz v3, :cond_8

    .line 412
    .line 413
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    mul-float/2addr v5, v10

    .line 418
    const/16 v24, 0x4

    .line 419
    .line 420
    move-wide/from16 v22, v17

    .line 421
    .line 422
    move-object/from16 v19, v21

    .line 423
    .line 424
    move-wide/from16 v20, v17

    .line 425
    .line 426
    move-object/from16 v17, v29

    .line 427
    .line 428
    move/from16 v18, v5

    .line 429
    .line 430
    invoke-static/range {v17 .. v24}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object/from16 v18, v5

    .line 435
    .line 436
    move-object/from16 v5, v17

    .line 437
    .line 438
    move-object/from16 v0, v19

    .line 439
    .line 440
    move/from16 v43, v10

    .line 441
    .line 442
    move-object/from16 v10, v18

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_8
    move-object/from16 v0, v21

    .line 446
    .line 447
    move-object/from16 v5, v29

    .line 448
    .line 449
    move/from16 v43, v10

    .line 450
    .line 451
    move-object v10, v5

    .line 452
    :goto_9
    invoke-interface {v11, v10}, Lsf7;->d(Lsf7;)Lsf7;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-static {v10, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    and-int/lit16 v10, v6, 0x380

    .line 461
    .line 462
    const/16 v11, 0x100

    .line 463
    .line 464
    if-ne v10, v11, :cond_9

    .line 465
    .line 466
    const/4 v10, 0x1

    .line 467
    goto :goto_a

    .line 468
    :cond_9
    const/4 v10, 0x0

    .line 469
    :goto_a
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    or-int/2addr v10, v11

    .line 474
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    move/from16 v44, v6

    .line 479
    .line 480
    const/16 v6, 0xa

    .line 481
    .line 482
    if-nez v10, :cond_a

    .line 483
    .line 484
    sget-object v10, Lnw1;->a:Li91;

    .line 485
    .line 486
    if-ne v11, v10, :cond_b

    .line 487
    .line 488
    :cond_a
    new-instance v11, Lb90;

    .line 489
    .line 490
    invoke-direct {v11, v3, v13, v7, v6}, Lb90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_b
    check-cast v11, Lg65;

    .line 497
    .line 498
    invoke-static {v0, v11}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move/from16 v7, v39

    .line 503
    .line 504
    invoke-static {v0, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/16 v7, 0x1b

    .line 509
    .line 510
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    mul-float v7, v7, v43

    .line 519
    .line 520
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v0, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v3, :cond_c

    .line 529
    .line 530
    const-wide v10, 0xff241040L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    new-instance v7, Lzo1;

    .line 540
    .line 541
    invoke-direct {v7, v10, v11}, Lzo1;-><init>(J)V

    .line 542
    .line 543
    .line 544
    sget-wide v10, Lmf2;->i:J

    .line 545
    .line 546
    new-instance v13, Lzo1;

    .line 547
    .line 548
    invoke-direct {v13, v10, v11}, Lzo1;-><init>(J)V

    .line 549
    .line 550
    .line 551
    const-wide v10, 0xff0e0718L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v10

    .line 560
    new-instance v6, Lzo1;

    .line 561
    .line 562
    invoke-direct {v6, v10, v11}, Lzo1;-><init>(J)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v7, v13, v6}, [Lzo1;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    goto :goto_b

    .line 574
    :cond_c
    sget-wide v6, Lmf2;->c:J

    .line 575
    .line 576
    new-instance v10, Lzo1;

    .line 577
    .line 578
    invoke-direct {v10, v6, v7}, Lzo1;-><init>(J)V

    .line 579
    .line 580
    .line 581
    sget-wide v6, Lmf2;->b:J

    .line 582
    .line 583
    new-instance v11, Lzo1;

    .line 584
    .line 585
    invoke-direct {v11, v6, v7}, Lzo1;-><init>(J)V

    .line 586
    .line 587
    .line 588
    filled-new-array {v10, v11}, [Lzo1;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    :goto_b
    const/16 v10, 0xe

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-static {v6, v7, v7, v10}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const/4 v11, 0x6

    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-static {v0, v6, v13, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/16 v6, 0xf

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    invoke-static {v0, v11, v13, v4, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v9, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    iget-wide v10, v14, Li85;->T:J

    .line 621
    .line 622
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v14}, Li85;->j0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v11, v14, Li85;->S:Z

    .line 638
    .line 639
    if-eqz v11, :cond_d

    .line 640
    .line 641
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_d
    invoke-virtual {v14}, Li85;->s0()V

    .line 646
    .line 647
    .line 648
    :goto_c
    invoke-static {v14, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v14, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v9, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v14, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    const v0, 0x7f070085

    .line 661
    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    invoke-static {v0, v14, v11}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v3, :cond_e

    .line 669
    .line 670
    const v6, 0x3f0ccccd    # 0.55f

    .line 671
    .line 672
    .line 673
    move/from16 v18, v6

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_e
    const v18, 0x3e99999a    # 0.3f

    .line 677
    .line 678
    .line 679
    :goto_d
    sget-object v6, Lff;->m:Lqy0;

    .line 680
    .line 681
    sget-object v10, Lb41;->a:Lb41;

    .line 682
    .line 683
    invoke-virtual {v10, v5, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v19

    .line 687
    move/from16 v11, v43

    .line 688
    .line 689
    const/16 v6, 0xa

    .line 690
    .line 691
    invoke-static {v11, v6}, Ld79;->d(FI)F

    .line 692
    .line 693
    .line 694
    move-result v21

    .line 695
    const/16 v6, 0xe

    .line 696
    .line 697
    invoke-static {v11, v6}, Ld79;->d(FI)F

    .line 698
    .line 699
    .line 700
    move-result v22

    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    const/16 v24, 0x9

    .line 704
    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    const/16 v16, 0xe6

    .line 712
    .line 713
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v16

    .line 717
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 718
    .line 719
    .line 720
    move-result v16

    .line 721
    mul-float v7, v16, v11

    .line 722
    .line 723
    invoke-static {v6, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    const/16 v7, 0xd2

    .line 728
    .line 729
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    mul-float/2addr v7, v11

    .line 738
    invoke-static {v6, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    const/16 v21, 0x6038

    .line 743
    .line 744
    const/16 v22, 0x48

    .line 745
    .line 746
    move-object/from16 v34, v14

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    sget-object v17, Lg52;->d:Li91;

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    move-object v7, v13

    .line 756
    move-object v13, v0

    .line 757
    move-object v0, v15

    .line 758
    move-object v15, v6

    .line 759
    move-object v6, v7

    .line 760
    move-object/from16 v20, v34

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-static/range {v13 .. v22}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v14, v20

    .line 767
    .line 768
    const/high16 v13, 0x3f800000    # 1.0f

    .line 769
    .line 770
    invoke-static {v5, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    mul-float/2addr v13, v11

    .line 779
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v16

    .line 783
    mul-float v6, v16, v11

    .line 784
    .line 785
    const/16 v7, 0x2a

    .line 786
    .line 787
    invoke-static {v11, v7}, Ld79;->d(FI)F

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    .line 792
    .line 793
    .line 794
    move-result v16

    .line 795
    mul-float v9, v16, v11

    .line 796
    .line 797
    invoke-static {v15, v13, v7, v6, v9}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    sget-object v7, Lff;->w:Loy0;

    .line 802
    .line 803
    sget-object v9, Lkc0;->c:Lfc0;

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    invoke-static {v9, v7, v14, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    move-object/from16 v45, v10

    .line 811
    .line 812
    move/from16 v46, v11

    .line 813
    .line 814
    iget-wide v10, v14, Li85;->T:J

    .line 815
    .line 816
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    invoke-static {v14, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v14}, Li85;->j0()V

    .line 829
    .line 830
    .line 831
    iget-boolean v13, v14, Li85;->S:Z

    .line 832
    .line 833
    if-eqz v13, :cond_f

    .line 834
    .line 835
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 836
    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_f
    invoke-virtual {v14}, Li85;->s0()V

    .line 840
    .line 841
    .line 842
    :goto_e
    invoke-static {v14, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v14, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v10, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v14, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    sget-object v6, Lff;->u:Lpy0;

    .line 855
    .line 856
    sget-object v10, Lkc0;->a:Lec0;

    .line 857
    .line 858
    const/16 v11, 0x30

    .line 859
    .line 860
    invoke-static {v10, v6, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    move-object/from16 v47, v12

    .line 865
    .line 866
    iget-wide v11, v14, Li85;->T:J

    .line 867
    .line 868
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    invoke-static {v14, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v14}, Li85;->j0()V

    .line 881
    .line 882
    .line 883
    iget-boolean v15, v14, Li85;->S:Z

    .line 884
    .line 885
    if-eqz v15, :cond_10

    .line 886
    .line 887
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 888
    .line 889
    .line 890
    :goto_f
    move-object/from16 v15, v47

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_10
    invoke-virtual {v14}, Li85;->s0()V

    .line 894
    .line 895
    .line 896
    goto :goto_f

    .line 897
    :goto_10
    invoke-static {v14, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v14, v0, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v11, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v14, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    and-int/lit8 v6, v44, 0xe

    .line 910
    .line 911
    or-int/lit16 v11, v6, 0x180

    .line 912
    .line 913
    shr-int/lit8 v12, v44, 0x3

    .line 914
    .line 915
    and-int/lit8 v12, v12, 0x70

    .line 916
    .line 917
    or-int/2addr v11, v12

    .line 918
    const/16 v12, 0x2c

    .line 919
    .line 920
    move-object/from16 v13, p0

    .line 921
    .line 922
    invoke-static {v13, v3, v12, v14, v11}, Lcna;->o(Lc97;ZILpw1;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    mul-float v11, v11, v46

    .line 930
    .line 931
    invoke-static {v5, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    invoke-static {v14, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 936
    .line 937
    .line 938
    sget-object v11, Lj4a;->a:Lj4a;

    .line 939
    .line 940
    const/4 v3, 0x1

    .line 941
    const/high16 v12, 0x3f800000    # 1.0f

    .line 942
    .line 943
    invoke-virtual {v11, v12, v5, v3}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    const/4 v12, 0x0

    .line 948
    invoke-static {v9, v7, v14, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    move-object/from16 v29, v5

    .line 953
    .line 954
    move v7, v6

    .line 955
    iget-wide v5, v14, Li85;->T:J

    .line 956
    .line 957
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-static {v14, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual {v14}, Li85;->j0()V

    .line 970
    .line 971
    .line 972
    iget-boolean v9, v14, Li85;->S:Z

    .line 973
    .line 974
    if-eqz v9, :cond_11

    .line 975
    .line 976
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 977
    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_11
    invoke-virtual {v14}, Li85;->s0()V

    .line 981
    .line 982
    .line 983
    :goto_11
    invoke-static {v14, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v14, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v5, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v14, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    sget v3, Lzo1;->m:I

    .line 996
    .line 997
    sget-wide v49, Lzo1;->d:J

    .line 998
    .line 999
    const/16 v3, 0x28

    .line 1000
    .line 1001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-virtual {v13, v3}, Lc97;->a(Ljava/lang/Number;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v16

    .line 1009
    sget-object v53, Lo05;->r:Lo05;

    .line 1010
    .line 1011
    const v3, 0x3f99999a    # 1.2f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v13, v3}, Lc97;->a(Ljava/lang/Number;)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v20

    .line 1022
    const/16 v25, 0x6036

    .line 1023
    .line 1024
    const/16 v26, 0xc8

    .line 1025
    .line 1026
    const-string v13, "CREATOR"

    .line 1027
    .line 1028
    const/16 v18, 0x0

    .line 1029
    .line 1030
    const/16 v22, 0x0

    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    move-object/from16 v3, p0

    .line 1035
    .line 1036
    move-object/from16 v24, v14

    .line 1037
    .line 1038
    move-object v4, v15

    .line 1039
    move-wide/from16 v14, v49

    .line 1040
    .line 1041
    move-object/from16 v19, v53

    .line 1042
    .line 1043
    invoke-static/range {v13 .. v26}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v5, v19

    .line 1047
    .line 1048
    move-object/from16 v14, v24

    .line 1049
    .line 1050
    sget-object v9, Lemb;->a:Lemb;

    .line 1051
    .line 1052
    const-string v6, "Tudo da Library, com muito mais IA e nuvem"

    .line 1053
    .line 1054
    invoke-virtual {v9, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v13

    .line 1058
    if-eqz p2, :cond_12

    .line 1059
    .line 1060
    sget-wide v15, Lmf2;->l:J

    .line 1061
    .line 1062
    :goto_12
    move-object/from16 v6, v30

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_12
    sget-wide v15, Lmf2;->e:J

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :goto_13
    invoke-virtual {v3, v6}, Lc97;->a(Ljava/lang/Number;)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v17

    .line 1072
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    mul-float v31, v6, v46

    .line 1077
    .line 1078
    const/16 v33, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0xd

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v32, 0x0

    .line 1085
    .line 1086
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    move-object/from16 v12, v29

    .line 1091
    .line 1092
    const/16 v25, 0x0

    .line 1093
    .line 1094
    const/16 v26, 0xf0

    .line 1095
    .line 1096
    const/16 v19, 0x0

    .line 1097
    .line 1098
    const-wide/16 v20, 0x0

    .line 1099
    .line 1100
    const/16 v22, 0x0

    .line 1101
    .line 1102
    const/16 v23, 0x0

    .line 1103
    .line 1104
    move-object/from16 v24, v14

    .line 1105
    .line 1106
    move-wide v14, v15

    .line 1107
    move-wide/from16 v16, v17

    .line 1108
    .line 1109
    move-object/from16 v18, v6

    .line 1110
    .line 1111
    invoke-static/range {v13 .. v26}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v14, v24

    .line 1115
    .line 1116
    const/4 v6, 0x1

    .line 1117
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v6, 0x1a

    .line 1124
    .line 1125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    mul-float v6, v6, v46

    .line 1134
    .line 1135
    invoke-static {v12, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-static {v14, v6}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v6, Lff;->v:Lpy0;

    .line 1143
    .line 1144
    const/16 v13, 0x30

    .line 1145
    .line 1146
    invoke-static {v10, v6, v14, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    move-object/from16 v68, v11

    .line 1151
    .line 1152
    iget-wide v10, v14, Li85;->T:J

    .line 1153
    .line 1154
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    invoke-static {v14, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    invoke-virtual {v14}, Li85;->j0()V

    .line 1167
    .line 1168
    .line 1169
    iget-boolean v15, v14, Li85;->S:Z

    .line 1170
    .line 1171
    if-eqz v15, :cond_13

    .line 1172
    .line 1173
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_14

    .line 1177
    :cond_13
    invoke-virtual {v14}, Li85;->s0()V

    .line 1178
    .line 1179
    .line 1180
    :goto_14
    invoke-static {v14, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v14, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v10, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v14, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v6, Lx30;

    .line 1193
    .line 1194
    invoke-direct {v6}, Lx30;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v10, v28

    .line 1198
    .line 1199
    invoke-virtual {v3, v10}, Lc97;->a(Ljava/lang/Number;)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v51

    .line 1203
    sget-object v53, Lo05;->p:Lo05;

    .line 1204
    .line 1205
    new-instance v48, Lqpa;

    .line 1206
    .line 1207
    const/16 v66, 0x0

    .line 1208
    .line 1209
    const v67, 0xfff8

    .line 1210
    .line 1211
    .line 1212
    const/16 v54, 0x0

    .line 1213
    .line 1214
    const/16 v55, 0x0

    .line 1215
    .line 1216
    const/16 v56, 0x0

    .line 1217
    .line 1218
    const/16 v57, 0x0

    .line 1219
    .line 1220
    const-wide/16 v58, 0x0

    .line 1221
    .line 1222
    const/16 v60, 0x0

    .line 1223
    .line 1224
    const/16 v61, 0x0

    .line 1225
    .line 1226
    const/16 v62, 0x0

    .line 1227
    .line 1228
    const-wide/16 v63, 0x0

    .line 1229
    .line 1230
    const/16 v65, 0x0

    .line 1231
    .line 1232
    invoke-direct/range {v48 .. v67}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v10, v48

    .line 1236
    .line 1237
    invoke-virtual {v6, v10}, Lx30;->i(Lqpa;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lgwa;->b()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    invoke-virtual {v6, v11}, Lx30;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6, v10}, Lx30;->g(I)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v10, 0x3e

    .line 1252
    .line 1253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    invoke-virtual {v3, v10}, Lc97;->a(Ljava/lang/Number;)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v51

    .line 1261
    new-instance v48, Lqpa;

    .line 1262
    .line 1263
    const/16 v66, 0x0

    .line 1264
    .line 1265
    const v67, 0xfff8

    .line 1266
    .line 1267
    .line 1268
    const/16 v54, 0x0

    .line 1269
    .line 1270
    const/16 v55, 0x0

    .line 1271
    .line 1272
    const/16 v56, 0x0

    .line 1273
    .line 1274
    const/16 v57, 0x0

    .line 1275
    .line 1276
    const-wide/16 v58, 0x0

    .line 1277
    .line 1278
    const/16 v60, 0x0

    .line 1279
    .line 1280
    const/16 v61, 0x0

    .line 1281
    .line 1282
    const/16 v62, 0x0

    .line 1283
    .line 1284
    const-wide/16 v63, 0x0

    .line 1285
    .line 1286
    const/16 v65, 0x0

    .line 1287
    .line 1288
    move-object/from16 v53, v5

    .line 1289
    .line 1290
    invoke-direct/range {v48 .. v67}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v5, v48

    .line 1294
    .line 1295
    invoke-virtual {v6, v5}, Lx30;->i(Lqpa;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    move-object/from16 v10, v36

    .line 1300
    .line 1301
    :try_start_1
    invoke-virtual {v6, v10}, Lx30;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v6, v5}, Lx30;->g(I)V

    .line 1305
    .line 1306
    .line 1307
    const/16 v5, 0x18

    .line 1308
    .line 1309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-virtual {v3, v5}, Lc97;->a(Ljava/lang/Number;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v72

    .line 1317
    sget-wide v70, Lmf2;->f:J

    .line 1318
    .line 1319
    new-instance v69, Lqpa;

    .line 1320
    .line 1321
    const/16 v87, 0x0

    .line 1322
    .line 1323
    const v88, 0xfffc

    .line 1324
    .line 1325
    .line 1326
    const/16 v74, 0x0

    .line 1327
    .line 1328
    const/16 v75, 0x0

    .line 1329
    .line 1330
    const/16 v76, 0x0

    .line 1331
    .line 1332
    const/16 v77, 0x0

    .line 1333
    .line 1334
    const/16 v78, 0x0

    .line 1335
    .line 1336
    const-wide/16 v79, 0x0

    .line 1337
    .line 1338
    const/16 v81, 0x0

    .line 1339
    .line 1340
    const/16 v82, 0x0

    .line 1341
    .line 1342
    const/16 v83, 0x0

    .line 1343
    .line 1344
    const-wide/16 v84, 0x0

    .line 1345
    .line 1346
    const/16 v86, 0x0

    .line 1347
    .line 1348
    invoke-direct/range {v69 .. v88}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v5, v69

    .line 1352
    .line 1353
    invoke-virtual {v6, v5}, Lx30;->i(Lqpa;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    :try_start_2
    const-string v11, "/ m\u00eas"

    .line 1358
    .line 1359
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    move-object/from16 v13, v27

    .line 1364
    .line 1365
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    invoke-virtual {v6, v11}, Lx30;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v6, v5}, Lx30;->g(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6}, Lx30;->j()Lz30;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v13

    .line 1379
    const/16 v33, 0x6c00

    .line 1380
    .line 1381
    const v34, 0x79ffe

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v24, v14

    .line 1385
    .line 1386
    const/4 v14, 0x0

    .line 1387
    const-wide/16 v15, 0x0

    .line 1388
    .line 1389
    const-wide/16 v17, 0x0

    .line 1390
    .line 1391
    const/16 v19, 0x0

    .line 1392
    .line 1393
    const-wide/16 v20, 0x0

    .line 1394
    .line 1395
    const-wide/16 v22, 0x0

    .line 1396
    .line 1397
    move-object/from16 v31, v24

    .line 1398
    .line 1399
    const/16 v24, 0x0

    .line 1400
    .line 1401
    const/16 v25, 0x0

    .line 1402
    .line 1403
    const/16 v26, 0x1

    .line 1404
    .line 1405
    const/16 v27, 0x0

    .line 1406
    .line 1407
    const/16 v28, 0x0

    .line 1408
    .line 1409
    const/16 v29, 0x0

    .line 1410
    .line 1411
    const/16 v30, 0x0

    .line 1412
    .line 1413
    const/16 v32, 0x0

    .line 1414
    .line 1415
    invoke-static/range {v13 .. v34}, Lbbb;->c(Lz30;Lsf7;JJLo05;JJIZIILjava/util/Map;Lg65;Lwbb;Lpw1;III)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v14, v31

    .line 1419
    .line 1420
    const/4 v6, 0x1

    .line 1421
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1425
    .line 1426
    const/16 v6, 0x2c

    .line 1427
    .line 1428
    invoke-static {v10, v6}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v11

    .line 1432
    const/16 v13, 0x2e

    .line 1433
    .line 1434
    const-string v15, ""

    .line 1435
    .line 1436
    if-eqz v11, :cond_14

    .line 1437
    .line 1438
    const-string v11, "."

    .line 1439
    .line 1440
    invoke-static {v10, v11, v15}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v10

    .line 1444
    invoke-virtual {v10, v6, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v10

    .line 1448
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v10

    .line 1455
    goto :goto_15

    .line 1456
    :cond_14
    const-string v6, ","

    .line 1457
    .line 1458
    invoke-static {v10, v6, v15}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v10

    .line 1466
    :goto_15
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 1467
    .line 1468
    div-double/2addr v10, v15

    .line 1469
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 1470
    .line 1471
    mul-double/2addr v10, v15

    .line 1472
    const-wide v17, 0x3e112e0be826d695L    # 1.0E-9

    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    sub-double v10, v10, v17

    .line 1478
    .line 1479
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v10

    .line 1483
    div-double/2addr v10, v15

    .line 1484
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    const/4 v10, 0x1

    .line 1493
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    const-string v10, "%.2f"

    .line 1498
    .line 1499
    invoke-static {v5, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-interface/range {p1 .. p1}, Lgwa;->b()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    invoke-interface/range {p1 .. p1}, Lgwa;->c()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    const/16 v11, 0x2c

    .line 1512
    .line 1513
    invoke-static {v10, v11}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    if-eqz v10, :cond_15

    .line 1518
    .line 1519
    invoke-virtual {v5, v13, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    :cond_15
    invoke-static {v6, v5}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    const-string v6, "S\u00f3 {0} por dia"

    .line 1535
    .line 1536
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    sget-wide v15, Lmf2;->r:J

    .line 1541
    .line 1542
    const/16 v5, 0x13

    .line 1543
    .line 1544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-virtual {v3, v5}, Lc97;->a(Ljava/lang/Number;)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v17

    .line 1552
    sget-object v20, Lo05;->o:Lo05;

    .line 1553
    .line 1554
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    mul-float v31, v5, v46

    .line 1559
    .line 1560
    const/16 v33, 0x0

    .line 1561
    .line 1562
    const/16 v34, 0xd

    .line 1563
    .line 1564
    const/16 v30, 0x0

    .line 1565
    .line 1566
    const/16 v32, 0x0

    .line 1567
    .line 1568
    move-object/from16 v29, v12

    .line 1569
    .line 1570
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    const/16 v36, 0x0

    .line 1575
    .line 1576
    const v37, 0x3ffa8

    .line 1577
    .line 1578
    .line 1579
    const/16 v19, 0x0

    .line 1580
    .line 1581
    const/16 v21, 0x0

    .line 1582
    .line 1583
    const-wide/16 v22, 0x0

    .line 1584
    .line 1585
    const/16 v24, 0x0

    .line 1586
    .line 1587
    const/16 v25, 0x0

    .line 1588
    .line 1589
    const-wide/16 v26, 0x0

    .line 1590
    .line 1591
    const/16 v28, 0x0

    .line 1592
    .line 1593
    const/16 v29, 0x0

    .line 1594
    .line 1595
    const/16 v30, 0x0

    .line 1596
    .line 1597
    const/16 v31, 0x0

    .line 1598
    .line 1599
    const/16 v32, 0x0

    .line 1600
    .line 1601
    const/16 v33, 0x0

    .line 1602
    .line 1603
    const v35, 0x180180

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v34, v14

    .line 1607
    .line 1608
    move-object v14, v5

    .line 1609
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1610
    .line 1611
    .line 1612
    move-wide v10, v15

    .line 1613
    move-object/from16 v14, v34

    .line 1614
    .line 1615
    const/16 v5, 0x1c

    .line 1616
    .line 1617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    mul-float v5, v5, v46

    .line 1626
    .line 1627
    invoke-static {v12, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    invoke-static {v14, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    mul-float v5, v5, v46

    .line 1643
    .line 1644
    new-instance v6, Lhc0;

    .line 1645
    .line 1646
    new-instance v13, Lw8;

    .line 1647
    .line 1648
    const/4 v15, 0x2

    .line 1649
    invoke-direct {v13, v15}, Lw8;-><init>(I)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v15, 0x1

    .line 1653
    invoke-direct {v6, v5, v15, v13}, Lhc0;-><init>(FZLic0;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v5, Lff;->t:Lpy0;

    .line 1657
    .line 1658
    const/4 v13, 0x0

    .line 1659
    invoke-static {v6, v5, v14, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    move v13, v7

    .line 1664
    iget-wide v6, v14, Li85;->T:J

    .line 1665
    .line 1666
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1667
    .line 1668
    .line 1669
    move-result v6

    .line 1670
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    invoke-static {v14, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v15

    .line 1678
    invoke-virtual {v14}, Li85;->j0()V

    .line 1679
    .line 1680
    .line 1681
    iget-boolean v3, v14, Li85;->S:Z

    .line 1682
    .line 1683
    if-eqz v3, :cond_16

    .line 1684
    .line 1685
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_16

    .line 1689
    :cond_16
    invoke-virtual {v14}, Li85;->s0()V

    .line 1690
    .line 1691
    .line 1692
    :goto_16
    invoke-static {v14, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v14, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v6, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v14, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v0, Lzdc;->Q:Ljr5;

    .line 1705
    .line 1706
    if-eqz v0, :cond_17

    .line 1707
    .line 1708
    :goto_17
    move-object v1, v0

    .line 1709
    goto/16 :goto_18

    .line 1710
    .line 1711
    :cond_17
    new-instance v16, Lir5;

    .line 1712
    .line 1713
    const/16 v24, 0x0

    .line 1714
    .line 1715
    const/16 v26, 0x60

    .line 1716
    .line 1717
    const-string v17, "Outlined.AutoAwesome"

    .line 1718
    .line 1719
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1720
    .line 1721
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1722
    .line 1723
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1724
    .line 1725
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1726
    .line 1727
    const-wide/16 v22, 0x0

    .line 1728
    .line 1729
    const/16 v25, 0x0

    .line 1730
    .line 1731
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1732
    .line 1733
    .line 1734
    sget v0, Lzub;->a:I

    .line 1735
    .line 1736
    new-instance v0, Lroa;

    .line 1737
    .line 1738
    sget-wide v1, Lzo1;->b:J

    .line 1739
    .line 1740
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 1741
    .line 1742
    .line 1743
    const/high16 v3, 0x41980000    # 19.0f

    .line 1744
    .line 1745
    const/high16 v4, 0x41100000    # 9.0f

    .line 1746
    .line 1747
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 1748
    .line 1749
    const/high16 v6, -0x3fd00000    # -2.75f

    .line 1750
    .line 1751
    invoke-static {v3, v4, v5, v6}, Lvt;->i(FFFF)Lxu8;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v7

    .line 1755
    const/high16 v8, 0x40300000    # 2.75f

    .line 1756
    .line 1757
    const/high16 v15, -0x40600000    # -1.25f

    .line 1758
    .line 1759
    invoke-virtual {v7, v8, v15}, Lxu8;->i(FF)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v7, v6, v15}, Lxu8;->i(FF)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v7, v15, v6}, Lxu8;->i(FF)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v7, v15, v8}, Lxu8;->i(FF)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v7, v6, v5, v8, v5}, Lvt;->s(Lxu8;FFFF)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v7, v7, Lxu8;->a:Ljava/util/ArrayList;

    .line 1775
    .line 1776
    const/16 v25, 0x3800

    .line 1777
    .line 1778
    const/16 v18, 0x0

    .line 1779
    .line 1780
    const/16 v20, 0x0

    .line 1781
    .line 1782
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1783
    .line 1784
    const/16 v22, 0x0

    .line 1785
    .line 1786
    const/16 v23, 0x2

    .line 1787
    .line 1788
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1789
    .line 1790
    move-object/from16 v19, v0

    .line 1791
    .line 1792
    move-object/from16 v17, v7

    .line 1793
    .line 1794
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v0, Lroa;

    .line 1798
    .line 1799
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 1800
    .line 1801
    .line 1802
    const/high16 v7, 0x41700000    # 15.0f

    .line 1803
    .line 1804
    invoke-static {v3, v7, v15, v8}, Lvt;->i(FFFF)Lxu8;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    invoke-virtual {v3, v6, v5}, Lxu8;->i(FF)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v3, v8, v5}, Lxu8;->i(FF)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v3, v5, v8}, Lxu8;->i(FF)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v3, v5, v6}, Lxu8;->i(FF)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v3, v8, v15, v6, v15}, Lvt;->s(Lxu8;FFFF)V

    .line 1821
    .line 1822
    .line 1823
    iget-object v3, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 1824
    .line 1825
    move-object/from16 v19, v0

    .line 1826
    .line 1827
    move-object/from16 v17, v3

    .line 1828
    .line 1829
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v0, Lroa;

    .line 1833
    .line 1834
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 1835
    .line 1836
    .line 1837
    const/high16 v1, 0x40800000    # 4.0f

    .line 1838
    .line 1839
    const/high16 v2, 0x41380000    # 11.5f

    .line 1840
    .line 1841
    const/high16 v3, 0x41180000    # 9.5f

    .line 1842
    .line 1843
    invoke-static {v2, v3, v4, v1}, Lrr0;->m(FFFF)Lxu8;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    const/high16 v5, 0x40d00000    # 6.5f

    .line 1848
    .line 1849
    invoke-virtual {v1, v5, v3}, Lxu8;->h(FF)V

    .line 1850
    .line 1851
    .line 1852
    const/high16 v5, 0x41400000    # 12.0f

    .line 1853
    .line 1854
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    invoke-virtual {v1, v6, v5}, Lxu8;->h(FF)V

    .line 1857
    .line 1858
    .line 1859
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1860
    .line 1861
    const/high16 v7, 0x40200000    # 2.5f

    .line 1862
    .line 1863
    invoke-virtual {v1, v6, v7}, Lxu8;->i(FF)V

    .line 1864
    .line 1865
    .line 1866
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1867
    .line 1868
    invoke-virtual {v1, v4, v6}, Lxu8;->h(FF)V

    .line 1869
    .line 1870
    .line 1871
    const/high16 v6, -0x3f500000    # -5.5f

    .line 1872
    .line 1873
    invoke-virtual {v1, v7, v6}, Lxu8;->i(FF)V

    .line 1874
    .line 1875
    .line 1876
    const/high16 v6, 0x41880000    # 17.0f

    .line 1877
    .line 1878
    invoke-static {v1, v6, v5, v2, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 1879
    .line 1880
    .line 1881
    const v2, 0x411fd70a    # 9.99f

    .line 1882
    .line 1883
    .line 1884
    const v3, 0x414fd70a    # 12.99f

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v1, v2, v3}, Lxu8;->j(FF)V

    .line 1888
    .line 1889
    .line 1890
    const v6, 0x4172b852    # 15.17f

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1, v4, v6}, Lxu8;->h(FF)V

    .line 1894
    .line 1895
    .line 1896
    const v6, -0x3ff47ae1    # -2.18f

    .line 1897
    .line 1898
    .line 1899
    const v7, -0x40828f5c    # -0.99f

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1, v7, v6}, Lxu8;->i(FF)V

    .line 1903
    .line 1904
    .line 1905
    const v6, 0x40ba8f5c    # 5.83f

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v1, v6, v5}, Lxu8;->h(FF)V

    .line 1909
    .line 1910
    .line 1911
    const v6, 0x400b851f    # 2.18f

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v6, v7}, Lxu8;->i(FF)V

    .line 1915
    .line 1916
    .line 1917
    const v7, 0x410d47ae    # 8.83f

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v4, v7}, Lxu8;->h(FF)V

    .line 1921
    .line 1922
    .line 1923
    const v4, 0x3f7d70a4    # 0.99f

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1, v4, v6}, Lxu8;->i(FF)V

    .line 1927
    .line 1928
    .line 1929
    const v4, 0x4142b852    # 12.17f

    .line 1930
    .line 1931
    .line 1932
    invoke-static {v1, v4, v5, v2, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v1, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 1936
    .line 1937
    move-object/from16 v19, v0

    .line 1938
    .line 1939
    move-object/from16 v17, v1

    .line 1940
    .line 1941
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    sput-object v0, Lzdc;->Q:Ljr5;

    .line 1949
    .line 1950
    goto/16 :goto_17

    .line 1951
    .line 1952
    :goto_18
    const-string v0, "cr\u00e9ditos de IA por m\u00eas"

    .line 1953
    .line 1954
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    const/16 v0, 0x96

    .line 1959
    .line 1960
    invoke-interface/range {p1 .. p1}, Lgwa;->g()I

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    move-object/from16 v4, p1

    .line 1965
    .line 1966
    invoke-static {v4, v0, v2}, Lcna;->S(Lgwa;II)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    move-object/from16 v15, v68

    .line 1971
    .line 1972
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1973
    .line 1974
    const/4 v6, 0x1

    .line 1975
    invoke-virtual {v15, v5, v12, v6}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    shl-int/lit8 v5, v44, 0x9

    .line 1980
    .line 1981
    const/high16 v6, 0x70000

    .line 1982
    .line 1983
    and-int/2addr v5, v6

    .line 1984
    or-int v8, v13, v5

    .line 1985
    .line 1986
    move-object v6, v2

    .line 1987
    const-string v2, "150"

    .line 1988
    .line 1989
    move/from16 v5, p2

    .line 1990
    .line 1991
    move-object v13, v4

    .line 1992
    move-object v7, v14

    .line 1993
    const/4 v14, 0x0

    .line 1994
    move-object v4, v0

    .line 1995
    move-object/from16 v0, p0

    .line 1996
    .line 1997
    invoke-static/range {v0 .. v8}, Lcna;->b(Lc97;Ljr5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v34, v7

    .line 2001
    .line 2002
    sget-object v0, Lvz5;->b0:Ljr5;

    .line 2003
    .line 2004
    if-eqz v0, :cond_18

    .line 2005
    .line 2006
    :goto_19
    move-object v1, v0

    .line 2007
    goto/16 :goto_1a

    .line 2008
    .line 2009
    :cond_18
    new-instance v54, Lir5;

    .line 2010
    .line 2011
    const/16 v62, 0x0

    .line 2012
    .line 2013
    const/16 v64, 0x60

    .line 2014
    .line 2015
    const/16 v63, 0x0

    .line 2016
    .line 2017
    const/high16 v56, 0x41c00000    # 24.0f

    .line 2018
    .line 2019
    const/high16 v57, 0x41c00000    # 24.0f

    .line 2020
    .line 2021
    const/high16 v58, 0x41c00000    # 24.0f

    .line 2022
    .line 2023
    const/high16 v59, 0x41c00000    # 24.0f

    .line 2024
    .line 2025
    const-wide/16 v60, 0x0

    .line 2026
    .line 2027
    const-string v55, "Outlined.Cloud"

    .line 2028
    .line 2029
    invoke-direct/range {v54 .. v64}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2030
    .line 2031
    .line 2032
    sget v0, Lzub;->a:I

    .line 2033
    .line 2034
    new-instance v0, Lroa;

    .line 2035
    .line 2036
    sget-wide v1, Lzo1;->b:J

    .line 2037
    .line 2038
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 2039
    .line 2040
    .line 2041
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2042
    .line 2043
    const/high16 v5, 0x41400000    # 12.0f

    .line 2044
    .line 2045
    invoke-static {v5, v1}, Ld79;->l(FF)Lxu8;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v16

    .line 2049
    const v21, 0x40ac7ae1    # 5.39f

    .line 2050
    .line 2051
    .line 2052
    const v22, 0x408dc28f    # 4.43f

    .line 2053
    .line 2054
    .line 2055
    const v17, 0x4027ae14    # 2.62f

    .line 2056
    .line 2057
    .line 2058
    const/16 v18, 0x0

    .line 2059
    .line 2060
    const v19, 0x409c28f6    # 4.88f

    .line 2061
    .line 2062
    .line 2063
    const v20, 0x3fee147b    # 1.86f

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v1, v16

    .line 2070
    .line 2071
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 2072
    .line 2073
    const v3, 0x3e99999a    # 0.3f

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v1, v3, v2}, Lxu8;->i(FF)V

    .line 2077
    .line 2078
    .line 2079
    const v2, 0x3fc3d70a    # 1.53f

    .line 2080
    .line 2081
    .line 2082
    const v3, 0x3de147ae    # 0.11f

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v1, v2, v3}, Lxu8;->i(FF)V

    .line 2086
    .line 2087
    .line 2088
    const v21, 0x4031eb85    # 2.78f

    .line 2089
    .line 2090
    .line 2091
    const v22, 0x403d70a4    # 2.96f

    .line 2092
    .line 2093
    .line 2094
    const v17, 0x3fc7ae14    # 1.56f

    .line 2095
    .line 2096
    .line 2097
    const v18, 0x3dcccccd    # 0.1f

    .line 2098
    .line 2099
    .line 2100
    const v19, 0x4031eb85    # 2.78f

    .line 2101
    .line 2102
    .line 2103
    const v20, 0x3fb47ae1    # 1.41f

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2107
    .line 2108
    .line 2109
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 2110
    .line 2111
    const/high16 v22, 0x40400000    # 3.0f

    .line 2112
    .line 2113
    const/16 v17, 0x0

    .line 2114
    .line 2115
    const v18, 0x3fd33333    # 1.65f

    .line 2116
    .line 2117
    .line 2118
    const v19, -0x40533333    # -1.35f

    .line 2119
    .line 2120
    .line 2121
    const/high16 v20, 0x40400000    # 3.0f

    .line 2122
    .line 2123
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2124
    .line 2125
    .line 2126
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2127
    .line 2128
    invoke-virtual {v1, v2}, Lxu8;->f(F)V

    .line 2129
    .line 2130
    .line 2131
    const/high16 v21, -0x3f800000    # -4.0f

    .line 2132
    .line 2133
    const/high16 v22, -0x3f800000    # -4.0f

    .line 2134
    .line 2135
    const v17, -0x3ff28f5c    # -2.21f

    .line 2136
    .line 2137
    .line 2138
    const/16 v18, 0x0

    .line 2139
    .line 2140
    const/high16 v19, -0x3f800000    # -4.0f

    .line 2141
    .line 2142
    const v20, -0x401ae148    # -1.79f

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2146
    .line 2147
    .line 2148
    const v21, 0x4063d70a    # 3.56f

    .line 2149
    .line 2150
    .line 2151
    const v22, -0x3f81eb85    # -3.97f

    .line 2152
    .line 2153
    .line 2154
    const/16 v17, 0x0

    .line 2155
    .line 2156
    const v18, -0x3ffccccd    # -2.05f

    .line 2157
    .line 2158
    .line 2159
    const v19, 0x3fc3d70a    # 1.53f

    .line 2160
    .line 2161
    .line 2162
    const v20, -0x3f8f5c29    # -3.76f

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2166
    .line 2167
    .line 2168
    const v2, 0x3f88f5c3    # 1.07f

    .line 2169
    .line 2170
    .line 2171
    const v3, -0x421eb852    # -0.11f

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v1, v2, v3}, Lxu8;->i(FF)V

    .line 2175
    .line 2176
    .line 2177
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2178
    .line 2179
    const v3, -0x408ccccd    # -0.95f

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v1, v2, v3}, Lxu8;->i(FF)V

    .line 2183
    .line 2184
    .line 2185
    const/high16 v21, 0x41400000    # 12.0f

    .line 2186
    .line 2187
    const/high16 v22, 0x40c00000    # 6.0f

    .line 2188
    .line 2189
    const v17, 0x410147ae    # 8.08f

    .line 2190
    .line 2191
    .line 2192
    const v18, 0x40e47ae1    # 7.14f

    .line 2193
    .line 2194
    .line 2195
    const v19, 0x411f0a3d    # 9.94f

    .line 2196
    .line 2197
    .line 2198
    const/high16 v20, 0x40c00000    # 6.0f

    .line 2199
    .line 2200
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 2201
    .line 2202
    .line 2203
    const/high16 v2, -0x40000000    # -2.0f

    .line 2204
    .line 2205
    invoke-virtual {v1, v14, v2}, Lxu8;->k(FF)V

    .line 2206
    .line 2207
    .line 2208
    const v21, 0x40ab3333    # 5.35f

    .line 2209
    .line 2210
    .line 2211
    const v22, 0x4100a3d7    # 8.04f

    .line 2212
    .line 2213
    .line 2214
    const v17, 0x4111c28f    # 9.11f

    .line 2215
    .line 2216
    .line 2217
    const/high16 v18, 0x40800000    # 4.0f

    .line 2218
    .line 2219
    const v19, 0x40d33333    # 6.6f

    .line 2220
    .line 2221
    .line 2222
    const v20, 0x40b47ae1    # 5.64f

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 2226
    .line 2227
    .line 2228
    const/16 v21, 0x0

    .line 2229
    .line 2230
    const/high16 v22, 0x41600000    # 14.0f

    .line 2231
    .line 2232
    const v17, 0x4015c28f    # 2.34f

    .line 2233
    .line 2234
    .line 2235
    const v18, 0x4105c28f    # 8.36f

    .line 2236
    .line 2237
    .line 2238
    const/16 v19, 0x0

    .line 2239
    .line 2240
    const v20, 0x412e8f5c    # 10.91f

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 2244
    .line 2245
    .line 2246
    const/high16 v21, 0x40c00000    # 6.0f

    .line 2247
    .line 2248
    const/high16 v22, 0x40c00000    # 6.0f

    .line 2249
    .line 2250
    const/16 v17, 0x0

    .line 2251
    .line 2252
    const v18, 0x4053d70a    # 3.31f

    .line 2253
    .line 2254
    .line 2255
    const v19, 0x402c28f6    # 2.69f

    .line 2256
    .line 2257
    .line 2258
    const/high16 v20, 0x40c00000    # 6.0f

    .line 2259
    .line 2260
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2261
    .line 2262
    .line 2263
    const/high16 v2, 0x41500000    # 13.0f

    .line 2264
    .line 2265
    invoke-virtual {v1, v2}, Lxu8;->g(F)V

    .line 2266
    .line 2267
    .line 2268
    const/high16 v21, 0x40a00000    # 5.0f

    .line 2269
    .line 2270
    const/high16 v22, -0x3f600000    # -5.0f

    .line 2271
    .line 2272
    const v17, 0x4030a3d7    # 2.76f

    .line 2273
    .line 2274
    .line 2275
    const/16 v18, 0x0

    .line 2276
    .line 2277
    const/high16 v19, 0x40a00000    # 5.0f

    .line 2278
    .line 2279
    const v20, -0x3ff0a3d7    # -2.24f

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2283
    .line 2284
    .line 2285
    const v21, -0x3f6b3333    # -4.65f

    .line 2286
    .line 2287
    .line 2288
    const v22, -0x3f6147ae    # -4.96f

    .line 2289
    .line 2290
    .line 2291
    const/16 v17, 0x0

    .line 2292
    .line 2293
    const v18, -0x3fd70a3d    # -2.64f

    .line 2294
    .line 2295
    .line 2296
    const v19, -0x3ffccccd    # -2.05f

    .line 2297
    .line 2298
    .line 2299
    const v20, -0x3f670a3d    # -4.78f

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 2303
    .line 2304
    .line 2305
    const/high16 v21, 0x41400000    # 12.0f

    .line 2306
    .line 2307
    const/high16 v22, 0x40800000    # 4.0f

    .line 2308
    .line 2309
    const v17, 0x41955c29    # 18.67f

    .line 2310
    .line 2311
    .line 2312
    const v18, 0x40d2e148    # 6.59f

    .line 2313
    .line 2314
    .line 2315
    const v19, 0x417a3d71    # 15.64f

    .line 2316
    .line 2317
    .line 2318
    const/high16 v20, 0x40800000    # 4.0f

    .line 2319
    .line 2320
    invoke-virtual/range {v16 .. v22}, Lxu8;->d(FFFFFF)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v1}, Lxu8;->c()V

    .line 2324
    .line 2325
    .line 2326
    iget-object v1, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 2327
    .line 2328
    const/16 v25, 0x3800

    .line 2329
    .line 2330
    const/16 v18, 0x0

    .line 2331
    .line 2332
    const/16 v20, 0x0

    .line 2333
    .line 2334
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2335
    .line 2336
    const/16 v22, 0x0

    .line 2337
    .line 2338
    const/16 v23, 0x2

    .line 2339
    .line 2340
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2341
    .line 2342
    move-object/from16 v19, v0

    .line 2343
    .line 2344
    move-object/from16 v17, v1

    .line 2345
    .line 2346
    move-object/from16 v16, v54

    .line 2347
    .line 2348
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual/range {v54 .. v54}, Lir5;->c()Ljr5;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    sput-object v0, Lvz5;->b0:Ljr5;

    .line 2356
    .line 2357
    goto/16 :goto_19

    .line 2358
    .line 2359
    :goto_1a
    const/16 v0, 0xc8

    .line 2360
    .line 2361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v2

    .line 2365
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    const-string v3, "{0} min"

    .line 2370
    .line 2371
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    const-string v3, "de render na nuvem por m\u00eas"

    .line 2376
    .line 2377
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v3

    .line 2381
    const/16 v4, 0x1e

    .line 2382
    .line 2383
    invoke-static {v13, v0, v4}, Lcna;->S(Lgwa;II)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    const/4 v0, 0x1

    .line 2388
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2389
    .line 2390
    invoke-virtual {v15, v5, v12, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v6

    .line 2394
    move/from16 v5, p2

    .line 2395
    .line 2396
    move v15, v0

    .line 2397
    move-object/from16 v7, v34

    .line 2398
    .line 2399
    move-object/from16 v0, p0

    .line 2400
    .line 2401
    invoke-static/range {v0 .. v8}, Lcna;->b(Lc97;Ljr5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v7, v15, v15, v15}, Lrr0;->t(Li85;ZZZ)V

    .line 2405
    .line 2406
    .line 2407
    const-string v1, "RECOMENDADO"

    .line 2408
    .line 2409
    invoke-virtual {v9, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    sget-wide v15, Lmf2;->n:J

    .line 2414
    .line 2415
    const/16 v2, 0x11

    .line 2416
    .line 2417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 2422
    .line 2423
    .line 2424
    move-result-wide v17

    .line 2425
    const v2, 0x3fcccccd    # 1.6f

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v2

    .line 2432
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 2433
    .line 2434
    .line 2435
    move-result-wide v22

    .line 2436
    sget-object v2, Lff;->l:Lqy0;

    .line 2437
    .line 2438
    move-object/from16 v3, v45

    .line 2439
    .line 2440
    invoke-virtual {v3, v12, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    sget-object v3, Lz3a;->a:Ly3a;

    .line 2445
    .line 2446
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v2

    .line 2450
    new-instance v3, Lzo1;

    .line 2451
    .line 2452
    invoke-direct {v3, v10, v11}, Lzo1;-><init>(J)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v4, Lzo1;

    .line 2456
    .line 2457
    move-wide/from16 v5, v41

    .line 2458
    .line 2459
    invoke-direct {v4, v5, v6}, Lzo1;-><init>(J)V

    .line 2460
    .line 2461
    .line 2462
    filled-new-array {v3, v4}, [Lzo1;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v3

    .line 2466
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    const/16 v6, 0xe

    .line 2471
    .line 2472
    invoke-static {v3, v14, v14, v6}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    const/4 v10, 0x0

    .line 2477
    const/4 v11, 0x6

    .line 2478
    invoke-static {v2, v3, v10, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v2

    .line 2482
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->floatValue()F

    .line 2483
    .line 2484
    .line 2485
    move-result v3

    .line 2486
    mul-float v3, v3, v46

    .line 2487
    .line 2488
    const/16 v4, 0x8

    .line 2489
    .line 2490
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2495
    .line 2496
    .line 2497
    move-result v4

    .line 2498
    mul-float v4, v4, v46

    .line 2499
    .line 2500
    invoke-static {v2, v3, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v14

    .line 2504
    const/16 v36, 0x6000

    .line 2505
    .line 2506
    const v37, 0x3bea8

    .line 2507
    .line 2508
    .line 2509
    const/16 v19, 0x0

    .line 2510
    .line 2511
    const/16 v21, 0x0

    .line 2512
    .line 2513
    const/16 v24, 0x0

    .line 2514
    .line 2515
    const/16 v25, 0x0

    .line 2516
    .line 2517
    const-wide/16 v26, 0x0

    .line 2518
    .line 2519
    const/16 v28, 0x0

    .line 2520
    .line 2521
    const/16 v29, 0x0

    .line 2522
    .line 2523
    const/16 v30, 0x1

    .line 2524
    .line 2525
    const/16 v31, 0x0

    .line 2526
    .line 2527
    const/16 v32, 0x0

    .line 2528
    .line 2529
    const/16 v33, 0x0

    .line 2530
    .line 2531
    const v35, 0x180180

    .line 2532
    .line 2533
    .line 2534
    move-object v13, v1

    .line 2535
    move-object/from16 v20, v53

    .line 2536
    .line 2537
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2538
    .line 2539
    .line 2540
    move-object/from16 v14, v34

    .line 2541
    .line 2542
    const/4 v6, 0x1

    .line 2543
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 2544
    .line 2545
    .line 2546
    goto :goto_1b

    .line 2547
    :catchall_0
    move-exception v0

    .line 2548
    invoke-virtual {v6, v5}, Lx30;->g(I)V

    .line 2549
    .line 2550
    .line 2551
    throw v0

    .line 2552
    :catchall_1
    move-exception v0

    .line 2553
    invoke-virtual {v6, v5}, Lx30;->g(I)V

    .line 2554
    .line 2555
    .line 2556
    throw v0

    .line 2557
    :catchall_2
    move-exception v0

    .line 2558
    invoke-virtual {v6, v10}, Lx30;->g(I)V

    .line 2559
    .line 2560
    .line 2561
    throw v0

    .line 2562
    :cond_19
    move-object v14, v13

    .line 2563
    invoke-virtual {v14}, Li85;->Z()V

    .line 2564
    .line 2565
    .line 2566
    :goto_1b
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v7

    .line 2570
    if-eqz v7, :cond_1a

    .line 2571
    .line 2572
    new-instance v0, Lc1b;

    .line 2573
    .line 2574
    const/4 v6, 0x2

    .line 2575
    move-object/from16 v1, p0

    .line 2576
    .line 2577
    move-object/from16 v2, p1

    .line 2578
    .line 2579
    move/from16 v3, p2

    .line 2580
    .line 2581
    move-object/from16 v4, p3

    .line 2582
    .line 2583
    move/from16 v5, p5

    .line 2584
    .line 2585
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Lc97;Lgwa;ZLv55;II)V

    .line 2586
    .line 2587
    .line 2588
    goto/16 :goto_5

    .line 2589
    .line 2590
    :cond_1a
    return-void
.end method

.method public static final h(Lc97;Lyb7;ZZLv55;Lsf7;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/16 v8, 0x2a

    .line 23
    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/16 v9, 0x12

    .line 29
    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    move-object/from16 v15, p6

    .line 35
    .line 36
    check-cast v15, Li85;

    .line 37
    .line 38
    const v10, 0x1e81fbd6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v10}, Li85;->h0(I)Li85;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x2

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v10, v11

    .line 54
    :goto_0
    or-int v10, p7, v10

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-virtual {v15, v12}, Li85;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    const/16 v12, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v12, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v10, v12

    .line 72
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_2

    .line 77
    .line 78
    const/16 v12, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v12, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v10, v12

    .line 84
    invoke-virtual {v15, v4}, Li85;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v12, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v10, v12

    .line 96
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    const/16 v12, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v12, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v10, v12

    .line 108
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    const/high16 v12, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v12, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int v24, v10, v12

    .line 120
    .line 121
    const v10, 0x12493

    .line 122
    .line 123
    .line 124
    and-int v10, v24, v10

    .line 125
    .line 126
    const v12, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    if-eq v10, v12, :cond_6

    .line 131
    .line 132
    move v10, v14

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/4 v10, 0x0

    .line 135
    :goto_6
    and-int/lit8 v12, v24, 0x1

    .line 136
    .line 137
    invoke-virtual {v15, v12, v10}, Li85;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_15

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v10, v1, Lc97;->a:F

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    mul-float/2addr v12, v10

    .line 153
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    if-eq v12, v14, :cond_8

    .line 164
    .line 165
    if-ne v12, v11, :cond_7

    .line 166
    .line 167
    const-string v12, "PayPal"

    .line 168
    .line 169
    :goto_7
    move/from16 v25, v2

    .line 170
    .line 171
    :goto_8
    move-object v2, v12

    .line 172
    goto :goto_9

    .line 173
    :cond_7
    invoke-static {}, Ljs2;->e()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    const-string v12, "PIX"

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    const-string v12, "Cart\u00e3o"

    .line 181
    .line 182
    move/from16 v25, v2

    .line 183
    .line 184
    sget-object v2, Lemb;->a:Lemb;

    .line 185
    .line 186
    invoke-virtual {v2, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_8

    .line 191
    :goto_9
    const/16 v12, 0x6c

    .line 192
    .line 193
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    mul-float/2addr v12, v10

    .line 202
    invoke-static {v6, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v26, Lpf7;->a:Lpf7;

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    mul-float v17, v16, v10

    .line 215
    .line 216
    sget-wide v19, Lmf2;->k:J

    .line 217
    .line 218
    const/16 v23, 0x4

    .line 219
    .line 220
    move-wide/from16 v21, v19

    .line 221
    .line 222
    move-object/from16 v16, v26

    .line 223
    .line 224
    invoke-static/range {v16 .. v23}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    move-object/from16 v11, v16

    .line 229
    .line 230
    move-object/from16 v13, v26

    .line 231
    .line 232
    :goto_a
    move-object/from16 v14, v18

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_a
    move-object/from16 v11, v26

    .line 236
    .line 237
    move-object v13, v11

    .line 238
    goto :goto_a

    .line 239
    :goto_b
    invoke-interface {v12, v13}, Lsf7;->d(Lsf7;)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v12, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    move-object/from16 v19, v14

    .line 250
    .line 251
    sget-wide v13, Lmf2;->h:J

    .line 252
    .line 253
    move-object/from16 v32, v0

    .line 254
    .line 255
    new-instance v0, Lzo1;

    .line 256
    .line 257
    invoke-direct {v0, v13, v14}, Lzo1;-><init>(J)V

    .line 258
    .line 259
    .line 260
    sget-wide v13, Lmf2;->i:J

    .line 261
    .line 262
    move-object/from16 v21, v2

    .line 263
    .line 264
    new-instance v2, Lzo1;

    .line 265
    .line 266
    invoke-direct {v2, v13, v14}, Lzo1;-><init>(J)V

    .line 267
    .line 268
    .line 269
    filled-new-array {v0, v2}, [Lzo1;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v2, 0xe

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-static {v0, v13, v13, v2}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_c

    .line 285
    :cond_b
    move-object/from16 v32, v0

    .line 286
    .line 287
    move-object/from16 v21, v2

    .line 288
    .line 289
    move-object/from16 v19, v14

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    sget-wide v2, Lmf2;->c:J

    .line 293
    .line 294
    new-instance v0, Lzo1;

    .line 295
    .line 296
    invoke-direct {v0, v2, v3}, Lzo1;-><init>(J)V

    .line 297
    .line 298
    .line 299
    sget-wide v2, Lmf2;->b:J

    .line 300
    .line 301
    new-instance v14, Lzo1;

    .line 302
    .line 303
    invoke-direct {v14, v2, v3}, Lzo1;-><init>(J)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v0, v14}, [Lzo1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v2, 0xe

    .line 315
    .line 316
    invoke-static {v0, v13, v13, v2}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_c
    const/4 v2, 0x6

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v12, v0, v3, v2}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz p2, :cond_c

    .line 327
    .line 328
    const/high16 v2, 0x40200000    # 2.5f

    .line 329
    .line 330
    :goto_d
    mul-float/2addr v2, v10

    .line 331
    goto :goto_e

    .line 332
    :cond_c
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :goto_e
    if-eqz p2, :cond_d

    .line 336
    .line 337
    sget-wide v12, Lmf2;->j:J

    .line 338
    .line 339
    :goto_f
    move-object/from16 v14, v19

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_d
    sget-wide v12, Lmf2;->d:J

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :goto_10
    invoke-static {v0, v2, v12, v13, v14}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    xor-int/lit8 v2, v4, 0x1

    .line 350
    .line 351
    const/16 v12, 0xe

    .line 352
    .line 353
    invoke-static {v0, v2, v3, v5, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v2, Lff;->k:Lqy0;

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-static {v2, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    iget-wide v13, v15, Li85;->T:J

    .line 365
    .line 366
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v14, Lhw1;->d:Lff;

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15}, Li85;->j0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v14, v15, Li85;->S:Z

    .line 387
    .line 388
    move/from16 v18, v14

    .line 389
    .line 390
    sget-object v14, Lmf6;->Z:Ld16;

    .line 391
    .line 392
    if-eqz v18, :cond_e

    .line 393
    .line 394
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 395
    .line 396
    .line 397
    :goto_11
    move/from16 v18, v3

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_e
    invoke-virtual {v15}, Li85;->s0()V

    .line 401
    .line 402
    .line 403
    goto :goto_11

    .line 404
    :goto_12
    sget-object v3, Lff;->R:Ltv1;

    .line 405
    .line 406
    invoke-static {v15, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v12, Lff;->Q:Ltv1;

    .line 410
    .line 411
    invoke-static {v15, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    sget-object v4, Lff;->S:Ltv1;

    .line 419
    .line 420
    invoke-static {v15, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 424
    .line 425
    .line 426
    sget-object v13, Lff;->P:Ltv1;

    .line 427
    .line 428
    invoke-static {v15, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v11, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v5, Lff;->x:Loy0;

    .line 438
    .line 439
    sget-object v6, Lkc0;->d:Lh8b;

    .line 440
    .line 441
    move-object/from16 v18, v7

    .line 442
    .line 443
    const/16 v7, 0x36

    .line 444
    .line 445
    invoke-static {v6, v5, v15, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-wide v6, v15, Li85;->T:J

    .line 450
    .line 451
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v15}, Li85;->j0()V

    .line 464
    .line 465
    .line 466
    move-object/from16 v19, v8

    .line 467
    .line 468
    iget-boolean v8, v15, Li85;->S:Z

    .line 469
    .line 470
    if-eqz v8, :cond_f

    .line 471
    .line 472
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_f
    invoke-virtual {v15}, Li85;->s0()V

    .line 477
    .line 478
    .line 479
    :goto_13
    invoke-static {v15, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v15, v4, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v15, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_12

    .line 496
    .line 497
    const/4 v5, 0x1

    .line 498
    if-eq v0, v5, :cond_11

    .line 499
    .line 500
    const/4 v6, 0x2

    .line 501
    if-ne v0, v6, :cond_10

    .line 502
    .line 503
    const v0, -0x63441655

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 507
    .line 508
    .line 509
    const v0, 0x7f070043

    .line 510
    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    invoke-static {v0, v15, v6}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    mul-float/2addr v7, v10

    .line 522
    invoke-static {v11, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    mul-float/2addr v8, v10

    .line 531
    invoke-static {v7, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    const/16 v18, 0x38

    .line 536
    .line 537
    const/16 v19, 0x78

    .line 538
    .line 539
    move-object/from16 v26, v11

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    move-object v8, v13

    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v16, v14

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v17, v15

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    move-object/from16 v20, v16

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    move/from16 p6, v10

    .line 555
    .line 556
    move-object/from16 v33, v20

    .line 557
    .line 558
    move-object v10, v0

    .line 559
    move v0, v5

    .line 560
    move-object v5, v12

    .line 561
    move-object v12, v7

    .line 562
    move v7, v6

    .line 563
    move-object/from16 v6, v26

    .line 564
    .line 565
    invoke-static/range {v10 .. v19}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v15, v17

    .line 569
    .line 570
    invoke-virtual {v15, v7}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_16

    .line 574
    .line 575
    :cond_10
    const/4 v7, 0x0

    .line 576
    const v0, -0x634460a1

    .line 577
    .line 578
    .line 579
    invoke-static {v15, v0, v7}, Le7b;->p(Li85;IZ)Ltt1;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    throw v0

    .line 584
    :cond_11
    move v0, v5

    .line 585
    move/from16 p6, v10

    .line 586
    .line 587
    move-object v6, v11

    .line 588
    move-object v5, v12

    .line 589
    move-object v8, v13

    .line 590
    move-object/from16 v33, v14

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const v10, -0x634436b8

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 597
    .line 598
    .line 599
    const v10, 0x7f070044

    .line 600
    .line 601
    .line 602
    invoke-static {v10, v15, v7}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    mul-float v11, v11, p6

    .line 611
    .line 612
    invoke-static {v6, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    mul-float v12, v12, p6

    .line 621
    .line 622
    invoke-static {v11, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    const/16 v18, 0x38

    .line 627
    .line 628
    const/16 v19, 0x78

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    move-object/from16 v17, v15

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    invoke-static/range {v10 .. v19}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v15, v17

    .line 642
    .line 643
    invoke-virtual {v15, v7}, Li85;->r(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_12
    move/from16 p6, v10

    .line 648
    .line 649
    move-object v6, v11

    .line 650
    move-object v5, v12

    .line 651
    move-object v8, v13

    .line 652
    move-object/from16 v33, v14

    .line 653
    .line 654
    const/4 v0, 0x1

    .line 655
    const/4 v7, 0x0

    .line 656
    const v10, -0x54712ad

    .line 657
    .line 658
    .line 659
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Luz5;->y()Ljr5;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    if-eqz p2, :cond_13

    .line 667
    .line 668
    sget-wide v11, Lzo1;->d:J

    .line 669
    .line 670
    :goto_14
    move-wide v13, v11

    .line 671
    goto :goto_15

    .line 672
    :cond_13
    sget-wide v11, Lmf2;->l:J

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :goto_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    mul-float v11, v11, p6

    .line 680
    .line 681
    invoke-static {v6, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    const/16 v16, 0x30

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15, v7}, Li85;->r(Z)V

    .line 694
    .line 695
    .line 696
    :goto_16
    sget-wide v11, Lzo1;->d:J

    .line 697
    .line 698
    invoke-virtual {v1, v9}, Lc97;->a(Ljava/lang/Number;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v13

    .line 702
    sget-object v16, Lo05;->o:Lo05;

    .line 703
    .line 704
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    mul-float v28, v9, p6

    .line 709
    .line 710
    const/16 v30, 0x0

    .line 711
    .line 712
    const/16 v31, 0xd

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    move-object/from16 v26, v6

    .line 719
    .line 720
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    move-object/from16 v9, v26

    .line 725
    .line 726
    const/16 v22, 0x6030

    .line 727
    .line 728
    const/16 v23, 0xe0

    .line 729
    .line 730
    const-wide/16 v17, 0x0

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    move-object/from16 v10, v21

    .line 737
    .line 738
    move-object/from16 v21, v15

    .line 739
    .line 740
    move-object v15, v6

    .line 741
    invoke-static/range {v10 .. v23}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v15, v21

    .line 745
    .line 746
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 747
    .line 748
    .line 749
    sget-object v6, Lff;->m:Lqy0;

    .line 750
    .line 751
    sget-object v10, Lb41;->a:Lb41;

    .line 752
    .line 753
    invoke-virtual {v10, v9, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    mul-float v18, v6, p6

    .line 762
    .line 763
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    mul-float v19, v6, p6

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x9

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-static {v2, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    iget-wide v9, v15, Li85;->T:J

    .line 784
    .line 785
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-static {v15, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v15}, Li85;->j0()V

    .line 798
    .line 799
    .line 800
    iget-boolean v10, v15, Li85;->S:Z

    .line 801
    .line 802
    if-eqz v10, :cond_14

    .line 803
    .line 804
    move-object/from16 v10, v33

    .line 805
    .line 806
    invoke-virtual {v15, v10}, Li85;->l(Lv55;)V

    .line 807
    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_14
    invoke-virtual {v15}, Li85;->s0()V

    .line 811
    .line 812
    .line 813
    :goto_17
    invoke-static {v15, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v15, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v7, v15, v4, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v15, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    and-int/lit8 v2, v24, 0xe

    .line 826
    .line 827
    or-int/lit16 v2, v2, 0x180

    .line 828
    .line 829
    shr-int/lit8 v3, v24, 0x3

    .line 830
    .line 831
    and-int/lit8 v3, v3, 0x70

    .line 832
    .line 833
    or-int/2addr v2, v3

    .line 834
    const/16 v3, 0x18

    .line 835
    .line 836
    move/from16 v4, p2

    .line 837
    .line 838
    invoke-static {v1, v4, v3, v15, v2}, Lcna;->o(Lc97;ZILpw1;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_18

    .line 848
    :cond_15
    move v4, v3

    .line 849
    invoke-virtual {v15}, Li85;->Z()V

    .line 850
    .line 851
    .line 852
    :goto_18
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    if-eqz v9, :cond_16

    .line 857
    .line 858
    new-instance v0, Lka2;

    .line 859
    .line 860
    const/4 v8, 0x5

    .line 861
    move-object/from16 v2, p1

    .line 862
    .line 863
    move-object/from16 v5, p4

    .line 864
    .line 865
    move-object/from16 v6, p5

    .line 866
    .line 867
    move/from16 v7, p7

    .line 868
    .line 869
    move v3, v4

    .line 870
    move/from16 v4, p3

    .line 871
    .line 872
    invoke-direct/range {v0 .. v8}, Lka2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLv55;Ljava/lang/Object;II)V

    .line 873
    .line 874
    .line 875
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 876
    .line 877
    :cond_16
    return-void
.end method

.method public static final i(Lc97;Ljava/lang/String;ZLsf7;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v3, -0x6b1c82a2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    and-int/lit16 v4, v3, 0x493

    .line 53
    .line 54
    const/16 v5, 0x492

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v12

    .line 63
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v13, v5, v4}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    sget-object v4, Lff;->o:Lqy0;

    .line 72
    .line 73
    invoke-static {v4, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-wide v5, v13, Li85;->T:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lhw1;->d:Lff;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Li85;->j0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v8, v13, Li85;->S:Z

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    sget-object v8, Lmf6;->Z:Ld16;

    .line 104
    .line 105
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v13}, Li85;->s0()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object v8, Lff;->R:Ltv1;

    .line 113
    .line 114
    invoke-static {v13, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lff;->Q:Ltv1;

    .line 118
    .line 119
    invoke-static {v13, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lff;->S:Ltv1;

    .line 127
    .line 128
    invoke-static {v13, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lff;->P:Ltv1;

    .line 135
    .line 136
    invoke-static {v13, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    const v3, -0x7f056b38

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Leq9;->F()Ljr5;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "Incluso"

    .line 152
    .line 153
    sget-object v5, Lemb;->a:Lemb;

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    sget-wide v5, Lmf2;->m:J

    .line 162
    .line 163
    :goto_5
    move-wide v6, v5

    .line 164
    goto :goto_6

    .line 165
    :cond_5
    sget-wide v5, Lmf2;->l:J

    .line 166
    .line 167
    const/high16 v7, 0x3f400000    # 0.75f

    .line 168
    .line 169
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    goto :goto_5

    .line 174
    :goto_6
    const/16 v5, 0x1e

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget v8, v1, Lc97;->a:F

    .line 188
    .line 189
    mul-float/2addr v5, v8

    .line 190
    sget-object v8, Lpf7;->a:Lpf7;

    .line 191
    .line 192
    invoke-static {v8, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    move-object v8, v13

    .line 199
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 203
    .line 204
    .line 205
    move v9, v11

    .line 206
    goto :goto_c

    .line 207
    :cond_6
    const v4, -0x7f013aef

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 211
    .line 212
    .line 213
    if-eqz p2, :cond_7

    .line 214
    .line 215
    sget-wide v4, Lzo1;->d:J

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_7
    sget-wide v4, Lmf2;->e:J

    .line 219
    .line 220
    :goto_7
    if-eqz p2, :cond_8

    .line 221
    .line 222
    const/16 v6, 0x18

    .line 223
    .line 224
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v1, v6}, Lc97;->a(Ljava/lang/Number;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    goto :goto_9

    .line 233
    :cond_8
    const/16 v6, 0x14

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :goto_9
    if-eqz p2, :cond_9

    .line 237
    .line 238
    sget-object v8, Lo05;->r:Lo05;

    .line 239
    .line 240
    :goto_a
    move v9, v11

    .line 241
    goto :goto_b

    .line 242
    :cond_9
    sget-object v8, Lo05;->o:Lo05;

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :goto_b
    new-instance v11, Ll7b;

    .line 246
    .line 247
    const/4 v10, 0x3

    .line 248
    invoke-direct {v11, v10}, Ll7b;-><init>(I)V

    .line 249
    .line 250
    .line 251
    shr-int/2addr v3, v10

    .line 252
    and-int/lit8 v14, v3, 0xe

    .line 253
    .line 254
    const/16 v15, 0xa8

    .line 255
    .line 256
    move-wide v3, v4

    .line 257
    move-wide v5, v6

    .line 258
    const/4 v7, 0x0

    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    move/from16 v17, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move/from16 v0, v17

    .line 267
    .line 268
    invoke-static/range {v2 .. v15}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    :goto_c
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_a
    invoke-virtual {v13}, Li85;->Z()V

    .line 280
    .line 281
    .line 282
    :goto_d
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_b

    .line 287
    .line 288
    new-instance v0, La1b;

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move/from16 v3, p2

    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, La1b;-><init>(Lc97;Ljava/lang/String;ZLsf7;II)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 303
    .line 304
    :cond_b
    return-void
.end method

.method public static final j(Lc97;Lgwa;La39;Lpw1;I)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v6, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v7, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v8, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v9, Lff;->R:Ltv1;

    .line 10
    .line 11
    sget-object v10, Lff;->u:Lpy0;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    check-cast v4, Li85;

    .line 34
    .line 35
    const v1, 0x2c0ef19d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Li85;->h0(I)Li85;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    :goto_0
    or-int v1, p4, v1

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v14, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v1, v14

    .line 66
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v4, v14}, Li85;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    const/16 v14, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v14, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v1, v14

    .line 82
    and-int/lit16 v14, v1, 0x93

    .line 83
    .line 84
    const/16 v15, 0x92

    .line 85
    .line 86
    if-eq v14, v15, :cond_3

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v14, 0x0

    .line 91
    :goto_3
    and-int/lit8 v15, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v4, v15, v14}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_f

    .line 98
    .line 99
    new-instance v14, Lcx6;

    .line 100
    .line 101
    sget-object v15, Lemb;->a:Lemb;

    .line 102
    .line 103
    const-string v2, "Biblioteca sem limite"

    .line 104
    .line 105
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v14, v2, v3, v3}, Lcx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcx6;

    .line 114
    .line 115
    move/from16 v42, v1

    .line 116
    .line 117
    const-string v1, "Plugin do After Effects e Premiere"

    .line 118
    .line 119
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v2, v1, v3, v3}, Lcx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcx6;

    .line 127
    .line 128
    move-object/from16 v18, v2

    .line 129
    .line 130
    const-string v2, "Temas e personaliza\u00e7\u00e3o PRO"

    .line 131
    .line 132
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2, v3, v3}, Lcx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcx6;

    .line 140
    .line 141
    move-object/from16 v19, v1

    .line 142
    .line 143
    const-string v1, "Criar sess\u00f5es de colabora\u00e7\u00e3o"

    .line 144
    .line 145
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v2, v1, v3, v3}, Lcx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcx6;

    .line 153
    .line 154
    const-string v3, "Cr\u00e9ditos de IA por m\u00eas"

    .line 155
    .line 156
    invoke-virtual {v15, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v5}, Lgwa;->g()I

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    move-object/from16 v20, v2

    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v5, "150"

    .line 171
    .line 172
    invoke-direct {v1, v3, v2, v5}, Lcx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcx6;

    .line 176
    .line 177
    const-string v3, "Render na nuvem por m\u00eas"

    .line 178
    .line 179
    invoke-virtual {v15, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/16 v5, 0x1e

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v21, v1

    .line 194
    .line 195
    const-string v1, "{0} min"

    .line 196
    .line 197
    invoke-static {v1, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/16 v17, 0xc8

    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    move-object/from16 v44, v12

    .line 208
    .line 209
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v1, v12}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v2, v3, v5, v1}, Lcx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    move-object/from16 v17, v14

    .line 223
    .line 224
    filled-new-array/range {v17 .. v22}, [Lcx6;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v1, La39;->j:La39;

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    if-ne v2, v1, :cond_4

    .line 237
    .line 238
    const/16 v45, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    const/16 v45, 0x0

    .line 242
    .line 243
    :goto_4
    const/16 v1, 0x1a

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget v3, v0, Lc97;->a:F

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    mul-float/2addr v1, v3

    .line 259
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v5, Lpf7;->a:Lpf7;

    .line 264
    .line 265
    const/high16 v14, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v5, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/16 v17, 0x1f

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    mul-float v14, v17, v3

    .line 282
    .line 283
    move-object/from16 v46, v12

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v17, v5

    .line 287
    .line 288
    const/4 v5, 0x2

    .line 289
    invoke-static {v2, v14, v12, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v14, Lff;->w:Loy0;

    .line 294
    .line 295
    sget-object v5, Lkc0;->c:Lfc0;

    .line 296
    .line 297
    move-object/from16 v48, v13

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v5, v14, v4, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v49, v11

    .line 305
    .line 306
    iget-wide v11, v4, Li85;->T:J

    .line 307
    .line 308
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v4, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v18, Lhw1;->d:Lff;

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Li85;->j0()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v24, v14

    .line 329
    .line 330
    iget-boolean v14, v4, Li85;->S:Z

    .line 331
    .line 332
    move-object/from16 v50, v10

    .line 333
    .line 334
    sget-object v10, Lmf6;->Z:Ld16;

    .line 335
    .line 336
    if-eqz v14, :cond_5

    .line 337
    .line 338
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    invoke-virtual {v4}, Li85;->s0()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-static {v4, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-string v2, "O QUE VEM EM CADA PLANO"

    .line 358
    .line 359
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    sget-wide v11, Lmf2;->l:J

    .line 364
    .line 365
    const/16 v2, 0xf

    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v25

    .line 375
    sget-object v2, Lo05;->o:Lo05;

    .line 376
    .line 377
    const/4 v13, 0x3

    .line 378
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-virtual {v0, v13}, Lc97;->a(Ljava/lang/Number;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v27

    .line 386
    const/4 v13, 0x4

    .line 387
    invoke-static {v3, v13}, Ld79;->d(FI)F

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    const/16 v13, 0x10

    .line 392
    .line 393
    invoke-static {v3, v13}, Ld79;->d(FI)F

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    const/16 v22, 0x6

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    move-object/from16 v13, v17

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const v38, 0x3fea8

    .line 412
    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move-wide/from16 v18, v25

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    move-object/from16 v16, v24

    .line 425
    .line 426
    move-wide/from16 v23, v27

    .line 427
    .line 428
    const/high16 v17, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const-wide/16 v27, 0x0

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v33, 0x0

    .line 441
    .line 442
    const/16 v34, 0x0

    .line 443
    .line 444
    const v36, 0x180180

    .line 445
    .line 446
    .line 447
    move-object/from16 v21, v2

    .line 448
    .line 449
    move-object/from16 v35, v4

    .line 450
    .line 451
    move-object/from16 v2, v16

    .line 452
    .line 453
    move-wide/from16 v54, v11

    .line 454
    .line 455
    move/from16 v11, v17

    .line 456
    .line 457
    move-wide/from16 v16, v54

    .line 458
    .line 459
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 460
    .line 461
    .line 462
    invoke-static {v13, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    sget-wide v14, Lmf2;->c:J

    .line 471
    .line 472
    new-instance v11, Lzo1;

    .line 473
    .line 474
    invoke-direct {v11, v14, v15}, Lzo1;-><init>(J)V

    .line 475
    .line 476
    .line 477
    sget-wide v14, Lmf2;->b:J

    .line 478
    .line 479
    new-instance v0, Lzo1;

    .line 480
    .line 481
    invoke-direct {v0, v14, v15}, Lzo1;-><init>(J)V

    .line 482
    .line 483
    .line 484
    filled-new-array {v11, v0}, [Lzo1;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/16 v11, 0xe

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    invoke-static {v0, v14, v14, v11}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v14, 0x6

    .line 500
    const/4 v15, 0x0

    .line 501
    invoke-static {v12, v0, v15, v14}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 506
    .line 507
    mul-float/2addr v12, v3

    .line 508
    move/from16 v16, v14

    .line 509
    .line 510
    sget-wide v14, Lmf2;->d:J

    .line 511
    .line 512
    invoke-static {v0, v12, v14, v15, v1}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v1, Lff;->k:Lqy0;

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-static {v1, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-wide v14, v4, Li85;->T:J

    .line 524
    .line 525
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v4}, Li85;->j0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v15, v4, Li85;->S:Z

    .line 541
    .line 542
    if-eqz v15, :cond_6

    .line 543
    .line 544
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_6
    invoke-virtual {v4}, Li85;->s0()V

    .line 549
    .line 550
    .line 551
    :goto_6
    invoke-static {v4, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v4, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lb41;->a:Lb41;

    .line 564
    .line 565
    invoke-virtual {v0}, Lb41;->b()Lsf7;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Lff;->t:Lpy0;

    .line 570
    .line 571
    sget-object v12, Lkc0;->a:Lec0;

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-static {v12, v1, v4, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-wide v14, v4, Li85;->T:J

    .line 579
    .line 580
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v4}, Li85;->j0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v11, v4, Li85;->S:Z

    .line 596
    .line 597
    if-eqz v11, :cond_7

    .line 598
    .line 599
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_7
    invoke-virtual {v4}, Li85;->s0()V

    .line 604
    .line 605
    .line 606
    :goto_7
    invoke-static {v4, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v14, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v11, Lj4a;->a:Lj4a;

    .line 619
    .line 620
    const v14, 0x400ccccd    # 2.2f

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x1

    .line 624
    invoke-virtual {v11, v14, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v4, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 629
    .line 630
    .line 631
    const/high16 v1, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-virtual {v11, v1, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-static {v4, v15}, Lrla;->a(Lpw1;Lsf7;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v1, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    invoke-static {v15, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    mul-float/2addr v1, v3

    .line 653
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    mul-float/2addr v15, v3

    .line 662
    invoke-static {v0, v15, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->floatValue()F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    mul-float/2addr v1, v3

    .line 671
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sget-wide v14, Lmf2;->k:J

    .line 680
    .line 681
    if-eqz v45, :cond_8

    .line 682
    .line 683
    const v1, 0x3ea3d70a    # 0.32f

    .line 684
    .line 685
    .line 686
    :goto_8
    move-object/from16 v52, v11

    .line 687
    .line 688
    move-object/from16 v51, v12

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_8
    const v1, 0x3e0f5c29    # 0.14f

    .line 692
    .line 693
    .line 694
    goto :goto_8

    .line 695
    :goto_9
    invoke-static {v14, v15, v1}, Lzo1;->c(JF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v11

    .line 699
    new-instance v1, Lzo1;

    .line 700
    .line 701
    invoke-direct {v1, v11, v12}, Lzo1;-><init>(J)V

    .line 702
    .line 703
    .line 704
    const v11, 0x3d75c28f    # 0.06f

    .line 705
    .line 706
    .line 707
    invoke-static {v14, v15, v11}, Lzo1;->c(JF)J

    .line 708
    .line 709
    .line 710
    move-result-wide v11

    .line 711
    new-instance v14, Lzo1;

    .line 712
    .line 713
    invoke-direct {v14, v11, v12}, Lzo1;-><init>(J)V

    .line 714
    .line 715
    .line 716
    filled-new-array {v1, v14}, [Lzo1;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const/16 v11, 0xe

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-static {v1, v14, v14, v11}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move/from16 v11, v16

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    invoke-static {v0, v1, v15, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const/4 v12, 0x0

    .line 739
    invoke-static {v12, v4, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 740
    .line 741
    .line 742
    const/4 v0, 0x1

    .line 743
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 744
    .line 745
    .line 746
    const/high16 v11, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v13, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    mul-float/2addr v11, v3

    .line 757
    invoke-static {v1, v14, v11, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v5, v2, v4, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object v11, v13

    .line 766
    iget-wide v12, v4, Li85;->T:J

    .line 767
    .line 768
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v4}, Li85;->j0()V

    .line 781
    .line 782
    .line 783
    iget-boolean v12, v4, Li85;->S:Z

    .line 784
    .line 785
    if-eqz v12, :cond_9

    .line 786
    .line 787
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_9
    invoke-virtual {v4}, Li85;->s0()V

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-static {v4, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v4, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    const/high16 v1, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v11, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    mul-float/2addr v1, v3

    .line 817
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    mul-float/2addr v2, v3

    .line 822
    invoke-static {v0, v1, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/16 v12, 0x30

    .line 827
    .line 828
    move-object/from16 v13, v50

    .line 829
    .line 830
    move-object/from16 v14, v51

    .line 831
    .line 832
    invoke-static {v14, v13, v4, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget-wide v12, v4, Li85;->T:J

    .line 837
    .line 838
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v4}, Li85;->j0()V

    .line 851
    .line 852
    .line 853
    iget-boolean v12, v4, Li85;->S:Z

    .line 854
    .line 855
    if-eqz v12, :cond_a

    .line 856
    .line 857
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 862
    .line 863
    .line 864
    :goto_b
    invoke-static {v4, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v4, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v2, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v12, v52

    .line 877
    .line 878
    const v0, 0x400ccccd    # 2.2f

    .line 879
    .line 880
    .line 881
    const/4 v1, 0x1

    .line 882
    invoke-virtual {v12, v0, v11, v1}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v4, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 887
    .line 888
    .line 889
    xor-int/lit8 v2, v45, 0x1

    .line 890
    .line 891
    move v0, v3

    .line 892
    const/high16 v13, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-virtual {v12, v13, v11, v1}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const/16 v17, 0xe

    .line 899
    .line 900
    and-int/lit8 v5, v42, 0xe

    .line 901
    .line 902
    move/from16 v16, v5

    .line 903
    .line 904
    or-int/lit8 v5, v16, 0x30

    .line 905
    .line 906
    move/from16 v40, v1

    .line 907
    .line 908
    const-string v1, "LIBRARY"

    .line 909
    .line 910
    move/from16 v39, v40

    .line 911
    .line 912
    move-object/from16 v40, v15

    .line 913
    .line 914
    move/from16 v15, v39

    .line 915
    .line 916
    move/from16 v39, v0

    .line 917
    .line 918
    move/from16 v53, v16

    .line 919
    .line 920
    move-object/from16 v0, p0

    .line 921
    .line 922
    invoke-static/range {v0 .. v5}, Lcna;->d(Lc97;Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 923
    .line 924
    .line 925
    const-string v1, "CREATOR"

    .line 926
    .line 927
    invoke-virtual {v12, v13, v11, v15}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move/from16 v2, v45

    .line 932
    .line 933
    invoke-static/range {v0 .. v5}, Lcna;->d(Lc97;Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 937
    .line 938
    .line 939
    const v1, -0x1252ad7a

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 943
    .line 944
    .line 945
    invoke-interface/range {v46 .. v46}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    const/4 v2, 0x0

    .line 950
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_e

    .line 955
    .line 956
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    add-int/lit8 v42, v2, 0x1

    .line 961
    .line 962
    if-ltz v2, :cond_d

    .line 963
    .line 964
    check-cast v1, Lcx6;

    .line 965
    .line 966
    if-lez v2, :cond_b

    .line 967
    .line 968
    const v2, 0x4d499cbb    # 2.1140574E8f

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 972
    .line 973
    .line 974
    const/high16 v2, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static {v11, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    mul-float v2, v2, v39

    .line 985
    .line 986
    move/from16 v17, v15

    .line 987
    .line 988
    const/4 v5, 0x2

    .line 989
    const/4 v15, 0x0

    .line 990
    invoke-static {v3, v2, v15, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    mul-float v3, v3, v39

    .line 1003
    .line 1004
    invoke-static {v2, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    move-object/from16 v41, v6

    .line 1009
    .line 1010
    sget-wide v5, Lmf2;->d:J

    .line 1011
    .line 1012
    const v3, 0x3f333333    # 0.7f

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v5, v6, v3}, Lzo1;->c(JF)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v5

    .line 1019
    sget-object v3, Luz5;->A0:Lbk5;

    .line 1020
    .line 1021
    invoke-static {v2, v5, v6, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-static {v3, v4, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_b
    move-object/from16 v41, v6

    .line 1036
    .line 1037
    move/from16 v17, v15

    .line 1038
    .line 1039
    const/4 v3, 0x0

    .line 1040
    const/4 v15, 0x0

    .line 1041
    const v2, 0x4d4ef327    # 2.1700261E8f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_d

    .line 1051
    :goto_e
    invoke-static {v11, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    mul-float v2, v2, v39

    .line 1060
    .line 1061
    const/16 v6, 0x14

    .line 1062
    .line 1063
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    mul-float v6, v6, v39

    .line 1072
    .line 1073
    invoke-static {v5, v2, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    move-object/from16 v6, v50

    .line 1078
    .line 1079
    const/16 v5, 0x30

    .line 1080
    .line 1081
    invoke-static {v14, v6, v4, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-wide v5, v4, Li85;->T:J

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    invoke-static {v4, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    sget-object v20, Lhw1;->d:Lff;

    .line 1100
    .line 1101
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4}, Li85;->j0()V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v15, v4, Li85;->S:Z

    .line 1108
    .line 1109
    if-eqz v15, :cond_c

    .line 1110
    .line 1111
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_c
    invoke-virtual {v4}, Li85;->s0()V

    .line 1116
    .line 1117
    .line 1118
    :goto_f
    invoke-static {v4, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v4, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v5, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v6, v41

    .line 1128
    .line 1129
    invoke-static {v4, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v51, v14

    .line 1133
    .line 1134
    iget-object v14, v1, Lcx6;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    move/from16 v15, v17

    .line 1137
    .line 1138
    const/4 v3, 0x0

    .line 1139
    sget-wide v16, Lmf2;->f:J

    .line 1140
    .line 1141
    move-object/from16 v2, v49

    .line 1142
    .line 1143
    const v5, 0x400ccccd    # 2.2f

    .line 1144
    .line 1145
    .line 1146
    const/16 v41, 0x2

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v18

    .line 1152
    move-object/from16 v2, v48

    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v27

    .line 1158
    invoke-virtual {v12, v5, v11, v15}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v20

    .line 1162
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    .line 1163
    .line 1164
    .line 1165
    move-result v21

    .line 1166
    mul-float v23, v21, v39

    .line 1167
    .line 1168
    const/16 v24, 0x0

    .line 1169
    .line 1170
    const/16 v25, 0xb

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const/16 v22, 0x0

    .line 1175
    .line 1176
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v20

    .line 1180
    const/16 v37, 0x0

    .line 1181
    .line 1182
    const v38, 0x3f7e8

    .line 1183
    .line 1184
    .line 1185
    move/from16 v21, v15

    .line 1186
    .line 1187
    move-object/from16 v15, v20

    .line 1188
    .line 1189
    const/16 v20, 0x0

    .line 1190
    .line 1191
    move/from16 v22, v21

    .line 1192
    .line 1193
    const/16 v21, 0x0

    .line 1194
    .line 1195
    move/from16 v23, v22

    .line 1196
    .line 1197
    const/16 v22, 0x0

    .line 1198
    .line 1199
    move/from16 v25, v23

    .line 1200
    .line 1201
    const-wide/16 v23, 0x0

    .line 1202
    .line 1203
    move/from16 v26, v25

    .line 1204
    .line 1205
    const/16 v25, 0x0

    .line 1206
    .line 1207
    move/from16 v29, v26

    .line 1208
    .line 1209
    const/16 v26, 0x0

    .line 1210
    .line 1211
    move/from16 v30, v29

    .line 1212
    .line 1213
    const/16 v29, 0x0

    .line 1214
    .line 1215
    move/from16 v31, v30

    .line 1216
    .line 1217
    const/16 v30, 0x0

    .line 1218
    .line 1219
    move/from16 v32, v31

    .line 1220
    .line 1221
    const/16 v31, 0x0

    .line 1222
    .line 1223
    move/from16 v33, v32

    .line 1224
    .line 1225
    const/16 v32, 0x0

    .line 1226
    .line 1227
    move/from16 v34, v33

    .line 1228
    .line 1229
    const/16 v33, 0x0

    .line 1230
    .line 1231
    move/from16 v35, v34

    .line 1232
    .line 1233
    const/16 v34, 0x0

    .line 1234
    .line 1235
    const/16 v36, 0x180

    .line 1236
    .line 1237
    move/from16 v45, v35

    .line 1238
    .line 1239
    move-object/from16 v35, v4

    .line 1240
    .line 1241
    move/from16 v4, v45

    .line 1242
    .line 1243
    move/from16 v45, v41

    .line 1244
    .line 1245
    const/16 v47, 0x0

    .line 1246
    .line 1247
    move/from16 v41, v5

    .line 1248
    .line 1249
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1250
    .line 1251
    .line 1252
    move-object v5, v1

    .line 1253
    iget-object v1, v5, Lcx6;->b:Ljava/lang/String;

    .line 1254
    .line 1255
    move/from16 v16, v3

    .line 1256
    .line 1257
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-virtual {v12, v14, v11, v4}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    move-object/from16 v17, v5

    .line 1264
    .line 1265
    move/from16 v15, v53

    .line 1266
    .line 1267
    or-int/lit16 v5, v15, 0x180

    .line 1268
    .line 1269
    const/4 v2, 0x0

    .line 1270
    move-object/from16 v16, v6

    .line 1271
    .line 1272
    move-object/from16 v14, v17

    .line 1273
    .line 1274
    const/16 v43, 0x30

    .line 1275
    .line 1276
    move v6, v4

    .line 1277
    move-object/from16 v4, v35

    .line 1278
    .line 1279
    invoke-static/range {v0 .. v5}, Lcna;->i(Lc97;Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v1, v14, Lcx6;->c:Ljava/lang/String;

    .line 1283
    .line 1284
    const/4 v2, 0x1

    .line 1285
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    invoke-virtual {v12, v14, v11, v6}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    move-object/from16 v0, p0

    .line 1292
    .line 1293
    invoke-static/range {v0 .. v5}, Lcna;->i(Lc97;Ljava/lang/String;ZLsf7;Lpw1;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    move/from16 v2, v42

    .line 1300
    .line 1301
    move-object/from16 v14, v51

    .line 1302
    .line 1303
    move v15, v6

    .line 1304
    move-object/from16 v6, v16

    .line 1305
    .line 1306
    goto/16 :goto_c

    .line 1307
    .line 1308
    :cond_d
    invoke-static {}, Lto1;->w0()V

    .line 1309
    .line 1310
    .line 1311
    throw v40

    .line 1312
    :cond_e
    move v6, v15

    .line 1313
    const/4 v12, 0x0

    .line 1314
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v6}, Li85;->r(Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_10

    .line 1327
    :cond_f
    invoke-virtual {v4}, Li85;->Z()V

    .line 1328
    .line 1329
    .line 1330
    :goto_10
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    if-eqz v6, :cond_10

    .line 1335
    .line 1336
    new-instance v0, Laza;

    .line 1337
    .line 1338
    const/4 v5, 0x4

    .line 1339
    move-object/from16 v1, p0

    .line 1340
    .line 1341
    move-object/from16 v2, p1

    .line 1342
    .line 1343
    move-object/from16 v3, p2

    .line 1344
    .line 1345
    move/from16 v4, p4

    .line 1346
    .line 1347
    invoke-direct/range {v0 .. v5}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1351
    .line 1352
    :cond_10
    return-void
.end method

.method public static final k(Lc97;Lpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->R:Ltv1;

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Li85;

    .line 22
    .line 23
    const v8, -0x6febf096

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v9

    .line 39
    :goto_0
    or-int/2addr v8, v1

    .line 40
    and-int/lit8 v10, v8, 0x3

    .line 41
    .line 42
    if-eq v10, v9, :cond_1

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v10, 0x0

    .line 47
    :goto_1
    and-int/lit8 v13, v8, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v13, v10}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    new-instance v13, Lky0;

    .line 56
    .line 57
    sget-object v10, Lemb;->a:Lemb;

    .line 58
    .line 59
    const-string v14, "IA que cria"

    .line 60
    .line 61
    invoke-virtual {v10, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const-string v15, "Imagem e v\u00eddeo"

    .line 66
    .line 67
    invoke-virtual {v10, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const v16, 0x7f070088

    .line 72
    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x8

    .line 81
    .line 82
    invoke-direct/range {v13 .. v18}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljr5;I)V

    .line 83
    .line 84
    .line 85
    new-instance v14, Lky0;

    .line 86
    .line 87
    const-string v15, "Render na nuvem"

    .line 88
    .line 89
    invoke-virtual {v10, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-string v11, "O celular fica livre"

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const v11, 0x7f070087

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x8

    .line 109
    .line 110
    invoke-direct/range {v14 .. v19}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljr5;I)V

    .line 111
    .line 112
    .line 113
    new-instance v15, Lky0;

    .line 114
    .line 115
    const-string v11, "Biblioteca sem limite"

    .line 116
    .line 117
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const-string v11, "PSDs, 4K e SFX"

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const v11, 0x7f070089

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x8

    .line 137
    .line 138
    invoke-direct/range {v15 .. v20}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljr5;I)V

    .line 139
    .line 140
    .line 141
    new-instance v16, Lky0;

    .line 142
    .line 143
    const-string v11, "Personaliza\u00e7\u00e3o"

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const-string v11, "Temas e editor do seu jeito"

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    sget-object v11, Ldv2;->m:Ljr5;

    .line 156
    .line 157
    const/high16 v12, 0x41400000    # 12.0f

    .line 158
    .line 159
    if-eqz v11, :cond_2

    .line 160
    .line 161
    move-object/from16 v37, v6

    .line 162
    .line 163
    move/from16 v38, v8

    .line 164
    .line 165
    move-object/from16 v36, v10

    .line 166
    .line 167
    :goto_2
    move-object/from16 v20, v11

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_2
    new-instance v26, Lir5;

    .line 172
    .line 173
    const/16 v34, 0x0

    .line 174
    .line 175
    const/16 v36, 0x60

    .line 176
    .line 177
    const/16 v35, 0x0

    .line 178
    .line 179
    const/high16 v28, 0x41c00000    # 24.0f

    .line 180
    .line 181
    const/high16 v29, 0x41c00000    # 24.0f

    .line 182
    .line 183
    const/high16 v30, 0x41c00000    # 24.0f

    .line 184
    .line 185
    const/high16 v31, 0x41c00000    # 24.0f

    .line 186
    .line 187
    const-wide/16 v32, 0x0

    .line 188
    .line 189
    const-string v27, "Outlined.Palette"

    .line 190
    .line 191
    invoke-direct/range {v26 .. v36}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 192
    .line 193
    .line 194
    sget v11, Lzub;->a:I

    .line 195
    .line 196
    new-instance v11, Lroa;

    .line 197
    .line 198
    move-object/from16 v36, v10

    .line 199
    .line 200
    sget-wide v9, Lzo1;->b:J

    .line 201
    .line 202
    invoke-direct {v11, v9, v10}, Lroa;-><init>(J)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v37, v6

    .line 206
    .line 207
    const/high16 v6, 0x41b00000    # 22.0f

    .line 208
    .line 209
    invoke-static {v12, v6}, Ld79;->l(FF)Lxu8;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    const/high16 v32, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/high16 v33, 0x41400000    # 12.0f

    .line 216
    .line 217
    const v28, 0x40cfae14    # 6.49f

    .line 218
    .line 219
    .line 220
    const/high16 v29, 0x41b00000    # 22.0f

    .line 221
    .line 222
    const/high16 v30, 0x40000000    # 2.0f

    .line 223
    .line 224
    const v31, 0x418c147b    # 17.51f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v27 .. v33}, Lxu8;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    move/from16 v38, v8

    .line 231
    .line 232
    move-object/from16 v6, v27

    .line 233
    .line 234
    const v8, 0x40cfae14    # 6.49f

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v11

    .line 238
    .line 239
    const/high16 v11, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-virtual {v6, v8, v11, v12, v11}, Lxu8;->m(FFFF)V

    .line 242
    .line 243
    .line 244
    const v8, 0x408147ae    # 4.04f

    .line 245
    .line 246
    .line 247
    const/high16 v11, 0x41100000    # 9.0f

    .line 248
    .line 249
    const/high16 v12, 0x41200000    # 10.0f

    .line 250
    .line 251
    invoke-virtual {v6, v12, v8, v12, v11}, Lxu8;->n(FFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v32, -0x3f400000    # -6.0f

    .line 255
    .line 256
    const/high16 v33, 0x40c00000    # 6.0f

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const v29, 0x4053d70a    # 3.31f

    .line 261
    .line 262
    .line 263
    const v30, -0x3fd3d70a    # -2.69f

    .line 264
    .line 265
    .line 266
    const/high16 v31, 0x40c00000    # 6.0f

    .line 267
    .line 268
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v8, -0x401d70a4    # -1.77f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v8}, Lxu8;->g(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v32, -0x41000000    # -0.5f

    .line 278
    .line 279
    const/high16 v33, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const v28, -0x4170a3d7    # -0.28f

    .line 282
    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const/high16 v30, -0x41000000    # -0.5f

    .line 287
    .line 288
    const v31, 0x3e6147ae    # 0.22f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const v32, 0x3e051eb8    # 0.13f

    .line 295
    .line 296
    .line 297
    const v33, 0x3ea8f5c3    # 0.33f

    .line 298
    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const v29, 0x3df5c28f    # 0.12f

    .line 303
    .line 304
    .line 305
    const v30, 0x3d4ccccd    # 0.05f

    .line 306
    .line 307
    .line 308
    const v31, 0x3e6b851f    # 0.23f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v32, 0x3f23d70a    # 0.64f

    .line 315
    .line 316
    .line 317
    const v33, 0x3fd5c28f    # 1.67f

    .line 318
    .line 319
    .line 320
    const v28, 0x3ed1eb85    # 0.41f

    .line 321
    .line 322
    .line 323
    const v29, 0x3ef0a3d7    # 0.47f

    .line 324
    .line 325
    .line 326
    const v30, 0x3f23d70a    # 0.64f

    .line 327
    .line 328
    .line 329
    const v31, 0x3f87ae14    # 1.06f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v32, 0x41400000    # 12.0f

    .line 336
    .line 337
    const/high16 v33, 0x41b00000    # 22.0f

    .line 338
    .line 339
    const/high16 v28, 0x41680000    # 14.5f

    .line 340
    .line 341
    const v29, 0x41a70a3d    # 20.88f

    .line 342
    .line 343
    .line 344
    const v30, 0x4156147b    # 13.38f

    .line 345
    .line 346
    .line 347
    const/high16 v31, 0x41b00000    # 22.0f

    .line 348
    .line 349
    invoke-virtual/range {v27 .. v33}, Lxu8;->d(FFFFFF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Lxu8;->c()V

    .line 353
    .line 354
    .line 355
    const/high16 v8, 0x40800000    # 4.0f

    .line 356
    .line 357
    const/high16 v11, 0x41400000    # 12.0f

    .line 358
    .line 359
    invoke-virtual {v6, v11, v8}, Lxu8;->j(FF)V

    .line 360
    .line 361
    .line 362
    const/high16 v32, -0x3f000000    # -8.0f

    .line 363
    .line 364
    const/high16 v33, 0x41000000    # 8.0f

    .line 365
    .line 366
    const v28, -0x3f72e148    # -4.41f

    .line 367
    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/high16 v30, -0x3f000000    # -8.0f

    .line 372
    .line 373
    const v31, 0x4065c28f    # 3.59f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const v8, 0x4065c28f    # 3.59f

    .line 380
    .line 381
    .line 382
    const/high16 v11, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-virtual {v6, v8, v11, v11, v11}, Lxu8;->n(FFFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v32, 0x3f000000    # 0.5f

    .line 388
    .line 389
    const/high16 v33, -0x41000000    # -0.5f

    .line 390
    .line 391
    const v28, 0x3e8f5c29    # 0.28f

    .line 392
    .line 393
    .line 394
    const/high16 v30, 0x3f000000    # 0.5f

    .line 395
    .line 396
    const v31, -0x419eb852    # -0.22f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v32, -0x41f0a3d7    # -0.14f

    .line 403
    .line 404
    .line 405
    const v33, -0x414ccccd    # -0.35f

    .line 406
    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const v29, -0x41dc28f6    # -0.16f

    .line 411
    .line 412
    .line 413
    const v30, -0x425c28f6    # -0.08f

    .line 414
    .line 415
    .line 416
    const v31, -0x4170a3d7    # -0.28f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const v32, -0x40deb852    # -0.63f

    .line 423
    .line 424
    .line 425
    const v33, -0x402ccccd    # -1.65f

    .line 426
    .line 427
    .line 428
    const v28, -0x412e147b    # -0.41f

    .line 429
    .line 430
    .line 431
    const v29, -0x41147ae1    # -0.46f

    .line 432
    .line 433
    .line 434
    const v30, -0x40deb852    # -0.63f

    .line 435
    .line 436
    .line 437
    const v31, -0x4079999a    # -1.05f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v32, 0x40200000    # 2.5f

    .line 444
    .line 445
    const/high16 v33, -0x3fe00000    # -2.5f

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const v29, -0x404f5c29    # -1.38f

    .line 450
    .line 451
    .line 452
    const v30, 0x3f8f5c29    # 1.12f

    .line 453
    .line 454
    .line 455
    const/high16 v31, -0x3fe00000    # -2.5f

    .line 456
    .line 457
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v8, 0x41800000    # 16.0f

    .line 461
    .line 462
    invoke-virtual {v6, v8}, Lxu8;->f(F)V

    .line 463
    .line 464
    .line 465
    const/high16 v32, 0x40800000    # 4.0f

    .line 466
    .line 467
    const/high16 v33, -0x3f800000    # -4.0f

    .line 468
    .line 469
    const v28, 0x400d70a4    # 2.21f

    .line 470
    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const/high16 v30, 0x40800000    # 4.0f

    .line 475
    .line 476
    const v31, -0x401ae148    # -1.79f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v27 .. v33}, Lxu8;->e(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v32, 0x41400000    # 12.0f

    .line 483
    .line 484
    const/high16 v33, 0x40800000    # 4.0f

    .line 485
    .line 486
    const/high16 v28, 0x41a00000    # 20.0f

    .line 487
    .line 488
    const v29, 0x40e47ae1    # 7.14f

    .line 489
    .line 490
    .line 491
    const v30, 0x418347ae    # 16.41f

    .line 492
    .line 493
    .line 494
    const/high16 v31, 0x40800000    # 4.0f

    .line 495
    .line 496
    invoke-virtual/range {v27 .. v33}, Lxu8;->d(FFFFFF)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Lxu8;->c()V

    .line 500
    .line 501
    .line 502
    iget-object v6, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 503
    .line 504
    const/16 v35, 0x3800

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/high16 v31, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x2

    .line 515
    .line 516
    const/high16 v34, 0x3f800000    # 1.0f

    .line 517
    .line 518
    move-object/from16 v27, v6

    .line 519
    .line 520
    move-object/from16 v29, v19

    .line 521
    .line 522
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 523
    .line 524
    .line 525
    new-instance v6, Lroa;

    .line 526
    .line 527
    invoke-direct {v6, v9, v10}, Lroa;-><init>(J)V

    .line 528
    .line 529
    .line 530
    new-instance v8, Ljava/util/ArrayList;

    .line 531
    .line 532
    const/16 v11, 0x20

    .line 533
    .line 534
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    new-instance v11, Lev8;

    .line 538
    .line 539
    const/high16 v12, 0x41380000    # 11.5f

    .line 540
    .line 541
    move-object/from16 v29, v6

    .line 542
    .line 543
    const/high16 v6, 0x40d00000    # 6.5f

    .line 544
    .line 545
    invoke-direct {v11, v6, v12}, Lev8;-><init>(FF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    new-instance v6, Lmv8;

    .line 552
    .line 553
    const/high16 v11, -0x40400000    # -1.5f

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-direct {v6, v11, v12}, Lmv8;-><init>(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    new-instance v39, Liv8;

    .line 563
    .line 564
    const/high16 v40, 0x3fc00000    # 1.5f

    .line 565
    .line 566
    const/high16 v41, 0x3fc00000    # 1.5f

    .line 567
    .line 568
    const/16 v42, 0x0

    .line 569
    .line 570
    const/16 v43, 0x1

    .line 571
    .line 572
    const/16 v44, 0x1

    .line 573
    .line 574
    const/high16 v45, 0x40400000    # 3.0f

    .line 575
    .line 576
    const/16 v46, 0x0

    .line 577
    .line 578
    invoke-direct/range {v39 .. v46}, Liv8;-><init>(FFFZZFF)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v6, v39

    .line 582
    .line 583
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    new-instance v39, Liv8;

    .line 587
    .line 588
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 589
    .line 590
    invoke-direct/range {v39 .. v46}, Liv8;-><init>(FFFZZFF)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v6, v39

    .line 594
    .line 595
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-object/from16 v27, v8

    .line 599
    .line 600
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 601
    .line 602
    .line 603
    new-instance v6, Lroa;

    .line 604
    .line 605
    invoke-direct {v6, v9, v10}, Lroa;-><init>(J)V

    .line 606
    .line 607
    .line 608
    new-instance v8, Ljava/util/ArrayList;

    .line 609
    .line 610
    const/16 v11, 0x20

    .line 611
    .line 612
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    new-instance v11, Lev8;

    .line 616
    .line 617
    const/high16 v12, 0x40f00000    # 7.5f

    .line 618
    .line 619
    move-object/from16 v29, v6

    .line 620
    .line 621
    const/high16 v6, 0x41180000    # 9.5f

    .line 622
    .line 623
    invoke-direct {v11, v6, v12}, Lev8;-><init>(FF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    new-instance v6, Lmv8;

    .line 630
    .line 631
    const/high16 v11, -0x40400000    # -1.5f

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v6, v11, v12}, Lmv8;-><init>(FF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    new-instance v39, Liv8;

    .line 641
    .line 642
    const/high16 v45, 0x40400000    # 3.0f

    .line 643
    .line 644
    invoke-direct/range {v39 .. v46}, Liv8;-><init>(FFFZZFF)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v6, v39

    .line 648
    .line 649
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    new-instance v39, Liv8;

    .line 653
    .line 654
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 655
    .line 656
    invoke-direct/range {v39 .. v46}, Liv8;-><init>(FFFZZFF)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v6, v39

    .line 660
    .line 661
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-object/from16 v27, v8

    .line 665
    .line 666
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 667
    .line 668
    .line 669
    new-instance v6, Lroa;

    .line 670
    .line 671
    invoke-direct {v6, v9, v10}, Lroa;-><init>(J)V

    .line 672
    .line 673
    .line 674
    new-instance v8, Ljava/util/ArrayList;

    .line 675
    .line 676
    const/16 v11, 0x20

    .line 677
    .line 678
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    new-instance v11, Lev8;

    .line 682
    .line 683
    const/high16 v12, 0x40f00000    # 7.5f

    .line 684
    .line 685
    move-object/from16 v29, v6

    .line 686
    .line 687
    const/high16 v6, 0x41680000    # 14.5f

    .line 688
    .line 689
    invoke-direct {v11, v6, v12}, Lev8;-><init>(FF)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v6, Lmv8;

    .line 696
    .line 697
    const/high16 v11, -0x40400000    # -1.5f

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    invoke-direct {v6, v11, v12}, Lmv8;-><init>(FF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    new-instance v39, Liv8;

    .line 707
    .line 708
    const/high16 v45, 0x40400000    # 3.0f

    .line 709
    .line 710
    invoke-direct/range {v39 .. v46}, Liv8;-><init>(FFFZZFF)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v6, v39

    .line 714
    .line 715
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    new-instance v39, Liv8;

    .line 719
    .line 720
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 721
    .line 722
    invoke-direct/range {v39 .. v46}, Liv8;-><init>(FFFZZFF)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v6, v39

    .line 726
    .line 727
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-object/from16 v27, v8

    .line 731
    .line 732
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 733
    .line 734
    .line 735
    new-instance v6, Lroa;

    .line 736
    .line 737
    invoke-direct {v6, v9, v10}, Lroa;-><init>(J)V

    .line 738
    .line 739
    .line 740
    new-instance v8, Ljava/util/ArrayList;

    .line 741
    .line 742
    const/16 v9, 0x20

    .line 743
    .line 744
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    new-instance v9, Lev8;

    .line 748
    .line 749
    const/high16 v10, 0x41380000    # 11.5f

    .line 750
    .line 751
    const/high16 v11, 0x418c0000    # 17.5f

    .line 752
    .line 753
    invoke-direct {v9, v11, v10}, Lev8;-><init>(FF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    new-instance v9, Lmv8;

    .line 760
    .line 761
    const/high16 v10, -0x40400000    # -1.5f

    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    invoke-direct {v9, v10, v12}, Lmv8;-><init>(FF)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    new-instance v27, Liv8;

    .line 771
    .line 772
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 773
    .line 774
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    const/16 v30, 0x0

    .line 777
    .line 778
    const/16 v31, 0x1

    .line 779
    .line 780
    const/16 v32, 0x1

    .line 781
    .line 782
    const/high16 v33, 0x40400000    # 3.0f

    .line 783
    .line 784
    const/16 v34, 0x0

    .line 785
    .line 786
    invoke-direct/range {v27 .. v34}, Liv8;-><init>(FFFZZFF)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v9, v27

    .line 790
    .line 791
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    new-instance v27, Liv8;

    .line 795
    .line 796
    const/high16 v33, -0x3fc00000    # -3.0f

    .line 797
    .line 798
    invoke-direct/range {v27 .. v34}, Liv8;-><init>(FFFZZFF)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v9, v27

    .line 802
    .line 803
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    const/16 v28, 0x0

    .line 807
    .line 808
    const/16 v30, 0x0

    .line 809
    .line 810
    const/high16 v31, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/16 v32, 0x0

    .line 813
    .line 814
    const/16 v33, 0x2

    .line 815
    .line 816
    const/high16 v34, 0x3f800000    # 1.0f

    .line 817
    .line 818
    move-object/from16 v29, v6

    .line 819
    .line 820
    move-object/from16 v27, v8

    .line 821
    .line 822
    invoke-static/range {v26 .. v35}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v26 .. v26}, Lir5;->c()Ljr5;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    sput-object v11, Ldv2;->m:Ljr5;

    .line 830
    .line 831
    goto/16 :goto_2

    .line 832
    .line 833
    :goto_3
    const/16 v21, 0x4

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    invoke-direct/range {v16 .. v21}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljr5;I)V

    .line 838
    .line 839
    .line 840
    new-instance v17, Lky0;

    .line 841
    .line 842
    const-string v6, "Colabora\u00e7\u00e3o"

    .line 843
    .line 844
    move-object/from16 v8, v36

    .line 845
    .line 846
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v27

    .line 850
    const-string v6, "Edite junto com amigos"

    .line 851
    .line 852
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v28

    .line 856
    sget-object v6, Lcq2;->d:Ljr5;

    .line 857
    .line 858
    if-eqz v6, :cond_3

    .line 859
    .line 860
    :goto_4
    move-object/from16 v30, v6

    .line 861
    .line 862
    goto/16 :goto_5

    .line 863
    .line 864
    :cond_3
    new-instance v39, Lir5;

    .line 865
    .line 866
    const/16 v47, 0x0

    .line 867
    .line 868
    const/16 v49, 0x60

    .line 869
    .line 870
    const/16 v48, 0x0

    .line 871
    .line 872
    const/high16 v41, 0x41c00000    # 24.0f

    .line 873
    .line 874
    const/high16 v42, 0x41c00000    # 24.0f

    .line 875
    .line 876
    const/high16 v43, 0x41c00000    # 24.0f

    .line 877
    .line 878
    const/high16 v44, 0x41c00000    # 24.0f

    .line 879
    .line 880
    const-wide/16 v45, 0x0

    .line 881
    .line 882
    const-string v40, "Outlined.Groups"

    .line 883
    .line 884
    invoke-direct/range {v39 .. v49}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 885
    .line 886
    .line 887
    sget v6, Lzub;->a:I

    .line 888
    .line 889
    new-instance v6, Lroa;

    .line 890
    .line 891
    sget-wide v10, Lzo1;->b:J

    .line 892
    .line 893
    invoke-direct {v6, v10, v11}, Lroa;-><init>(J)V

    .line 894
    .line 895
    .line 896
    const/high16 v10, 0x41500000    # 13.0f

    .line 897
    .line 898
    const/high16 v11, 0x40800000    # 4.0f

    .line 899
    .line 900
    invoke-static {v11, v10}, Ld79;->l(FF)Lxu8;

    .line 901
    .line 902
    .line 903
    move-result-object v29

    .line 904
    const/high16 v34, 0x40000000    # 2.0f

    .line 905
    .line 906
    const/high16 v35, -0x40000000    # -2.0f

    .line 907
    .line 908
    const v30, 0x3f8ccccd    # 1.1f

    .line 909
    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    const/high16 v32, 0x40000000    # 2.0f

    .line 914
    .line 915
    const v33, -0x4099999a    # -0.9f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 919
    .line 920
    .line 921
    const/high16 v34, -0x40000000    # -2.0f

    .line 922
    .line 923
    const/16 v30, 0x0

    .line 924
    .line 925
    const v31, -0x40733333    # -1.1f

    .line 926
    .line 927
    .line 928
    const v32, -0x4099999a    # -0.9f

    .line 929
    .line 930
    .line 931
    const/high16 v33, -0x40000000    # -2.0f

    .line 932
    .line 933
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v10, v29

    .line 937
    .line 938
    const v11, 0x3f666666    # 0.9f

    .line 939
    .line 940
    .line 941
    const/high16 v12, -0x40000000    # -2.0f

    .line 942
    .line 943
    const/high16 v9, 0x40000000    # 2.0f

    .line 944
    .line 945
    invoke-virtual {v10, v12, v11, v12, v9}, Lxu8;->n(FFFF)V

    .line 946
    .line 947
    .line 948
    const/high16 v34, 0x40800000    # 4.0f

    .line 949
    .line 950
    const/high16 v35, 0x41500000    # 13.0f

    .line 951
    .line 952
    const/high16 v30, 0x40000000    # 2.0f

    .line 953
    .line 954
    const v31, 0x4141999a    # 12.1f

    .line 955
    .line 956
    .line 957
    const v32, 0x4039999a    # 2.9f

    .line 958
    .line 959
    .line 960
    const/high16 v33, 0x41500000    # 13.0f

    .line 961
    .line 962
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v10}, Lxu8;->c()V

    .line 966
    .line 967
    .line 968
    const v9, 0x40a428f6    # 5.13f

    .line 969
    .line 970
    .line 971
    const v11, 0x4161999a    # 14.1f

    .line 972
    .line 973
    .line 974
    invoke-virtual {v10, v9, v11}, Lxu8;->j(FF)V

    .line 975
    .line 976
    .line 977
    const/high16 v35, 0x41600000    # 14.0f

    .line 978
    .line 979
    const v30, 0x409851ec    # 4.76f

    .line 980
    .line 981
    .line 982
    const v31, 0x4160a3d7    # 14.04f

    .line 983
    .line 984
    .line 985
    const v32, 0x408c7ae1    # 4.39f

    .line 986
    .line 987
    .line 988
    const/high16 v33, 0x41600000    # 14.0f

    .line 989
    .line 990
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 991
    .line 992
    .line 993
    const v34, -0x3fce147b    # -2.78f

    .line 994
    .line 995
    .line 996
    const v35, 0x3f147ae1    # 0.58f

    .line 997
    .line 998
    .line 999
    const v30, -0x40828f5c    # -0.99f

    .line 1000
    .line 1001
    .line 1002
    const/16 v31, 0x0

    .line 1003
    .line 1004
    const v32, -0x4008f5c3    # -1.93f

    .line 1005
    .line 1006
    .line 1007
    const v33, 0x3e570a3d    # 0.21f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    const v35, 0x418370a4    # 16.43f

    .line 1016
    .line 1017
    .line 1018
    const v30, 0x3ef5c28f    # 0.48f

    .line 1019
    .line 1020
    .line 1021
    const v31, 0x416e6666    # 14.9f

    .line 1022
    .line 1023
    .line 1024
    const/16 v32, 0x0

    .line 1025
    .line 1026
    const v33, 0x4179eb85    # 15.62f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v9, 0x41900000    # 18.0f

    .line 1033
    .line 1034
    invoke-virtual {v10, v9}, Lxu8;->o(F)V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v9, 0x40900000    # 4.5f

    .line 1038
    .line 1039
    const/4 v12, 0x0

    .line 1040
    invoke-virtual {v10, v9, v12}, Lxu8;->i(FF)V

    .line 1041
    .line 1042
    .line 1043
    const v9, -0x4031eb85    # -1.61f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10, v9}, Lxu8;->p(F)V

    .line 1047
    .line 1048
    .line 1049
    const v34, 0x40a428f6    # 5.13f

    .line 1050
    .line 1051
    .line 1052
    const v35, 0x4161999a    # 14.1f

    .line 1053
    .line 1054
    .line 1055
    const/high16 v30, 0x40900000    # 4.5f

    .line 1056
    .line 1057
    const v31, 0x4178f5c3    # 15.56f

    .line 1058
    .line 1059
    .line 1060
    const v32, 0x40975c29    # 4.73f

    .line 1061
    .line 1062
    .line 1063
    const v33, 0x416c7ae1    # 14.78f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v10}, Lxu8;->c()V

    .line 1070
    .line 1071
    .line 1072
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1073
    .line 1074
    const/high16 v11, 0x41500000    # 13.0f

    .line 1075
    .line 1076
    invoke-virtual {v10, v9, v11}, Lxu8;->j(FF)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v34, 0x40000000    # 2.0f

    .line 1080
    .line 1081
    const/high16 v35, -0x40000000    # -2.0f

    .line 1082
    .line 1083
    const v30, 0x3f8ccccd    # 1.1f

    .line 1084
    .line 1085
    .line 1086
    const/16 v31, 0x0

    .line 1087
    .line 1088
    const/high16 v32, 0x40000000    # 2.0f

    .line 1089
    .line 1090
    const v33, -0x4099999a    # -0.9f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    const/high16 v34, -0x40000000    # -2.0f

    .line 1097
    .line 1098
    const/16 v30, 0x0

    .line 1099
    .line 1100
    const v31, -0x40733333    # -1.1f

    .line 1101
    .line 1102
    .line 1103
    const v32, -0x4099999a    # -0.9f

    .line 1104
    .line 1105
    .line 1106
    const/high16 v33, -0x40000000    # -2.0f

    .line 1107
    .line 1108
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1109
    .line 1110
    .line 1111
    const v9, 0x3f666666    # 0.9f

    .line 1112
    .line 1113
    .line 1114
    const/high16 v11, -0x40000000    # -2.0f

    .line 1115
    .line 1116
    const/high16 v12, 0x40000000    # 2.0f

    .line 1117
    .line 1118
    invoke-virtual {v10, v11, v9, v11, v12}, Lxu8;->n(FFFF)V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1122
    .line 1123
    const/high16 v35, 0x41500000    # 13.0f

    .line 1124
    .line 1125
    const/high16 v30, 0x41900000    # 18.0f

    .line 1126
    .line 1127
    const v31, 0x4141999a    # 12.1f

    .line 1128
    .line 1129
    .line 1130
    const v32, 0x41973333    # 18.9f

    .line 1131
    .line 1132
    .line 1133
    const/high16 v33, 0x41500000    # 13.0f

    .line 1134
    .line 1135
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10}, Lxu8;->c()V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1142
    .line 1143
    const v11, 0x418370a4    # 16.43f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v10, v9, v11}, Lxu8;->j(FF)V

    .line 1147
    .line 1148
    .line 1149
    const v34, -0x4063d70a    # -1.22f

    .line 1150
    .line 1151
    .line 1152
    const v35, -0x40133333    # -1.85f

    .line 1153
    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    const v31, -0x40b0a3d7    # -0.81f

    .line 1158
    .line 1159
    .line 1160
    const v32, -0x410a3d71    # -0.48f

    .line 1161
    .line 1162
    .line 1163
    const v33, -0x403c28f6    # -1.53f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1170
    .line 1171
    const/high16 v35, 0x41600000    # 14.0f

    .line 1172
    .line 1173
    const v30, 0x41af70a4    # 21.93f

    .line 1174
    .line 1175
    .line 1176
    const v31, 0x41635c29    # 14.21f

    .line 1177
    .line 1178
    .line 1179
    const v32, 0x41a7eb85    # 20.99f

    .line 1180
    .line 1181
    .line 1182
    const/high16 v33, 0x41600000    # 14.0f

    .line 1183
    .line 1184
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1185
    .line 1186
    .line 1187
    const v34, -0x406f5c29    # -1.13f

    .line 1188
    .line 1189
    .line 1190
    const v35, 0x3dcccccd    # 0.1f

    .line 1191
    .line 1192
    .line 1193
    const v30, -0x413851ec    # -0.39f

    .line 1194
    .line 1195
    .line 1196
    const/16 v31, 0x0

    .line 1197
    .line 1198
    const v32, -0x40bd70a4    # -0.76f

    .line 1199
    .line 1200
    .line 1201
    const v33, 0x3d23d70a    # 0.04f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1205
    .line 1206
    .line 1207
    const v34, 0x3f2147ae    # 0.63f

    .line 1208
    .line 1209
    .line 1210
    const v35, 0x40128f5c    # 2.29f

    .line 1211
    .line 1212
    .line 1213
    const v30, 0x3ecccccd    # 0.4f

    .line 1214
    .line 1215
    .line 1216
    const v31, 0x3f2e147b    # 0.68f

    .line 1217
    .line 1218
    .line 1219
    const v32, 0x3f2147ae    # 0.63f

    .line 1220
    .line 1221
    .line 1222
    const v33, 0x3fbae148    # 1.46f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1226
    .line 1227
    .line 1228
    const/high16 v9, 0x41900000    # 18.0f

    .line 1229
    .line 1230
    invoke-virtual {v10, v9}, Lxu8;->o(F)V

    .line 1231
    .line 1232
    .line 1233
    const/high16 v9, 0x40900000    # 4.5f

    .line 1234
    .line 1235
    const/4 v12, 0x0

    .line 1236
    invoke-virtual {v10, v9, v12}, Lxu8;->i(FF)V

    .line 1237
    .line 1238
    .line 1239
    const v9, 0x418370a4    # 16.43f

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v10, v9}, Lxu8;->o(F)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10}, Lxu8;->c()V

    .line 1246
    .line 1247
    .line 1248
    const v9, 0x4181eb85    # 16.24f

    .line 1249
    .line 1250
    .line 1251
    const v11, 0x415a6666    # 13.65f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v10, v9, v11}, Lxu8;->j(FF)V

    .line 1255
    .line 1256
    .line 1257
    const v34, -0x3f7851ec    # -4.24f

    .line 1258
    .line 1259
    .line 1260
    const v35, -0x4099999a    # -0.9f

    .line 1261
    .line 1262
    .line 1263
    const v30, -0x406a3d71    # -1.17f

    .line 1264
    .line 1265
    .line 1266
    const v31, -0x40fae148    # -0.52f

    .line 1267
    .line 1268
    .line 1269
    const v32, -0x3fd8f5c3    # -2.61f

    .line 1270
    .line 1271
    .line 1272
    const v33, -0x4099999a    # -0.9f

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1276
    .line 1277
    .line 1278
    const v35, 0x3f666666    # 0.9f

    .line 1279
    .line 1280
    .line 1281
    const v30, -0x402f5c29    # -1.63f

    .line 1282
    .line 1283
    .line 1284
    const/16 v31, 0x0

    .line 1285
    .line 1286
    const v32, -0x3fbb851f    # -3.07f

    .line 1287
    .line 1288
    .line 1289
    const v33, 0x3ec7ae14    # 0.39f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1296
    .line 1297
    const v35, 0x41831eb8    # 16.39f

    .line 1298
    .line 1299
    .line 1300
    const v30, 0x40d5c28f    # 6.68f

    .line 1301
    .line 1302
    .line 1303
    const v31, 0x4162147b    # 14.13f

    .line 1304
    .line 1305
    .line 1306
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1307
    .line 1308
    const v33, 0x41735c29    # 15.21f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v9, 0x41900000    # 18.0f

    .line 1315
    .line 1316
    invoke-virtual {v10, v9}, Lxu8;->o(F)V

    .line 1317
    .line 1318
    .line 1319
    const/high16 v11, 0x41400000    # 12.0f

    .line 1320
    .line 1321
    invoke-virtual {v10, v11}, Lxu8;->g(F)V

    .line 1322
    .line 1323
    .line 1324
    const v9, -0x4031eb85    # -1.61f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v10, v9}, Lxu8;->p(F)V

    .line 1328
    .line 1329
    .line 1330
    const v34, 0x4181eb85    # 16.24f

    .line 1331
    .line 1332
    .line 1333
    const v35, 0x415a6666    # 13.65f

    .line 1334
    .line 1335
    .line 1336
    const/high16 v30, 0x41900000    # 18.0f

    .line 1337
    .line 1338
    const v31, 0x41735c29    # 15.21f

    .line 1339
    .line 1340
    .line 1341
    const v32, 0x418a8f5c    # 17.32f

    .line 1342
    .line 1343
    .line 1344
    const v33, 0x4162147b    # 14.13f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v10}, Lxu8;->c()V

    .line 1351
    .line 1352
    .line 1353
    const v9, 0x41011eb8    # 8.07f

    .line 1354
    .line 1355
    .line 1356
    const/high16 v11, 0x41800000    # 16.0f

    .line 1357
    .line 1358
    invoke-virtual {v10, v9, v11}, Lxu8;->j(FF)V

    .line 1359
    .line 1360
    .line 1361
    const v34, 0x3f68f5c3    # 0.91f

    .line 1362
    .line 1363
    .line 1364
    const v35, -0x40cf5c29    # -0.69f

    .line 1365
    .line 1366
    .line 1367
    const v30, 0x3db851ec    # 0.09f

    .line 1368
    .line 1369
    .line 1370
    const v31, -0x41947ae1    # -0.23f

    .line 1371
    .line 1372
    .line 1373
    const v32, 0x3e051eb8    # 0.13f

    .line 1374
    .line 1375
    .line 1376
    const v33, -0x413851ec    # -0.39f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1380
    .line 1381
    .line 1382
    const v34, 0x404147ae    # 3.02f

    .line 1383
    .line 1384
    .line 1385
    const v35, -0x40f0a3d7    # -0.56f

    .line 1386
    .line 1387
    .line 1388
    const v30, 0x3f7851ec    # 0.97f

    .line 1389
    .line 1390
    .line 1391
    const v31, -0x413d70a4    # -0.38f

    .line 1392
    .line 1393
    .line 1394
    const v32, 0x3ffeb852    # 1.99f

    .line 1395
    .line 1396
    .line 1397
    const v33, -0x40f0a3d7    # -0.56f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1401
    .line 1402
    .line 1403
    const v9, 0x404147ae    # 3.02f

    .line 1404
    .line 1405
    .line 1406
    const v11, 0x3f0f5c29    # 0.56f

    .line 1407
    .line 1408
    .line 1409
    const v12, 0x40033333    # 2.05f

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v42, v6

    .line 1413
    .line 1414
    const v6, 0x3e3851ec    # 0.18f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v12, v6, v9, v11}, Lxu8;->n(FFFF)V

    .line 1418
    .line 1419
    .line 1420
    const v34, 0x3f68f5c3    # 0.91f

    .line 1421
    .line 1422
    .line 1423
    const v35, 0x3f30a3d7    # 0.69f

    .line 1424
    .line 1425
    .line 1426
    const v30, 0x3f451eb8    # 0.77f

    .line 1427
    .line 1428
    .line 1429
    const v31, 0x3e99999a    # 0.3f

    .line 1430
    .line 1431
    .line 1432
    const v32, 0x3f4f5c29    # 0.81f

    .line 1433
    .line 1434
    .line 1435
    const v33, 0x3eeb851f    # 0.46f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1439
    .line 1440
    .line 1441
    const v6, 0x41011eb8    # 8.07f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v10, v6}, Lxu8;->f(F)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v10}, Lxu8;->c()V

    .line 1448
    .line 1449
    .line 1450
    const/high16 v6, 0x41000000    # 8.0f

    .line 1451
    .line 1452
    const/high16 v11, 0x41400000    # 12.0f

    .line 1453
    .line 1454
    invoke-virtual {v10, v11, v6}, Lxu8;->j(FF)V

    .line 1455
    .line 1456
    .line 1457
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1458
    .line 1459
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    const v30, 0x3f0ccccd    # 0.55f

    .line 1462
    .line 1463
    .line 1464
    const/16 v31, 0x0

    .line 1465
    .line 1466
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1467
    .line 1468
    const v33, 0x3ee66666    # 0.45f

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1472
    .line 1473
    .line 1474
    const v6, -0x4119999a    # -0.45f

    .line 1475
    .line 1476
    .line 1477
    const/high16 v9, -0x40800000    # -1.0f

    .line 1478
    .line 1479
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    invoke-virtual {v10, v6, v11, v9, v11}, Lxu8;->n(FFFF)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v10, v9, v6, v9, v9}, Lxu8;->n(FFFF)V

    .line 1485
    .line 1486
    .line 1487
    const v6, 0x41373333    # 11.45f

    .line 1488
    .line 1489
    .line 1490
    const/high16 v9, 0x41000000    # 8.0f

    .line 1491
    .line 1492
    const/high16 v11, 0x41400000    # 12.0f

    .line 1493
    .line 1494
    invoke-virtual {v10, v6, v9, v11, v9}, Lxu8;->m(FFFF)V

    .line 1495
    .line 1496
    .line 1497
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1498
    .line 1499
    invoke-virtual {v10, v11, v6}, Lxu8;->j(FF)V

    .line 1500
    .line 1501
    .line 1502
    const/high16 v34, -0x3fc00000    # -3.0f

    .line 1503
    .line 1504
    const/high16 v35, 0x40400000    # 3.0f

    .line 1505
    .line 1506
    const v30, -0x402b851f    # -1.66f

    .line 1507
    .line 1508
    .line 1509
    const/high16 v32, -0x3fc00000    # -3.0f

    .line 1510
    .line 1511
    const v33, 0x3fab851f    # 1.34f

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v34, 0x40400000    # 3.0f

    .line 1518
    .line 1519
    const/16 v30, 0x0

    .line 1520
    .line 1521
    const v31, 0x3fd47ae1    # 1.66f

    .line 1522
    .line 1523
    .line 1524
    const v32, 0x3fab851f    # 1.34f

    .line 1525
    .line 1526
    .line 1527
    const/high16 v33, 0x40400000    # 3.0f

    .line 1528
    .line 1529
    invoke-virtual/range {v29 .. v35}, Lxu8;->e(FFFFFF)V

    .line 1530
    .line 1531
    .line 1532
    const v6, -0x40547ae1    # -1.34f

    .line 1533
    .line 1534
    .line 1535
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 1536
    .line 1537
    const/high16 v11, 0x40400000    # 3.0f

    .line 1538
    .line 1539
    invoke-virtual {v10, v11, v6, v11, v9}, Lxu8;->n(FFFF)V

    .line 1540
    .line 1541
    .line 1542
    const/high16 v34, 0x41400000    # 12.0f

    .line 1543
    .line 1544
    const/high16 v35, 0x40c00000    # 6.0f

    .line 1545
    .line 1546
    const/high16 v30, 0x41700000    # 15.0f

    .line 1547
    .line 1548
    const v31, 0x40eae148    # 7.34f

    .line 1549
    .line 1550
    .line 1551
    const v32, 0x415a8f5c    # 13.66f

    .line 1552
    .line 1553
    .line 1554
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1555
    .line 1556
    invoke-virtual/range {v29 .. v35}, Lxu8;->d(FFFFFF)V

    .line 1557
    .line 1558
    .line 1559
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1560
    .line 1561
    const/high16 v11, 0x41400000    # 12.0f

    .line 1562
    .line 1563
    invoke-virtual {v10, v11, v6}, Lxu8;->h(FF)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v10}, Lxu8;->c()V

    .line 1567
    .line 1568
    .line 1569
    iget-object v6, v10, Lxu8;->a:Ljava/util/ArrayList;

    .line 1570
    .line 1571
    const/16 v48, 0x3800

    .line 1572
    .line 1573
    const/16 v41, 0x0

    .line 1574
    .line 1575
    const/16 v43, 0x0

    .line 1576
    .line 1577
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1578
    .line 1579
    const/16 v45, 0x0

    .line 1580
    .line 1581
    const/16 v46, 0x2

    .line 1582
    .line 1583
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    move-object/from16 v40, v6

    .line 1586
    .line 1587
    invoke-static/range {v39 .. v48}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v39 .. v39}, Lir5;->c()Ljr5;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    sput-object v6, Lcq2;->d:Ljr5;

    .line 1595
    .line 1596
    goto/16 :goto_4

    .line 1597
    .line 1598
    :goto_5
    const/16 v31, 0x4

    .line 1599
    .line 1600
    const/16 v29, 0x0

    .line 1601
    .line 1602
    move-object/from16 v26, v17

    .line 1603
    .line 1604
    invoke-direct/range {v26 .. v31}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljr5;I)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v18, Lky0;

    .line 1608
    .line 1609
    const-string v6, "Plugin do AE"

    .line 1610
    .line 1611
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v23

    .line 1615
    const-string v6, "E do Premiere"

    .line 1616
    .line 1617
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v24

    .line 1621
    const v6, 0x7f070086

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v25

    .line 1628
    const/16 v26, 0x0

    .line 1629
    .line 1630
    const/16 v27, 0x8

    .line 1631
    .line 1632
    move-object/from16 v22, v18

    .line 1633
    .line 1634
    invoke-direct/range {v22 .. v27}, Lky0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljr5;I)V

    .line 1635
    .line 1636
    .line 1637
    filled-new-array/range {v13 .. v18}, [Lky0;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    sget-object v8, Lpf7;->a:Lpf7;

    .line 1646
    .line 1647
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1648
    .line 1649
    invoke-static {v8, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v12

    .line 1653
    const/16 v9, 0x1c

    .line 1654
    .line 1655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v9

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    iget v10, v0, Lc97;->a:F

    .line 1663
    .line 1664
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    mul-float v13, v9, v10

    .line 1669
    .line 1670
    const/16 v9, 0x1b

    .line 1671
    .line 1672
    invoke-static {v10, v9}, Ld79;->d(FI)F

    .line 1673
    .line 1674
    .line 1675
    move-result v15

    .line 1676
    const/16 v16, 0x0

    .line 1677
    .line 1678
    const/16 v17, 0xa

    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->floatValue()F

    .line 1686
    .line 1687
    .line 1688
    move-result v11

    .line 1689
    mul-float/2addr v11, v10

    .line 1690
    new-instance v12, Lhc0;

    .line 1691
    .line 1692
    new-instance v13, Lw8;

    .line 1693
    .line 1694
    const/4 v14, 0x2

    .line 1695
    invoke-direct {v13, v14}, Lw8;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v14, 0x1

    .line 1699
    invoke-direct {v12, v11, v14, v13}, Lhc0;-><init>(FZLic0;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v11, Lff;->w:Loy0;

    .line 1703
    .line 1704
    const/4 v13, 0x0

    .line 1705
    invoke-static {v12, v11, v7, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v11

    .line 1709
    iget-wide v12, v7, Li85;->T:J

    .line 1710
    .line 1711
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1712
    .line 1713
    .line 1714
    move-result v12

    .line 1715
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v13

    .line 1719
    invoke-static {v7, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v9

    .line 1723
    sget-object v14, Lhw1;->d:Lff;

    .line 1724
    .line 1725
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v7}, Li85;->j0()V

    .line 1729
    .line 1730
    .line 1731
    iget-boolean v14, v7, Li85;->S:Z

    .line 1732
    .line 1733
    sget-object v15, Lmf6;->Z:Ld16;

    .line 1734
    .line 1735
    if-eqz v14, :cond_4

    .line 1736
    .line 1737
    invoke-virtual {v7, v15}, Li85;->l(Lv55;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_6

    .line 1741
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 1742
    .line 1743
    .line 1744
    :goto_6
    invoke-static {v7, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v7, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v12, v7, v3, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v7, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    const v9, -0x20e35955

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7, v9}, Li85;->f0(I)V

    .line 1760
    .line 1761
    .line 1762
    const/4 v9, 0x3

    .line 1763
    invoke-static {v6, v9}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    const/4 v11, 0x0

    .line 1772
    :goto_7
    if-ge v11, v9, :cond_7

    .line 1773
    .line 1774
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v12

    .line 1778
    add-int/lit8 v11, v11, 0x1

    .line 1779
    .line 1780
    check-cast v12, Ljava/util/List;

    .line 1781
    .line 1782
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->floatValue()F

    .line 1783
    .line 1784
    .line 1785
    move-result v13

    .line 1786
    mul-float/2addr v13, v10

    .line 1787
    new-instance v14, Lhc0;

    .line 1788
    .line 1789
    move-object/from16 v16, v6

    .line 1790
    .line 1791
    new-instance v6, Lw8;

    .line 1792
    .line 1793
    move/from16 v17, v9

    .line 1794
    .line 1795
    const/4 v9, 0x2

    .line 1796
    invoke-direct {v6, v9}, Lw8;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v9, 0x1

    .line 1800
    invoke-direct {v14, v13, v9, v6}, Lhc0;-><init>(FZLic0;)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v6, Lff;->t:Lpy0;

    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    invoke-static {v14, v6, v7, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    iget-wide v13, v7, Li85;->T:J

    .line 1811
    .line 1812
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1813
    .line 1814
    .line 1815
    move-result v9

    .line 1816
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v13

    .line 1820
    invoke-static {v7, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v14

    .line 1824
    sget-object v18, Lhw1;->d:Lff;

    .line 1825
    .line 1826
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v7}, Li85;->j0()V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v18, v8

    .line 1833
    .line 1834
    iget-boolean v8, v7, Li85;->S:Z

    .line 1835
    .line 1836
    if-eqz v8, :cond_5

    .line 1837
    .line 1838
    invoke-virtual {v7, v15}, Li85;->l(Lv55;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_8

    .line 1842
    :cond_5
    invoke-virtual {v7}, Li85;->s0()V

    .line 1843
    .line 1844
    .line 1845
    :goto_8
    invoke-static {v7, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v7, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v9, v7, v3, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1852
    .line 1853
    .line 1854
    const v6, 0x68c3c696

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v7, v14, v2, v6, v12}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v8

    .line 1865
    if-eqz v8, :cond_6

    .line 1866
    .line 1867
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v8

    .line 1871
    check-cast v8, Lky0;

    .line 1872
    .line 1873
    new-instance v9, Lbg6;

    .line 1874
    .line 1875
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1876
    .line 1877
    const/4 v14, 0x1

    .line 1878
    invoke-direct {v9, v12, v14}, Lbg6;-><init>(FZ)V

    .line 1879
    .line 1880
    .line 1881
    and-int/lit8 v13, v38, 0xe

    .line 1882
    .line 1883
    invoke-static {v0, v8, v9, v7, v13}, Lcna;->f(Lc97;Lky0;Lsf7;Lpw1;I)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_9

    .line 1887
    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1888
    .line 1889
    const/4 v13, 0x0

    .line 1890
    const/4 v14, 0x1

    .line 1891
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v7, v14}, Li85;->r(Z)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v6, v16

    .line 1898
    .line 1899
    move/from16 v9, v17

    .line 1900
    .line 1901
    move-object/from16 v8, v18

    .line 1902
    .line 1903
    goto/16 :goto_7

    .line 1904
    .line 1905
    :cond_7
    const/4 v13, 0x0

    .line 1906
    const/4 v14, 0x1

    .line 1907
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v7, v14}, Li85;->r(Z)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_a

    .line 1914
    :cond_8
    const/4 v13, 0x0

    .line 1915
    invoke-virtual {v7}, Li85;->Z()V

    .line 1916
    .line 1917
    .line 1918
    :goto_a
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    if-eqz v2, :cond_9

    .line 1923
    .line 1924
    new-instance v3, Ld1b;

    .line 1925
    .line 1926
    invoke-direct {v3, v0, v1, v13}, Ld1b;-><init>(Lc97;II)V

    .line 1927
    .line 1928
    .line 1929
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 1930
    .line 1931
    :cond_9
    return-void
.end method

.method public static final l(Lc97;Lv55;Lpw1;I)V
    .locals 18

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Li85;

    .line 10
    .line 11
    const v3, 0x6b653986

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v14

    .line 51
    :goto_2
    and-int/2addr v3, v15

    .line 52
    invoke-virtual {v10, v3, v4}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Lpf7;->a:Lpf7;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x366

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v7, v0, Lc97;->a:F

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-float/2addr v6, v7

    .line 82
    invoke-static {v5, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lff;->k:Lqy0;

    .line 87
    .line 88
    invoke-static {v6, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-wide v8, v10, Li85;->T:J

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v11, Lhw1;->d:Lff;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Li85;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v11, v10, Li85;->S:Z

    .line 115
    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    sget-object v11, Lmf6;->Z:Ld16;

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Li85;->l(Lv55;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v10}, Li85;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v11, Lff;->R:Ltv1;

    .line 128
    .line 129
    invoke-static {v10, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lff;->Q:Ltv1;

    .line 133
    .line 134
    invoke-static {v10, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v8, Lff;->S:Ltv1;

    .line 142
    .line 143
    invoke-static {v10, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lff;->P:Ltv1;

    .line 150
    .line 151
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v5, 0x7f07008b

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v10, v14}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "NovaVision \u2014 Create without limits"

    .line 162
    .line 163
    sget-object v8, Lemb;->a:Lemb;

    .line 164
    .line 165
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v3, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/16 v11, 0x6188

    .line 174
    .line 175
    const/16 v12, 0x68

    .line 176
    .line 177
    move-object v8, v3

    .line 178
    move-object v3, v5

    .line 179
    move-object v5, v4

    .line 180
    move-object v4, v6

    .line 181
    const/4 v6, 0x0

    .line 182
    move v9, v7

    .line 183
    sget-object v7, Lg52;->c:Li91;

    .line 184
    .line 185
    move-object/from16 v16, v8

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move/from16 v17, v9

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-static/range {v3 .. v12}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    mul-float v5, v3, v17

    .line 203
    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    mul-float v6, v3, v17

    .line 213
    .line 214
    const/16 v9, 0xc

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move-object/from16 v4, v16

    .line 218
    .line 219
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v4, 0x56

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    mul-float v4, v4, v17

    .line 234
    .line 235
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Lz3a;->a:Ly3a;

    .line 240
    .line 241
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/4 v4, 0x0

    .line 246
    const/16 v5, 0xf

    .line 247
    .line 248
    invoke-static {v3, v14, v4, v1, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v14, v10, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    invoke-virtual {v10}, Li85;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    new-instance v4, Lfv9;

    .line 269
    .line 270
    const/16 v5, 0xc

    .line 271
    .line 272
    invoke-direct {v4, v0, v1, v2, v5}, Lfv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 276
    .line 277
    :cond_5
    return-void
.end method

.method public static final m(Lc97;Ljr5;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Li85;

    .line 10
    .line 11
    const v2, 0x2fba7a88

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v9, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v9

    .line 34
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v6, v5, v4}, Li85;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v5, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    invoke-static {v5, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v11, Lnw1;->a:Li91;

    .line 82
    .line 83
    if-ne v8, v11, :cond_5

    .line 84
    .line 85
    new-instance v8, Lv0b;

    .line 86
    .line 87
    invoke-direct {v8, v3}, Lv0b;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast v8, Lg65;

    .line 94
    .line 95
    invoke-static {v4, v8}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lff;->o:Lqy0;

    .line 100
    .line 101
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v7, v6, Li85;->T:J

    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v6, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v12, Lhw1;->d:Lff;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Li85;->j0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v12, v6, Li85;->S:Z

    .line 128
    .line 129
    if-eqz v12, :cond_6

    .line 130
    .line 131
    sget-object v12, Lmf6;->Z:Ld16;

    .line 132
    .line 133
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v6}, Li85;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v12, Lff;->R:Ltv1;

    .line 141
    .line 142
    invoke-static {v6, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lff;->Q:Ltv1;

    .line 146
    .line 147
    invoke-static {v6, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v7, Lff;->S:Ltv1;

    .line 155
    .line 156
    invoke-static {v6, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lff;->P:Ltv1;

    .line 163
    .line 164
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-wide v3, Lzo1;->d:J

    .line 168
    .line 169
    const/16 v7, 0x4a

    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iget v8, v0, Lc97;->a:F

    .line 183
    .line 184
    mul-float/2addr v7, v8

    .line 185
    invoke-static {v5, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/16 v26, 0x1

    .line 190
    .line 191
    const v27, 0xeffff

    .line 192
    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const-wide/16 v18, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const-wide/16 v22, 0x0

    .line 208
    .line 209
    const-wide/16 v24, 0x0

    .line 210
    .line 211
    invoke-static/range {v12 .. v27}, Lwec;->F(Lsf7;FFFFFJLoia;ZJJII)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v8, 0x3

    .line 220
    if-ne v7, v11, :cond_7

    .line 221
    .line 222
    new-instance v7, Lv0b;

    .line 223
    .line 224
    invoke-direct {v7, v8}, Lv0b;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    check-cast v7, Lg65;

    .line 231
    .line 232
    invoke-static {v5, v7}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    shr-int/2addr v2, v8

    .line 237
    and-int/lit8 v2, v2, 0xe

    .line 238
    .line 239
    or-int/lit16 v7, v2, 0xc30

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v2, 0x0

    .line 243
    move-wide/from16 v28, v3

    .line 244
    .line 245
    move-object v3, v5

    .line 246
    move-wide/from16 v4, v28

    .line 247
    .line 248
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual {v6}, Li85;->Z()V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    new-instance v3, Lco7;

    .line 265
    .line 266
    const/16 v4, 0xa

    .line 267
    .line 268
    invoke-direct {v3, v0, v1, v9, v4}, Lco7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 272
    .line 273
    :cond_9
    return-void
.end method

.method public static final n(Lc97;Ljava/util/List;Lyb7;ZLg65;Lpw1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    check-cast v6, Li85;

    .line 16
    .line 17
    const v2, -0x6a946b49

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p6, v2

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v6, v5}, Li85;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v5

    .line 62
    move/from16 v5, p3

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Li85;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v7

    .line 76
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    and-int/lit16 v7, v2, 0x2493

    .line 89
    .line 90
    const/16 v11, 0x2492

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v7, v11, :cond_5

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v7, v12

    .line 98
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v6, v11, v7}, Li85;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_d

    .line 105
    .line 106
    sget-object v14, Lpf7;->a:Lpf7;

    .line 107
    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v14, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v11, v0, Lc97;->a:F

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    mul-float v16, v16, v11

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    mul-float v18, v1, v11

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0xa

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v15, Lkc0;->c:Lfc0;

    .line 142
    .line 143
    sget-object v10, Lff;->w:Loy0;

    .line 144
    .line 145
    invoke-static {v15, v10, v6, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-wide v12, v6, Li85;->T:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v15, Lhw1;->d:Lff;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Li85;->j0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v15, v6, Li85;->S:Z

    .line 172
    .line 173
    sget-object v7, Lmf6;->Z:Ld16;

    .line 174
    .line 175
    if-eqz v15, :cond_6

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v6}, Li85;->s0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v15, Lff;->R:Ltv1;

    .line 185
    .line 186
    invoke-static {v6, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lff;->Q:Ltv1;

    .line 190
    .line 191
    invoke-static {v6, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget-object v13, Lff;->S:Ltv1;

    .line 199
    .line 200
    invoke-static {v6, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 204
    .line 205
    .line 206
    sget-object v12, Lff;->P:Ltv1;

    .line 207
    .line 208
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "PAGAR COM"

    .line 212
    .line 213
    sget-object v4, Lemb;->a:Lemb;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v22, v12

    .line 220
    .line 221
    move-object v4, v13

    .line 222
    sget-wide v12, Lmf2;->l:J

    .line 223
    .line 224
    const/16 v16, 0xf

    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lc97;->a(Ljava/lang/Number;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v23

    .line 234
    sget-object v3, Lo05;->o:Lo05;

    .line 235
    .line 236
    const/16 v16, 0x3

    .line 237
    .line 238
    move-object/from16 v25, v1

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lc97;->a(Ljava/lang/Number;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v26

    .line 248
    const/4 v1, 0x4

    .line 249
    invoke-static {v11, v1}, Ld79;->d(FI)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/16 v0, 0xc

    .line 254
    .line 255
    invoke-static {v11, v0}, Ld79;->d(FI)F

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    const/16 v19, 0x6

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move-object v0, v15

    .line 266
    move v15, v1

    .line 267
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const v34, 0x3fea8

    .line 274
    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move-object/from16 v28, v14

    .line 288
    .line 289
    move/from16 v19, v15

    .line 290
    .line 291
    move-wide/from16 v14, v23

    .line 292
    .line 293
    const-wide/16 v23, 0x0

    .line 294
    .line 295
    move-object/from16 v29, v10

    .line 296
    .line 297
    move-object/from16 v10, v25

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move/from16 v30, v19

    .line 302
    .line 303
    move-wide/from16 v19, v26

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    move/from16 v31, v27

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    move-object/from16 v32, v28

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    move-object/from16 v36, v29

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    move/from16 v37, v30

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    move-object/from16 v38, v32

    .line 326
    .line 327
    const v32, 0x180180

    .line 328
    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move-object/from16 v39, v17

    .line 333
    .line 334
    move-object/from16 v40, v38

    .line 335
    .line 336
    move-object/from16 v17, v3

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    move v3, v11

    .line 340
    move-object/from16 v4, v36

    .line 341
    .line 342
    move-object v11, v1

    .line 343
    move/from16 v1, v37

    .line 344
    .line 345
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v10, v31

    .line 349
    .line 350
    const/16 v11, 0xd

    .line 351
    .line 352
    invoke-static {v3, v11}, Ld79;->d(FI)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    new-instance v11, Lhc0;

    .line 357
    .line 358
    new-instance v12, Lw8;

    .line 359
    .line 360
    const/4 v13, 0x2

    .line 361
    invoke-direct {v12, v13}, Lw8;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v11, v3, v1, v12}, Lhc0;-><init>(FZLic0;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lff;->t:Lpy0;

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static {v11, v3, v10, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-wide v13, v10, Li85;->T:J

    .line 375
    .line 376
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    move-object/from16 v14, v40

    .line 385
    .line 386
    invoke-static {v10, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v10}, Li85;->j0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v15, v10, Li85;->S:Z

    .line 394
    .line 395
    if-eqz v15, :cond_7

    .line 396
    .line 397
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_7
    invoke-virtual {v10}, Li85;->s0()V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-static {v10, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v10, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v10, v6, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 411
    .line 412
    .line 413
    const v0, 0x52c046f8

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v39

    .line 417
    .line 418
    invoke-static {v10, v14, v3, v0, v8}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_c

    .line 427
    .line 428
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lyb7;

    .line 433
    .line 434
    move-object/from16 v13, p2

    .line 435
    .line 436
    if-ne v0, v13, :cond_8

    .line 437
    .line 438
    move v3, v1

    .line 439
    goto :goto_9

    .line 440
    :cond_8
    move v3, v12

    .line 441
    :goto_9
    const v4, 0xe000

    .line 442
    .line 443
    .line 444
    and-int/2addr v4, v2

    .line 445
    const/16 v14, 0x4000

    .line 446
    .line 447
    if-ne v4, v14, :cond_9

    .line 448
    .line 449
    move v4, v1

    .line 450
    goto :goto_a

    .line 451
    :cond_9
    move v4, v12

    .line 452
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v10, v6}, Li85;->e(I)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    or-int/2addr v4, v6

    .line 461
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-nez v4, :cond_a

    .line 466
    .line 467
    sget-object v4, Lnw1;->a:Li91;

    .line 468
    .line 469
    if-ne v6, v4, :cond_b

    .line 470
    .line 471
    :cond_a
    new-instance v6, Lbz7;

    .line 472
    .line 473
    invoke-direct {v6, v9, v0, v1}, Lbz7;-><init>(Lg65;Lyb7;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_b
    move-object v4, v6

    .line 480
    check-cast v4, Lv55;

    .line 481
    .line 482
    new-instance v5, Lbg6;

    .line 483
    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-direct {v5, v6, v1}, Lbg6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    and-int/lit16 v7, v2, 0x1c0e

    .line 490
    .line 491
    move v15, v1

    .line 492
    move/from16 v35, v6

    .line 493
    .line 494
    move-object v6, v10

    .line 495
    move-object v1, v0

    .line 496
    move v10, v2

    .line 497
    move v2, v3

    .line 498
    move-object/from16 v0, p0

    .line 499
    .line 500
    move/from16 v3, p3

    .line 501
    .line 502
    invoke-static/range {v0 .. v7}, Lcna;->h(Lc97;Lyb7;ZZLv55;Lsf7;Lpw1;I)V

    .line 503
    .line 504
    .line 505
    move/from16 v5, p3

    .line 506
    .line 507
    move v2, v10

    .line 508
    move v1, v15

    .line 509
    move-object v10, v6

    .line 510
    goto :goto_8

    .line 511
    :cond_c
    move-object/from16 v13, p2

    .line 512
    .line 513
    move v15, v1

    .line 514
    move-object v6, v10

    .line 515
    invoke-static {v6, v12, v15, v15}, Lrr0;->t(Li85;ZZZ)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    move-object/from16 v13, p2

    .line 520
    .line 521
    invoke-virtual {v6}, Li85;->Z()V

    .line 522
    .line 523
    .line 524
    :goto_b
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    if-eqz v10, :cond_e

    .line 529
    .line 530
    new-instance v0, Lr2;

    .line 531
    .line 532
    const/16 v7, 0x11

    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move/from16 v4, p3

    .line 537
    .line 538
    move/from16 v6, p6

    .line 539
    .line 540
    move-object v2, v8

    .line 541
    move-object v5, v9

    .line 542
    move-object v3, v13

    .line 543
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 547
    .line 548
    :cond_e
    return-void
.end method

.method public static final o(Lc97;ZILpw1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p3, 0x555301d4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p2}, Li85;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    move v0, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v9

    .line 69
    :goto_4
    and-int/2addr p3, v8

    .line 70
    invoke-virtual {v5, p3, v0}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_a

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lc97;->a:F

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    mul-float/2addr p3, v0

    .line 90
    sget-object v1, Lpf7;->a:Lpf7;

    .line 91
    .line 92
    invoke-static {v1, p3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    sget-object v2, Lz3a;->a:Ly3a;

    .line 97
    .line 98
    invoke-static {p3, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    sget-wide v2, Lmf2;->m:J

    .line 105
    .line 106
    sget-object v4, Luz5;->A0:Lbk5;

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/high16 v3, 0x40200000    # 2.5f

    .line 114
    .line 115
    mul-float/2addr v3, v0

    .line 116
    sget-wide v6, Lmf2;->g:J

    .line 117
    .line 118
    invoke-static {v1, v3, v6, v7, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_5
    invoke-interface {p3, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    sget-object v2, Lff;->o:Lqy0;

    .line 127
    .line 128
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v3, v5, Li85;->T:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v5, p3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    sget-object v6, Lhw1;->d:Lff;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Li85;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v6, v5, Li85;->S:Z

    .line 155
    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    sget-object v6, Lmf6;->Z:Ld16;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-virtual {v5}, Li85;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object v6, Lff;->R:Ltv1;

    .line 168
    .line 169
    invoke-static {v5, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lff;->Q:Ltv1;

    .line 173
    .line 174
    invoke-static {v5, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lff;->S:Ltv1;

    .line 182
    .line 183
    invoke-static {v5, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lff;->P:Ltv1;

    .line 190
    .line 191
    invoke-static {v5, v2, p3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    const p3, 0x1900ec78

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, p3}, Li85;->f0(I)V

    .line 200
    .line 201
    .line 202
    move p3, v0

    .line 203
    invoke-static {}, Leq9;->F()Ljr5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "Escolhido"

    .line 208
    .line 209
    sget-object v3, Lemb;->a:Lemb;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-wide v3, Lmf2;->n:J

    .line 216
    .line 217
    int-to-float v6, p2

    .line 218
    const v7, 0x3f1eb852    # 0.62f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v6, v7

    .line 222
    mul-float/2addr v6, p3

    .line 223
    invoke-static {v1, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const/16 v6, 0xc00

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v1, v2

    .line 231
    move-object v2, p3

    .line 232
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    const p3, 0x19044d14

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, p3}, Li85;->f0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v5}, Li85;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-eqz p3, :cond_b

    .line 260
    .line 261
    new-instance v0, Lna2;

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    move-object v1, p0

    .line 265
    move v2, p1

    .line 266
    move v3, p2

    .line 267
    move v4, p4

    .line 268
    invoke-direct/range {v0 .. v5}, Lna2;-><init>(Ljava/lang/Object;ZIII)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 272
    .line 273
    :cond_b
    return-void
.end method

.method public static final p(Lc97;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Li85;

    .line 8
    .line 9
    const v2, 0x2e330e55

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v13, v2, v4}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v11, Lpf7;->a:Lpf7;

    .line 44
    .line 45
    invoke-static {v11, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v4, 0x1f

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v12, v0, Lc97;->a:F

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v12

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v2, v4, v5, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lff;->u:Lpy0;

    .line 71
    .line 72
    const/16 v4, 0x36

    .line 73
    .line 74
    sget-object v5, Lkc0;->d:Lh8b;

    .line 75
    .line 76
    invoke-static {v5, v3, v13, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, v13, Li85;->T:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v6, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Li85;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v13, Li85;->S:Z

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    sget-object v6, Lmf6;->Z:Ld16;

    .line 107
    .line 108
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v13}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v6, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {v13, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {v13, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lff;->S:Ltv1;

    .line 130
    .line 131
    invoke-static {v13, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lff;->P:Ltv1;

    .line 138
    .line 139
    invoke-static {v13, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-wide v3, Lmf2;->y:J

    .line 147
    .line 148
    const/16 v5, 0x12

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    mul-float/2addr v5, v12

    .line 159
    invoke-static {v11, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/16 v8, 0xc30

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    move-wide/from16 v17, v3

    .line 167
    .line 168
    move-object v4, v5

    .line 169
    move-wide/from16 v5, v17

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v7, v13

    .line 173
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 174
    .line 175
    .line 176
    move-wide v2, v5

    .line 177
    const-string v4, "Renova automaticamente. Cancele quando quiser."

    .line 178
    .line 179
    sget-object v5, Lemb;->a:Lemb;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const/high16 v4, 0x41780000    # 15.5f

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v0, v4}, Lc97;->a(Ljava/lang/Number;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    mul-float v5, v4, v12

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/16 v9, 0xe

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    move-object v4, v11

    .line 213
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-wide v5, v2

    .line 218
    move-object v2, v14

    .line 219
    const/16 v14, 0x30

    .line 220
    .line 221
    move-wide v3, v5

    .line 222
    move-wide v5, v15

    .line 223
    const/16 v15, 0x70

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move v11, v10

    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    move v12, v11

    .line 230
    const/4 v11, 0x0

    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    sget-object v12, Lmz4;->k:Lt85;

    .line 234
    .line 235
    move/from16 v0, v16

    .line 236
    .line 237
    invoke-static/range {v2 .. v15}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    move v0, v10

    .line 245
    invoke-virtual {v13}, Li85;->Z()V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    new-instance v3, Ld1b;

    .line 255
    .line 256
    move-object/from16 v4, p0

    .line 257
    .line 258
    invoke-direct {v3, v4, v1, v0}, Ld1b;-><init>(Lc97;II)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public static final q(Lc97;Ljr5;Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, -0x25f66fa3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    and-int/lit16 v7, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    if-eq v7, v8, :cond_4

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v7, 0x0

    .line 75
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v12, v8, v7}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    sget-object v7, Lff;->x:Loy0;

    .line 84
    .line 85
    sget-object v8, Lkc0;->c:Lfc0;

    .line 86
    .line 87
    const/16 v10, 0x30

    .line 88
    .line 89
    invoke-static {v8, v7, v12, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-wide v13, v12, Li85;->T:J

    .line 94
    .line 95
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    sget-object v14, Lhw1;->d:Lff;

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Li85;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v14, v12, Li85;->S:Z

    .line 116
    .line 117
    const/16 p4, 0x10

    .line 118
    .line 119
    sget-object v2, Lmf6;->Z:Ld16;

    .line 120
    .line 121
    if-eqz v14, :cond_5

    .line 122
    .line 123
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {v12}, Li85;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object v14, Lff;->R:Ltv1;

    .line 131
    .line 132
    invoke-static {v12, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lff;->Q:Ltv1;

    .line 136
    .line 137
    invoke-static {v12, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v11, Lff;->S:Ltv1;

    .line 145
    .line 146
    invoke-static {v12, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lff;->P:Ltv1;

    .line 153
    .line 154
    invoke-static {v12, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v13, 0x3e

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x20

    .line 167
    .line 168
    iget v5, v3, Lc97;->a:F

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    mul-float/2addr v13, v5

    .line 175
    sget-object v15, Lpf7;->a:Lpf7;

    .line 176
    .line 177
    invoke-static {v15, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v10, Lz3a;->a:Ly3a;

    .line 182
    .line 183
    invoke-static {v13, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    sget-wide v9, Lmf2;->o:J

    .line 190
    .line 191
    const v13, 0x3f0ccccd    # 0.55f

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v10, v13}, Lzo1;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    sget-object v13, Luz5;->A0:Lbk5;

    .line 199
    .line 200
    move/from16 v23, v0

    .line 201
    .line 202
    move-object/from16 v0, v18

    .line 203
    .line 204
    invoke-static {v0, v9, v10, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v9, Lff;->o:Lqy0;

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-static {v9, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move/from16 v18, v5

    .line 216
    .line 217
    iget-wide v4, v12, Li85;->T:J

    .line 218
    .line 219
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v12}, Li85;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v10, v12, Li85;->S:Z

    .line 235
    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    invoke-virtual {v12}, Li85;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v12, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v12, v11, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-wide v10, Lmf2;->l:J

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    mul-float v0, v0, v18

    .line 268
    .line 269
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    shr-int/lit8 v0, v23, 0x3

    .line 274
    .line 275
    and-int/lit8 v0, v0, 0xe

    .line 276
    .line 277
    or-int/lit16 v13, v0, 0xc30

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v7, p1

    .line 282
    .line 283
    const/16 v0, 0x30

    .line 284
    .line 285
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 290
    .line 291
    .line 292
    sget-wide v8, Lmf2;->f:J

    .line 293
    .line 294
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Lc97;->a(Ljava/lang/Number;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    const/16 v4, 0xa

    .line 303
    .line 304
    move/from16 v5, v18

    .line 305
    .line 306
    invoke-static {v5, v4}, Ld79;->d(FI)F

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0xd

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    move-object/from16 v17, v15

    .line 319
    .line 320
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v5, Ll7b;

    .line 325
    .line 326
    const/4 v7, 0x3

    .line 327
    invoke-direct {v5, v7}, Ll7b;-><init>(I)V

    .line 328
    .line 329
    .line 330
    shr-int/lit8 v7, v23, 0x6

    .line 331
    .line 332
    and-int/lit8 v7, v7, 0xe

    .line 333
    .line 334
    or-int/lit8 v19, v7, 0x30

    .line 335
    .line 336
    const/16 v20, 0xb0

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const-wide/16 v14, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    move-object/from16 v16, v5

    .line 345
    .line 346
    move-object/from16 v18, v12

    .line 347
    .line 348
    move-object v12, v4

    .line 349
    invoke-static/range {v7 .. v20}, Lcna;->u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v12, v18

    .line 353
    .line 354
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_7
    invoke-virtual {v12}, Li85;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_7
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_8

    .line 366
    .line 367
    new-instance v0, Ldh7;

    .line 368
    .line 369
    const/16 v2, 0x15

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move-object/from16 v5, p2

    .line 374
    .line 375
    move/from16 v1, p5

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Ldh7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 381
    .line 382
    :cond_8
    return-void
.end method

.method public static final r(Ljava/lang/String;Lsf7;Lpw1;I)V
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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, 0x7f2504e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/2addr v4, v7

    .line 50
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x32

    .line 57
    .line 58
    invoke-static {v4}, Lz3a;->a(I)Ly3a;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-wide v8, 0xff241046L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sget-object v6, Luz5;->A0:Lbk5;

    .line 76
    .line 77
    invoke-static {v5, v8, v9, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-wide v8, Lmf2;->j:J

    .line 82
    .line 83
    invoke-static {v4}, Lz3a;->a(I)Ly3a;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v6, v8, v9, v4}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/high16 v5, 0x41600000    # 14.0f

    .line 94
    .line 95
    const/high16 v6, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v4, v5, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lff;->u:Lpy0;

    .line 102
    .line 103
    sget-object v8, Lkc0;->a:Lec0;

    .line 104
    .line 105
    const/16 v9, 0x30

    .line 106
    .line 107
    invoke-static {v8, v5, v3, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-wide v8, v3, Li85;->T:J

    .line 112
    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v10, Lhw1;->d:Lff;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Li85;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, v3, Li85;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    sget-object v10, Lmf6;->Z:Ld16;

    .line 138
    .line 139
    invoke-virtual {v3, v10}, Li85;->l(Lv55;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v10, Lff;->R:Ltv1;

    .line 147
    .line 148
    invoke-static {v3, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lff;->Q:Ltv1;

    .line 152
    .line 153
    invoke-static {v3, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v8, Lff;->S:Ltv1;

    .line 161
    .line 162
    invoke-static {v3, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lff;->P:Ltv1;

    .line 169
    .line 170
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0xe

    .line 174
    .line 175
    invoke-static {v4}, Lyma;->v(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const v27, 0x3ffee

    .line 182
    .line 183
    .line 184
    move-object/from16 v24, v3

    .line 185
    .line 186
    const-string v3, "\ud83c\udf9f"

    .line 187
    .line 188
    move-wide/from16 v30, v4

    .line 189
    .line 190
    move v5, v7

    .line 191
    move-wide/from16 v7, v30

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    move v9, v5

    .line 195
    move v10, v6

    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    move v11, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    move v12, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    move v13, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    move v15, v12

    .line 205
    move v14, v13

    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    move/from16 v16, v14

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    move/from16 v17, v15

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move/from16 v18, v16

    .line 215
    .line 216
    move/from16 v19, v17

    .line 217
    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    move/from16 v20, v18

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move/from16 v21, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move/from16 v22, v20

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move/from16 v23, v21

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    move/from16 v25, v22

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    move/from16 v28, v23

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    move/from16 v29, v25

    .line 245
    .line 246
    const/16 v25, 0x6006

    .line 247
    .line 248
    move/from16 v0, v28

    .line 249
    .line 250
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v3, v24

    .line 254
    .line 255
    sget-object v4, Lpf7;->a:Lpf7;

    .line 256
    .line 257
    invoke-static {v4, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v3, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "Cupom {0} aplicado no pagamento com cart\u00e3o"

    .line 265
    .line 266
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v0, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-wide v5, Lzo1;->d:J

    .line 275
    .line 276
    const/16 v4, 0xd

    .line 277
    .line 278
    invoke-static {v4}, Lyma;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    sget-object v10, Lo05;->o:Lo05;

    .line 283
    .line 284
    const v27, 0x3ffaa

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const v25, 0x186180

    .line 289
    .line 290
    .line 291
    move-object v3, v0

    .line 292
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, v24

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    invoke-virtual {v3, v13}, Li85;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    invoke-virtual {v3}, Li85;->Z()V

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    new-instance v3, Lm00;

    .line 312
    .line 313
    const/16 v4, 0xa

    .line 314
    .line 315
    move-object/from16 v5, p0

    .line 316
    .line 317
    invoke-direct {v3, v5, v1, v2, v4}, Lm00;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 321
    .line 322
    :cond_5
    return-void
.end method

.method public static final s(Lc97;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Li85;

    .line 8
    .line 9
    const v1, -0x12bd1b28

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v7

    .line 25
    :goto_0
    or-int/2addr v1, v6

    .line 26
    and-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v2, v7, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v4, v5, v2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    sget-object v9, Lpf7;->a:Lpf7;

    .line 44
    .line 45
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v5, 0x1f

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v11, v0, Lc97;->a:F

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v5, v11

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static {v2, v5, v12, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v5, 0xc

    .line 73
    .line 74
    invoke-static {v11, v5}, Ld79;->d(FI)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v11, Lhc0;

    .line 79
    .line 80
    new-instance v12, Lw8;

    .line 81
    .line 82
    invoke-direct {v12, v7}, Lw8;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v11, v5, v8, v12}, Lhc0;-><init>(FZLic0;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lff;->t:Lpy0;

    .line 89
    .line 90
    invoke-static {v11, v5, v4, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v11, v4, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v4, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v12, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v4, Li85;->S:Z

    .line 117
    .line 118
    if-eqz v12, :cond_2

    .line 119
    .line 120
    sget-object v12, Lmf6;->Z:Ld16;

    .line 121
    .line 122
    invoke-virtual {v4, v12}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v4}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v12, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {v4, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {v4, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v5, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {v4, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {v4, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lz2c;->g:Ljr5;

    .line 157
    .line 158
    const/high16 v13, 0x40400000    # 3.0f

    .line 159
    .line 160
    const/high16 v14, 0x40a00000    # 5.0f

    .line 161
    .line 162
    const/high16 v15, 0x40c00000    # 6.0f

    .line 163
    .line 164
    const/high16 v3, 0x41980000    # 19.0f

    .line 165
    .line 166
    const/high16 v5, 0x41300000    # 11.0f

    .line 167
    .line 168
    const/high16 v7, 0x41a80000    # 21.0f

    .line 169
    .line 170
    const/high16 v8, 0x40e00000    # 7.0f

    .line 171
    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_3
    new-instance v16, Lir5;

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v26, 0x60

    .line 181
    .line 182
    const-string v17, "Outlined.VerifiedUser"

    .line 183
    .line 184
    const/high16 v18, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const/high16 v19, 0x41c00000    # 24.0f

    .line 187
    .line 188
    const/high16 v20, 0x41c00000    # 24.0f

    .line 189
    .line 190
    const/high16 v21, 0x41c00000    # 24.0f

    .line 191
    .line 192
    const-wide/16 v22, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 197
    .line 198
    .line 199
    sget v2, Lzub;->a:I

    .line 200
    .line 201
    new-instance v2, Lroa;

    .line 202
    .line 203
    sget-wide v11, Lzo1;->b:J

    .line 204
    .line 205
    invoke-direct {v2, v11, v12}, Lroa;-><init>(J)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lxu8;

    .line 209
    .line 210
    invoke-direct {v11}, Lxu8;-><init>()V

    .line 211
    .line 212
    .line 213
    const/high16 v12, 0x41400000    # 12.0f

    .line 214
    .line 215
    invoke-virtual {v11, v12, v10}, Lxu8;->j(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v13, v14}, Lxu8;->h(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v15}, Lxu8;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v22, 0x41100000    # 9.0f

    .line 225
    .line 226
    const/high16 v23, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const v19, 0x40b1999a    # 5.55f

    .line 231
    .line 232
    .line 233
    const v20, 0x4075c28f    # 3.84f

    .line 234
    .line 235
    .line 236
    const v21, 0x412bd70a    # 10.74f

    .line 237
    .line 238
    .line 239
    move-object/from16 v17, v11

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v23, -0x3ec00000    # -12.0f

    .line 245
    .line 246
    const v18, 0x40a51eb8    # 5.16f

    .line 247
    .line 248
    .line 249
    const v19, -0x405eb852    # -1.26f

    .line 250
    .line 251
    .line 252
    const/high16 v20, 0x41100000    # 9.0f

    .line 253
    .line 254
    const v21, -0x3f31999a    # -6.45f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v7, v14}, Lxu8;->h(FF)V

    .line 261
    .line 262
    .line 263
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 264
    .line 265
    const/high16 v13, -0x3f800000    # -4.0f

    .line 266
    .line 267
    invoke-virtual {v11, v12, v13}, Lxu8;->i(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Lxu8;->c()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v3, v5}, Lxu8;->j(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v22, -0x3f200000    # -7.0f

    .line 277
    .line 278
    const v23, 0x411ee148    # 9.93f

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const v19, 0x4090a3d7    # 4.52f

    .line 284
    .line 285
    .line 286
    const v20, -0x3fc147ae    # -2.98f

    .line 287
    .line 288
    .line 289
    const v21, 0x410b0a3d    # 8.69f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 293
    .line 294
    .line 295
    const v23, -0x3ee11eb8    # -9.93f

    .line 296
    .line 297
    .line 298
    const v18, -0x3f7f5c29    # -4.02f

    .line 299
    .line 300
    .line 301
    const v19, -0x406147ae    # -1.24f

    .line 302
    .line 303
    .line 304
    const/high16 v20, -0x3f200000    # -7.0f

    .line 305
    .line 306
    const v21, -0x3f52e148    # -5.41f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 310
    .line 311
    .line 312
    const v12, 0x40c9999a    # 6.3f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v14, v12}, Lxu8;->h(FF)V

    .line 316
    .line 317
    .line 318
    const v12, -0x3fb8f5c3    # -3.11f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v8, v12}, Lxu8;->i(FF)V

    .line 322
    .line 323
    .line 324
    const v12, 0x40470a3d    # 3.11f

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v8, v12, v3, v5}, Le75;->B(Lxu8;FFFF)V

    .line 328
    .line 329
    .line 330
    const v12, 0x40ed1eb8    # 7.41f

    .line 331
    .line 332
    .line 333
    const v13, 0x413970a4    # 11.59f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v12, v13}, Lxu8;->j(FF)V

    .line 337
    .line 338
    .line 339
    const/high16 v12, 0x41500000    # 13.0f

    .line 340
    .line 341
    invoke-virtual {v11, v15, v12}, Lxu8;->h(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v12, 0x40800000    # 4.0f

    .line 345
    .line 346
    invoke-virtual {v11, v12, v12}, Lxu8;->i(FF)V

    .line 347
    .line 348
    .line 349
    const/high16 v12, -0x3f000000    # -8.0f

    .line 350
    .line 351
    const/high16 v13, 0x41000000    # 8.0f

    .line 352
    .line 353
    invoke-virtual {v11, v13, v12}, Lxu8;->i(FF)V

    .line 354
    .line 355
    .line 356
    const v12, -0x404a3d71    # -1.42f

    .line 357
    .line 358
    .line 359
    const v13, 0x4162b852    # 14.17f

    .line 360
    .line 361
    .line 362
    const v3, -0x404b851f    # -1.41f

    .line 363
    .line 364
    .line 365
    const/high16 v5, 0x41200000    # 10.0f

    .line 366
    .line 367
    invoke-static {v11, v3, v12, v5, v13}, Le75;->B(Lxu8;FFFF)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v11, Lxu8;->a:Ljava/util/ArrayList;

    .line 371
    .line 372
    const/16 v25, 0x3800

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/high16 v21, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v23, 0x2

    .line 383
    .line 384
    const/high16 v24, 0x3f800000    # 1.0f

    .line 385
    .line 386
    move-object/from16 v19, v2

    .line 387
    .line 388
    move-object/from16 v17, v3

    .line 389
    .line 390
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sput-object v2, Lz2c;->g:Ljr5;

    .line 398
    .line 399
    :goto_3
    sget-object v11, Lemb;->a:Lemb;

    .line 400
    .line 401
    const-string v3, "Pagamento seguro"

    .line 402
    .line 403
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget-object v12, Lj4a;->a:Lj4a;

    .line 408
    .line 409
    move v13, v1

    .line 410
    move-object v1, v2

    .line 411
    move-object v2, v3

    .line 412
    const/4 v5, 0x1

    .line 413
    invoke-virtual {v12, v10, v9, v5}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    and-int/lit8 v5, v13, 0xe

    .line 418
    .line 419
    const/high16 v13, 0x41980000    # 19.0f

    .line 420
    .line 421
    const/high16 v14, 0x41300000    # 11.0f

    .line 422
    .line 423
    invoke-static/range {v0 .. v5}, Lcna;->q(Lc97;Ljr5;Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ltbc;->B:Ljr5;

    .line 427
    .line 428
    const/high16 v1, -0x40800000    # -1.0f

    .line 429
    .line 430
    if-eqz v0, :cond_4

    .line 431
    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :cond_4
    new-instance v27, Lir5;

    .line 435
    .line 436
    const/16 v35, 0x0

    .line 437
    .line 438
    const/16 v37, 0x60

    .line 439
    .line 440
    const-string v28, "Outlined.Bolt"

    .line 441
    .line 442
    const/high16 v29, 0x41c00000    # 24.0f

    .line 443
    .line 444
    const/high16 v30, 0x41c00000    # 24.0f

    .line 445
    .line 446
    const/high16 v31, 0x41c00000    # 24.0f

    .line 447
    .line 448
    const/high16 v32, 0x41c00000    # 24.0f

    .line 449
    .line 450
    const-wide/16 v33, 0x0

    .line 451
    .line 452
    const/16 v36, 0x0

    .line 453
    .line 454
    invoke-direct/range {v27 .. v37}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 455
    .line 456
    .line 457
    sget v0, Lzub;->a:I

    .line 458
    .line 459
    new-instance v0, Lroa;

    .line 460
    .line 461
    sget-wide v2, Lzo1;->b:J

    .line 462
    .line 463
    invoke-direct {v0, v2, v3}, Lroa;-><init>(J)V

    .line 464
    .line 465
    .line 466
    new-instance v2, Lxu8;

    .line 467
    .line 468
    invoke-direct {v2}, Lxu8;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v14, v7}, Lxu8;->j(FF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v1}, Lxu8;->g(F)V

    .line 475
    .line 476
    .line 477
    const/high16 v3, -0x3f200000    # -7.0f

    .line 478
    .line 479
    invoke-virtual {v2, v10, v3}, Lxu8;->i(FF)V

    .line 480
    .line 481
    .line 482
    const/high16 v3, 0x40f00000    # 7.5f

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Lxu8;->f(F)V

    .line 485
    .line 486
    .line 487
    const v22, -0x416147ae    # -0.31f

    .line 488
    .line 489
    .line 490
    const v23, -0x40b851ec    # -0.78f

    .line 491
    .line 492
    .line 493
    const v18, -0x409eb852    # -0.88f

    .line 494
    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const v20, -0x41570a3d    # -0.33f

    .line 499
    .line 500
    .line 501
    const/high16 v21, -0x40c00000    # -0.75f

    .line 502
    .line 503
    move-object/from16 v17, v2

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 506
    .line 507
    .line 508
    const v22, 0x415028f6    # 13.01f

    .line 509
    .line 510
    .line 511
    const/high16 v23, 0x40400000    # 3.0f

    .line 512
    .line 513
    const v18, 0x4107ae14    # 8.48f

    .line 514
    .line 515
    .line 516
    const v19, 0x412f0a3d    # 10.94f

    .line 517
    .line 518
    .line 519
    const v20, 0x4126b852    # 10.42f

    .line 520
    .line 521
    .line 522
    const v21, 0x40f147ae    # 7.54f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v10}, Lxu8;->g(F)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v1, v8}, Lxu8;->i(FF)V

    .line 532
    .line 533
    .line 534
    const v3, 0x4060a3d7    # 3.51f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v3}, Lxu8;->g(F)V

    .line 538
    .line 539
    .line 540
    const v22, 0x3ecccccd    # 0.4f

    .line 541
    .line 542
    .line 543
    const v23, 0x3f28f5c3    # 0.66f

    .line 544
    .line 545
    .line 546
    const v18, 0x3ecccccd    # 0.4f

    .line 547
    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const v20, 0x3f1eb852    # 0.62f

    .line 552
    .line 553
    .line 554
    const v21, 0x3e428f5c    # 0.19f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 558
    .line 559
    .line 560
    const/high16 v22, 0x41300000    # 11.0f

    .line 561
    .line 562
    const/high16 v23, 0x41a80000    # 21.0f

    .line 563
    .line 564
    const v18, 0x414f851f    # 12.97f

    .line 565
    .line 566
    .line 567
    const v19, 0x418c6666    # 17.55f

    .line 568
    .line 569
    .line 570
    const/high16 v20, 0x41300000    # 11.0f

    .line 571
    .line 572
    const/high16 v21, 0x41a80000    # 21.0f

    .line 573
    .line 574
    invoke-virtual/range {v17 .. v23}, Lxu8;->d(FFFFFF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Lxu8;->c()V

    .line 578
    .line 579
    .line 580
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 581
    .line 582
    const/16 v36, 0x3800

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const/high16 v32, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/16 v33, 0x0

    .line 591
    .line 592
    const/16 v34, 0x2

    .line 593
    .line 594
    const/high16 v35, 0x3f800000    # 1.0f

    .line 595
    .line 596
    move-object/from16 v30, v0

    .line 597
    .line 598
    move-object/from16 v28, v2

    .line 599
    .line 600
    invoke-static/range {v27 .. v36}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v27 .. v27}, Lir5;->c()Ljr5;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Ltbc;->B:Ljr5;

    .line 608
    .line 609
    :goto_4
    const-string v2, "Liberado na hora"

    .line 610
    .line 611
    invoke-virtual {v11, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/4 v3, 0x1

    .line 616
    invoke-virtual {v12, v10, v9, v3}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    move-object v3, v14

    .line 621
    move v14, v1

    .line 622
    move-object v1, v0

    .line 623
    move-object/from16 v0, p0

    .line 624
    .line 625
    invoke-static/range {v0 .. v5}, Lcna;->q(Lc97;Ljr5;Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcq2;->b:Ljr5;

    .line 629
    .line 630
    if-eqz v0, :cond_5

    .line 631
    .line 632
    :goto_5
    move-object v1, v0

    .line 633
    goto/16 :goto_6

    .line 634
    .line 635
    :cond_5
    new-instance v27, Lir5;

    .line 636
    .line 637
    const/16 v35, 0x0

    .line 638
    .line 639
    const/16 v37, 0x60

    .line 640
    .line 641
    const-string v28, "Outlined.EventAvailable"

    .line 642
    .line 643
    const/high16 v29, 0x41c00000    # 24.0f

    .line 644
    .line 645
    const/high16 v30, 0x41c00000    # 24.0f

    .line 646
    .line 647
    const/high16 v31, 0x41c00000    # 24.0f

    .line 648
    .line 649
    const/high16 v32, 0x41c00000    # 24.0f

    .line 650
    .line 651
    const-wide/16 v33, 0x0

    .line 652
    .line 653
    const/16 v36, 0x0

    .line 654
    .line 655
    invoke-direct/range {v27 .. v37}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 656
    .line 657
    .line 658
    sget v0, Lzub;->a:I

    .line 659
    .line 660
    new-instance v0, Lroa;

    .line 661
    .line 662
    sget-wide v1, Lzo1;->b:J

    .line 663
    .line 664
    invoke-direct {v0, v1, v2}, Lroa;-><init>(J)V

    .line 665
    .line 666
    .line 667
    new-instance v1, Lxu8;

    .line 668
    .line 669
    invoke-direct {v1}, Lxu8;-><init>()V

    .line 670
    .line 671
    .line 672
    const/high16 v2, 0x40400000    # 3.0f

    .line 673
    .line 674
    invoke-virtual {v1, v13, v2}, Lxu8;->j(FF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v14}, Lxu8;->g(F)V

    .line 678
    .line 679
    .line 680
    const/high16 v3, 0x41900000    # 18.0f

    .line 681
    .line 682
    invoke-virtual {v1, v3, v10}, Lxu8;->h(FF)V

    .line 683
    .line 684
    .line 685
    const/high16 v3, -0x40000000    # -2.0f

    .line 686
    .line 687
    const/high16 v14, 0x40000000    # 2.0f

    .line 688
    .line 689
    const/high16 v8, 0x41000000    # 8.0f

    .line 690
    .line 691
    invoke-static {v1, v3, v14, v8, v2}, Lw38;->q(Lxu8;FFFF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v8, v10}, Lxu8;->h(FF)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v15, v10}, Lxu8;->h(FF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v14}, Lxu8;->p(F)V

    .line 701
    .line 702
    .line 703
    const/high16 v3, 0x40a00000    # 5.0f

    .line 704
    .line 705
    invoke-virtual {v1, v3, v2}, Lxu8;->h(FF)V

    .line 706
    .line 707
    .line 708
    const/high16 v22, -0x40000000    # -2.0f

    .line 709
    .line 710
    const/high16 v23, 0x40000000    # 2.0f

    .line 711
    .line 712
    const v18, -0x40733333    # -1.1f

    .line 713
    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/high16 v20, -0x40000000    # -2.0f

    .line 718
    .line 719
    const v21, 0x3f666666    # 0.9f

    .line 720
    .line 721
    .line 722
    move-object/from16 v17, v1

    .line 723
    .line 724
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 725
    .line 726
    .line 727
    const/high16 v2, 0x41600000    # 14.0f

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lxu8;->p(F)V

    .line 730
    .line 731
    .line 732
    const/high16 v22, 0x40000000    # 2.0f

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    const v19, 0x3f8ccccd    # 1.1f

    .line 737
    .line 738
    .line 739
    const v20, 0x3f666666    # 0.9f

    .line 740
    .line 741
    .line 742
    const/high16 v21, 0x40000000    # 2.0f

    .line 743
    .line 744
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2}, Lxu8;->g(F)V

    .line 748
    .line 749
    .line 750
    const/high16 v23, -0x40000000    # -2.0f

    .line 751
    .line 752
    const v18, 0x3f8ccccd    # 1.1f

    .line 753
    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    const/high16 v20, 0x40000000    # 2.0f

    .line 758
    .line 759
    const v21, -0x4099999a    # -0.9f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 763
    .line 764
    .line 765
    const/high16 v3, 0x40a00000    # 5.0f

    .line 766
    .line 767
    invoke-virtual {v1, v7, v3}, Lxu8;->h(FF)V

    .line 768
    .line 769
    .line 770
    const/high16 v22, -0x40000000    # -2.0f

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const v19, -0x40733333    # -1.1f

    .line 775
    .line 776
    .line 777
    const v20, -0x4099999a    # -0.9f

    .line 778
    .line 779
    .line 780
    const/high16 v21, -0x40000000    # -2.0f

    .line 781
    .line 782
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v13, v13, v3, v13}, Le7b;->x(Lxu8;FFFF)V

    .line 786
    .line 787
    .line 788
    const/high16 v7, 0x41100000    # 9.0f

    .line 789
    .line 790
    const/high16 v8, 0x41200000    # 10.0f

    .line 791
    .line 792
    invoke-static {v1, v3, v7, v2, v8}, Lrr0;->C(Lxu8;FFFF)V

    .line 793
    .line 794
    .line 795
    const/high16 v7, 0x40e00000    # 7.0f

    .line 796
    .line 797
    invoke-virtual {v1, v3, v7}, Lxu8;->j(FF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v3, v3}, Lxu8;->h(FF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v2}, Lxu8;->g(F)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v14}, Lxu8;->p(F)V

    .line 807
    .line 808
    .line 809
    const v2, 0x4128f5c3    # 10.56f

    .line 810
    .line 811
    .line 812
    const v8, 0x418bae14    # 17.46f

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v3, v7, v2, v8}, Lvt;->z(Lxu8;FFFF)V

    .line 816
    .line 817
    .line 818
    const v2, 0x40bdc28f    # 5.93f

    .line 819
    .line 820
    .line 821
    const v3, -0x3f423d71    # -5.93f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2, v3}, Lxu8;->i(FF)V

    .line 825
    .line 826
    .line 827
    const v2, -0x407851ec    # -1.06f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v2, v2}, Lxu8;->i(FF)V

    .line 831
    .line 832
    .line 833
    const v3, -0x3f6428f6    # -4.87f

    .line 834
    .line 835
    .line 836
    const v7, 0x409bd70a    # 4.87f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v3, v7}, Lxu8;->i(FF)V

    .line 840
    .line 841
    .line 842
    const v3, 0x3f87ae14    # 1.06f

    .line 843
    .line 844
    .line 845
    const v7, -0x3ff8f5c3    # -2.11f

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v7, v7, v2, v3}, Lvt;->s(Lxu8;FFFF)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v1, Lxu8;->a:Ljava/util/ArrayList;

    .line 852
    .line 853
    const/16 v36, 0x3800

    .line 854
    .line 855
    const/16 v29, 0x0

    .line 856
    .line 857
    const/16 v31, 0x0

    .line 858
    .line 859
    const/high16 v32, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/16 v33, 0x0

    .line 862
    .line 863
    const/16 v34, 0x2

    .line 864
    .line 865
    const/high16 v35, 0x3f800000    # 1.0f

    .line 866
    .line 867
    move-object/from16 v30, v0

    .line 868
    .line 869
    move-object/from16 v28, v1

    .line 870
    .line 871
    invoke-static/range {v27 .. v36}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v27 .. v27}, Lir5;->c()Ljr5;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    sput-object v0, Lcq2;->b:Ljr5;

    .line 879
    .line 880
    goto/16 :goto_5

    .line 881
    .line 882
    :goto_6
    const-string v0, "Cancele quando quiser"

    .line 883
    .line 884
    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const/4 v7, 0x1

    .line 889
    invoke-virtual {v12, v10, v9, v7}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    move-object/from16 v0, p0

    .line 894
    .line 895
    invoke-static/range {v0 .. v5}, Lcna;->q(Lc97;Ljr5;Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v7}, Li85;->r(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_7

    .line 902
    :cond_6
    invoke-virtual {v4}, Li85;->Z()V

    .line 903
    .line 904
    .line 905
    :goto_7
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_7

    .line 910
    .line 911
    new-instance v2, Ld1b;

    .line 912
    .line 913
    const/4 v3, 0x2

    .line 914
    invoke-direct {v2, v0, v6, v3}, Ld1b;-><init>(Lc97;II)V

    .line 915
    .line 916
    .line 917
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 918
    .line 919
    :cond_7
    return-void
.end method

.method public static final t(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    check-cast v8, Li85;

    .line 16
    .line 17
    const v0, 0x246bd642

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    or-int/lit16 v4, v0, 0x180

    .line 67
    .line 68
    and-int/lit8 v6, p6, 0x8

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    or-int/lit16 v4, v0, 0xd80

    .line 73
    .line 74
    :cond_5
    move-object/from16 v0, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v0, v7, 0xc00

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    move-object/from16 v0, p2

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v9

    .line 95
    :goto_5
    and-int/lit16 v9, v7, 0x6000

    .line 96
    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    move-object/from16 v9, p3

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v4, v10

    .line 113
    :goto_7
    move v10, v4

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    move-object/from16 v9, p3

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :goto_8
    and-int/lit16 v4, v10, 0x2493

    .line 119
    .line 120
    const/16 v11, 0x2492

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    if-eq v4, v11, :cond_a

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move v4, v13

    .line 128
    :goto_9
    and-int/lit8 v11, v10, 0x1

    .line 129
    .line 130
    invoke-virtual {v8, v11, v4}, Li85;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_11

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    move-object v0, v4

    .line 140
    :cond_b
    new-array v6, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v14, Lnw1;->a:Li91;

    .line 147
    .line 148
    if-ne v11, v14, :cond_c

    .line 149
    .line 150
    new-instance v11, Ltka;

    .line 151
    .line 152
    const/16 v15, 0x17

    .line 153
    .line 154
    invoke-direct {v11, v15}, Ltka;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v11, Lv55;

    .line 161
    .line 162
    const/16 v15, 0x30

    .line 163
    .line 164
    invoke-static {v6, v11, v8, v15}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lmn7;

    .line 169
    .line 170
    new-array v11, v13, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-ne v12, v14, :cond_d

    .line 177
    .line 178
    new-instance v12, Ltka;

    .line 179
    .line 180
    const/16 v13, 0x18

    .line 181
    .line 182
    invoke-direct {v12, v13}, Ltka;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v12, Lv55;

    .line 189
    .line 190
    invoke-static {v11, v12, v8, v15}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lmn7;

    .line 195
    .line 196
    and-int/lit8 v12, v10, 0x70

    .line 197
    .line 198
    if-ne v12, v5, :cond_e

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_e
    const/4 v12, 0x0

    .line 203
    :goto_a
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v12, :cond_f

    .line 208
    .line 209
    if-ne v5, v14, :cond_10

    .line 210
    .line 211
    :cond_f
    new-instance v5, Lsb3;

    .line 212
    .line 213
    invoke-direct {v5, v2, v4, v3}, Lsb3;-><init>(Ljava/lang/String;Li62;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v5, Lk65;

    .line 220
    .line 221
    sget-object v3, Lprb;->a:Lprb;

    .line 222
    .line 223
    invoke-static {v8, v5, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v12, Lpv2;

    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    invoke-direct {v12, v3}, Lpv2;-><init>(I)V

    .line 230
    .line 231
    .line 232
    move-object v3, v0

    .line 233
    new-instance v0, Le40;

    .line 234
    .line 235
    move-object v5, v6

    .line 236
    move-object v4, v11

    .line 237
    move-object v6, v2

    .line 238
    move-object v2, v9

    .line 239
    invoke-direct/range {v0 .. v6}, Le40;-><init>(Lxw3;Lv55;Ljava/lang/String;Lmn7;Lmn7;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v3

    .line 243
    const v1, 0x75dfc2cb

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    shr-int/lit8 v0, v10, 0xc

    .line 251
    .line 252
    and-int/lit8 v0, v0, 0xe

    .line 253
    .line 254
    or-int/lit16 v4, v0, 0x1b0

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v0, p3

    .line 258
    .line 259
    move-object v3, v8

    .line 260
    move-object v1, v12

    .line 261
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 262
    .line 263
    .line 264
    move-object v0, v6

    .line 265
    goto :goto_b

    .line 266
    :cond_11
    move-object v3, v8

    .line 267
    invoke-virtual {v3}, Li85;->Z()V

    .line 268
    .line 269
    .line 270
    :goto_b
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_12

    .line 275
    .line 276
    move-object v3, v0

    .line 277
    new-instance v0, Lc3;

    .line 278
    .line 279
    const/16 v7, 0xf

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move/from16 v5, p5

    .line 288
    .line 289
    move/from16 v6, p6

    .line 290
    .line 291
    invoke-direct/range {v0 .. v7}, Lc3;-><init>(Loyb;Ljava/lang/Object;Ljava/lang/Object;Lv55;III)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 295
    .line 296
    :cond_12
    return-void
.end method

.method public static final u(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;Lpw1;II)V
    .locals 40

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v1, 0x1fbfd789

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v14, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v12

    .line 35
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 36
    .line 37
    move-wide/from16 v7, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v7, v8}, Li85;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Li85;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    :cond_5
    and-int/lit8 v3, v13, 0x8

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0xc00

    .line 74
    .line 75
    :cond_6
    move-object/from16 v10, p5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v10, v12, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_6

    .line 81
    .line 82
    move-object/from16 v10, p5

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_8

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v11, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v11

    .line 96
    :goto_5
    and-int/lit8 v11, v13, 0x10

    .line 97
    .line 98
    if-eqz v11, :cond_a

    .line 99
    .line 100
    or-int/lit16 v1, v1, 0x6000

    .line 101
    .line 102
    :cond_9
    move-object/from16 v15, p6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v15, v12, 0x6000

    .line 106
    .line 107
    if-nez v15, :cond_9

    .line 108
    .line 109
    move-object/from16 v15, p6

    .line 110
    .line 111
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_b

    .line 116
    .line 117
    const/16 v16, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v16, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int v1, v1, v16

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v16, v13, 0x20

    .line 125
    .line 126
    const/high16 v17, 0x30000

    .line 127
    .line 128
    if-eqz v16, :cond_c

    .line 129
    .line 130
    or-int v1, v1, v17

    .line 131
    .line 132
    move-wide/from16 v6, p7

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_c
    and-int v17, v12, v17

    .line 136
    .line 137
    move-wide/from16 v6, p7

    .line 138
    .line 139
    if-nez v17, :cond_e

    .line 140
    .line 141
    invoke-virtual {v0, v6, v7}, Li85;->f(J)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_d

    .line 146
    .line 147
    const/high16 v8, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    const/high16 v8, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v1, v8

    .line 153
    :cond_e
    :goto_9
    and-int/lit8 v8, v13, 0x40

    .line 154
    .line 155
    const/high16 v17, 0x180000

    .line 156
    .line 157
    if-eqz v8, :cond_f

    .line 158
    .line 159
    or-int v1, v1, v17

    .line 160
    .line 161
    move-object/from16 v9, p9

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v12, v17

    .line 165
    .line 166
    move-object/from16 v9, p9

    .line 167
    .line 168
    if-nez v17, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_10

    .line 175
    .line 176
    const/high16 v18, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v18, 0x80000

    .line 180
    .line 181
    :goto_a
    or-int v1, v1, v18

    .line 182
    .line 183
    :cond_11
    :goto_b
    and-int/lit16 v2, v13, 0x80

    .line 184
    .line 185
    const/high16 v19, 0xc00000

    .line 186
    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    or-int v1, v1, v19

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_12
    and-int v19, v12, v19

    .line 193
    .line 194
    if-nez v19, :cond_14

    .line 195
    .line 196
    move/from16 v19, v1

    .line 197
    .line 198
    move-object/from16 v1, p10

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_13

    .line 205
    .line 206
    const/high16 v20, 0x800000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_13
    const/high16 v20, 0x400000

    .line 210
    .line 211
    :goto_c
    or-int v19, v19, v20

    .line 212
    .line 213
    :goto_d
    move/from16 v1, v19

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    move/from16 v19, v1

    .line 217
    .line 218
    move-object/from16 v1, p10

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :goto_e
    const v19, 0x492493

    .line 222
    .line 223
    .line 224
    move/from16 v20, v2

    .line 225
    .line 226
    and-int v2, v1, v19

    .line 227
    .line 228
    move/from16 v19, v3

    .line 229
    .line 230
    const v3, 0x492492

    .line 231
    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x1

    .line 236
    .line 237
    if-eq v2, v3, :cond_15

    .line 238
    .line 239
    move/from16 v2, v22

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_15
    move/from16 v2, v21

    .line 243
    .line 244
    :goto_f
    and-int/lit8 v3, v1, 0x1

    .line 245
    .line 246
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_28

    .line 251
    .line 252
    if-eqz v19, :cond_16

    .line 253
    .line 254
    sget-object v2, Lpf7;->a:Lpf7;

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_16
    move-object v2, v10

    .line 258
    :goto_10
    const/4 v3, 0x0

    .line 259
    move/from16 v10, v21

    .line 260
    .line 261
    if-eqz v11, :cond_17

    .line 262
    .line 263
    move-object/from16 v21, v3

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_17
    move-object/from16 v21, v15

    .line 267
    .line 268
    :goto_11
    if-eqz v16, :cond_18

    .line 269
    .line 270
    sget-wide v6, Lvcb;->c:J

    .line 271
    .line 272
    :cond_18
    move-wide/from16 v23, v6

    .line 273
    .line 274
    if-eqz v8, :cond_19

    .line 275
    .line 276
    move-object/from16 v26, v3

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_19
    move-object/from16 v26, v9

    .line 280
    .line 281
    :goto_12
    if-eqz v20, :cond_1a

    .line 282
    .line 283
    move/from16 v39, v22

    .line 284
    .line 285
    move-object/from16 v22, v3

    .line 286
    .line 287
    move/from16 v3, v39

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_1a
    move/from16 v3, v22

    .line 291
    .line 292
    move-object/from16 v22, p10

    .line 293
    .line 294
    :goto_13
    and-int/lit8 v6, v1, 0xe

    .line 295
    .line 296
    const/4 v7, 0x4

    .line 297
    if-ne v6, v7, :cond_1b

    .line 298
    .line 299
    move v7, v3

    .line 300
    goto :goto_14

    .line 301
    :cond_1b
    move v7, v10

    .line 302
    :goto_14
    and-int/lit16 v8, v1, 0x380

    .line 303
    .line 304
    const/16 v9, 0x100

    .line 305
    .line 306
    if-ne v8, v9, :cond_1c

    .line 307
    .line 308
    move v9, v3

    .line 309
    goto :goto_15

    .line 310
    :cond_1c
    move v9, v10

    .line 311
    :goto_15
    or-int/2addr v7, v9

    .line 312
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v11, Lnw1;->a:Li91;

    .line 317
    .line 318
    if-nez v7, :cond_1d

    .line 319
    .line 320
    if-ne v9, v11, :cond_1e

    .line 321
    .line 322
    :cond_1d
    new-instance v7, Lvcb;

    .line 323
    .line 324
    invoke-direct {v7, v4, v5}, Lvcb;-><init>(J)V

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1e
    check-cast v9, Lmn7;

    .line 335
    .line 336
    const/4 v7, 0x4

    .line 337
    if-ne v6, v7, :cond_1f

    .line 338
    .line 339
    move v7, v3

    .line 340
    :goto_16
    const/16 v15, 0x100

    .line 341
    .line 342
    goto :goto_17

    .line 343
    :cond_1f
    move v7, v10

    .line 344
    goto :goto_16

    .line 345
    :goto_17
    if-ne v8, v15, :cond_20

    .line 346
    .line 347
    move v15, v3

    .line 348
    goto :goto_18

    .line 349
    :cond_20
    move v15, v10

    .line 350
    :goto_18
    or-int/2addr v7, v15

    .line 351
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    if-nez v7, :cond_21

    .line 356
    .line 357
    if-ne v15, v11, :cond_22

    .line 358
    .line 359
    :cond_21
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_22
    check-cast v15, Lmn7;

    .line 369
    .line 370
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lvcb;

    .line 375
    .line 376
    iget-wide v3, v7, Lvcb;->a:J

    .line 377
    .line 378
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-nez v5, :cond_23

    .line 387
    .line 388
    if-ne v7, v11, :cond_24

    .line 389
    .line 390
    :cond_23
    new-instance v7, Lzxa;

    .line 391
    .line 392
    const/16 v5, 0x10

    .line 393
    .line 394
    invoke-direct {v7, v5, v15}, Lzxa;-><init>(ILmn7;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_24
    check-cast v7, Lg65;

    .line 401
    .line 402
    invoke-static {v2, v7}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    const/16 v10, 0x100

    .line 411
    .line 412
    if-ne v8, v10, :cond_25

    .line 413
    .line 414
    const/4 v8, 0x1

    .line 415
    goto :goto_19

    .line 416
    :cond_25
    const/4 v8, 0x0

    .line 417
    :goto_19
    or-int/2addr v7, v8

    .line 418
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    or-int/2addr v7, v8

    .line 423
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-nez v7, :cond_27

    .line 428
    .line 429
    if-ne v8, v11, :cond_26

    .line 430
    .line 431
    goto :goto_1a

    .line 432
    :cond_26
    move-wide/from16 v10, p3

    .line 433
    .line 434
    goto :goto_1b

    .line 435
    :cond_27
    :goto_1a
    new-instance v8, Ly9;

    .line 436
    .line 437
    move-wide/from16 v10, p3

    .line 438
    .line 439
    invoke-direct {v8, v10, v11, v9, v15}, Ly9;-><init>(JLmn7;Lmn7;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_1b
    move-object/from16 v33, v8

    .line 446
    .line 447
    check-cast v33, Lg65;

    .line 448
    .line 449
    shl-int/lit8 v7, v1, 0x3

    .line 450
    .line 451
    and-int/lit16 v7, v7, 0x380

    .line 452
    .line 453
    or-int/2addr v6, v7

    .line 454
    const/high16 v7, 0x380000

    .line 455
    .line 456
    shl-int/lit8 v8, v1, 0x6

    .line 457
    .line 458
    and-int/2addr v7, v8

    .line 459
    or-int/2addr v6, v7

    .line 460
    const/high16 v7, 0x1c00000

    .line 461
    .line 462
    and-int/2addr v7, v1

    .line 463
    or-int/2addr v6, v7

    .line 464
    shl-int/lit8 v7, v1, 0x9

    .line 465
    .line 466
    const/high16 v8, 0xe000000

    .line 467
    .line 468
    and-int/2addr v7, v8

    .line 469
    or-int v36, v6, v7

    .line 470
    .line 471
    shr-int/lit8 v1, v1, 0x12

    .line 472
    .line 473
    and-int/lit8 v1, v1, 0xe

    .line 474
    .line 475
    or-int/lit16 v1, v1, 0x6c00

    .line 476
    .line 477
    const v38, 0x29a28

    .line 478
    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const-wide/16 v27, 0x0

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    const/16 v30, 0x0

    .line 489
    .line 490
    const/16 v31, 0x1

    .line 491
    .line 492
    const/16 v32, 0x0

    .line 493
    .line 494
    const/16 v34, 0x0

    .line 495
    .line 496
    move-wide/from16 v16, p1

    .line 497
    .line 498
    move-object/from16 v35, v0

    .line 499
    .line 500
    move/from16 v37, v1

    .line 501
    .line 502
    move-wide/from16 v18, v3

    .line 503
    .line 504
    move-object v15, v5

    .line 505
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 506
    .line 507
    .line 508
    move-object v6, v2

    .line 509
    move-object/from16 v7, v21

    .line 510
    .line 511
    move-object/from16 v11, v22

    .line 512
    .line 513
    move-wide/from16 v8, v23

    .line 514
    .line 515
    move-object/from16 v10, v26

    .line 516
    .line 517
    goto :goto_1c

    .line 518
    :cond_28
    move-object/from16 v35, v0

    .line 519
    .line 520
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 521
    .line 522
    .line 523
    move-object v11, v10

    .line 524
    move-object v10, v9

    .line 525
    move-wide v8, v6

    .line 526
    move-object v6, v11

    .line 527
    move-object/from16 v11, p10

    .line 528
    .line 529
    move-object v7, v15

    .line 530
    :goto_1c
    invoke-virtual/range {v35 .. v35}, Li85;->v()Lir9;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    if-eqz v14, :cond_29

    .line 535
    .line 536
    new-instance v0, Le1b;

    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move-wide/from16 v2, p1

    .line 541
    .line 542
    move-wide/from16 v4, p3

    .line 543
    .line 544
    invoke-direct/range {v0 .. v13}, Le1b;-><init>(Ljava/lang/String;JJLsf7;Lo05;JLl7b;Lmz4;II)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v14, Lir9;->d:Lk65;

    .line 548
    .line 549
    :cond_29
    return-void
.end method

.method public static final v(Lc97;ZLpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const v4, 0x6f8de423

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Li85;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    move v6, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x0

    .line 49
    :goto_2
    and-int/2addr v4, v8

    .line 50
    invoke-virtual {v3, v4, v6}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v6, Lpf7;->a:Lpf7;

    .line 59
    .line 60
    invoke-static {v6, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v7, 0x28

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v9, v0, Lc97;->a:F

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    mul-float/2addr v7, v9

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v4, v7, v10, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lff;->x:Loy0;

    .line 86
    .line 87
    sget-object v7, Lkc0;->c:Lfc0;

    .line 88
    .line 89
    const/16 v10, 0x30

    .line 90
    .line 91
    invoke-static {v7, v5, v3, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v10, v3, Li85;->T:J

    .line 96
    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v11, Lhw1;->d:Lff;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Li85;->j0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v3, Li85;->S:Z

    .line 118
    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    sget-object v11, Lmf6;->Z:Ld16;

    .line 122
    .line 123
    invoke-virtual {v3, v11}, Li85;->l(Lv55;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object v11, Lff;->R:Ltv1;

    .line 131
    .line 132
    invoke-static {v3, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lff;->Q:Ltv1;

    .line 136
    .line 137
    invoke-static {v3, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Lff;->S:Ltv1;

    .line 145
    .line 146
    invoke-static {v3, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lff;->P:Ltv1;

    .line 153
    .line 154
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lemb;->a:Lemb;

    .line 158
    .line 159
    const-string v5, "Escolha seu plano"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object/from16 v24, v3

    .line 166
    .line 167
    move-object v3, v5

    .line 168
    move-object v7, v6

    .line 169
    sget-wide v5, Lzo1;->d:J

    .line 170
    .line 171
    const/16 v10, 0x2c

    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v0, v10}, Lc97;->a(Ljava/lang/Number;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    move-object v12, v7

    .line 182
    move-wide/from16 v33, v10

    .line 183
    .line 184
    move v11, v8

    .line 185
    move-wide/from16 v7, v33

    .line 186
    .line 187
    sget-object v10, Lo05;->q:Lo05;

    .line 188
    .line 189
    new-instance v15, Ll7b;

    .line 190
    .line 191
    const/4 v13, 0x3

    .line 192
    invoke-direct {v15, v13}, Ll7b;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const v27, 0x3fbaa

    .line 198
    .line 199
    .line 200
    move-object v14, v4

    .line 201
    const/4 v4, 0x0

    .line 202
    move/from16 v16, v9

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move/from16 v17, v11

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move-object/from16 v19, v12

    .line 209
    .line 210
    move/from16 v18, v13

    .line 211
    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    move-object/from16 v20, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 v21, v16

    .line 218
    .line 219
    move/from16 v22, v17

    .line 220
    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v23, v18

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-object/from16 v25, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move/from16 v29, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v30, v22

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move/from16 v31, v23

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move-object/from16 v32, v25

    .line 248
    .line 249
    const v25, 0x180180

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v28

    .line 253
    .line 254
    move-object/from16 v2, v32

    .line 255
    .line 256
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, v24

    .line 260
    .line 261
    const/16 v4, 0xc

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    mul-float v4, v4, v29

    .line 272
    .line 273
    invoke-static {v2, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v3, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 278
    .line 279
    .line 280
    if-eqz p1, :cond_4

    .line 281
    .line 282
    const-string v2, "Os dois liberam o PRO inteiro. O Creator vem com muito mais IA e nuvem."

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_4

    .line 289
    :cond_4
    const-string v2, "Libere o PRO inteiro: IA, nuvem, biblioteca, personaliza\u00e7\u00e3o e colabora\u00e7\u00e3o."

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_4
    sget-wide v5, Lmf2;->e:J

    .line 296
    .line 297
    const/16 v2, 0x15

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    const/16 v2, 0x1d

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Lc97;->a(Ljava/lang/Number;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v16

    .line 317
    new-instance v15, Ll7b;

    .line 318
    .line 319
    const/4 v2, 0x3

    .line 320
    invoke-direct {v15, v2}, Ll7b;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const v27, 0x3f3ea

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const-wide/16 v12, 0x0

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v25, 0x180

    .line 348
    .line 349
    move-object/from16 v24, v3

    .line 350
    .line 351
    move-object v3, v1

    .line 352
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v24

    .line 356
    .line 357
    const/4 v11, 0x1

    .line 358
    invoke-virtual {v3, v11}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_5
    invoke-virtual {v3}, Li85;->Z()V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    new-instance v2, Lt91;

    .line 372
    .line 373
    const/16 v3, 0x9

    .line 374
    .line 375
    move/from16 v4, p1

    .line 376
    .line 377
    move/from16 v5, p3

    .line 378
    .line 379
    invoke-direct {v2, v0, v4, v5, v3}, Lt91;-><init>(Ljava/lang/Object;ZII)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 383
    .line 384
    :cond_6
    return-void
.end method

.method public static final w(Ldnb;Lbnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lpw1;I)V
    .locals 8

    .line 1
    check-cast p5, Li85;

    .line 2
    .line 3
    const v0, 0x33ae021d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    and-int/lit16 v1, p6, 0x200

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p5, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_9

    .line 69
    .line 70
    and-int/lit16 v1, p6, 0x1000

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p5, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p5, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_c

    .line 94
    .line 95
    const v1, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    invoke-virtual {p5, p4}, Li85;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {p5, p4}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_7
    if-eqz v1, :cond_b

    .line 111
    .line 112
    const/16 v1, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v1

    .line 118
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 119
    .line 120
    const/16 v2, 0x2492

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_d

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_9
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {p5, v0, v1}, Li85;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    invoke-virtual {p0}, Ldnb;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3, p4}, Lbnb;->h(Ljava/lang/Object;Ljava/lang/Object;Lns4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_e
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, p3, p4, v0, v0}, Lbnb;->i(Ljava/lang/Object;Lns4;Ljava/lang/Object;Lr30;)V

    .line 147
    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    invoke-virtual {p5}, Li85;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_a
    invoke-virtual {p5}, Li85;->v()Lir9;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    if-eqz p5, :cond_10

    .line 158
    .line 159
    new-instance v0, Ll1;

    .line 160
    .line 161
    const/16 v2, 0x18

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v5, p2

    .line 166
    move-object v6, p3

    .line 167
    move-object v7, p4

    .line 168
    move v1, p6

    .line 169
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p5, Lir9;->d:Lk65;

    .line 173
    .line 174
    :cond_10
    return-void
.end method

.method public static final x(FFFLl30;Lk65;Lwua;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lj31;->O0:Lepb;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lepb;->a:Lg65;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lr30;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lr30;

    .line 33
    .line 34
    invoke-virtual {p0}, Lr30;->c()Lr30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lexa;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lexa;-><init>(Ll30;Lepb;Ljava/lang/Object;Ljava/lang/Object;Lr30;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lm30;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lm30;-><init>(Lepb;Ljava/lang/Object;Lr30;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Ljz2;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {p4, p3, p2}, Ljz2;-><init>(ILk65;)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 61
    .line 62
    invoke-static/range {p0 .. p5}, Lcna;->y(Lm30;Lg30;JLg65;Lj62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lprb;->a:Lprb;

    .line 67
    .line 68
    sget-object p2, Ldg2;->f:Ldg2;

    .line 69
    .line 70
    if-ne p0, p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object p0, p1

    .line 74
    :goto_0
    if-ne p0, p2, :cond_2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method public static final y(Lm30;Lg30;JLg65;Lj62;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, Lrm4;->v:Lrm4;

    .line 6
    .line 7
    instance-of v1, v0, Ltua;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ltua;

    .line 13
    .line 14
    iget v2, v1, Ltua;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Ltua;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ltua;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lj62;-><init>(Li62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Ltua;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v9, Ltua;->m:I

    .line 36
    .line 37
    const/16 v10, 0xb

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    sget-object v14, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v13, :cond_2

    .line 47
    .line 48
    if-ne v1, v12, :cond_1

    .line 49
    .line 50
    iget-object v1, v9, Ltua;->k:Lts9;

    .line 51
    .line 52
    iget-object v2, v9, Ltua;->j:Lg65;

    .line 53
    .line 54
    iget-object v3, v9, Ltua;->i:Lg30;

    .line 55
    .line 56
    iget-object v4, v9, Ltua;->f:Lm30;

    .line 57
    .line 58
    :goto_2
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v1, v9, Ltua;->k:Lts9;

    .line 74
    .line 75
    iget-object v2, v9, Ltua;->j:Lg65;

    .line 76
    .line 77
    iget-object v3, v9, Ltua;->i:Lg30;

    .line 78
    .line 79
    iget-object v4, v9, Ltua;->f:Lm30;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-interface {v3, v0, v1}, Lg30;->f(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-interface {v3, v0, v1}, Lg30;->d(J)Lr30;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    new-instance v1, Lts9;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/high16 v4, -0x8000000000000000L

    .line 101
    .line 102
    cmp-long v0, p2, v4

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcna;->G(Ltf2;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    new-instance v0, Lty3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 115
    .line 116
    move-object/from16 v5, p0

    .line 117
    .line 118
    move-object/from16 v7, p4

    .line 119
    .line 120
    move-object/from16 v2, v16

    .line 121
    .line 122
    move-object/from16 v4, v18

    .line 123
    .line 124
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lty3;-><init>(Lts9;Ljava/lang/Object;Lg30;Lr30;Lm30;FLg65;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    .line 126
    .line 127
    move-object v7, v1

    .line 128
    :try_start_3
    iput-object v5, v9, Ltua;->f:Lm30;

    .line 129
    .line 130
    iput-object v3, v9, Ltua;->i:Lg30;

    .line 131
    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    iput-object v6, v9, Ltua;->j:Lg65;

    .line 135
    .line 136
    iput-object v7, v9, Ltua;->k:Lts9;

    .line 137
    .line 138
    iput v13, v9, Ltua;->m:I

    .line 139
    .line 140
    invoke-interface {v3}, Lg30;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1, v8}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lor2;->D(Ltf2;)Liz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0, v9}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    new-instance v1, Lla8;

    .line 176
    .line 177
    invoke-direct {v1, v0, v10}, Lla8;-><init>(Lg65;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1, v9}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 192
    :goto_3
    if-ne v0, v14, :cond_6

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_6
    move-object v4, v5

    .line 197
    move-object v2, v6

    .line 198
    move-object v1, v7

    .line 199
    :goto_4
    move-object v5, v2

    .line 200
    goto :goto_8

    .line 201
    :goto_5
    move-object v4, v5

    .line 202
    :goto_6
    move-object v1, v7

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catch_2
    move-exception v0

    .line 208
    :goto_7
    move-object v7, v1

    .line 209
    move-object v4, v5

    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :catch_3
    move-exception v0

    .line 213
    move-object/from16 v5, p0

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_7
    move-object/from16 v5, p0

    .line 217
    .line 218
    move-object/from16 v6, p4

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    :try_start_4
    new-instance v15, Lk30;

    .line 222
    .line 223
    invoke-interface {v3}, Lg30;->c()Lepb;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-interface {v3}, Lg30;->g()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    new-instance v0, Lsua;

    .line 232
    .line 233
    invoke-direct {v0, v11, v5}, Lsua;-><init>(ILm30;)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v22, p2

    .line 237
    .line 238
    move-wide/from16 v19, p2

    .line 239
    .line 240
    move-object/from16 v24, v0

    .line 241
    .line 242
    invoke-direct/range {v15 .. v24}, Lk30;-><init>(Ljava/lang/Object;Lepb;Lr30;JLjava/lang/Object;JLv55;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lcna;->G(Ltf2;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move-wide/from16 v1, p2

    .line 254
    .line 255
    move-object v4, v3

    .line 256
    move v3, v0

    .line 257
    move-object v0, v15

    .line 258
    invoke-static/range {v0 .. v6}, Lcna;->F(Lk30;JFLg30;Lm30;Lg65;)V

    .line 259
    .line 260
    .line 261
    move-object v15, v0

    .line 262
    iput-object v15, v7, Lts9;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    .line 263
    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    move-object v1, v7

    .line 271
    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v0, Lk30;

    .line 277
    .line 278
    iget-object v0, v0, Lk30;->i:Lin8;

    .line 279
    .line 280
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lcna;->G(Ltf2;)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    new-instance v0, Luq0;

    .line 301
    .line 302
    const/16 v6, 0x9

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Luq0;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v9, Ltua;->f:Lm30;

    .line 308
    .line 309
    iput-object v3, v9, Ltua;->i:Lg30;

    .line 310
    .line 311
    iput-object v5, v9, Ltua;->j:Lg65;

    .line 312
    .line 313
    iput-object v1, v9, Ltua;->k:Lts9;

    .line 314
    .line 315
    iput v12, v9, Ltua;->m:I

    .line 316
    .line 317
    invoke-interface {v3}, Lg30;->a()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2, v8}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v2, :cond_9

    .line 332
    .line 333
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lor2;->D(Ltf2;)Liz;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v0, v9}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_9

    .line 346
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_a
    new-instance v2, Lla8;

    .line 353
    .line 354
    invoke-direct {v2, v0, v10}, Lla8;-><init>(Lg65;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v2, v9}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 369
    :goto_9
    if-ne v0, v14, :cond_8

    .line 370
    .line 371
    :goto_a
    return-object v14

    .line 372
    :cond_b
    sget-object v0, Lprb;->a:Lprb;

    .line 373
    .line 374
    return-object v0

    .line 375
    :catch_4
    move-exception v0

    .line 376
    move-object/from16 v4, p0

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :goto_b
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lk30;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    iget-object v2, v2, Lk30;->i:Lin8;

    .line 387
    .line 388
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lk30;

    .line 396
    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    iget-wide v1, v1, Lk30;->g:J

    .line 400
    .line 401
    iget-wide v5, v4, Lm30;->k:J

    .line 402
    .line 403
    cmp-long v1, v1, v5

    .line 404
    .line 405
    if-nez v1, :cond_d

    .line 406
    .line 407
    iput-boolean v11, v4, Lm30;->m:Z

    .line 408
    .line 409
    :cond_d
    throw v0
.end method

.method public static synthetic z(FFLl30;Lk65;Lwua;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, p2, v0}, Lzdc;->D0(FFILjava/lang/Object;)Liqa;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lcna;->x(FFFLl30;Lk65;Lwua;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
