.class public final Lmg5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv8a;
.implements Ll08;
.implements Lcj4;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Ljava/util/HashMap;

.field public final j:Laq2;

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Lsr2;

.field public final n:Lkh9;

.field public final o:Lq4c;

.field public final p:Lq02;

.field public final q:Ljava/util/HashMap;

.field public r:Ljava/lang/Boolean;

.field public final s:Lk61;

.field public final t:Le4c;

.field public final u:Lawa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lg81;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmg5;->v:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq02;Lqlb;Lkh9;Lq4c;Le4c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmg5;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmg5;->l:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ld27;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Ld27;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lsr2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lsr2;-><init>(Ld27;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lmg5;->m:Lsr2;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lmg5;->q:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, Lmg5;->f:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, Lq02;->g:Lx2a;

    .line 41
    .line 42
    new-instance v0, Laq2;

    .line 43
    .line 44
    iget-object v1, p2, Lq02;->d:Lmr9;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Laq2;-><init>(Lmg5;Lx2a;Lmr9;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lmg5;->j:Laq2;

    .line 50
    .line 51
    new-instance v0, Lawa;

    .line 52
    .line 53
    invoke-direct {v0, p1, p5}, Lawa;-><init>(Lx2a;Lq4c;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lmg5;->u:Lawa;

    .line 57
    .line 58
    iput-object p6, p0, Lmg5;->t:Le4c;

    .line 59
    .line 60
    new-instance p1, Lk61;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Lk61;-><init>(Lqlb;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lmg5;->s:Lk61;

    .line 66
    .line 67
    iput-object p2, p0, Lmg5;->p:Lq02;

    .line 68
    .line 69
    iput-object p4, p0, Lmg5;->n:Lkh9;

    .line 70
    .line 71
    iput-object p5, p0, Lmg5;->o:Lq4c;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lm4c;Lr22;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lqla;->f(Lm4c;)Lz3c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lp22;

    .line 6
    .line 7
    iget-object v1, p0, Lmg5;->o:Lq4c;

    .line 8
    .line 9
    iget-object v2, p0, Lmg5;->u:Lawa;

    .line 10
    .line 11
    iget-object p0, p0, Lmg5;->m:Lsr2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsr2;->g(Lz3c;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lg81;->g()Lg81;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lz3c;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsr2;->q(Lz3c;)Lwqa;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lawa;->P(Lwqa;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p0, p1}, Lq4c;->u(Lwqa;Lu4c;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lg81;->g()Lg81;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lz3c;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lsr2;->o(Lz3c;)Lwqa;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lawa;->t(Lwqa;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lq22;

    .line 66
    .line 67
    iget p1, p2, Lq22;->a:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Lq4c;->v(Lwqa;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final b(Lz3c;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmg5;->m:Lsr2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsr2;->o(Lz3c;)Lwqa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lmg5;->u:Lawa;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lawa;->t(Lwqa;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lmg5;->l:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lmg5;->i:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lp56;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lg81;->g()Lg81;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v0}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lmg5;->l:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object p0, p0, Lmg5;->q:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg5;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmg5;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lmg5;->p:Lq02;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lih9;->a(Landroid/content/Context;Lq02;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lmg5;->r:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmg5;->r:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lg81;->g()Lg81;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lmg5;->v:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lg81;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lmg5;->k:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lmg5;->n:Lkh9;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lkh9;->a(Lcj4;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lmg5;->k:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lg81;->g()Lg81;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lmg5;->j:Laq2;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Laq2;->d:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Laq2;->b:Lx2a;

    .line 73
    .line 74
    iget-object v0, v0, Lx2a;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lmg5;->m:Lsr2;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lsr2;->p(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lwqa;

    .line 102
    .line 103
    iget-object v1, p0, Lmg5;->u:Lawa;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lawa;->t(Lwqa;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lmg5;->o:Lq4c;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/16 v2, -0x200

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lq4c;->v(Lwqa;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public final varargs e([Lm4c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmg5;->r:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lmg5;->f:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v0, Lmg5;->p:Lq02;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lih9;->a(Landroid/content/Context;Lq02;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lmg5;->r:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lmg5;->r:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lg81;->g()Lg81;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lmg5;->v:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lg81;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v2, v0, Lmg5;->k:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lmg5;->n:Lkh9;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lkh9;->a(Lcj4;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v0, Lmg5;->k:Z

    .line 54
    .line 55
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    array-length v5, v1

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_0
    if-ge v7, v5, :cond_b

    .line 69
    .line 70
    aget-object v8, v1, v7

    .line 71
    .line 72
    invoke-static {v8}, Lqla;->f(Lm4c;)Lz3c;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v0, Lmg5;->m:Lsr2;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lsr2;->g(Lz3c;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v9, v0, Lmg5;->l:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v9

    .line 89
    :try_start_0
    invoke-static {v8}, Lqla;->f(Lm4c;)Lz3c;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v0, Lmg5;->q:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Llg5;

    .line 100
    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    new-instance v11, Llg5;

    .line 104
    .line 105
    iget v12, v8, Lm4c;->k:I

    .line 106
    .line 107
    iget-object v13, v0, Lmg5;->p:Lq02;

    .line 108
    .line 109
    iget-object v13, v13, Lq02;->d:Lmr9;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-direct {v11, v12, v13, v14}, Llg5;-><init>(IJ)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Lmg5;->q:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-wide v12, v11, Llg5;->b:J

    .line 131
    .line 132
    iget v10, v8, Lm4c;->k:I

    .line 133
    .line 134
    iget v11, v11, Llg5;->a:I

    .line 135
    .line 136
    sub-int/2addr v10, v11

    .line 137
    add-int/lit8 v10, v10, -0x5

    .line 138
    .line 139
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-long v10, v10

    .line 144
    const-wide/16 v14, 0x7530

    .line 145
    .line 146
    mul-long/2addr v10, v14

    .line 147
    add-long/2addr v10, v12

    .line 148
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {v8}, Lm4c;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    iget-object v11, v0, Lmg5;->p:Lq02;

    .line 158
    .line 159
    iget-object v11, v11, Lq02;->d:Lmr9;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    iget v13, v8, Lm4c;->b:I

    .line 169
    .line 170
    if-ne v13, v3, :cond_a

    .line 171
    .line 172
    cmp-long v11, v11, v9

    .line 173
    .line 174
    if-gez v11, :cond_6

    .line 175
    .line 176
    iget-object v11, v0, Lmg5;->j:Laq2;

    .line 177
    .line 178
    if-eqz v11, :cond_a

    .line 179
    .line 180
    iget-object v12, v11, Laq2;->b:Lx2a;

    .line 181
    .line 182
    iget-object v13, v11, Laq2;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    iget-object v14, v8, Lm4c;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Ljava/lang/Runnable;

    .line 191
    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    iget-object v15, v12, Lx2a;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v15, Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    new-instance v14, Lhgc;

    .line 202
    .line 203
    const/4 v15, 0x2

    .line 204
    invoke-direct {v14, v11, v8, v6, v15}, Lhgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v8, Lm4c;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v8, v11, Laq2;->c:Lmr9;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v15

    .line 221
    sub-long/2addr v9, v15

    .line 222
    iget-object v8, v12, Lx2a;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {v8, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {v8}, Lm4c;->b()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_9

    .line 235
    .line 236
    iget-object v9, v8, Lm4c;->j:Ll22;

    .line 237
    .line 238
    iget-boolean v10, v9, Ll22;->d:Z

    .line 239
    .line 240
    if-eqz v10, :cond_7

    .line 241
    .line 242
    invoke-static {}, Lg81;->g()Lg81;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8}, Lm4c;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    iget-object v9, v9, Ll22;->i:Ljava/util/Set;

    .line 254
    .line 255
    check-cast v9, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_8

    .line 262
    .line 263
    invoke-static {}, Lg81;->g()Lg81;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v8}, Lm4c;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v8, v8, Lm4c;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_9
    iget-object v9, v0, Lmg5;->m:Lsr2;

    .line 284
    .line 285
    invoke-static {v8}, Lqla;->f(Lm4c;)Lz3c;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v9, v10}, Lsr2;->g(Lz3c;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_a

    .line 294
    .line 295
    invoke-static {}, Lg81;->g()Lg81;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v9, v0, Lmg5;->m:Lsr2;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, Lqla;->f(Lm4c;)Lz3c;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v9, v8}, Lsr2;->q(Lz3c;)Lwqa;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v9, v0, Lmg5;->u:Lawa;

    .line 316
    .line 317
    invoke-virtual {v9, v8}, Lawa;->P(Lwqa;)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v0, Lmg5;->o:Lq4c;

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-virtual {v9, v8, v10}, Lq4c;->u(Lwqa;Lu4c;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    throw v0

    .line 335
    :cond_b
    iget-object v1, v0, Lmg5;->l:Ljava/lang/Object;

    .line 336
    .line 337
    monitor-enter v1

    .line 338
    :try_start_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_d

    .line 343
    .line 344
    const-string v3, ","

    .line 345
    .line 346
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lg81;->g()Lg81;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lm4c;

    .line 371
    .line 372
    invoke-static {v3}, Lqla;->f(Lm4c;)Lz3c;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v5, v0, Lmg5;->i:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_c

    .line 383
    .line 384
    iget-object v5, v0, Lmg5;->s:Lk61;

    .line 385
    .line 386
    iget-object v6, v0, Lmg5;->t:Le4c;

    .line 387
    .line 388
    iget-object v6, v6, Le4c;->b:Lvf2;

    .line 389
    .line 390
    invoke-static {v5, v3, v6, v0}, Lu3c;->a(Lk61;Lm4c;Lvf2;Ll08;)Lpqa;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-object v5, v0, Lmg5;->i:Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    goto :goto_5

    .line 402
    :cond_d
    monitor-exit v1

    .line 403
    return-void

    .line 404
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    throw v0
.end method
