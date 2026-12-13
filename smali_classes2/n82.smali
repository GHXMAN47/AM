.class public final synthetic Ln82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Le97;


# direct methods
.method public synthetic constructor <init>(Lxw3;Le97;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln82;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln82;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ln82;->j:Le97;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln82;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpw1;

    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    check-cast v8, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    and-int/lit8 v9, v8, 0x3

    .line 29
    .line 30
    if-eq v9, v5, :cond_0

    .line 31
    .line 32
    move v4, v6

    .line 33
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 34
    .line 35
    check-cast v1, Li85;

    .line 36
    .line 37
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const-string v4, "Em transparente"

    .line 44
    .line 45
    sget-object v5, Lemb;->a:Lemb;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-ne v4, v3, :cond_1

    .line 56
    .line 57
    new-instance v4, Lq42;

    .line 58
    .line 59
    invoke-direct {v4, v7}, Lq42;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v14, v4

    .line 66
    check-cast v14, Lv55;

    .line 67
    .line 68
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-ne v4, v3, :cond_2

    .line 73
    .line 74
    new-instance v4, Lq42;

    .line 75
    .line 76
    invoke-direct {v4, v7}, Lq42;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v15, v4

    .line 83
    check-cast v15, Lv55;

    .line 84
    .line 85
    sget-object v16, Ltbc;->d:Lqu1;

    .line 86
    .line 87
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 88
    .line 89
    const v18, 0x6db6188

    .line 90
    .line 91
    .line 92
    iget-object v8, v0, Ln82;->i:Lxw3;

    .line 93
    .line 94
    iget-object v9, v0, Ln82;->j:Le97;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    invoke-static/range {v8 .. v18}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object/from16 v17, v1

    .line 106
    .line 107
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object v2

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lpw1;

    .line 114
    .line 115
    move-object/from16 v8, p2

    .line 116
    .line 117
    check-cast v8, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    and-int/lit8 v9, v8, 0x3

    .line 124
    .line 125
    if-eq v9, v5, :cond_4

    .line 126
    .line 127
    move v4, v6

    .line 128
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 129
    .line 130
    check-cast v1, Li85;

    .line 131
    .line 132
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    const-string v4, "Refinamento de giro da malha"

    .line 139
    .line 140
    sget-object v5, Lemb;->a:Lemb;

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v3, :cond_5

    .line 151
    .line 152
    new-instance v4, Lq42;

    .line 153
    .line 154
    invoke-direct {v4, v7}, Lq42;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    move-object v14, v4

    .line 161
    check-cast v14, Lv55;

    .line 162
    .line 163
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-ne v4, v3, :cond_6

    .line 168
    .line 169
    new-instance v4, Lq42;

    .line 170
    .line 171
    invoke-direct {v4, v7}, Lq42;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    move-object v15, v4

    .line 178
    check-cast v15, Lv55;

    .line 179
    .line 180
    sget-object v16, Ltbc;->c:Lqu1;

    .line 181
    .line 182
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 183
    .line 184
    const v18, 0x6db6188

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Ln82;->i:Lxw3;

    .line 188
    .line 189
    iget-object v9, v0, Ln82;->j:Le97;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    invoke-static/range {v8 .. v18}, Laa2;->s(Lxw3;Le97;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lv55;Lv55;Lqu1;Lpw1;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    move-object/from16 v17, v1

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-object v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
