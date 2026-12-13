.class public final Lw21;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltea;


# instance fields
.field public A:Loia;

.field public final B:Lc91;

.field public x:Ls21;

.field public y:F

.field public z:La51;


# direct methods
.method public constructor <init>(FLa51;Loia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw21;->y:F

    .line 5
    .line 6
    iput-object p2, p0, Lw21;->z:La51;

    .line 7
    .line 8
    iput-object p3, p0, Lw21;->A:Loia;

    .line 9
    .line 10
    new-instance p1, Lw5;

    .line 11
    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lc91;

    .line 18
    .line 19
    new-instance p3, Ld91;

    .line 20
    .line 21
    invoke-direct {p3}, Ld91;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lc91;-><init>(Ld91;Lg65;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lw21;->B:Lc91;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final L0(Ldfa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw21;->A:Loia;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lbfa;->j(Ldfa;Loia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
