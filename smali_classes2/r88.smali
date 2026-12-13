.class public final Lr88;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lpv7;

.field public final b:Lmg0;

.field public final c:Lcg2;

.field public final d:Lnd3;

.field public final e:Lv55;

.field public final f:Lg65;

.field public final g:Lam1;

.field public final h:Lt90;

.field public final i:Lin8;

.field public final j:Lin8;

.field public final k:Lin8;

.field public final l:Lin8;

.field public final m:Lin8;

.field public final n:Lin8;

.field public final o:Lin8;

.field public p:Ln88;

.field public q:Ln88;


# direct methods
.method public constructor <init>(Lpv7;Lmg0;Lcg2;Lss7;Lnd3;Lv55;Lg65;Lam1;Lt90;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr88;->a:Lpv7;

    .line 17
    .line 18
    iput-object p2, p0, Lr88;->b:Lmg0;

    .line 19
    .line 20
    iput-object p3, p0, Lr88;->c:Lcg2;

    .line 21
    .line 22
    iput-object p5, p0, Lr88;->d:Lnd3;

    .line 23
    .line 24
    iput-object p6, p0, Lr88;->e:Lv55;

    .line 25
    .line 26
    iput-object p7, p0, Lr88;->f:Lg65;

    .line 27
    .line 28
    iput-object p8, p0, Lr88;->g:Lam1;

    .line 29
    .line 30
    iput-object p9, p0, Lr88;->h:Lt90;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lr88;->i:Lin8;

    .line 38
    .line 39
    sget-object p2, Lug7;->Companion:Ltg7;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p3, "BR"

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    sget-object p2, Lug7;->l:Lug7;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p3, "IN"

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    sget-object p2, Lug7;->n:Lug7;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p2, Lug7;->m:Lug7;

    .line 87
    .line 88
    :goto_0
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lr88;->j:Lin8;

    .line 93
    .line 94
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lr88;->k:Lin8;

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lr88;->l:Lin8;

    .line 107
    .line 108
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p0, Lr88;->m:Lin8;

    .line 113
    .line 114
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lr88;->n:Lin8;

    .line 119
    .line 120
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lr88;->o:Lin8;

    .line 125
    .line 126
    return-void
.end method

.method public static final a(Lr88;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lr88;->a:Lpv7;

    .line 2
    .line 3
    instance-of v1, p1, Lq88;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lq88;

    .line 9
    .line 10
    iget v2, v1, Lq88;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq88;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq88;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lq88;-><init>(Lr88;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lq88;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lq88;->j:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lprb;->a:Lprb;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ldg2;->f:Ldg2;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_6

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_8

    .line 63
    :cond_3
    :try_start_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lr88;->g:Lam1;

    .line 73
    .line 74
    iget-object v2, v0, Lpv7;->a:Lkl1;

    .line 75
    .line 76
    invoke-virtual {v2}, Lkl1;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_5
    :try_start_2
    iput v5, v1, Lq88;->j:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lam1;->c(Lj62;)Ljava/io/Serializable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v8, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    new-instance v2, Lez9;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v2

    .line 101
    :goto_3
    nop

    .line 102
    instance-of v2, p1, Lez9;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    sget-object p1, Lb64;->f:Lb64;

    .line 107
    .line 108
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    iput v4, v1, Lq88;->j:I

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, p1, v7, v0, v1}, Lr88;->e(Ljava/util/List;La39;ZLj62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v8, :cond_b

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :try_start_3
    iput v3, v1, Lq88;->j:I

    .line 127
    .line 128
    invoke-virtual {v0, v5, v1}, Lpv7;->u(ZLj62;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v8, :cond_9

    .line 133
    .line 134
    :goto_4
    move-object v6, v8

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :goto_6
    new-instance p1, Lez9;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 154
    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    throw p0

    .line 159
    :cond_b
    :goto_8
    return-object v6
.end method

.method public static final b(Lr88;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr88;->l:Lin8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(La39;Lyb7;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr88;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p0, p3}, Lr88;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ln88;

    .line 19
    .line 20
    iget-object v1, p0, Lr88;->i:Lin8;

    .line 21
    .line 22
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object p2, Lyb7;->f:Lyb7;

    .line 31
    .line 32
    :cond_1
    invoke-direct {v0, p1, p2}, Ln88;-><init>(La39;Lyb7;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lr88;->a:Lpv7;

    .line 36
    .line 37
    iget-object p2, p2, Lpv7;->a:Lkl1;

    .line 38
    .line 39
    invoke-virtual {p2}, Lkl1;->e()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object v0, p0, Lr88;->p:Ln88;

    .line 46
    .line 47
    iget-object p0, p0, Lr88;->n:Lin8;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p2, Lhu3;

    .line 56
    .line 57
    iget-object v0, p0, Lr88;->g:Lam1;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0, p1, p3}, Lhu3;-><init>(Lr88;Lam1;La39;Li62;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    iget-object p0, p0, Lr88;->c:Lcg2;

    .line 64
    .line 65
    invoke-static {p0, p3, p3, p2, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    new-instance v0, Lpr6;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lpr6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lr88;->c:Lcg2;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v1, v2, v2, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr88;->a:Lpv7;

    .line 16
    .line 17
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lba0;

    .line 27
    .line 28
    const/16 v4, 0x16

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v4}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v2, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e(Ljava/util/List;La39;ZLj62;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lp88;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp88;

    .line 11
    .line 12
    iget v3, v2, Lp88;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp88;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp88;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp88;-><init>(Lr88;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lp88;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lp88;->s:I

    .line 32
    .line 33
    const-string v4, "packageName"

    .line 34
    .line 35
    sget-object v5, Ltz9;->a:Ltz9;

    .line 36
    .line 37
    sget-object v6, Loz9;->a:Loz9;

    .line 38
    .line 39
    sget-object v7, Lprb;->a:Lprb;

    .line 40
    .line 41
    iget-object v8, v0, Lr88;->a:Lpv7;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Ldg2;->f:Ldg2;

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_0
    iget-boolean v3, v2, Lp88;->p:Z

    .line 56
    .line 57
    iget-object v4, v2, Lp88;->l:Ljava/util/Iterator;

    .line 58
    .line 59
    check-cast v4, Luz9;

    .line 60
    .line 61
    iget-object v2, v2, Lp88;->i:La39;

    .line 62
    .line 63
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :pswitch_1
    iget-boolean v3, v2, Lp88;->p:Z

    .line 69
    .line 70
    iget-object v11, v2, Lp88;->l:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v12, v2, Lp88;->k:Luz9;

    .line 73
    .line 74
    iget-object v13, v2, Lp88;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v14, v2, Lp88;->i:La39;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :catchall_0
    move-object/from16 v16, v5

    .line 86
    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :pswitch_2
    iget-boolean v3, v2, Lp88;->p:Z

    .line 90
    .line 91
    iget-object v11, v2, Lp88;->o:Luz9;

    .line 92
    .line 93
    iget-object v12, v2, Lp88;->l:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v13, v2, Lp88;->k:Luz9;

    .line 96
    .line 97
    iget-object v14, v2, Lp88;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v15, v2, Lp88;->i:La39;

    .line 100
    .line 101
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v5

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :pswitch_3
    iget-boolean v3, v2, Lp88;->p:Z

    .line 109
    .line 110
    iget-object v11, v2, Lp88;->o:Luz9;

    .line 111
    .line 112
    iget-object v12, v2, Lp88;->n:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v2, Lp88;->m:Lhn9;

    .line 115
    .line 116
    iget-object v14, v2, Lp88;->l:Ljava/util/Iterator;

    .line 117
    .line 118
    iget-object v15, v2, Lp88;->k:Luz9;

    .line 119
    .line 120
    iget-object v9, v2, Lp88;->i:La39;

    .line 121
    .line 122
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    move-object/from16 v20, v12

    .line 128
    .line 129
    move-object v12, v14

    .line 130
    move-object v14, v15

    .line 131
    move-object v15, v9

    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :pswitch_4
    iget-boolean v3, v2, Lp88;->p:Z

    .line 135
    .line 136
    iget-object v9, v2, Lp88;->o:Luz9;

    .line 137
    .line 138
    iget-object v11, v2, Lp88;->n:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v2, Lp88;->m:Lhn9;

    .line 141
    .line 142
    iget-object v13, v2, Lp88;->l:Ljava/util/Iterator;

    .line 143
    .line 144
    iget-object v14, v2, Lp88;->k:Luz9;

    .line 145
    .line 146
    iget-object v15, v2, Lp88;->j:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    iget-object v1, v2, Lp88;->i:La39;

    .line 151
    .line 152
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v23, v2

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    move-object/from16 v16, v5

    .line 161
    .line 162
    move-object v5, v12

    .line 163
    move-object v12, v11

    .line 164
    move-object v11, v9

    .line 165
    move v9, v3

    .line 166
    :goto_1
    move-object/from16 v3, v23

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :pswitch_5
    move-object/from16 v16, v1

    .line 171
    .line 172
    iget-boolean v1, v2, Lp88;->p:Z

    .line 173
    .line 174
    iget-object v3, v2, Lp88;->o:Luz9;

    .line 175
    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v3, v2, Lp88;->n:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v9, v2, Lp88;->m:Lhn9;

    .line 181
    .line 182
    iget-object v11, v2, Lp88;->l:Ljava/util/Iterator;

    .line 183
    .line 184
    iget-object v12, v2, Lp88;->k:Luz9;

    .line 185
    .line 186
    iget-object v13, v2, Lp88;->j:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v2, Lp88;->i:La39;

    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v15, v14

    .line 194
    move-object v14, v13

    .line 195
    move-object v13, v12

    .line 196
    move-object v12, v11

    .line 197
    move-object v11, v9

    .line 198
    move v9, v1

    .line 199
    move-object/from16 v1, v16

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :pswitch_6
    move-object/from16 v16, v1

    .line 204
    .line 205
    iget-boolean v1, v2, Lp88;->p:Z

    .line 206
    .line 207
    iget-object v3, v2, Lp88;->i:La39;

    .line 208
    .line 209
    iget-object v9, v2, Lp88;->f:Ljava/util/List;

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v11, v9

    .line 215
    move v9, v1

    .line 216
    move-object v1, v11

    .line 217
    move-object/from16 v11, v16

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_7
    move-object/from16 v16, v1

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_1

    .line 230
    .line 231
    goto/16 :goto_15

    .line 232
    .line 233
    :cond_1
    move-object/from16 v1, p1

    .line 234
    .line 235
    iput-object v1, v2, Lp88;->f:Ljava/util/List;

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    iput-object v3, v2, Lp88;->i:La39;

    .line 240
    .line 241
    move/from16 v9, p3

    .line 242
    .line 243
    iput-boolean v9, v2, Lp88;->p:Z

    .line 244
    .line 245
    const/4 v11, 0x1

    .line 246
    iput v11, v2, Lp88;->s:I

    .line 247
    .line 248
    invoke-virtual {v8, v2}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-ne v11, v10, :cond_2

    .line 253
    .line 254
    goto/16 :goto_11

    .line 255
    .line 256
    :cond_2
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v13, v11

    .line 263
    move-object v11, v1

    .line 264
    move-object v1, v6

    .line 265
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_10

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lhn9;

    .line 276
    .line 277
    invoke-virtual {v12}, Lhn9;->a()Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v14}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move-object v15, v14

    .line 286
    check-cast v15, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v15, :cond_3

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    if-eqz v13, :cond_6

    .line 292
    .line 293
    iget-object v14, v12, Lhn9;->c:Lorg/json/JSONObject;

    .line 294
    .line 295
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Lhn9;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 p1, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    iput-object v14, v2, Lp88;->f:Ljava/util/List;

    .line 313
    .line 314
    iput-object v3, v2, Lp88;->i:La39;

    .line 315
    .line 316
    iput-object v13, v2, Lp88;->j:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v1, v2, Lp88;->k:Luz9;

    .line 319
    .line 320
    iput-object v11, v2, Lp88;->l:Ljava/util/Iterator;

    .line 321
    .line 322
    iput-object v12, v2, Lp88;->m:Lhn9;

    .line 323
    .line 324
    iput-object v15, v2, Lp88;->n:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v14, v2, Lp88;->o:Luz9;

    .line 327
    .line 328
    iput-boolean v9, v2, Lp88;->p:Z

    .line 329
    .line 330
    const/4 v14, 0x2

    .line 331
    iput v14, v2, Lp88;->s:I

    .line 332
    .line 333
    move-object v14, v12

    .line 334
    iget-object v12, v0, Lr88;->b:Lmg0;

    .line 335
    .line 336
    move-object/from16 v17, v2

    .line 337
    .line 338
    move-object v2, v14

    .line 339
    move-object/from16 v14, p1

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v17}, Lmg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    move-object v14, v13

    .line 346
    move-object/from16 v13, v17

    .line 347
    .line 348
    if-ne v12, v10, :cond_4

    .line 349
    .line 350
    goto/16 :goto_11

    .line 351
    .line 352
    :cond_4
    move-object/from16 v23, v13

    .line 353
    .line 354
    move-object v13, v1

    .line 355
    move-object v1, v12

    .line 356
    move-object v12, v11

    .line 357
    move-object v11, v2

    .line 358
    move-object/from16 v2, v23

    .line 359
    .line 360
    move-object/from16 v23, v15

    .line 361
    .line 362
    move-object v15, v3

    .line 363
    move-object/from16 v3, v23

    .line 364
    .line 365
    :goto_4
    check-cast v1, Luz9;

    .line 366
    .line 367
    if-nez v1, :cond_5

    .line 368
    .line 369
    move-object v1, v15

    .line 370
    move-object v15, v3

    .line 371
    move-object v3, v1

    .line 372
    move-object v1, v12

    .line 373
    move-object v12, v11

    .line 374
    move-object v11, v1

    .line 375
    move-object v1, v13

    .line 376
    :goto_5
    move-object v13, v14

    .line 377
    goto :goto_6

    .line 378
    :cond_5
    move-object/from16 v16, v11

    .line 379
    .line 380
    move-object v11, v1

    .line 381
    move-object v1, v15

    .line 382
    move-object v15, v14

    .line 383
    move-object v14, v13

    .line 384
    move-object v13, v12

    .line 385
    move-object/from16 v12, v16

    .line 386
    .line 387
    move-object/from16 v16, v5

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_6
    move-object v14, v13

    .line 391
    move-object v13, v2

    .line 392
    move-object v2, v12

    .line 393
    move-object v2, v13

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    move-object v14, v1

    .line 396
    move-object v1, v3

    .line 397
    move-object/from16 v16, v5

    .line 398
    .line 399
    move-object v3, v15

    .line 400
    move-object v15, v13

    .line 401
    move-object v13, v11

    .line 402
    move-object/from16 v11, v16

    .line 403
    .line 404
    :goto_7
    instance-of v5, v11, Ltz9;

    .line 405
    .line 406
    if-eqz v5, :cond_d

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    iput-object v5, v2, Lp88;->f:Ljava/util/List;

    .line 410
    .line 411
    iput-object v1, v2, Lp88;->i:La39;

    .line 412
    .line 413
    iput-object v15, v2, Lp88;->j:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v14, v2, Lp88;->k:Luz9;

    .line 416
    .line 417
    iput-object v13, v2, Lp88;->l:Ljava/util/Iterator;

    .line 418
    .line 419
    iput-object v12, v2, Lp88;->m:Lhn9;

    .line 420
    .line 421
    iput-object v3, v2, Lp88;->n:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v11, v2, Lp88;->o:Luz9;

    .line 424
    .line 425
    iput-boolean v9, v2, Lp88;->p:Z

    .line 426
    .line 427
    const/4 v5, 0x3

    .line 428
    iput v5, v2, Lp88;->s:I

    .line 429
    .line 430
    invoke-virtual {v8, v2}, Lpv7;->t(Li62;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-ne v5, v10, :cond_7

    .line 435
    .line 436
    goto/16 :goto_11

    .line 437
    .line 438
    :cond_7
    move-object/from16 v23, v2

    .line 439
    .line 440
    move-object v2, v1

    .line 441
    move-object v1, v5

    .line 442
    move-object v5, v12

    .line 443
    move-object v12, v3

    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    iput-object v1, v3, Lp88;->f:Ljava/util/List;

    .line 456
    .line 457
    iput-object v2, v3, Lp88;->i:La39;

    .line 458
    .line 459
    iput-object v1, v3, Lp88;->j:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v14, v3, Lp88;->k:Luz9;

    .line 462
    .line 463
    iput-object v13, v3, Lp88;->l:Ljava/util/Iterator;

    .line 464
    .line 465
    iput-object v5, v3, Lp88;->m:Lhn9;

    .line 466
    .line 467
    iput-object v12, v3, Lp88;->n:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v11, v3, Lp88;->o:Luz9;

    .line 470
    .line 471
    iput-boolean v9, v3, Lp88;->p:Z

    .line 472
    .line 473
    const/4 v1, 0x4

    .line 474
    iput v1, v3, Lp88;->s:I

    .line 475
    .line 476
    invoke-virtual {v8, v3}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne v1, v10, :cond_8

    .line 481
    .line 482
    goto/16 :goto_11

    .line 483
    .line 484
    :cond_8
    move-object v15, v2

    .line 485
    move-object v2, v3

    .line 486
    move v3, v9

    .line 487
    move-object/from16 v20, v12

    .line 488
    .line 489
    move-object v12, v13

    .line 490
    move-object v13, v5

    .line 491
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v1, :cond_a

    .line 494
    .line 495
    iget-object v5, v13, Lhn9;->c:Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v19

    .line 501
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13}, Lhn9;->b()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v21

    .line 508
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    iput-object v5, v2, Lp88;->f:Ljava/util/List;

    .line 513
    .line 514
    iput-object v15, v2, Lp88;->i:La39;

    .line 515
    .line 516
    iput-object v1, v2, Lp88;->j:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v14, v2, Lp88;->k:Luz9;

    .line 519
    .line 520
    iput-object v12, v2, Lp88;->l:Ljava/util/Iterator;

    .line 521
    .line 522
    iput-object v13, v2, Lp88;->m:Lhn9;

    .line 523
    .line 524
    iput-object v5, v2, Lp88;->n:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v11, v2, Lp88;->o:Luz9;

    .line 527
    .line 528
    iput-boolean v3, v2, Lp88;->p:Z

    .line 529
    .line 530
    const/4 v5, 0x5

    .line 531
    iput v5, v2, Lp88;->s:I

    .line 532
    .line 533
    iget-object v5, v0, Lr88;->b:Lmg0;

    .line 534
    .line 535
    move-object/from16 v18, v1

    .line 536
    .line 537
    move-object/from16 v22, v2

    .line 538
    .line 539
    move-object/from16 v17, v5

    .line 540
    .line 541
    invoke-virtual/range {v17 .. v22}, Lmg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v10, :cond_9

    .line 546
    .line 547
    goto/16 :goto_11

    .line 548
    .line 549
    :cond_9
    move-object v13, v14

    .line 550
    move-object/from16 v14, v18

    .line 551
    .line 552
    move-object/from16 v2, v22

    .line 553
    .line 554
    :goto_a
    check-cast v1, Luz9;

    .line 555
    .line 556
    if-nez v1, :cond_b

    .line 557
    .line 558
    move-object v1, v14

    .line 559
    move-object v14, v13

    .line 560
    goto :goto_b

    .line 561
    :cond_a
    move-object/from16 v18, v1

    .line 562
    .line 563
    move-object/from16 v22, v2

    .line 564
    .line 565
    :goto_b
    move-object v13, v14

    .line 566
    move-object v14, v1

    .line 567
    move-object v1, v11

    .line 568
    :cond_b
    move v9, v3

    .line 569
    move-object v11, v12

    .line 570
    move-object v12, v13

    .line 571
    move-object v13, v14

    .line 572
    move-object v3, v15

    .line 573
    goto :goto_d

    .line 574
    :cond_c
    move-object v1, v3

    .line 575
    move-object v3, v2

    .line 576
    move-object v2, v1

    .line 577
    :goto_c
    move-object v1, v11

    .line 578
    move-object v11, v13

    .line 579
    move-object v12, v14

    .line 580
    move-object v13, v15

    .line 581
    goto :goto_d

    .line 582
    :cond_d
    move-object v3, v1

    .line 583
    goto :goto_c

    .line 584
    :goto_d
    instance-of v5, v1, Loz9;

    .line 585
    .line 586
    if-eqz v5, :cond_f

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    :try_start_1
    iput-object v5, v2, Lp88;->f:Ljava/util/List;

    .line 590
    .line 591
    iput-object v3, v2, Lp88;->i:La39;

    .line 592
    .line 593
    iput-object v13, v2, Lp88;->j:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v12, v2, Lp88;->k:Luz9;

    .line 596
    .line 597
    iput-object v11, v2, Lp88;->l:Ljava/util/Iterator;

    .line 598
    .line 599
    iput-object v5, v2, Lp88;->m:Lhn9;

    .line 600
    .line 601
    iput-object v5, v2, Lp88;->n:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v5, v2, Lp88;->o:Luz9;

    .line 604
    .line 605
    iput-boolean v9, v2, Lp88;->p:Z

    .line 606
    .line 607
    const/4 v1, 0x6

    .line 608
    iput v1, v2, Lp88;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 609
    .line 610
    if-ne v7, v10, :cond_e

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_e
    move-object v14, v3

    .line 614
    move-object v1, v7

    .line 615
    move v3, v9

    .line 616
    :goto_e
    :try_start_2
    check-cast v1, Lprb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 617
    .line 618
    :catchall_1
    :goto_f
    move v9, v3

    .line 619
    move-object v1, v12

    .line 620
    move-object v3, v14

    .line 621
    goto :goto_10

    .line 622
    :catchall_2
    move-object v14, v3

    .line 623
    move v3, v9

    .line 624
    goto :goto_f

    .line 625
    :cond_f
    :goto_10
    move-object/from16 v5, v16

    .line 626
    .line 627
    goto/16 :goto_3

    .line 628
    .line 629
    :cond_10
    move-object v13, v2

    .line 630
    move-object/from16 v16, v5

    .line 631
    .line 632
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_14

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    iput-object v5, v13, Lp88;->f:Ljava/util/List;

    .line 640
    .line 641
    iput-object v3, v13, Lp88;->i:La39;

    .line 642
    .line 643
    iput-object v5, v13, Lp88;->j:Ljava/lang/String;

    .line 644
    .line 645
    iput-object v5, v13, Lp88;->k:Luz9;

    .line 646
    .line 647
    iput-object v5, v13, Lp88;->l:Ljava/util/Iterator;

    .line 648
    .line 649
    iput-object v5, v13, Lp88;->m:Lhn9;

    .line 650
    .line 651
    iput-object v5, v13, Lp88;->n:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v5, v13, Lp88;->o:Luz9;

    .line 654
    .line 655
    iput-boolean v9, v13, Lp88;->p:Z

    .line 656
    .line 657
    const/4 v1, 0x7

    .line 658
    iput v1, v13, Lp88;->s:I

    .line 659
    .line 660
    invoke-virtual {v8, v13}, Lpv7;->d(Li62;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-ne v1, v10, :cond_11

    .line 665
    .line 666
    :goto_11
    return-object v10

    .line 667
    :cond_11
    move-object v2, v3

    .line 668
    move v3, v9

    .line 669
    :goto_12
    if-eqz v3, :cond_19

    .line 670
    .line 671
    if-nez v2, :cond_12

    .line 672
    .line 673
    const-string v1, "Compras restauradas"

    .line 674
    .line 675
    sget-object v2, Lemb;->a:Lemb;

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    goto :goto_13

    .line 682
    :cond_12
    invoke-virtual {v2}, La39;->b()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_13

    .line 687
    .line 688
    const-string v1, "Assinatura ativa \u2014 bem-vindo \u00e0 NovaVision Library"

    .line 689
    .line 690
    sget-object v2, Lemb;->a:Lemb;

    .line 691
    .line 692
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    goto :goto_13

    .line 697
    :cond_13
    const-string v1, "Assinatura ativa \u2014 bem-vindo ao NovaVision Pro"

    .line 698
    .line 699
    sget-object v2, Lemb;->a:Lemb;

    .line 700
    .line 701
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    :goto_13
    iget-object v2, v0, Lr88;->d:Lnd3;

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Lnd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Lr88;->e:Lv55;

    .line 711
    .line 712
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_14
    sget-object v2, Lrz9;->a:Lrz9;

    .line 717
    .line 718
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_15

    .line 723
    .line 724
    sget-object v1, Lam1;->Companion:Lll1;

    .line 725
    .line 726
    const-string v2, "Esta assinatura da Google Play j\u00e1 est\u00e1 ligada a outra conta NovaVision. Entre com aquela conta para usar."

    .line 727
    .line 728
    sget-object v3, Lemb;->a:Lemb;

    .line 729
    .line 730
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v2}, Lr88;->h(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_15
    sget-object v2, Lqz9;->a:Lqz9;

    .line 742
    .line 743
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_17

    .line 748
    .line 749
    sget-object v2, Lsz9;->a:Lsz9;

    .line 750
    .line 751
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_17

    .line 756
    .line 757
    move-object/from16 v2, v16

    .line 758
    .line 759
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_17

    .line 764
    .line 765
    instance-of v2, v1, Lpz9;

    .line 766
    .line 767
    if-eqz v2, :cond_16

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_16
    invoke-static {}, Ljs2;->e()V

    .line 771
    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    return-object v5

    .line 775
    :cond_17
    :goto_14
    instance-of v2, v1, Lpz9;

    .line 776
    .line 777
    if-eqz v2, :cond_18

    .line 778
    .line 779
    check-cast v1, Lpz9;

    .line 780
    .line 781
    iget-object v1, v1, Lpz9;->a:Ljava/lang/String;

    .line 782
    .line 783
    const-string v2, "Hub recusou a compra da Play: "

    .line 784
    .line 785
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const-string v2, "PagamentoNoApp"

    .line 790
    .line 791
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    :cond_18
    if-eqz v9, :cond_19

    .line 795
    .line 796
    sget-object v1, Lam1;->Companion:Lll1;

    .line 797
    .line 798
    const-string v2, "A Google Play recebeu o pagamento, mas ainda n\u00e3o deu para liberar na sua conta NovaVision. O app tenta de novo sozinho; se n\u00e3o liberar em 3 dias, a Google devolve o valor."

    .line 799
    .line 800
    sget-object v3, Lemb;->a:Lemb;

    .line 801
    .line 802
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v2}, Lr88;->h(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :cond_19
    :goto_15
    return-object v7

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr88;->l:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr88;->o:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrk8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ln88;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v1, Ln88;->a:La39;

    .line 23
    .line 24
    iget-object v0, v1, Ln88;->b:Lyb7;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lr88;->c(La39;Lyb7;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr88;->m:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
