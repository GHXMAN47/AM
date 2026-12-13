.class public final Llv4;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lnv4;


# instance fields
.field public v:Lg65;

.field public w:Liw4;


# virtual methods
.method public final E(Liw4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llv4;->w:Liw4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Llv4;->w:Liw4;

    .line 10
    .line 11
    iget-object p0, p0, Llv4;->v:Lg65;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
