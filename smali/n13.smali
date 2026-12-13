.class public final Ln13;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILi62;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Ln13;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ln13;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ln13;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Ln13;->i:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 20
    iput p3, p0, Ln13;->f:I

    iput-object p1, p0, Ln13;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 21
    iput p4, p0, Ln13;->f:I

    iput-object p1, p0, Ln13;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln13;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 22
    iput p5, p0, Ln13;->f:I

    iput-object p1, p0, Ln13;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln13;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln13;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lrs5;Lv55;ILi62;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ln13;->f:I

    .line 18
    iput-object p1, p0, Ln13;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln13;->l:Ljava/lang/Object;

    iput p3, p0, Ln13;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 19
    iput p5, p0, Ln13;->f:I

    iput-object p1, p0, Ln13;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln13;->l:Ljava/lang/Object;

    iput-object p3, p0, Ln13;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln13;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx64;

    .line 4
    .line 5
    iget-object v1, p0, Ln13;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcg2;

    .line 8
    .line 9
    iget v2, p0, Ln13;->i:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lx64;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lx64;->a:Lfd9;

    .line 46
    .line 47
    iput-object v1, p0, Ln13;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, p0, Ln13;->i:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lfd9;->w(Lj62;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lr0a;

    .line 59
    .line 60
    instance-of v1, p1, Lq0a;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    check-cast p1, Lq0a;

    .line 65
    .line 66
    iget-object p1, p1, Lq0a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ldf1;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lx64;->e(Ldf1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v1, p1, Lp0a;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    check-cast p1, Lp0a;

    .line 79
    .line 80
    iget-object p1, p1, Lp0a;->a:Lva4;

    .line 81
    .line 82
    iget-object v1, v0, Lx64;->g:Lin8;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    :try_start_1
    iget-object p1, v0, Lx64;->e:Lg65;

    .line 88
    .line 89
    iput-object v3, p0, Ln13;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Ln13;->i:I

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    if-ne p1, v6, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v6

    .line 102
    :cond_5
    move-object p0, v0

    .line 103
    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    move-object p0, v0

    .line 108
    :goto_4
    new-instance v1, Lez9;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    :goto_5
    nop

    .line 115
    instance-of v1, p1, Lez9;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    sget-object p1, Lb64;->f:Lb64;

    .line 120
    .line 121
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    iget-object p0, p0, Lx64;->i:Lin8;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lx64;->h:Lin8;

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lprb;->a:Lprb;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_7
    invoke-static {}, Ljs2;->e()V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln13;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb4;

    .line 4
    .line 5
    iget-object v1, p0, Ln13;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx64;

    .line 8
    .line 9
    iget v2, p0, Ln13;->i:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lx64;->a:Lfd9;

    .line 31
    .line 32
    iget-object v2, p0, Ln13;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lm27;

    .line 35
    .line 36
    iput v4, p0, Ln13;->i:I

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, p0}, Lfd9;->K(Lm27;Llb4;Lj62;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p0, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    if-ne p1, p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lr0a;

    .line 48
    .line 49
    instance-of p0, p1, Lq0a;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Lx64;->c()Ldf1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast p1, Lq0a;

    .line 60
    .line 61
    iget-object p1, p1, Lq0a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lpb4;

    .line 64
    .line 65
    const/16 v2, 0x2f

    .line 66
    .line 67
    invoke-static {p0, v3, p1, v3, v2}, Ldf1;->a(Ldf1;Ljava/util/ArrayList;Lpb4;Lnb4;I)Ldf1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object p0, v3

    .line 73
    :goto_1
    invoke-virtual {v1, p0}, Lx64;->e(Ldf1;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v1, Lx64;->c:Lss7;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    const-string p1, "Tirado do perfil."

    .line 81
    .line 82
    :goto_2
    sget-object v0, Lemb;->a:Lemb;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const-string p1, "Pronto! J\u00e1 est\u00e1 no seu perfil."

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-virtual {p0, p1}, Lss7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Lx64;->d:Lh09;

    .line 96
    .line 97
    invoke-virtual {p0}, Lh09;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    instance-of p0, p1, Lp0a;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    iget-object p0, v1, Lx64;->c:Lss7;

    .line 106
    .line 107
    check-cast p1, Lp0a;

    .line 108
    .line 109
    iget-object p1, p1, Lp0a;->a:Lva4;

    .line 110
    .line 111
    invoke-static {p1}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lss7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_4
    iget-object p0, v1, Lx64;->j:Lin8;

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lprb;->a:Lprb;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llm4;

    .line 4
    .line 5
    iget-object v1, p0, Ln13;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Ln13;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Llm4;->f:Lam5;

    .line 31
    .line 32
    invoke-virtual {v0}, Llm4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "/migrar"

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v5, p0, Ln13;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/Collection;

    .line 45
    .line 46
    new-instance v6, Lhn5;

    .line 47
    .line 48
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v7, Ljn5;->a:I

    .line 52
    .line 53
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 54
    .line 55
    invoke-static {v7, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v6, v1}, Llm4;->a(Llm4;Lhn5;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Li52;->a:Lm52;

    .line 62
    .line 63
    invoke-static {v6, v0}, Lds2;->y(Lhn5;Lm52;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lbm4;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lbm4;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v6, Lhn5;->d:Ljava/lang/Object;

    .line 78
    .line 79
    const-class v0, Lbm4;

    .line 80
    .line 81
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_0
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-object v0, v4

    .line 91
    :goto_0
    invoke-static {v1, v0, v6}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lum5;->c:Lum5;

    .line 95
    .line 96
    invoke-static {v6, v0, v6, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v4, p0, Ln13;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Ln13;->i:I

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Ldg2;->f:Ldg2;

    .line 109
    .line 110
    if-ne p0, p1, :cond_2

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_2
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln13;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh9;

    .line 4
    .line 5
    iget-object v1, p0, Ln13;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltt4;

    .line 8
    .line 9
    iget-object v2, p0, Ln13;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltf2;

    .line 12
    .line 13
    iget v3, p0, Ln13;->i:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly54;->f:Ly54;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v3, 0x0

    .line 45
    sget-object v7, Ldg2;->f:Ldg2;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lwt4;

    .line 50
    .line 51
    invoke-direct {p1, v0, v3}, Lwt4;-><init>(Lmh9;I)V

    .line 52
    .line 53
    .line 54
    iput v6, p0, Ln13;->i:I

    .line 55
    .line 56
    invoke-interface {v1, p1, p0}, Ltt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v7, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p1, Lxt4;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0, v4, v3}, Lxt4;-><init>(Ltt4;Lmh9;Li62;I)V

    .line 66
    .line 67
    .line 68
    iput v5, p0, Ln13;->i:I

    .line 69
    .line 70
    invoke-static {v2, p1, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v7, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v7

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 78
    .line 79
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln13;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lnm7;

    .line 25
    .line 26
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lky5;

    .line 29
    .line 30
    iput v1, p0, Ln13;->i:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lnm7;->a(Lky5;Li62;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Ln13;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ldx2;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ldx2;->dispose()V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object p0, Lprb;->a:Lprb;

    .line 51
    .line 52
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ldg2;->f:Ldg2;

    .line 2
    .line 3
    iget v1, p0, Ln13;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ln13;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lj51;

    .line 14
    .line 15
    iget-object v4, p0, Ln13;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lgr9;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ln13;->l:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lo51;

    .line 38
    .line 39
    :try_start_1
    new-instance p1, Lj51;

    .line 40
    .line 41
    invoke-direct {p1, v4}, Lj51;-><init>(Lo51;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :cond_2
    :goto_0
    iput-object v4, p0, Ln13;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Ln13;->k:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Ln13;->i:I

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lj51;->b(Li62;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Lj51;->c()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lprb;

    .line 71
    .line 72
    sget-object p1, Ltb5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ltna;->c:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    sget-object v6, Ltna;->j:Lrb5;

    .line 82
    .line 83
    iget-object v6, v6, Lkn7;->h:Lgn7;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v6}, Lgn7;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne v6, v3, :cond_4

    .line 92
    .line 93
    move v5, v3

    .line 94
    :cond_4
    :try_start_3
    monitor-exit p1

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-static {}, Ltna;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    monitor-exit p1

    .line 103
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :cond_5
    invoke-interface {v4, v2}, Lgr9;->i(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lprb;->a:Lprb;

    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    invoke-static {v4, p0}, Lscc;->M(Lgr9;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lej5;

    .line 4
    .line 5
    iget-object v1, p0, Ln13;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Ln13;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lej5;->f:Lam5;

    .line 31
    .line 32
    iget-object v2, v0, Lej5;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Ln13;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "/api/assets/"

    .line 39
    .line 40
    invoke-static {v2, v6, v5}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v5, Lhn5;

    .line 45
    .line 46
    invoke-direct {v5}, Lhn5;-><init>()V

    .line 47
    .line 48
    .line 49
    sget v6, Ljn5;->a:I

    .line 50
    .line 51
    iget-object v6, v5, Lhn5;->a:Lqqb;

    .line 52
    .line 53
    invoke-static {v6, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v5, v1}, Lej5;->a(Lej5;Lhn5;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lum5;->f:Lum5;

    .line 60
    .line 61
    invoke-static {v5, v0, v5, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object v4, p0, Ln13;->j:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, p0, Ln13;->i:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ldg2;->f:Ldg2;

    .line 74
    .line 75
    if-ne p0, p1, :cond_2

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ln13;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhn5;

    .line 4
    .line 5
    iget v1, p0, Ln13;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iput v3, p0, Ln13;->i:I

    .line 35
    .line 36
    invoke-static {v4, v5, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_0
    new-instance p1, Lln5;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lhn5;->a:Lqqb;

    .line 51
    .line 52
    invoke-virtual {v1}, Lqqb;->a()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lzia;->l(Lqqb;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v0, v0, Lhn5;->f:Lvz1;

    .line 70
    .line 71
    sget-object v4, Lkm5;->a:Laj0;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lvz1;->d(Laj0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget-object v4, Lco5;->a:Lco5;

    .line 82
    .line 83
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v0, v2

    .line 89
    :goto_1
    check-cast v0, Ldo5;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, v0, Ldo5;->a:Ljava/lang/Long;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v0, v2

    .line 97
    :goto_2
    invoke-direct {p1, v3, v0, v2}, Lln5;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lfo5;->a:Ln07;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "Request timeout: "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1}, Ln07;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ln13;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lp56;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0, p1}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lprb;->a:Lprb;

    .line 138
    .line 139
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    iget v0, p0, Ln13;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ln13;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ln13;

    .line 9
    .line 10
    iget-object v2, p0, Ln13;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lrs5;

    .line 13
    .line 14
    check-cast v1, Lv55;

    .line 15
    .line 16
    iget p0, p0, Ln13;->i:I

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p2}, Ln13;-><init>(Lrs5;Lv55;ILi62;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ln13;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Ln13;

    .line 25
    .line 26
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Lhn5;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lp56;

    .line 38
    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p2

    .line 47
    new-instance p2, Ln13;

    .line 48
    .line 49
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lej5;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v0, 0x1b

    .line 56
    .line 57
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p2

    .line 63
    :pswitch_2
    move-object v8, p2

    .line 64
    new-instance p0, Ln13;

    .line 65
    .line 66
    check-cast v1, Lo51;

    .line 67
    .line 68
    const/16 p1, 0x1a

    .line 69
    .line 70
    invoke-direct {p0, v1, v8, p1}, Ln13;-><init>(Ljava/lang/Object;Li62;I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    move-object v8, p2

    .line 75
    new-instance v4, Ln13;

    .line 76
    .line 77
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lnm7;

    .line 81
    .line 82
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    check-cast v6, Lky5;

    .line 86
    .line 87
    move-object v7, v1

    .line 88
    check-cast v7, Ldx2;

    .line 89
    .line 90
    const/16 v9, 0x19

    .line 91
    .line 92
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_4
    move-object v8, p2

    .line 97
    new-instance v4, Ln13;

    .line 98
    .line 99
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Ltf2;

    .line 103
    .line 104
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    check-cast v6, Ltt4;

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    check-cast v7, Lmh9;

    .line 111
    .line 112
    const/16 v9, 0x18

    .line 113
    .line 114
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_5
    move-object v8, p2

    .line 119
    new-instance p2, Ln13;

    .line 120
    .line 121
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Llm4;

    .line 124
    .line 125
    check-cast v1, Ljava/util/Collection;

    .line 126
    .line 127
    const/16 v0, 0x17

    .line 128
    .line 129
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_6
    move-object v8, p2

    .line 136
    new-instance v4, Ln13;

    .line 137
    .line 138
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p1

    .line 141
    check-cast v5, Lbia;

    .line 142
    .line 143
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v6, p0

    .line 146
    check-cast v6, Lg65;

    .line 147
    .line 148
    move-object v7, v1

    .line 149
    check-cast v7, Lmn7;

    .line 150
    .line 151
    const/16 v9, 0x16

    .line 152
    .line 153
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_7
    move-object v8, p2

    .line 158
    new-instance v4, Ln13;

    .line 159
    .line 160
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p1

    .line 163
    check-cast v5, Lx64;

    .line 164
    .line 165
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v6, p0

    .line 168
    check-cast v6, Lm27;

    .line 169
    .line 170
    move-object v7, v1

    .line 171
    check-cast v7, Llb4;

    .line 172
    .line 173
    const/16 v9, 0x15

    .line 174
    .line 175
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_8
    move-object v8, p2

    .line 180
    new-instance p0, Ln13;

    .line 181
    .line 182
    check-cast v1, Lx64;

    .line 183
    .line 184
    const/16 p2, 0x14

    .line 185
    .line 186
    invoke-direct {p0, v1, v8, p2}, Ln13;-><init>(Ljava/lang/Object;Li62;I)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_9
    move-object v8, p2

    .line 193
    new-instance p2, Ln13;

    .line 194
    .line 195
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lq34;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    const/16 v0, 0x13

    .line 202
    .line 203
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 207
    .line 208
    return-object p2

    .line 209
    :pswitch_a
    move-object v8, p2

    .line 210
    new-instance v4, Ln13;

    .line 211
    .line 212
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v5, p1

    .line 215
    check-cast v5, Lxw3;

    .line 216
    .line 217
    move-object v6, v1

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v7, p0

    .line 223
    check-cast v7, Lkb9;

    .line 224
    .line 225
    const/16 v9, 0x12

    .line 226
    .line 227
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :pswitch_b
    move-object v8, p2

    .line 232
    new-instance v4, Ln13;

    .line 233
    .line 234
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v5, p1

    .line 237
    check-cast v5, Lxw3;

    .line 238
    .line 239
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v6, p0

    .line 242
    check-cast v6, Ljb9;

    .line 243
    .line 244
    move-object v7, v1

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    const/16 v9, 0x11

    .line 248
    .line 249
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_c
    move-object v8, p2

    .line 254
    new-instance v4, Ln13;

    .line 255
    .line 256
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v5, p1

    .line 259
    check-cast v5, Lxw3;

    .line 260
    .line 261
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v6, p0

    .line 264
    check-cast v6, Lcb9;

    .line 265
    .line 266
    move-object v7, v1

    .line 267
    check-cast v7, Ljava/lang/String;

    .line 268
    .line 269
    const/16 v9, 0x10

    .line 270
    .line 271
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_d
    move-object v8, p2

    .line 276
    new-instance p0, Ln13;

    .line 277
    .line 278
    check-cast v1, Lxw3;

    .line 279
    .line 280
    const/16 p1, 0xf

    .line 281
    .line 282
    invoke-direct {p0, v1, v8, p1}, Ln13;-><init>(Ljava/lang/Object;Li62;I)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_e
    move-object v8, p2

    .line 287
    new-instance v4, Ln13;

    .line 288
    .line 289
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v5, p1

    .line 292
    check-cast v5, Lxw3;

    .line 293
    .line 294
    move-object v6, v1

    .line 295
    check-cast v6, Ljava/lang/String;

    .line 296
    .line 297
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v7, p0

    .line 300
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 301
    .line 302
    const/16 v9, 0xe

    .line 303
    .line 304
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :pswitch_f
    move-object v8, p2

    .line 309
    new-instance v4, Ln13;

    .line 310
    .line 311
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, p1

    .line 314
    check-cast v5, Lxw3;

    .line 315
    .line 316
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v6, p0

    .line 319
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    check-cast v7, Lto;

    .line 323
    .line 324
    const/16 v9, 0xd

    .line 325
    .line 326
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :pswitch_10
    move-object v8, p2

    .line 331
    new-instance v4, Ln13;

    .line 332
    .line 333
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v5, p1

    .line 336
    check-cast v5, Lwx8;

    .line 337
    .line 338
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v6, p0

    .line 341
    check-cast v6, Lxw3;

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    check-cast v7, Lv55;

    .line 345
    .line 346
    const/16 v9, 0xc

    .line 347
    .line 348
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :pswitch_11
    move-object v8, p2

    .line 353
    new-instance v4, Ln13;

    .line 354
    .line 355
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, p1

    .line 358
    check-cast v5, Landroid/content/Context;

    .line 359
    .line 360
    move-object v6, v1

    .line 361
    check-cast v6, Ljava/lang/String;

    .line 362
    .line 363
    iget-object p1, p0, Ln13;->k:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v7, p1

    .line 366
    check-cast v7, Ljava/util/Set;

    .line 367
    .line 368
    move-object v9, v8

    .line 369
    iget v8, p0, Ln13;->i:I

    .line 370
    .line 371
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILi62;)V

    .line 372
    .line 373
    .line 374
    return-object v4

    .line 375
    :pswitch_12
    move-object v8, p2

    .line 376
    new-instance v4, Ln13;

    .line 377
    .line 378
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p1

    .line 381
    check-cast v5, Lxw3;

    .line 382
    .line 383
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, p0

    .line 386
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 387
    .line 388
    move-object v7, v1

    .line 389
    check-cast v7, Ljava/lang/String;

    .line 390
    .line 391
    const/16 v9, 0xa

    .line 392
    .line 393
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 394
    .line 395
    .line 396
    return-object v4

    .line 397
    :pswitch_13
    move-object v8, p2

    .line 398
    new-instance p2, Ln13;

    .line 399
    .line 400
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljh4;

    .line 403
    .line 404
    check-cast v1, Lxw3;

    .line 405
    .line 406
    const/16 v0, 0x9

    .line 407
    .line 408
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 409
    .line 410
    .line 411
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 412
    .line 413
    return-object p2

    .line 414
    :pswitch_14
    move-object v8, p2

    .line 415
    new-instance p2, Ln13;

    .line 416
    .line 417
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lfh4;

    .line 420
    .line 421
    check-cast v1, Lxw3;

    .line 422
    .line 423
    const/16 v0, 0x8

    .line 424
    .line 425
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 426
    .line 427
    .line 428
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 429
    .line 430
    return-object p2

    .line 431
    :pswitch_15
    move-object v8, p2

    .line 432
    new-instance p2, Ln13;

    .line 433
    .line 434
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lbh4;

    .line 437
    .line 438
    check-cast v1, Lxw3;

    .line 439
    .line 440
    const/4 v0, 0x7

    .line 441
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 445
    .line 446
    return-object p2

    .line 447
    :pswitch_16
    move-object v8, p2

    .line 448
    new-instance p2, Ln13;

    .line 449
    .line 450
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lxg4;

    .line 453
    .line 454
    check-cast v1, Lxw3;

    .line 455
    .line 456
    const/4 v0, 0x6

    .line 457
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 458
    .line 459
    .line 460
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 461
    .line 462
    return-object p2

    .line 463
    :pswitch_17
    move-object v8, p2

    .line 464
    new-instance v4, Ln13;

    .line 465
    .line 466
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p1

    .line 469
    check-cast v5, Lxw3;

    .line 470
    .line 471
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v6, p0

    .line 474
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 475
    .line 476
    move-object v7, v1

    .line 477
    check-cast v7, Ljava/util/ArrayList;

    .line 478
    .line 479
    const/4 v9, 0x5

    .line 480
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 481
    .line 482
    .line 483
    return-object v4

    .line 484
    :pswitch_18
    move-object v8, p2

    .line 485
    new-instance p2, Ln13;

    .line 486
    .line 487
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lg65;

    .line 490
    .line 491
    check-cast v1, Lpt1;

    .line 492
    .line 493
    const/4 v0, 0x4

    .line 494
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 495
    .line 496
    .line 497
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 498
    .line 499
    return-object p2

    .line 500
    :pswitch_19
    move-object v8, p2

    .line 501
    new-instance v4, Ln13;

    .line 502
    .line 503
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v5, p1

    .line 506
    check-cast v5, Lxw3;

    .line 507
    .line 508
    move-object v6, v1

    .line 509
    check-cast v6, Ljava/lang/String;

    .line 510
    .line 511
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v7, p0

    .line 514
    check-cast v7, Landroid/graphics/Bitmap;

    .line 515
    .line 516
    const/4 v9, 0x3

    .line 517
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 518
    .line 519
    .line 520
    return-object v4

    .line 521
    :pswitch_1a
    move-object v8, p2

    .line 522
    new-instance v4, Ln13;

    .line 523
    .line 524
    iget-object p1, p0, Ln13;->j:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v5, p1

    .line 527
    check-cast v5, Lxw3;

    .line 528
    .line 529
    move-object v6, v1

    .line 530
    check-cast v6, Ljava/lang/String;

    .line 531
    .line 532
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v7, p0

    .line 535
    check-cast v7, Lf17;

    .line 536
    .line 537
    const/4 v9, 0x2

    .line 538
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 539
    .line 540
    .line 541
    return-object v4

    .line 542
    :pswitch_1b
    move-object v8, p2

    .line 543
    new-instance p2, Ln13;

    .line 544
    .line 545
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Lxw3;

    .line 548
    .line 549
    check-cast v1, Ll93;

    .line 550
    .line 551
    const/4 v0, 0x1

    .line 552
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 553
    .line 554
    .line 555
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 556
    .line 557
    return-object p2

    .line 558
    :pswitch_1c
    move-object v8, p2

    .line 559
    new-instance p2, Ln13;

    .line 560
    .line 561
    iget-object p0, p0, Ln13;->k:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lp13;

    .line 564
    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    invoke-direct {p2, p0, v1, v8, v0}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 569
    .line 570
    .line 571
    iput-object p1, p2, Ln13;->j:Ljava/lang/Object;

    .line 572
    .line 573
    return-object p2

    .line 574
    nop

    .line 575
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln13;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln13;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln13;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ln13;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lcg2;

    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ln13;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lcg2;

    .line 69
    .line 70
    check-cast p2, Li62;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ln13;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lcg2;

    .line 84
    .line 85
    check-cast p2, Li62;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ln13;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    check-cast p2, Li62;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ln13;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lcg2;

    .line 114
    .line 115
    check-cast p2, Li62;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ln13;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lcg2;

    .line 129
    .line 130
    check-cast p2, Li62;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ln13;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lcg2;

    .line 144
    .line 145
    check-cast p2, Li62;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ln13;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lcg2;

    .line 159
    .line 160
    check-cast p2, Li62;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ln13;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lcg2;

    .line 174
    .line 175
    check-cast p2, Li62;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ln13;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lcg2;

    .line 189
    .line 190
    check-cast p2, Li62;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ln13;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lcg2;

    .line 204
    .line 205
    check-cast p2, Li62;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ln13;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lcg2;

    .line 219
    .line 220
    check-cast p2, Li62;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ln13;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lcg2;

    .line 234
    .line 235
    check-cast p2, Li62;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ln13;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lcg2;

    .line 249
    .line 250
    check-cast p2, Li62;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ln13;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lcg2;

    .line 264
    .line 265
    check-cast p2, Li62;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ln13;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lcg2;

    .line 279
    .line 280
    check-cast p2, Li62;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ln13;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_12
    check-cast p1, Lcg2;

    .line 293
    .line 294
    check-cast p2, Li62;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ln13;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lcg2;

    .line 308
    .line 309
    check-cast p2, Li62;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ln13;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lcg2;

    .line 323
    .line 324
    check-cast p2, Li62;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ln13;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lcg2;

    .line 338
    .line 339
    check-cast p2, Li62;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ln13;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lcg2;

    .line 353
    .line 354
    check-cast p2, Li62;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Ln13;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lcg2;

    .line 368
    .line 369
    check-cast p2, Li62;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ln13;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lcg2;

    .line 383
    .line 384
    check-cast p2, Li62;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Ln13;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lcg2;

    .line 398
    .line 399
    check-cast p2, Li62;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ln13;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lcg2;

    .line 413
    .line 414
    check-cast p2, Li62;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ln13;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Lcg2;

    .line 428
    .line 429
    check-cast p2, Li62;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ln13;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 443
    .line 444
    check-cast p2, Li62;

    .line 445
    .line 446
    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Li62;)Li62;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ln13;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ln13;->f:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, "Aplicar preset \u201c{0}\u201d"

    .line 7
    .line 8
    const-string v3, "N\u00e3o consegui salvar o preset"

    .line 9
    .line 10
    const-string v4, "\u201c{0}\u201d salvo nos favoritos"

    .line 11
    .line 12
    const-string v6, "N\u00e3o consegui abrir o preset"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "EditorViewModel"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcg2;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v5, Ln13;->k:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lrs5;

    .line 36
    .line 37
    iget-object v0, v5, Ln13;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lv55;

    .line 40
    .line 41
    iget v7, v5, Ln13;->i:I

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lrs5;->a(Lv55;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    :cond_0
    move-object v4, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v5, Lts9;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lts9;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lrs9;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lrs9;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lrs9;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    new-instance v1, Lla;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Lla;-><init>(Lrs9;Lrs9;Lrs5;Lts9;Lts9;)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lz95;

    .line 82
    .line 83
    invoke-direct {v10, v0, v6, v4, v9}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v7, v1, v10}, Lom6;->a(Ljava/io/InputStream;ILg65;Lg65;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v5, Lts9;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/graphics/Bitmap;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    new-instance v4, Lns5;

    .line 99
    .line 100
    iget v2, v2, Lrs9;->f:I

    .line 101
    .line 102
    iget v3, v3, Lrs9;->f:I

    .line 103
    .line 104
    iget v0, v0, Lrs9;->f:I

    .line 105
    .line 106
    invoke-direct {v4, v1, v2, v3, v0}, Lns5;-><init>(Landroid/graphics/Bitmap;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v1, v0

    .line 114
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    :try_start_4
    invoke-static {v8, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    :goto_0
    new-instance v4, Lez9;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    instance-of v0, v4, Lez9;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v12, v4

    .line 131
    :goto_2
    return-object v12

    .line 132
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ln13;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ln13;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ln13;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ln13;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ln13;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ln13;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_6
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lbia;

    .line 165
    .line 166
    sget-object v1, Lprb;->a:Lprb;

    .line 167
    .line 168
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lmn7;

    .line 171
    .line 172
    sget-object v3, Ldg2;->f:Ldg2;

    .line 173
    .line 174
    iget v4, v5, Ln13;->i:I

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    if-ne v4, v11, :cond_3

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Ltg4;->a:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lqab;

    .line 198
    .line 199
    iget-object v4, v4, Lqab;->a:Lz30;

    .line 200
    .line 201
    iget-object v4, v4, Lz30;->i:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, v0, Lbia;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    :goto_3
    move-object v12, v1

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    iput v11, v5, Ln13;->i:I

    .line 214
    .line 215
    const-wide/16 v6, 0x1f4

    .line 216
    .line 217
    invoke-static {v6, v7, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v3, :cond_6

    .line 222
    .line 223
    move-object v12, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_6
    :goto_4
    iget-object v3, v5, Ln13;->k:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lg65;

    .line 228
    .line 229
    sget-object v4, Ltg4;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lqab;

    .line 236
    .line 237
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 238
    .line 239
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v4, 0xd

    .line 242
    .line 243
    invoke-static {v0, v12, v2, v12, v4}, Lbia;->a(Lbia;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lbia;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_5
    return-object v12

    .line 252
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ln13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ln13;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_9
    const-string v1, "atividade-agora.txt"

    .line 263
    .line 264
    iget-object v0, v5, Ln13;->l:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v14, v0

    .line 267
    check-cast v14, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v0, v5, Ln13;->k:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v13, v0

    .line 272
    check-cast v13, Lq34;

    .line 273
    .line 274
    iget-object v2, v13, Lq34;->o:Ljava/util/concurrent/ExecutorService;

    .line 275
    .line 276
    iget-object v0, v13, Lq34;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 277
    .line 278
    iget-object v3, v13, Lq34;->k:Lne0;

    .line 279
    .line 280
    iget-object v4, v13, Lq34;->b:Landroid/content/Context;

    .line 281
    .line 282
    iget-object v6, v13, Lq34;->e:Ljava/io/File;

    .line 283
    .line 284
    const-string v8, "miniatura de "

    .line 285
    .line 286
    iget-object v9, v5, Ln13;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Lcg2;

    .line 289
    .line 290
    sget-object v15, Ldg2;->f:Ldg2;

    .line 291
    .line 292
    iget v12, v5, Ln13;->i:I

    .line 293
    .line 294
    if-eqz v12, :cond_8

    .line 295
    .line 296
    if-ne v12, v11, :cond_7

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_7
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    goto/16 :goto_e

    .line 307
    .line 308
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Landroid/graphics/Bitmap;

    .line 316
    .line 317
    if-eqz v10, :cond_9

    .line 318
    .line 319
    move-object v12, v10

    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_9
    iput-object v9, v5, Ln13;->j:Ljava/lang/Object;

    .line 323
    .line 324
    iput v11, v5, Ln13;->i:I

    .line 325
    .line 326
    invoke-static {v13, v5}, Lq34;->e(Lq34;Lj62;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-ne v5, v15, :cond_a

    .line 331
    .line 332
    move-object v12, v15

    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :cond_a
    :goto_6
    :try_start_5
    const-string v5, "efeito-anda:"

    .line 336
    .line 337
    invoke-static {v14, v5, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_b

    .line 342
    .line 343
    invoke-static {v14, v5}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move-object v5, v14

    .line 349
    :goto_7
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v12, "\t"

    .line 368
    .line 369
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    goto :goto_8

    .line 380
    :cond_c
    move-object v5, v14

    .line 381
    :goto_8
    invoke-static {v6, v5}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 382
    .line 383
    .line 384
    :catchall_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v5, "desenhando a miniatura do efeito "

    .line 388
    .line 389
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :try_start_6
    new-instance v9, Ljava/io/File;

    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-direct {v9, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v9, v5}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 407
    .line 408
    .line 409
    :catchall_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    :try_start_7
    invoke-virtual {v0, v14}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_d

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_d
    sget-object v5, Lq34;->Companion:Lz24;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lz24;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_e

    .line 430
    .line 431
    const-string v18, ""

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const-wide/32 v15, 0xdbba0

    .line 436
    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    invoke-virtual/range {v13 .. v19}, Lq34;->t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_a

    .line 445
    :cond_e
    invoke-virtual {v13, v11, v14}, Lq34;->M(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_f

    .line 450
    .line 451
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_f
    :goto_9
    const/4 v0, 0x0

    .line 459
    goto :goto_a

    .line 460
    :catchall_5
    move-exception v0

    .line 461
    :try_start_8
    new-instance v5, Lez9;

    .line 462
    .line 463
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    move-object v0, v5

    .line 467
    :goto_a
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-eqz v5, :cond_10

    .line 472
    .line 473
    const-string v12, "EffectThumbnailer"

    .line 474
    .line 475
    new-instance v15, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v8, " falhou"

    .line 484
    .line 485
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v12, v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :catchall_6
    move-exception v0

    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_10
    :goto_b
    instance-of v5, v0, Lez9;

    .line 500
    .line 501
    if-eqz v5, :cond_11

    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    :cond_11
    move-object v5, v0

    .line 505
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 506
    .line 507
    :try_start_9
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 508
    .line 509
    .line 510
    :catchall_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 514
    .line 515
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 527
    .line 528
    .line 529
    :catchall_8
    invoke-static {v9, v10, v7}, Lq34;->P(JZ)V

    .line 530
    .line 531
    .line 532
    if-eqz v5, :cond_13

    .line 533
    .line 534
    :try_start_b
    invoke-static {v13, v14, v5}, Lq34;->i(Lq34;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 542
    goto :goto_c

    .line 543
    :catchall_9
    move-exception v0

    .line 544
    new-instance v1, Lez9;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    move-object v0, v1

    .line 550
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    instance-of v4, v0, Lez9;

    .line 553
    .line 554
    if-eqz v4, :cond_12

    .line 555
    .line 556
    move-object v0, v1

    .line 557
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 564
    .line 565
    move-object v12, v5

    .line 566
    goto :goto_d

    .line 567
    :cond_13
    const/4 v12, 0x0

    .line 568
    :goto_d
    if-eqz v5, :cond_14

    .line 569
    .line 570
    if-nez v12, :cond_14

    .line 571
    .line 572
    iget-object v0, v13, Lq34;->B:Ljava/util/Set;

    .line 573
    .line 574
    check-cast v0, Ljava/util/Collection;

    .line 575
    .line 576
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 580
    .line 581
    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v1, Li34;

    .line 589
    .line 590
    invoke-direct {v1, v13, v14, v0, v7}, Li34;-><init>(Lq34;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 597
    .line 598
    .line 599
    :cond_14
    if-eqz v12, :cond_15

    .line 600
    .line 601
    invoke-virtual {v3, v14, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    new-instance v0, Li34;

    .line 605
    .line 606
    invoke-direct {v0, v13, v14, v12, v11}, Li34;-><init>(Lq34;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    :cond_15
    invoke-virtual {v13, v11}, Lq34;->j(Z)V

    .line 613
    .line 614
    .line 615
    :goto_e
    return-object v12

    .line 616
    :goto_f
    :try_start_c
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 617
    .line 618
    .line 619
    :catchall_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    :try_start_d
    new-instance v2, Ljava/io/File;

    .line 623
    .line 624
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 636
    .line 637
    .line 638
    :catchall_b
    throw v0

    .line 639
    :pswitch_a
    sget-object v0, Lprb;->a:Lprb;

    .line 640
    .line 641
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lkb9;

    .line 644
    .line 645
    iget-object v2, v5, Ln13;->j:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lxw3;

    .line 648
    .line 649
    sget-object v7, Ldg2;->f:Ldg2;

    .line 650
    .line 651
    iget v8, v5, Ln13;->i:I

    .line 652
    .line 653
    if-eqz v8, :cond_18

    .line 654
    .line 655
    if-eq v8, v11, :cond_17

    .line 656
    .line 657
    if-ne v8, v9, :cond_16

    .line 658
    .line 659
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v5, p1

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_16
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    goto/16 :goto_15

    .line 670
    .line 671
    :cond_17
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v8, p1

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_18
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    sget-object v8, Lvw2;->a:Lfo2;

    .line 681
    .line 682
    sget-object v8, Lpn2;->j:Lpn2;

    .line 683
    .line 684
    new-instance v10, Lzn;

    .line 685
    .line 686
    const/16 v12, 0x14

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    invoke-direct {v10, v2, v1, v13, v12}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 690
    .line 691
    .line 692
    iput v11, v5, Ln13;->i:I

    .line 693
    .line 694
    invoke-static {v8, v10, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    if-ne v8, v7, :cond_19

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_19
    :goto_10
    check-cast v8, Lbw8;

    .line 702
    .line 703
    if-nez v8, :cond_1a

    .line 704
    .line 705
    sget-object v1, Lemb;->a:Lemb;

    .line 706
    .line 707
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 712
    .line 713
    invoke-virtual {v2, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :goto_11
    move-object v12, v0

    .line 717
    goto :goto_15

    .line 718
    :cond_1a
    iget-object v6, v5, Ln13;->l:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v6, Ljava/lang/String;

    .line 721
    .line 722
    if-eqz v6, :cond_1b

    .line 723
    .line 724
    const-string v1, "Aplicar preset"

    .line 725
    .line 726
    sget-object v3, Lemb;->a:Lemb;

    .line 727
    .line 728
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v2, v6, v8, v1}, Lxw3;->J(Lxw3;Ljava/lang/String;Lbw8;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Lxw3;->U7()V

    .line 736
    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_1b
    iget-object v6, v2, Lxw3;->d:Lbj9;

    .line 740
    .line 741
    iget-object v10, v1, Lkb9;->b:Ljava/lang/String;

    .line 742
    .line 743
    iput v9, v5, Ln13;->i:I

    .line 744
    .line 745
    invoke-virtual {v6, v10, v8, v5}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    if-ne v5, v7, :cond_1c

    .line 750
    .line 751
    :goto_12
    move-object v12, v7

    .line 752
    goto :goto_15

    .line 753
    :cond_1c
    :goto_13
    check-cast v5, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_1d

    .line 760
    .line 761
    iget-object v1, v1, Lkb9;->b:Ljava/lang/String;

    .line 762
    .line 763
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v4, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    goto :goto_14

    .line 772
    :cond_1d
    sget-object v1, Lemb;->a:Lemb;

    .line 773
    .line 774
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    :goto_14
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Lxw3;->X3()V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :goto_15
    return-object v12

    .line 788
    :pswitch_b
    sget-object v0, Lprb;->a:Lprb;

    .line 789
    .line 790
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Ljb9;

    .line 793
    .line 794
    iget-object v3, v5, Ln13;->j:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v3, Lxw3;

    .line 797
    .line 798
    sget-object v4, Ldg2;->f:Ldg2;

    .line 799
    .line 800
    iget v7, v5, Ln13;->i:I

    .line 801
    .line 802
    if-eqz v7, :cond_1f

    .line 803
    .line 804
    if-ne v7, v11, :cond_1e

    .line 805
    .line 806
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v7, p1

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_1e
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    goto :goto_18

    .line 817
    :cond_1f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Lxw3;->Lb()Lxd4;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    iput v11, v5, Ln13;->i:I

    .line 825
    .line 826
    invoke-virtual {v7, v1, v5}, Lxd4;->G(Ljb9;Lj62;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    if-ne v7, v4, :cond_20

    .line 831
    .line 832
    move-object v12, v4

    .line 833
    goto :goto_18

    .line 834
    :cond_20
    :goto_16
    check-cast v7, Lbw8;

    .line 835
    .line 836
    if-nez v7, :cond_21

    .line 837
    .line 838
    sget-object v1, Lemb;->a:Lemb;

    .line 839
    .line 840
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 845
    .line 846
    invoke-virtual {v3, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :goto_17
    move-object v12, v0

    .line 850
    goto :goto_18

    .line 851
    :cond_21
    iget-object v4, v5, Ln13;->l:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v4, Ljava/lang/String;

    .line 854
    .line 855
    iget-object v1, v1, Ljb9;->b:Ljava/lang/String;

    .line 856
    .line 857
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v3, v4, v7, v1}, Lxw3;->J(Lxw3;Ljava/lang/String;Lbw8;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Lxw3;->U7()V

    .line 869
    .line 870
    .line 871
    goto :goto_17

    .line 872
    :goto_18
    return-object v12

    .line 873
    :pswitch_c
    sget-object v0, Lprb;->a:Lprb;

    .line 874
    .line 875
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lcb9;

    .line 878
    .line 879
    iget-object v6, v5, Ln13;->j:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v6, Lxw3;

    .line 882
    .line 883
    iget-object v7, v6, Lxw3;->d:Lbj9;

    .line 884
    .line 885
    sget-object v8, Ldg2;->f:Ldg2;

    .line 886
    .line 887
    iget v12, v5, Ln13;->i:I

    .line 888
    .line 889
    if-eqz v12, :cond_24

    .line 890
    .line 891
    if-eq v12, v11, :cond_23

    .line 892
    .line 893
    if-ne v12, v9, :cond_22

    .line 894
    .line 895
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v2, p1

    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_22
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    goto/16 :goto_1e

    .line 906
    .line 907
    :cond_23
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v10, p1

    .line 911
    .line 912
    goto :goto_19

    .line 913
    :cond_24
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6}, Lxw3;->s8()Lhz0;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    iput v11, v5, Ln13;->i:I

    .line 921
    .line 922
    invoke-virtual {v10, v1, v5}, Lhz0;->i(Lcb9;Lj62;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    if-ne v10, v8, :cond_25

    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_25
    :goto_19
    check-cast v10, Lza9;

    .line 930
    .line 931
    if-nez v10, :cond_26

    .line 932
    .line 933
    :goto_1a
    move-object v12, v0

    .line 934
    goto :goto_1e

    .line 935
    :cond_26
    iget-object v10, v10, Lza9;->b:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v7, v10}, Lbj9;->s(Ljava/lang/String;)Lbw8;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    if-nez v10, :cond_27

    .line 942
    .line 943
    const-string v1, "Esse preset n\u00e3o abriu nesta vers\u00e3o do app"

    .line 944
    .line 945
    sget-object v2, Lemb;->a:Lemb;

    .line 946
    .line 947
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v6, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :cond_27
    iget-object v11, v5, Ln13;->l:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v11, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v11, :cond_28

    .line 960
    .line 961
    iget-object v1, v1, Lcb9;->b:Ljava/lang/String;

    .line 962
    .line 963
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-static {v6, v11, v10, v1}, Lxw3;->J(Lxw3;Ljava/lang/String;Lbw8;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6}, Lxw3;->U7()V

    .line 975
    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :cond_28
    iget-object v2, v1, Lcb9;->b:Ljava/lang/String;

    .line 979
    .line 980
    iput v9, v5, Ln13;->i:I

    .line 981
    .line 982
    invoke-virtual {v7, v2, v10, v5}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-ne v2, v8, :cond_29

    .line 987
    .line 988
    :goto_1b
    move-object v12, v8

    .line 989
    goto :goto_1e

    .line 990
    :cond_29
    :goto_1c
    check-cast v2, Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_2a

    .line 997
    .line 998
    iget-object v1, v1, Lcb9;->b:Ljava/lang/String;

    .line 999
    .line 1000
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v4, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    goto :goto_1d

    .line 1009
    :cond_2a
    sget-object v1, Lemb;->a:Lemb;

    .line 1010
    .line 1011
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    :goto_1d
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1016
    .line 1017
    invoke-virtual {v6, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v6}, Lxw3;->X3()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1a

    .line 1024
    :goto_1e
    return-object v12

    .line 1025
    :pswitch_d
    sget-object v0, Ldg2;->f:Ldg2;

    .line 1026
    .line 1027
    iget v1, v5, Ln13;->i:I

    .line 1028
    .line 1029
    if-eqz v1, :cond_2d

    .line 1030
    .line 1031
    if-eq v1, v11, :cond_2c

    .line 1032
    .line 1033
    if-ne v1, v9, :cond_2b

    .line 1034
    .line 1035
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1036
    .line 1037
    move-object v1, v0

    .line 1038
    check-cast v1, Lyn7;

    .line 1039
    .line 1040
    :try_start_e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1041
    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    goto :goto_22

    .line 1045
    :catchall_c
    move-exception v0

    .line 1046
    :goto_1f
    const/4 v13, 0x0

    .line 1047
    goto :goto_24

    .line 1048
    :cond_2b
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v12, 0x0

    .line 1052
    goto :goto_23

    .line 1053
    :cond_2c
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lxw3;

    .line 1056
    .line 1057
    iget-object v2, v5, Ln13;->j:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v2, Lyn7;

    .line 1060
    .line 1061
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_20

    .line 1065
    :cond_2d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v5, Ln13;->l:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Lxw3;

    .line 1071
    .line 1072
    iget-object v2, v1, Lxw3;->a2:Lyn7;

    .line 1073
    .line 1074
    iput-object v2, v5, Ln13;->j:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput v11, v5, Ln13;->i:I

    .line 1079
    .line 1080
    invoke-virtual {v2, v5}, Lyn7;->e(Li62;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    if-ne v3, v0, :cond_2e

    .line 1085
    .line 1086
    goto :goto_21

    .line 1087
    :cond_2e
    :goto_20
    :try_start_f
    iput-object v2, v5, Ln13;->j:Ljava/lang/Object;

    .line 1088
    .line 1089
    const/4 v13, 0x0

    .line 1090
    iput-object v13, v5, Ln13;->k:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput v9, v5, Ln13;->i:I

    .line 1093
    .line 1094
    invoke-static {v1, v7, v5}, Lxw3;->k1(Lxw3;ZLj62;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 1098
    if-ne v1, v0, :cond_2f

    .line 1099
    .line 1100
    :goto_21
    move-object v12, v0

    .line 1101
    goto :goto_23

    .line 1102
    :cond_2f
    move-object v1, v2

    .line 1103
    :goto_22
    invoke-virtual {v1, v13}, Lyn7;->g(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v12, Lprb;->a:Lprb;

    .line 1107
    .line 1108
    :goto_23
    return-object v12

    .line 1109
    :catchall_d
    move-exception v0

    .line 1110
    move-object v1, v2

    .line 1111
    goto :goto_1f

    .line 1112
    :goto_24
    invoke-virtual {v1, v13}, Lyn7;->g(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0

    .line 1116
    :pswitch_e
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lxw3;

    .line 1119
    .line 1120
    sget-object v1, Ldg2;->f:Ldg2;

    .line 1121
    .line 1122
    iget v2, v5, Ln13;->i:I

    .line 1123
    .line 1124
    if-eqz v2, :cond_31

    .line 1125
    .line 1126
    if-ne v2, v11, :cond_30

    .line 1127
    .line 1128
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v2, p1

    .line 1132
    .line 1133
    goto :goto_25

    .line 1134
    :cond_30
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v12, 0x0

    .line 1138
    goto :goto_28

    .line 1139
    :cond_31
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v13, v0, Lxw3;->d:Lbj9;

    .line 1143
    .line 1144
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 1145
    .line 1146
    move-object v14, v2

    .line 1147
    check-cast v14, Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v2, v5, Ln13;->k:Ljava/lang/Object;

    .line 1150
    .line 1151
    move-object v15, v2

    .line 1152
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 1153
    .line 1154
    iput v11, v5, Ln13;->i:I

    .line 1155
    .line 1156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v2, Lvw2;->a:Lfo2;

    .line 1160
    .line 1161
    sget-object v2, Lpn2;->j:Lpn2;

    .line 1162
    .line 1163
    new-instance v12, Lil;

    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x17

    .line 1168
    .line 1169
    invoke-direct/range {v12 .. v17}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v2, v12, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    if-ne v2, v1, :cond_32

    .line 1177
    .line 1178
    move-object v12, v1

    .line 1179
    goto :goto_28

    .line 1180
    :cond_32
    :goto_25
    check-cast v2, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_33

    .line 1187
    .line 1188
    const-string v2, "Preset de efeito salvo"

    .line 1189
    .line 1190
    :goto_26
    sget-object v3, Lemb;->a:Lemb;

    .line 1191
    .line 1192
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    goto :goto_27

    .line 1197
    :cond_33
    const-string v2, "N\u00e3o consegui salvar"

    .line 1198
    .line 1199
    goto :goto_26

    .line 1200
    :goto_27
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1201
    .line 1202
    invoke-virtual {v0, v2}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Lxw3;->cj()V

    .line 1209
    .line 1210
    .line 1211
    if-eqz v1, :cond_34

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lxw3;->b2()V

    .line 1214
    .line 1215
    .line 1216
    :cond_34
    sget-object v12, Lprb;->a:Lprb;

    .line 1217
    .line 1218
    :goto_28
    return-object v12

    .line 1219
    :pswitch_f
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lxw3;

    .line 1222
    .line 1223
    sget-object v1, Ldg2;->f:Ldg2;

    .line 1224
    .line 1225
    iget v2, v5, Ln13;->i:I

    .line 1226
    .line 1227
    if-eqz v2, :cond_36

    .line 1228
    .line 1229
    if-ne v2, v11, :cond_35

    .line 1230
    .line 1231
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v2, p1

    .line 1235
    .line 1236
    goto :goto_29

    .line 1237
    :cond_35
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    goto :goto_2a

    .line 1242
    :cond_36
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lxw3;->Ae()Lgy7;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    iget-object v3, v5, Ln13;->k:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1254
    .line 1255
    iget-object v4, v5, Ln13;->l:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v4, Lto;

    .line 1258
    .line 1259
    new-instance v6, Ld63;

    .line 1260
    .line 1261
    const/16 v7, 0xa

    .line 1262
    .line 1263
    invoke-direct {v6, v7, v0}, Ld63;-><init>(ILxw3;)V

    .line 1264
    .line 1265
    .line 1266
    iput v11, v5, Ln13;->i:I

    .line 1267
    .line 1268
    invoke-virtual {v2, v3, v4, v6, v5}, Lgy7;->q(Lcom/novaeditor/model/Project;Lto;Ld63;Lj62;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    if-ne v2, v1, :cond_37

    .line 1273
    .line 1274
    move-object v12, v1

    .line 1275
    goto :goto_2a

    .line 1276
    :cond_37
    :goto_29
    check-cast v2, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1282
    .line 1283
    iget-object v0, v0, Lxw3;->bc:Lin8;

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v12, Lprb;->a:Lprb;

    .line 1289
    .line 1290
    :goto_2a
    return-object v12

    .line 1291
    :pswitch_10
    sget-object v0, Ldg2;->f:Ldg2;

    .line 1292
    .line 1293
    iget v1, v5, Ln13;->i:I

    .line 1294
    .line 1295
    if-eqz v1, :cond_39

    .line 1296
    .line 1297
    if-ne v1, v11, :cond_38

    .line 1298
    .line 1299
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_2b

    .line 1303
    :cond_38
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v12, 0x0

    .line 1307
    goto :goto_2c

    .line 1308
    :cond_39
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    iput v11, v5, Ln13;->i:I

    .line 1312
    .line 1313
    const-wide/16 v1, 0x258

    .line 1314
    .line 1315
    invoke-static {v1, v2, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    if-ne v1, v0, :cond_3a

    .line 1320
    .line 1321
    move-object v12, v0

    .line 1322
    goto :goto_2c

    .line 1323
    :cond_3a
    :goto_2b
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lwx8;

    .line 1326
    .line 1327
    iget-boolean v0, v0, Lwx8;->d:Z

    .line 1328
    .line 1329
    if-nez v0, :cond_3b

    .line 1330
    .line 1331
    iget-object v0, v5, Ln13;->k:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lxw3;

    .line 1334
    .line 1335
    iget-object v0, v0, Lxw3;->O2:Lin8;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lwx8;

    .line 1342
    .line 1343
    iget-object v1, v5, Ln13;->j:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lwx8;

    .line 1346
    .line 1347
    if-ne v0, v1, :cond_3b

    .line 1348
    .line 1349
    iget-object v0, v5, Ln13;->k:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lxw3;

    .line 1352
    .line 1353
    iget-object v0, v0, Lxw3;->O2:Lin8;

    .line 1354
    .line 1355
    const/4 v13, 0x0

    .line 1356
    invoke-virtual {v0, v13}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v0, v5, Ln13;->l:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lv55;

    .line 1362
    .line 1363
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    :cond_3b
    sget-object v12, Lprb;->a:Lprb;

    .line 1367
    .line 1368
    :goto_2c
    return-object v12

    .line 1369
    :pswitch_11
    sget-object v1, Lprb;->a:Lprb;

    .line 1370
    .line 1371
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lpm4;->a:Ljava/util/Set;

    .line 1375
    .line 1376
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Landroid/content/Context;

    .line 1379
    .line 1380
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 1381
    .line 1382
    move-object v4, v2

    .line 1383
    check-cast v4, Ljava/lang/String;

    .line 1384
    .line 1385
    iget-object v2, v5, Ln13;->k:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, Ljava/util/Set;

    .line 1388
    .line 1389
    iget v3, v5, Ln13;->i:I

    .line 1390
    .line 1391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v6

    .line 1395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    sget-object v5, Lpm4;->a:Ljava/util/Set;

    .line 1405
    .line 1406
    check-cast v5, Ljava/lang/Iterable;

    .line 1407
    .line 1408
    invoke-static {v2, v5}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    new-instance v5, Lnm4;

    .line 1413
    .line 1414
    check-cast v2, Ljava/lang/Iterable;

    .line 1415
    .line 1416
    invoke-static {v2}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    const/16 v8, 0x3c

    .line 1421
    .line 1422
    invoke-static {v3, v11, v8}, Lfv2;->B(III)I

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    int-to-long v8, v3

    .line 1427
    const-wide/32 v10, 0x5265c00

    .line 1428
    .line 1429
    .line 1430
    mul-long/2addr v8, v10

    .line 1431
    add-long/2addr v8, v6

    .line 1432
    move-object v3, v5

    .line 1433
    move-object v5, v2

    .line 1434
    invoke-direct/range {v3 .. v9}, Lnm4;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 1435
    .line 1436
    .line 1437
    sput-object v3, Lpm4;->e:Lnm4;

    .line 1438
    .line 1439
    sget-object v2, Lpm4;->b:Lbc4;

    .line 1440
    .line 1441
    sget-object v4, Lpm4;->d:Li76;

    .line 1442
    .line 1443
    sget-object v5, Lnm4;->Companion:Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

    .line 1444
    .line 1445
    invoke-virtual {v5}, Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;->serializer()Lqa6;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    check-cast v5, Lqa6;

    .line 1450
    .line 1451
    invoke-virtual {v4, v5, v3}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v2, v3}, Lbc4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    check-cast v2, Ljava/lang/String;

    .line 1460
    .line 1461
    const-string v3, "ExtensoesDaConta"

    .line 1462
    .line 1463
    if-nez v2, :cond_3c

    .line 1464
    .line 1465
    const-string v0, "cofre indispon\u00edvel: lista s\u00f3 na mem\u00f3ria"

    .line 1466
    .line 1467
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    goto :goto_30

    .line 1471
    :cond_3c
    :try_start_10
    new-instance v4, Ljava/io/File;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    const-string v5, "extensoes/da-conta.cofre"

    .line 1478
    .line 1479
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-eqz v0, :cond_3d

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1489
    .line 1490
    .line 1491
    goto :goto_2d

    .line 1492
    :catchall_e
    move-exception v0

    .line 1493
    goto :goto_2e

    .line 1494
    :cond_3d
    :goto_2d
    new-instance v0, Ljava/io/File;

    .line 1495
    .line 1496
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    const-string v6, ".parte"

    .line 1513
    .line 1514
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v0, v2}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-nez v2, :cond_3e

    .line 1532
    .line 1533
    invoke-static {v0, v4}, Ljr4;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 1537
    .line 1538
    .line 1539
    :cond_3e
    move-object v2, v1

    .line 1540
    goto :goto_2f

    .line 1541
    :goto_2e
    new-instance v2, Lez9;

    .line 1542
    .line 1543
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    :goto_2f
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    if-eqz v0, :cond_3f

    .line 1551
    .line 1552
    const-string v2, "n\u00e3o gravei a lista"

    .line 1553
    .line 1554
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1555
    .line 1556
    .line 1557
    :cond_3f
    :goto_30
    return-object v1

    .line 1558
    :pswitch_12
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lxw3;

    .line 1561
    .line 1562
    sget-object v1, Ldg2;->f:Ldg2;

    .line 1563
    .line 1564
    iget v2, v5, Ln13;->i:I

    .line 1565
    .line 1566
    if-eqz v2, :cond_41

    .line 1567
    .line 1568
    if-ne v2, v11, :cond_40

    .line 1569
    .line 1570
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v2, p1

    .line 1574
    .line 1575
    goto :goto_31

    .line 1576
    :cond_40
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v12, 0x0

    .line 1580
    goto :goto_32

    .line 1581
    :cond_41
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v2, v5, Ln13;->k:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1587
    .line 1588
    iget-object v3, v5, Ln13;->l:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v3, Ljava/lang/String;

    .line 1591
    .line 1592
    iget-object v4, v0, Lxw3;->ea:Lin8;

    .line 1593
    .line 1594
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    check-cast v4, Ljava/lang/String;

    .line 1599
    .line 1600
    iput v11, v5, Ln13;->i:I

    .line 1601
    .line 1602
    invoke-static {v0, v2, v3, v4, v5}, Lxw3;->z0(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/io/Serializable;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    if-ne v2, v1, :cond_42

    .line 1607
    .line 1608
    move-object v12, v1

    .line 1609
    goto :goto_32

    .line 1610
    :cond_42
    :goto_31
    check-cast v2, Lrk8;

    .line 1611
    .line 1612
    iget-object v1, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v1, Ljava/lang/String;

    .line 1615
    .line 1616
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1617
    .line 1618
    invoke-virtual {v0, v7}, Lxw3;->zi(Z)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0, v1}, Lxw3;->yi(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    sget-object v12, Lprb;->a:Lprb;

    .line 1625
    .line 1626
    :goto_32
    return-object v12

    .line 1627
    :pswitch_13
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lcg2;

    .line 1630
    .line 1631
    sget-object v0, Ldg2;->f:Ldg2;

    .line 1632
    .line 1633
    iget v1, v5, Ln13;->i:I

    .line 1634
    .line 1635
    if-eqz v1, :cond_44

    .line 1636
    .line 1637
    if-ne v1, v11, :cond_43

    .line 1638
    .line 1639
    :try_start_11
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v0, p1

    .line 1643
    .line 1644
    check-cast v0, Lfz9;

    .line 1645
    .line 1646
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 1647
    .line 1648
    goto :goto_33

    .line 1649
    :catchall_f
    move-exception v0

    .line 1650
    goto :goto_34

    .line 1651
    :cond_43
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v12, 0x0

    .line 1655
    goto :goto_36

    .line 1656
    :cond_44
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Ljh4;

    .line 1662
    .line 1663
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v2, Lxw3;

    .line 1666
    .line 1667
    iget-object v2, v2, Lxw3;->d:Lbj9;

    .line 1668
    .line 1669
    :try_start_12
    iget-object v3, v1, Ljh4;->c:Lmj9;

    .line 1670
    .line 1671
    iget-object v3, v3, Lmj9;->a:Lri9;

    .line 1672
    .line 1673
    invoke-static {v3}, Lti9;->I(Lri9;)Lcom/novaeditor/model/Project;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    iget-object v1, v1, Ljh4;->a:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-static {v2, v1}, Lbj9;->q(Lbj9;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v13, 0x0

    .line 1687
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 1688
    .line 1689
    iput v11, v5, Ln13;->i:I

    .line 1690
    .line 1691
    invoke-virtual {v2, v3, v1, v5}, Lbj9;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    if-ne v1, v0, :cond_45

    .line 1696
    .line 1697
    move-object v12, v0

    .line 1698
    goto :goto_36

    .line 1699
    :cond_45
    move-object v0, v1

    .line 1700
    :goto_33
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    check-cast v0, Ljava/io/File;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1704
    .line 1705
    goto :goto_35

    .line 1706
    :goto_34
    new-instance v1, Lez9;

    .line 1707
    .line 1708
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1709
    .line 1710
    .line 1711
    move-object v0, v1

    .line 1712
    :goto_35
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    if-eqz v1, :cond_46

    .line 1717
    .line 1718
    const-string v2, "gravar o projeto importado do VEGAS"

    .line 1719
    .line 1720
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1721
    .line 1722
    .line 1723
    :cond_46
    new-instance v12, Lfz9;

    .line 1724
    .line 1725
    invoke-direct {v12, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :goto_36
    return-object v12

    .line 1729
    :pswitch_14
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lcg2;

    .line 1732
    .line 1733
    sget-object v0, Ldg2;->f:Ldg2;

    .line 1734
    .line 1735
    iget v1, v5, Ln13;->i:I

    .line 1736
    .line 1737
    if-eqz v1, :cond_48

    .line 1738
    .line 1739
    if-ne v1, v11, :cond_47

    .line 1740
    .line 1741
    :try_start_13
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v0, p1

    .line 1745
    .line 1746
    check-cast v0, Lfz9;

    .line 1747
    .line 1748
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 1749
    .line 1750
    goto :goto_37

    .line 1751
    :catchall_10
    move-exception v0

    .line 1752
    goto :goto_38

    .line 1753
    :cond_47
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    const/4 v12, 0x0

    .line 1757
    goto :goto_3a

    .line 1758
    :cond_48
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v1, Lfh4;

    .line 1764
    .line 1765
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v2, Lxw3;

    .line 1768
    .line 1769
    iget-object v2, v2, Lxw3;->d:Lbj9;

    .line 1770
    .line 1771
    :try_start_14
    iget-object v3, v1, Lfh4;->c:Lmj9;

    .line 1772
    .line 1773
    iget-object v3, v3, Lmj9;->a:Lri9;

    .line 1774
    .line 1775
    invoke-static {v3}, Lti9;->I(Lri9;)Lcom/novaeditor/model/Project;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    iget-object v1, v1, Lfh4;->a:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-static {v2, v1}, Lbj9;->q(Lbj9;Ljava/lang/String;)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v13, 0x0

    .line 1789
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 1790
    .line 1791
    iput v11, v5, Ln13;->i:I

    .line 1792
    .line 1793
    invoke-virtual {v2, v3, v1, v5}, Lbj9;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    if-ne v1, v0, :cond_49

    .line 1798
    .line 1799
    move-object v12, v0

    .line 1800
    goto :goto_3a

    .line 1801
    :cond_49
    move-object v0, v1

    .line 1802
    :goto_37
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    check-cast v0, Ljava/io/File;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 1806
    .line 1807
    goto :goto_39

    .line 1808
    :goto_38
    new-instance v1, Lez9;

    .line 1809
    .line 1810
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1811
    .line 1812
    .line 1813
    move-object v0, v1

    .line 1814
    :goto_39
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    if-eqz v1, :cond_4a

    .line 1819
    .line 1820
    const-string v2, "gravar o projeto importado do Node"

    .line 1821
    .line 1822
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1823
    .line 1824
    .line 1825
    :cond_4a
    new-instance v12, Lfz9;

    .line 1826
    .line 1827
    invoke-direct {v12, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_3a
    return-object v12

    .line 1831
    :pswitch_15
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v0, Lcg2;

    .line 1834
    .line 1835
    sget-object v0, Ldg2;->f:Ldg2;

    .line 1836
    .line 1837
    iget v1, v5, Ln13;->i:I

    .line 1838
    .line 1839
    if-eqz v1, :cond_4c

    .line 1840
    .line 1841
    if-ne v1, v11, :cond_4b

    .line 1842
    .line 1843
    :try_start_15
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v0, p1

    .line 1847
    .line 1848
    check-cast v0, Lfz9;

    .line 1849
    .line 1850
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 1851
    .line 1852
    goto :goto_3b

    .line 1853
    :catchall_11
    move-exception v0

    .line 1854
    goto :goto_3c

    .line 1855
    :cond_4b
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    const/4 v12, 0x0

    .line 1859
    goto :goto_3e

    .line 1860
    :cond_4c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v1, Lbh4;

    .line 1866
    .line 1867
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v2, Lxw3;

    .line 1870
    .line 1871
    iget-object v2, v2, Lxw3;->d:Lbj9;

    .line 1872
    .line 1873
    :try_start_16
    iget-object v3, v1, Lbh4;->c:Lmj9;

    .line 1874
    .line 1875
    iget-object v3, v3, Lmj9;->a:Lri9;

    .line 1876
    .line 1877
    invoke-static {v3}, Lti9;->I(Lri9;)Lcom/novaeditor/model/Project;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    iget-object v1, v1, Lbh4;->a:Ljava/lang/String;

    .line 1882
    .line 1883
    invoke-static {v2, v1}, Lbj9;->q(Lbj9;Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    const/4 v13, 0x0

    .line 1891
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 1892
    .line 1893
    iput v11, v5, Ln13;->i:I

    .line 1894
    .line 1895
    invoke-virtual {v2, v3, v1, v5}, Lbj9;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    if-ne v1, v0, :cond_4d

    .line 1900
    .line 1901
    move-object v12, v0

    .line 1902
    goto :goto_3e

    .line 1903
    :cond_4d
    move-object v0, v1

    .line 1904
    :goto_3b
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    check-cast v0, Ljava/io/File;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1908
    .line 1909
    goto :goto_3d

    .line 1910
    :goto_3c
    new-instance v1, Lez9;

    .line 1911
    .line 1912
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1913
    .line 1914
    .line 1915
    move-object v0, v1

    .line 1916
    :goto_3d
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    if-eqz v1, :cond_4e

    .line 1921
    .line 1922
    const-string v2, "gravar o projeto importado do AM"

    .line 1923
    .line 1924
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1925
    .line 1926
    .line 1927
    :cond_4e
    new-instance v12, Lfz9;

    .line 1928
    .line 1929
    invoke-direct {v12, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    :goto_3e
    return-object v12

    .line 1933
    :pswitch_16
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v0, Lcg2;

    .line 1936
    .line 1937
    sget-object v0, Ldg2;->f:Ldg2;

    .line 1938
    .line 1939
    iget v1, v5, Ln13;->i:I

    .line 1940
    .line 1941
    if-eqz v1, :cond_50

    .line 1942
    .line 1943
    if-ne v1, v11, :cond_4f

    .line 1944
    .line 1945
    :try_start_17
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v0, p1

    .line 1949
    .line 1950
    check-cast v0, Lfz9;

    .line 1951
    .line 1952
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 1953
    .line 1954
    goto :goto_3f

    .line 1955
    :catchall_12
    move-exception v0

    .line 1956
    goto :goto_40

    .line 1957
    :cond_4f
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    const/4 v12, 0x0

    .line 1961
    goto :goto_42

    .line 1962
    :cond_50
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v1, Lxg4;

    .line 1968
    .line 1969
    iget-object v1, v1, Lxg4;->a:Lis5;

    .line 1970
    .line 1971
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v2, Lxw3;

    .line 1974
    .line 1975
    iget-object v2, v2, Lxw3;->d:Lbj9;

    .line 1976
    .line 1977
    :try_start_18
    iget-object v3, v1, Lis5;->c:Lmj9;

    .line 1978
    .line 1979
    iget-object v3, v3, Lmj9;->a:Lri9;

    .line 1980
    .line 1981
    invoke-static {v3}, Lti9;->I(Lri9;)Lcom/novaeditor/model/Project;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    iget-object v1, v1, Lis5;->a:Ljava/lang/String;

    .line 1986
    .line 1987
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v4

    .line 1991
    if-eqz v4, :cond_51

    .line 1992
    .line 1993
    const-string v1, "After Effects"

    .line 1994
    .line 1995
    :cond_51
    invoke-static {v2, v1}, Lbj9;->q(Lbj9;Ljava/lang/String;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    const/4 v13, 0x0

    .line 2003
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 2004
    .line 2005
    iput v11, v5, Ln13;->i:I

    .line 2006
    .line 2007
    invoke-virtual {v2, v3, v1, v5}, Lbj9;->w(Lcom/novaeditor/model/Project;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    if-ne v1, v0, :cond_52

    .line 2012
    .line 2013
    move-object v12, v0

    .line 2014
    goto :goto_42

    .line 2015
    :cond_52
    move-object v0, v1

    .line 2016
    :goto_3f
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    check-cast v0, Ljava/io/File;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 2020
    .line 2021
    goto :goto_41

    .line 2022
    :goto_40
    new-instance v1, Lez9;

    .line 2023
    .line 2024
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2025
    .line 2026
    .line 2027
    move-object v0, v1

    .line 2028
    :goto_41
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    if-eqz v1, :cond_53

    .line 2033
    .line 2034
    const-string v2, "gravar o projeto importado do AE"

    .line 2035
    .line 2036
    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2037
    .line 2038
    .line 2039
    :cond_53
    new-instance v12, Lfz9;

    .line 2040
    .line 2041
    invoke-direct {v12, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    :goto_42
    return-object v12

    .line 2045
    :pswitch_17
    sget-object v0, Lprb;->a:Lprb;

    .line 2046
    .line 2047
    iget-object v1, v5, Ln13;->l:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v1, Ljava/util/ArrayList;

    .line 2050
    .line 2051
    iget-object v2, v5, Ln13;->j:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v2, Lxw3;

    .line 2054
    .line 2055
    sget-object v3, Ldg2;->f:Ldg2;

    .line 2056
    .line 2057
    iget v4, v5, Ln13;->i:I

    .line 2058
    .line 2059
    if-eqz v4, :cond_55

    .line 2060
    .line 2061
    if-ne v4, v11, :cond_54

    .line 2062
    .line 2063
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v4, p1

    .line 2067
    .line 2068
    goto :goto_43

    .line 2069
    :cond_54
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v12, 0x0

    .line 2073
    goto/16 :goto_46

    .line 2074
    .line 2075
    :cond_55
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    sget-object v4, Lvw2;->a:Lfo2;

    .line 2079
    .line 2080
    sget-object v4, Lpn2;->j:Lpn2;

    .line 2081
    .line 2082
    new-instance v6, Llh3;

    .line 2083
    .line 2084
    const/4 v13, 0x0

    .line 2085
    invoke-direct {v6, v1, v2, v13}, Llh3;-><init>(Ljava/util/ArrayList;Lxw3;Li62;)V

    .line 2086
    .line 2087
    .line 2088
    iput v11, v5, Ln13;->i:I

    .line 2089
    .line 2090
    invoke-static {v4, v6, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v4

    .line 2094
    if-ne v4, v3, :cond_56

    .line 2095
    .line 2096
    move-object v12, v3

    .line 2097
    goto/16 :goto_46

    .line 2098
    .line 2099
    :cond_56
    :goto_43
    check-cast v4, Ljava/util/List;

    .line 2100
    .line 2101
    iget-object v3, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2102
    .line 2103
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    iget-object v5, v5, Ln13;->k:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 2110
    .line 2111
    if-eq v3, v5, :cond_57

    .line 2112
    .line 2113
    goto :goto_45

    .line 2114
    :cond_57
    sget-object v3, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 2115
    .line 2116
    invoke-virtual {v3, v1, v4}, Lcom/novaeditor/model/MidiaQueFalta;->marcarConferidos(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    if-nez v3, :cond_59

    .line 2125
    .line 2126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2127
    .line 2128
    .line 2129
    move-result v3

    .line 2130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    .line 2138
    const-string v3, " arquivo(s) do projeto n\u00e3o abrem mais: "

    .line 2139
    .line 2140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2151
    .line 2152
    .line 2153
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v5

    .line 2161
    if-eqz v5, :cond_58

    .line 2162
    .line 2163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    check-cast v5, Ljava/lang/String;

    .line 2168
    .line 2169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    const-string v7, "som:"

    .line 2172
    .line 2173
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    invoke-virtual {v2, v5}, Lxw3;->x6(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_44

    .line 2187
    :cond_58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    new-instance v4, Ljava/lang/Integer;

    .line 2192
    .line 2193
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2194
    .line 2195
    .line 2196
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    const-string v4, "{0} arquivo(s) deste projeto n\u00e3o est\u00e3o mais no celular \u2014 escolha de novo em M\u00eddia que falta"

    .line 2201
    .line 2202
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    invoke-virtual {v2, v3}, Lxw3;->gj(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v3, v2, Lxw3;->nb:Lin8;

    .line 2210
    .line 2211
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2212
    .line 2213
    invoke-virtual {v3, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    :cond_59
    if-eqz v1, :cond_5a

    .line 2217
    .line 2218
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v2}, Lxw3;->cj()V

    .line 2222
    .line 2223
    .line 2224
    iget-object v1, v2, Lxw3;->t:Lan;

    .line 2225
    .line 2226
    if-eqz v1, :cond_5a

    .line 2227
    .line 2228
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    :cond_5a
    :goto_45
    move-object v12, v0

    .line 2232
    :goto_46
    return-object v12

    .line 2233
    :pswitch_18
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lcg2;

    .line 2236
    .line 2237
    sget-object v0, Ldg2;->f:Ldg2;

    .line 2238
    .line 2239
    iget v1, v5, Ln13;->i:I

    .line 2240
    .line 2241
    if-eqz v1, :cond_5c

    .line 2242
    .line 2243
    if-ne v1, v11, :cond_5b

    .line 2244
    .line 2245
    :try_start_19
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v1, p1

    .line 2249
    .line 2250
    goto :goto_48

    .line 2251
    :catchall_13
    move-exception v0

    .line 2252
    goto :goto_47

    .line 2253
    :cond_5b
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    const/4 v12, 0x0

    .line 2257
    goto :goto_4a

    .line 2258
    :cond_5c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    iget-object v1, v5, Ln13;->k:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v1, Lg65;

    .line 2264
    .line 2265
    const/4 v13, 0x0

    .line 2266
    :try_start_1a
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 2267
    .line 2268
    iput v11, v5, Ln13;->i:I

    .line 2269
    .line 2270
    invoke-interface {v1, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 2274
    if-ne v1, v0, :cond_5d

    .line 2275
    .line 2276
    move-object v12, v0

    .line 2277
    goto :goto_4a

    .line 2278
    :goto_47
    new-instance v1, Lez9;

    .line 2279
    .line 2280
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2281
    .line 2282
    .line 2283
    :cond_5d
    :goto_48
    iget-object v0, v5, Ln13;->l:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Lpt1;

    .line 2286
    .line 2287
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    if-nez v2, :cond_5e

    .line 2292
    .line 2293
    invoke-virtual {v0, v1}, La66;->d0(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    goto :goto_49

    .line 2297
    :cond_5e
    invoke-virtual {v0, v2}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 2298
    .line 2299
    .line 2300
    :goto_49
    sget-object v12, Lprb;->a:Lprb;

    .line 2301
    .line 2302
    :goto_4a
    return-object v12

    .line 2303
    :pswitch_19
    iget-object v0, v5, Ln13;->k:Ljava/lang/Object;

    .line 2304
    .line 2305
    move-object v15, v0

    .line 2306
    check-cast v15, Landroid/graphics/Bitmap;

    .line 2307
    .line 2308
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v0, Lxw3;

    .line 2311
    .line 2312
    sget-object v2, Ldg2;->f:Ldg2;

    .line 2313
    .line 2314
    iget v3, v5, Ln13;->i:I

    .line 2315
    .line 2316
    const/16 v16, 0x0

    .line 2317
    .line 2318
    if-eqz v3, :cond_60

    .line 2319
    .line 2320
    if-ne v3, v11, :cond_5f

    .line 2321
    .line 2322
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    move-object/from16 v4, v16

    .line 2326
    .line 2327
    goto :goto_4b

    .line 2328
    :cond_5f
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    const/4 v12, 0x0

    .line 2332
    goto :goto_4c

    .line 2333
    :cond_60
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    iget-object v13, v0, Lxw3;->d:Lbj9;

    .line 2337
    .line 2338
    iget-object v3, v5, Ln13;->l:Ljava/lang/Object;

    .line 2339
    .line 2340
    move-object v14, v3

    .line 2341
    check-cast v14, Ljava/lang/String;

    .line 2342
    .line 2343
    iput v11, v5, Ln13;->i:I

    .line 2344
    .line 2345
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2346
    .line 2347
    .line 2348
    sget-object v3, Lvw2;->a:Lfo2;

    .line 2349
    .line 2350
    sget-object v3, Lpn2;->j:Lpn2;

    .line 2351
    .line 2352
    new-instance v12, Lil;

    .line 2353
    .line 2354
    const/16 v17, 0x19

    .line 2355
    .line 2356
    invoke-direct/range {v12 .. v17}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v4, v16

    .line 2360
    .line 2361
    invoke-static {v3, v12, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    if-ne v3, v2, :cond_61

    .line 2366
    .line 2367
    move-object v12, v2

    .line 2368
    goto :goto_4c

    .line 2369
    :cond_61
    :goto_4b
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 2370
    .line 2371
    .line 2372
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 2373
    .line 2374
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    new-instance v3, Lva1;

    .line 2379
    .line 2380
    const/16 v5, 0xb

    .line 2381
    .line 2382
    invoke-direct {v3, v0, v4, v5}, Lva1;-><init>(Lxw3;Li62;I)V

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v2, v4, v4, v3, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2386
    .line 2387
    .line 2388
    sget-object v12, Lprb;->a:Lprb;

    .line 2389
    .line 2390
    :goto_4c
    return-object v12

    .line 2391
    :pswitch_1a
    sget-object v6, Ldg2;->f:Ldg2;

    .line 2392
    .line 2393
    iget v0, v5, Ln13;->i:I

    .line 2394
    .line 2395
    if-eqz v0, :cond_63

    .line 2396
    .line 2397
    if-ne v0, v11, :cond_62

    .line 2398
    .line 2399
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_4d

    .line 2403
    :cond_62
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    const/4 v12, 0x0

    .line 2407
    goto :goto_4e

    .line 2408
    :cond_63
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2409
    .line 2410
    .line 2411
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v0, Lxw3;

    .line 2414
    .line 2415
    iget-object v1, v0, Lxw3;->c:Ly87;

    .line 2416
    .line 2417
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 2418
    .line 2419
    iget-object v2, v5, Ln13;->l:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v2, Ljava/lang/String;

    .line 2422
    .line 2423
    iget-object v3, v5, Ln13;->k:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v3, Lf17;

    .line 2426
    .line 2427
    iput v11, v5, Ln13;->i:I

    .line 2428
    .line 2429
    const/4 v4, 0x1

    .line 2430
    move-object/from16 v20, v1

    .line 2431
    .line 2432
    move-object v1, v0

    .line 2433
    move-object/from16 v0, v20

    .line 2434
    .line 2435
    invoke-virtual/range {v0 .. v5}, Ly87;->j(Landroid/content/Context;Ljava/lang/String;Lf17;ZLj62;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    if-ne v0, v6, :cond_64

    .line 2440
    .line 2441
    move-object v12, v6

    .line 2442
    goto :goto_4e

    .line 2443
    :cond_64
    :goto_4d
    sget-object v12, Lprb;->a:Lprb;

    .line 2444
    .line 2445
    :goto_4e
    return-object v12

    .line 2446
    :pswitch_1b
    iget-object v0, v5, Ln13;->k:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Lxw3;

    .line 2449
    .line 2450
    iget-object v2, v5, Ln13;->j:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v2, Lcg2;

    .line 2453
    .line 2454
    sget-object v3, Ldg2;->f:Ldg2;

    .line 2455
    .line 2456
    iget v4, v5, Ln13;->i:I

    .line 2457
    .line 2458
    if-eqz v4, :cond_66

    .line 2459
    .line 2460
    if-ne v4, v11, :cond_65

    .line 2461
    .line 2462
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_4f

    .line 2466
    :cond_65
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    const/4 v12, 0x0

    .line 2470
    goto :goto_50

    .line 2471
    :cond_66
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v4, Lhp2;

    .line 2475
    .line 2476
    iget-object v6, v5, Ln13;->l:Ljava/lang/Object;

    .line 2477
    .line 2478
    check-cast v6, Ll93;

    .line 2479
    .line 2480
    const/4 v13, 0x0

    .line 2481
    invoke-direct {v4, v6, v0, v13, v9}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v2, v13, v13, v4, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2485
    .line 2486
    .line 2487
    iget-wide v1, v0, Lxw3;->J7:J

    .line 2488
    .line 2489
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 2490
    .line 2491
    iput v11, v5, Ln13;->i:I

    .line 2492
    .line 2493
    invoke-static {v1, v2, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    if-ne v1, v3, :cond_67

    .line 2498
    .line 2499
    move-object v12, v3

    .line 2500
    goto :goto_50

    .line 2501
    :cond_67
    :goto_4f
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 2502
    .line 2503
    const-string v1, "tempo"

    .line 2504
    .line 2505
    invoke-virtual {v0, v1}, Lxw3;->S7(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    sget-object v12, Lprb;->a:Lprb;

    .line 2509
    .line 2510
    :goto_50
    return-object v12

    .line 2511
    :pswitch_1c
    iget-object v0, v5, Ln13;->j:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v0, Ljava/lang/String;

    .line 2514
    .line 2515
    sget-object v1, Ldg2;->f:Ldg2;

    .line 2516
    .line 2517
    iget v2, v5, Ln13;->i:I

    .line 2518
    .line 2519
    if-eqz v2, :cond_69

    .line 2520
    .line 2521
    if-ne v2, v11, :cond_68

    .line 2522
    .line 2523
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v0, p1

    .line 2527
    .line 2528
    goto :goto_51

    .line 2529
    :cond_68
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    const/4 v0, 0x0

    .line 2533
    goto :goto_51

    .line 2534
    :cond_69
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    iget-object v2, v5, Ln13;->k:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v2, Lp13;

    .line 2540
    .line 2541
    iget-object v2, v2, Lp13;->e:Lam5;

    .line 2542
    .line 2543
    iget-object v3, v5, Ln13;->l:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v3, Ljava/lang/String;

    .line 2546
    .line 2547
    new-instance v4, Lhn5;

    .line 2548
    .line 2549
    invoke-direct {v4}, Lhn5;-><init>()V

    .line 2550
    .line 2551
    .line 2552
    sget v6, Ljn5;->a:I

    .line 2553
    .line 2554
    iget-object v6, v4, Lhn5;->a:Lqqb;

    .line 2555
    .line 2556
    invoke-static {v6, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    invoke-static {v4, v0}, Lp13;->a(Lhn5;Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    sget-object v0, Lum5;->b:Lum5;

    .line 2563
    .line 2564
    invoke-static {v4, v0, v4, v2}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    const/4 v13, 0x0

    .line 2569
    iput-object v13, v5, Ln13;->j:Ljava/lang/Object;

    .line 2570
    .line 2571
    iput v11, v5, Ln13;->i:I

    .line 2572
    .line 2573
    invoke-virtual {v0, v5}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    if-ne v0, v1, :cond_6a

    .line 2578
    .line 2579
    move-object v0, v1

    .line 2580
    :cond_6a
    :goto_51
    return-object v0

    .line 2581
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
