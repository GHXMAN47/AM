.class public final Lz9c;
.super Ln9c;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Lgv5;

.field public final c:Lhxa;

.field public final d:Lh8b;


# direct methods
.method public constructor <init>(ILgv5;Lhxa;Lh8b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfac;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lz9c;->c:Lhxa;

    .line 5
    .line 6
    iput-object p2, p0, Lz9c;->b:Lgv5;

    .line 7
    .line 8
    iput-object p4, p0, Lz9c;->d:Lh8b;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lgv5;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz9c;->d:Lh8b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Luz5;->u(Lcom/google/android/gms/common/api/Status;)Lw80;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lz9c;->c:Lhxa;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lhxa;->a(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz9c;->c:Lhxa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhxa;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lj9c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz9c;->c:Lhxa;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lz9c;->b:Lgv5;

    .line 4
    .line 5
    iget-object p1, p1, Lj9c;->d:Lp70;

    .line 6
    .line 7
    iget-object v1, v1, Lgv5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lgv5;

    .line 10
    .line 11
    iget-object v1, v1, Lgv5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lqu9;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lqu9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lhxa;->a(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lfac;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lz9c;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Lsr2;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lsr2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lz9c;->c:Lhxa;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lhxa;->a:Lqoc;

    .line 15
    .line 16
    new-instance v0, Lsec;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v2, v1}, Lsec;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lixa;->a:Lc5a;

    .line 28
    .line 29
    new-instance p1, Lhkc;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lhkc;-><init>(Ljava/util/concurrent/Executor;Lk08;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lqoc;->b:Luy5;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Luy5;->c(Lhkc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lqoc;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Lj9c;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz9c;->b:Lgv5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lgv5;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(Lj9c;)[Lfo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lz9c;->b:Lgv5;

    .line 2
    .line 3
    iget-object p0, p0, Lgv5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lfo4;

    .line 6
    .line 7
    return-object p0
.end method
