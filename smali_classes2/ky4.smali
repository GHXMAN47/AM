.class public final synthetic Lky4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lky4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lky4;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lky4;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lky4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lky4;->j:Lmn7;

    .line 6
    .line 7
    iget-object p0, p0, Lky4;->i:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    check-cast p1, Lej6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcf5;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v0, v4}, Lcf5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Lba5;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-direct {v5, v6, v0, p0}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lu14;

    .line 35
    .line 36
    const/16 v7, 0x14

    .line 37
    .line 38
    invoke-direct {v0, p0, v7}, Lu14;-><init>(Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lhx4;

    .line 42
    .line 43
    invoke-direct {v7, p0, v2, v6}, Lhx4;-><init>(Ljava/util/List;Lmn7;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lqu1;

    .line 47
    .line 48
    const v2, 0x799532c4

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2, v3, v7}, Lqu1;-><init>(IZLs65;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4, v5, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lpx4;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {v0, v4}, Lpx4;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v5, Lu14;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-direct {v5, v0, v6, p0}, Lu14;-><init>(Lg65;ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lu14;

    .line 79
    .line 80
    const/16 v6, 0xb

    .line 81
    .line 82
    invoke-direct {v0, p0, v6}, Lu14;-><init>(Ljava/util/List;I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lhx4;

    .line 86
    .line 87
    invoke-direct {v6, p0, v2, v3}, Lhx4;-><init>(Ljava/util/List;Lmn7;I)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lqu1;

    .line 91
    .line 92
    const v2, 0x2fd4df92

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v2, v3, v6}, Lqu1;-><init>(IZLs65;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4, v5, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
