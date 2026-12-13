.class public final Lxn7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lkd1;
.implements Lq0c;


# instance fields
.field public final f:Lld1;

.field public final synthetic i:Lyn7;


# direct methods
.method public constructor <init>(Lyn7;Lld1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn7;->i:Lyn7;

    .line 5
    .line 6
    iput-object p2, p0, Lxn7;->f:Lld1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ll65;)V
    .locals 2

    .line 1
    sget-object p1, Lyn7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lxn7;->i:Lyn7;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lud6;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lud6;-><init>(Lyn7;Lxn7;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 15
    .line 16
    iget p2, p0, Lsw2;->j:I

    .line 17
    .line 18
    new-instance v0, Lbn;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p1, v1}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lprb;->a:Lprb;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lld1;->z(Ljava/lang/Object;ILl65;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lld1;->K(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lpba;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lld1;->a(Lpba;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lld1;->f(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 2
    .line 3
    iget-object p0, p0, Lld1;->l:Ltf2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ll65;)Lpo9;
    .locals 1

    .line 1
    check-cast p1, Lprb;

    .line 2
    .line 3
    new-instance p2, Lbn;

    .line 4
    .line 5
    iget-object v0, p0, Lxn7;->i:Lyn7;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lbn;-><init>(Lyn7;Lxn7;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lld1;->C(Ljava/lang/Object;Ll65;)Lpo9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lyn7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn7;->f:Lld1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
