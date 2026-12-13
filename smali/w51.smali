.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw51;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lw51;->f:I

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    const-string v3, "%02x"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lprb;->a:Lprb;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Byte;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lk66;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-boolean v6, v0, Lk66;->c:Z

    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_1
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lqf1;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lqf1;->d:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lqf1;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lqf1;->b:Ljava/lang/String;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lqf1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v0, Lqf1;->c:Z

    .line 78
    .line 79
    xor-int/2addr v0, v6

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_4
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lbf1;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lbf1;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lbf1;->a:Ljava/lang/String;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Lf84;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v3, Lbf1;

    .line 127
    .line 128
    invoke-direct {v3, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, v3, v0}, Lf84;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_7
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v1, Lf84;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lbf1;

    .line 153
    .line 154
    iget-object v2, v2, Lbf1;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v2, v0}, Lf84;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_8
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lk66;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-boolean v6, v0, Lk66;->c:Z

    .line 172
    .line 173
    iput-boolean v6, v0, Lk66;->g:Z

    .line 174
    .line 175
    return-object v5

    .line 176
    :pswitch_9
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lp94;

    .line 184
    .line 185
    const-string v1, "texto que muda no tempo ainda n\u00e3o entra por script; use sourceText.expression (contador, m\u00e1quina de escrever)"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_a
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v1, "adbe mask atom"

    .line 199
    .line 200
    const-string v2, "mask"

    .line 201
    .line 202
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v4, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_b
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_c
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_d
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v1, Lg33;->a:Ljava/util/Set;

    .line 298
    .line 299
    invoke-static {v4, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lg33;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_0

    .line 312
    .line 313
    move v4, v6

    .line 314
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_e
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Ljava/util/List;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v0, Lp94;

    .line 327
    .line 328
    const-string v1, "applyPreset: use buscar_presets/aplicar_preset (a biblioteca do app)"

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :pswitch_f
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lk66;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-boolean v6, v0, Lk66;->c:Z

    .line 342
    .line 343
    iput-boolean v6, v0, Lk66;->a:Z

    .line 344
    .line 345
    iput-boolean v6, v0, Lk66;->k:Z

    .line 346
    .line 347
    return-object v5

    .line 348
    :pswitch_10
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_11
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lc1a;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v6}, Lc1a;->j(I)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_12
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lau7;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lau7;->a:Ljava/lang/String;

    .line 379
    .line 380
    const-string v1, "a-"

    .line 381
    .line 382
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_13
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lau7;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lau7;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-string v1, "c-"

    .line 397
    .line 398
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_14
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Byte;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 408
    .line 409
    .line 410
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_15
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Byte;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 428
    .line 429
    .line 430
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_16
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lcom/novaeditor/effects/LutEscolhida;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutEscolhida;->getDados()[B

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    array-length v2, v0

    .line 458
    const/16 v3, 0x2c

    .line 459
    .line 460
    if-ge v2, v3, :cond_1

    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const v5, 0x54554c4e

    .line 479
    .line 480
    .line 481
    if-ne v3, v5, :cond_c

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const/4 v5, 0x2

    .line 488
    if-eq v3, v5, :cond_2

    .line 489
    .line 490
    goto/16 :goto_6

    .line 491
    .line 492
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    const/4 v8, 0x3

    .line 505
    if-eq v3, v6, :cond_4

    .line 506
    .line 507
    if-eq v3, v8, :cond_3

    .line 508
    .line 509
    goto/16 :goto_6

    .line 510
    .line 511
    :cond_3
    int-to-long v11, v10

    .line 512
    mul-long v13, v11, v11

    .line 513
    .line 514
    mul-long/2addr v13, v11

    .line 515
    goto :goto_0

    .line 516
    :cond_4
    int-to-long v13, v10

    .line 517
    :goto_0
    if-lt v10, v5, :cond_c

    .line 518
    .line 519
    if-eq v7, v5, :cond_5

    .line 520
    .line 521
    const/4 v9, 0x4

    .line 522
    if-eq v7, v9, :cond_5

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_5
    array-length v0, v0

    .line 526
    int-to-long v11, v0

    .line 527
    move-object/from16 p1, v2

    .line 528
    .line 529
    int-to-long v1, v7

    .line 530
    const-wide/16 v15, 0x3

    .line 531
    .line 532
    mul-long/2addr v1, v15

    .line 533
    mul-long/2addr v1, v13

    .line 534
    const-wide/16 v17, 0x2c

    .line 535
    .line 536
    add-long v1, v1, v17

    .line 537
    .line 538
    cmp-long v0, v11, v1

    .line 539
    .line 540
    if-eqz v0, :cond_6

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_6
    new-array v11, v8, [F

    .line 544
    .line 545
    move v0, v4

    .line 546
    :goto_1
    if-ge v0, v8, :cond_7

    .line 547
    .line 548
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    aput v1, v11, v0

    .line 553
    .line 554
    add-int/lit8 v0, v0, 0x1

    .line 555
    .line 556
    goto :goto_1

    .line 557
    :cond_7
    new-array v12, v8, [F

    .line 558
    .line 559
    move v0, v4

    .line 560
    :goto_2
    if-ge v0, v8, :cond_8

    .line 561
    .line 562
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    aput v1, v12, v0

    .line 567
    .line 568
    add-int/lit8 v0, v0, 0x1

    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_8
    mul-long/2addr v13, v15

    .line 572
    long-to-int v0, v13

    .line 573
    new-array v13, v0, [F

    .line 574
    .line 575
    move v1, v4

    .line 576
    :goto_3
    if-ge v1, v0, :cond_a

    .line 577
    .line 578
    if-ne v7, v5, :cond_9

    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const v9, 0xffff

    .line 585
    .line 586
    .line 587
    and-int/2addr v2, v9

    .line 588
    int-to-float v2, v2

    .line 589
    const v9, 0x477fff00    # 65535.0f

    .line 590
    .line 591
    .line 592
    div-float/2addr v2, v9

    .line 593
    goto :goto_4

    .line 594
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    :goto_4
    aput v2, v13, v1

    .line 599
    .line 600
    add-int/lit8 v1, v1, 0x1

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_a
    new-instance v7, Lcom/novaeditor/model/CuboLut;

    .line 604
    .line 605
    if-ne v3, v8, :cond_b

    .line 606
    .line 607
    move v9, v6

    .line 608
    goto :goto_5

    .line 609
    :cond_b
    move v9, v4

    .line 610
    :goto_5
    const/4 v8, 0x0

    .line 611
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 612
    .line 613
    .line 614
    move-object v1, v7

    .line 615
    goto :goto_7

    .line 616
    :cond_c
    :goto_6
    const/4 v1, 0x0

    .line 617
    :goto_7
    return-object v1

    .line 618
    :pswitch_17
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ldfa;

    .line 621
    .line 622
    invoke-static {v0, v4}, Lbfa;->i(Ldfa;I)V

    .line 623
    .line 624
    .line 625
    return-object v5

    .line 626
    :pswitch_18
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    return-object v5

    .line 634
    :pswitch_19
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lw66;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    instance-of v1, v0, Ls76;

    .line 642
    .line 643
    if-eqz v1, :cond_d

    .line 644
    .line 645
    check-cast v0, Ls76;

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_d
    const/4 v0, 0x0

    .line 649
    :goto_8
    if-eqz v0, :cond_e

    .line 650
    .line 651
    const-string v1, "text"

    .line 652
    .line 653
    invoke-static {v0, v1}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    goto :goto_9

    .line 658
    :cond_e
    const/4 v1, 0x0

    .line 659
    :goto_9
    if-nez v1, :cond_f

    .line 660
    .line 661
    const-string v1, ""

    .line 662
    .line 663
    :cond_f
    return-object v1

    .line 664
    :pswitch_1a
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const-string v1, "{"

    .line 672
    .line 673
    invoke-static {v0, v1, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_1b
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v0, v0}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_1c
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Ltob;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object v0, v0, Ltob;->f:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 701
    .line 702
    return-object v0

    .line 703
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
