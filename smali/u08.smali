.class public final Lu08;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lr87;


# instance fields
.field public v:Lg65;

.field public w:J


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lu08;->w:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lgy5;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu08;->v:Lg65;

    .line 10
    .line 11
    new-instance v1, Lgy5;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lgy5;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lu08;->w:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
