.class public abstract Lj62;
.super Lkw0;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field private final _context:Ltf2;

.field private transient intercepted:Li62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li62;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li62;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Li62;->getContext()Ltf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lj62;-><init>(Li62;Ltf2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Li62;Ltf2;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lkw0;-><init>(Li62;)V

    .line 14
    iput-object p2, p0, Lj62;->_context:Ltf2;

    return-void
.end method


# virtual methods
.method public getContext()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->_context:Ltf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Li62;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li62;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj62;->intercepted:Li62;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lff;->Z:Lff;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvf2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lpw2;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lpw2;-><init>(Lvf2;Lj62;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    iput-object v1, p0, Lj62;->intercepted:Li62;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj62;->intercepted:Li62;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lff;->Z:Lff;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lvf2;

    .line 21
    .line 22
    check-cast v0, Lpw2;

    .line 23
    .line 24
    sget-object v1, Lpw2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lqw2;->b:Lpo9;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lld1;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lld1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lld1;->m()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Lrt1;->i:Lrt1;

    .line 52
    .line 53
    iput-object v0, p0, Lj62;->intercepted:Li62;

    .line 54
    .line 55
    return-void
.end method
