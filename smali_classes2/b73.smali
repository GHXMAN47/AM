.class public final synthetic Lb73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lb73;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lb73;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb73;->f:I

    .line 4
    .line 5
    const/16 v3, 0xd

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/16 v9, 0x1d

    .line 16
    .line 17
    const/4 v10, 0x5

    .line 18
    const/16 v11, 0x8

    .line 19
    .line 20
    const/16 v13, 0x19

    .line 21
    .line 22
    const/4 v14, 0x3

    .line 23
    const/4 v15, 0x7

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    iget-object v0, v0, Lb73;->i:Lxw3;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v1, Lj59;

    .line 32
    .line 33
    new-instance v2, Lkp3;

    .line 34
    .line 35
    invoke-direct {v2, v0, v12, v15}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lkp3;

    .line 39
    .line 40
    invoke-direct {v3, v0, v12, v11}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lj59;-><init>(Lkp3;Lkp3;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    new-instance v1, Lxj7;

    .line 48
    .line 49
    new-instance v2, Lkp3;

    .line 50
    .line 51
    invoke-direct {v2, v0, v12, v7}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lkp3;

    .line 55
    .line 56
    invoke-direct {v3, v0, v12, v10}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lxj7;-><init>(Lkp3;Lkp3;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    new-instance v1, Lcaa;

    .line 64
    .line 65
    iget-object v2, v0, Lxw3;->i6:Lsec;

    .line 66
    .line 67
    iget-object v3, v0, Lxw3;->f:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lcaa;-><init>(Lb00;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lg73;

    .line 73
    .line 74
    invoke-direct {v2, v15, v0}, Lg73;-><init>(ILxw3;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v1, Lcaa;->x:Lv55;

    .line 78
    .line 79
    new-instance v2, Lg73;

    .line 80
    .line 81
    invoke-direct {v2, v11, v0}, Lg73;-><init>(ILxw3;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v1, Lcaa;->y:Lv55;

    .line 85
    .line 86
    new-instance v2, Ld63;

    .line 87
    .line 88
    invoke-direct {v2, v10, v0}, Ld63;-><init>(ILxw3;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lcaa;->z:Lk65;

    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_2
    iput-boolean v2, v0, Lxw3;->j5:Z

    .line 95
    .line 96
    new-instance v3, Lxd4;

    .line 97
    .line 98
    iget-object v4, v0, Lxw3;->f:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v5, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 101
    .line 102
    iget-object v6, v0, Lxw3;->d:Lbj9;

    .line 103
    .line 104
    invoke-virtual {v0}, Lxw3;->s8()Lhz0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v9, Lg73;

    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    invoke-direct {v9, v1, v0}, Lg73;-><init>(ILxw3;)V

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v3 .. v9}, Lxd4;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lbj9;Lhz0;Lal1;Lg73;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_3
    new-instance v1, Lsy1;

    .line 124
    .line 125
    new-instance v2, Lvz3;

    .line 126
    .line 127
    new-instance v3, Lbo;

    .line 128
    .line 129
    invoke-direct {v3, v0, v12, v6}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lbo;

    .line 133
    .line 134
    const/16 v5, 0x11

    .line 135
    .line 136
    invoke-direct {v4, v0, v12, v5}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3, v4}, Lvz3;-><init>(Lbo;Lbo;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v2, v3, v0}, Lsy1;-><init>(Lvz3;Lal1;Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_4
    new-instance v1, Lhz0;

    .line 160
    .line 161
    new-instance v3, Lfd9;

    .line 162
    .line 163
    new-instance v6, Lbo;

    .line 164
    .line 165
    invoke-direct {v6, v0, v12, v11}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lbo;

    .line 169
    .line 170
    invoke-direct {v8, v0, v12, v5}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v6, v8}, Lfd9;-><init>(Lg65;Lg65;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v6, v0, Lxw3;->f:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct {v1, v3, v5, v8}, Lhz0;-><init>(Lfd9;Lal1;Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lhz0;->p()Lq09;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v3, v3, Lq09;->j:Lrva;

    .line 194
    .line 195
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lx64;

    .line 200
    .line 201
    new-instance v5, Lct;

    .line 202
    .line 203
    invoke-direct {v5, v0, v12, v15}, Lct;-><init>(Lxw3;Li62;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v5, v3, Lx64;->e:Lg65;

    .line 210
    .line 211
    invoke-virtual {v1}, Lhz0;->p()Lq09;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v5, Lg73;

    .line 216
    .line 217
    invoke-direct {v5, v14, v0}, Lg73;-><init>(ILxw3;)V

    .line 218
    .line 219
    .line 220
    iput-object v5, v3, Lq09;->l:Lg73;

    .line 221
    .line 222
    invoke-virtual {v1}, Lhz0;->p()Lq09;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v14, Lxb6;

    .line 227
    .line 228
    invoke-virtual {v1}, Lhz0;->p()Lq09;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v5, v5, Lq09;->j:Lrva;

    .line 233
    .line 234
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v15, v5

    .line 239
    check-cast v15, Lx64;

    .line 240
    .line 241
    new-instance v5, Lqk;

    .line 242
    .line 243
    new-instance v8, Lg73;

    .line 244
    .line 245
    invoke-direct {v8, v7, v0}, Lg73;-><init>(ILxw3;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lbo;

    .line 249
    .line 250
    invoke-direct {v7, v0, v12, v4}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v5, v8, v7, v13}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    new-instance v4, Ljava/io/File;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "kit-do-perfil"

    .line 267
    .line 268
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lsy0;

    .line 272
    .line 273
    invoke-direct {v6, v1, v2}, Lsy0;-><init>(Lhz0;I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lg73;

    .line 277
    .line 278
    invoke-direct {v2, v10, v0}, Lg73;-><init>(ILxw3;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v20, v2

    .line 282
    .line 283
    move-object/from16 v18, v4

    .line 284
    .line 285
    move-object/from16 v16, v5

    .line 286
    .line 287
    move-object/from16 v19, v6

    .line 288
    .line 289
    invoke-direct/range {v14 .. v20}, Lxb6;-><init>(Lx64;Lqk;Lal1;Ljava/io/File;Lsy0;Lg73;)V

    .line 290
    .line 291
    .line 292
    iput-object v14, v3, Lq09;->m:Lxb6;

    .line 293
    .line 294
    invoke-virtual {v1}, Lhz0;->p()Lq09;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Li41;

    .line 299
    .line 300
    invoke-direct {v3, v9, v0, v1}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v2, Lq09;->k:Li41;

    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_5
    new-instance v1, Lfd9;

    .line 307
    .line 308
    new-instance v2, Lkp3;

    .line 309
    .line 310
    invoke-direct {v2, v0, v12, v5}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lkp3;

    .line 314
    .line 315
    const/16 v5, 0xa

    .line 316
    .line 317
    invoke-direct {v4, v0, v12, v5}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v1, v2, v4}, Lfd9;-><init>(Lg65;Lg65;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lde9;

    .line 324
    .line 325
    iget-object v4, v0, Lxw3;->d:Lbj9;

    .line 326
    .line 327
    const-string v5, "camada"

    .line 328
    .line 329
    new-instance v7, Lzd9;

    .line 330
    .line 331
    iget-object v8, v4, Lbj9;->e:Ljava/io/File;

    .line 332
    .line 333
    const-string v9, "novapreset"

    .line 334
    .line 335
    invoke-direct {v7, v8, v9}, Lzd9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v8, Lrk8;

    .line 339
    .line 340
    invoke-direct {v8, v5, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const-string v5, "grupo"

    .line 344
    .line 345
    new-instance v7, Lzd9;

    .line 346
    .line 347
    iget-object v9, v4, Lbj9;->f:Ljava/io/File;

    .line 348
    .line 349
    const-string v10, "novaset"

    .line 350
    .line 351
    invoke-direct {v7, v9, v10}, Lzd9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v9, Lrk8;

    .line 355
    .line 356
    invoke-direct {v9, v5, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string v5, "efeito"

    .line 360
    .line 361
    new-instance v7, Lzd9;

    .line 362
    .line 363
    iget-object v4, v4, Lbj9;->h:Ljava/io/File;

    .line 364
    .line 365
    const-string v10, "novafx"

    .line 366
    .line 367
    invoke-direct {v7, v4, v10}, Lzd9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Lrk8;

    .line 371
    .line 372
    invoke-direct {v4, v5, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v8, v9, v4}, [Lrk8;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    new-instance v5, Ljava/io/File;

    .line 384
    .line 385
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v7, "presets-na-conta.json"

    .line 392
    .line 393
    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lgbc;

    .line 397
    .line 398
    invoke-direct {v0, v1, v6}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljd2;

    .line 402
    .line 403
    invoke-direct {v1, v3}, Ljd2;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v2, v4, v5, v0, v1}, Lde9;-><init>(Ljava/util/Map;Ljava/io/File;Lgbc;Ljd2;)V

    .line 407
    .line 408
    .line 409
    return-object v2

    .line 410
    :pswitch_6
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v2, Lvw2;->a:Lfo2;

    .line 415
    .line 416
    sget-object v2, Lv37;->a:Lqh5;

    .line 417
    .line 418
    new-instance v3, Lg3;

    .line 419
    .line 420
    const/16 v4, 0x1a

    .line 421
    .line 422
    invoke-direct {v3, v0, v12, v4}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v2, v12, v3, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 426
    .line 427
    .line 428
    sget-object v0, Lprb;->a:Lprb;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_7
    sget-object v1, Lj70;->a:Lz40;

    .line 432
    .line 433
    iget-object v2, v0, Lxw3;->D1:Li70;

    .line 434
    .line 435
    iget-object v3, v0, Lxw3;->f:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v2}, Li70;->h()Lz40;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-object v4, v4, Lz40;->a:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v5, v1, Lz40;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_0

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Li70;->u(Lz40;)V

    .line 452
    .line 453
    .line 454
    :cond_0
    sget-object v1, Lld0;->a:Lld0;

    .line 455
    .line 456
    invoke-static {v3}, Lld0;->e(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v3}, Lld0;->f(Landroid/content/Context;)Lkd0;

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lxw3;->u2:Lin8;

    .line 463
    .line 464
    invoke-virtual {v0, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lprb;->a:Lprb;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_8
    invoke-virtual {v0}, Lxw3;->u9()Ldk4;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    instance-of v1, v1, Lck4;

    .line 475
    .line 476
    if-nez v1, :cond_2

    .line 477
    .line 478
    invoke-virtual {v0}, Lxw3;->M9()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_1

    .line 483
    .line 484
    goto :goto_0

    .line 485
    :cond_1
    const/4 v12, 0x0

    .line 486
    goto :goto_1

    .line 487
    :cond_2
    :goto_0
    move v12, v2

    .line 488
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_9
    invoke-virtual {v0}, Lxw3;->Ta()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_a
    iget-object v1, v0, Lxw3;->o4:Lu81;

    .line 503
    .line 504
    iget-object v1, v1, Lu81;->a:Ljo9;

    .line 505
    .line 506
    monitor-enter v1

    .line 507
    :try_start_0
    iget-object v2, v1, Ljo9;->b:Ljava/util/TreeMap;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 510
    .line 511
    .line 512
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    monitor-exit v1

    .line 514
    if-lez v2, :cond_3

    .line 515
    .line 516
    iget-object v1, v0, Lxw3;->o4:Lu81;

    .line 517
    .line 518
    invoke-virtual {v1}, Lu81;->h()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lxw3;->f4()V

    .line 522
    .line 523
    .line 524
    :cond_3
    sget-object v0, Lprb;->a:Lprb;

    .line 525
    .line 526
    return-object v0

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 529
    throw v0

    .line 530
    :pswitch_b
    invoke-virtual {v0}, Lxw3;->f4()V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lprb;->a:Lprb;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_c
    invoke-virtual {v0}, Lxw3;->Vg()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_d
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 542
    .line 543
    const-string v1, "nova_ia_modelos"

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_e
    new-instance v3, Lr97;

    .line 552
    .line 553
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v5, Lqk;

    .line 563
    .line 564
    new-instance v1, Lc73;

    .line 565
    .line 566
    invoke-direct {v1, v9, v0}, Lc73;-><init>(ILxw3;)V

    .line 567
    .line 568
    .line 569
    new-instance v6, Lkp3;

    .line 570
    .line 571
    invoke-direct {v6, v0, v12, v14}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v5, v1, v6, v13}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iget-object v7, v0, Lxw3;->d4:Ljg3;

    .line 582
    .line 583
    new-instance v8, Ld73;

    .line 584
    .line 585
    invoke-direct {v8, v2, v0}, Ld73;-><init>(ILxw3;)V

    .line 586
    .line 587
    .line 588
    invoke-direct/range {v3 .. v8}, Lr97;-><init>(Ljava/io/File;Lqk;Lal1;Ljg3;Ld73;)V

    .line 589
    .line 590
    .line 591
    return-object v3

    .line 592
    :pswitch_f
    new-instance v3, Ll95;

    .line 593
    .line 594
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v5, Lqk;

    .line 604
    .line 605
    new-instance v1, Lg73;

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-direct {v1, v6, v0}, Lg73;-><init>(ILxw3;)V

    .line 609
    .line 610
    .line 611
    new-instance v6, Lbo;

    .line 612
    .line 613
    invoke-direct {v6, v0, v12, v13}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v5, v1, v6, v13}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    iget-object v7, v0, Lxw3;->d4:Ljg3;

    .line 624
    .line 625
    new-instance v8, Lg73;

    .line 626
    .line 627
    invoke-direct {v8, v2, v0}, Lg73;-><init>(ILxw3;)V

    .line 628
    .line 629
    .line 630
    new-instance v9, Lwm3;

    .line 631
    .line 632
    invoke-direct {v9, v0, v12}, Lwm3;-><init>(Lxw3;Li62;)V

    .line 633
    .line 634
    .line 635
    new-instance v10, Ld73;

    .line 636
    .line 637
    invoke-direct {v10, v14, v0}, Ld73;-><init>(ILxw3;)V

    .line 638
    .line 639
    .line 640
    invoke-direct/range {v3 .. v10}, Ll95;-><init>(Ljava/io/File;Lqk;Lal1;Ljg3;Lg73;Lwm3;Ld73;)V

    .line 641
    .line 642
    .line 643
    return-object v3

    .line 644
    :pswitch_10
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    sget-object v2, Lvw2;->a:Lfo2;

    .line 649
    .line 650
    sget-object v2, Lv37;->a:Lqh5;

    .line 651
    .line 652
    new-instance v3, Lg3;

    .line 653
    .line 654
    invoke-direct {v3, v0, v12, v4}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v2, v12, v3, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 658
    .line 659
    .line 660
    sget-object v0, Lprb;->a:Lprb;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_11
    sget-object v1, Lap4;->a:Lap4;

    .line 664
    .line 665
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    sput-object v12, Lap4;->h:Lyo4;

    .line 671
    .line 672
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v2, "layout/fichas.cofre"

    .line 679
    .line 680
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684
    .line 685
    .line 686
    :catchall_1
    sget-object v0, Lc64;->f:Lc64;

    .line 687
    .line 688
    invoke-static {v0}, Lap4;->g(Ljava/util/Map;)Z

    .line 689
    .line 690
    .line 691
    sget-object v0, Lprb;->a:Lprb;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_12
    new-instance v1, Lc56;

    .line 695
    .line 696
    iget-object v2, v0, Lxw3;->J2:Ldg3;

    .line 697
    .line 698
    iget-object v0, v0, Lxw3;->K2:Lx2a;

    .line 699
    .line 700
    invoke-direct {v1, v2, v0}, Lc56;-><init>(Ll56;Lx2a;)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_13
    new-instance v1, Lee0;

    .line 705
    .line 706
    new-instance v2, Lbo;

    .line 707
    .line 708
    const/4 v3, 0x6

    .line 709
    invoke-direct {v2, v0, v12, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 710
    .line 711
    .line 712
    new-instance v3, Lbo;

    .line 713
    .line 714
    invoke-direct {v3, v0, v12, v15}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v1, v2, v3}, Lee0;-><init>(Lbo;Lbo;)V

    .line 718
    .line 719
    .line 720
    return-object v1

    .line 721
    :pswitch_14
    new-instance v1, Lxp4;

    .line 722
    .line 723
    new-instance v2, Lbo;

    .line 724
    .line 725
    const/16 v3, 0x17

    .line 726
    .line 727
    invoke-direct {v2, v0, v12, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 728
    .line 729
    .line 730
    new-instance v3, Lbo;

    .line 731
    .line 732
    const/16 v4, 0x18

    .line 733
    .line 734
    invoke-direct {v3, v0, v12, v4}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v1, v2, v3}, Lxp4;-><init>(Lbo;Lbo;)V

    .line 738
    .line 739
    .line 740
    return-object v1

    .line 741
    :pswitch_15
    new-instance v1, Lzk9;

    .line 742
    .line 743
    new-instance v3, La10;

    .line 744
    .line 745
    invoke-direct {v3, v0, v12, v2}, La10;-><init>(Ljava/lang/Object;Li62;I)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lkp3;

    .line 749
    .line 750
    const/16 v4, 0xb

    .line 751
    .line 752
    invoke-direct {v2, v0, v12, v4}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 753
    .line 754
    .line 755
    invoke-direct {v1, v3, v2}, Lzk9;-><init>(La10;Lkp3;)V

    .line 756
    .line 757
    .line 758
    return-object v1

    .line 759
    :pswitch_16
    new-instance v1, Lw40;

    .line 760
    .line 761
    new-instance v2, Lbo;

    .line 762
    .line 763
    invoke-direct {v2, v0, v12, v8}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 764
    .line 765
    .line 766
    new-instance v3, Lbo;

    .line 767
    .line 768
    invoke-direct {v3, v0, v12, v14}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 769
    .line 770
    .line 771
    invoke-direct {v1, v2, v3}, Lw40;-><init>(Lbo;Lbo;)V

    .line 772
    .line 773
    .line 774
    return-object v1

    .line 775
    :pswitch_17
    new-instance v1, Lju6;

    .line 776
    .line 777
    new-instance v2, Lbo;

    .line 778
    .line 779
    const/16 v3, 0x1c

    .line 780
    .line 781
    invoke-direct {v2, v0, v12, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 782
    .line 783
    .line 784
    new-instance v3, Lbo;

    .line 785
    .line 786
    invoke-direct {v3, v0, v12, v9}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v1, v2, v3}, Lju6;-><init>(Lbo;Lbo;)V

    .line 790
    .line 791
    .line 792
    return-object v1

    .line 793
    :pswitch_18
    new-instance v1, Llm4;

    .line 794
    .line 795
    new-instance v2, Lbo;

    .line 796
    .line 797
    const/16 v3, 0x15

    .line 798
    .line 799
    invoke-direct {v2, v0, v12, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 800
    .line 801
    .line 802
    new-instance v3, Lbo;

    .line 803
    .line 804
    const/16 v4, 0x16

    .line 805
    .line 806
    invoke-direct {v3, v0, v12, v4}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 807
    .line 808
    .line 809
    invoke-direct {v1, v2, v3}, Llm4;-><init>(Lbo;Lbo;)V

    .line 810
    .line 811
    .line 812
    return-object v1

    .line 813
    :pswitch_19
    new-instance v1, Ls07;

    .line 814
    .line 815
    new-instance v3, Lwp0;

    .line 816
    .line 817
    new-instance v4, Lkp3;

    .line 818
    .line 819
    const/4 v6, 0x0

    .line 820
    invoke-direct {v4, v0, v12, v6}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 821
    .line 822
    .line 823
    new-instance v5, Lkp3;

    .line 824
    .line 825
    invoke-direct {v5, v0, v12, v2}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 826
    .line 827
    .line 828
    invoke-direct {v3, v4, v5}, Lwp0;-><init>(Lkp3;Lkp3;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-direct {v1, v3, v0}, Ls07;-><init>(Lwp0;Lal1;)V

    .line 836
    .line 837
    .line 838
    return-object v1

    .line 839
    :pswitch_1a
    new-instance v4, Lnp7;

    .line 840
    .line 841
    iget-object v5, v0, Lxw3;->f:Landroid/content/Context;

    .line 842
    .line 843
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    new-instance v7, Ljava/io/File;

    .line 848
    .line 849
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 850
    .line 851
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    const-string v2, "midia-guardada/drive"

    .line 856
    .line 857
    invoke-direct {v7, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v8, Lg73;

    .line 861
    .line 862
    invoke-direct {v8, v3, v0}, Lg73;-><init>(ILxw3;)V

    .line 863
    .line 864
    .line 865
    new-instance v9, Ld73;

    .line 866
    .line 867
    const/4 v3, 0x6

    .line 868
    invoke-direct {v9, v3, v0}, Ld73;-><init>(ILxw3;)V

    .line 869
    .line 870
    .line 871
    new-instance v10, Ld73;

    .line 872
    .line 873
    invoke-direct {v10, v15, v0}, Ld73;-><init>(ILxw3;)V

    .line 874
    .line 875
    .line 876
    invoke-direct/range {v4 .. v10}, Lnp7;-><init>(Landroid/content/Context;Lal1;Ljava/io/File;Lg73;Ld73;Ld73;)V

    .line 877
    .line 878
    .line 879
    return-object v4

    .line 880
    :pswitch_1b
    sget-object v1, Lpm4;->a:Ljava/util/Set;

    .line 881
    .line 882
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 883
    .line 884
    invoke-static {v0}, Lpm4;->a(Landroid/content/Context;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 891
    .line 892
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    const-string v2, "licenca/atual.cofre"

    .line 897
    .line 898
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 902
    .line 903
    .line 904
    :catchall_2
    sget-object v0, Lprb;->a:Lprb;

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_1c
    new-instance v1, Lqz1;

    .line 908
    .line 909
    new-instance v2, Lo6b;

    .line 910
    .line 911
    new-instance v3, Lbo;

    .line 912
    .line 913
    const/16 v4, 0x12

    .line 914
    .line 915
    invoke-direct {v3, v0, v12, v4}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 916
    .line 917
    .line 918
    new-instance v4, Lbo;

    .line 919
    .line 920
    const/16 v5, 0x13

    .line 921
    .line 922
    invoke-direct {v4, v0, v12, v5}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 923
    .line 924
    .line 925
    invoke-direct {v2, v3, v4}, Lo6b;-><init>(Lg65;Lg65;)V

    .line 926
    .line 927
    .line 928
    iget-object v3, v0, Lxw3;->D1:Li70;

    .line 929
    .line 930
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    iget-object v5, v0, Lxw3;->f:Landroid/content/Context;

    .line 935
    .line 936
    new-instance v6, Lqe3;

    .line 937
    .line 938
    invoke-direct {v6, v0, v12, v14}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 939
    .line 940
    .line 941
    invoke-direct/range {v1 .. v6}, Lqz1;-><init>(Lo6b;Li70;Lal1;Landroid/content/Context;Lqe3;)V

    .line 942
    .line 943
    .line 944
    return-object v1

    .line 945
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
