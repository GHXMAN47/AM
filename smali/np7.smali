.class public final Lnp7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lgp7;


# instance fields
.field public final A:Lifa;

.field public final a:Landroid/content/Context;

.field public final b:Lal1;

.field public final c:Ljava/io/File;

.field public final d:Ld73;

.field public final e:Ld73;

.field public f:Ljava/lang/String;

.field public g:Ljy5;

.field public final h:Lp13;

.field public final i:Lin8;

.field public final j:Lin8;

.field public final k:Lin8;

.field public final l:Lin8;

.field public final m:Lin8;

.field public final n:Lin8;

.field public final o:Lin8;

.field public final p:Lin8;

.field public final q:Lin8;

.field public r:Ljava/lang/String;

.field public final s:Lin8;

.field public final t:Lin8;

.field public final u:Lin8;

.field public final v:Lin8;

.field public w:Lpqa;

.field public x:Lpqa;

.field public y:I

.field public final z:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgp7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnp7;->Companion:Lgp7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lal1;Ljava/io/File;Lg73;Ld73;Ld73;)V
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
    iput-object p1, p0, Lnp7;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lnp7;->b:Lal1;

    .line 10
    .line 11
    iput-object p3, p0, Lnp7;->c:Ljava/io/File;

    .line 12
    .line 13
    iput-object p5, p0, Lnp7;->d:Ld73;

    .line 14
    .line 15
    iput-object p6, p0, Lnp7;->e:Ld73;

    .line 16
    .line 17
    new-instance p1, Lp13;

    .line 18
    .line 19
    new-instance p2, Lht6;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lht6;-><init>(Lnp7;Li62;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lp13;-><init>(Lht6;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnp7;->h:Lp13;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lnp7;->i:Lin8;

    .line 37
    .line 38
    invoke-virtual {p4}, Lg73;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lnp7;->j:Lin8;

    .line 47
    .line 48
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lnp7;->k:Lin8;

    .line 53
    .line 54
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lnp7;->l:Lin8;

    .line 59
    .line 60
    sget-object p2, Lnp7;->Companion:Lgp7;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lgp7;->b()Lqzb;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lnp7;->m:Lin8;

    .line 74
    .line 75
    invoke-static {}, Lgp7;->b()Lqzb;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lnp7;->n:Lin8;

    .line 88
    .line 89
    sget-object p2, Lbs4;->i:Lbs4;

    .line 90
    .line 91
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lnp7;->o:Lin8;

    .line 96
    .line 97
    const-string p2, ""

    .line 98
    .line 99
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lnp7;->p:Lin8;

    .line 104
    .line 105
    sget-object p2, Lb64;->f:Lb64;

    .line 106
    .line 107
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lnp7;->q:Lin8;

    .line 112
    .line 113
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lnp7;->s:Lin8;

    .line 118
    .line 119
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lnp7;->t:Lin8;

    .line 124
    .line 125
    sget-object p1, Lh64;->f:Lh64;

    .line 126
    .line 127
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lnp7;->u:Lin8;

    .line 132
    .line 133
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lnp7;->v:Lin8;

    .line 138
    .line 139
    new-instance p1, Landroid/util/LruCache;

    .line 140
    .line 141
    const/16 p2, 0xa0

    .line 142
    .line 143
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lnp7;->z:Landroid/util/LruCache;

    .line 147
    .line 148
    sget p1, Ljfa;->a:I

    .line 149
    .line 150
    new-instance p1, Lifa;

    .line 151
    .line 152
    const/4 p2, 0x4

    .line 153
    invoke-direct {p1, p2}, Lhfa;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lnp7;->A:Lifa;

    .line 157
    .line 158
    return-void
.end method

.method public static final a(Lnp7;ZLj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnp7;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lff;->A:Lff;

    .line 4
    .line 5
    instance-of v2, p2, Lmp7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lmp7;

    .line 11
    .line 12
    iget v3, v2, Lmp7;->k:I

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
    iput v3, v2, Lmp7;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmp7;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lmp7;-><init>(Lnp7;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lmp7;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lmp7;->k:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    iget-boolean p1, v2, Lmp7;->f:Z

    .line 55
    .line 56
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p2, p0, Lnp7;->f:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iput-boolean p1, v2, Lmp7;->f:Z

    .line 70
    .line 71
    iput v5, v2, Lmp7;->k:I

    .line 72
    .line 73
    invoke-virtual {v1, v0, p2, v2}, Lff;->r(Landroid/content/Context;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v7, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iput-object v6, p0, Lnp7;->f:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    iget-object p2, p0, Lnp7;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_6
    iput-boolean p1, v2, Lmp7;->f:Z

    .line 88
    .line 89
    iput v4, v2, Lmp7;->k:I

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lff;->P(Landroid/content/Context;Lj62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v7, :cond_7

    .line 96
    .line 97
    :goto_2
    return-object v7

    .line 98
    :cond_7
    :goto_3
    check-cast p2, Ldp0;

    .line 99
    .line 100
    instance-of p1, p2, Lcp0;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    check-cast p2, Lcp0;

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lnp7;->c(Lcp0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_8
    instance-of p1, p2, Lbp0;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    check-cast p2, Lbp0;

    .line 116
    .line 117
    iget-object p1, p2, Lbp0;->a:Ljy5;

    .line 118
    .line 119
    iput-object p1, p0, Lnp7;->g:Ljy5;

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Lnp7;->q(Z)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :cond_9
    sget-object p1, Lzo0;->a:Lzo0;

    .line 126
    .line 127
    invoke-static {p2, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_a
    instance-of p1, p2, Lap0;

    .line 135
    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    check-cast p2, Lap0;

    .line 139
    .line 140
    iget-object p1, p2, Lap0;->a:Ljava/lang/String;

    .line 141
    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string p2, "N\u00e3o deu para conectar ao Google Drive: {0}"

    .line 147
    .line 148
    invoke-static {p2, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Lnp7;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :cond_b
    invoke-static {}, Ljs2;->e()V

    .line 157
    .line 158
    .line 159
    return-object v6
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnp7;->w:Lpqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lnp7;->y:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v0, v2

    .line 13
    iput v0, p0, Lnp7;->y:I

    .line 14
    .line 15
    sget-object v3, Lb64;->f:Lb64;

    .line 16
    .line 17
    iget-object v4, p0, Lnp7;->q:Lin8;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lnp7;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lnp7;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lnp7;->o(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lho3;

    .line 31
    .line 32
    invoke-direct {v2, v0, p0, v1}, Lho3;-><init>(ILnp7;Li62;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    iget-object v3, p0, Lnp7;->b:Lal1;

    .line 37
    .line 38
    invoke-static {v3, v1, v1, v2, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lnp7;->w:Lpqa;

    .line 43
    .line 44
    return-void
.end method

.method public final c(Lcp0;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcp0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lnp7;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lnp7;->q(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcp0;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lnp7;->j:Lin8;

    .line 14
    .line 15
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lnp7;->d:Ld73;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnp7;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lnp7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v1, p0, Lnp7;->g:Ljy5;

    .line 7
    .line 8
    iget-object v2, p0, Lnp7;->j:Lin8;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lnp7;->d:Ld73;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lb64;->f:Lb64;

    .line 19
    .line 20
    iget-object v3, p0, Lnp7;->q:Lin8;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lnp7;->r:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lh64;->f:Lh64;

    .line 28
    .line 29
    iget-object v3, p0, Lnp7;->u:Lin8;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, v2}, Lnp7;->q(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lhp7;

    .line 39
    .line 40
    invoke-direct {v2, v0, p0, v1}, Lhp7;-><init>(Ljava/lang/String;Lnp7;Li62;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget-object p0, p0, Lnp7;->b:Lal1;

    .line 45
    .line 46
    invoke-static {p0, v1, v1, v2, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->q:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->u:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lbs4;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->o:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbs4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->n:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lszb;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->m:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lszb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Lszb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp7;->m:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnp7;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lob0;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Llp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llp7;

    .line 7
    .line 8
    iget v1, v0, Llp7;->m:I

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
    iput v1, v0, Llp7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llp7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llp7;-><init>(Lnp7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llp7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llp7;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Lnp7;->z:Landroid/util/LruCache;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ldg2;->f:Ldg2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Llp7;->j:Lifa;

    .line 43
    .line 44
    iget-object p1, v0, Llp7;->f:Lob0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p1, v0, Llp7;->j:Lifa;

    .line 60
    .line 61
    iget-object v1, v0, Llp7;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v0, Llp7;->f:Lob0;

    .line 64
    .line 65
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Lob0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Low;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_4
    iget-object v1, p1, Lob0;->g:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iput-object p1, v0, Llp7;->f:Lob0;

    .line 89
    .line 90
    iput-object v1, v0, Llp7;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p2, p0, Lnp7;->A:Lifa;

    .line 93
    .line 94
    iput-object p2, v0, Llp7;->j:Lifa;

    .line 95
    .line 96
    iput v4, v0, Llp7;->m:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lhfa;->a(Lj62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v4, v6, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v4, p1

    .line 106
    move-object p1, p2

    .line 107
    :goto_1
    :try_start_1
    sget-object p2, Lvw2;->a:Lfo2;

    .line 108
    .line 109
    sget-object p2, Lpn2;->j:Lpn2;

    .line 110
    .line 111
    new-instance v7, Lwh6;

    .line 112
    .line 113
    const/16 v8, 0x18

    .line 114
    .line 115
    invoke-direct {v7, p0, v1, v5, v8}, Lwh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Llp7;->f:Lob0;

    .line 119
    .line 120
    iput-object v5, v0, Llp7;->i:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, v0, Llp7;->j:Lifa;

    .line 123
    .line 124
    iput v3, v0, Llp7;->m:I

    .line 125
    .line 126
    invoke-static {p2, v7, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne p2, v6, :cond_7

    .line 131
    .line 132
    :goto_2
    return-object v6

    .line 133
    :cond_7
    move-object p0, p1

    .line 134
    move-object p1, v4

    .line 135
    :goto_3
    :try_start_2
    check-cast p2, Low;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    invoke-virtual {p0}, Lhfa;->c()V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    iget-object p0, p1, Lob0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object p2

    .line 148
    :cond_8
    :goto_4
    return-object v5

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    move-object v9, p1

    .line 151
    move-object p1, p0

    .line 152
    move-object p0, v9

    .line 153
    :goto_5
    invoke-virtual {p0}, Lhfa;->c()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final l()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lnp7;->p:Lin8;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnp7;->Companion:Lgp7;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lgp7;->b()Lqzb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lnp7;->n:Lin8;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnp7;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lszb;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lnp7;->j(Lszb;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m(Lfp7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->v:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnp7;->p:Lin8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->s:Lin8;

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

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->t:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp7;->k:Lin8;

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

.method public final r(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lnp7;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lnp7;->h()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-static {v0, p1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lnp7;->n:Lin8;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnp7;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lszb;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnp7;->j(Lszb;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
