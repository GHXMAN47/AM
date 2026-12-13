.class public abstract Lpj6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljj6;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lih6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lih6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly54;->f:Ly54;

    .line 8
    .line 9
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lor2;->a()Lnr2;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lo22;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Ljj6;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    sget-object v13, Lb64;->f:Lb64;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    sget-object v17, Lj48;->f:Lj48;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v19}, Ljj6;-><init>(Lkj6;IZFLo87;FZLcg2;Lkr2;JILjava/util/List;IIILj48;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lpj6;->a:Ljj6;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lpw1;)Loj6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Loj6;->y:Lq4c;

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
    const/4 v3, 0x1

    .line 36
    invoke-direct {v4, v3}, Lhh6;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v4, Lv55;

    .line 43
    .line 44
    invoke-static {v1, v2, v4, p0, v0}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Loj6;

    .line 49
    .line 50
    return-object p0
.end method
