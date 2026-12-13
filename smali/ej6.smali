.class public final Lej6;
.super Lxp2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final i:Lpw;

.field public j:Ljm7;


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
    iput-object v0, p0, Lej6;->i:Lpw;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Z(Lej6;Ljava/lang/String;Ll65;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lej6;->Y(Ljava/lang/Object;Ll65;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b0(Lej6;ILg65;Lqu1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lxx;->I:Lxx;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c0(Lej6;Lqu1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lej6;->i:Lpw;

    .line 2
    .line 3
    iget-object v1, p0, Lej6;->j:Ljm7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljm7;

    .line 8
    .line 9
    invoke-direct {v1}, Ljm7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lej6;->j:Ljm7;

    .line 13
    .line 14
    :cond_0
    iget v2, v0, Lpw;->i:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljm7;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lpw;->i:I

    .line 20
    .line 21
    new-instance v1, Lws0;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, p1, v0, v2}, Lws0;-><init>(Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lqu1;

    .line 28
    .line 29
    const v0, -0x5eb1942e

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v0, v2, v1}, Lqu1;-><init>(IZLs65;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "filtros"

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lej6;->Y(Ljava/lang/Object;Ll65;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final E()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lej6;->i:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y(Ljava/lang/Object;Ll65;)V
    .locals 5

    .line 1
    new-instance v0, Ldj6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwy1;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2}, Lwy1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance p1, Ltd6;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {p1, v2}, Ltd6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lgx;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, p2, v3}, Lgx;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lqu1;

    .line 27
    .line 28
    const v3, -0x331bf287

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {p2, v3, v4, v2}, Lqu1;-><init>(IZLs65;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p1, p2}, Ldj6;-><init>(Lg65;Lg65;Lqu1;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lej6;->i:Lpw;

    .line 39
    .line 40
    invoke-virtual {p0, v4, v0}, Lpw;->a(ILth6;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final a0(ILg65;Lg65;Lqu1;)V
    .locals 1

    .line 1
    new-instance v0, Ldj6;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ldj6;-><init>(Lg65;Lg65;Lqu1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lej6;->i:Lpw;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lpw;->a(ILth6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
