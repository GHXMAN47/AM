.class public final Lk6a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lj6a;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj6a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6a;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lk6a;->i:Lj6a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 1

    .line 1
    sget-object v0, Lru6;->ON_DESTROY:Lru6;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lk6a;->j:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lyu6;->i()Lav6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lav6;->f(Lxu6;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lav6;Lx99;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lk6a;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lk6a;->j:Z

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lav6;->a(Lxu6;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lk6a;->i:Lj6a;

    .line 18
    .line 19
    iget-object p1, p1, Lj6a;->a:Lid6;

    .line 20
    .line 21
    iget-object p1, p1, Lid6;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lyt1;

    .line 24
    .line 25
    iget-object p0, p0, Lk6a;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p0, p1}, Lx99;->q(Ljava/lang/String;Lq6a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
