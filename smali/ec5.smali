.class public final Lec5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lec5;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ly4b;

.field public d:Laq4;

.field public final e:Landroid/content/Context;

.field public final f:Lac5;

.field public final g:Lyw5;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lh9c;

.field public final l:Lcd0;

.field public final m:Lcd0;

.field public final n:Llac;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lx02;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lec5;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lx02;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lec5;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lec5;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lac5;->d:Lac5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lec5;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lec5;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lec5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lec5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lec5;->k:Lh9c;

    .line 40
    .line 41
    new-instance v2, Lcd0;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcd0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lec5;->l:Lcd0;

    .line 47
    .line 48
    new-instance v2, Lcd0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcd0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lec5;->m:Lcd0;

    .line 54
    .line 55
    iput-boolean v3, p0, Lec5;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Lec5;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, Llac;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lec5;->n:Llac;

    .line 68
    .line 69
    iput-object v0, p0, Lec5;->f:Lac5;

    .line 70
    .line 71
    new-instance p2, Lyw5;

    .line 72
    .line 73
    const/16 v0, 0x11

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lyw5;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lec5;->g:Lyw5;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Ldv2;->d:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    const-string p2, "android.hardware.type.automotive"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sput-object p1, Ldv2;->d:Ljava/lang/Boolean;

    .line 99
    .line 100
    :cond_0
    sget-object p1, Ldv2;->d:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iput-boolean v1, p0, Lec5;->o:Z

    .line 109
    .line 110
    :cond_1
    const/4 p0, 0x6

    .line 111
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static d(Lx80;Lx02;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lx80;->b:Lsec;

    .line 4
    .line 5
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Lx02;->j:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lx02;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lec5;
    .locals 5

    .line 1
    sget-object v0, Lec5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lec5;->s:Lec5;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Ldoc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Ldoc;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Ldoc;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ldoc;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lec5;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lac5;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lec5;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lec5;->s:Lec5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lec5;->s:Lec5;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Lh9c;)V
    .locals 2

    .line 1
    sget-object v0, Lec5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lec5;->k:Lh9c;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lec5;->k:Lh9c;

    .line 9
    .line 10
    iget-object v1, p0, Lec5;->l:Lcd0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcd0;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Lec5;->l:Lcd0;

    .line 19
    .line 20
    iget-object p1, p1, Lh9c;->m:Lcd0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcd0;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lec5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lx2a;->p()Lx2a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lx2a;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly2a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Ly2a;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lec5;->g:Lyw5;

    .line 21
    .line 22
    iget-object p0, p0, Lyw5;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c(Lx02;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lec5;->f:Lac5;

    .line 2
    .line 3
    iget-object p0, p0, Lec5;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lqx5;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lqx5;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget-object v5, Lqx5;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_6

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lqx5;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sput-object v5, Lqx5;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    sput-object v2, Lqx5;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    move v2, v3

    .line 55
    :goto_1
    const/4 v1, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget v2, p1, Lx02;->i:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v5, p1, Lx02;->j:Landroid/app/PendingIntent;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v1

    .line 71
    :goto_2
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-object v2, p1, Lx02;->j:Landroid/app/PendingIntent;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v0, v2, p0, v4}, Lbc5;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v4, 0xc000000

    .line 84
    .line 85
    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_3
    move-object v2, v4

    .line 90
    :goto_4
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iget p1, p1, Lx02;->i:I

    .line 93
    .line 94
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 95
    .line 96
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 97
    .line 98
    new-instance v5, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v5, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "pending_intent"

    .line 104
    .line 105
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string v2, "failing_client_id"

    .line 109
    .line 110
    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string p2, "notify_manager"

    .line 114
    .line 115
    invoke-virtual {v5, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    sget p2, Ljac;->a:I

    .line 119
    .line 120
    const/high16 v2, 0x8000000

    .line 121
    .line 122
    or-int/2addr p2, v2

    .line 123
    invoke-static {p0, v1, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p0, p1, p2}, Lac5;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 128
    .line 129
    .line 130
    return v3

    .line 131
    :cond_6
    :goto_5
    return v1

    .line 132
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p0
.end method

.method public final e(Lzb5;)Lj9c;
    .locals 3

    .line 1
    iget-object v0, p1, Lzb5;->e:Lx80;

    .line 2
    .line 3
    iget-object v1, p0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lj9c;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lj9c;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lj9c;-><init>(Lec5;Lzb5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lj9c;->d:Lp70;

    .line 22
    .line 23
    invoke-interface {p1}, Lp70;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lec5;->m:Lcd0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcd0;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lj9c;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final g(Lx02;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lec5;->c(Lx02;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lec5;->n:Llac;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/32 v5, 0x493e0

    .line 11
    .line 12
    .line 13
    const/16 v7, 0x11

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Unknown message id: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "GoogleApiManager"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v8

    .line 41
    :pswitch_0
    iput-boolean v8, v0, Lec5;->b:Z

    .line 42
    .line 43
    return v10

    .line 44
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lr9c;

    .line 47
    .line 48
    iget-wide v5, v1, Lr9c;->c:J

    .line 49
    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    cmp-long v2, v5, v11

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Ly4b;

    .line 57
    .line 58
    iget v5, v1, Lr9c;->b:I

    .line 59
    .line 60
    iget-object v1, v1, Lr9c;->a:Lxb7;

    .line 61
    .line 62
    filled-new-array {v1}, [Lxb7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v2, v5, v1}, Ly4b;-><init>(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lec5;->d:Laq4;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iget-object v12, v0, Lec5;->e:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v15, Lz4b;->f:Lz4b;

    .line 80
    .line 81
    new-instance v11, Laq4;

    .line 82
    .line 83
    sget-object v14, Laq4;->l:Lsec;

    .line 84
    .line 85
    sget-object v16, Lyb5;->c:Lyb5;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-direct/range {v11 .. v16}, Lzb5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsec;Lo70;Lyb5;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v0, Lec5;->d:Laq4;

    .line 92
    .line 93
    :cond_0
    iget-object v0, v0, Lec5;->d:Laq4;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Ln77;->P:Lfo4;

    .line 103
    .line 104
    filled-new-array {v5}, [Lfo4;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v1, Lgv5;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-boolean v8, v1, Lgv5;->a:Z

    .line 111
    .line 112
    new-instance v5, Lzv9;

    .line 113
    .line 114
    invoke-direct {v5, v2, v3}, Lzv9;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v1, Lgv5;->c:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1}, Lgv5;->a()Lgv5;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v4, v1}, Lzb5;->b(ILgv5;)Lqoc;

    .line 124
    .line 125
    .line 126
    return v10

    .line 127
    :cond_1
    iget-object v2, v0, Lec5;->c:Ly4b;

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    iget-object v5, v2, Ly4b;->i:Ljava/util/List;

    .line 132
    .line 133
    iget v2, v2, Ly4b;->f:I

    .line 134
    .line 135
    iget v6, v1, Lr9c;->b:I

    .line 136
    .line 137
    if-ne v2, v6, :cond_4

    .line 138
    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v5, v1, Lr9c;->d:I

    .line 146
    .line 147
    if-lt v2, v5, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v2, v0, Lec5;->c:Ly4b;

    .line 151
    .line 152
    iget-object v3, v1, Lr9c;->a:Lxb7;

    .line 153
    .line 154
    iget-object v4, v2, Ly4b;->i:Ljava/util/List;

    .line 155
    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v4, v2, Ly4b;->i:Ljava/util/List;

    .line 164
    .line 165
    :cond_3
    iget-object v2, v2, Ly4b;->i:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    :goto_0
    iget-object v2, v0, Lec5;->n:Llac;

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lec5;->c:Ly4b;

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget v5, v2, Ly4b;->f:I

    .line 181
    .line 182
    if-gtz v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0}, Lec5;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    :cond_5
    iget-object v5, v0, Lec5;->d:Laq4;

    .line 191
    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    iget-object v12, v0, Lec5;->e:Landroid/content/Context;

    .line 195
    .line 196
    sget-object v15, Lz4b;->f:Lz4b;

    .line 197
    .line 198
    new-instance v11, Laq4;

    .line 199
    .line 200
    sget-object v14, Laq4;->l:Lsec;

    .line 201
    .line 202
    sget-object v16, Lyb5;->c:Lyb5;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-direct/range {v11 .. v16}, Lzb5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsec;Lo70;Lyb5;)V

    .line 206
    .line 207
    .line 208
    iput-object v11, v0, Lec5;->d:Laq4;

    .line 209
    .line 210
    :cond_6
    iget-object v5, v0, Lec5;->d:Laq4;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v11, Ln77;->P:Lfo4;

    .line 220
    .line 221
    filled-new-array {v11}, [Lfo4;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iput-object v11, v6, Lgv5;->d:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v8, v6, Lgv5;->a:Z

    .line 228
    .line 229
    new-instance v8, Lzv9;

    .line 230
    .line 231
    invoke-direct {v8, v2, v3}, Lzv9;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    iput-object v8, v6, Lgv5;->c:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v6}, Lgv5;->a()Lgv5;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v5, v4, v2}, Lzb5;->b(ILgv5;)Lqoc;

    .line 241
    .line 242
    .line 243
    :cond_7
    iput-object v9, v0, Lec5;->c:Ly4b;

    .line 244
    .line 245
    :cond_8
    :goto_1
    iget-object v2, v0, Lec5;->c:Ly4b;

    .line 246
    .line 247
    if-nez v2, :cond_25

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v3, v1, Lr9c;->a:Lxb7;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    new-instance v3, Ly4b;

    .line 260
    .line 261
    iget v4, v1, Lr9c;->b:I

    .line 262
    .line 263
    invoke-direct {v3, v4, v2}, Ly4b;-><init>(ILjava/util/List;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v0, Lec5;->c:Ly4b;

    .line 267
    .line 268
    iget-object v0, v0, Lec5;->n:Llac;

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v3, v1, Lr9c;->c:J

    .line 275
    .line 276
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 277
    .line 278
    .line 279
    return v10

    .line 280
    :pswitch_2
    iget-object v1, v0, Lec5;->c:Ly4b;

    .line 281
    .line 282
    if-eqz v1, :cond_25

    .line 283
    .line 284
    iget v2, v1, Ly4b;->f:I

    .line 285
    .line 286
    if-gtz v2, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Lec5;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    :cond_9
    iget-object v2, v0, Lec5;->d:Laq4;

    .line 295
    .line 296
    if-nez v2, :cond_a

    .line 297
    .line 298
    iget-object v12, v0, Lec5;->e:Landroid/content/Context;

    .line 299
    .line 300
    sget-object v15, Lz4b;->f:Lz4b;

    .line 301
    .line 302
    new-instance v11, Laq4;

    .line 303
    .line 304
    sget-object v14, Laq4;->l:Lsec;

    .line 305
    .line 306
    sget-object v16, Lyb5;->c:Lyb5;

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-direct/range {v11 .. v16}, Lzb5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsec;Lo70;Lyb5;)V

    .line 310
    .line 311
    .line 312
    iput-object v11, v0, Lec5;->d:Laq4;

    .line 313
    .line 314
    :cond_a
    iget-object v2, v0, Lec5;->d:Laq4;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v6, Ln77;->P:Lfo4;

    .line 324
    .line 325
    filled-new-array {v6}, [Lfo4;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iput-object v6, v5, Lgv5;->d:Ljava/lang/Object;

    .line 330
    .line 331
    iput-boolean v8, v5, Lgv5;->a:Z

    .line 332
    .line 333
    new-instance v6, Lzv9;

    .line 334
    .line 335
    invoke-direct {v6, v1, v3}, Lzv9;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v5, Lgv5;->c:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v5}, Lgv5;->a()Lgv5;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v2, v4, v1}, Lzb5;->b(ILgv5;)Lqoc;

    .line 345
    .line 346
    .line 347
    :cond_b
    iput-object v9, v0, Lec5;->c:Ly4b;

    .line 348
    .line 349
    return v10

    .line 350
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lk9c;

    .line 353
    .line 354
    iget-object v2, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 355
    .line 356
    iget-object v3, v1, Lk9c;->a:Lx80;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_25

    .line 363
    .line 364
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 365
    .line 366
    iget-object v2, v1, Lk9c;->a:Lx80;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lj9c;

    .line 373
    .line 374
    iget-object v2, v0, Lj9c;->l:Ljava/util/ArrayList;

    .line 375
    .line 376
    iget-object v3, v0, Lj9c;->o:Lec5;

    .line 377
    .line 378
    iget-object v4, v0, Lj9c;->c:Ljava/util/LinkedList;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_25

    .line 385
    .line 386
    iget-object v2, v3, Lec5;->n:Llac;

    .line 387
    .line 388
    const/16 v5, 0xf

    .line 389
    .line 390
    invoke-virtual {v2, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v3, Lec5;->n:Llac;

    .line 394
    .line 395
    const/16 v3, 0x10

    .line 396
    .line 397
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v1, Lk9c;->b:Lfo4;

    .line 401
    .line 402
    new-instance v2, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_e

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lfac;

    .line 426
    .line 427
    instance-of v6, v5, Ln9c;

    .line 428
    .line 429
    if-eqz v6, :cond_c

    .line 430
    .line 431
    move-object v6, v5

    .line 432
    check-cast v6, Ln9c;

    .line 433
    .line 434
    invoke-virtual {v6, v0}, Ln9c;->g(Lj9c;)[Lfo4;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_c

    .line 439
    .line 440
    array-length v7, v6

    .line 441
    move v9, v8

    .line 442
    :goto_3
    if-ge v9, v7, :cond_c

    .line 443
    .line 444
    aget-object v11, v6, v9

    .line 445
    .line 446
    invoke-static {v11, v1}, Lhha;->K(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_d

    .line 451
    .line 452
    if-ltz v9, :cond_c

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    :goto_4
    if-ge v8, v0, :cond_25

    .line 466
    .line 467
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lfac;

    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v5, Los7;

    .line 477
    .line 478
    invoke-direct {v5, v1}, Los7;-><init>(Lfo4;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v5}, Lfac;->b(Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v8, v8, 0x1

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lk9c;

    .line 490
    .line 491
    iget-object v2, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 492
    .line 493
    iget-object v3, v1, Lk9c;->a:Lx80;

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_25

    .line 500
    .line 501
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 502
    .line 503
    iget-object v2, v1, Lk9c;->a:Lx80;

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lj9c;

    .line 510
    .line 511
    iget-object v2, v0, Lj9c;->l:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_f

    .line 518
    .line 519
    goto/16 :goto_11

    .line 520
    .line 521
    :cond_f
    iget-boolean v1, v0, Lj9c;->k:Z

    .line 522
    .line 523
    if-nez v1, :cond_25

    .line 524
    .line 525
    iget-object v1, v0, Lj9c;->d:Lp70;

    .line 526
    .line 527
    invoke-interface {v1}, Lp70;->f()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_10

    .line 532
    .line 533
    invoke-virtual {v0}, Lj9c;->m()V

    .line 534
    .line 535
    .line 536
    return v10

    .line 537
    :cond_10
    invoke-virtual {v0}, Lj9c;->g()V

    .line 538
    .line 539
    .line 540
    return v10

    .line 541
    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v0}, Le7b;->q(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    throw v0

    .line 548
    :pswitch_6
    iget-object v2, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 549
    .line 550
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_25

    .line 557
    .line 558
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 559
    .line 560
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lj9c;

    .line 567
    .line 568
    iget-object v1, v0, Lj9c;->o:Lec5;

    .line 569
    .line 570
    iget-object v1, v1, Lec5;->n:Llac;

    .line 571
    .line 572
    invoke-static {v1}, Lqo2;->E(Landroid/os/Handler;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Lj9c;->d:Lp70;

    .line 576
    .line 577
    invoke-interface {v1}, Lp70;->f()Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_13

    .line 582
    .line 583
    iget-object v2, v0, Lj9c;->h:Ljava/util/HashMap;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_13

    .line 590
    .line 591
    iget-object v2, v0, Lj9c;->f:Lsr2;

    .line 592
    .line 593
    iget-object v3, v2, Lsr2;->i:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Ljava/util/Map;

    .line 596
    .line 597
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_12

    .line 602
    .line 603
    iget-object v2, v2, Lsr2;->j:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Ljava/util/Map;

    .line 606
    .line 607
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_11

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_11
    const-string v0, "Timing out service connection."

    .line 615
    .line 616
    invoke-interface {v1, v0}, Lp70;->b(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return v10

    .line 620
    :cond_12
    :goto_5
    invoke-virtual {v0}, Lj9c;->j()V

    .line 621
    .line 622
    .line 623
    :cond_13
    return v10

    .line 624
    :pswitch_7
    iget-object v2, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 625
    .line 626
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_25

    .line 633
    .line 634
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 635
    .line 636
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lj9c;

    .line 643
    .line 644
    iget-object v1, v0, Lj9c;->o:Lec5;

    .line 645
    .line 646
    iget-object v2, v1, Lec5;->n:Llac;

    .line 647
    .line 648
    invoke-static {v2}, Lqo2;->E(Landroid/os/Handler;)V

    .line 649
    .line 650
    .line 651
    iget-boolean v2, v0, Lj9c;->k:Z

    .line 652
    .line 653
    if-eqz v2, :cond_25

    .line 654
    .line 655
    iget-object v4, v0, Lj9c;->e:Lx80;

    .line 656
    .line 657
    iget-object v5, v0, Lj9c;->o:Lec5;

    .line 658
    .line 659
    iget-object v5, v5, Lec5;->n:Llac;

    .line 660
    .line 661
    if-eqz v2, :cond_14

    .line 662
    .line 663
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    const/16 v2, 0x9

    .line 667
    .line 668
    invoke-virtual {v5, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iput-boolean v8, v0, Lj9c;->k:Z

    .line 672
    .line 673
    :cond_14
    iget-object v2, v1, Lec5;->f:Lac5;

    .line 674
    .line 675
    iget-object v1, v1, Lec5;->e:Landroid/content/Context;

    .line 676
    .line 677
    sget v3, Lbc5;->a:I

    .line 678
    .line 679
    invoke-virtual {v2, v1, v3}, Lbc5;->b(Landroid/content/Context;I)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const/16 v2, 0x12

    .line 684
    .line 685
    if-ne v1, v2, :cond_15

    .line 686
    .line 687
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 688
    .line 689
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 690
    .line 691
    const/16 v3, 0x15

    .line 692
    .line 693
    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lx02;)V

    .line 694
    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 698
    .line 699
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 700
    .line 701
    const/16 v3, 0x16

    .line 702
    .line 703
    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lx02;)V

    .line 704
    .line 705
    .line 706
    :goto_6
    invoke-virtual {v0, v2}, Lj9c;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lj9c;->d:Lp70;

    .line 710
    .line 711
    const-string v1, "Timing out connection while resuming."

    .line 712
    .line 713
    invoke-interface {v0, v1}, Lp70;->b(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return v10

    .line 717
    :pswitch_8
    iget-object v1, v0, Lec5;->m:Lcd0;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v2, Lwc0;

    .line 723
    .line 724
    invoke-direct {v2, v1}, Lwc0;-><init>(Lcd0;)V

    .line 725
    .line 726
    .line 727
    :cond_16
    :goto_7
    invoke-virtual {v2}, Lwc0;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_17

    .line 732
    .line 733
    invoke-virtual {v2}, Lwc0;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lx80;

    .line 738
    .line 739
    iget-object v3, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 740
    .line 741
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Lj9c;

    .line 746
    .line 747
    if-eqz v1, :cond_16

    .line 748
    .line 749
    invoke-virtual {v1}, Lj9c;->q()V

    .line 750
    .line 751
    .line 752
    goto :goto_7

    .line 753
    :cond_17
    iget-object v0, v0, Lec5;->m:Lcd0;

    .line 754
    .line 755
    invoke-virtual {v0}, Lcd0;->clear()V

    .line 756
    .line 757
    .line 758
    return v10

    .line 759
    :pswitch_9
    iget-object v2, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 760
    .line 761
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_25

    .line 768
    .line 769
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 770
    .line 771
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lj9c;

    .line 778
    .line 779
    iget-object v1, v0, Lj9c;->o:Lec5;

    .line 780
    .line 781
    iget-object v1, v1, Lec5;->n:Llac;

    .line 782
    .line 783
    invoke-static {v1}, Lqo2;->E(Landroid/os/Handler;)V

    .line 784
    .line 785
    .line 786
    iget-boolean v1, v0, Lj9c;->k:Z

    .line 787
    .line 788
    if-eqz v1, :cond_25

    .line 789
    .line 790
    invoke-virtual {v0}, Lj9c;->m()V

    .line 791
    .line 792
    .line 793
    return v10

    .line 794
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lzb5;

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lec5;->e(Lzb5;)Lj9c;

    .line 799
    .line 800
    .line 801
    return v10

    .line 802
    :pswitch_b
    iget-object v1, v0, Lec5;->e:Landroid/content/Context;

    .line 803
    .line 804
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    instance-of v1, v1, Landroid/app/Application;

    .line 809
    .line 810
    if-eqz v1, :cond_25

    .line 811
    .line 812
    iget-object v1, v0, Lec5;->e:Landroid/content/Context;

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Landroid/app/Application;

    .line 819
    .line 820
    sget-object v2, Lsr0;->l:Lsr0;

    .line 821
    .line 822
    monitor-enter v2

    .line 823
    :try_start_0
    iget-boolean v3, v2, Lsr0;->k:Z

    .line 824
    .line 825
    if-nez v3, :cond_18

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 831
    .line 832
    .line 833
    iput-boolean v10, v2, Lsr0;->k:Z

    .line 834
    .line 835
    goto :goto_8

    .line 836
    :catchall_0
    move-exception v0

    .line 837
    goto/16 :goto_c

    .line 838
    .line 839
    :cond_18
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 840
    new-instance v1, Li9c;

    .line 841
    .line 842
    invoke-direct {v1, v0}, Li9c;-><init>(Lec5;)V

    .line 843
    .line 844
    .line 845
    monitor-enter v2

    .line 846
    :try_start_1
    iget-object v3, v2, Lsr0;->j:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852
    iget-object v1, v2, Lsr0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 853
    .line 854
    iget-object v2, v2, Lsr0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-nez v3, :cond_1d

    .line 861
    .line 862
    sget-object v3, Lev2;->t:Ljava/lang/Boolean;

    .line 863
    .line 864
    if-nez v3, :cond_1b

    .line 865
    .line 866
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 867
    .line 868
    const/16 v4, 0x1c

    .line 869
    .line 870
    if-lt v3, v4, :cond_19

    .line 871
    .line 872
    invoke-static {}, Lwe9;->n()Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    goto :goto_9

    .line 881
    :cond_19
    :try_start_2
    const-class v3, Landroid/os/Process;

    .line 882
    .line 883
    const-string v4, "isIsolated"

    .line 884
    .line 885
    invoke-virtual {v3, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v3, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    new-array v4, v8, [Ljava/lang/Object;

    .line 894
    .line 895
    const-string v7, "expected a non-null reference"

    .line 896
    .line 897
    if-eqz v3, :cond_1a

    .line 898
    .line 899
    check-cast v3, Ljava/lang/Boolean;

    .line 900
    .line 901
    goto :goto_9

    .line 902
    :cond_1a
    new-instance v3, Ltt1;

    .line 903
    .line 904
    invoke-static {v7, v4}, Lrma;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v3
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 912
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    .line 914
    :goto_9
    sput-object v3, Lev2;->t:Ljava/lang/Boolean;

    .line 915
    .line 916
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-nez v3, :cond_1c

    .line 921
    .line 922
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 923
    .line 924
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_1d

    .line 935
    .line 936
    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 937
    .line 938
    const/16 v3, 0x64

    .line 939
    .line 940
    if-le v2, v3, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_1c
    move v1, v10

    .line 947
    goto :goto_b

    .line 948
    :cond_1d
    :goto_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    :goto_b
    if-nez v1, :cond_25

    .line 953
    .line 954
    iput-wide v5, v0, Lec5;->a:J

    .line 955
    .line 956
    goto/16 :goto_11

    .line 957
    .line 958
    :catchall_1
    move-exception v0

    .line 959
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 960
    throw v0

    .line 961
    :goto_c
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 962
    throw v0

    .line 963
    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 964
    .line 965
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lx02;

    .line 968
    .line 969
    iget-object v3, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 970
    .line 971
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_1f

    .line 984
    .line 985
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    check-cast v4, Lj9c;

    .line 990
    .line 991
    iget v5, v4, Lj9c;->i:I

    .line 992
    .line 993
    if-ne v5, v2, :cond_1e

    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_1f
    move-object v4, v9

    .line 997
    :goto_d
    if-eqz v4, :cond_21

    .line 998
    .line 999
    iget v2, v1, Lx02;->i:I

    .line 1000
    .line 1001
    const/16 v3, 0xd

    .line 1002
    .line 1003
    if-ne v2, v3, :cond_20

    .line 1004
    .line 1005
    iget-object v0, v0, Lec5;->f:Lac5;

    .line 1006
    .line 1007
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    sget v0, Llc5;->e:I

    .line 1013
    .line 1014
    invoke-static {v2}, Lx02;->c(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iget-object v1, v1, Lx02;->k:Ljava/lang/String;

    .line 1019
    .line 1020
    const-string v2, "Error resolution was canceled by the user, original error message: "

    .line 1021
    .line 1022
    const-string v5, ": "

    .line 1023
    .line 1024
    invoke-static {v2, v0, v5, v1}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-direct {v3, v7, v0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lx02;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4, v3}, Lj9c;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 1032
    .line 1033
    .line 1034
    return v10

    .line 1035
    :cond_20
    iget-object v0, v4, Lj9c;->e:Lx80;

    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lec5;->d(Lx80;Lx02;)Lcom/google/android/gms/common/api/Status;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v4, v0}, Lj9c;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 1042
    .line 1043
    .line 1044
    return v10

    .line 1045
    :cond_21
    const-string v0, "Could not find API instance "

    .line 1046
    .line 1047
    const-string v1, " while trying to fail enqueued calls."

    .line 1048
    .line 1049
    invoke-static {v2, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    new-instance v1, Ljava/lang/Exception;

    .line 1054
    .line 1055
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    const-string v2, "GoogleApiManager"

    .line 1059
    .line 1060
    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1061
    .line 1062
    .line 1063
    return v10

    .line 1064
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Ls9c;

    .line 1067
    .line 1068
    iget-object v2, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1069
    .line 1070
    iget-object v3, v1, Ls9c;->c:Lzb5;

    .line 1071
    .line 1072
    iget-object v3, v3, Lzb5;->e:Lx80;

    .line 1073
    .line 1074
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lj9c;

    .line 1079
    .line 1080
    if-nez v2, :cond_22

    .line 1081
    .line 1082
    iget-object v2, v1, Ls9c;->c:Lzb5;

    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Lec5;->e(Lzb5;)Lj9c;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    :cond_22
    iget-object v3, v2, Lj9c;->d:Lp70;

    .line 1089
    .line 1090
    invoke-interface {v3}, Lp70;->j()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_23

    .line 1095
    .line 1096
    iget-object v0, v0, Lec5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    iget v3, v1, Ls9c;->b:I

    .line 1103
    .line 1104
    if-eq v0, v3, :cond_23

    .line 1105
    .line 1106
    iget-object v0, v1, Ls9c;->a:Lfac;

    .line 1107
    .line 1108
    sget-object v1, Lec5;->p:Lcom/google/android/gms/common/api/Status;

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Lfac;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Lj9c;->q()V

    .line 1114
    .line 1115
    .line 1116
    return v10

    .line 1117
    :cond_23
    iget-object v0, v1, Ls9c;->a:Lfac;

    .line 1118
    .line 1119
    invoke-virtual {v2, v0}, Lj9c;->n(Lfac;)V

    .line 1120
    .line 1121
    .line 1122
    return v10

    .line 1123
    :pswitch_e
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_25

    .line 1138
    .line 1139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Lj9c;

    .line 1144
    .line 1145
    iget-object v2, v1, Lj9c;->o:Lec5;

    .line 1146
    .line 1147
    iget-object v2, v2, Lec5;->n:Llac;

    .line 1148
    .line 1149
    invoke-static {v2}, Lqo2;->E(Landroid/os/Handler;)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v9, v1, Lj9c;->m:Lx02;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Lj9c;->m()V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {v0}, Le7b;->q(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    throw v0

    .line 1165
    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-eq v10, v1, :cond_24

    .line 1174
    .line 1175
    goto :goto_f

    .line 1176
    :cond_24
    const-wide/16 v5, 0x2710

    .line 1177
    .line 1178
    :goto_f
    iput-wide v5, v0, Lec5;->a:J

    .line 1179
    .line 1180
    iget-object v1, v0, Lec5;->n:Llac;

    .line 1181
    .line 1182
    const/16 v2, 0xc

    .line 1183
    .line 1184
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v1, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-eqz v3, :cond_25

    .line 1202
    .line 1203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    check-cast v3, Lx80;

    .line 1208
    .line 1209
    iget-object v4, v0, Lec5;->n:Llac;

    .line 1210
    .line 1211
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    iget-wide v5, v0, Lec5;->a:J

    .line 1216
    .line 1217
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1218
    .line 1219
    .line 1220
    goto :goto_10

    .line 1221
    :cond_25
    :goto_11
    return v10

    .line 1222
    nop

    .line 1223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
