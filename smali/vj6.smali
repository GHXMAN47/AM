.class public final Lvj6;
.super Lxp2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final i:Lpw;

.field public final j:Lws1;


# direct methods
.method public constructor <init>(Lg65;)V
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
    iput-object v0, p0, Lvj6;->i:Lpw;

    .line 13
    .line 14
    new-instance v1, Lws1;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lws1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lvj6;->j:Lws1;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static Y(Lvj6;Ljava/lang/String;Lqu1;I)V
    .locals 9

    .line 1
    sget-object v0, Lvq7;->L:Lvq7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p3, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v2, Lwy1;

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-direct {v2, p1, p3}, Lwy1;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    move-object v5, v2

    .line 21
    new-instance v6, Ltd6;

    .line 22
    .line 23
    const/16 p1, 0xd

    .line 24
    .line 25
    invoke-direct {v6, p1}, Ltd6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lud6;

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-direct {v7, v0, p1}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Llg6;

    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Llg6;-><init>(Lqu1;I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lqu1;

    .line 41
    .line 42
    const p2, 0x3f53b917

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, p2, v1, p1}, Lqu1;-><init>(IZLs65;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    move-object v3, p0

    .line 50
    invoke-virtual/range {v3 .. v8}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final E()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvj6;->i:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(ILg65;Lg65;Lud6;Lqu1;)V
    .locals 1

    .line 1
    new-instance v0, Luj6;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Luj6;-><init>(Lg65;Lg65;Lg65;Lqu1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvj6;->i:Lpw;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lpw;->a(ILth6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
