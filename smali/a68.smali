.class public final La68;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public x:Lbq2;


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, La68;->x:Lbq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lrf7;

    .line 7
    .line 8
    iget-object v1, v1, Lrf7;->f:Lrf7;

    .line 9
    .line 10
    iget-boolean v1, v1, Lrf7;->u:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, La68;->x:Lbq2;

    .line 20
    .line 21
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, La68;->x:Lbq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkq2;->h1(Lbq2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
