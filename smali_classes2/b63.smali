.class public final synthetic Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjf2;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lb63;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Lb63;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb63;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb63;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lb63;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lb63;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lb63;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lb63;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lb63;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;FLl65;Ln63;Lg65;Lv55;Lv55;Lv55;Lv55;I)V
    .locals 0

    .line 26
    const/4 p10, 0x1

    iput p10, p0, Lb63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb63;->i:Ljava/lang/Object;

    iput p2, p0, Lb63;->j:F

    iput-object p3, p0, Lb63;->k:Ljava/lang/Object;

    iput-object p4, p0, Lb63;->l:Ljava/lang/Object;

    iput-object p5, p0, Lb63;->m:Ljava/lang/Object;

    iput-object p6, p0, Lb63;->n:Ljava/lang/Object;

    iput-object p7, p0, Lb63;->o:Ljava/lang/Object;

    iput-object p8, p0, Lb63;->p:Ljava/lang/Object;

    iput-object p9, p0, Lb63;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ll65;FLg65;Ln63;Lg65;Lv55;Lv55;Lv55;I)V
    .locals 0

    .line 27
    const/4 p10, 0x0

    iput p10, p0, Lb63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb63;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb63;->k:Ljava/lang/Object;

    iput p3, p0, Lb63;->j:F

    iput-object p4, p0, Lb63;->m:Ljava/lang/Object;

    iput-object p5, p0, Lb63;->l:Ljava/lang/Object;

    iput-object p6, p0, Lb63;->q:Ljava/lang/Object;

    iput-object p7, p0, Lb63;->n:Ljava/lang/Object;

    iput-object p8, p0, Lb63;->o:Ljava/lang/Object;

    iput-object p9, p0, Lb63;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb63;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lb63;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lb63;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lb63;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lb63;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lb63;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lb63;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lb63;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lb63;->i:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Ljf2;

    .line 28
    .line 29
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    check-cast v8, Lcom/novaeditor/model/Vec3;

    .line 32
    .line 33
    check-cast v7, Lmn7;

    .line 34
    .line 35
    check-cast v6, Lmn7;

    .line 36
    .line 37
    check-cast v5, Lmn7;

    .line 38
    .line 39
    check-cast v4, Lmn7;

    .line 40
    .line 41
    check-cast v3, Lmn7;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lpw1;

    .line 46
    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    check-cast v10, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    and-int/lit8 v11, v10, 0x3

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v11, v12, :cond_0

    .line 60
    .line 61
    move v11, v15

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v11, 0x0

    .line 64
    :goto_0
    and-int/2addr v10, v15

    .line 65
    check-cast v1, Li85;

    .line 66
    .line 67
    invoke-virtual {v1, v10, v11}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_19

    .line 72
    .line 73
    new-instance v10, Lhc0;

    .line 74
    .line 75
    new-instance v11, Lw8;

    .line 76
    .line 77
    invoke-direct {v11, v12}, Lw8;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v12, 0x40e00000    # 7.0f

    .line 81
    .line 82
    invoke-direct {v10, v12, v15, v11}, Lhc0;-><init>(FZLic0;)V

    .line 83
    .line 84
    .line 85
    sget-object v11, Lff;->t:Lpy0;

    .line 86
    .line 87
    const/4 v12, 0x6

    .line 88
    invoke-static {v10, v11, v1, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v14, v1, Li85;->T:J

    .line 93
    .line 94
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    sget-object v11, Lpf7;->a:Lpf7;

    .line 103
    .line 104
    invoke-static {v1, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v17, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v1, Li85;->S:Z

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    sget-object v12, Lmf6;->Z:Ld16;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v12, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {v1, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {v1, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v12, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {v1, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {v1, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    sget-object v10, Lnw1;->a:Li91;

    .line 167
    .line 168
    if-eqz v7, :cond_4

    .line 169
    .line 170
    const v3, 0x69de5c23

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v3, 0x42c80000    # 100.0f

    .line 177
    .line 178
    iget v0, v0, Lb63;->j:F

    .line 179
    .line 180
    mul-float v11, v0, v3

    .line 181
    .line 182
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v10, :cond_2

    .line 187
    .line 188
    new-instance v0, Lag8;

    .line 189
    .line 190
    const/4 v3, 0x4

    .line 191
    invoke-direct {v0, v3}, Lag8;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    move-object v15, v0

    .line 198
    check-cast v15, Lv55;

    .line 199
    .line 200
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v10, :cond_3

    .line 205
    .line 206
    new-instance v0, Lnh8;

    .line 207
    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    invoke-direct {v0, v3, v6}, Lnh8;-><init>(ILmn7;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    check-cast v0, Lv55;

    .line 217
    .line 218
    const v18, 0x36c30

    .line 219
    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-string v12, "%"

    .line 224
    .line 225
    const/4 v14, 0x1

    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    const/4 v1, 0x1

    .line 232
    invoke-static/range {v11 .. v19}, Lai8;->o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v7, v17

    .line 236
    .line 237
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 238
    .line 239
    .line 240
    move-object v4, v7

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_4
    move-object v7, v1

    .line 244
    const/4 v0, 0x0

    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const/4 v11, 0x7

    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    const v3, 0x69e27681

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-ne v3, v10, :cond_5

    .line 270
    .line 271
    new-instance v3, Lbc;

    .line 272
    .line 273
    const/16 v5, 0x11

    .line 274
    .line 275
    invoke-direct {v3, v4, v6, v5}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    check-cast v3, Lg65;

    .line 282
    .line 283
    move v5, v11

    .line 284
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_6

    .line 303
    .line 304
    move v14, v1

    .line 305
    goto :goto_2

    .line 306
    :cond_6
    move v14, v0

    .line 307
    :goto_2
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-ne v6, v1, :cond_7

    .line 318
    .line 319
    move v15, v1

    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move v15, v0

    .line 322
    :goto_3
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-ne v6, v10, :cond_8

    .line 327
    .line 328
    new-instance v6, Lwh8;

    .line 329
    .line 330
    const/4 v8, 0x5

    .line 331
    invoke-direct {v6, v3, v8}, Lwh8;-><init>(Lg65;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    move-object/from16 v16, v6

    .line 338
    .line 339
    check-cast v16, Lv55;

    .line 340
    .line 341
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-ne v6, v10, :cond_9

    .line 346
    .line 347
    new-instance v6, Lwh8;

    .line 348
    .line 349
    const/4 v8, 0x6

    .line 350
    invoke-direct {v6, v3, v8}, Lwh8;-><init>(Lg65;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    move-object/from16 v17, v6

    .line 357
    .line 358
    check-cast v17, Lv55;

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x600

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const v21, 0x6c00d80

    .line 369
    .line 370
    .line 371
    move-object/from16 v20, v7

    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    invoke-static/range {v11 .. v23}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v6, v20

    .line 378
    .line 379
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-ne v4, v7, :cond_a

    .line 394
    .line 395
    move v14, v1

    .line 396
    goto :goto_4

    .line 397
    :cond_a
    move v14, v0

    .line 398
    :goto_4
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-ne v4, v10, :cond_b

    .line 403
    .line 404
    new-instance v4, Lwh8;

    .line 405
    .line 406
    invoke-direct {v4, v3, v5}, Lwh8;-><init>(Lg65;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    move-object v15, v4

    .line 413
    check-cast v15, Lv55;

    .line 414
    .line 415
    const/16 v18, 0x6030

    .line 416
    .line 417
    const/16 v19, 0x20

    .line 418
    .line 419
    const-string v12, "Z"

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    move-object/from16 v17, v6

    .line 424
    .line 425
    invoke-static/range {v11 .. v19}, Lai8;->o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v4, v17

    .line 429
    .line 430
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_b

    .line 434
    .line 435
    :cond_c
    move-object v4, v7

    .line 436
    move v5, v11

    .line 437
    const/4 v7, 0x2

    .line 438
    const/16 v17, 0x6

    .line 439
    .line 440
    const v9, 0x69ebdf6c

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v9}, Li85;->f0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Ljava/lang/Integer;

    .line 459
    .line 460
    if-nez v9, :cond_d

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-nez v9, :cond_e

    .line 468
    .line 469
    move v14, v1

    .line 470
    goto :goto_6

    .line 471
    :cond_e
    :goto_5
    move v14, v0

    .line 472
    :goto_6
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Ljava/lang/Integer;

    .line 477
    .line 478
    if-nez v9, :cond_f

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-ne v9, v1, :cond_10

    .line 486
    .line 487
    move v15, v1

    .line 488
    goto :goto_8

    .line 489
    :cond_10
    :goto_7
    move v15, v0

    .line 490
    :goto_8
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-ne v9, v10, :cond_11

    .line 495
    .line 496
    new-instance v9, Lyf8;

    .line 497
    .line 498
    const/16 v1, 0x12

    .line 499
    .line 500
    invoke-direct {v9, v1, v3}, Lyf8;-><init>(ILmn7;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_11
    move-object/from16 v16, v9

    .line 507
    .line 508
    check-cast v16, Lv55;

    .line 509
    .line 510
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-ne v1, v10, :cond_12

    .line 515
    .line 516
    new-instance v1, Lyf8;

    .line 517
    .line 518
    const/16 v9, 0x13

    .line 519
    .line 520
    invoke-direct {v1, v9, v3}, Lyf8;-><init>(ILmn7;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    check-cast v1, Lv55;

    .line 527
    .line 528
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-ne v9, v10, :cond_13

    .line 533
    .line 534
    new-instance v9, Lyf8;

    .line 535
    .line 536
    const/16 v0, 0x14

    .line 537
    .line 538
    invoke-direct {v9, v0, v6}, Lyf8;-><init>(ILmn7;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_13
    move-object/from16 v18, v9

    .line 545
    .line 546
    check-cast v18, Lv55;

    .line 547
    .line 548
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v10, :cond_14

    .line 553
    .line 554
    new-instance v0, Lyf8;

    .line 555
    .line 556
    const/16 v9, 0x15

    .line 557
    .line 558
    invoke-direct {v0, v9, v6}, Lyf8;-><init>(ILmn7;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_14
    move-object/from16 v19, v0

    .line 565
    .line 566
    check-cast v19, Lv55;

    .line 567
    .line 568
    const/16 v22, 0x6

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const v21, 0x36c00d80

    .line 573
    .line 574
    .line 575
    move-object/from16 v20, v4

    .line 576
    .line 577
    move/from16 v0, v17

    .line 578
    .line 579
    move-object/from16 v17, v1

    .line 580
    .line 581
    invoke-static/range {v11 .. v23}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ljava/lang/Integer;

    .line 593
    .line 594
    if-nez v1, :cond_15

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-ne v1, v7, :cond_16

    .line 602
    .line 603
    const/4 v14, 0x1

    .line 604
    goto :goto_a

    .line 605
    :cond_16
    :goto_9
    const/4 v14, 0x0

    .line 606
    :goto_a
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-ne v1, v10, :cond_17

    .line 611
    .line 612
    new-instance v1, Lnh8;

    .line 613
    .line 614
    invoke-direct {v1, v0, v3}, Lnh8;-><init>(ILmn7;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_17
    move-object v15, v1

    .line 621
    check-cast v15, Lv55;

    .line 622
    .line 623
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v10, :cond_18

    .line 628
    .line 629
    new-instance v0, Lnh8;

    .line 630
    .line 631
    invoke-direct {v0, v5, v6}, Lnh8;-><init>(ILmn7;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_18
    move-object/from16 v16, v0

    .line 638
    .line 639
    check-cast v16, Lv55;

    .line 640
    .line 641
    const v18, 0x36030

    .line 642
    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const-string v12, "Z"

    .line 647
    .line 648
    move-object/from16 v17, v4

    .line 649
    .line 650
    invoke-static/range {v11 .. v19}, Lai8;->o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V

    .line 651
    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 655
    .line 656
    .line 657
    const/4 v1, 0x1

    .line 658
    :goto_b
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_19
    move-object v4, v1

    .line 663
    invoke-virtual {v4}, Li85;->Z()V

    .line 664
    .line 665
    .line 666
    :goto_c
    return-object v2

    .line 667
    :pswitch_0
    check-cast v10, Lxw3;

    .line 668
    .line 669
    check-cast v9, Ll65;

    .line 670
    .line 671
    check-cast v6, Ln63;

    .line 672
    .line 673
    check-cast v8, Lg65;

    .line 674
    .line 675
    check-cast v5, Lv55;

    .line 676
    .line 677
    move-object v11, v4

    .line 678
    check-cast v11, Lv55;

    .line 679
    .line 680
    move-object v12, v3

    .line 681
    check-cast v12, Lv55;

    .line 682
    .line 683
    move-object v13, v7

    .line 684
    check-cast v13, Lv55;

    .line 685
    .line 686
    move-object/from16 v14, p1

    .line 687
    .line 688
    check-cast v14, Lpw1;

    .line 689
    .line 690
    move-object/from16 v1, p2

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const v1, 0x6db0009

    .line 698
    .line 699
    .line 700
    invoke-static {v1}, Lcn2;->O(I)I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    move-object v7, v9

    .line 705
    move-object v9, v8

    .line 706
    move-object v8, v6

    .line 707
    iget v6, v0, Lb63;->j:F

    .line 708
    .line 709
    move-object/from16 v27, v10

    .line 710
    .line 711
    move-object v10, v5

    .line 712
    move-object/from16 v5, v27

    .line 713
    .line 714
    invoke-static/range {v5 .. v15}, Lm63;->m(Lxw3;FLl65;Ln63;Lg65;Lv55;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 715
    .line 716
    .line 717
    return-object v2

    .line 718
    :pswitch_1
    move-object/from16 v16, v10

    .line 719
    .line 720
    check-cast v16, Lxw3;

    .line 721
    .line 722
    move-object/from16 v17, v9

    .line 723
    .line 724
    check-cast v17, Ll65;

    .line 725
    .line 726
    move-object/from16 v19, v8

    .line 727
    .line 728
    check-cast v19, Lg65;

    .line 729
    .line 730
    move-object/from16 v20, v6

    .line 731
    .line 732
    check-cast v20, Ln63;

    .line 733
    .line 734
    move-object/from16 v21, v7

    .line 735
    .line 736
    check-cast v21, Lg65;

    .line 737
    .line 738
    move-object/from16 v22, v5

    .line 739
    .line 740
    check-cast v22, Lv55;

    .line 741
    .line 742
    move-object/from16 v23, v4

    .line 743
    .line 744
    check-cast v23, Lv55;

    .line 745
    .line 746
    move-object/from16 v24, v3

    .line 747
    .line 748
    check-cast v24, Lv55;

    .line 749
    .line 750
    move-object/from16 v25, p1

    .line 751
    .line 752
    check-cast v25, Lpw1;

    .line 753
    .line 754
    move-object/from16 v1, p2

    .line 755
    .line 756
    check-cast v1, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const v1, 0x6d80009

    .line 762
    .line 763
    .line 764
    invoke-static {v1}, Lcn2;->O(I)I

    .line 765
    .line 766
    .line 767
    move-result v26

    .line 768
    iget v0, v0, Lb63;->j:F

    .line 769
    .line 770
    move/from16 v18, v0

    .line 771
    .line 772
    invoke-static/range {v16 .. v26}, Lm63;->j(Lxw3;Ll65;FLg65;Ln63;Lg65;Lv55;Lv55;Lv55;Lpw1;I)V

    .line 773
    .line 774
    .line 775
    return-object v2

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
