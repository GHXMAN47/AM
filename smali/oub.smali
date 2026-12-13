.class public abstract Loub;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Lg65;


# virtual methods
.method public abstract a(Ly03;)V
.end method

.method public b()Lg65;
    .locals 0

    .line 1
    iget-object p0, p0, Loub;->a:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loub;->b()Lg65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lcz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loub;->a:Lg65;

    .line 2
    .line 3
    return-void
.end method
