.class public abstract Ljh6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lih6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lih6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lor2;->a()Lnr2;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Ly54;->f:Ly54;

    .line 12
    .line 13
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lvg6;

    .line 18
    .line 19
    new-instance v11, Ltd6;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v11, v1}, Ltd6;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Ltd6;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-direct {v12, v1}, Ltd6;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Lb64;->f:Lb64;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    sget-object v18, Lj48;->f:Lj48;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v20}, Lvg6;-><init>(Lxg6;IZFLo87;FZLcg2;Lkr2;ILg65;Lg65;ILjava/util/List;IIILj48;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ljh6;->a:Lvg6;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lpw1;)Lgh6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lgh6;->w:Lq4c;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Li85;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Li85;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Li85;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Li85;

    .line 22
    .line 23
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lnw1;->a:Li91;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lhh6;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lhh6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v4, Lv55;

    .line 42
    .line 43
    invoke-static {v1, v2, v4, p0, v0}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lgh6;

    .line 48
    .line 49
    return-object p0
.end method
