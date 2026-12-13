.class public abstract Lzw4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lxw3;Lpw1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x13f8b719

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 45
    .line 46
    .line 47
    sget-object v6, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 48
    .line 49
    iget-object v9, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/MidiaQueFalta;->listar(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    sget-object v11, Lnw1;->a:Li91;

    .line 67
    .line 68
    if-ne v9, v11, :cond_2

    .line 69
    .line 70
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v9, Lmn7;

    .line 78
    .line 79
    new-instance v12, Lnd;

    .line 80
    .line 81
    invoke-direct {v12, v5, v7}, Lnd;-><init>(IZ)V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v3, v3, 0xe

    .line 85
    .line 86
    if-eq v3, v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v13, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    move v13, v8

    .line 98
    :goto_3
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    if-nez v13, :cond_5

    .line 103
    .line 104
    if-ne v14, v11, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v14, Ls4;

    .line 107
    .line 108
    invoke-direct {v14, v0, v9, v4}, Ls4;-><init>(Lxw3;Lmn7;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v14, Lg65;

    .line 115
    .line 116
    invoke-static {v12, v14, v2, v7}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-eq v3, v4, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    :cond_7
    move v7, v8

    .line 129
    :cond_8
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v7, :cond_9

    .line 134
    .line 135
    if-ne v3, v11, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v3, Lxs3;

    .line 138
    .line 139
    const/16 v4, 0x15

    .line 140
    .line 141
    invoke-direct {v3, v4, v0}, Lxs3;-><init>(ILxw3;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    check-cast v3, Lv55;

    .line 148
    .line 149
    const/4 v4, 0x6

    .line 150
    invoke-static {v4, v5, v2, v10}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Liq1;->a:Lora;

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lgq1;

    .line 161
    .line 162
    iget-wide v7, v5, Lgq1;->p:J

    .line 163
    .line 164
    new-instance v5, Li1;

    .line 165
    .line 166
    const/16 v10, 0x10

    .line 167
    .line 168
    invoke-direct {v5, v6, v12, v9, v10}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const v6, 0x737ed6fb

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 v20, 0xc00

    .line 179
    .line 180
    const/16 v21, 0x1fba

    .line 181
    .line 182
    move-object/from16 v18, v2

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    move-wide v8, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    invoke-static/range {v2 .. v21}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object/from16 v18, v2

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    new-instance v3, Ld63;

    .line 216
    .line 217
    const/16 v4, 0xf

    .line 218
    .line 219
    invoke-direct {v3, v0, v1, v4}, Ld63;-><init>(Lxw3;II)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 223
    .line 224
    :cond_c
    return-void
.end method
