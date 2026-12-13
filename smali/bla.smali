.class public final Lbla;
.super Lfw1;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lgn7;

.field public l:Lgn7;

.field public m:Lmfa;

.field public final n:Lk49;

.field public final o:Lzd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lfw1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lk49;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbla;->n:Lk49;

    .line 13
    .line 14
    new-instance v1, Ln7a;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ltna;->a:Lkea;

    .line 20
    .line 21
    invoke-static {v0}, Ltna;->e(Lg65;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltna;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v2, Ltna;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Ltna;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    new-instance v0, Lzd;

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbla;->o:Lzd;

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method


# virtual methods
.method public final j(Lmfa;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbla;->j:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lbla;->l:Lgn7;

    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbla;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lbla;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lbla;->l:Lgn7;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lbla;->k:Lgn7;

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
    iget-object v1, p0, Lbla;->k:Lgn7;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lf7a;->a:Lgn7;

    .line 23
    .line 24
    new-instance v1, Lgn7;

    .line 25
    .line 26
    invoke-direct {v1}, Lgn7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbla;->k:Lgn7;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lbla;->k:Lgn7;

    .line 32
    .line 33
    iget-object v2, p0, Lbla;->l:Lgn7;

    .line 34
    .line 35
    iput-object v2, p0, Lbla;->k:Lgn7;

    .line 36
    .line 37
    iput-object v1, p0, Lbla;->l:Lgn7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbla;->o:Lzd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbla;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lbla;->l:Lgn7;

    .line 10
    .line 11
    iget-object v1, p0, Lfw1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lbla;->m:Lmfa;

    .line 15
    .line 16
    iput-object v0, p0, Lbla;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lbla;->k:Lgn7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final s(Lmfa;)Lg65;
    .locals 1

    .line 1
    iget-object v0, p0, Lbla;->m:Lmfa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Ll99;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lbla;->m:Lmfa;

    .line 18
    .line 19
    iget-object p0, p0, Lbla;->n:Lk49;

    .line 20
    .line 21
    return-object p0
.end method

.method public final t(Lxg1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbla;->m:Lmfa;

    .line 3
    .line 4
    iput-object p1, p0, Lbla;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lbla;->l:Lgn7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbla;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
