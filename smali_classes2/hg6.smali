.class public final Lhg6;
.super Lmp2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final k:Li62;


# direct methods
.method public constructor <init>(Ltf2;Lk65;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v1, v0}, Lp6;-><init>(Ltf2;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p0, p2}, Lor2;->r(Li62;Li62;Lk65;)Li62;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lhg6;->k:Li62;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg6;->k:Li62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkv;->U(Li62;Lp6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
