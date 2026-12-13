.class public final synthetic Lcx4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb47;


# direct methods
.method public synthetic constructor <init>(Lb47;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcx4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcx4;->i:Lb47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcx4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    sget-object v2, Lnw1;->a:Li91;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lcx4;->i:Lb47;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lpg6;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Lpw1;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v7, 0x11

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v4

    .line 41
    :goto_0
    and-int/2addr v3, v7

    .line 42
    check-cast v6, Li85;

    .line 43
    .line 44
    invoke-virtual {v6, v3, v0}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    if-ne v3, v2, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v3, Llg8;

    .line 63
    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    invoke-direct {v3, p0, v0}, Llg8;-><init>(Lb47;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v3, Lv55;

    .line 73
    .line 74
    new-instance p0, Lt9b;

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-direct {p0, v0}, Lt9b;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const v0, -0x2db79856

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/16 v0, 0x186

    .line 88
    .line 89
    invoke-static {v4, v3, p0, v6, v0}, Lsdb;->i(ZLv55;Lqu1;Lpw1;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v6}, Li85;->Z()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_0
    move-object v0, p1

    .line 98
    check-cast v0, Lkh6;

    .line 99
    .line 100
    move-object/from16 v6, p2

    .line 101
    .line 102
    check-cast v6, Lpw1;

    .line 103
    .line 104
    move-object/from16 v7, p3

    .line 105
    .line 106
    check-cast v7, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    and-int/lit8 v0, v7, 0x11

    .line 116
    .line 117
    if-eq v0, v5, :cond_4

    .line 118
    .line 119
    move v4, v3

    .line 120
    :cond_4
    and-int/lit8 v0, v7, 0x1

    .line 121
    .line 122
    move-object v11, v6

    .line 123
    check-cast v11, Li85;

    .line 124
    .line 125
    invoke-virtual {v11, v0, v4}, Li85;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    const-string v0, "Importar"

    .line 132
    .line 133
    sget-object v3, Lemb;->a:Lemb;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v11, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    if-ne v3, v2, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v3, Lw;

    .line 152
    .line 153
    invoke-direct {v3, p0, v5}, Lw;-><init>(Lb47;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object v10, v3

    .line 160
    check-cast v10, Lv55;

    .line 161
    .line 162
    const/16 v12, 0x30

    .line 163
    .line 164
    const/4 v13, 0x4

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v7 .. v13}, Lkx4;->a(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v11}, Li85;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
