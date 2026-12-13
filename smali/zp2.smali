.class public final Lzp2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll08;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:I

.field public final j:Lz3c;

.field public final k:Luva;

.field public final l:Lk61;

.field public final m:Ljava/lang/Object;

.field public n:I

.field public final o:Llga;

.field public final p:Lc5a;

.field public q:Landroid/os/PowerManager$WakeLock;

.field public r:Z

.field public final s:Lwqa;

.field public final t:Lvf2;

.field public volatile u:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lg81;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILuva;Lwqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp2;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lzp2;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lzp2;->k:Luva;

    .line 9
    .line 10
    iget-object p1, p4, Lwqa;->a:Lz3c;

    .line 11
    .line 12
    iput-object p1, p0, Lzp2;->j:Lz3c;

    .line 13
    .line 14
    iput-object p4, p0, Lzp2;->s:Lwqa;

    .line 15
    .line 16
    iget-object p1, p3, Luva;->l:Lb4c;

    .line 17
    .line 18
    iget-object p1, p1, Lb4c;->j:Lqlb;

    .line 19
    .line 20
    iget-object p2, p3, Luva;->i:Le4c;

    .line 21
    .line 22
    iget-object p3, p2, Le4c;->a:Llga;

    .line 23
    .line 24
    iput-object p3, p0, Lzp2;->o:Llga;

    .line 25
    .line 26
    iget-object p3, p2, Le4c;->d:Lc5a;

    .line 27
    .line 28
    iput-object p3, p0, Lzp2;->p:Lc5a;

    .line 29
    .line 30
    iget-object p2, p2, Le4c;->b:Lvf2;

    .line 31
    .line 32
    iput-object p2, p0, Lzp2;->t:Lvf2;

    .line 33
    .line 34
    new-instance p2, Lk61;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lk61;-><init>(Lqlb;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lzp2;->l:Lk61;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lzp2;->r:Z

    .line 43
    .line 44
    iput p1, p0, Lzp2;->n:I

    .line 45
    .line 46
    new-instance p1, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lzp2;->m:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public static b(Lzp2;)V
    .locals 7

    .line 1
    iget v0, p0, Lzp2;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lzp2;->p:Lc5a;

    .line 4
    .line 5
    iget-object v2, p0, Lzp2;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lzp2;->k:Luva;

    .line 8
    .line 9
    iget-object v4, p0, Lzp2;->j:Lz3c;

    .line 10
    .line 11
    iget-object v5, v4, Lz3c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Lzp2;->n:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ge v5, v6, :cond_1

    .line 17
    .line 18
    iput v6, p0, Lzp2;->n:I

    .line 19
    .line 20
    invoke-static {}, Lg81;->g()Lg81;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 30
    .line 31
    invoke-direct {p0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "ACTION_STOP_WORK"

    .line 35
    .line 36
    invoke-virtual {p0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v4}, Lss1;->d(Landroid/content/Intent;Lz3c;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ltva;

    .line 43
    .line 44
    invoke-direct {v6, v0, v3, p0}, Ltva;-><init>(ILuva;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lc5a;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v3, Luva;->k:Lkh9;

    .line 51
    .line 52
    iget-object v6, v4, Lz3c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Lkh9;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lg81;->g()Lg81;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "ACTION_SCHEDULE_WORK"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v4}, Lss1;->d(Landroid/content/Intent;Lz3c;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ltva;

    .line 81
    .line 82
    invoke-direct {v2, v0, v3, p0}, Ltva;-><init>(ILuva;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lc5a;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {}, Lg81;->g()Lg81;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {}, Lg81;->g()Lg81;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static c(Lzp2;)V
    .locals 5

    .line 1
    iget v0, p0, Lzp2;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lzp2;->n:I

    .line 7
    .line 8
    invoke-static {}, Lg81;->g()Lg81;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lzp2;->j:Lz3c;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzp2;->k:Luva;

    .line 21
    .line 22
    iget-object v0, v0, Luva;->k:Lkh9;

    .line 23
    .line 24
    iget-object v1, p0, Lzp2;->s:Lwqa;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lkh9;->g(Lwqa;Lu4c;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lzp2;->k:Luva;

    .line 34
    .line 35
    iget-object v0, v0, Luva;->j:Ls4c;

    .line 36
    .line 37
    iget-object v1, p0, Lzp2;->j:Lz3c;

    .line 38
    .line 39
    iget-object v2, v0, Ls4c;->d:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    invoke-static {}, Lg81;->g()Lg81;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ls4c;->a(Lz3c;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lr4c;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lr4c;-><init>(Ls4c;Lz3c;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Ls4c;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Ls4c;->c:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Ls4c;->a:Lx2a;

    .line 71
    .line 72
    iget-object p0, p0, Lx2a;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/os/Handler;

    .line 75
    .line 76
    const-wide/32 v0, 0x927c0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lzp2;->d()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {}, Lg81;->g()Lg81;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lzp2;->j:Lz3c;

    .line 96
    .line 97
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lm4c;Lr22;)V
    .locals 1

    .line 1
    instance-of p1, p2, Lp22;

    .line 2
    .line 3
    iget-object p2, p0, Lzp2;->o:Llga;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lyp2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Lyp2;-><init>(Lzp2;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Llga;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lyp2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Lyp2;-><init>(Lzp2;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Llga;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzp2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzp2;->u:Lpqa;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lzp2;->u:Lpqa;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lzp2;->k:Luva;

    .line 18
    .line 19
    iget-object v1, v1, Luva;->j:Ls4c;

    .line 20
    .line 21
    iget-object v2, p0, Lzp2;->j:Lz3c;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ls4c;->a(Lz3c;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lzp2;->q:Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lg81;->g()Lg81;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lzp2;->q:Landroid/os/PowerManager$WakeLock;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lzp2;->j:Lz3c;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lzp2;->q:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzp2;->j:Lz3c;

    .line 2
    .line 3
    iget-object v0, v0, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lzp2;->f:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, " ("

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lzp2;->i:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ")"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Ls0c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lzp2;->q:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    invoke-static {}, Lg81;->g()Lg81;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lzp2;->q:Landroid/os/PowerManager$WakeLock;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lzp2;->q:Landroid/os/PowerManager$WakeLock;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lzp2;->k:Luva;

    .line 58
    .line 59
    iget-object v1, v1, Luva;->l:Lb4c;

    .line 60
    .line 61
    iget-object v1, v1, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lo4c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lo4c;->l(Ljava/lang/String;)Lm4c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lzp2;->o:Llga;

    .line 74
    .line 75
    new-instance v1, Lyp2;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lyp2;-><init>(Lzp2;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Llga;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Lm4c;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lzp2;->r:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lg81;->g()Lg81;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lzp2;->o:Llga;

    .line 101
    .line 102
    new-instance v1, Lyp2;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Lyp2;-><init>(Lzp2;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Llga;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v1, p0, Lzp2;->l:Lk61;

    .line 113
    .line 114
    iget-object v2, p0, Lzp2;->t:Lvf2;

    .line 115
    .line 116
    invoke-static {v1, v0, v2, p0}, Lu3c;->a(Lk61;Lm4c;Lvf2;Ll08;)Lpqa;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lzp2;->u:Lpqa;

    .line 121
    .line 122
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lg81;->g()Lg81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzp2;->j:Lz3c;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lzp2;->d()V

    .line 14
    .line 15
    .line 16
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 17
    .line 18
    iget v2, p0, Lzp2;->i:I

    .line 19
    .line 20
    iget-object v3, p0, Lzp2;->k:Luva;

    .line 21
    .line 22
    iget-object v4, p0, Lzp2;->p:Lc5a;

    .line 23
    .line 24
    iget-object v5, p0, Lzp2;->f:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "ACTION_SCHEDULE_WORK"

    .line 34
    .line 35
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lss1;->d(Landroid/content/Intent;Lz3c;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ltva;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, p1}, Ltva;-><init>(ILuva;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Lc5a;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean p0, p0, Lzp2;->r:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-instance p1, Ltva;

    .line 64
    .line 65
    invoke-direct {p1, v2, v3, p0}, Ltva;-><init>(ILuva;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lc5a;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
