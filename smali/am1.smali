.class public final Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lll1;

.field public static volatile e:Lam1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Lpt1;

.field public final c:Lrz0;

.field public final d:Lyn7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lll1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lam1;->Companion:Lll1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lam1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lqz0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lqz0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lzd;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, p0, v2}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lqz0;->c:Lzd;

    .line 24
    .line 25
    new-instance v1, Lda5;

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lda5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lqz0;->a:Lda5;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lqz0;->d:Z

    .line 36
    .line 37
    iget-object v1, v0, Lqz0;->c:Lzd;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object v1, v0, Lqz0;->a:Lda5;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lqz0;->a:Lda5;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lqz0;->c:Lzd;

    .line 52
    .line 53
    iget-object v2, v0, Lqz0;->a:Lda5;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lqz0;->c:Lzd;

    .line 58
    .line 59
    invoke-virtual {v0}, Lqz0;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    new-instance v3, Ldgc;

    .line 66
    .line 67
    invoke-direct {v3, v2, p1, v1, v0}, Ldgc;-><init>(Lda5;Landroid/content/Context;Lzd;Lqz0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v3, Lrz0;

    .line 72
    .line 73
    invoke-direct {v3, v2, p1, v1, v0}, Lrz0;-><init>(Lda5;Landroid/content/Context;Lzd;Lqz0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lqz0;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v3, Ldgc;

    .line 84
    .line 85
    invoke-direct {v3, v2, p1, v0}, Ldgc;-><init>(Lda5;Landroid/content/Context;Lqz0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v3, Lrz0;

    .line 90
    .line 91
    invoke-direct {v3, v2, p1, v0}, Lrz0;-><init>(Lda5;Landroid/content/Context;Lqz0;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-object v3, p0, Lam1;->c:Lrz0;

    .line 95
    .line 96
    new-instance p1, Lyn7;

    .line 97
    .line 98
    invoke-direct {p1}, Lyn7;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lam1;->d:Lyn7;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 105
    .line 106
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 111
    .line 112
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2
.end method


# virtual methods
.method public final a(Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lul1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lul1;

    .line 7
    .line 8
    iget v1, v0, Lul1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lul1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lul1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lul1;-><init>(Lam1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lul1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lul1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ldg2;->f:Ldg2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lul1;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lam1;->d(Lj62;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lb64;->f:Lb64;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iput v2, v0, Lul1;->j:I

    .line 78
    .line 79
    new-instance p1, Lld1;

    .line 80
    .line 81
    invoke-static {v0}, Lor2;->I(Li62;)Li62;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v3, v0}, Lld1;-><init>(ILi62;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lld1;->q()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lsr2;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v1, v2, v0, p1}, Lsr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lam1;->c:Lrz0;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v5, Ln4c;

    .line 109
    .line 110
    invoke-direct {v5, p0, v1}, Ln4c;-><init>(Lrz0;Lsr2;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lhgc;

    .line 114
    .line 115
    const/16 v0, 0xf

    .line 116
    .line 117
    invoke-direct {v8, v0, p0, v1}, Lhgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lrz0;->e:Landroid/os/Handler;

    .line 127
    .line 128
    :goto_2
    move-object v9, v0

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    new-instance v0, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-virtual {p0}, Lrz0;->d()Ljava/util/concurrent/ExecutorService;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-wide/16 v6, 0x7530

    .line 145
    .line 146
    invoke-static/range {v5 .. v10}, Lrz0;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Lrz0;->h()Lxz0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v2, 0x19

    .line 157
    .line 158
    const/16 v3, 0x9

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0}, Lrz0;->p(IILxz0;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ltdc;->i:Lhdc;

    .line 164
    .line 165
    sget-object p0, Lkec;->l:Lkec;

    .line 166
    .line 167
    invoke-virtual {v1, v0, p0}, Lsr2;->l(Lxz0;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p1}, Lld1;->p()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v4, :cond_8

    .line 175
    .line 176
    :goto_4
    return-object v4

    .line 177
    :cond_8
    return-object p0
.end method

.method public final b(Landroid/app/Activity;Lml1;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lvl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvl1;

    .line 7
    .line 8
    iget v1, v0, Lvl1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvl1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvl1;-><init>(Lam1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvl1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    iget v2, v0, Lvl1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p3, v0, Lvl1;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, v0, Lvl1;->i:Lml1;

    .line 58
    .line 59
    iget-object p1, v0, Lvl1;->f:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lvl1;->f:Landroid/app/Activity;

    .line 69
    .line 70
    iput-object p2, v0, Lvl1;->i:Lml1;

    .line 71
    .line 72
    iput-object p3, v0, Lvl1;->j:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v0, Lvl1;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lam1;->d(Lj62;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_5

    .line 91
    .line 92
    new-instance p0, Lql1;

    .line 93
    .line 94
    const-string p1, "no connection to Google Play"

    .line 95
    .line 96
    invoke-direct {p0, v3, p1}, Lql1;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    iget-object p4, p0, Lam1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {p4, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_6

    .line 107
    .line 108
    new-instance p0, Lql1;

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    const-string p2, "purchase already open"

    .line 112
    .line 113
    invoke-direct {p0, p1, p2}, Lql1;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    :try_start_1
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    iput-object p4, p0, Lam1;->b:Lpt1;

    .line 122
    .line 123
    new-instance v2, Lh4c;

    .line 124
    .line 125
    const/4 v7, 0x4

    .line 126
    invoke-direct {v2, v7, v4}, Lh4c;-><init>(IB)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Luz0;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-boolean v5, v7, Luz0;->a:Z

    .line 135
    .line 136
    iput-object v7, v2, Lh4c;->k:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v5, Lsr2;

    .line 139
    .line 140
    invoke-direct {v5, v3, v4}, Lsr2;-><init>(IZ)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p2, Lml1;->b:Lrh9;

    .line 144
    .line 145
    iput-object v7, v5, Lsr2;->i:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v7}, Lrh9;->a()Loh9;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-virtual {v7}, Lrh9;->a()Loh9;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Lrh9;->a()Loh9;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Loh9;->a:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    iput-object v7, v5, Lsr2;->j:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_7
    iget-object p2, p2, Lml1;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_c

    .line 177
    .line 178
    iput-object p2, v5, Lsr2;->j:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p2, v5, Lsr2;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p2, Lrh9;

    .line 183
    .line 184
    const-string v7, "ProductDetails is required for constructing ProductDetailsParams."

    .line 185
    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    new-instance p2, Ltz0;

    .line 189
    .line 190
    invoke-direct {p2, v5}, Ltz0;-><init>(Lsr2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v2, Lh4c;->j:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object p2, Lam1;->Companion:Lll1;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lll1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iput-object p2, v2, Lh4c;->i:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v2}, Lh4c;->b()Lvz0;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object p3, p0, Lam1;->c:Lrz0;

    .line 220
    .line 221
    invoke-virtual {p3, p1, p2}, Lrz0;->a(Landroid/app/Activity;Lvz0;)Lxz0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget p2, p1, Lxz0;->a:I

    .line 229
    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    const/4 p3, 0x7

    .line 233
    if-ne p2, p3, :cond_8

    .line 234
    .line 235
    sget-object p1, Lrl1;->a:Lrl1;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-instance p3, Lql1;

    .line 239
    .line 240
    iget-object p1, p1, Lxz0;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {p3, p2, p1}, Lql1;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    move-object p1, p3

    .line 249
    :goto_2
    iput-object v6, p0, Lam1;->b:Lpt1;

    .line 250
    .line 251
    iget-object p0, p0, Lam1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 252
    .line 253
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :cond_9
    :try_start_2
    iput-object v6, v0, Lvl1;->f:Landroid/app/Activity;

    .line 258
    .line 259
    iput-object v6, v0, Lvl1;->i:Lml1;

    .line 260
    .line 261
    iput-object v6, v0, Lvl1;->j:Ljava/lang/String;

    .line 262
    .line 263
    iput v3, v0, Lvl1;->m:I

    .line 264
    .line 265
    invoke-virtual {p4, v0}, La66;->B(Li62;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    if-ne p4, v1, :cond_a

    .line 270
    .line 271
    :goto_3
    return-object v1

    .line 272
    :cond_a
    :goto_4
    iput-object v6, p0, Lam1;->b:Lpt1;

    .line 273
    .line 274
    iget-object p0, p0, Lam1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    .line 278
    .line 279
    return-object p4

    .line 280
    :cond_b
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 281
    .line 282
    invoke-direct {p1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    const-string p2, "offerToken can not be empty"

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    :goto_5
    iput-object v6, p0, Lam1;->b:Lpt1;

    .line 295
    .line 296
    iget-object p0, p0, Lam1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method

.method public final c(Lj62;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lwl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwl1;

    .line 7
    .line 8
    iget v1, v0, Lwl1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwl1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwl1;-><init>(Lam1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwl1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwl1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lwl1;->j:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lam1;->a(Lj62;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Ldg2;->f:Ldg2;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lhn9;

    .line 82
    .line 83
    iget-object v1, v1, Lhn9;->c:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v3, "acknowledged"

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return-object p0
.end method

.method public final d(Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lxl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxl1;

    .line 7
    .line 8
    iget v1, v0, Lxl1;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxl1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxl1;-><init>(Lam1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxl1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxl1;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxl1;->f:Lyn7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_6

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v1, v0, Lxl1;->f:Lyn7;

    .line 55
    .line 56
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lam1;->d:Lyn7;

    .line 65
    .line 66
    iput-object p1, v0, Lxl1;->f:Lyn7;

    .line 67
    .line 68
    iput v3, v0, Lxl1;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lyn7;->e(Li62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lam1;->c:Lrz0;

    .line 78
    .line 79
    iget-boolean v6, v1, Lrz0;->z:Z

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1}, Lrz0;->A()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_2
    if-eqz v1, :cond_6

    .line 90
    .line 91
    move-object p0, p1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    new-instance v1, Lba0;

    .line 94
    .line 95
    invoke-direct {v1, p0, v4, v2}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lxl1;->f:Lyn7;

    .line 99
    .line 100
    iput v2, v0, Lxl1;->k:I

    .line 101
    .line 102
    const-wide/16 v2, 0x3a98

    .line 103
    .line 104
    invoke-static {v2, v3, v1, v0}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p0, v5, :cond_7

    .line 109
    .line 110
    :goto_3
    return-object v5

    .line 111
    :cond_7
    move-object v7, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_4
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/4 v3, 0x0

    .line 124
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-virtual {p0, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    move-object v7, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v7

    .line 136
    :goto_6
    invoke-virtual {p0, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final e(Ljava/util/List;Lj62;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lyl1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyl1;

    .line 11
    .line 12
    iget v3, v2, Lyl1;->k:I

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
    iput v3, v2, Lyl1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyl1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lyl1;-><init>(Lam1;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyl1;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lyl1;->k:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Ldg2;->f:Ldg2;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v7, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lyl1;->f:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v3, v2, Lyl1;->f:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1d

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    iput-object v1, v2, Lyl1;->f:Ljava/util/Collection;

    .line 85
    .line 86
    iput v7, v2, Lyl1;->k:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lam1;->d(Lj62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v8, :cond_4

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_5
    move-object v3, v1

    .line 107
    check-cast v3, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v10, 0xa

    .line 112
    .line 113
    invoke-static {v3, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, La39;

    .line 135
    .line 136
    iget-object v11, v11, La39;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-static {v9}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v9, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v3, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v11, Lpo9;

    .line 176
    .line 177
    invoke-direct {v11}, Lpo9;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v10, v11, Lpo9;->i:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    new-instance v10, Lqo9;

    .line 185
    .line 186
    invoke-direct {v10, v11}, Lqo9;-><init>(Lpo9;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const-string v0, "Product id must be provided."

    .line 194
    .line 195
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v6

    .line 199
    :cond_8
    move-object v3, v1

    .line 200
    check-cast v3, Ljava/util/Collection;

    .line 201
    .line 202
    iput-object v3, v2, Lyl1;->f:Ljava/util/Collection;

    .line 203
    .line 204
    iput v4, v2, Lyl1;->k:I

    .line 205
    .line 206
    new-instance v3, Lld1;

    .line 207
    .line 208
    invoke-static {v2}, Lor2;->I(Li62;)Li62;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v3, v7, v2}, Lld1;-><init>(ILi62;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lld1;->q()V

    .line 216
    .line 217
    .line 218
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lgbc;

    .line 224
    .line 225
    const/16 v10, 0x1d

    .line 226
    .line 227
    invoke-direct {v4, v10, v5}, Lgbc;-><init>(IC)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_1c

    .line 235
    .line 236
    new-instance v10, Ljava/util/HashSet;

    .line 237
    .line 238
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    move v12, v5

    .line 246
    :goto_4
    if-ge v12, v11, :cond_9

    .line 247
    .line 248
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    add-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    check-cast v13, Lqo9;

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v13, "subs"

    .line 260
    .line 261
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-gt v10, v7, :cond_1b

    .line 270
    .line 271
    invoke-static {v9}, Ltdc;->s(Ljava/util/ArrayList;)Ltdc;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v4, Lgbc;->i:Ljava/lang/Object;

    .line 276
    .line 277
    if-eqz v9, :cond_1a

    .line 278
    .line 279
    new-instance v9, Lws1;

    .line 280
    .line 281
    invoke-direct {v9, v4}, Lws1;-><init>(Lgbc;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lx99;

    .line 285
    .line 286
    const/4 v10, 0x3

    .line 287
    invoke-direct {v4, v10, v2, v3}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lam1;->c:Lrz0;

    .line 291
    .line 292
    invoke-virtual {v0, v9, v4}, Lrz0;->b(Lws1;Lx99;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lld1;->p()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v8, :cond_a

    .line 300
    .line 301
    :goto_5
    return-object v8

    .line 302
    :cond_a
    move-object/from16 v16, v1

    .line 303
    .line 304
    move-object v1, v0

    .line 305
    move-object/from16 v0, v16

    .line 306
    .line 307
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 308
    .line 309
    new-instance v2, Ln47;

    .line 310
    .line 311
    invoke-direct {v2}, Ln47;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_19

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v9, v3

    .line 329
    check-cast v9, La39;

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_c

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move-object v8, v4

    .line 346
    check-cast v8, Lrh9;

    .line 347
    .line 348
    iget-object v8, v8, Lrh9;->c:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v10, v9, La39;->f:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v8, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_b

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_c
    move-object v4, v6

    .line 360
    :goto_8
    move-object v10, v4

    .line 361
    check-cast v10, Lrh9;

    .line 362
    .line 363
    if-nez v10, :cond_d

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    iget-object v3, v10, Lrh9;->h:Ljava/util/ArrayList;

    .line 367
    .line 368
    if-nez v3, :cond_e

    .line 369
    .line 370
    sget-object v3, Lb64;->f:Lb64;

    .line 371
    .line 372
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    move-object v11, v8

    .line 392
    check-cast v11, Lqh9;

    .line 393
    .line 394
    iget-object v11, v11, Lqh9;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v12, v9, La39;->i:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v11, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_f

    .line 403
    .line 404
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_11

    .line 417
    .line 418
    move-object v4, v6

    .line 419
    goto :goto_c

    .line 420
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-nez v8, :cond_12

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_12
    move-object v8, v4

    .line 432
    check-cast v8, Lqh9;

    .line 433
    .line 434
    iget-object v8, v8, Lqh9;->b:Ljava/lang/String;

    .line 435
    .line 436
    if-nez v8, :cond_13

    .line 437
    .line 438
    move v8, v5

    .line 439
    goto :goto_a

    .line 440
    :cond_13
    move v8, v7

    .line 441
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    move-object v12, v11

    .line 446
    check-cast v12, Lqh9;

    .line 447
    .line 448
    iget-object v12, v12, Lqh9;->b:Ljava/lang/String;

    .line 449
    .line 450
    if-nez v12, :cond_15

    .line 451
    .line 452
    move v12, v5

    .line 453
    goto :goto_b

    .line 454
    :cond_15
    move v12, v7

    .line 455
    :goto_b
    if-le v8, v12, :cond_16

    .line 456
    .line 457
    move-object v4, v11

    .line 458
    move v8, v12

    .line 459
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-nez v11, :cond_14

    .line 464
    .line 465
    :goto_c
    check-cast v4, Lqh9;

    .line 466
    .line 467
    if-nez v4, :cond_17

    .line 468
    .line 469
    goto/16 :goto_7

    .line 470
    .line 471
    :cond_17
    iget-object v3, v4, Lqh9;->d:Lj11;

    .line 472
    .line 473
    iget-object v3, v3, Lj11;->a:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lph9;

    .line 483
    .line 484
    if-nez v3, :cond_18

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_18
    new-instance v8, Lml1;

    .line 489
    .line 490
    iget-object v11, v4, Lqh9;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-wide v12, v3, Lph9;->b:J

    .line 496
    .line 497
    iget-object v14, v3, Lph9;->c:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v15, v3, Lph9;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-direct/range {v8 .. v15}, Lml1;-><init>(La39;Lrh9;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v9, v8}, Ln47;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_19
    invoke-virtual {v2}, Ln47;->c()Ln47;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :cond_1a
    const-string v0, "Product list must be set to a non empty list."

    .line 521
    .line 522
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v6

    .line 526
    :cond_1b
    const-string v0, "All products should be of the same product type."

    .line 527
    .line 528
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v6

    .line 532
    :cond_1c
    const-string v0, "Product list cannot be empty."

    .line 533
    .line 534
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v6

    .line 538
    :cond_1d
    :goto_d
    sget-object v0, Lc64;->f:Lc64;

    .line 539
    .line 540
    return-object v0
.end method

.method public final f(Lj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lzl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzl1;

    .line 7
    .line 8
    iget v1, v0, Lzl1;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzl1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzl1;-><init>(Lam1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzl1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzl1;->j:I

    .line 28
    .line 29
    sget-object v2, La39;->j:La39;

    .line 30
    .line 31
    sget-object v3, La39;->k:La39;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3, v2}, [La39;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v4, v0, Lzl1;->j:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lam1;->e(Ljava/util/List;Lj62;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Ldg2;->f:Ldg2;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lml1;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_4
    iget-object v0, p0, Lml1;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lml1;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v1, p1, Lml1;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object p1, v5

    .line 102
    :goto_2
    sget-object v1, Lam1;->Companion:Lll1;

    .line 103
    .line 104
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    new-instance v2, Lez9;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v2

    .line 130
    :goto_3
    nop

    .line 131
    instance-of v2, v1, Lez9;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    move-object v1, v5

    .line 136
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    :cond_7
    const-string v2, "$"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    const-string v3, "USD"

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    const-string v0, "US$"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    move-object v0, v1

    .line 168
    :goto_4
    const-string v1, " "

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lam1;->Companion:Lll1;

    .line 175
    .line 176
    iget-wide v2, p0, Lml1;->d:J

    .line 177
    .line 178
    invoke-static {v1, v2, v3}, Lll1;->c(Lll1;J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-wide v2, p1, Lml1;->d:J

    .line 185
    .line 186
    invoke-static {v1, v2, v3}, Lll1;->c(Lll1;J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_a
    new-instance p1, Lnl1;

    .line 191
    .line 192
    invoke-direct {p1, v0, p0, v5}, Lnl1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method
