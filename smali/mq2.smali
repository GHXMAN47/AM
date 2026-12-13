.class public final Lmq2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lnoa;


# instance fields
.field public final a:Lvab;


# direct methods
.method public constructor <init>(Lvab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq2;->a:Lvab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq2;->a:Lvab;

    .line 2
    .line 3
    iget-object p0, p0, Lvab;->a:La49;

    .line 4
    .line 5
    invoke-interface {p0}, La49;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmq2;->a:Lvab;

    .line 2
    .line 3
    iget-object v0, p0, Lvab;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyab;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvab;->a:La49;

    .line 14
    .line 15
    invoke-interface {p0}, La49;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
