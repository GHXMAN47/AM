.class public final synthetic Lm4b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lm4b;->f:I

    iput-object p2, p0, Lm4b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lm4b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Libb;Ly30;Ljz;)V
    .locals 0

    .line 13
    const/4 p1, 0x4

    iput p1, p0, Lm4b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm4b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lm4b;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv55;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lm4b;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lm4b;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lm4b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm4b;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v10, v0, Lm4b;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lm4b;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v0

    .line 22
    check-cast v12, Lhz0;

    .line 23
    .line 24
    move-object v13, v10

    .line 25
    check-cast v13, Lcb9;

    .line 26
    .line 27
    iget-object v0, v13, Lcb9;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lht0;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lht0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v1, v0}, Lhz0;->h(Lg65;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v12, Lhz0;->b:Lal1;

    .line 40
    .line 41
    new-instance v11, Le5;

    .line 42
    .line 43
    const/16 v16, 0x11

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    move-object v14, v13

    .line 47
    invoke-direct/range {v11 .. v16}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v15, v15, v11, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_0
    check-cast v0, Ljb9;

    .line 55
    .line 56
    check-cast v10, Lmn7;

    .line 57
    .line 58
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :pswitch_1
    check-cast v0, Landroid/media/MediaExtractor;

    .line 63
    .line 64
    check-cast v10, Lrs9;

    .line 65
    .line 66
    iget v1, v10, Lrs9;->f:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    check-cast v10, Lv55;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v1, Lwxb;->Companion:Luxb;

    .line 81
    .line 82
    invoke-interface {v10}, Lv55;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/media/MediaFormat;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Luxb;->e(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    check-cast v0, Ldwb;

    .line 96
    .line 97
    check-cast v10, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 98
    .line 99
    iget-object v0, v0, Ldwb;->b:Lt;

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v9

    .line 109
    :pswitch_4
    check-cast v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    check-cast v10, Lbtb;

    .line 112
    .line 113
    iget-object v1, v10, Lbtb;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, v10, Lbtb;->h:Lsqb;

    .line 123
    .line 124
    iget-object v0, v0, Lsqb;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v7

    .line 131
    const/4 v2, 0x4

    .line 132
    const/16 v5, 0x2f

    .line 133
    .line 134
    invoke-static {v1, v5, v0, v2}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v4, :cond_1

    .line 139
    .line 140
    :goto_0
    const-string v0, ""

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    new-array v2, v3, [C

    .line 144
    .line 145
    fill-array-data v2, :array_0

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v0, v8}, Lmsa;->h0(Ljava/lang/CharSequence;[CIZ)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_1
    return-object v0

    .line 164
    :pswitch_5
    check-cast v0, Lhd9;

    .line 165
    .line 166
    check-cast v10, Lmn7;

    .line 167
    .line 168
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v9

    .line 172
    :pswitch_6
    check-cast v0, Lg65;

    .line 173
    .line 174
    check-cast v10, Lnob;

    .line 175
    .line 176
    iget-object v1, v10, Lnob;->a:Lcom/novaeditor/model/Layer;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v9

    .line 182
    :pswitch_7
    check-cast v0, Lxw3;

    .line 183
    .line 184
    check-cast v10, Lcom/novaeditor/model/TrackApply$Destino;

    .line 185
    .line 186
    iget-object v0, v0, Lxw3;->x6:Lin8;

    .line 187
    .line 188
    invoke-virtual {v0, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v9

    .line 192
    :pswitch_8
    check-cast v0, Lxw3;

    .line 193
    .line 194
    check-cast v10, Lvib;

    .line 195
    .line 196
    iget-object v1, v10, Lvib;->a:Lcom/novaeditor/model/Layer;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v10, Lvib;->d:Lcom/novaeditor/model/Animated;

    .line 203
    .line 204
    invoke-virtual {v0, v2, v1}, Lxw3;->t(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v9

    .line 208
    :pswitch_9
    check-cast v0, Lyd4;

    .line 209
    .line 210
    check-cast v10, Lxw3;

    .line 211
    .line 212
    iget-object v1, v0, Lyd4;->a:Lin8;

    .line 213
    .line 214
    invoke-virtual {v1, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v6, v0, Lyd4;->c:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v10}, Lxw3;->W6()V

    .line 220
    .line 221
    .line 222
    return-object v9

    .line 223
    :pswitch_a
    check-cast v0, Len8;

    .line 224
    .line 225
    check-cast v10, Len8;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Len8;->i(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Len8;->i(F)V

    .line 231
    .line 232
    .line 233
    return-object v9

    .line 234
    :pswitch_b
    check-cast v0, Lg65;

    .line 235
    .line 236
    check-cast v10, Lmob;

    .line 237
    .line 238
    iget-object v1, v10, Lmob;->a:Lcom/novaeditor/model/Layer;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-object v9

    .line 244
    :pswitch_c
    check-cast v0, Lxw3;

    .line 245
    .line 246
    check-cast v10, Lca3;

    .line 247
    .line 248
    invoke-virtual {v0, v10}, Lxw3;->r2(Lca3;)V

    .line 249
    .line 250
    .line 251
    return-object v9

    .line 252
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/LayerContent;

    .line 253
    .line 254
    check-cast v10, Lxw3;

    .line 255
    .line 256
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 257
    .line 258
    if-nez v0, :cond_3

    .line 259
    .line 260
    const-string v0, "No app, a camada de ajuste \u00e9 um tipo de camada: crie uma em Camada \u203a Nova \u203a Camada de ajuste."

    .line 261
    .line 262
    sget-object v1, Lemb;->a:Lemb;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    return-object v9

    .line 272
    :pswitch_e
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 273
    .line 274
    check-cast v10, Lcom/novaeditor/model/PuppetState;

    .line 275
    .line 276
    sget-object v1, Ltm9;->a:Ljava/util/List;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    :goto_2
    invoke-static {v0}, Ltm9;->d(I)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_f
    check-cast v0, Lag1;

    .line 303
    .line 304
    check-cast v10, Lmn7;

    .line 305
    .line 306
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v9

    .line 310
    :pswitch_10
    check-cast v0, Lrn8;

    .line 311
    .line 312
    check-cast v10, Lmn7;

    .line 313
    .line 314
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v9

    .line 318
    :pswitch_11
    check-cast v0, Lxw3;

    .line 319
    .line 320
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 321
    .line 322
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v0, v1, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :pswitch_12
    check-cast v0, Ly30;

    .line 338
    .line 339
    check-cast v10, Ljz;

    .line 340
    .line 341
    iget-object v0, v0, Ly30;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lyx6;

    .line 344
    .line 345
    instance-of v1, v0, Lxx6;

    .line 346
    .line 347
    if-eqz v1, :cond_5

    .line 348
    .line 349
    :try_start_0
    check-cast v0, Lxx6;

    .line 350
    .line 351
    iget-object v0, v0, Lxx6;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v10, v0}, Ljz;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    .line 356
    :catch_0
    :cond_5
    return-object v9

    .line 357
    :pswitch_13
    check-cast v0, Liab;

    .line 358
    .line 359
    check-cast v10, Lmn7;

    .line 360
    .line 361
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lgy5;

    .line 366
    .line 367
    iget-wide v1, v1, Lgy5;->a:J

    .line 368
    .line 369
    invoke-virtual {v0}, Liab;->i()Ldz7;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    if-eqz v9, :cond_d

    .line 379
    .line 380
    iget-wide v12, v9, Ldz7;->a:J

    .line 381
    .line 382
    invoke-virtual {v0}, Liab;->m()Lz30;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-eqz v9, :cond_d

    .line 387
    .line 388
    iget-object v9, v9, Lz30;->i:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_6

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_6
    iget-object v9, v0, Liab;->r:Lin8;

    .line 399
    .line 400
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Lmh5;

    .line 405
    .line 406
    if-nez v9, :cond_7

    .line 407
    .line 408
    move v9, v4

    .line 409
    goto :goto_3

    .line 410
    :cond_7
    sget-object v14, Lkab;->a:[I

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    aget v9, v14, v9

    .line 417
    .line 418
    :goto_3
    if-eq v9, v4, :cond_d

    .line 419
    .line 420
    const-wide v14, 0xffffffffL

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    const/16 v4, 0x20

    .line 426
    .line 427
    if-eq v9, v5, :cond_9

    .line 428
    .line 429
    if-eq v9, v3, :cond_9

    .line 430
    .line 431
    if-ne v9, v7, :cond_8

    .line 432
    .line 433
    invoke-virtual {v0}, Liab;->n()Lqab;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget-wide v5, v5, Lqab;->b:J

    .line 438
    .line 439
    sget v7, Lobb;->c:I

    .line 440
    .line 441
    and-long/2addr v5, v14

    .line 442
    :goto_4
    long-to-int v5, v5

    .line 443
    goto :goto_5

    .line 444
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :cond_9
    invoke-virtual {v0}, Liab;->n()Lqab;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-wide v5, v5, Lqab;->b:J

    .line 454
    .line 455
    sget v7, Lobb;->c:I

    .line 456
    .line 457
    shr-long/2addr v5, v4

    .line 458
    goto :goto_4

    .line 459
    :goto_5
    iget-object v6, v0, Liab;->d:Lwk6;

    .line 460
    .line 461
    if-eqz v6, :cond_d

    .line 462
    .line 463
    invoke-virtual {v6}, Lwk6;->d()Lfbb;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-nez v6, :cond_a

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_a
    iget-object v7, v0, Liab;->d:Lwk6;

    .line 471
    .line 472
    if-eqz v7, :cond_d

    .line 473
    .line 474
    iget-object v7, v7, Lwk6;->a:Lt8b;

    .line 475
    .line 476
    iget-object v7, v7, Lt8b;->a:Lz30;

    .line 477
    .line 478
    if-nez v7, :cond_b

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_b
    iget-object v0, v0, Liab;->b:Lgz7;

    .line 482
    .line 483
    invoke-interface {v0, v5}, Lgz7;->s(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iget-object v5, v7, Lz30;->i:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-static {v0, v8, v5}, Lfv2;->B(III)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v6, v12, v13}, Lfbb;->d(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v7

    .line 501
    shr-long/2addr v7, v4

    .line 502
    long-to-int v5, v7

    .line 503
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    iget-object v6, v6, Lfbb;->a:Lebb;

    .line 508
    .line 509
    iget-object v7, v6, Lebb;->b:Lml7;

    .line 510
    .line 511
    invoke-virtual {v7, v0}, Lml7;->d(I)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-virtual {v6, v0}, Lebb;->g(I)F

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v6, v0}, Lebb;->h(I)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-static {v5, v9, v6}, Lfv2;->A(FFF)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    const-wide/16 v8, 0x0

    .line 536
    .line 537
    invoke-static {v1, v2, v8, v9}, Lgy5;->a(JJ)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_c

    .line 542
    .line 543
    sub-float/2addr v5, v6

    .line 544
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    shr-long/2addr v1, v4

    .line 549
    long-to-int v1, v1

    .line 550
    div-int/2addr v1, v3

    .line 551
    int-to-float v1, v1

    .line 552
    cmpl-float v1, v5, v1

    .line 553
    .line 554
    if-lez v1, :cond_c

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_c
    invoke-virtual {v7, v0}, Lml7;->f(I)F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v7, v0}, Lml7;->b(I)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    sub-float/2addr v0, v1

    .line 566
    const/high16 v2, 0x40000000    # 2.0f

    .line 567
    .line 568
    div-float/2addr v0, v2

    .line 569
    add-float/2addr v0, v1

    .line 570
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    int-to-long v1, v1

    .line 575
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-long v5, v0

    .line 580
    shl-long v0, v1, v4

    .line 581
    .line 582
    and-long v2, v5, v14

    .line 583
    .line 584
    or-long v10, v0, v2

    .line 585
    .line 586
    :cond_d
    :goto_6
    new-instance v6, Ldz7;

    .line 587
    .line 588
    invoke-direct {v6, v10, v11}, Ldz7;-><init>(J)V

    .line 589
    .line 590
    .line 591
    :goto_7
    return-object v6

    .line 592
    :pswitch_14
    check-cast v0, Lcg2;

    .line 593
    .line 594
    check-cast v10, Lg65;

    .line 595
    .line 596
    new-instance v1, Lza1;

    .line 597
    .line 598
    invoke-direct {v1, v10, v6, v5}, Lza1;-><init>(Lg65;Li62;I)V

    .line 599
    .line 600
    .line 601
    sget-object v2, Lfg2;->k:Lfg2;

    .line 602
    .line 603
    invoke-static {v0, v6, v2, v1, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 604
    .line 605
    .line 606
    return-object v9

    .line 607
    :pswitch_15
    check-cast v0, Landroid/content/Context;

    .line 608
    .line 609
    check-cast v10, Landroid/view/textclassifier/TextClassification;

    .line 610
    .line 611
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_e

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    :cond_e
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/high16 v2, 0xc000000

    .line 626
    .line 627
    invoke-static {v0, v8, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lrma;->o(Landroid/app/PendingIntent;)V

    .line 632
    .line 633
    .line 634
    return-object v9

    .line 635
    :pswitch_16
    check-cast v0, Lcaa;

    .line 636
    .line 637
    check-cast v10, Lv55;

    .line 638
    .line 639
    invoke-virtual {v0, v8}, Lcaa;->P(Z)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v10}, Lv55;->b()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    return-object v9

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
