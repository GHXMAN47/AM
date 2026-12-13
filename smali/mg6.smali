.class public final Lmg6;
.super Lxp2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final l:Lcf5;


# instance fields
.field public final i:Ldh6;

.field public final j:Lpw;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcf5;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcf5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmg6;->l:Lcf5;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lg65;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldh6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldh6;-><init>(Lmg6;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmg6;->i:Ldh6;

    .line 10
    .line 11
    new-instance v0, Lpw;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lpw;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmg6;->j:Lpw;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    iget-object p4, p0, Lmg6;->j:Lpw;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lwy1;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lwy1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    const/4 p1, 0x1

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    new-instance v0, Ls53;

    .line 25
    .line 26
    invoke-direct {v0, p2, p1}, Ls53;-><init>(Lg65;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object v0, Lmg6;->l:Lcf5;

    .line 31
    .line 32
    :goto_0
    new-instance v2, Ltd6;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ltd6;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Llg6;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p3, v4}, Llg6;-><init>(Lqu1;I)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lqu1;

    .line 46
    .line 47
    const v4, -0x116221cb

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, v4, p1, v3}, Lqu1;-><init>(IZLs65;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkg6;

    .line 54
    .line 55
    invoke-direct {v3, v1, v0, v2, p3}, Lkg6;-><init>(Lg65;Lk65;Lg65;Lqu1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p1, v3}, Lpw;->a(ILth6;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iput-boolean p1, p0, Lmg6;->k:Z

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public static synthetic a0(Lmg6;ILg65;Lqu1;)V
    .locals 1

    .line 1
    sget-object v0, Lxx;->G:Lxx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()Lpw;
    .locals 0

    .line 1
    iget-object p0, p0, Lmg6;->j:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(ILg65;Lg65;Lqu1;)V
    .locals 2

    .line 1
    new-instance v0, Lkg6;

    .line 2
    .line 3
    sget-object v1, Lmg6;->l:Lcf5;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lkg6;-><init>(Lg65;Lk65;Lg65;Lqu1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmg6;->j:Lpw;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lpw;->a(ILth6;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
