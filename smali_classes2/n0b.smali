.class public final synthetic Ln0b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ls65;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ls65;I)V
    .locals 0

    .line 16
    iput p6, p0, Ln0b;->f:I

    iput-object p1, p0, Ln0b;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ln0b;->i:J

    iput-object p4, p0, Ln0b;->l:Ljava/lang/Object;

    iput-object p5, p0, Ln0b;->j:Ls65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv64;Loo;JLk65;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln0b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln0b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln0b;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ln0b;->i:J

    .line 12
    .line 13
    iput-object p5, p0, Ln0b;->j:Ls65;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln0b;->f:I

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
    iget-object v5, v0, Ln0b;->j:Ls65;

    .line 11
    .line 12
    iget-object v6, v0, Ln0b;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ln0b;->k:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lnb4;

    .line 23
    .line 24
    check-cast v6, Lx64;

    .line 25
    .line 26
    check-cast v5, Lv55;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lpg6;

    .line 31
    .line 32
    move-object/from16 v10, p2

    .line 33
    .line 34
    check-cast v10, Lpw1;

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v11, 0x11

    .line 48
    .line 49
    if-eq v1, v8, :cond_0

    .line 50
    .line 51
    move v1, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v4

    .line 54
    :goto_0
    and-int/2addr v11, v9

    .line 55
    check-cast v10, Li85;

    .line 56
    .line 57
    invoke-virtual {v10, v11, v1}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const-string v1, "Nenhum"

    .line 64
    .line 65
    sget-object v11, Lemb;->a:Lemb;

    .line 66
    .line 67
    invoke-virtual {v11, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-wide v13, 0xff8b5cf6L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    new-instance v1, Lzo1;

    .line 81
    .line 82
    invoke-direct {v1, v13, v14}, Lzo1;-><init>(J)V

    .line 83
    .line 84
    .line 85
    const-wide v13, 0xff0f0b1eL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    new-instance v11, Lzo1;

    .line 95
    .line 96
    invoke-direct {v11, v13, v14}, Lzo1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v1, v11}, [Lzo1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    move v15, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v15, v4

    .line 112
    :goto_1
    iget-object v1, v6, Lx64;->k:Lin8;

    .line 113
    .line 114
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    move/from16 v18, v9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move/from16 v18, v4

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    or-int/2addr v1, v4

    .line 142
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    if-ne v4, v3, :cond_4

    .line 149
    .line 150
    :cond_3
    new-instance v4, Lj9a;

    .line 151
    .line 152
    invoke-direct {v4, v8, v6, v5}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    move-object/from16 v19, v4

    .line 159
    .line 160
    check-cast v19, Lv55;

    .line 161
    .line 162
    const/16 v21, 0x1b0

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    iget-wide v0, v0, Ln0b;->i:J

    .line 166
    .line 167
    move-wide/from16 v16, v0

    .line 168
    .line 169
    move-object/from16 v20, v10

    .line 170
    .line 171
    invoke-static/range {v12 .. v21}, Lz0b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLv55;Lpw1;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-object/from16 v20, v10

    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-object v2

    .line 181
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    move-object v15, v6

    .line 184
    check-cast v15, Lxu9;

    .line 185
    .line 186
    check-cast v5, Lk65;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lpg6;

    .line 191
    .line 192
    move-object/from16 v6, p2

    .line 193
    .line 194
    check-cast v6, Lpw1;

    .line 195
    .line 196
    move-object/from16 v10, p3

    .line 197
    .line 198
    check-cast v10, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    and-int/lit8 v1, v10, 0x11

    .line 208
    .line 209
    if-eq v1, v8, :cond_6

    .line 210
    .line 211
    move v1, v9

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move v1, v4

    .line 214
    :goto_4
    and-int/lit8 v8, v10, 0x1

    .line 215
    .line 216
    check-cast v6, Li85;

    .line 217
    .line 218
    invoke-virtual {v6, v8, v1}, Li85;->W(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    if-nez v7, :cond_7

    .line 225
    .line 226
    move v12, v9

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move v12, v4

    .line 229
    :goto_5
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    if-ne v4, v3, :cond_9

    .line 240
    .line 241
    :cond_8
    new-instance v4, Lm6a;

    .line 242
    .line 243
    const/16 v1, 0xd

    .line 244
    .line 245
    invoke-direct {v4, v5, v1}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    move-object/from16 v17, v4

    .line 252
    .line 253
    check-cast v17, Lv55;

    .line 254
    .line 255
    const v19, 0x8036

    .line 256
    .line 257
    .line 258
    const/16 v20, 0x20

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    iget-wide v13, v0, Ln0b;->i:J

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v6

    .line 267
    .line 268
    invoke-static/range {v10 .. v20}, Lz0b;->f(Lv64;Loo;ZJLxu9;Lv55;Lv55;Lpw1;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    move-object/from16 v18, v6

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 275
    .line 276
    .line 277
    :goto_6
    return-object v2

    .line 278
    :pswitch_1
    check-cast v7, Lv64;

    .line 279
    .line 280
    check-cast v6, Loo;

    .line 281
    .line 282
    check-cast v5, Lk65;

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lpg6;

    .line 287
    .line 288
    move-object/from16 v10, p2

    .line 289
    .line 290
    check-cast v10, Lpw1;

    .line 291
    .line 292
    move-object/from16 v11, p3

    .line 293
    .line 294
    check-cast v11, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    and-int/lit8 v1, v11, 0x11

    .line 304
    .line 305
    if-eq v1, v8, :cond_b

    .line 306
    .line 307
    move v4, v9

    .line 308
    :cond_b
    and-int/lit8 v1, v11, 0x1

    .line 309
    .line 310
    move-object v8, v10

    .line 311
    check-cast v8, Li85;

    .line 312
    .line 313
    invoke-virtual {v8, v1, v4}, Li85;->W(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    or-int/2addr v1, v4

    .line 328
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v1, :cond_c

    .line 333
    .line 334
    if-ne v4, v3, :cond_d

    .line 335
    .line 336
    :cond_c
    new-instance v4, Lwza;

    .line 337
    .line 338
    invoke-direct {v4, v9, v5, v7}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    check-cast v4, Lg65;

    .line 345
    .line 346
    sget-object v1, Lv64;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    iget-wide v0, v0, Ln0b;->i:J

    .line 350
    .line 351
    move-object v3, v7

    .line 352
    move-object v7, v4

    .line 353
    move-object v4, v6

    .line 354
    move-wide v5, v0

    .line 355
    invoke-static/range {v3 .. v9}, Lz0b;->c(Lv64;Loo;JLg65;Lpw1;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_e
    invoke-virtual {v8}, Li85;->Z()V

    .line 360
    .line 361
    .line 362
    :goto_7
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
