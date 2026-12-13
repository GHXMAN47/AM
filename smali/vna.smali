.class public final Lvna;
.super Lkra;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkra;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lvna;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkra;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lvna;

    .line 5
    .line 6
    iget p1, p1, Lvna;->c:F

    .line 7
    .line 8
    iput p1, p0, Lvna;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lkra;
    .locals 1

    .line 1
    new-instance v0, Lvna;

    .line 2
    .line 3
    iget p0, p0, Lvna;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lvna;-><init>(JF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
