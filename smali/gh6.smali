.class public final Lgh6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lzaa;


# static fields
.field public static final w:Lq4c;


# instance fields
.field public final a:Lqn2;

.field public b:Z

.field public c:Lvg6;

.field public final d:Lyg6;

.field public final e:Lin8;

.field public final f:Lnm7;

.field public g:F

.field public final h:Lio2;

.field public final i:Z

.field public j:Lmf6;

.field public final k:Leh6;

.field public final l:Ldr0;

.field public final m:Lbi6;

.field public final n:Lgbc;

.field public final o:Lqi6;

.field public final p:Lws1;

.field public final q:Lni6;

.field public final r:Lmn7;

.field public final s:Lmn7;

.field public final t:Lin8;

.field public final u:Lin8;

.field public final v:Lx99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcf5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltd6;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ltd6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ltt2;->c0(Lk65;Lg65;)Lq4c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgh6;->w:Lq4c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Lqn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lqn2;->a:I

    .line 8
    .line 9
    new-instance v2, Lon7;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lpi6;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lqn2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Lqn2;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgh6;->a:Lqn2;

    .line 26
    .line 27
    new-instance v0, Lyg6;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, p2, v1}, Lyg6;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgh6;->d:Lyg6;

    .line 34
    .line 35
    sget-object p2, Ljh6;->a:Lvg6;

    .line 36
    .line 37
    sget-object v0, Lrm4;->W:Lrm4;

    .line 38
    .line 39
    new-instance v2, Lin8;

    .line 40
    .line 41
    invoke-direct {v2, p2, v0}, Lin8;-><init>(Ljava/lang/Object;Laoa;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lgh6;->e:Lin8;

    .line 45
    .line 46
    new-instance p2, Lnm7;

    .line 47
    .line 48
    invoke-direct {p2}, Lnm7;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lgh6;->f:Lnm7;

    .line 52
    .line 53
    new-instance p2, Lud6;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p2, p0, v0}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lio2;

    .line 60
    .line 61
    invoke-direct {v2, p2}, Lio2;-><init>(Lg65;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lgh6;->h:Lio2;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lgh6;->i:Z

    .line 68
    .line 69
    new-instance p2, Leh6;

    .line 70
    .line 71
    invoke-direct {p2, p0, v1}, Leh6;-><init>(Lzaa;I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lgh6;->k:Leh6;

    .line 75
    .line 76
    new-instance p2, Ldr0;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lgh6;->l:Ldr0;

    .line 82
    .line 83
    new-instance p2, Lbi6;

    .line 84
    .line 85
    invoke-direct {p2, v1}, Lbi6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lgh6;->m:Lbi6;

    .line 89
    .line 90
    new-instance p2, Lgbc;

    .line 91
    .line 92
    const/16 v2, 0x16

    .line 93
    .line 94
    invoke-direct {p2, v2, v1}, Lgbc;-><init>(IB)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lgh6;->n:Lgbc;

    .line 98
    .line 99
    new-instance p2, Lqi6;

    .line 100
    .line 101
    new-instance v1, Llk4;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1, v0}, Llk4;-><init>(Ljava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, v1}, Lqi6;-><init>(Lg65;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lgh6;->o:Lqi6;

    .line 110
    .line 111
    new-instance p1, Lws1;

    .line 112
    .line 113
    const/16 p2, 0x12

    .line 114
    .line 115
    invoke-direct {p1, p0, p2}, Lws1;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lgh6;->p:Lws1;

    .line 119
    .line 120
    new-instance p1, Lni6;

    .line 121
    .line 122
    invoke-direct {p1}, Lni6;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lgh6;->q:Lni6;

    .line 126
    .line 127
    invoke-static {}, Ltt2;->t()Lmn7;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lgh6;->r:Lmn7;

    .line 132
    .line 133
    invoke-static {}, Ltt2;->t()Lmn7;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lgh6;->s:Lmn7;

    .line 138
    .line 139
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lgh6;->t:Lin8;

    .line 146
    .line 147
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lgh6;->u:Lin8;

    .line 152
    .line 153
    new-instance p1, Lx99;

    .line 154
    .line 155
    const/16 p2, 0x9

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lx99;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lgh6;->v:Lx99;

    .line 161
    .line 162
    return-void
.end method

.method public static i(Lgh6;ILwua;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lba0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lba0;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lqn7;->f:Lqn7;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lgh6;->e(Lqn7;Lk65;Li62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ldg2;->f:Ldg2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh6;->h:Lio2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh6;->u:Lin8;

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

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh6;->t:Lin8;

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

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lgh6;->h:Lio2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio2;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lqn7;Lk65;Li62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lfh6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfh6;

    .line 7
    .line 8
    iget v1, v0, Lfh6;->l:I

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
    iput v1, v0, Lfh6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfh6;-><init>(Lgh6;Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfh6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfh6;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lfh6;->i:Lwua;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lk65;

    .line 54
    .line 55
    iget-object p1, v0, Lfh6;->f:Lqn7;

    .line 56
    .line 57
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lgh6;->e:Lin8;

    .line 65
    .line 66
    invoke-virtual {p3}, Lin8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Ljh6;->a:Lvg6;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lfh6;->f:Lqn7;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lwua;

    .line 78
    .line 79
    iput-object p3, v0, Lfh6;->i:Lwua;

    .line 80
    .line 81
    iput v4, v0, Lfh6;->l:I

    .line 82
    .line 83
    iget-object p3, p0, Lgh6;->l:Ldr0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ldr0;->i(Lj62;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lfh6;->f:Lqn7;

    .line 93
    .line 94
    iput-object v2, v0, Lfh6;->i:Lwua;

    .line 95
    .line 96
    iput v3, v0, Lfh6;->l:I

    .line 97
    .line 98
    iget-object p0, p0, Lgh6;->h:Lio2;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lio2;->e(Lqn7;Lk65;Li62;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 108
    .line 109
    return-object p0
.end method

.method public final f(Lvg6;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p1, Lvg6;->n:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lvg6;->q:I

    .line 4
    .line 5
    iget-object v2, p1, Lvg6;->a:Lxg6;

    .line 6
    .line 7
    iget v3, p1, Lvg6;->b:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lgh6;->o:Lqi6;

    .line 14
    .line 15
    iput v4, v5, Lqi6;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Lgh6;->d:Lyg6;

    .line 19
    .line 20
    iget-object v6, p0, Lgh6;->v:Lx99;

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget-boolean v7, p0, Lgh6;->b:Z

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Lgh6;->c:Lvg6;

    .line 29
    .line 30
    invoke-static {}, Lzia;->s()Lona;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lona;->e()Lg65;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_0
    invoke-static {p0}, Lzia;->z(Lona;)Lona;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    invoke-virtual {v6}, Lx99;->k()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p2, v5, Lyg6;->c:Lfn8;

    .line 51
    .line 52
    invoke-virtual {p2}, Lfn8;->h()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne v3, p2, :cond_1

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object p2, v2, Lxg6;->b:[Lwg6;

    .line 61
    .line 62
    invoke-static {p2}, Ldd0;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lwg6;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget p2, p2, Lwg6;->a:I

    .line 71
    .line 72
    iget-object p3, v5, Lyg6;->b:Lfn8;

    .line 73
    .line 74
    invoke-virtual {p3}, Lfn8;->h()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-ne p2, p3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6}, Lx99;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    invoke-static {p0, p1, v4}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    invoke-static {p0, p1, v4}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_2
    const/4 v7, 0x1

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iput-boolean v7, p0, Lgh6;->b:Z

    .line 98
    .line 99
    :cond_3
    iget v8, p0, Lgh6;->g:F

    .line 100
    .line 101
    iget v9, p1, Lvg6;->d:F

    .line 102
    .line 103
    sub-float/2addr v8, v9

    .line 104
    iput v8, p0, Lgh6;->g:F

    .line 105
    .line 106
    iget-object v8, p0, Lgh6;->e:Lin8;

    .line 107
    .line 108
    invoke-virtual {v8, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget v9, v2, Lxg6;->a:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v9, v8

    .line 118
    :goto_2
    if-nez v9, :cond_6

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v9, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    move v9, v7

    .line 126
    :goto_4
    iget-object v10, p0, Lgh6;->u:Lin8;

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v10, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, p1, Lvg6;->c:Z

    .line 136
    .line 137
    iget-object v10, p0, Lgh6;->t:Lin8;

    .line 138
    .line 139
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v10, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz p3, :cond_9

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    int-to-float p0, v3

    .line 153
    cmpl-float p0, p0, v9

    .line 154
    .line 155
    if-ltz p0, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v7, v8

    .line 159
    :goto_5
    if-nez v7, :cond_8

    .line 160
    .line 161
    const-string p0, "scrollOffset should be non-negative"

    .line 162
    .line 163
    invoke-static {p0}, Lsw5;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object p0, v5, Lyg6;->c:Lfn8;

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lfn8;->i(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    iget-object p3, v2, Lxg6;->b:[Lwg6;

    .line 179
    .line 180
    invoke-static {p3}, Ldd0;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Lwg6;

    .line 185
    .line 186
    if-eqz p3, :cond_a

    .line 187
    .line 188
    iget-object v4, p3, Lwg6;->b:Ljava/lang/Object;

    .line 189
    .line 190
    :cond_a
    iput-object v4, v5, Lyg6;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iget-boolean p3, v5, Lyg6;->d:Z

    .line 193
    .line 194
    if-nez p3, :cond_b

    .line 195
    .line 196
    if-lez v1, :cond_f

    .line 197
    .line 198
    :cond_b
    iput-boolean v7, v5, Lyg6;->d:Z

    .line 199
    .line 200
    int-to-float p3, v3

    .line 201
    cmpl-float p3, p3, v9

    .line 202
    .line 203
    if-ltz p3, :cond_c

    .line 204
    .line 205
    move p3, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    move p3, v8

    .line 208
    :goto_6
    if-nez p3, :cond_d

    .line 209
    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v4, "scrollOffset should be non-negative ("

    .line 213
    .line 214
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v4, ")"

    .line 221
    .line 222
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-static {p3}, Lsw5;->c(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    if-eqz v2, :cond_e

    .line 233
    .line 234
    iget-object p3, v2, Lxg6;->b:[Lwg6;

    .line 235
    .line 236
    invoke-static {p3}, Ldd0;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Lwg6;

    .line 241
    .line 242
    if-eqz p3, :cond_e

    .line 243
    .line 244
    iget p3, p3, Lwg6;->a:I

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    move p3, v8

    .line 248
    :goto_7
    invoke-virtual {v5, p3, v3}, Lyg6;->a(II)V

    .line 249
    .line 250
    .line 251
    :cond_f
    iget-boolean p3, p0, Lgh6;->i:Z

    .line 252
    .line 253
    if-eqz p3, :cond_17

    .line 254
    .line 255
    iget-object p3, p0, Lgh6;->a:Lqn2;

    .line 256
    .line 257
    iget-object v2, p3, Lqn2;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lon7;

    .line 260
    .line 261
    iget v3, p3, Lqn2;->a:I

    .line 262
    .line 263
    iget-boolean v4, p3, Lqn2;->b:Z

    .line 264
    .line 265
    const/4 v5, -0x1

    .line 266
    if-eq v3, v5, :cond_11

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_11

    .line 273
    .line 274
    invoke-static {p1, v4}, Lqn2;->b(Lvg6;Z)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eq v3, v4, :cond_11

    .line 279
    .line 280
    iput v5, p3, Lqn2;->a:I

    .line 281
    .line 282
    iget-object v3, v2, Lon7;->f:[Ljava/lang/Object;

    .line 283
    .line 284
    iget v4, v2, Lon7;->j:I

    .line 285
    .line 286
    move v10, v8

    .line 287
    :goto_8
    if-ge v10, v4, :cond_10

    .line 288
    .line 289
    aget-object v11, v3, v10

    .line 290
    .line 291
    check-cast v11, Lpi6;

    .line 292
    .line 293
    invoke-interface {v11}, Lpi6;->cancel()V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_10
    invoke-virtual {v2}, Lon7;->h()V

    .line 300
    .line 301
    .line 302
    :cond_11
    iget v3, p3, Lqn2;->c:I

    .line 303
    .line 304
    if-eq v3, v5, :cond_16

    .line 305
    .line 306
    iget v4, p3, Lqn2;->d:F

    .line 307
    .line 308
    cmpg-float v4, v4, v9

    .line 309
    .line 310
    if-nez v4, :cond_12

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    if-eq v3, v1, :cond_16

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_16

    .line 320
    .line 321
    iget v3, p3, Lqn2;->d:F

    .line 322
    .line 323
    cmpg-float v3, v3, v9

    .line 324
    .line 325
    if-gez v3, :cond_13

    .line 326
    .line 327
    move v3, v7

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    move v3, v8

    .line 330
    :goto_9
    invoke-static {p1, v3}, Lqn2;->b(Lvg6;Z)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget v4, p3, Lqn2;->d:F

    .line 335
    .line 336
    cmpg-float v4, v4, v9

    .line 337
    .line 338
    if-gez v4, :cond_14

    .line 339
    .line 340
    move v8, v7

    .line 341
    :cond_14
    if-eqz v8, :cond_15

    .line 342
    .line 343
    invoke-static {v0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lwg6;

    .line 348
    .line 349
    iget v0, v0, Lwg6;->a:I

    .line 350
    .line 351
    add-int/2addr v0, v7

    .line 352
    goto :goto_a

    .line 353
    :cond_15
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lwg6;

    .line 358
    .line 359
    iget v0, v0, Lwg6;->a:I

    .line 360
    .line 361
    sub-int/2addr v0, v7

    .line 362
    :goto_a
    if-ltz v0, :cond_16

    .line 363
    .line 364
    if-ge v0, v1, :cond_16

    .line 365
    .line 366
    iget v0, p3, Lqn2;->a:I

    .line 367
    .line 368
    if-eq v3, v0, :cond_16

    .line 369
    .line 370
    if-ltz v3, :cond_16

    .line 371
    .line 372
    iput v3, p3, Lqn2;->a:I

    .line 373
    .line 374
    invoke-virtual {v2}, Lon7;->h()V

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Lgh6;->p:Lws1;

    .line 378
    .line 379
    invoke-virtual {p0, v3}, Lws1;->C(I)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    iget v0, v2, Lon7;->j:I

    .line 384
    .line 385
    invoke-virtual {v2, v0, p0}, Lon7;->e(ILjava/util/List;)V

    .line 386
    .line 387
    .line 388
    :cond_16
    :goto_b
    iput v1, p3, Lqn2;->c:I

    .line 389
    .line 390
    :cond_17
    :goto_c
    if-eqz p2, :cond_18

    .line 391
    .line 392
    iget p0, p1, Lvg6;->f:F

    .line 393
    .line 394
    iget-object p2, p1, Lvg6;->i:Lkr2;

    .line 395
    .line 396
    iget-object p1, p1, Lvg6;->h:Lcg2;

    .line 397
    .line 398
    invoke-virtual {v6, p0, p2, p1}, Lx99;->x(FLkr2;Lcg2;)V

    .line 399
    .line 400
    .line 401
    :cond_18
    return-void
.end method

.method public final g()Lvg6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh6;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvg6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(FLvg6;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgh6;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lgh6;->a:Lqn2;

    .line 6
    .line 7
    iget-object v1, v0, Lqn2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lon7;

    .line 10
    .line 11
    iget-object v2, p2, Lvg6;->n:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p2, Lvg6;->n:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p2, Lvg6;->r:Lj48;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    invoke-static {p2, v2}, Lqn2;->b(Lvg6;Z)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lwg6;

    .line 44
    .line 45
    iget v8, v8, Lwg6;->a:I

    .line 46
    .line 47
    add-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v3}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lwg6;

    .line 54
    .line 55
    iget v8, v8, Lwg6;->a:I

    .line 56
    .line 57
    sub-int/2addr v8, v5

    .line 58
    :goto_1
    if-ltz v8, :cond_6

    .line 59
    .line 60
    iget v5, p2, Lvg6;->q:I

    .line 61
    .line 62
    if-ge v8, v5, :cond_6

    .line 63
    .line 64
    iget v5, v0, Lqn2;->a:I

    .line 65
    .line 66
    if-eq v7, v5, :cond_3

    .line 67
    .line 68
    if-ltz v7, :cond_3

    .line 69
    .line 70
    iget-boolean v5, v0, Lqn2;->b:Z

    .line 71
    .line 72
    if-eq v5, v2, :cond_2

    .line 73
    .line 74
    iget-object v5, v1, Lon7;->f:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v8, v1, Lon7;->j:I

    .line 77
    .line 78
    move v9, v6

    .line 79
    :goto_2
    if-ge v9, v8, :cond_2

    .line 80
    .line 81
    aget-object v10, v5, v9

    .line 82
    .line 83
    check-cast v10, Lpi6;

    .line 84
    .line 85
    invoke-interface {v10}, Lpi6;->cancel()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iput-boolean v2, v0, Lqn2;->b:Z

    .line 92
    .line 93
    iput v7, v0, Lqn2;->a:I

    .line 94
    .line 95
    invoke-virtual {v1}, Lon7;->h()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lgh6;->p:Lws1;

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lws1;->C(I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget v5, v1, Lon7;->j:I

    .line 105
    .line 106
    invoke-virtual {v1, v5, p0}, Lon7;->e(ILjava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-static {v3}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lwg6;

    .line 116
    .line 117
    sget-object v2, Lj48;->f:Lj48;

    .line 118
    .line 119
    if-ne v4, v2, :cond_4

    .line 120
    .line 121
    iget-wide v2, p0, Lwg6;->w:J

    .line 122
    .line 123
    const-wide v7, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v2, v7

    .line 129
    :goto_3
    long-to-int v2, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-wide v2, p0, Lwg6;->w:J

    .line 132
    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    shr-long/2addr v2, v5

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    iget v3, p2, Lvg6;->t:I

    .line 138
    .line 139
    invoke-static {p0, v4}, Lsl2;->N(Lwg6;Lj48;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    add-int/2addr p0, v3

    .line 145
    iget p2, p2, Lvg6;->p:I

    .line 146
    .line 147
    sub-int/2addr p0, p2

    .line 148
    int-to-float p0, p0

    .line 149
    neg-float p2, p1

    .line 150
    cmpg-float p0, p0, p2

    .line 151
    .line 152
    if-gez p0, :cond_6

    .line 153
    .line 154
    iget-object p0, v1, Lon7;->f:[Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v1, Lon7;->j:I

    .line 157
    .line 158
    :goto_5
    if-ge v6, p2, :cond_6

    .line 159
    .line 160
    aget-object v1, p0, v6

    .line 161
    .line 162
    check-cast v1, Lpi6;

    .line 163
    .line 164
    invoke-interface {v1}, Lpi6;->a()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-static {v3}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lwg6;

    .line 175
    .line 176
    iget p2, p2, Lvg6;->o:I

    .line 177
    .line 178
    invoke-static {p0, v4}, Lsl2;->N(Lwg6;Lj48;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    sub-int/2addr p2, p0

    .line 183
    int-to-float p0, p2

    .line 184
    cmpg-float p0, p0, p1

    .line 185
    .line 186
    if-gez p0, :cond_6

    .line 187
    .line 188
    iget-object p0, v1, Lon7;->f:[Ljava/lang/Object;

    .line 189
    .line 190
    iget p2, v1, Lon7;->j:I

    .line 191
    .line 192
    :goto_6
    if-ge v6, p2, :cond_6

    .line 193
    .line 194
    aget-object v1, p0, v6

    .line 195
    .line 196
    check-cast v1, Lpi6;

    .line 197
    .line 198
    invoke-interface {v1}, Lpi6;->a()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    iput p1, v0, Lqn2;->d:F

    .line 205
    .line 206
    :cond_7
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgh6;->d:Lyg6;

    .line 2
    .line 3
    iget-object v1, v0, Lyg6;->b:Lfn8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfn8;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lyg6;->c:Lfn8;

    .line 13
    .line 14
    invoke-virtual {v1}, Lfn8;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lgh6;->m:Lbi6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbi6;->i()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lbi6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lbi6;->i:I

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Lyg6;->a(II)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lyg6;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lgh6;->j:Lmf6;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lmf6;->k()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
