.class public final Lb98;
.super Lxp2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final i:Lpw;


# direct methods
.method public constructor <init>(Lm65;Lg65;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpw;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lpw;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lx88;

    .line 13
    .line 14
    invoke-direct {v1, p2, p1}, Lx88;-><init>(Lg65;Lm65;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3, v1}, Lpw;->a(ILth6;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lb98;->i:Lpw;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lb98;->i:Lpw;

    .line 2
    .line 3
    return-object p0
.end method
