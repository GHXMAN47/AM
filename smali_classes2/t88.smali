.class public final synthetic Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr88;


# direct methods
.method public synthetic constructor <init>(Lr88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt88;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt88;->i:Lr88;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt88;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lt88;->i:Lr88;

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    sget-object v4, Lnw1;->a:Li91;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lpw1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v6

    .line 36
    :goto_0
    and-int/2addr v1, v7

    .line 37
    move-object v14, v0

    .line 38
    check-cast v14, Li85;

    .line 39
    .line 40
    invoke-virtual {v14, v1, v5}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    if-ne v1, v4, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ls88;

    .line 59
    .line 60
    invoke-direct {v1, v2, v6}, Ls88;-><init>(Lr88;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v1

    .line 67
    check-cast v7, Lv55;

    .line 68
    .line 69
    sget-object v13, Lscc;->m:Lqu1;

    .line 70
    .line 71
    const/high16 v15, 0x30000000

    .line 72
    .line 73
    const/16 v16, 0x1fe

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static/range {v7 .. v16}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v14}, Li85;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v3

    .line 88
    :pswitch_0
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lpw1;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    and-int/lit8 v8, v1, 0x3

    .line 101
    .line 102
    if-eq v8, v5, :cond_4

    .line 103
    .line 104
    move v6, v7

    .line 105
    :cond_4
    and-int/2addr v1, v7

    .line 106
    move-object v15, v0

    .line 107
    check-cast v15, Li85;

    .line 108
    .line 109
    invoke-virtual {v15, v1, v6}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    if-ne v1, v4, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v1, Ls88;

    .line 128
    .line 129
    invoke-direct {v1, v2, v7}, Ls88;-><init>(Lr88;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v8, v1

    .line 136
    check-cast v8, Lv55;

    .line 137
    .line 138
    sget-object v14, Lscc;->l:Lqu1;

    .line 139
    .line 140
    const/high16 v16, 0x30000000

    .line 141
    .line 142
    const/16 v17, 0x1fe

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-static/range {v8 .. v17}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v15}, Li85;->Z()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v3

    .line 157
    :pswitch_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lpw1;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    and-int/lit8 v8, v2, 0x3

    .line 170
    .line 171
    if-eq v8, v5, :cond_8

    .line 172
    .line 173
    move v6, v7

    .line 174
    :cond_8
    and-int/2addr v2, v7

    .line 175
    move-object v14, v1

    .line 176
    check-cast v14, Li85;

    .line 177
    .line 178
    invoke-virtual {v14, v2, v6}, Li85;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    iget-object v7, v0, Lt88;->i:Lr88;

    .line 185
    .line 186
    invoke-virtual {v14, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    if-ne v1, v4, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v5, Ls1;

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/16 v12, 0x1d

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const-class v8, Lr88;

    .line 205
    .line 206
    const-string v9, "fecharRecado"

    .line 207
    .line 208
    const-string v10, "fecharRecado()V"

    .line 209
    .line 210
    invoke-direct/range {v5 .. v12}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v5

    .line 217
    :cond_a
    check-cast v1, Lha6;

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    check-cast v7, Lv55;

    .line 221
    .line 222
    sget-object v13, Lscc;->k:Lqu1;

    .line 223
    .line 224
    const/high16 v15, 0x30000000

    .line 225
    .line 226
    const/16 v16, 0x1fe

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-static/range {v7 .. v16}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    invoke-virtual {v14}, Li85;->Z()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v3

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
