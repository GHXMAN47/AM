.class public final Lyab;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lvab;

.field public final b:La49;


# direct methods
.method public constructor <init>(Lvab;La49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyab;->a:Lvab;

    .line 5
    .line 6
    iput-object p2, p0, Lyab;->b:La49;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqab;Lqab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyab;->a:Lvab;

    .line 2
    .line 3
    iget-object v0, v0, Lvab;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-static {v0, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyab;->b:La49;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, La49;->f(Lqab;Lqab;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
