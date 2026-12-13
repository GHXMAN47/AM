.class public final Lxna;
.super Lkra;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkra;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lxna;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkra;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lxna;

    .line 5
    .line 6
    iget-wide v0, p1, Lxna;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lxna;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lkra;
    .locals 3

    .line 1
    new-instance v0, Lxna;

    .line 2
    .line 3
    iget-wide v1, p0, Lxna;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lxna;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
