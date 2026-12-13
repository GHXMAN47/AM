.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcf5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lcf5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lcf5;->f:I

    .line 6
    .line 7
    sget-object v2, Lc64;->f:Lc64;

    .line 8
    .line 9
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const-string v5, "|"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    sget-object v8, Lprb;->a:Lprb;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->d(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v0, Lpw1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lcn2;->O(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1, v0}, Llo7;->s(ILpw1;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v2, "MotorDosScriptsApi"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :pswitch_2
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :pswitch_3
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p2

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_4
    check-cast v0, Lpw1;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Lcn2;->O(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1, v0}, Lda7;->a(ILpw1;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :pswitch_5
    check-cast v0, Lhf;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lhf;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v8, v7

    .line 139
    check-cast v8, Lri;

    .line 140
    .line 141
    iget-object v8, v8, Lri;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-string v9, "BCC3Glint-11010055"

    .line 144
    .line 145
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_0

    .line 150
    .line 151
    move-object v6, v7

    .line 152
    :cond_1
    check-cast v6, Lri;

    .line 153
    .line 154
    if-eqz v6, :cond_2

    .line 155
    .line 156
    iget-object v5, v6, Lri;->d:Lvi;

    .line 157
    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    iget-object v5, v5, Lvi;->b:Ljava/util/List;

    .line 161
    .line 162
    if-eqz v5, :cond_2

    .line 163
    .line 164
    invoke-static {v5}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Float;

    .line 169
    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :cond_2
    cmpl-float v3, v4, v3

    .line 177
    .line 178
    if-lez v3, :cond_3

    .line 179
    .line 180
    iget-object v0, v0, Lhf;->b:Ljava/lang/String;

    .line 181
    .line 182
    const-string v3, ": o PixelChooser do BCC Glint n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 183
    .line 184
    invoke-static {v0, v3, v1}, Lw38;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-object v2

    .line 188
    :pswitch_6
    check-cast v0, Lhf;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lhf;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const v6, 0x9e00a2

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const v6, 0x9e00a3

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const v6, 0x9e009f

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const v6, 0x9e00a4

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const v6, 0x9e00a5

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const v6, 0x9e00a6

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const v6, 0x9e00a8

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const v6, 0x9e00aa

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const v6, 0x9e00ab

    .line 259
    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    const v6, 0x9e00ac

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    const v6, 0x9e0139

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const v6, 0x9e013f

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    const v6, 0x9e016e

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    const v6, 0x9e0151

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    const v6, 0x9e016f

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    filled-new-array/range {v7 .. v21}, [Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/high16 v8, 0x3f000000    # 0.5f

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    if-eqz v7, :cond_4

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_7

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-static {v0, v7}, Lf57;->e(Lhf;I)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_6

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    goto :goto_0

    .line 356
    :cond_6
    move v7, v9

    .line 357
    :goto_0
    cmpl-float v7, v7, v8

    .line 358
    .line 359
    if-lez v7, :cond_5

    .line 360
    .line 361
    const-string v6, ": s\u00f3 o Chroma Fan e o Chroma Hoop do BCC Lens Flare 3D entraram; os outros elementos do flare ficaram de fora."

    .line 362
    .line 363
    invoke-static {v5, v6, v1}, Lw38;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    :goto_1
    const v6, 0x9e00b2

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v6}, Lf57;->e(Lhf;I)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_8

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    :cond_8
    cmpl-float v3, v4, v3

    .line 380
    .line 381
    if-gtz v3, :cond_a

    .line 382
    .line 383
    const v3, 0x9e00b1

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v3}, Lf57;->e(Lhf;I)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    :cond_9
    cmpl-float v0, v9, v8

    .line 397
    .line 398
    if-lez v0, :cond_b

    .line 399
    .line 400
    :cond_a
    const-string v0, ": a luz/c\u00e2mera da composi\u00e7\u00e3o do BCC Lens Flare 3D n\u00e3o entrou \u2014 vale a luz embutida (Position XY)."

    .line 401
    .line 402
    invoke-static {v5, v0, v1}, Lw38;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    return-object v2

    .line 406
    :pswitch_7
    check-cast v0, Lpw1;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v7}, Lcn2;->O(I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1, v0}, Lor2;->j(ILpw1;)V

    .line 420
    .line 421
    .line 422
    return-object v8

    .line 423
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 424
    .line 425
    move-object/from16 v1, p2

    .line 426
    .line 427
    check-cast v1, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 428
    .line 429
    invoke-static {v0, v1}, Lcom/novaeditor/model/LiquifyDoAe;->a(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Throwable;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const-string v2, "LicencaApi"

    .line 448
    .line 449
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 450
    .line 451
    .line 452
    return-object v8

    .line 453
    :pswitch_a
    check-cast v0, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, p2

    .line 459
    .line 460
    check-cast v0, Lv11;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Lv11;->a:Ljava/lang/String;

    .line 466
    .line 467
    const-string v1, "board|"

    .line 468
    .line 469
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_b
    check-cast v0, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    check-cast v1, Ltp6;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v1, v1, Ltp6;->a:Ljava/lang/String;

    .line 488
    .line 489
    const-string v2, "ideia|"

    .line 490
    .line 491
    invoke-static {v0, v2, v5, v1}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    move-object/from16 v1, p2

    .line 503
    .line 504
    check-cast v1, Ltp6;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Ltp6;->a:Ljava/lang/String;

    .line 510
    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_d
    check-cast v0, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-object/from16 v0, p2

    .line 536
    .line 537
    check-cast v0, Lua5;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lua5;->a:Ljava/lang/String;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_e
    check-cast v0, Lpw1;

    .line 546
    .line 547
    move-object/from16 v1, p2

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v7}, Lcn2;->O(I)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-static {v1, v0}, Lsr6;->l(ILpw1;)V

    .line 559
    .line 560
    .line 561
    return-object v8

    .line 562
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    move-object/from16 v1, p2

    .line 565
    .line 566
    check-cast v1, Ljava/lang/Throwable;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v2, "LibraryApi"

    .line 572
    .line 573
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 574
    .line 575
    .line 576
    return-object v8

    .line 577
    :pswitch_10
    check-cast v0, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Ltp6;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    iget-object v1, v1, Ltp6;->a:Ljava/lang/String;

    .line 591
    .line 592
    const-string v2, "lente|"

    .line 593
    .line 594
    invoke-static {v0, v2, v5, v1}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_11
    check-cast v0, Ly5a;

    .line 600
    .line 601
    move-object/from16 v0, p2

    .line 602
    .line 603
    check-cast v0, Llk6;

    .line 604
    .line 605
    iget-object v0, v0, Llk6;->c:Lcv2;

    .line 606
    .line 607
    iget-object v1, v0, Lcv2;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, [I

    .line 610
    .line 611
    iget-object v0, v0, Lcv2;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, [I

    .line 614
    .line 615
    filled-new-array {v1, v0}, [[I

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_12
    check-cast v0, Ly5a;

    .line 625
    .line 626
    move-object/from16 v0, p2

    .line 627
    .line 628
    check-cast v0, Lqj6;

    .line 629
    .line 630
    invoke-virtual {v0}, Lqj6;->d()Ljava/util/Map;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_c

    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_c
    move-object v6, v0

    .line 642
    :goto_2
    return-object v6

    .line 643
    :pswitch_13
    check-cast v0, Ly5a;

    .line 644
    .line 645
    move-object/from16 v0, p2

    .line 646
    .line 647
    check-cast v0, Loj6;

    .line 648
    .line 649
    iget-object v1, v0, Loj6;->e:Lyg6;

    .line 650
    .line 651
    iget-object v1, v1, Lyg6;->b:Lfn8;

    .line 652
    .line 653
    invoke-virtual {v1}, Lfn8;->h()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iget-object v0, v0, Loj6;->e:Lyg6;

    .line 662
    .line 663
    iget-object v0, v0, Lyg6;->c:Lfn8;

    .line 664
    .line 665
    invoke-virtual {v0}, Lfn8;->h()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_14
    check-cast v0, Ly5a;

    .line 683
    .line 684
    move-object/from16 v0, p2

    .line 685
    .line 686
    check-cast v0, Lgh6;

    .line 687
    .line 688
    iget-object v1, v0, Lgh6;->d:Lyg6;

    .line 689
    .line 690
    iget-object v1, v1, Lyg6;->b:Lfn8;

    .line 691
    .line 692
    invoke-virtual {v1}, Lfn8;->h()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-object v0, v0, Lgh6;->d:Lyg6;

    .line 701
    .line 702
    iget-object v0, v0, Lyg6;->c:Lfn8;

    .line 703
    .line 704
    invoke-virtual {v0}, Lfn8;->h()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_15
    check-cast v0, Lch6;

    .line 722
    .line 723
    move-object/from16 v0, p2

    .line 724
    .line 725
    check-cast v0, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    invoke-static {v7}, Lug1;->j(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    new-instance v2, Lqg5;

    .line 735
    .line 736
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 737
    .line 738
    .line 739
    return-object v2

    .line 740
    :pswitch_16
    check-cast v0, Lpw1;

    .line 741
    .line 742
    move-object/from16 v1, p2

    .line 743
    .line 744
    check-cast v1, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v7}, Lcn2;->O(I)I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-static {v1, v0}, Lut5;->f(ILpw1;)V

    .line 754
    .line 755
    .line 756
    return-object v8

    .line 757
    :pswitch_17
    check-cast v0, Lpw1;

    .line 758
    .line 759
    move-object/from16 v1, p2

    .line 760
    .line 761
    check-cast v1, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v7}, Lcn2;->O(I)I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-static {v1, v0}, Lut5;->g(ILpw1;)V

    .line 771
    .line 772
    .line 773
    return-object v8

    .line 774
    :pswitch_18
    check-cast v0, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, p2

    .line 780
    .line 781
    check-cast v0, Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_19
    check-cast v0, Ljava/lang/String;

    .line 788
    .line 789
    move-object/from16 v1, p2

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Throwable;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    const-string v2, "HistoricoApi"

    .line 797
    .line 798
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 799
    .line 800
    .line 801
    return-object v8

    .line 802
    :pswitch_1a
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Float;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->c(Ljava/lang/Object;F)Ljava/lang/Double;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_1b
    move-object/from16 v0, p2

    .line 816
    .line 817
    check-cast v0, Ljava/lang/Float;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    .line 824
    .line 825
    move-object/from16 v1, p2

    .line 826
    .line 827
    check-cast v1, Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v6

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
.end method
