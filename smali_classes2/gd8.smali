.class public final synthetic Lgd8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lv55;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic n:Lxw3;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:F

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/model/Layer;

.field public final synthetic t:Len8;


# direct methods
.method public synthetic constructor <init>(Lv55;Lmn7;Lmn7;Lcom/novaeditor/model/AnimationPresets$Grupo;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;Lxw3;Ljava/util/ArrayList;Ljava/lang/String;FLjava/util/List;Lcom/novaeditor/model/Layer;Len8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd8;->f:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lgd8;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lgd8;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lgd8;->k:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 11
    .line 12
    iput-object p5, p0, Lgd8;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lgd8;->m:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 15
    .line 16
    iput-object p7, p0, Lgd8;->n:Lxw3;

    .line 17
    .line 18
    iput-object p8, p0, Lgd8;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lgd8;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lgd8;->q:F

    .line 23
    .line 24
    iput-object p11, p0, Lgd8;->r:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lgd8;->s:Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    iput-object p13, p0, Lgd8;->t:Len8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->R:Ltv1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Ltq1;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lpw1;

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget-object v8, Lff;->u:Lpy0;

    .line 28
    .line 29
    sget-object v9, Lff;->k:Lqy0;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v10, v7, 0x6

    .line 35
    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    move-object v10, v6

    .line 39
    check-cast v10, Li85;

    .line 40
    .line 41
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v10

    .line 51
    :cond_1
    and-int/lit8 v10, v7, 0x13

    .line 52
    .line 53
    const/16 v13, 0x12

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eq v10, v13, :cond_2

    .line 58
    .line 59
    move v10, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v10, v14

    .line 62
    :goto_1
    and-int/2addr v7, v15

    .line 63
    check-cast v6, Li85;

    .line 64
    .line 65
    invoke-virtual {v6, v7, v10}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1a

    .line 70
    .line 71
    sget-object v7, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const/high16 v12, 0x42400000    # 48.0f

    .line 80
    .line 81
    invoke-static {v13, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-static {v9, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-wide v11, v6, Li85;->T:J

    .line 90
    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v6, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v16, Lhw1;->d:Lff;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Li85;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v14, v6, Li85;->S:Z

    .line 112
    .line 113
    sget-object v15, Lmf6;->Z:Ld16;

    .line 114
    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v6}, Li85;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-static {v6, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lff;->n:Lqy0;

    .line 137
    .line 138
    sget-object v11, Lb41;->a:Lb41;

    .line 139
    .line 140
    invoke-virtual {v11, v7, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0xe

    .line 147
    .line 148
    const/high16 v17, 0x41000000    # 8.0f

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v12, Lkc0;->a:Lec0;

    .line 159
    .line 160
    const/16 v13, 0x30

    .line 161
    .line 162
    invoke-static {v12, v8, v6, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    move-object/from16 v16, v14

    .line 167
    .line 168
    iget-wide v13, v6, Li85;->T:J

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v6, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v6}, Li85;->j0()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v29, v9

    .line 186
    .line 187
    iget-boolean v9, v6, Li85;->S:Z

    .line 188
    .line 189
    if-eqz v9, :cond_4

    .line 190
    .line 191
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object/from16 v9, v16

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v6}, Li85;->s0()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-static {v6, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v9, -0x27791b0c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v9}, Li85;->f0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Lce8;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iget-object v14, v0, Lgd8;->i:Lmn7;

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    iget-object v13, v0, Lgd8;->j:Lmn7;

    .line 234
    .line 235
    move-object/from16 v30, v9

    .line 236
    .line 237
    sget-object v9, Lnw1;->a:Li91;

    .line 238
    .line 239
    if-eqz v10, :cond_b

    .line 240
    .line 241
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 246
    .line 247
    sget-object v17, Lbe8;->a:[I

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    move-object/from16 v32, v5

    .line 254
    .line 255
    aget v5, v17, v18

    .line 256
    .line 257
    move-object/from16 v33, v8

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    if-eq v5, v8, :cond_7

    .line 261
    .line 262
    const/4 v8, 0x2

    .line 263
    if-eq v5, v8, :cond_6

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    if-ne v5, v8, :cond_5

    .line 267
    .line 268
    const-string v5, "\u00canfase"

    .line 269
    .line 270
    sget-object v8, Lemb;->a:Lemb;

    .line 271
    .line 272
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_6

    .line 277
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 278
    .line 279
    .line 280
    return-object v16

    .line 281
    :cond_6
    const-string v5, "Sa\u00edda"

    .line 282
    .line 283
    sget-object v8, Lemb;->a:Lemb;

    .line 284
    .line 285
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    goto :goto_6

    .line 290
    :cond_7
    const-string v5, "Entrada"

    .line 291
    .line 292
    sget-object v8, Lemb;->a:Lemb;

    .line 293
    .line 294
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :goto_6
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 303
    .line 304
    if-ne v10, v8, :cond_8

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    goto :goto_7

    .line 308
    :cond_8
    const/4 v8, 0x0

    .line 309
    :goto_7
    invoke-virtual {v6, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    move-object/from16 v22, v5

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v6, v5}, Li85;->e(I)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    or-int v5, v16, v5

    .line 324
    .line 325
    invoke-virtual {v6, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    or-int v5, v5, v16

    .line 330
    .line 331
    move/from16 v16, v5

    .line 332
    .line 333
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-nez v16, :cond_9

    .line 338
    .line 339
    if-ne v5, v9, :cond_a

    .line 340
    .line 341
    :cond_9
    new-instance v16, Lbp7;

    .line 342
    .line 343
    const/16 v21, 0xf

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    move-object/from16 v17, v10

    .line 348
    .line 349
    move-object/from16 v19, v13

    .line 350
    .line 351
    move-object/from16 v18, v14

    .line 352
    .line 353
    invoke-direct/range {v16 .. v21}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, v16

    .line 357
    .line 358
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object/from16 v19, v5

    .line 362
    .line 363
    check-cast v19, Lv55;

    .line 364
    .line 365
    const/16 v25, 0x180

    .line 366
    .line 367
    const/16 v26, 0x70

    .line 368
    .line 369
    const/16 v18, 0x1

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move-object/from16 v16, v22

    .line 376
    .line 377
    const-wide/16 v22, 0x0

    .line 378
    .line 379
    move-object/from16 v24, v6

    .line 380
    .line 381
    move/from16 v17, v8

    .line 382
    .line 383
    invoke-static/range {v16 .. v26}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v9, v30

    .line 387
    .line 388
    move-object/from16 v5, v32

    .line 389
    .line 390
    move-object/from16 v8, v33

    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_b
    move-object/from16 v32, v5

    .line 395
    .line 396
    move-object/from16 v33, v8

    .line 397
    .line 398
    move-object v8, v13

    .line 399
    move-object v5, v14

    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 402
    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 406
    .line 407
    .line 408
    sget-object v10, Lff;->p:Lqy0;

    .line 409
    .line 410
    invoke-virtual {v11, v7, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0xb

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/high16 v20, 0x40000000    # 2.0f

    .line 423
    .line 424
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const/high16 v13, 0x42400000    # 48.0f

    .line 429
    .line 430
    invoke-static {v10, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    const/16 v13, 0xf

    .line 435
    .line 436
    iget-object v14, v0, Lgd8;->f:Lv55;

    .line 437
    .line 438
    move-object/from16 v30, v5

    .line 439
    .line 440
    move-object/from16 v34, v9

    .line 441
    .line 442
    move-object/from16 v5, v16

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-static {v10, v9, v5, v14, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    sget-object v10, Lff;->o:Lqy0;

    .line 450
    .line 451
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    iget-wide v13, v6, Li85;->T:J

    .line 456
    .line 457
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    sget-object v14, Lhw1;->d:Lff;

    .line 470
    .line 471
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Li85;->j0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v14, v6, Li85;->S:Z

    .line 478
    .line 479
    if-eqz v14, :cond_c

    .line 480
    .line 481
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_c
    invoke-virtual {v6}, Li85;->s0()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-static {v6, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v5, Lrq5;->a:Lrva;

    .line 501
    .line 502
    invoke-static {}, Lrq5;->d()Ljr5;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    sget-object v5, Lemb;->a:Lemb;

    .line 507
    .line 508
    const-string v9, "Concluir"

    .line 509
    .line 510
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v17

    .line 514
    invoke-static {}, Lff;->C()J

    .line 515
    .line 516
    .line 517
    move-result-wide v19

    .line 518
    const/high16 v9, 0x41f00000    # 30.0f

    .line 519
    .line 520
    invoke-static {v7, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 521
    .line 522
    .line 523
    move-result-object v18

    .line 524
    const/16 v22, 0x180

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    move-object/from16 v21, v6

    .line 529
    .line 530
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 531
    .line 532
    .line 533
    const v9, 0x3f333333    # 0.7f

    .line 534
    .line 535
    .line 536
    const/high16 v10, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v13, 0x1

    .line 539
    invoke-static {v6, v13, v7, v10, v9}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-static {}, Lff;->z()J

    .line 544
    .line 545
    .line 546
    move-result-wide v13

    .line 547
    sget-object v10, Luz5;->A0:Lbk5;

    .line 548
    .line 549
    invoke-static {v9, v13, v14, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    sget-object v10, Lff;->q:Lqy0;

    .line 554
    .line 555
    invoke-virtual {v11, v9, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    const/4 v10, 0x0

    .line 560
    invoke-static {v10, v6, v9}, Lx31;->a(ILpw1;Lsf7;)V

    .line 561
    .line 562
    .line 563
    const/high16 v9, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    const/high16 v14, 0x42400000    # 48.0f

    .line 567
    .line 568
    invoke-static {v6, v13, v7, v9, v14}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    invoke-static {v13, v6}, Laub;->G(ILpw1;)Lnaa;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-static {v14, v9, v13, v10}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    move-object/from16 v10, v33

    .line 581
    .line 582
    const/16 v13, 0x30

    .line 583
    .line 584
    invoke-static {v12, v10, v6, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    iget-wide v12, v6, Li85;->T:J

    .line 589
    .line 590
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-static {v6, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v6}, Li85;->j0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v14, v6, Li85;->S:Z

    .line 606
    .line 607
    if-eqz v14, :cond_d

    .line 608
    .line 609
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_d
    invoke-virtual {v6}, Li85;->s0()V

    .line 614
    .line 615
    .line 616
    :goto_9
    invoke-static {v6, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v6, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v6, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const-string v9, "Todos"

    .line 629
    .line 630
    invoke-virtual {v5, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v16

    .line 634
    iget-object v5, v0, Lgd8;->k:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 635
    .line 636
    if-nez v5, :cond_e

    .line 637
    .line 638
    const/16 v17, 0x1

    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_e
    const/16 v17, 0x0

    .line 642
    .line 643
    :goto_a
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    if-nez v9, :cond_f

    .line 652
    .line 653
    move-object/from16 v9, v34

    .line 654
    .line 655
    if-ne v10, v9, :cond_10

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_f
    move-object/from16 v9, v34

    .line 659
    .line 660
    :goto_b
    new-instance v10, Lib8;

    .line 661
    .line 662
    const/16 v12, 0xb

    .line 663
    .line 664
    invoke-direct {v10, v12, v8}, Lib8;-><init>(ILmn7;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_10
    move-object/from16 v19, v10

    .line 671
    .line 672
    check-cast v19, Lv55;

    .line 673
    .line 674
    const/16 v25, 0x6180

    .line 675
    .line 676
    const/16 v26, 0x60

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/high16 v20, 0x41100000    # 9.0f

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const-wide/16 v22, 0x0

    .line 685
    .line 686
    move-object/from16 v24, v6

    .line 687
    .line 688
    invoke-static/range {v16 .. v26}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 689
    .line 690
    .line 691
    const v10, -0x23e3b3a5

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v10}, Li85;->f0(I)V

    .line 695
    .line 696
    .line 697
    iget-object v10, v0, Lgd8;->l:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    const/4 v13, 0x0

    .line 704
    :goto_c
    if-ge v13, v12, :cond_14

    .line 705
    .line 706
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    add-int/lit8 v13, v13, 0x1

    .line 711
    .line 712
    check-cast v14, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 713
    .line 714
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getLabel()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    if-ne v14, v5, :cond_11

    .line 719
    .line 720
    const/16 v17, 0x1

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_11
    const/16 v17, 0x0

    .line 724
    .line 725
    :goto_d
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v18

    .line 729
    move-object/from16 v27, v5

    .line 730
    .line 731
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-virtual {v6, v5}, Li85;->e(I)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    or-int v5, v18, v5

    .line 740
    .line 741
    move/from16 v18, v5

    .line 742
    .line 743
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-nez v18, :cond_13

    .line 748
    .line 749
    if-ne v5, v9, :cond_12

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_12
    move-object/from16 v28, v10

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_13
    :goto_e
    new-instance v5, Lqa7;

    .line 756
    .line 757
    move-object/from16 v28, v10

    .line 758
    .line 759
    const/16 v10, 0x16

    .line 760
    .line 761
    invoke-direct {v5, v10, v14, v8}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_f
    move-object/from16 v19, v5

    .line 768
    .line 769
    check-cast v19, Lv55;

    .line 770
    .line 771
    const/16 v25, 0x6180

    .line 772
    .line 773
    const/16 v26, 0x60

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    const-wide/16 v22, 0x0

    .line 780
    .line 781
    move-object/from16 v24, v6

    .line 782
    .line 783
    invoke-static/range {v16 .. v26}, Lce8;->a(Ljava/lang/String;ZZLv55;FFJLpw1;II)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v5, v27

    .line 787
    .line 788
    move-object/from16 v10, v28

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_14
    const/4 v5, 0x0

    .line 792
    const/high16 v10, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-static {v6, v5, v13, v7, v10}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    move-object/from16 v12, v32

    .line 800
    .line 801
    invoke-static {v12, v8, v10}, Ltq1;->b(Ltq1;Lsf7;F)Lsf7;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    move-object/from16 v10, v29

    .line 806
    .line 807
    invoke-static {v10, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    iget-wide v12, v6, Li85;->T:J

    .line 812
    .line 813
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    invoke-static {v6, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    sget-object v13, Lhw1;->d:Lff;

    .line 826
    .line 827
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Li85;->j0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v13, v6, Li85;->S:Z

    .line 834
    .line 835
    if-eqz v13, :cond_15

    .line 836
    .line 837
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 838
    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_15
    invoke-virtual {v6}, Li85;->s0()V

    .line 842
    .line 843
    .line 844
    :goto_10
    invoke-static {v6, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v5, v6, v2, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v6, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    new-instance v1, Log5;

    .line 857
    .line 858
    const/4 v2, 0x4

    .line 859
    invoke-direct {v1, v2}, Log5;-><init>(I)V

    .line 860
    .line 861
    .line 862
    const/high16 v10, 0x3f800000    # 1.0f

    .line 863
    .line 864
    invoke-static {v7, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-object v3, v0, Lgd8;->m:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 869
    .line 870
    const/high16 v4, 0x41400000    # 12.0f

    .line 871
    .line 872
    if-eqz v3, :cond_16

    .line 873
    .line 874
    const/high16 v5, 0x42600000    # 56.0f

    .line 875
    .line 876
    goto :goto_11

    .line 877
    :cond_16
    move v5, v4

    .line 878
    :goto_11
    new-instance v8, Lk88;

    .line 879
    .line 880
    const/high16 v10, 0x41800000    # 16.0f

    .line 881
    .line 882
    invoke-direct {v8, v10, v4, v10, v5}, Lk88;-><init>(FFFF)V

    .line 883
    .line 884
    .line 885
    new-instance v5, Lhc0;

    .line 886
    .line 887
    new-instance v10, Lw8;

    .line 888
    .line 889
    const/4 v12, 0x2

    .line 890
    invoke-direct {v10, v12}, Lw8;-><init>(I)V

    .line 891
    .line 892
    .line 893
    const/4 v13, 0x1

    .line 894
    invoke-direct {v5, v4, v13, v10}, Lhc0;-><init>(FZLic0;)V

    .line 895
    .line 896
    .line 897
    new-instance v4, Lhc0;

    .line 898
    .line 899
    new-instance v10, Lw8;

    .line 900
    .line 901
    invoke-direct {v10, v12}, Lw8;-><init>(I)V

    .line 902
    .line 903
    .line 904
    const/high16 v12, 0x40a00000    # 5.0f

    .line 905
    .line 906
    invoke-direct {v4, v12, v13, v10}, Lhc0;-><init>(FZLic0;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    iget-object v12, v0, Lgd8;->n:Lxw3;

    .line 914
    .line 915
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v13

    .line 919
    or-int/2addr v10, v13

    .line 920
    move-object/from16 v13, v30

    .line 921
    .line 922
    invoke-virtual {v6, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    or-int/2addr v10, v14

    .line 927
    iget-object v14, v0, Lgd8;->o:Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-virtual {v6, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    or-int/2addr v10, v15

    .line 934
    iget-object v15, v0, Lgd8;->p:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v6, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v16

    .line 940
    or-int v10, v10, v16

    .line 941
    .line 942
    move-object/from16 p1, v1

    .line 943
    .line 944
    iget v1, v0, Lgd8;->q:F

    .line 945
    .line 946
    invoke-virtual {v6, v1}, Li85;->d(F)Z

    .line 947
    .line 948
    .line 949
    move-result v16

    .line 950
    or-int v10, v10, v16

    .line 951
    .line 952
    move/from16 v22, v1

    .line 953
    .line 954
    iget-object v1, v0, Lgd8;->r:Ljava/util/List;

    .line 955
    .line 956
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v16

    .line 960
    or-int v10, v10, v16

    .line 961
    .line 962
    move-object/from16 v23, v1

    .line 963
    .line 964
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-nez v10, :cond_18

    .line 969
    .line 970
    if-ne v1, v9, :cond_17

    .line 971
    .line 972
    goto :goto_12

    .line 973
    :cond_17
    move-object v9, v12

    .line 974
    goto :goto_13

    .line 975
    :cond_18
    :goto_12
    new-instance v16, Lld8;

    .line 976
    .line 977
    iget-object v1, v0, Lgd8;->t:Len8;

    .line 978
    .line 979
    move-object/from16 v24, v1

    .line 980
    .line 981
    move-object/from16 v18, v3

    .line 982
    .line 983
    move-object/from16 v19, v12

    .line 984
    .line 985
    move-object/from16 v20, v13

    .line 986
    .line 987
    move-object/from16 v17, v14

    .line 988
    .line 989
    move-object/from16 v21, v15

    .line 990
    .line 991
    invoke-direct/range {v16 .. v24}, Lld8;-><init>(Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;Lxw3;Lmn7;Ljava/lang/String;FLjava/util/List;Len8;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v1, v16

    .line 995
    .line 996
    move-object/from16 v9, v19

    .line 997
    .line 998
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :goto_13
    move-object/from16 v25, v1

    .line 1002
    .line 1003
    check-cast v25, Lg65;

    .line 1004
    .line 1005
    const v27, 0x1b0030

    .line 1006
    .line 1007
    .line 1008
    const/16 v28, 0x394

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    const/16 v22, 0x0

    .line 1013
    .line 1014
    const/16 v23, 0x0

    .line 1015
    .line 1016
    const/16 v24, 0x0

    .line 1017
    .line 1018
    move-object/from16 v16, p1

    .line 1019
    .line 1020
    move-object/from16 v17, v2

    .line 1021
    .line 1022
    move-object/from16 v20, v4

    .line 1023
    .line 1024
    move-object/from16 v21, v5

    .line 1025
    .line 1026
    move-object/from16 v26, v6

    .line 1027
    .line 1028
    move-object/from16 v19, v8

    .line 1029
    .line 1030
    invoke-static/range {v16 .. v28}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1031
    .line 1032
    .line 1033
    if-eqz v3, :cond_19

    .line 1034
    .line 1035
    const v1, 0x1d0421de

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Lff;->r:Lqy0;

    .line 1042
    .line 1043
    invoke-virtual {v11, v7, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v19

    .line 1047
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1048
    .line 1049
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1050
    .line 1051
    const/16 v31, 0x3

    .line 1052
    .line 1053
    shl-int/lit8 v1, v1, 0x3

    .line 1054
    .line 1055
    const/16 v2, 0x8

    .line 1056
    .line 1057
    or-int/2addr v1, v2

    .line 1058
    sget v2, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 1059
    .line 1060
    shl-int/lit8 v2, v2, 0x6

    .line 1061
    .line 1062
    or-int v21, v1, v2

    .line 1063
    .line 1064
    iget-object v0, v0, Lgd8;->s:Lcom/novaeditor/model/Layer;

    .line 1065
    .line 1066
    move-object/from16 v17, v0

    .line 1067
    .line 1068
    move-object/from16 v18, v3

    .line 1069
    .line 1070
    move-object/from16 v20, v6

    .line 1071
    .line 1072
    move-object/from16 v16, v9

    .line 1073
    .line 1074
    invoke-static/range {v16 .. v21}, Lce8;->b(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AnimationPresets$Preset;Lsf7;Lpw1;I)V

    .line 1075
    .line 1076
    .line 1077
    const/4 v10, 0x0

    .line 1078
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 1079
    .line 1080
    .line 1081
    :goto_14
    const/4 v13, 0x1

    .line 1082
    goto :goto_15

    .line 1083
    :cond_19
    const/4 v10, 0x0

    .line 1084
    const v0, 0x1d0800e6    # 1.7999915E-21f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :goto_15
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :cond_1a
    invoke-virtual {v6}, Li85;->Z()V

    .line 1099
    .line 1100
    .line 1101
    :goto_16
    sget-object v0, Lprb;->a:Lprb;

    .line 1102
    .line 1103
    return-object v0
.end method
