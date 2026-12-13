.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lg65;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc4;->i:Lg65;

    .line 4
    .line 5
    iput-object p2, p0, Lc4;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lc4;->j:Lmn7;

    .line 13
    .line 14
    iget-object v0, v0, Lc4;->i:Lg65;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ltq1;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lpw1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v7

    .line 46
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 47
    .line 48
    check-cast v8, Li85;

    .line 49
    .line 50
    invoke-virtual {v8, v4, v1}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lcs4;->k:Li84;

    .line 57
    .line 58
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcs4;

    .line 73
    .line 74
    sget-object v9, Lpf7;->a:Lpf7;

    .line 75
    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/high16 v10, 0x41b00000    # 22.0f

    .line 83
    .line 84
    invoke-static {v9, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v8, v11}, Li85;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    or-int/2addr v10, v11

    .line 101
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v10, :cond_1

    .line 106
    .line 107
    if-ne v11, v3, :cond_2

    .line 108
    .line 109
    :cond_1
    new-instance v11, Lxs5;

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    invoke-direct {v11, v0, v4, v6, v10}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    check-cast v11, Lv55;

    .line 119
    .line 120
    const/16 v10, 0xf

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static {v9, v7, v12, v11, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0xe

    .line 130
    .line 131
    const/high16 v14, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v10, Lff;->n:Lqy0;

    .line 141
    .line 142
    invoke-static {v10, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-wide v11, v8, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v13, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v13, v8, Li85;->S:Z

    .line 169
    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    sget-object v13, Lmf6;->Z:Ld16;

    .line 173
    .line 174
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-virtual {v8}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v13, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v8, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v8, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v11, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v8, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v8, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v4, Lcs4;->f:Ljava/lang/String;

    .line 209
    .line 210
    sget-object v9, Lemb;->a:Lemb;

    .line 211
    .line 212
    invoke-virtual {v9, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-wide v11, Lef2;->e:J

    .line 217
    .line 218
    const/16 v4, 0xc

    .line 219
    .line 220
    invoke-static {v4}, Lyma;->v(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const v33, 0x3ffea

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const-wide/16 v18, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const-wide/16 v22, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v31, 0x6180

    .line 256
    .line 257
    move-object/from16 v30, v8

    .line 258
    .line 259
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v5}, Li85;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_4
    invoke-virtual {v8}, Li85;->Z()V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-object v2

    .line 271
    :pswitch_0
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ltq1;

    .line 274
    .line 275
    move-object/from16 v8, p2

    .line 276
    .line 277
    check-cast v8, Lpw1;

    .line 278
    .line 279
    move-object/from16 v9, p3

    .line 280
    .line 281
    check-cast v9, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    and-int/lit8 v1, v9, 0x11

    .line 291
    .line 292
    if-eq v1, v4, :cond_6

    .line 293
    .line 294
    move v1, v5

    .line 295
    goto :goto_3

    .line 296
    :cond_6
    move v1, v7

    .line 297
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 298
    .line 299
    check-cast v8, Li85;

    .line 300
    .line 301
    invoke-virtual {v8, v4, v1}, Li85;->W(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    sget-object v1, Le48;->k:Li84;

    .line 308
    .line 309
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_a

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Le48;

    .line 324
    .line 325
    new-instance v5, Lg4;

    .line 326
    .line 327
    invoke-direct {v5, v4, v7}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const v9, -0x6b0ec3f2

    .line 331
    .line 332
    .line 333
    invoke-static {v9, v5, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual {v8, v10}, Li85;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    or-int/2addr v5, v10

    .line 350
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-nez v5, :cond_7

    .line 355
    .line 356
    if-ne v10, v3, :cond_8

    .line 357
    .line 358
    :cond_7
    new-instance v10, Lu;

    .line 359
    .line 360
    const/4 v5, 0x7

    .line 361
    invoke-direct {v10, v0, v4, v6, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    check-cast v10, Lv55;

    .line 368
    .line 369
    const/16 v18, 0x6

    .line 370
    .line 371
    const/16 v19, 0x1fc

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move-object/from16 v17, v8

    .line 381
    .line 382
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    move-object/from16 v17, v8

    .line 387
    .line 388
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 389
    .line 390
    .line 391
    :cond_a
    return-object v2

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
