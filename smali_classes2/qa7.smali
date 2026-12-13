.class public final synthetic Lqa7;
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

    .line 1
    iput p1, p0, Lqa7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lqa7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqa7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Lqa7;->f:I

    iput-object p1, p0, Lqa7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqa7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v7, v0, Lqa7;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lqa7;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lmm7;

    .line 19
    .line 20
    check-cast v7, Lmn7;

    .line 21
    .line 22
    check-cast v0, Lfn8;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lfn8;->i(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v7, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :pswitch_0
    check-cast v7, Lr;

    .line 32
    .line 33
    check-cast v0, Lmn7;

    .line 34
    .line 35
    invoke-interface {v0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_1
    check-cast v7, Lg65;

    .line 40
    .line 41
    check-cast v0, Lu75;

    .line 42
    .line 43
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_2
    check-cast v7, Lxw3;

    .line 48
    .line 49
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v7, Lxw3;->Y9:Lin8;

    .line 59
    .line 60
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object v9, v8

    .line 86
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 87
    .line 88
    invoke-static {v9, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_0

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v1, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0xe

    .line 103
    .line 104
    invoke-static {v0, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v2, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Le13;

    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    invoke-direct {v12, v0}, Le13;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/16 v13, 0x1e

    .line 119
    .line 120
    const-string v9, ","

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :try_start_0
    iget-object v1, v7, Lxw3;->f:Landroid/content/Context;

    .line 129
    .line 130
    const-string v2, "nova_paleta"

    .line 131
    .line 132
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "cores"

    .line 141
    .line 142
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :catchall_0
    const-string v0, "Cor guardada em Minhas cores"

    .line 150
    .line 151
    sget-object v1, Lemb;->a:Lemb;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :pswitch_3
    check-cast v7, Lcom/novaeditor/model/LayerContent$Shape;

    .line 162
    .line 163
    check-cast v0, Lxw3;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v2, 0x0

    .line 188
    cmpg-float v1, v1, v2

    .line 189
    .line 190
    if-gtz v1, :cond_2

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/high16 v2, 0x40800000    # 4.0f

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-virtual {v0, v3, v4, v1, v2}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    return-object v6

    .line 210
    :pswitch_4
    check-cast v7, Lg65;

    .line 211
    .line 212
    check-cast v0, Ll69;

    .line 213
    .line 214
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :pswitch_5
    check-cast v7, Lcaa;

    .line 219
    .line 220
    check-cast v0, Ls9a;

    .line 221
    .line 222
    iget-object v1, v7, Lcaa;->l:Leoa;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, v7, Lcaa;->r:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v1, Ly6a;

    .line 230
    .line 231
    const/16 v2, 0xc

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ly6a;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 237
    .line 238
    .line 239
    return-object v6

    .line 240
    :pswitch_6
    check-cast v7, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 241
    .line 242
    check-cast v0, Lmn7;

    .line 243
    .line 244
    invoke-interface {v0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v6

    .line 248
    :pswitch_7
    check-cast v7, Lm16;

    .line 249
    .line 250
    check-cast v0, Lxw3;

    .line 251
    .line 252
    iget-object v1, v7, Lm16;->d:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_3

    .line 255
    .line 256
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_3
    return-object v6

    .line 262
    :pswitch_8
    check-cast v7, Lxw3;

    .line 263
    .line 264
    check-cast v0, Llg9;

    .line 265
    .line 266
    invoke-virtual {v7, v0}, Lxw3;->r7(Llg9;)V

    .line 267
    .line 268
    .line 269
    return-object v6

    .line 270
    :pswitch_9
    check-cast v7, Lg65;

    .line 271
    .line 272
    check-cast v0, Lwr1;

    .line 273
    .line 274
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v6

    .line 278
    :pswitch_a
    check-cast v7, Lg65;

    .line 279
    .line 280
    check-cast v0, Lk;

    .line 281
    .line 282
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-object v6

    .line 286
    :pswitch_b
    check-cast v7, Lz40;

    .line 287
    .line 288
    check-cast v0, Lmn7;

    .line 289
    .line 290
    invoke-interface {v0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v6

    .line 294
    :pswitch_c
    check-cast v7, Lg65;

    .line 295
    .line 296
    check-cast v0, Lih0;

    .line 297
    .line 298
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :pswitch_d
    check-cast v7, Lmn7;

    .line 303
    .line 304
    check-cast v0, Li70;

    .line 305
    .line 306
    const-string v1, ""

    .line 307
    .line 308
    invoke-interface {v7, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iget-object v1, v8, Lz40;->w:Lq5;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v30, Lq5;

    .line 324
    .line 325
    invoke-direct/range {v30 .. v30}, Lq5;-><init>()V

    .line 326
    .line 327
    .line 328
    const/16 v32, 0x0

    .line 329
    .line 330
    const v33, 0x1bfffff

    .line 331
    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    const/16 v31, 0x0

    .line 369
    .line 370
    invoke-static/range {v8 .. v33}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :pswitch_e
    check-cast v7, Lgd;

    .line 379
    .line 380
    check-cast v0, Ltk1;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v1, v7, Lgd;->a:Lxw3;

    .line 389
    .line 390
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 391
    .line 392
    invoke-virtual {v1, v5}, Lxw3;->tf(Lz40;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iget-object v3, v1, Lxw3;->D1:Li70;

    .line 397
    .line 398
    if-nez v2, :cond_4

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_4
    check-cast v0, Leu;

    .line 403
    .line 404
    invoke-virtual {v0}, Leu;->b()Lz30;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_5

    .line 409
    .line 410
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_5
    move-object v0, v5

    .line 414
    :goto_1
    if-eqz v0, :cond_a

    .line 415
    .line 416
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_6

    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_6
    sget-object v2, Lym1;->a:Li76;

    .line 425
    .line 426
    sget-object v7, Lj70;->a:Lz40;

    .line 427
    .line 428
    const-string v2, "Layout colado"

    .line 429
    .line 430
    sget-object v4, Lemb;->a:Lemb;

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const v32, 0x1fffffc

    .line 439
    .line 440
    .line 441
    const-string v8, ""

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    invoke-static/range {v7 .. v32}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v0, v2}, Lym1;->c(Ljava/lang/String;Lz40;)Lwm1;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    instance-of v2, v0, Lum1;

    .line 488
    .line 489
    if-eqz v2, :cond_8

    .line 490
    .line 491
    check-cast v0, Lum1;

    .line 492
    .line 493
    iget-object v2, v0, Lum1;->b:Ljava/lang/Integer;

    .line 494
    .line 495
    iget-object v0, v0, Lum1;->a:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v2, :cond_7

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v2, "O c\u00f3digo copiado tem um erro na linha {0}: {1}"

    .line 512
    .line 513
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_2

    .line 518
    :cond_7
    const-string v2, "O c\u00f3digo copiado n\u00e3o \u00e9 um layout: {0}"

    .line 519
    .line 520
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_2
    invoke-virtual {v1, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_8
    instance-of v2, v0, Lvm1;

    .line 533
    .line 534
    if-eqz v2, :cond_9

    .line 535
    .line 536
    check-cast v0, Lvm1;

    .line 537
    .line 538
    iget-object v7, v0, Lvm1;->a:Lz40;

    .line 539
    .line 540
    const/16 v31, 0x0

    .line 541
    .line 542
    const v32, 0x1fffffe

    .line 543
    .line 544
    .line 545
    const-string v8, ""

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    invoke-static/range {v7 .. v32}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v3, v0}, Li70;->m(Lz40;)Lz40;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v3, v0}, Li70;->u(Lz40;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lz40;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const-string v2, "Layout \"{0}\" colado e aplicado."

    .line 606
    .line 607
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v1, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_9
    invoke-static {}, Ljs2;->e()V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_a
    :goto_3
    const-string v0, "N\u00e3o tem texto copiado."

    .line 620
    .line 621
    sget-object v2, Lemb;->a:Lemb;

    .line 622
    .line 623
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :goto_4
    move-object v5, v6

    .line 631
    :goto_5
    return-object v5

    .line 632
    :pswitch_f
    check-cast v7, Ljava/io/File;

    .line 633
    .line 634
    check-cast v0, Ls6c;

    .line 635
    .line 636
    invoke-static {v7, v0}, Lrma;->h(Ljava/io/File;Ls6c;)Ljava/io/InputStream;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_10
    check-cast v7, Ltf2;

    .line 642
    .line 643
    check-cast v0, Lw48;

    .line 644
    .line 645
    new-instance v1, Lty7;

    .line 646
    .line 647
    invoke-direct {v1, v0, v5, v3}, Lty7;-><init>(Lw48;Li62;I)V

    .line 648
    .line 649
    .line 650
    const/4 v0, 0x2

    .line 651
    sget-object v2, Lpb5;->f:Lpb5;

    .line 652
    .line 653
    invoke-static {v2, v7, v1, v0}, Le;->L(Lcg2;Ltf2;Lk65;I)Lsec;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v0, v0, Lsec;->i:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lj71;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_11
    check-cast v0, Lpv7;

    .line 663
    .line 664
    check-cast v7, Lv55;

    .line 665
    .line 666
    iget-object v0, v0, Lpv7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 667
    .line 668
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    return-object v6

    .line 672
    :pswitch_12
    check-cast v7, Lh4c;

    .line 673
    .line 674
    check-cast v0, Lkr9;

    .line 675
    .line 676
    iget-object v1, v7, Lh4c;->i:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lvi0;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_b

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_b
    invoke-virtual {v0}, Lkr9;->b()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :goto_6
    return-object v6

    .line 691
    :pswitch_13
    check-cast v7, Lg65;

    .line 692
    .line 693
    check-cast v0, Lte0;

    .line 694
    .line 695
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    return-object v6

    .line 699
    :pswitch_14
    check-cast v7, Lv55;

    .line 700
    .line 701
    check-cast v0, Lo4c;

    .line 702
    .line 703
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Lo4c;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lv55;

    .line 709
    .line 710
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    return-object v6

    .line 714
    :pswitch_15
    check-cast v7, Lo4c;

    .line 715
    .line 716
    check-cast v0, Ljz8;

    .line 717
    .line 718
    iget-object v1, v7, Lo4c;->l:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Ll65;

    .line 721
    .line 722
    iget-object v0, v0, Ljz8;->a:Ljava/lang/String;

    .line 723
    .line 724
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-interface {v1, v0, v2, v5}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    return-object v6

    .line 730
    :pswitch_16
    check-cast v7, Lui7;

    .line 731
    .line 732
    check-cast v0, Ljava/lang/String;

    .line 733
    .line 734
    iget-object v1, v7, Lui7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 735
    .line 736
    new-instance v3, Ljg6;

    .line 737
    .line 738
    invoke-direct {v3, v2, v7, v0}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    return-object v6

    .line 745
    :pswitch_17
    check-cast v7, Lhd;

    .line 746
    .line 747
    check-cast v0, Ljava/util/List;

    .line 748
    .line 749
    iget-object v1, v7, Lhd;->e:Law2;

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    return-object v6

    .line 755
    :pswitch_18
    check-cast v7, Lg62;

    .line 756
    .line 757
    check-cast v0, Ljava/util/List;

    .line 758
    .line 759
    sget-object v1, Lse0;->a:Ljava/util/Set;

    .line 760
    .line 761
    iget-object v1, v7, Lg62;->a:Lii7;

    .line 762
    .line 763
    invoke-virtual {v1}, Lii7;->b()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lis7;

    .line 768
    .line 769
    invoke-static {v1, v0}, Lse0;->f(Lis7;Ljava/util/List;)Lis7;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    instance-of v2, v1, Lqx2;

    .line 774
    .line 775
    if-eqz v2, :cond_c

    .line 776
    .line 777
    move-object v5, v1

    .line 778
    check-cast v5, Lqx2;

    .line 779
    .line 780
    :cond_c
    if-eqz v5, :cond_d

    .line 781
    .line 782
    iget-object v1, v7, Lg62;->b:Lo1;

    .line 783
    .line 784
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v1, v0, v5, v2}, Lo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    :cond_d
    return-object v6

    .line 790
    :pswitch_19
    check-cast v7, Lpja;

    .line 791
    .line 792
    check-cast v0, Lcg2;

    .line 793
    .line 794
    iget-object v1, v7, Lpja;->d:Lo4c;

    .line 795
    .line 796
    iget-object v1, v1, Lo4c;->d:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lg65;

    .line 799
    .line 800
    sget-object v3, Lqja;->j:Lqja;

    .line 801
    .line 802
    invoke-interface {v1, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_e

    .line 813
    .line 814
    new-instance v1, Loe7;

    .line 815
    .line 816
    invoke-direct {v1, v7, v5, v2}, Loe7;-><init>(Lpja;Li62;I)V

    .line 817
    .line 818
    .line 819
    const/4 v2, 0x3

    .line 820
    invoke-static {v0, v5, v5, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 821
    .line 822
    .line 823
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_1a
    check-cast v7, Lv55;

    .line 827
    .line 828
    check-cast v0, Lg65;

    .line 829
    .line 830
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    sget-object v1, Ln63;->n:Ln63;

    .line 834
    .line 835
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    return-object v6

    .line 839
    :pswitch_1b
    check-cast v7, Lg65;

    .line 840
    .line 841
    check-cast v0, Lh2;

    .line 842
    .line 843
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    return-object v6

    .line 847
    :pswitch_1c
    check-cast v7, Lv55;

    .line 848
    .line 849
    check-cast v0, Lmm7;

    .line 850
    .line 851
    check-cast v0, Lfn8;

    .line 852
    .line 853
    invoke-virtual {v0}, Lfn8;->h()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    add-int/2addr v1, v3

    .line 858
    invoke-virtual {v0, v1}, Lfn8;->i(I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v7}, Lv55;->b()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    return-object v6

    .line 865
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
