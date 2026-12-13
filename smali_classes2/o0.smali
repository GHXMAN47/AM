.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lg65;


# direct methods
.method public synthetic constructor <init>(Lg65;ILjava/util/List;)V
    .locals 0

    .line 12
    iput p2, p0, Lo0;->f:I

    iput-object p3, p0, Lo0;->i:Ljava/util/List;

    iput-object p1, p0, Lo0;->j:Lg65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo0;->j:Lg65;

    .line 8
    .line 9
    iput-object p1, p0, Lo0;->i:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lo0;->i:Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lo0;->j:Lg65;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Lej6;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lx0;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Lx0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Lt1;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-direct {v6, v7, v0, v3}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lv1;

    .line 49
    .line 50
    invoke-direct {v0, v3, v1}, Lv1;-><init>(Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Le2;

    .line 54
    .line 55
    invoke-direct {v7, p0, v4, v3}, Le2;-><init>(Lg65;ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lqu1;

    .line 59
    .line 60
    const v3, 0x2fd4df92

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v3, v1, v7}, Lqu1;-><init>(IZLs65;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5, v6, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast p1, Lmg6;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v5, Lu0;

    .line 80
    .line 81
    invoke-direct {v5, v3, v4}, Lu0;-><init>(Ljava/util/List;I)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lv0;

    .line 85
    .line 86
    invoke-direct {v6, v4, v3, p0}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lqu1;

    .line 90
    .line 91
    const v3, -0x74840950

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v3, v1, v6}, Lqu1;-><init>(IZLs65;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v5, p0}, Lmg6;->a0(Lmg6;ILg65;Lqu1;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
