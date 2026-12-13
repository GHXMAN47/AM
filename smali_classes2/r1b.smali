.class public final synthetic Lr1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lt05;

.field public final synthetic k:Lzqa;

.field public final synthetic l:Lxd4;

.field public final synthetic m:Ls5;

.field public final synthetic n:Lxu9;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt05;Lzqa;Lxd4;Ls5;Lxu9;I)V
    .locals 0

    .line 1
    iput p7, p0, Lr1b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr1b;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lr1b;->j:Lt05;

    .line 6
    .line 7
    iput-object p3, p0, Lr1b;->k:Lzqa;

    .line 8
    .line 9
    iput-object p4, p0, Lr1b;->l:Lxd4;

    .line 10
    .line 11
    iput-object p5, p0, Lr1b;->m:Ls5;

    .line 12
    .line 13
    iput-object p6, p0, Lr1b;->n:Lxu9;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr1b;->f:I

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
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lkh6;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Lpw1;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v9, 0x11

    .line 37
    .line 38
    if-eq v1, v5, :cond_0

    .line 39
    .line 40
    move v4, v6

    .line 41
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 42
    .line 43
    move-object v13, v8

    .line 44
    check-cast v13, Li85;

    .line 45
    .line 46
    invoke-virtual {v13, v1, v4}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Lemb;->a:Lemb;

    .line 53
    .line 54
    const-string v4, "Publicados por voc\u00ea"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v4, "Abra um para apagar da comunidade"

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v15, v0, Lr1b;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/4 v12, 0x0

    .line 77
    const/16 v14, 0xc00

    .line 78
    .line 79
    invoke-static/range {v9 .. v14}, Ldna;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lv55;Lpw1;I)V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v1, v4, v7}, Lvz5;->w(FFI)Lk88;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    new-instance v12, Lhc0;

    .line 90
    .line 91
    new-instance v1, Lw8;

    .line 92
    .line 93
    invoke-direct {v1, v7}, Lw8;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-direct {v12, v4, v6, v1}, Lhc0;-><init>(FZLic0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v4, v0, Lr1b;->j:Lt05;

    .line 106
    .line 107
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v1, v5

    .line 112
    iget-object v5, v0, Lr1b;->k:Lzqa;

    .line 113
    .line 114
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    or-int/2addr v1, v6

    .line 119
    iget-object v6, v0, Lr1b;->l:Lxd4;

    .line 120
    .line 121
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    or-int/2addr v1, v7

    .line 126
    iget-object v7, v0, Lr1b;->m:Ls5;

    .line 127
    .line 128
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    or-int/2addr v1, v8

    .line 133
    iget-object v0, v0, Lr1b;->n:Lxu9;

    .line 134
    .line 135
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    or-int/2addr v1, v8

    .line 140
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    if-ne v8, v3, :cond_2

    .line 147
    .line 148
    :cond_1
    new-instance v14, Ls1b;

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    move-object/from16 v20, v0

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    move-object/from16 v17, v5

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    move-object/from16 v19, v7

    .line 161
    .line 162
    invoke-direct/range {v14 .. v21}, Ls1b;-><init>(Ljava/util/List;Lt05;Lzqa;Lxd4;Ls5;Lxu9;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v8, v14

    .line 169
    :cond_2
    move-object/from16 v17, v8

    .line 170
    .line 171
    check-cast v17, Lg65;

    .line 172
    .line 173
    const/16 v19, 0x6180

    .line 174
    .line 175
    const/16 v20, 0x1eb

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object/from16 v18, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-static/range {v9 .. v20}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    invoke-virtual {v13}, Li85;->Z()V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-object v2

    .line 194
    :pswitch_0
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lkh6;

    .line 197
    .line 198
    move-object/from16 v8, p2

    .line 199
    .line 200
    check-cast v8, Lpw1;

    .line 201
    .line 202
    move-object/from16 v9, p3

    .line 203
    .line 204
    check-cast v9, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v1, v9, 0x11

    .line 214
    .line 215
    if-eq v1, v5, :cond_4

    .line 216
    .line 217
    move v1, v6

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    move v1, v4

    .line 220
    :goto_1
    and-int/lit8 v5, v9, 0x1

    .line 221
    .line 222
    check-cast v8, Li85;

    .line 223
    .line 224
    invoke-virtual {v8, v5, v1}, Li85;->W(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    iget-object v1, v0, Lr1b;->m:Ls5;

    .line 231
    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    move v13, v6

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    move v13, v4

    .line 237
    :goto_2
    iget-object v12, v0, Lr1b;->l:Lxd4;

    .line 238
    .line 239
    invoke-virtual {v8, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object v9, v0, Lr1b;->i:Ljava/util/List;

    .line 244
    .line 245
    invoke-virtual {v8, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    or-int/2addr v1, v4

    .line 250
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v1, :cond_6

    .line 255
    .line 256
    if-ne v4, v3, :cond_7

    .line 257
    .line 258
    :cond_6
    new-instance v4, Lwza;

    .line 259
    .line 260
    invoke-direct {v4, v7, v9, v12}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    move-object v15, v4

    .line 267
    check-cast v15, Lg65;

    .line 268
    .line 269
    invoke-virtual {v8, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    if-ne v4, v3, :cond_9

    .line 280
    .line 281
    :cond_8
    new-instance v4, Lz34;

    .line 282
    .line 283
    const/16 v1, 0x8

    .line 284
    .line 285
    invoke-direct {v4, v12, v1}, Lz34;-><init>(Lxd4;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    move-object/from16 v16, v4

    .line 292
    .line 293
    check-cast v16, Lg65;

    .line 294
    .line 295
    const v18, 0x41000

    .line 296
    .line 297
    .line 298
    iget-object v10, v0, Lr1b;->j:Lt05;

    .line 299
    .line 300
    iget-object v11, v0, Lr1b;->k:Lzqa;

    .line 301
    .line 302
    iget-object v14, v0, Lr1b;->n:Lxu9;

    .line 303
    .line 304
    move-object/from16 v17, v8

    .line 305
    .line 306
    invoke-static/range {v9 .. v18}, Ldna;->q(Ljava/util/List;Lt05;Lzqa;Lxd4;ZLxu9;Lg65;Lg65;Lpw1;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    move-object/from16 v17, v8

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-object v2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
