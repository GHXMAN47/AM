.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv9;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv9;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Lv9;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lv29;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lw29;

    .line 31
    .line 32
    invoke-static {v1, v6, v4, v4}, Lv29;->j(Lv29;Lw29;II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lv29;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v5, v4

    .line 48
    :goto_1
    if-ge v5, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lw29;

    .line 55
    .line 56
    invoke-static {v1, v6, v4, v4}, Lv29;->o(Lv29;Lw29;II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v3

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lv29;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v5, v4

    .line 91
    :goto_2
    if-ge v5, v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lq87;

    .line 98
    .line 99
    iget-object v7, v6, Lq87;->b:Ljava/util/List;

    .line 100
    .line 101
    iget-boolean v8, v6, Lq87;->h:Z

    .line 102
    .line 103
    iget v9, v6, Lq87;->l:I

    .line 104
    .line 105
    const/high16 v10, -0x80000000

    .line 106
    .line 107
    if-eq v9, v10, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const-string v9, "position() should be called first"

    .line 111
    .line 112
    invoke-static {v9}, Lsw5;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    move v10, v4

    .line 120
    :goto_4
    if-ge v10, v9, :cond_4

    .line 121
    .line 122
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lw29;

    .line 127
    .line 128
    iget-object v12, v6, Lq87;->j:[I

    .line 129
    .line 130
    mul-int/lit8 v13, v10, 0x2

    .line 131
    .line 132
    aget v14, v12, v13

    .line 133
    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    aget v12, v12, v13

    .line 137
    .line 138
    int-to-long v13, v14

    .line 139
    const/16 v15, 0x20

    .line 140
    .line 141
    shl-long/2addr v13, v15

    .line 142
    move/from16 p0, v5

    .line 143
    .line 144
    int-to-long v4, v12

    .line 145
    const-wide v16, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v4, v4, v16

    .line 151
    .line 152
    or-long/2addr v4, v13

    .line 153
    iget-wide v12, v6, Lq87;->c:J

    .line 154
    .line 155
    invoke-static {v4, v5, v12, v13}, Lyx5;->d(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    if-eqz v8, :cond_3

    .line 160
    .line 161
    invoke-static {v1, v11, v4, v5}, Lv29;->w(Lv29;Lw29;J)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_3
    invoke-static {v1, v11, v4, v5}, Lv29;->p(Lv29;Lw29;J)V

    .line 166
    .line 167
    .line 168
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    move/from16 v5, p0

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    move/from16 p0, v5

    .line 175
    .line 176
    add-int/lit8 v5, p0, 0x1

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    return-object v3

    .line 181
    :pswitch_3
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lcom/novaeditor/model/MotionTrack;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/novaeditor/model/LimparRastreio;->a(Ljava/util/ArrayList;Lcom/novaeditor/model/MotionTrack;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_4
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->b(Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_5
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->a(Ljava/util/ArrayList;I)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_6
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_7
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const/4 v4, 0x0

    .line 243
    :cond_6
    :goto_6
    if-ge v4, v2, :cond_7

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    check-cast v5, Lrk8;

    .line 252
    .line 253
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lcom/novaeditor/model/PuppetSilhueta;

    .line 260
    .line 261
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_6

    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_6

    .line 272
    .line 273
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    return-object v3

    .line 278
    :pswitch_8
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/4 v5, 0x0

    .line 290
    :cond_8
    :goto_7
    if-ge v5, v4, :cond_d

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    add-int/lit8 v5, v5, 0x1

    .line 297
    .line 298
    check-cast v6, Lnb1;

    .line 299
    .line 300
    iget-object v7, v6, Lnb1;->g:Lnb1;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v7, v7, Lnb1;->e:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v7, :cond_9

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    invoke-static {v7}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 329
    .line 330
    if-nez v7, :cond_a

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    iget-object v8, v6, Lnb1;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v6, Lnb1;->e:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v8, v6, Lnb1;->b:Lcom/novaeditor/model/Layer;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v8, v7}, Lso1;->b2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v7, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-static {v8}, Lk57;->b0(I)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    const/16 v9, 0x10

    .line 370
    .line 371
    if-ge v8, v9, :cond_b

    .line 372
    .line 373
    move v8, v9

    .line 374
    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    const/4 v10, 0x0

    .line 384
    :goto_8
    if-ge v10, v8, :cond_c

    .line 385
    .line 386
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    check-cast v11, Lrk8;

    .line 393
    .line 394
    iget-object v12, v11, Lrk8;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 397
    .line 398
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 401
    .line 402
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_c
    iput-object v9, v6, Lnb1;->h:Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_d
    return-object v3

    .line 414
    :pswitch_9
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const/4 v4, 0x0

    .line 426
    :goto_9
    if-ge v4, v2, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    check-cast v5, Lg65;

    .line 435
    .line 436
    invoke-interface {v5, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_e
    return-object v3

    .line 441
    :pswitch_a
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const/4 v4, 0x0

    .line 453
    :cond_f
    :goto_a
    if-ge v4, v2, :cond_10

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    add-int/lit8 v4, v4, 0x1

    .line 460
    .line 461
    check-cast v5, Lrk8;

    .line 462
    .line 463
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v6, Ljava/lang/String;

    .line 466
    .line 467
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v5, Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_f

    .line 476
    .line 477
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    if-eqz v6, :cond_f

    .line 482
    .line 483
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_10
    return-object v3

    .line 488
    :pswitch_b
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lv29;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/4 v4, 0x0

    .line 497
    :goto_b
    if-ge v4, v2, :cond_11

    .line 498
    .line 499
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lw29;

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-static {v1, v5, v15, v15}, Lv29;->n(Lv29;Lw29;II)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_11
    return-object v3

    .line 513
    :pswitch_c
    move v15, v4

    .line 514
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Lv29;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    :goto_c
    if-ge v4, v2, :cond_12

    .line 523
    .line 524
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lw29;

    .line 529
    .line 530
    invoke-static {v1, v5, v15, v15}, Lv29;->n(Lv29;Lw29;II)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_12
    return-object v3

    .line 537
    :pswitch_d
    move v15, v4

    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v3, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    :goto_d
    if-ge v4, v2, :cond_13

    .line 559
    .line 560
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    check-cast v5, Lba;

    .line 567
    .line 568
    iget-object v5, v5, Lba;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_13
    invoke-static {v3}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v2, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_14

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 614
    .line 615
    new-instance v5, Lrk8;

    .line 616
    .line 617
    invoke-direct {v5, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_14
    return-object v2

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
