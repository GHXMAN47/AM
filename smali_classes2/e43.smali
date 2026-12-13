.class public final synthetic Le43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lv55;

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lv55;Lv55;I)V
    .locals 0

    .line 1
    iput p4, p0, Le43;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le43;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Le43;->j:Lv55;

    .line 6
    .line 7
    iput-object p3, p0, Le43;->k:Lv55;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lv55;Lv55;II)V
    .locals 0

    .line 13
    iput p5, p0, Le43;->f:I

    iput-object p1, p0, Le43;->i:Lxw3;

    iput-object p2, p0, Le43;->j:Lv55;

    iput-object p3, p0, Le43;->k:Lv55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v1, p0, Le43;->f:I

    .line 2
    .line 3
    const/16 v2, 0x9

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Lprb;->a:Lprb;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lpw1;

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v7, v2, 0x3

    .line 24
    .line 25
    if-eq v7, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    :cond_0
    and-int/2addr v2, v5

    .line 29
    move-object v11, v1

    .line 30
    check-cast v11, Li85;

    .line 31
    .line 32
    invoke-virtual {v11, v2, v3}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    iget-object v7, p0, Le43;->i:Lxw3;

    .line 43
    .line 44
    iget-object v8, p0, Le43;->j:Lv55;

    .line 45
    .line 46
    iget-object v9, p0, Le43;->k:Lv55;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Lp43;->i(Lxw3;Lv55;Lv55;Lsf7;Lpw1;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v11}, Li85;->Z()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v6

    .line 57
    :pswitch_0
    move-object v1, p1

    .line 58
    check-cast v1, Lpw1;

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    and-int/lit8 v7, v2, 0x3

    .line 68
    .line 69
    if-eq v7, v4, :cond_2

    .line 70
    .line 71
    move v3, v5

    .line 72
    :cond_2
    and-int/2addr v2, v5

    .line 73
    move-object v11, v1

    .line 74
    check-cast v11, Li85;

    .line 75
    .line 76
    invoke-virtual {v11, v2, v3}, Li85;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 83
    .line 84
    const/16 v12, 0x8

    .line 85
    .line 86
    iget-object v7, p0, Le43;->i:Lxw3;

    .line 87
    .line 88
    iget-object v8, p0, Le43;->j:Lv55;

    .line 89
    .line 90
    iget-object v9, p0, Le43;->k:Lv55;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v7 .. v12}, Lp43;->i(Lxw3;Lv55;Lv55;Lsf7;Lpw1;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v11}, Li85;->Z()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v6

    .line 101
    :pswitch_1
    move-object v4, p1

    .line 102
    check-cast v4, Lpw1;

    .line 103
    .line 104
    move-object v1, p2

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcn2;->O(I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget-object v1, p0, Le43;->i:Lxw3;

    .line 115
    .line 116
    move-object v2, v1

    .line 117
    iget-object v1, p0, Le43;->j:Lv55;

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    iget-object v2, p0, Le43;->k:Lv55;

    .line 121
    .line 122
    move-object v0, v3

    .line 123
    sget-object v3, Lpf7;->a:Lpf7;

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Lp43;->i(Lxw3;Lv55;Lv55;Lsf7;Lpw1;I)V

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :pswitch_2
    move-object v11, p1

    .line 130
    check-cast v11, Lpw1;

    .line 131
    .line 132
    move-object v1, p2

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lcn2;->O(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    iget-object v7, p0, Le43;->i:Lxw3;

    .line 143
    .line 144
    iget-object v8, p0, Le43;->j:Lv55;

    .line 145
    .line 146
    iget-object v9, p0, Le43;->k:Lv55;

    .line 147
    .line 148
    sget-object v10, Lpf7;->a:Lpf7;

    .line 149
    .line 150
    invoke-static/range {v7 .. v12}, Lp43;->i(Lxw3;Lv55;Lv55;Lsf7;Lpw1;I)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
