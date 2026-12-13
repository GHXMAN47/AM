.class public final Loj6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lzaa;


# static fields
.field public static final y:Lq4c;


# instance fields
.field public final a:Lqn2;

.field public b:Z

.field public c:Ljj6;

.field public d:Z

.field public final e:Lyg6;

.field public final f:Lin8;

.field public final g:Lnm7;

.field public h:F

.field public i:Z

.field public final j:Lio2;

.field public final k:Z

.field public l:Lmf6;

.field public final m:Leh6;

.field public final n:Ldr0;

.field public final o:Lbi6;

.field public final p:Lgbc;

.field public final q:Lqi6;

.field public final r:Lx2a;

.field public final s:Lni6;

.field public final t:Lmn7;

.field public final u:Lin8;

.field public final v:Lin8;

.field public final w:Lmn7;

.field public final x:Lx99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcf5;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltd6;

    .line 9
    .line 10
    const/16 v2, 0xe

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
    sput-object v0, Loj6;->y:Lq4c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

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
    iput v1, v0, Lqn2;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loj6;->a:Lqn2;

    .line 15
    .line 16
    new-instance v0, Lyg6;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lyg6;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Loj6;->e:Lyg6;

    .line 23
    .line 24
    sget-object p2, Lpj6;->a:Ljj6;

    .line 25
    .line 26
    sget-object v0, Lrm4;->W:Lrm4;

    .line 27
    .line 28
    new-instance v2, Lin8;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Lin8;-><init>(Ljava/lang/Object;Laoa;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Loj6;->f:Lin8;

    .line 34
    .line 35
    new-instance p2, Lnm7;

    .line 36
    .line 37
    invoke-direct {p2}, Lnm7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Loj6;->g:Lnm7;

    .line 41
    .line 42
    new-instance p2, Lw26;

    .line 43
    .line 44
    invoke-direct {p2, p0, v1}, Lw26;-><init>(Loj6;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio2;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lio2;-><init>(Lg65;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Loj6;->j:Lio2;

    .line 53
    .line 54
    iput-boolean v1, p0, Loj6;->k:Z

    .line 55
    .line 56
    new-instance p2, Leh6;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Leh6;-><init>(Lzaa;I)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Loj6;->m:Leh6;

    .line 62
    .line 63
    new-instance p2, Ldr0;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Loj6;->n:Ldr0;

    .line 69
    .line 70
    new-instance p2, Lbi6;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p2, v0}, Lbi6;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Loj6;->o:Lbi6;

    .line 77
    .line 78
    new-instance p2, Lgbc;

    .line 79
    .line 80
    const/16 v1, 0x16

    .line 81
    .line 82
    invoke-direct {p2, v1, v0}, Lgbc;-><init>(IB)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Loj6;->p:Lgbc;

    .line 86
    .line 87
    new-instance p2, Lqi6;

    .line 88
    .line 89
    new-instance v0, Lkg;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lkg;-><init>(Loj6;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, v0}, Lqi6;-><init>(Lg65;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Loj6;->q:Lqi6;

    .line 98
    .line 99
    new-instance p1, Lx2a;

    .line 100
    .line 101
    const/16 p2, 0x19

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Lx2a;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Loj6;->r:Lx2a;

    .line 107
    .line 108
    new-instance p1, Lni6;

    .line 109
    .line 110
    invoke-direct {p1}, Lni6;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Loj6;->s:Lni6;

    .line 114
    .line 115
    invoke-static {}, Ltt2;->t()Lmn7;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Loj6;->t:Lmn7;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Loj6;->u:Lin8;

    .line 128
    .line 129
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Loj6;->v:Lin8;

    .line 134
    .line 135
    invoke-static {}, Ltt2;->t()Lmn7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Loj6;->w:Lmn7;

    .line 140
    .line 141
    new-instance p1, Lx99;

    .line 142
    .line 143
    const/16 p2, 0x9

    .line 144
    .line 145
    invoke-direct {p1, p2}, Lx99;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Loj6;->x:Lx99;

    .line 149
    .line 150
    return-void
.end method

.method public static j(Loj6;ILwua;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnj6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lnj6;-><init>(Loj6;ILi62;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lqn7;->f:Lqn7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Loj6;->e(Lqn7;Lk65;Li62;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ldg2;->f:Ldg2;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loj6;->j:Lio2;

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
    iget-object p0, p0, Loj6;->v:Lin8;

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
    iget-object p0, p0, Loj6;->u:Lin8;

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
    iget-object p0, p0, Loj6;->j:Lio2;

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
    instance-of v0, p3, Lmj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmj6;

    .line 7
    .line 8
    iget v1, v0, Lmj6;->l:I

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
    iput v1, v0, Lmj6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmj6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmj6;-><init>(Loj6;Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmj6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmj6;->l:I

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
    iget-object p1, v0, Lmj6;->i:Lwua;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lk65;

    .line 54
    .line 55
    iget-object p1, v0, Lmj6;->f:Lqn7;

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
    iget-object p3, p0, Loj6;->f:Lin8;

    .line 65
    .line 66
    invoke-virtual {p3}, Lin8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lpj6;->a:Ljj6;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lmj6;->f:Lqn7;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lwua;

    .line 78
    .line 79
    iput-object p3, v0, Lmj6;->i:Lwua;

    .line 80
    .line 81
    iput v4, v0, Lmj6;->l:I

    .line 82
    .line 83
    iget-object p3, p0, Loj6;->n:Ldr0;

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
    iput-object v2, v0, Lmj6;->f:Lqn7;

    .line 93
    .line 94
    iput-object v2, v0, Lmj6;->i:Lwua;

    .line 95
    .line 96
    iput v3, v0, Lmj6;->l:I

    .line 97
    .line 98
    iget-object p0, p0, Loj6;->j:Lio2;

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

.method public final f(ILi62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llj6;

    .line 7
    .line 8
    iget v1, v0, Llj6;->j:I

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
    iput v1, v0, Llj6;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llj6;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Llj6;-><init>(Loj6;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Llj6;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Llj6;->j:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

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
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-boolean v4, p0, Loj6;->i:Z

    .line 54
    .line 55
    new-instance p2, Lu12;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v2}, Lu12;-><init>(Loj6;ILi62;)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Llj6;->j:I

    .line 61
    .line 62
    sget-object p1, Lqn7;->f:Lqn7;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, v0}, Loj6;->e(Lqn7;Lk65;Li62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p2, Ldg2;->f:Ldg2;

    .line 69
    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    iput-boolean v3, p0, Loj6;->i:Z

    .line 74
    .line 75
    sget-object p0, Lprb;->a:Lprb;

    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_2
    iput-boolean v3, p0, Loj6;->i:Z

    .line 79
    .line 80
    throw p1
.end method

.method public final g(Ljj6;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljj6;->l:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Ljj6;->o:I

    .line 8
    .line 9
    iget v4, v1, Ljj6;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Ljj6;->a:Lkj6;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Loj6;->q:Lqi6;

    .line 18
    .line 19
    iput v6, v7, Lqi6;->e:I

    .line 20
    .line 21
    iget-object v6, v0, Loj6;->x:Lx99;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Loj6;->e:Lyg6;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-boolean v9, v0, Loj6;->b:Z

    .line 29
    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Loj6;->c:Ljj6;

    .line 33
    .line 34
    invoke-static {}, Lzia;->s()Lona;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lona;->e()Lg65;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_0
    invoke-static {v1}, Lzia;->z(Lona;)Lona;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    invoke-virtual {v6}, Lx99;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget v0, v5, Lkj6;->a:I

    .line 57
    .line 58
    iget-object v3, v8, Lyg6;->b:Lfn8;

    .line 59
    .line 60
    invoke-virtual {v3}, Lfn8;->h()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    iget-object v0, v8, Lyg6;->c:Lfn8;

    .line 67
    .line 68
    invoke-virtual {v0}, Lfn8;->h()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v4, v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Lx99;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    invoke-static {v1, v2, v7}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    invoke-static {v1, v2, v7}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    const/4 v9, 0x1

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iput-boolean v9, v0, Loj6;->b:Z

    .line 92
    .line 93
    :cond_3
    if-eqz v5, :cond_4

    .line 94
    .line 95
    iget v11, v5, Lkj6;->a:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v11, 0x0

    .line 99
    :goto_2
    if-nez v11, :cond_6

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v11, 0x0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_3
    move v11, v9

    .line 107
    :goto_4
    iget-object v12, v0, Loj6;->v:Lin8;

    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v12, v11}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v1, Ljj6;->c:Z

    .line 117
    .line 118
    iget-object v12, v0, Loj6;->u:Lin8;

    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v12, v11}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget v11, v0, Loj6;->h:F

    .line 128
    .line 129
    iget v12, v1, Ljj6;->d:F

    .line 130
    .line 131
    sub-float/2addr v11, v12

    .line 132
    iput v11, v0, Loj6;->h:F

    .line 133
    .line 134
    iget-object v11, v0, Loj6;->f:Lin8;

    .line 135
    .line 136
    invoke-virtual {v11, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v11, "scrollOffset should be non-negative"

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz p3, :cond_9

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    int-to-float v0, v4

    .line 148
    cmpl-float v0, v0, v12

    .line 149
    .line 150
    if-ltz v0, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const/4 v9, 0x0

    .line 154
    :goto_5
    if-nez v9, :cond_8

    .line 155
    .line 156
    invoke-static {v11}, Lsw5;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v0, v8, Lyg6;->c:Lfn8;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lfn8;->i(I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_9
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Lkj6;

    .line 171
    .line 172
    invoke-static {v2}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lkj6;

    .line 177
    .line 178
    const-wide/16 v15, -0x1

    .line 179
    .line 180
    if-eqz v13, :cond_a

    .line 181
    .line 182
    iget v13, v13, Lkj6;->a:I

    .line 183
    .line 184
    move-object/from16 v17, v11

    .line 185
    .line 186
    int-to-long v10, v13

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move-object/from16 v17, v11

    .line 189
    .line 190
    move-wide v10, v15

    .line 191
    :goto_6
    const-string v13, "firstVisibleItem:index"

    .line 192
    .line 193
    invoke-static {v10, v11, v13}, Ltbc;->f0(JLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    iget v10, v14, Lkj6;->a:I

    .line 199
    .line 200
    int-to-long v10, v10

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    move-wide v10, v15

    .line 203
    :goto_7
    const-string v13, "lastVisibleItem:index"

    .line 204
    .line 205
    invoke-static {v10, v11, v13}, Ltbc;->f0(JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    iget-object v10, v5, Lkj6;->k:Ljava/lang/Object;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    move-object v10, v7

    .line 217
    :goto_8
    iput-object v10, v8, Lyg6;->e:Ljava/lang/Object;

    .line 218
    .line 219
    iget-boolean v10, v8, Lyg6;->d:Z

    .line 220
    .line 221
    if-nez v10, :cond_d

    .line 222
    .line 223
    if-lez v3, :cond_11

    .line 224
    .line 225
    :cond_d
    iput-boolean v9, v8, Lyg6;->d:Z

    .line 226
    .line 227
    int-to-float v10, v4

    .line 228
    cmpl-float v10, v10, v12

    .line 229
    .line 230
    if-ltz v10, :cond_e

    .line 231
    .line 232
    move v10, v9

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    const/4 v10, 0x0

    .line 235
    :goto_9
    if-nez v10, :cond_f

    .line 236
    .line 237
    invoke-static/range {v17 .. v17}, Lsw5;->c(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    if-eqz v5, :cond_10

    .line 241
    .line 242
    iget v5, v5, Lkj6;->a:I

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_10
    const/4 v5, 0x0

    .line 246
    :goto_a
    invoke-virtual {v8, v5, v4}, Lyg6;->a(II)V

    .line 247
    .line 248
    .line 249
    :cond_11
    iget-boolean v4, v0, Loj6;->k:Z

    .line 250
    .line 251
    if-eqz v4, :cond_17

    .line 252
    .line 253
    iget-object v4, v0, Loj6;->a:Lqn2;

    .line 254
    .line 255
    iget v5, v4, Lqn2;->a:I

    .line 256
    .line 257
    iget-boolean v8, v4, Lqn2;->b:Z

    .line 258
    .line 259
    const/4 v10, -0x1

    .line 260
    if-eq v5, v10, :cond_13

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_13

    .line 267
    .line 268
    invoke-static {v1, v8}, Lqn2;->a(Ljj6;Z)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eq v5, v8, :cond_13

    .line 273
    .line 274
    iput v10, v4, Lqn2;->a:I

    .line 275
    .line 276
    iget-object v5, v4, Lqn2;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Lpi6;

    .line 279
    .line 280
    if-eqz v5, :cond_12

    .line 281
    .line 282
    invoke-interface {v5}, Lpi6;->cancel()V

    .line 283
    .line 284
    .line 285
    :cond_12
    iput-object v7, v4, Lqn2;->e:Ljava/lang/Object;

    .line 286
    .line 287
    :cond_13
    iget v5, v4, Lqn2;->c:I

    .line 288
    .line 289
    if-eq v5, v10, :cond_16

    .line 290
    .line 291
    iget v7, v4, Lqn2;->d:F

    .line 292
    .line 293
    cmpg-float v7, v7, v12

    .line 294
    .line 295
    if-nez v7, :cond_14

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_14
    if-eq v5, v3, :cond_16

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_16

    .line 305
    .line 306
    iget v2, v4, Lqn2;->d:F

    .line 307
    .line 308
    cmpg-float v2, v2, v12

    .line 309
    .line 310
    if-gez v2, :cond_15

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_15
    const/4 v9, 0x0

    .line 314
    :goto_b
    invoke-static {v1, v9}, Lqn2;->a(Ljj6;Z)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-ltz v2, :cond_16

    .line 319
    .line 320
    if-ge v2, v3, :cond_16

    .line 321
    .line 322
    iput v2, v4, Lqn2;->a:I

    .line 323
    .line 324
    iget-object v0, v0, Loj6;->r:Lx2a;

    .line 325
    .line 326
    invoke-static {v0, v2}, Lx2a;->w(Lx2a;I)Lpi6;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v4, Lqn2;->e:Ljava/lang/Object;

    .line 331
    .line 332
    :cond_16
    :goto_c
    iput v3, v4, Lqn2;->c:I

    .line 333
    .line 334
    :cond_17
    :goto_d
    if-eqz p2, :cond_18

    .line 335
    .line 336
    iget v0, v1, Ljj6;->f:F

    .line 337
    .line 338
    iget-object v2, v1, Ljj6;->i:Lkr2;

    .line 339
    .line 340
    iget-object v1, v1, Ljj6;->h:Lcg2;

    .line 341
    .line 342
    invoke-virtual {v6, v0, v2, v1}, Lx99;->x(FLkr2;Lcg2;)V

    .line 343
    .line 344
    .line 345
    :cond_18
    return-void
.end method

.method public final h()Ljj6;
    .locals 0

    .line 1
    iget-object p0, p0, Loj6;->f:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljj6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLjj6;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loj6;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Ljj6;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Loj6;->a:Lqn2;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lqn2;->a(Ljj6;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Ljj6;->o:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Lqn2;->a:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Lqn2;->b:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lqn2;->a:I

    .line 43
    .line 44
    iget-object v3, v1, Lqn2;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lpi6;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Lpi6;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v1, Lqn2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iput-boolean v0, v1, Lqn2;->b:Z

    .line 57
    .line 58
    iput v2, v1, Lqn2;->a:I

    .line 59
    .line 60
    iget-object p0, p0, Loj6;->r:Lx2a;

    .line 61
    .line 62
    invoke-static {p0, v2}, Lx2a;->w(Lx2a;I)Lpi6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lqn2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_3
    iget-object p0, p2, Ljj6;->l:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkj6;

    .line 77
    .line 78
    iget v0, p2, Ljj6;->r:I

    .line 79
    .line 80
    iget v2, p0, Lkj6;->o:I

    .line 81
    .line 82
    iget p0, p0, Lkj6;->p:I

    .line 83
    .line 84
    add-int/2addr v2, p0

    .line 85
    add-int/2addr v2, v0

    .line 86
    iget p0, p2, Ljj6;->n:I

    .line 87
    .line 88
    sub-int/2addr v2, p0

    .line 89
    int-to-float p0, v2

    .line 90
    neg-float p2, p1

    .line 91
    cmpg-float p0, p0, p2

    .line 92
    .line 93
    if-gez p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v1, Lqn2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lpi6;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0}, Lpi6;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lkj6;

    .line 110
    .line 111
    iget p2, p2, Ljj6;->m:I

    .line 112
    .line 113
    iget p0, p0, Lkj6;->o:I

    .line 114
    .line 115
    sub-int/2addr p2, p0

    .line 116
    int-to-float p0, p2

    .line 117
    cmpg-float p0, p0, p1

    .line 118
    .line 119
    if-gez p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v1, Lqn2;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lpi6;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Lpi6;->a()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    iput p1, v1, Lqn2;->d:F

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Loj6;->e:Lyg6;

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
    iget-object v1, p0, Loj6;->o:Lbi6;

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
    iget-object p0, p0, Loj6;->l:Lmf6;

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
