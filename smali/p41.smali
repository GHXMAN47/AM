.class public final Lp41;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public v:Lo41;


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp41;->v:Lo41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lo41;->a:Lon7;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lon7;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lo41;->a:Lon7;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lon7;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lp41;->v:Lo41;

    .line 18
    .line 19
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp41;->v:Lo41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo41;->a:Lon7;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lon7;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
