.class public final synthetic Lbl7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lbl7;->f:I

    iput-object p2, p0, Lbl7;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbl7;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmn7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbl7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lbl7;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbl7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbl7;->f:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/16 v8, 0xd

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x20

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lv81;

    .line 29
    .line 30
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 33
    .line 34
    check-cast v1, Lcb5;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "uLut"

    .line 40
    .line 41
    iget v4, v2, Lv81;->a:I

    .line 42
    .line 43
    invoke-virtual {v1, v4, v13, v3}, Lcb5;->m(IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "uN"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcb5;->t(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v2, v2, Lv81;->c:I

    .line 53
    .line 54
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 55
    .line 56
    .line 57
    const-string v2, "uEscala"

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getEscala()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    const-string v2, "uDesloc"

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getDesloc()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    const-string v2, "uS"

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getS()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lprb;->a:Lprb;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, [F

    .line 94
    .line 95
    check-cast v1, Lcb5;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v3, "nbby"

    .line 101
    .line 102
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ContasDoLooks;->negBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ContasDoLooks;->printBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    const-string v2, "uK"

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getK()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    const-string v2, "uNeg"

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getNegativo()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v3, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "uE"

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getE()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lprb;->a:Lprb;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    iget-object v2, v0, Lbl7;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lmn7;

    .line 154
    .line 155
    iget-object v0, v0, Lbl7;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/util/Map;

    .line 158
    .line 159
    check-cast v1, Lej6;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v3, Lbj;->k:Li84;

    .line 165
    .line 166
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lzf8;

    .line 171
    .line 172
    invoke-direct {v4, v9}, Lzf8;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    new-instance v6, Lba5;

    .line 180
    .line 181
    const/16 v7, 0x19

    .line 182
    .line 183
    invoke-direct {v6, v7, v4, v3}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lkb7;

    .line 187
    .line 188
    invoke-direct {v4, v3, v8}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lfy1;

    .line 192
    .line 193
    const/16 v8, 0x14

    .line 194
    .line 195
    invoke-direct {v7, v3, v2, v0, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lqu1;

    .line 199
    .line 200
    const v2, 0x2fd4df92

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v2, v13, v7}, Lqu1;-><init>(IZLs65;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5, v6, v4, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lprb;->a:Lprb;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_2
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lb10;

    .line 215
    .line 216
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lb10;

    .line 219
    .line 220
    check-cast v1, Lc1a;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-wide v3, v1, Lc1a;->y:J

    .line 226
    .line 227
    shr-long/2addr v3, v11

    .line 228
    long-to-int v3, v3

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v2}, Lb10;->d()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float/2addr v2, v3

    .line 244
    invoke-virtual {v1, v2}, Lc1a;->D(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v1, v0}, Lc1a;->c(F)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lprb;->a:Lprb;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_3
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lxw3;

    .line 266
    .line 267
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ly47;

    .line 270
    .line 271
    check-cast v1, Lr8;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v3, v1, Lr8;->j:Ljava/util/List;

    .line 277
    .line 278
    iget-object v0, v0, Ly47;->a:Ljava/util/Map;

    .line 279
    .line 280
    invoke-static {v0}, Lj57;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v4, Lr8;->J1:Li84;

    .line 288
    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_2

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object v7, v6

    .line 309
    check-cast v7, Lr8;

    .line 310
    .line 311
    if-eq v7, v1, :cond_1

    .line 312
    .line 313
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_1

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    :goto_2
    if-ge v10, v6, :cond_3

    .line 333
    .line 334
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    check-cast v7, Lr8;

    .line 341
    .line 342
    invoke-static {v7, v0}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-static {v4, v7}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_3
    invoke-static {v4}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-eqz v3, :cond_4

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_4

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_6

    .line 374
    .line 375
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lwr1;

    .line 380
    .line 381
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_5

    .line 386
    .line 387
    check-cast v4, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-static {v3, v4}, Lso1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_6
    :goto_3
    new-instance v1, Ly47;

    .line 397
    .line 398
    invoke-static {v0}, Ly47;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {v1, v0}, Ly47;-><init>(Ljava/util/Map;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v1}, Lxw3;->Y5(Ly47;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lprb;->a:Lprb;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_4
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Landroid/content/Context;

    .line 414
    .line 415
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lmn7;

    .line 418
    .line 419
    check-cast v1, Lbx2;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const-class v1, Landroid/hardware/input/InputManager;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Landroid/hardware/input/InputManager;

    .line 431
    .line 432
    new-instance v2, Ltb8;

    .line 433
    .line 434
    invoke-direct {v2, v0}, Ltb8;-><init>(Lmn7;)V

    .line 435
    .line 436
    .line 437
    if-eqz v1, :cond_7

    .line 438
    .line 439
    invoke-virtual {v1, v2, v12}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 440
    .line 441
    .line 442
    :cond_7
    new-instance v0, Lhq0;

    .line 443
    .line 444
    const/16 v3, 0x8

    .line 445
    .line 446
    invoke-direct {v0, v3, v1, v2}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_5
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lih0;

    .line 453
    .line 454
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lg65;

    .line 457
    .line 458
    check-cast v1, Lej6;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v3, Lih0;->n:Li84;

    .line 464
    .line 465
    invoke-virtual {v3}, Ll6;->f()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    new-instance v4, Lfa8;

    .line 470
    .line 471
    const/16 v5, 0x1b

    .line 472
    .line 473
    invoke-direct {v4, v5}, Lfa8;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Lv0;

    .line 477
    .line 478
    const/4 v6, 0x3

    .line 479
    invoke-direct {v5, v6, v2, v0}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lqu1;

    .line 483
    .line 484
    const v2, 0x33fe7e79

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v2, v13, v5}, Lqu1;-><init>(IZLs65;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v3, v4, v0, v7}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lprb;->a:Lprb;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_6
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lc00;

    .line 499
    .line 500
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ltma;

    .line 503
    .line 504
    move-object v3, v1

    .line 505
    check-cast v3, Lz40;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v1, Lc00;->i:Lc00;

    .line 511
    .line 512
    iget-object v4, v3, Lz40;->q:Ljava/util/Map;

    .line 513
    .line 514
    iget-object v0, v0, Ltma;->f:Ljava/lang/String;

    .line 515
    .line 516
    if-ne v2, v1, :cond_8

    .line 517
    .line 518
    invoke-static {v0, v4}, Lj57;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_4
    move-object/from16 v20, v0

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v2, Lrk8;

    .line 530
    .line 531
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v2}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_4

    .line 539
    :goto_5
    const/16 v27, 0x0

    .line 540
    .line 541
    const v28, 0x1feffff

    .line 542
    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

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
    invoke-static/range {v3 .. v28}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_7
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Li70;

    .line 584
    .line 585
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ljava/util/ArrayList;

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    new-instance v3, Llk4;

    .line 596
    .line 597
    invoke-direct {v3, v0, v1, v6}, Llk4;-><init>(Ljava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Li70;->o(Lg65;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lprb;->a:Lprb;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_8
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lqz1;

    .line 609
    .line 610
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Ljava/util/List;

    .line 613
    .line 614
    check-cast v1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lrk8;

    .line 625
    .line 626
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lf48;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v1, v2, Lqz1;->m:Lin8;

    .line 634
    .line 635
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lf48;

    .line 640
    .line 641
    if-ne v3, v0, :cond_9

    .line 642
    .line 643
    goto :goto_6

    .line 644
    :cond_9
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Lqz1;->i()V

    .line 648
    .line 649
    .line 650
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_9
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lg65;

    .line 656
    .line 657
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lycb;

    .line 660
    .line 661
    check-cast v1, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    new-instance v3, Lqe;

    .line 668
    .line 669
    const/16 v4, 0xf

    .line 670
    .line 671
    invoke-direct {v3, v0, v1, v4}, Lqe;-><init>(Ljava/lang/Object;ZI)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v2, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object v0, Lprb;->a:Lprb;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_a
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Lg65;

    .line 683
    .line 684
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Le11;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    new-instance v3, Lqe;

    .line 695
    .line 696
    const/16 v4, 0x10

    .line 697
    .line 698
    invoke-direct {v3, v0, v1, v4}, Lqe;-><init>(Ljava/lang/Object;ZI)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v2, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    sget-object v0, Lprb;->a:Lprb;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_b
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Li70;

    .line 710
    .line 711
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Ljjb;

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    new-instance v3, Lqe;

    .line 722
    .line 723
    invoke-direct {v3, v1, v0, v8}, Lqe;-><init>(ZLjava/lang/Object;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v3}, Li70;->o(Lg65;)V

    .line 727
    .line 728
    .line 729
    sget-object v0, Lprb;->a:Lprb;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_c
    iget-object v2, v0, Lbl7;->j:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v2, Lmn7;

    .line 735
    .line 736
    iget-object v0, v0, Lbl7;->i:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ljava/util/ArrayList;

    .line 739
    .line 740
    check-cast v1, Lv29;

    .line 741
    .line 742
    new-instance v3, Lv9;

    .line 743
    .line 744
    const/16 v4, 0xb

    .line 745
    .line 746
    invoke-direct {v3, v0, v4}, Lv9;-><init>(Ljava/util/ArrayList;I)V

    .line 747
    .line 748
    .line 749
    iput-boolean v13, v1, Lv29;->f:Z

    .line 750
    .line 751
    invoke-virtual {v3, v1}, Lv9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    iput-boolean v10, v1, Lv29;->f:Z

    .line 755
    .line 756
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    sget-object v0, Lprb;->a:Lprb;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_d
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lk65;

    .line 765
    .line 766
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lh4c;

    .line 769
    .line 770
    check-cast v1, Lda9;

    .line 771
    .line 772
    iget v1, v1, Lda9;->a:I

    .line 773
    .line 774
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0}, Lh4c;->h()Le98;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iget v0, v0, Le98;->b:I

    .line 783
    .line 784
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v2, v1, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    sget-object v0, Lprb;->a:Lprb;

    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_e
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lyu6;

    .line 797
    .line 798
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lr88;

    .line 801
    .line 802
    check-cast v1, Lbx2;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    new-instance v1, Lal7;

    .line 808
    .line 809
    invoke-direct {v1, v0, v9}, Lal7;-><init>(Ljava/lang/Object;I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2}, Lyu6;->i()Lav6;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0, v1}, Lav6;->a(Lxu6;)V

    .line 817
    .line 818
    .line 819
    new-instance v0, Lhq0;

    .line 820
    .line 821
    const/4 v3, 0x7

    .line 822
    invoke-direct {v0, v3, v2, v1}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_f
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v2, Li88;

    .line 829
    .line 830
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lw29;

    .line 833
    .line 834
    check-cast v1, Lv29;

    .line 835
    .line 836
    iget-boolean v3, v2, Li88;->z:Z

    .line 837
    .line 838
    iget v4, v2, Li88;->v:F

    .line 839
    .line 840
    if-eqz v3, :cond_a

    .line 841
    .line 842
    invoke-interface {v1, v4}, Lkr2;->y0(F)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iget v2, v2, Li88;->w:F

    .line 847
    .line 848
    invoke-interface {v1, v2}, Lkr2;->y0(F)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-static {v1, v0, v3, v2}, Lv29;->n(Lv29;Lw29;II)V

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_a
    invoke-interface {v1, v4}, Lkr2;->y0(F)I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    iget v2, v2, Li88;->w:F

    .line 861
    .line 862
    invoke-interface {v1, v2}, Lkr2;->y0(F)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v1, v0, v3, v2, v5}, Lv29;->i(Lw29;IIF)V

    .line 867
    .line 868
    .line 869
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_10
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lav6;

    .line 875
    .line 876
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lv58;

    .line 879
    .line 880
    check-cast v1, Lbx2;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    new-instance v1, Lal7;

    .line 886
    .line 887
    invoke-direct {v1, v0, v13}, Lal7;-><init>(Ljava/lang/Object;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v1}, Lav6;->a(Lxu6;)V

    .line 891
    .line 892
    .line 893
    new-instance v3, Lg20;

    .line 894
    .line 895
    invoke-direct {v3, v2, v1, v0, v13}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 896
    .line 897
    .line 898
    return-object v3

    .line 899
    :pswitch_11
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v2, Lcom/novaeditor/model/MapaDeTempo;

    .line 902
    .line 903
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 906
    .line 907
    check-cast v1, Ljava/lang/Long;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v3

    .line 913
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v0

    .line 917
    invoke-interface {v2, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 918
    .line 919
    .line 920
    move-result-wide v0

    .line 921
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_12
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 929
    .line 930
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 933
    .line 934
    check-cast v1, Ljava/lang/Long;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 937
    .line 938
    .line 939
    move-result-wide v3

    .line 940
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 941
    .line 942
    .line 943
    move-result-wide v1

    .line 944
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 945
    .line 946
    .line 947
    move-result-wide v5

    .line 948
    sub-long/2addr v3, v5

    .line 949
    add-long/2addr v3, v1

    .line 950
    long-to-double v0, v3

    .line 951
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    return-object v0

    .line 956
    :pswitch_13
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lkz7;

    .line 959
    .line 960
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v6, v0

    .line 963
    check-cast v6, Lw29;

    .line 964
    .line 965
    move-object v5, v1

    .line 966
    check-cast v5, Lv29;

    .line 967
    .line 968
    iget-object v0, v2, Lkz7;->v:Lg65;

    .line 969
    .line 970
    invoke-interface {v0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Lyx5;

    .line 975
    .line 976
    iget-wide v0, v0, Lyx5;->a:J

    .line 977
    .line 978
    iget-boolean v2, v2, Lkz7;->w:Z

    .line 979
    .line 980
    if-eqz v2, :cond_b

    .line 981
    .line 982
    shr-long v7, v0, v11

    .line 983
    .line 984
    long-to-int v2, v7

    .line 985
    and-long/2addr v0, v3

    .line 986
    long-to-int v0, v0

    .line 987
    invoke-static {v5, v6, v2, v0}, Lv29;->o(Lv29;Lw29;II)V

    .line 988
    .line 989
    .line 990
    goto :goto_8

    .line 991
    :cond_b
    shr-long v7, v0, v11

    .line 992
    .line 993
    long-to-int v7, v7

    .line 994
    and-long/2addr v0, v3

    .line 995
    long-to-int v8, v0

    .line 996
    const/4 v9, 0x0

    .line 997
    const/16 v10, 0xc

    .line 998
    .line 999
    invoke-static/range {v5 .. v10}, Lv29;->t(Lv29;Lw29;IILg65;I)V

    .line 1000
    .line 1001
    .line 1002
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_14
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Lhz7;

    .line 1008
    .line 1009
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lw29;

    .line 1012
    .line 1013
    check-cast v1, Lv29;

    .line 1014
    .line 1015
    iget-boolean v3, v2, Lhz7;->x:Z

    .line 1016
    .line 1017
    iget v4, v2, Lhz7;->v:F

    .line 1018
    .line 1019
    if-eqz v3, :cond_c

    .line 1020
    .line 1021
    invoke-interface {v1, v4}, Lkr2;->y0(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    iget v2, v2, Lhz7;->w:F

    .line 1026
    .line 1027
    invoke-interface {v1, v2}, Lkr2;->y0(F)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    invoke-static {v1, v0, v3, v2}, Lv29;->n(Lv29;Lw29;II)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_9

    .line 1035
    :cond_c
    invoke-interface {v1, v4}, Lkr2;->y0(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    iget v2, v2, Lhz7;->w:F

    .line 1040
    .line 1041
    invoke-interface {v1, v2}, Lkr2;->y0(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-virtual {v1, v0, v3, v2, v5}, Lv29;->i(Lw29;IIF)V

    .line 1046
    .line 1047
    .line 1048
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_15
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Lcom/novaeditor/effects/EffectRegistry;

    .line 1054
    .line 1055
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lgy7;

    .line 1058
    .line 1059
    check-cast v1, Ljava/lang/String;

    .line 1060
    .line 1061
    const-string v3, "effects/"

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1067
    .line 1068
    invoke-virtual {v4, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    if-eqz v4, :cond_d

    .line 1073
    .line 1074
    const-string v0, ".xml"

    .line 1075
    .line 1076
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 1081
    .line 1082
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    new-instance v12, Lrk8;

    .line 1090
    .line 1091
    invoke-direct {v12, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :cond_d
    if-eqz v2, :cond_f

    .line 1096
    .line 1097
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->arquivoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v1, :cond_f

    .line 1102
    .line 1103
    :try_start_0
    iget-object v0, v0, Lgy7;->a:Landroid/content/Context;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1117
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1124
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1125
    .line 1126
    .line 1127
    goto :goto_b

    .line 1128
    :catchall_0
    move-exception v0

    .line 1129
    goto :goto_a

    .line 1130
    :catchall_1
    move-exception v0

    .line 1131
    move-object v3, v0

    .line 1132
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1133
    :catchall_2
    move-exception v0

    .line 1134
    :try_start_4
    invoke-static {v2, v3}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1135
    .line 1136
    .line 1137
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1138
    :goto_a
    new-instance v2, Lez9;

    .line 1139
    .line 1140
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    move-object v0, v2

    .line 1144
    :goto_b
    nop

    .line 1145
    instance-of v2, v0, Lez9;

    .line 1146
    .line 1147
    if-eqz v2, :cond_e

    .line 1148
    .line 1149
    move-object v0, v12

    .line 1150
    :cond_e
    check-cast v0, [B

    .line 1151
    .line 1152
    if-eqz v0, :cond_f

    .line 1153
    .line 1154
    new-instance v12, Lrk8;

    .line 1155
    .line 1156
    invoke-direct {v12, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_f
    :goto_c
    return-object v12

    .line 1160
    :pswitch_16
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v2, Ljava/util/Map;

    .line 1163
    .line 1164
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lgy7;

    .line 1167
    .line 1168
    check-cast v1, Lbc0;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    iget-object v3, v1, Lbc0;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Lug2;

    .line 1180
    .line 1181
    if-eqz v2, :cond_10

    .line 1182
    .line 1183
    iget-object v0, v2, Lug2;->a:Ljava/io/File;

    .line 1184
    .line 1185
    new-instance v1, Llc7;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v2

    .line 1191
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v7

    .line 1199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    const-string v9, "corte|"

    .line 1202
    .line 1203
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    const-string v4, "|"

    .line 1210
    .line 1211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    new-instance v5, Lok4;

    .line 1222
    .line 1223
    invoke-direct {v5, v0, v6}, Lok4;-><init>(Ljava/io/File;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v1, v2, v3, v4, v5}, Llc7;-><init>(JLjava/lang/String;Lg65;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_d

    .line 1230
    :cond_10
    invoke-virtual {v0, v1}, Lgy7;->l(Lbc0;)Llc7;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    :goto_d
    return-object v1

    .line 1235
    :pswitch_17
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v2, Lri4;

    .line 1238
    .line 1239
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Lg65;

    .line 1242
    .line 1243
    check-cast v1, Lmx7;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    instance-of v3, v1, Lix7;

    .line 1249
    .line 1250
    if-nez v3, :cond_16

    .line 1251
    .line 1252
    instance-of v3, v1, Lhx7;

    .line 1253
    .line 1254
    if-eqz v3, :cond_11

    .line 1255
    .line 1256
    goto :goto_e

    .line 1257
    :cond_11
    instance-of v3, v1, Ljx7;

    .line 1258
    .line 1259
    if-eqz v3, :cond_12

    .line 1260
    .line 1261
    sget-object v3, Loi4;->j:Loi4;

    .line 1262
    .line 1263
    goto :goto_f

    .line 1264
    :cond_12
    instance-of v3, v1, Lkx7;

    .line 1265
    .line 1266
    if-eqz v3, :cond_13

    .line 1267
    .line 1268
    sget-object v3, Loi4;->k:Loi4;

    .line 1269
    .line 1270
    goto :goto_f

    .line 1271
    :cond_13
    instance-of v3, v1, Llx7;

    .line 1272
    .line 1273
    if-eqz v3, :cond_14

    .line 1274
    .line 1275
    sget-object v3, Loi4;->l:Loi4;

    .line 1276
    .line 1277
    goto :goto_f

    .line 1278
    :cond_14
    instance-of v3, v1, Lgx7;

    .line 1279
    .line 1280
    if-eqz v3, :cond_15

    .line 1281
    .line 1282
    sget-object v3, Loi4;->m:Loi4;

    .line 1283
    .line 1284
    goto :goto_f

    .line 1285
    :cond_15
    invoke-static {}, Ljs2;->e()V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_10

    .line 1289
    :cond_16
    :goto_e
    sget-object v3, Loi4;->i:Loi4;

    .line 1290
    .line 1291
    :goto_f
    invoke-virtual {v2, v3}, Lri4;->c(Loi4;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    sget-object v12, Lprb;->a:Lprb;

    .line 1298
    .line 1299
    :goto_10
    return-object v12

    .line 1300
    :pswitch_18
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Lu8a;

    .line 1303
    .line 1304
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Ljg1;

    .line 1307
    .line 1308
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-wide v3, v0, Ljg1;->a:J

    .line 1314
    .line 1315
    iget v0, v0, Ljg1;->b:I

    .line 1316
    .line 1317
    invoke-virtual {v2, v1, v3, v4, v0}, Lu8a;->Y1(Lcom/novaeditor/model/Project;JI)Lf55;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    return-object v0

    .line 1322
    :pswitch_19
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, Ljo9;

    .line 1325
    .line 1326
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1329
    .line 1330
    check-cast v1, Ljava/lang/Long;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v3

    .line 1336
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    monitor-enter v2

    .line 1345
    :try_start_5
    iget-object v1, v2, Ljo9;->b:Ljava/util/TreeMap;

    .line 1346
    .line 1347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1355
    monitor-exit v2

    .line 1356
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    return-object v0

    .line 1361
    :catchall_3
    move-exception v0

    .line 1362
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1363
    throw v0

    .line 1364
    :pswitch_1a
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v2, Lwl7;

    .line 1367
    .line 1368
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Lmfa;

    .line 1371
    .line 1372
    iget-object v2, v2, Lwl7;->j:Ljava/util/ArrayList;

    .line 1373
    .line 1374
    new-instance v3, Ltl7;

    .line 1375
    .line 1376
    invoke-direct {v3, v0, v1}, Ltl7;-><init>(Lmfa;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lprb;->a:Lprb;

    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_1b
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, Ly5;

    .line 1388
    .line 1389
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Ls76;

    .line 1392
    .line 1393
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    const-string v3, "camada"

    .line 1399
    .line 1400
    invoke-virtual {v2, v0, v3}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v2, v1, v3}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    const-string v3, "efeito"

    .line 1409
    .line 1410
    invoke-virtual {v2, v0, v3}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-static {v1, v3}, Lv8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v2, v1}, Lv8;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    const-string v4, "parametro"

    .line 1423
    .line 1424
    invoke-virtual {v2, v0, v4}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    if-eqz v4, :cond_18

    .line 1441
    .line 1442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    move-object v5, v4

    .line 1447
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 1448
    .line 1449
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_17

    .line 1458
    .line 1459
    move-object v12, v4

    .line 1460
    :cond_18
    check-cast v12, Lcom/novaeditor/effects/EffectParam;

    .line 1461
    .line 1462
    if-eqz v12, :cond_19

    .line 1463
    .line 1464
    new-instance v0, Lrk8;

    .line 1465
    .line 1466
    invoke-direct {v0, v1, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    return-object v0

    .line 1470
    :cond_19
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-static {v3}, Lxc;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    new-instance v12, Lej7;

    .line 1479
    .line 1480
    invoke-direct {v12, v7}, Lej7;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    const/16 v13, 0x1f

    .line 1484
    .line 1485
    const/4 v9, 0x0

    .line 1486
    const/4 v10, 0x0

    .line 1487
    const/4 v11, 0x0

    .line 1488
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    const-string v3, "o efeito \'"

    .line 1493
    .line 1494
    const-string v4, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 1495
    .line 1496
    const-string v5, "\'; os dele: "

    .line 1497
    .line 1498
    invoke-static {v3, v1, v4, v0, v5}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    new-instance v1, Lu8;

    .line 1510
    .line 1511
    invoke-direct {v1, v0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v1

    .line 1515
    :pswitch_1c
    iget-object v2, v0, Lbl7;->i:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v2, Lb10;

    .line 1518
    .line 1519
    iget-object v0, v0, Lbl7;->j:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Lmn7;

    .line 1522
    .line 1523
    move-object v14, v1

    .line 1524
    check-cast v14, Lof6;

    .line 1525
    .line 1526
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    iget-object v1, v14, Lof6;->f:Lvd1;

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lb10;->d()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    check-cast v2, Ljava/lang/Number;

    .line 1536
    .line 1537
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    check-cast v0, Lzo1;

    .line 1546
    .line 1547
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1548
    .line 1549
    cmpl-float v6, v2, v5

    .line 1550
    .line 1551
    if-gez v6, :cond_1a

    .line 1552
    .line 1553
    if-nez v0, :cond_1b

    .line 1554
    .line 1555
    :cond_1a
    move-object/from16 p1, v14

    .line 1556
    .line 1557
    goto/16 :goto_13

    .line 1558
    .line 1559
    :cond_1b
    iget-wide v6, v0, Lzo1;->a:J

    .line 1560
    .line 1561
    const/16 v23, 0x0

    .line 1562
    .line 1563
    const/16 v24, 0x7e

    .line 1564
    .line 1565
    const-wide/16 v17, 0x0

    .line 1566
    .line 1567
    const-wide/16 v19, 0x0

    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const/16 v22, 0x0

    .line 1572
    .line 1573
    move-wide v15, v6

    .line 1574
    invoke-static/range {v14 .. v24}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v1}, Ly03;->e()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v6

    .line 1581
    shr-long/2addr v6, v11

    .line 1582
    long-to-int v0, v6

    .line 1583
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1588
    .line 1589
    mul-float/2addr v0, v6

    .line 1590
    invoke-interface {v1}, Ly03;->e()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v6

    .line 1594
    and-long/2addr v6, v3

    .line 1595
    long-to-int v6, v6

    .line 1596
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1597
    .line 1598
    .line 1599
    move-result v6

    .line 1600
    const v7, 0x3ea3d70a    # 0.32f

    .line 1601
    .line 1602
    .line 1603
    mul-float/2addr v6, v7

    .line 1604
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    int-to-long v7, v0

    .line 1609
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    move-wide v15, v3

    .line 1614
    int-to-long v3, v0

    .line 1615
    shl-long v6, v7, v11

    .line 1616
    .line 1617
    and-long/2addr v3, v15

    .line 1618
    or-long/2addr v3, v6

    .line 1619
    invoke-interface {v1}, Ly03;->e()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v6

    .line 1623
    shr-long/2addr v6, v11

    .line 1624
    long-to-int v0, v6

    .line 1625
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-interface {v1}, Ly03;->e()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v6

    .line 1633
    and-long/2addr v6, v15

    .line 1634
    long-to-int v6, v6

    .line 1635
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1636
    .line 1637
    .line 1638
    move-result v6

    .line 1639
    float-to-double v7, v0

    .line 1640
    move/from16 p0, v5

    .line 1641
    .line 1642
    float-to-double v5, v6

    .line 1643
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v5

    .line 1647
    double-to-float v0, v5

    .line 1648
    mul-float/2addr v0, v2

    .line 1649
    const v5, 0x3f866666    # 1.05f

    .line 1650
    .line 1651
    .line 1652
    mul-float/2addr v0, v5

    .line 1653
    invoke-static {}, Llx;->a()Lix;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    const v6, 0x3dcccccd    # 0.1f

    .line 1658
    .line 1659
    .line 1660
    sub-float v2, p0, v2

    .line 1661
    .line 1662
    mul-float/2addr v2, v6

    .line 1663
    :goto_11
    int-to-float v6, v10

    .line 1664
    const v7, 0x40c90ff9

    .line 1665
    .line 1666
    .line 1667
    mul-float/2addr v6, v7

    .line 1668
    const/high16 v7, 0x42900000    # 72.0f

    .line 1669
    .line 1670
    div-float/2addr v6, v7

    .line 1671
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1672
    .line 1673
    mul-float/2addr v7, v6

    .line 1674
    const v8, 0x3fa66666    # 1.3f

    .line 1675
    .line 1676
    .line 1677
    add-float/2addr v7, v8

    .line 1678
    float-to-double v7, v7

    .line 1679
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v7

    .line 1683
    double-to-float v7, v7

    .line 1684
    const v8, 0x3f19999a    # 0.6f

    .line 1685
    .line 1686
    .line 1687
    mul-float/2addr v7, v8

    .line 1688
    const/high16 v8, 0x41100000    # 9.0f

    .line 1689
    .line 1690
    mul-float/2addr v8, v6

    .line 1691
    const v9, 0x3ecccccd    # 0.4f

    .line 1692
    .line 1693
    .line 1694
    add-float/2addr v8, v9

    .line 1695
    move/from16 v17, v11

    .line 1696
    .line 1697
    float-to-double v11, v8

    .line 1698
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v11

    .line 1702
    double-to-float v8, v11

    .line 1703
    mul-float/2addr v8, v9

    .line 1704
    add-float/2addr v8, v7

    .line 1705
    mul-float/2addr v8, v2

    .line 1706
    add-float v8, v8, p0

    .line 1707
    .line 1708
    mul-float/2addr v8, v0

    .line 1709
    shr-long v11, v3, v17

    .line 1710
    .line 1711
    long-to-int v7, v11

    .line 1712
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1713
    .line 1714
    .line 1715
    move-result v7

    .line 1716
    float-to-double v11, v6

    .line 1717
    move-object/from16 p1, v14

    .line 1718
    .line 1719
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v13

    .line 1723
    double-to-float v9, v13

    .line 1724
    mul-float/2addr v9, v8

    .line 1725
    add-float/2addr v9, v7

    .line 1726
    and-long v13, v3, v15

    .line 1727
    .line 1728
    long-to-int v7, v13

    .line 1729
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1730
    .line 1731
    .line 1732
    move-result v7

    .line 1733
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v11

    .line 1737
    double-to-float v11, v11

    .line 1738
    mul-float/2addr v11, v8

    .line 1739
    add-float/2addr v11, v7

    .line 1740
    if-nez v10, :cond_1c

    .line 1741
    .line 1742
    invoke-virtual {v5, v9, v11}, Lix;->k(FF)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_12

    .line 1746
    :cond_1c
    invoke-virtual {v5, v9, v11}, Lix;->j(FF)V

    .line 1747
    .line 1748
    .line 1749
    :goto_12
    const/16 v7, 0x48

    .line 1750
    .line 1751
    if-eq v10, v7, :cond_1d

    .line 1752
    .line 1753
    add-int/lit8 v10, v10, 0x1

    .line 1754
    .line 1755
    move-object/from16 v14, p1

    .line 1756
    .line 1757
    move/from16 v11, v17

    .line 1758
    .line 1759
    const/4 v13, 0x1

    .line 1760
    goto :goto_11

    .line 1761
    :cond_1d
    invoke-virtual {v5}, Lix;->g()V

    .line 1762
    .line 1763
    .line 1764
    iget-object v1, v1, Lvd1;->i:Lnk1;

    .line 1765
    .line 1766
    invoke-virtual {v1}, Lnk1;->s()J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v2

    .line 1770
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-interface {v0}, Lsd1;->k()V

    .line 1775
    .line 1776
    .line 1777
    :try_start_7
    iget-object v0, v1, Lnk1;->i:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v0, Lws1;

    .line 1780
    .line 1781
    const/4 v6, 0x1

    .line 1782
    invoke-virtual {v0, v5, v6}, Lws1;->n(Lix;I)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual/range {p1 .. p1}, Lof6;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v1, v2, v3}, Lrr0;->s(Lnk1;J)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_14

    .line 1792
    :catchall_4
    move-exception v0

    .line 1793
    invoke-static {v1, v2, v3}, Lrr0;->s(Lnk1;J)V

    .line 1794
    .line 1795
    .line 1796
    throw v0

    .line 1797
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lof6;->b()V

    .line 1798
    .line 1799
    .line 1800
    :goto_14
    sget-object v0, Lprb;->a:Lprb;

    .line 1801
    .line 1802
    return-object v0

    .line 1803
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
