.class public final Lzu6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Lsu6;

.field public b:Lvu6;


# virtual methods
.method public final a(Lyu6;Lru6;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lru6;->b()Lsu6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzu6;->a:Lsu6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Lzu6;->a:Lsu6;

    .line 18
    .line 19
    iget-object v1, p0, Lzu6;->b:Lvu6;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lvu6;->c(Lyu6;Lru6;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzu6;->a:Lsu6;

    .line 25
    .line 26
    return-void
.end method
