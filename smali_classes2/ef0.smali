.class public final synthetic Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lbu6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbu6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lef0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lef0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lef0;->j:Lbu6;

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
    .locals 12

    .line 1
    iget v0, p0, Lef0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v4, p0, Lef0;->j:Lbu6;

    .line 9
    .line 10
    iget-object p0, p0, Lef0;->i:Ljava/util/List;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Lvj6;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcf5;

    .line 23
    .line 24
    invoke-direct {p1, v2}, Lcf5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    new-instance v8, Lba5;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {v8, v0, p1, p0}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lu14;

    .line 38
    .line 39
    const/16 p1, 0x17

    .line 40
    .line 41
    invoke-direct {v9, p0, p1}, Lu14;-><init>(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Li21;

    .line 45
    .line 46
    invoke-direct {p1, p0, v4, v1}, Li21;-><init>(Ljava/util/List;Lbu6;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lqu1;

    .line 50
    .line 51
    const p0, -0x5768657b

    .line 52
    .line 53
    .line 54
    invoke-direct {v11, p0, v5, p1}, Lqu1;-><init>(IZLs65;)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual/range {v6 .. v11}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    check-cast p1, Lej6;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Llu1;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Llu1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v2, Lt1;

    .line 77
    .line 78
    const/16 v6, 0x15

    .line 79
    .line 80
    invoke-direct {v2, v6, v0, p0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lv1;

    .line 84
    .line 85
    const/16 v6, 0xe

    .line 86
    .line 87
    invoke-direct {v0, p0, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Li21;

    .line 91
    .line 92
    invoke-direct {v6, p0, v4, v5}, Li21;-><init>(Ljava/util/List;Lbu6;I)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lqu1;

    .line 96
    .line 97
    const v4, 0x2fd4df92

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v4, v5, v6}, Lqu1;-><init>(IZLs65;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_1
    check-cast p1, Lej6;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v2, Lu0;

    .line 117
    .line 118
    const/4 v6, 0x7

    .line 119
    invoke-direct {v2, p0, v6}, Lu0;-><init>(Ljava/util/List;I)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lv0;

    .line 123
    .line 124
    invoke-direct {v6, v4, p0}, Lv0;-><init>(Lbu6;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lqu1;

    .line 128
    .line 129
    const v4, -0x1dd9db4d

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4, v5, v6}, Lqu1;-><init>(IZLs65;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0, v2, p0, v1}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
