.class public final Lmn8;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lonb;
.implements Ltea;


# instance fields
.field public v:Lw0;

.field public w:Z


# virtual methods
.method public final L0(Ldfa;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmn8;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmn8;->v:Lw0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lvq7;->s:Lvq7;

    .line 2
    .line 3
    return-object p0
.end method
