.class public final Lqp7;
.super Lona;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final e:Lg65;

.field public final f:Lona;


# direct methods
.method public constructor <init>(JLsna;Lg65;Lona;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lona;-><init>(JLsna;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqp7;->e:Lg65;

    .line 5
    .line 6
    iput-object p5, p0, Lqp7;->f:Lona;

    .line 7
    .line 8
    invoke-virtual {p5}, Lona;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqp7;->f:Lona;

    .line 2
    .line 3
    iget-boolean v1, p0, Lona;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lona;->b:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lona;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lona;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lona;->l()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lona;->c:Z

    .line 25
    .line 26
    sget-object v0, Ltna;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lona;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method

.method public final e()Lg65;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp7;->e:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Lg65;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Le;->G()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Le;->G()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lira;)V
    .locals 0

    .line 1
    sget-object p0, Ltna;->a:Lkea;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string p1, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final u(Lg65;)Lona;
    .locals 6

    .line 1
    new-instance v0, Lqp7;

    .line 2
    .line 3
    iget-wide v1, p0, Lona;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lona;->a:Lsna;

    .line 6
    .line 7
    iget-object v4, p0, Lqp7;->e:Lg65;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Ltna;->k(Lg65;Lg65;Z)Lg65;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lqp7;->f:Lona;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lqp7;-><init>(JLsna;Lg65;Lona;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
