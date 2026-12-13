.class public final Lhz7;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lef6;


# instance fields
.field public v:F

.field public w:F

.field public x:Z


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lp87;Li87;J)Lo87;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Li87;->z(J)Lw29;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lw29;->f:I

    .line 6
    .line 7
    iget p4, p2, Lw29;->i:I

    .line 8
    .line 9
    new-instance v0, Lbl7;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p2}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lc64;->f:Lc64;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
