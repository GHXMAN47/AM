.class public final synthetic Lnj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnj8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lnj8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnj8;->i:Ljava/lang/Object;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnj8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v6, 0xf

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/16 v9, 0xe

    .line 17
    .line 18
    const/16 v10, 0x8

    .line 19
    .line 20
    const/4 v11, 0x6

    .line 21
    const/16 v12, 0x10

    .line 22
    .line 23
    const/16 v13, 0x11

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lxw3;

    .line 33
    .line 34
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 35
    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    check-cast v16, Lv55;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ltq1;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Lpw1;

    .line 47
    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sget-object v4, Lnw1;->a:Li91;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v3, 0x11

    .line 62
    .line 63
    if-eq v0, v12, :cond_0

    .line 64
    .line 65
    move v15, v14

    .line 66
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 67
    .line 68
    check-cast v2, Li85;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v15}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_13

    .line 75
    .line 76
    sget-object v0, Lemb;->a:Lemb;

    .line 77
    .line 78
    const-string v3, "Linear"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    if-ne v5, v4, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v5, Lzya;

    .line 97
    .line 98
    invoke-direct {v5, v9, v1}, Lzya;-><init>(ILxw3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object/from16 v19, v5

    .line 105
    .line 106
    check-cast v19, Lv55;

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x2

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    move-object/from16 v20, v2

    .line 115
    .line 116
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 117
    .line 118
    .line 119
    const-string v3, "Suavizar (easy ease)"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    if-ne v5, v4, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v5, Lzya;

    .line 138
    .line 139
    invoke-direct {v5, v6, v1}, Lzya;-><init>(ILxw3;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object/from16 v19, v5

    .line 146
    .line 147
    check-cast v19, Lv55;

    .line 148
    .line 149
    const/16 v21, 0x30

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const-string v18, "F9"

    .line 154
    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 158
    .line 159
    .line 160
    const-string v3, "Suavizar a chegada (easy ease in)"

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    if-ne v5, v4, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v5, Lzya;

    .line 179
    .line 180
    invoke-direct {v5, v12, v1}, Lzya;-><init>(ILxw3;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object/from16 v19, v5

    .line 187
    .line 188
    check-cast v19, Lv55;

    .line 189
    .line 190
    const/16 v21, 0x30

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const-string v18, "Shift+F9"

    .line 195
    .line 196
    move-object/from16 v20, v2

    .line 197
    .line 198
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 199
    .line 200
    .line 201
    const-string v3, "Suavizar a sa\u00edda (easy ease out)"

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v3, :cond_7

    .line 216
    .line 217
    if-ne v5, v4, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v5, Lzya;

    .line 220
    .line 221
    invoke-direct {v5, v13, v1}, Lzya;-><init>(ILxw3;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    move-object/from16 v19, v5

    .line 228
    .line 229
    check-cast v19, Lv55;

    .line 230
    .line 231
    const/16 v21, 0x30

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const-string v18, "Ctrl+Shift+F9"

    .line 236
    .line 237
    move-object/from16 v20, v2

    .line 238
    .line 239
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 240
    .line 241
    .line 242
    const-string v3, "Congelar at\u00e9 o pr\u00f3ximo (hold)"

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-nez v3, :cond_9

    .line 257
    .line 258
    if-ne v5, v4, :cond_a

    .line 259
    .line 260
    :cond_9
    new-instance v5, Lzya;

    .line 261
    .line 262
    invoke-direct {v5, v8, v1}, Lzya;-><init>(ILxw3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    move-object/from16 v19, v5

    .line 269
    .line 270
    check-cast v19, Lv55;

    .line 271
    .line 272
    const/16 v21, 0x30

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const-string v18, "Ctrl+Alt+H"

    .line 277
    .line 278
    move-object/from16 v20, v2

    .line 279
    .line 280
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v2, v2, Lzk8;->b:J

    .line 288
    .line 289
    const/16 v23, 0x3

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v21, v20

    .line 296
    .line 297
    move-wide/from16 v19, v2

    .line 298
    .line 299
    invoke-static/range {v17 .. v23}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v21

    .line 303
    .line 304
    const-string v3, "Velocidade do quadro-chave..."

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-nez v3, :cond_b

    .line 319
    .line 320
    if-ne v5, v4, :cond_c

    .line 321
    .line 322
    :cond_b
    new-instance v5, Lzya;

    .line 323
    .line 324
    const/16 v3, 0x13

    .line 325
    .line 326
    invoke-direct {v5, v3, v1}, Lzya;-><init>(ILxw3;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    move-object/from16 v19, v5

    .line 333
    .line 334
    check-cast v19, Lv55;

    .line 335
    .line 336
    const/16 v21, 0x30

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const-string v18, "Ctrl+Shift+K"

    .line 341
    .line 342
    move-object/from16 v20, v2

    .line 343
    .line 344
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 345
    .line 346
    .line 347
    const-string v3, "Inverter quadros-chave no tempo"

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    if-ne v5, v4, :cond_e

    .line 364
    .line 365
    :cond_d
    new-instance v5, Lzya;

    .line 366
    .line 367
    const/16 v3, 0x14

    .line 368
    .line 369
    invoke-direct {v5, v3, v1}, Lzya;-><init>(ILxw3;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    move-object/from16 v19, v5

    .line 376
    .line 377
    check-cast v19, Lv55;

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x2

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v20, v2

    .line 386
    .line 387
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-wide v2, v2, Lzk8;->b:J

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0x3

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v21, v20

    .line 405
    .line 406
    move-wide/from16 v19, v2

    .line 407
    .line 408
    invoke-static/range {v17 .. v23}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v21

    .line 412
    .line 413
    const-string v3, "Copiar"

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v17

    .line 419
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    if-ne v5, v4, :cond_10

    .line 430
    .line 431
    :cond_f
    new-instance v5, Lzya;

    .line 432
    .line 433
    const/16 v3, 0x15

    .line 434
    .line 435
    invoke-direct {v5, v3, v1}, Lzya;-><init>(ILxw3;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_10
    move-object/from16 v19, v5

    .line 442
    .line 443
    check-cast v19, Lv55;

    .line 444
    .line 445
    const/16 v21, 0x30

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const-string v18, "Ctrl+C"

    .line 450
    .line 451
    move-object/from16 v20, v2

    .line 452
    .line 453
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 454
    .line 455
    .line 456
    const-string v3, "Excluir"

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v0, :cond_11

    .line 471
    .line 472
    if-ne v3, v4, :cond_12

    .line 473
    .line 474
    :cond_11
    new-instance v3, Lzya;

    .line 475
    .line 476
    const/16 v0, 0x16

    .line 477
    .line 478
    invoke-direct {v3, v0, v1}, Lzya;-><init>(ILxw3;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_12
    move-object/from16 v19, v3

    .line 485
    .line 486
    check-cast v19, Lv55;

    .line 487
    .line 488
    const/16 v21, 0x30

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const-string v18, "Delete"

    .line 493
    .line 494
    move-object/from16 v20, v2

    .line 495
    .line 496
    invoke-static/range {v16 .. v22}, Lnhb;->O(Lv55;Ljava/lang/String;Ljava/lang/String;Lv55;Li85;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_0

    .line 500
    :cond_13
    move-object/from16 v20, v2

    .line 501
    .line 502
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 503
    .line 504
    .line 505
    :goto_0
    sget-object v0, Lprb;->a:Lprb;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_0
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Ld90;

    .line 511
    .line 512
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lnm7;

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    check-cast v2, Lsf7;

    .line 519
    .line 520
    move-object/from16 v2, p2

    .line 521
    .line 522
    check-cast v2, Lpw1;

    .line 523
    .line 524
    move-object/from16 v3, p3

    .line 525
    .line 526
    check-cast v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    check-cast v2, Li85;

    .line 532
    .line 533
    const v3, -0x620472b

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v4, Lnw1;->a:Li91;

    .line 544
    .line 545
    if-ne v3, v4, :cond_14

    .line 546
    .line 547
    invoke-static {v2}, Luz5;->q(Lpw1;)Lcg2;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    check-cast v3, Lcg2;

    .line 555
    .line 556
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-ne v5, v4, :cond_15

    .line 561
    .line 562
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_15
    check-cast v5, Lmn7;

    .line 570
    .line 571
    invoke-static {v1, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-nez v6, :cond_16

    .line 584
    .line 585
    if-ne v7, v4, :cond_17

    .line 586
    .line 587
    :cond_16
    new-instance v7, Lwza;

    .line 588
    .line 589
    invoke-direct {v7, v5, v0}, Lwza;-><init>(Lmn7;Lnm7;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_17
    check-cast v7, Lg65;

    .line 596
    .line 597
    invoke-static {v0, v7, v2}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 598
    .line 599
    .line 600
    sget-object v6, Lpf7;->a:Lpf7;

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    or-int/2addr v7, v8

    .line 611
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    or-int/2addr v7, v8

    .line 616
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-nez v7, :cond_18

    .line 621
    .line 622
    if-ne v8, v4, :cond_19

    .line 623
    .line 624
    :cond_18
    new-instance v8, Lor1;

    .line 625
    .line 626
    invoke-direct {v8, v3, v5, v0, v1}, Lor1;-><init>(Lcg2;Lmn7;Lnm7;Lmn7;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_19
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 633
    .line 634
    invoke-static {v6, v0, v8}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_1
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ls76;

    .line 645
    .line 646
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ll65;

    .line 649
    .line 650
    move-object/from16 v2, p1

    .line 651
    .line 652
    check-cast v2, La41;

    .line 653
    .line 654
    move-object/from16 v3, p2

    .line 655
    .line 656
    check-cast v3, Lpw1;

    .line 657
    .line 658
    move-object/from16 v6, p3

    .line 659
    .line 660
    check-cast v6, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    and-int/lit8 v2, v6, 0x11

    .line 670
    .line 671
    if-eq v2, v12, :cond_1a

    .line 672
    .line 673
    move v2, v14

    .line 674
    goto :goto_1

    .line 675
    :cond_1a
    move v2, v15

    .line 676
    :goto_1
    and-int/2addr v6, v14

    .line 677
    check-cast v3, Li85;

    .line 678
    .line 679
    invoke-virtual {v3, v6, v2}, Li85;->W(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_1c

    .line 684
    .line 685
    sget-object v2, Lpf7;->a:Lpf7;

    .line 686
    .line 687
    invoke-static {v2, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v14, v3}, Laub;->G(ILpw1;)Lnaa;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v2, v5, v9}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v2, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    sget-object v4, Lkc0;->c:Lfc0;

    .line 704
    .line 705
    sget-object v5, Lff;->w:Loy0;

    .line 706
    .line 707
    invoke-static {v4, v5, v3, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iget-wide v5, v3, Li85;->T:J

    .line 712
    .line 713
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    sget-object v7, Lhw1;->d:Lff;

    .line 726
    .line 727
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v7, Lmf6;->Z:Ld16;

    .line 731
    .line 732
    invoke-virtual {v3}, Li85;->j0()V

    .line 733
    .line 734
    .line 735
    iget-boolean v8, v3, Li85;->S:Z

    .line 736
    .line 737
    if-eqz v8, :cond_1b

    .line 738
    .line 739
    invoke-virtual {v3, v7}, Li85;->l(Lv55;)V

    .line 740
    .line 741
    .line 742
    goto :goto_2

    .line 743
    :cond_1b
    invoke-virtual {v3}, Li85;->s0()V

    .line 744
    .line 745
    .line 746
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 747
    .line 748
    invoke-static {v3, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    sget-object v4, Lff;->Q:Ltv1;

    .line 752
    .line 753
    invoke-static {v3, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    sget-object v5, Lff;->S:Ltv1;

    .line 761
    .line 762
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 766
    .line 767
    .line 768
    sget-object v4, Lff;->P:Ltv1;

    .line 769
    .line 770
    invoke-static {v3, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v0, v3, v15}, Lu4b;->e(Ls76;Ll65;Lpw1;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v14}, Li85;->r(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_3

    .line 780
    :cond_1c
    invoke-virtual {v3}, Li85;->Z()V

    .line 781
    .line 782
    .line 783
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_2
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lq09;

    .line 789
    .line 790
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lre2;

    .line 793
    .line 794
    move-object/from16 v4, p1

    .line 795
    .line 796
    check-cast v4, Lv55;

    .line 797
    .line 798
    move-object/from16 v5, p2

    .line 799
    .line 800
    check-cast v5, Lpw1;

    .line 801
    .line 802
    move-object/from16 v6, p3

    .line 803
    .line 804
    check-cast v6, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    and-int/lit8 v7, v6, 0x6

    .line 814
    .line 815
    if-nez v7, :cond_1e

    .line 816
    .line 817
    move-object v7, v5

    .line 818
    check-cast v7, Li85;

    .line 819
    .line 820
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-eqz v7, :cond_1d

    .line 825
    .line 826
    move v2, v3

    .line 827
    :cond_1d
    or-int/2addr v6, v2

    .line 828
    :cond_1e
    and-int/lit8 v2, v6, 0x13

    .line 829
    .line 830
    if-eq v2, v8, :cond_1f

    .line 831
    .line 832
    goto :goto_4

    .line 833
    :cond_1f
    move v14, v15

    .line 834
    :goto_4
    and-int/lit8 v2, v6, 0x1

    .line 835
    .line 836
    check-cast v5, Li85;

    .line 837
    .line 838
    invoke-virtual {v5, v2, v14}, Li85;->W(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_23

    .line 843
    .line 844
    iget-object v2, v1, Lq09;->m:Lxb6;

    .line 845
    .line 846
    if-eqz v2, :cond_22

    .line 847
    .line 848
    const v3, 0x2911b11c

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 852
    .line 853
    .line 854
    iget-object v3, v1, Lq09;->j:Lrva;

    .line 855
    .line 856
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lx64;

    .line 861
    .line 862
    invoke-virtual {v3}, Lx64;->b()Z

    .line 863
    .line 864
    .line 865
    move-result v17

    .line 866
    iget-wide v7, v0, Lre2;->b:J

    .line 867
    .line 868
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    if-nez v0, :cond_20

    .line 877
    .line 878
    sget-object v0, Lnw1;->a:Li91;

    .line 879
    .line 880
    if-ne v3, v0, :cond_21

    .line 881
    .line 882
    :cond_20
    new-instance v3, Lh09;

    .line 883
    .line 884
    const/4 v0, 0x3

    .line 885
    invoke-direct {v3, v1, v0}, Lh09;-><init>(Lq09;I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_21
    move-object/from16 v20, v3

    .line 892
    .line 893
    check-cast v20, Lv55;

    .line 894
    .line 895
    shl-int/lit8 v0, v6, 0xc

    .line 896
    .line 897
    const v1, 0xe000

    .line 898
    .line 899
    .line 900
    and-int/2addr v0, v1

    .line 901
    or-int v23, v10, v0

    .line 902
    .line 903
    move-object/from16 v16, v2

    .line 904
    .line 905
    move-object/from16 v21, v4

    .line 906
    .line 907
    move-object/from16 v22, v5

    .line 908
    .line 909
    move-wide/from16 v18, v7

    .line 910
    .line 911
    invoke-static/range {v16 .. v23}, Lug1;->b(Lxb6;ZJLv55;Lv55;Lpw1;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_5

    .line 918
    :cond_22
    const v0, 0x29143307

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 925
    .line 926
    .line 927
    goto :goto_5

    .line 928
    :cond_23
    invoke-virtual {v5}, Li85;->Z()V

    .line 929
    .line 930
    .line 931
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_3
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lzg5;

    .line 937
    .line 938
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Ljava/util/List;

    .line 941
    .line 942
    move-object/from16 v2, p1

    .line 943
    .line 944
    check-cast v2, Lpg6;

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    check-cast v3, Lpw1;

    .line 949
    .line 950
    move-object/from16 v4, p3

    .line 951
    .line 952
    check-cast v4, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    and-int/lit8 v2, v4, 0x11

    .line 962
    .line 963
    if-eq v2, v12, :cond_24

    .line 964
    .line 965
    move v15, v14

    .line 966
    :cond_24
    and-int/lit8 v2, v4, 0x1

    .line 967
    .line 968
    check-cast v3, Li85;

    .line 969
    .line 970
    invoke-virtual {v3, v2, v15}, Li85;->W(IZ)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_25

    .line 975
    .line 976
    iget-object v1, v1, Lzg5;->f:Ljava/lang/String;

    .line 977
    .line 978
    sget-object v2, Lemb;->a:Lemb;

    .line 979
    .line 980
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    const-string v1, "{0} ({1})"

    .line 997
    .line 998
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v16

    .line 1002
    sget-object v0, Lypb;->a:Lora;

    .line 1003
    .line 1004
    invoke-virtual {v3, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Lwpb;

    .line 1009
    .line 1010
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 1011
    .line 1012
    sget-object v1, Liq1;->a:Lora;

    .line 1013
    .line 1014
    invoke-virtual {v3, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Lgq1;

    .line 1019
    .line 1020
    iget-wide v1, v1, Lgq1;->s:J

    .line 1021
    .line 1022
    sget-object v4, Lpf7;->a:Lpf7;

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    const/4 v9, 0x4

    .line 1026
    const/high16 v5, 0x40800000    # 4.0f

    .line 1027
    .line 1028
    const/high16 v6, 0x41200000    # 10.0f

    .line 1029
    .line 1030
    const/high16 v8, 0x40000000    # 2.0f

    .line 1031
    .line 1032
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v17

    .line 1036
    const/16 v39, 0x0

    .line 1037
    .line 1038
    const v40, 0x1fff8

    .line 1039
    .line 1040
    .line 1041
    const-wide/16 v20, 0x0

    .line 1042
    .line 1043
    const/16 v22, 0x0

    .line 1044
    .line 1045
    const/16 v23, 0x0

    .line 1046
    .line 1047
    const/16 v24, 0x0

    .line 1048
    .line 1049
    const-wide/16 v25, 0x0

    .line 1050
    .line 1051
    const/16 v27, 0x0

    .line 1052
    .line 1053
    const/16 v28, 0x0

    .line 1054
    .line 1055
    const-wide/16 v29, 0x0

    .line 1056
    .line 1057
    const/16 v31, 0x0

    .line 1058
    .line 1059
    const/16 v32, 0x0

    .line 1060
    .line 1061
    const/16 v33, 0x0

    .line 1062
    .line 1063
    const/16 v34, 0x0

    .line 1064
    .line 1065
    const/16 v35, 0x0

    .line 1066
    .line 1067
    const/16 v38, 0x0

    .line 1068
    .line 1069
    move-object/from16 v36, v0

    .line 1070
    .line 1071
    move-wide/from16 v18, v1

    .line 1072
    .line 1073
    move-object/from16 v37, v3

    .line 1074
    .line 1075
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_6

    .line 1079
    :cond_25
    move-object/from16 v37, v3

    .line 1080
    .line 1081
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1082
    .line 1083
    .line 1084
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_4
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Lhz0;

    .line 1090
    .line 1091
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lmn7;

    .line 1094
    .line 1095
    move-object/from16 v2, p1

    .line 1096
    .line 1097
    check-cast v2, Lkh6;

    .line 1098
    .line 1099
    move-object/from16 v3, p2

    .line 1100
    .line 1101
    check-cast v3, Lpw1;

    .line 1102
    .line 1103
    move-object/from16 v4, p3

    .line 1104
    .line 1105
    check-cast v4, Ljava/lang/Integer;

    .line 1106
    .line 1107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    and-int/lit8 v2, v4, 0x11

    .line 1115
    .line 1116
    if-eq v2, v12, :cond_26

    .line 1117
    .line 1118
    move v15, v14

    .line 1119
    :cond_26
    and-int/lit8 v2, v4, 0x1

    .line 1120
    .line 1121
    check-cast v3, Li85;

    .line 1122
    .line 1123
    invoke-virtual {v3, v2, v15}, Li85;->W(IZ)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_28

    .line 1128
    .line 1129
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    sget-object v4, Lnw1;->a:Li91;

    .line 1134
    .line 1135
    if-ne v2, v4, :cond_27

    .line 1136
    .line 1137
    new-instance v2, Ln1b;

    .line 1138
    .line 1139
    invoke-direct {v2, v10, v0}, Ln1b;-><init>(ILmn7;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_27
    check-cast v2, Lv55;

    .line 1146
    .line 1147
    const/16 v0, 0x38

    .line 1148
    .line 1149
    invoke-static {v1, v2, v3, v0}, Ldna;->d(Lhz0;Lv55;Lpw1;I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_7

    .line 1153
    :cond_28
    invoke-virtual {v3}, Li85;->Z()V

    .line 1154
    .line 1155
    .line 1156
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_5
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Lil4;

    .line 1162
    .line 1163
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lv55;

    .line 1166
    .line 1167
    move-object/from16 v2, p1

    .line 1168
    .line 1169
    check-cast v2, Lkh6;

    .line 1170
    .line 1171
    move-object/from16 v3, p2

    .line 1172
    .line 1173
    check-cast v3, Lpw1;

    .line 1174
    .line 1175
    move-object/from16 v4, p3

    .line 1176
    .line 1177
    check-cast v4, Ljava/lang/Integer;

    .line 1178
    .line 1179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    and-int/lit8 v2, v4, 0x11

    .line 1187
    .line 1188
    if-eq v2, v12, :cond_29

    .line 1189
    .line 1190
    move v2, v14

    .line 1191
    goto :goto_8

    .line 1192
    :cond_29
    move v2, v15

    .line 1193
    :goto_8
    and-int/2addr v4, v14

    .line 1194
    check-cast v3, Li85;

    .line 1195
    .line 1196
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_2d

    .line 1201
    .line 1202
    sget-object v2, Lpf7;->a:Lpf7;

    .line 1203
    .line 1204
    sget-object v4, Lff;->k:Lqy0;

    .line 1205
    .line 1206
    invoke-static {v4, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    iget-wide v12, v3, Li85;->T:J

    .line 1211
    .line 1212
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    sget-object v13, Lhw1;->d:Lff;

    .line 1225
    .line 1226
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    sget-object v13, Lmf6;->Z:Ld16;

    .line 1230
    .line 1231
    invoke-virtual {v3}, Li85;->j0()V

    .line 1232
    .line 1233
    .line 1234
    iget-boolean v14, v3, Li85;->S:Z

    .line 1235
    .line 1236
    if-eqz v14, :cond_2a

    .line 1237
    .line 1238
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_9

    .line 1242
    :cond_2a
    invoke-virtual {v3}, Li85;->s0()V

    .line 1243
    .line 1244
    .line 1245
    :goto_9
    sget-object v14, Lff;->R:Ltv1;

    .line 1246
    .line 1247
    invoke-static {v3, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v4, Lff;->Q:Ltv1;

    .line 1251
    .line 1252
    invoke-static {v3, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    sget-object v10, Lff;->S:Ltv1;

    .line 1260
    .line 1261
    invoke-static {v3, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v8, Lff;->P:Ltv1;

    .line 1268
    .line 1269
    invoke-static {v3, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v12, Lb41;->a:Lb41;

    .line 1273
    .line 1274
    invoke-static {v2, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    iget-object v7, v1, Lil4;->j:Ljava/lang/Integer;

    .line 1279
    .line 1280
    if-eqz v7, :cond_2b

    .line 1281
    .line 1282
    iget v7, v1, Lil4;->k:F

    .line 1283
    .line 1284
    goto :goto_a

    .line 1285
    :cond_2b
    const/high16 v7, 0x40000000    # 2.0f

    .line 1286
    .line 1287
    :goto_a
    invoke-static {v7, v6, v15}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    invoke-static {v1, v6, v3, v15}, Ldza;->b(Lil4;Lsf7;Lpw1;I)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v1, Lff;->r:Lqy0;

    .line 1295
    .line 1296
    invoke-virtual {v12, v2, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    const/high16 v5, 0x42400000    # 48.0f

    .line 1305
    .line 1306
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    sget-wide v5, Lzo1;->k:J

    .line 1311
    .line 1312
    new-instance v7, Lzo1;

    .line 1313
    .line 1314
    invoke-direct {v7, v5, v6}, Lzo1;-><init>(J)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v5, Liq1;->a:Lora;

    .line 1318
    .line 1319
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    check-cast v5, Lgq1;

    .line 1324
    .line 1325
    iget-wide v5, v5, Lgq1;->n:J

    .line 1326
    .line 1327
    new-instance v12, Lzo1;

    .line 1328
    .line 1329
    invoke-direct {v12, v5, v6}, Lzo1;-><init>(J)V

    .line 1330
    .line 1331
    .line 1332
    filled-new-array {v7, v12}, [Lzo1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    const/4 v6, 0x0

    .line 1341
    invoke-static {v5, v6, v6, v9}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    const/4 v6, 0x0

    .line 1346
    invoke-static {v1, v5, v6, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-static {v15, v3, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1351
    .line 1352
    .line 1353
    const/high16 v1, 0x41400000    # 12.0f

    .line 1354
    .line 1355
    invoke-static {v2, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    const/high16 v5, 0x42200000    # 40.0f

    .line 1360
    .line 1361
    invoke-static {v1, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    sget-object v5, Lz3a;->a:Ly3a;

    .line 1366
    .line 1367
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    sget-wide v5, Lzo1;->b:J

    .line 1372
    .line 1373
    const v7, 0x3ee66666    # 0.45f

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v5

    .line 1380
    sget-object v7, Luz5;->A0:Lbk5;

    .line 1381
    .line 1382
    invoke-static {v1, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    const/16 v5, 0xf

    .line 1387
    .line 1388
    const/4 v6, 0x0

    .line 1389
    invoke-static {v1, v15, v6, v0, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    sget-object v1, Lff;->o:Lqy0;

    .line 1394
    .line 1395
    invoke-static {v1, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    iget-wide v5, v3, Li85;->T:J

    .line 1400
    .line 1401
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v3}, Li85;->j0()V

    .line 1414
    .line 1415
    .line 1416
    iget-boolean v7, v3, Li85;->S:Z

    .line 1417
    .line 1418
    if-eqz v7, :cond_2c

    .line 1419
    .line 1420
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_b

    .line 1424
    :cond_2c
    invoke-virtual {v3}, Li85;->s0()V

    .line 1425
    .line 1426
    .line 1427
    :goto_b
    invoke-static {v3, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v3, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v5, v3, v10, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v3, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v16

    .line 1443
    const-string v0, "Voltar"

    .line 1444
    .line 1445
    sget-object v1, Lemb;->a:Lemb;

    .line 1446
    .line 1447
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v17

    .line 1451
    sget-wide v19, Lzo1;->d:J

    .line 1452
    .line 1453
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1454
    .line 1455
    invoke-static {v2, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v18

    .line 1459
    const/16 v22, 0xd80

    .line 1460
    .line 1461
    const/16 v23, 0x0

    .line 1462
    .line 1463
    move-object/from16 v21, v3

    .line 1464
    .line 1465
    invoke-static/range {v16 .. v23}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v0, 0x1

    .line 1469
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_c

    .line 1476
    :cond_2d
    invoke-virtual {v3}, Li85;->Z()V

    .line 1477
    .line 1478
    .line 1479
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :pswitch_6
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object v2, v1

    .line 1485
    check-cast v2, Lxw3;

    .line 1486
    .line 1487
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 1488
    .line 1489
    move-object v3, v0

    .line 1490
    check-cast v3, Ls07;

    .line 1491
    .line 1492
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Lkh6;

    .line 1495
    .line 1496
    move-object/from16 v1, p2

    .line 1497
    .line 1498
    check-cast v1, Lpw1;

    .line 1499
    .line 1500
    move-object/from16 v4, p3

    .line 1501
    .line 1502
    check-cast v4, Ljava/lang/Integer;

    .line 1503
    .line 1504
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    and-int/lit8 v0, v4, 0x11

    .line 1512
    .line 1513
    if-eq v0, v12, :cond_2e

    .line 1514
    .line 1515
    const/4 v15, 0x1

    .line 1516
    :cond_2e
    const/16 v24, 0x1

    .line 1517
    .line 1518
    and-int/lit8 v0, v4, 0x1

    .line 1519
    .line 1520
    move-object v6, v1

    .line 1521
    check-cast v6, Li85;

    .line 1522
    .line 1523
    invoke-virtual {v6, v0, v15}, Li85;->W(IZ)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_31

    .line 1528
    .line 1529
    sget-object v0, Lef1;->a:Ljava/util/List;

    .line 1530
    .line 1531
    new-instance v4, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    :cond_2f
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_30

    .line 1545
    .line 1546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    move-object v5, v1

    .line 1551
    check-cast v5, Lil4;

    .line 1552
    .line 1553
    iget-boolean v5, v5, Lil4;->q:Z

    .line 1554
    .line 1555
    if-eqz v5, :cond_2f

    .line 1556
    .line 1557
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    goto :goto_d

    .line 1561
    :cond_30
    sget-object v7, Lpf7;->a:Lpf7;

    .line 1562
    .line 1563
    const/4 v11, 0x0

    .line 1564
    const/16 v12, 0xd

    .line 1565
    .line 1566
    const/4 v8, 0x0

    .line 1567
    const/high16 v9, 0x41800000    # 16.0f

    .line 1568
    .line 1569
    const/4 v10, 0x0

    .line 1570
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1575
    .line 1576
    const/16 v7, 0xc48

    .line 1577
    .line 1578
    invoke-static/range {v2 .. v7}, Ldza;->h(Lxw3;Ls07;Ljava/util/ArrayList;Lsf7;Lpw1;I)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_e

    .line 1582
    :cond_31
    invoke-virtual {v6}, Li85;->Z()V

    .line 1583
    .line 1584
    .line 1585
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_7
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v1, Landroid/text/Spannable;

    .line 1591
    .line 1592
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lgx;

    .line 1595
    .line 1596
    move-object/from16 v2, p1

    .line 1597
    .line 1598
    check-cast v2, Lqpa;

    .line 1599
    .line 1600
    move-object/from16 v3, p2

    .line 1601
    .line 1602
    check-cast v3, Ljava/lang/Integer;

    .line 1603
    .line 1604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    move-object/from16 v4, p3

    .line 1609
    .line 1610
    check-cast v4, Ljava/lang/Integer;

    .line 1611
    .line 1612
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    new-instance v5, Lpz4;

    .line 1617
    .line 1618
    iget-object v6, v2, Lqpa;->f:Lmz4;

    .line 1619
    .line 1620
    iget-object v7, v2, Lqpa;->c:Lo05;

    .line 1621
    .line 1622
    if-nez v7, :cond_32

    .line 1623
    .line 1624
    sget-object v7, Lo05;->m:Lo05;

    .line 1625
    .line 1626
    :cond_32
    iget-object v8, v2, Lqpa;->d:Li05;

    .line 1627
    .line 1628
    if-eqz v8, :cond_33

    .line 1629
    .line 1630
    iget v15, v8, Li05;->a:I

    .line 1631
    .line 1632
    :cond_33
    iget-object v2, v2, Lqpa;->e:Lj05;

    .line 1633
    .line 1634
    if-eqz v2, :cond_34

    .line 1635
    .line 1636
    iget v2, v2, Lj05;->a:I

    .line 1637
    .line 1638
    goto :goto_f

    .line 1639
    :cond_34
    const v2, 0xffff

    .line 1640
    .line 1641
    .line 1642
    :goto_f
    iget-object v0, v0, Lgx;->i:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lhx;

    .line 1645
    .line 1646
    iget-object v8, v0, Lhx;->l:Llz4;

    .line 1647
    .line 1648
    check-cast v8, Lnz4;

    .line 1649
    .line 1650
    invoke-virtual {v8, v6, v7, v15, v2}, Lnz4;->b(Lmz4;Lo05;II)Lupb;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    instance-of v6, v2, Ltpb;

    .line 1655
    .line 1656
    if-nez v6, :cond_35

    .line 1657
    .line 1658
    new-instance v6, Lnk1;

    .line 1659
    .line 1660
    iget-object v7, v0, Lhx;->q:Lnk1;

    .line 1661
    .line 1662
    invoke-direct {v6, v2, v7}, Lnk1;-><init>(Lupb;Lnk1;)V

    .line 1663
    .line 1664
    .line 1665
    iput-object v6, v0, Lhx;->q:Lnk1;

    .line 1666
    .line 1667
    iget-object v0, v6, Lnk1;->k:Ljava/lang/Object;

    .line 1668
    .line 1669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    check-cast v0, Landroid/graphics/Typeface;

    .line 1673
    .line 1674
    :goto_10
    const/4 v2, 0x1

    .line 1675
    goto :goto_11

    .line 1676
    :cond_35
    check-cast v2, Ltpb;

    .line 1677
    .line 1678
    iget-object v0, v2, Ltpb;->f:Ljava/lang/Object;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    check-cast v0, Landroid/graphics/Typeface;

    .line 1684
    .line 1685
    goto :goto_10

    .line 1686
    :goto_11
    invoke-direct {v5, v0, v2}, Lpz4;-><init>(Ljava/lang/Object;I)V

    .line 1687
    .line 1688
    .line 1689
    const/16 v0, 0x21

    .line 1690
    .line 1691
    invoke-interface {v1, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1692
    .line 1693
    .line 1694
    sget-object v0, Lprb;->a:Lprb;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_8
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Lv55;

    .line 1700
    .line 1701
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Lg65;

    .line 1704
    .line 1705
    move-object/from16 v2, p1

    .line 1706
    .line 1707
    check-cast v2, Lsf7;

    .line 1708
    .line 1709
    move-object/from16 v2, p2

    .line 1710
    .line 1711
    check-cast v2, Lpw1;

    .line 1712
    .line 1713
    move-object/from16 v3, p3

    .line 1714
    .line 1715
    check-cast v3, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    check-cast v2, Li85;

    .line 1721
    .line 1722
    const v3, 0x2d4acc1b

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    sget-object v4, Lnw1;->a:Li91;

    .line 1733
    .line 1734
    if-ne v3, v4, :cond_36

    .line 1735
    .line 1736
    invoke-static {v1}, Lpka;->i(Lv55;)Lis2;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_36
    check-cast v3, Lzqa;

    .line 1744
    .line 1745
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    if-ne v1, v4, :cond_37

    .line 1750
    .line 1751
    new-instance v1, Lb10;

    .line 1752
    .line 1753
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    check-cast v5, Ldz7;

    .line 1758
    .line 1759
    iget-wide v5, v5, Ldz7;->a:J

    .line 1760
    .line 1761
    new-instance v7, Ldz7;

    .line 1762
    .line 1763
    invoke-direct {v7, v5, v6}, Ldz7;-><init>(J)V

    .line 1764
    .line 1765
    .line 1766
    sget-object v5, Lnda;->b:Lepb;

    .line 1767
    .line 1768
    sget-wide v8, Lnda;->c:J

    .line 1769
    .line 1770
    new-instance v6, Ldz7;

    .line 1771
    .line 1772
    invoke-direct {v6, v8, v9}, Ldz7;-><init>(J)V

    .line 1773
    .line 1774
    .line 1775
    invoke-direct {v1, v7, v5, v6, v10}, Lb10;-><init>(Ljava/lang/Object;Lepb;Ljava/lang/Object;I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_37
    check-cast v1, Lb10;

    .line 1782
    .line 1783
    sget-object v5, Lprb;->a:Lprb;

    .line 1784
    .line 1785
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    if-nez v6, :cond_38

    .line 1794
    .line 1795
    if-ne v7, v4, :cond_39

    .line 1796
    .line 1797
    :cond_38
    new-instance v7, Lac8;

    .line 1798
    .line 1799
    const/16 v6, 0x9

    .line 1800
    .line 1801
    const/4 v8, 0x0

    .line 1802
    invoke-direct {v7, v3, v1, v8, v6}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    :cond_39
    check-cast v7, Lk65;

    .line 1809
    .line 1810
    invoke-static {v2, v7, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v1, v1, Lb10;->c:Lm30;

    .line 1814
    .line 1815
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    if-nez v3, :cond_3a

    .line 1824
    .line 1825
    if-ne v5, v4, :cond_3b

    .line 1826
    .line 1827
    :cond_3a
    new-instance v5, Lmda;

    .line 1828
    .line 1829
    invoke-direct {v5, v1, v15}, Lmda;-><init>(Lzqa;I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    :cond_3b
    check-cast v5, Lv55;

    .line 1836
    .line 1837
    invoke-interface {v0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Lsf7;

    .line 1842
    .line 1843
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 1844
    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_9
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v1, Landroid/content/Context;

    .line 1850
    .line 1851
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Lmn7;

    .line 1854
    .line 1855
    move-object/from16 v2, p1

    .line 1856
    .line 1857
    check-cast v2, Ltq1;

    .line 1858
    .line 1859
    move-object/from16 v3, p2

    .line 1860
    .line 1861
    check-cast v3, Lpw1;

    .line 1862
    .line 1863
    move-object/from16 v5, p3

    .line 1864
    .line 1865
    check-cast v5, Ljava/lang/Integer;

    .line 1866
    .line 1867
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    and-int/lit8 v2, v5, 0x11

    .line 1875
    .line 1876
    if-eq v2, v12, :cond_3c

    .line 1877
    .line 1878
    const/4 v15, 0x1

    .line 1879
    :cond_3c
    const/16 v24, 0x1

    .line 1880
    .line 1881
    and-int/lit8 v2, v5, 0x1

    .line 1882
    .line 1883
    check-cast v3, Li85;

    .line 1884
    .line 1885
    invoke-virtual {v3, v2, v15}, Li85;->W(IZ)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    if-eqz v2, :cond_3f

    .line 1890
    .line 1891
    sget-object v2, Lemb;->a:Lemb;

    .line 1892
    .line 1893
    const-string v5, "Visualiza\u00e7\u00e3o"

    .line 1894
    .line 1895
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v16

    .line 1899
    sget-object v5, Lypb;->a:Lora;

    .line 1900
    .line 1901
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    check-cast v5, Lwpb;

    .line 1906
    .line 1907
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 1908
    .line 1909
    sget-object v23, Lo05;->p:Lo05;

    .line 1910
    .line 1911
    sget-object v6, Lpf7;->a:Lpf7;

    .line 1912
    .line 1913
    const/high16 v7, 0x41800000    # 16.0f

    .line 1914
    .line 1915
    invoke-static {v6, v7, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v17

    .line 1919
    const/16 v39, 0x0

    .line 1920
    .line 1921
    const v40, 0x1ffbc

    .line 1922
    .line 1923
    .line 1924
    const-wide/16 v18, 0x0

    .line 1925
    .line 1926
    const-wide/16 v20, 0x0

    .line 1927
    .line 1928
    const/16 v22, 0x0

    .line 1929
    .line 1930
    const/16 v24, 0x0

    .line 1931
    .line 1932
    const-wide/16 v25, 0x0

    .line 1933
    .line 1934
    const/16 v27, 0x0

    .line 1935
    .line 1936
    const/16 v28, 0x0

    .line 1937
    .line 1938
    const-wide/16 v29, 0x0

    .line 1939
    .line 1940
    const/16 v31, 0x0

    .line 1941
    .line 1942
    const/16 v32, 0x0

    .line 1943
    .line 1944
    const/16 v33, 0x0

    .line 1945
    .line 1946
    const/16 v34, 0x0

    .line 1947
    .line 1948
    const/16 v35, 0x0

    .line 1949
    .line 1950
    const v38, 0x180030

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v37, v3

    .line 1954
    .line 1955
    move-object/from16 v36, v5

    .line 1956
    .line 1957
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1961
    .line 1962
    const-string v5, "Padr\u00e3o"

    .line 1963
    .line 1964
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    new-instance v6, Lrk8;

    .line 1969
    .line 1970
    invoke-direct {v6, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1974
    .line 1975
    const-string v5, "Compacta"

    .line 1976
    .line 1977
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    new-instance v5, Lrk8;

    .line 1982
    .line 1983
    invoke-direct {v5, v4, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    filled-new-array {v6, v5}, [Lrk8;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    if-eqz v4, :cond_40

    .line 2003
    .line 2004
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    check-cast v4, Lrk8;

    .line 2009
    .line 2010
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v5, Ljava/lang/Boolean;

    .line 2013
    .line 2014
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v4, Ljava/lang/String;

    .line 2021
    .line 2022
    new-instance v6, Lta8;

    .line 2023
    .line 2024
    invoke-direct {v6, v4, v13}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 2025
    .line 2026
    .line 2027
    const v4, -0x14dfd30b

    .line 2028
    .line 2029
    .line 2030
    invoke-static {v4, v6, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v16

    .line 2034
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v6

    .line 2038
    invoke-virtual {v3, v5}, Li85;->h(Z)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v7

    .line 2042
    or-int/2addr v6, v7

    .line 2043
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v7

    .line 2047
    if-nez v6, :cond_3d

    .line 2048
    .line 2049
    sget-object v6, Lnw1;->a:Li91;

    .line 2050
    .line 2051
    if-ne v7, v6, :cond_3e

    .line 2052
    .line 2053
    :cond_3d
    new-instance v7, Lvu0;

    .line 2054
    .line 2055
    const/16 v6, 0xb

    .line 2056
    .line 2057
    invoke-direct {v7, v1, v5, v0, v6}, Lvu0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_3e
    move-object/from16 v17, v7

    .line 2064
    .line 2065
    check-cast v17, Lv55;

    .line 2066
    .line 2067
    new-instance v6, Ltm;

    .line 2068
    .line 2069
    invoke-direct {v6, v13, v5}, Ltm;-><init>(IZ)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v4, v6, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v19

    .line 2076
    const/16 v25, 0xc06

    .line 2077
    .line 2078
    const/16 v26, 0x1f4

    .line 2079
    .line 2080
    const/16 v18, 0x0

    .line 2081
    .line 2082
    const/16 v20, 0x0

    .line 2083
    .line 2084
    const/16 v21, 0x0

    .line 2085
    .line 2086
    const/16 v22, 0x0

    .line 2087
    .line 2088
    const/16 v23, 0x0

    .line 2089
    .line 2090
    move-object/from16 v24, v3

    .line 2091
    .line 2092
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_12

    .line 2096
    :cond_3f
    invoke-virtual {v3}, Li85;->Z()V

    .line 2097
    .line 2098
    .line 2099
    :cond_40
    sget-object v0, Lprb;->a:Lprb;

    .line 2100
    .line 2101
    return-object v0

    .line 2102
    :pswitch_a
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v1, Lkw7;

    .line 2105
    .line 2106
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v0, Ljg9;

    .line 2109
    .line 2110
    move-object/from16 v2, p1

    .line 2111
    .line 2112
    check-cast v2, Ljava/lang/Long;

    .line 2113
    .line 2114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v2

    .line 2118
    move-object/from16 v4, p2

    .line 2119
    .line 2120
    check-cast v4, Ljava/lang/Integer;

    .line 2121
    .line 2122
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    move-object/from16 v5, p3

    .line 2127
    .line 2128
    check-cast v5, Lg65;

    .line 2129
    .line 2130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    .line 2135
    .line 2136
    new-instance v6, Ljg1;

    .line 2137
    .line 2138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2142
    .line 2143
    .line 2144
    iput-wide v2, v6, Ljg1;->a:J

    .line 2145
    .line 2146
    iput v4, v6, Ljg1;->b:I

    .line 2147
    .line 2148
    iput-object v5, v6, Ljg1;->c:Ljava/lang/Object;

    .line 2149
    .line 2150
    iput-object v6, v1, Lkw7;->Z:Ljg1;

    .line 2151
    .line 2152
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 2153
    .line 2154
    .line 2155
    sget-object v0, Lprb;->a:Lprb;

    .line 2156
    .line 2157
    return-object v0

    .line 2158
    :pswitch_b
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v1, Ljava/util/ArrayList;

    .line 2161
    .line 2162
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v0, Lz40;

    .line 2165
    .line 2166
    move-object/from16 v4, p1

    .line 2167
    .line 2168
    check-cast v4, Lc41;

    .line 2169
    .line 2170
    move-object/from16 v5, p2

    .line 2171
    .line 2172
    check-cast v5, Lpw1;

    .line 2173
    .line 2174
    move-object/from16 v6, p3

    .line 2175
    .line 2176
    check-cast v6, Ljava/lang/Integer;

    .line 2177
    .line 2178
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2179
    .line 2180
    .line 2181
    move-result v6

    .line 2182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    iget-wide v9, v4, Lc41;->b:J

    .line 2186
    .line 2187
    and-int/lit8 v7, v6, 0x6

    .line 2188
    .line 2189
    if-nez v7, :cond_42

    .line 2190
    .line 2191
    move-object v7, v5

    .line 2192
    check-cast v7, Li85;

    .line 2193
    .line 2194
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v4

    .line 2198
    if-eqz v4, :cond_41

    .line 2199
    .line 2200
    move v2, v3

    .line 2201
    :cond_41
    or-int/2addr v6, v2

    .line 2202
    :cond_42
    and-int/lit8 v2, v6, 0x13

    .line 2203
    .line 2204
    if-eq v2, v8, :cond_43

    .line 2205
    .line 2206
    const/4 v2, 0x1

    .line 2207
    :goto_13
    const/16 v24, 0x1

    .line 2208
    .line 2209
    goto :goto_14

    .line 2210
    :cond_43
    move v2, v15

    .line 2211
    goto :goto_13

    .line 2212
    :goto_14
    and-int/lit8 v3, v6, 0x1

    .line 2213
    .line 2214
    check-cast v5, Li85;

    .line 2215
    .line 2216
    invoke-virtual {v5, v3, v2}, Li85;->W(IZ)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v2

    .line 2220
    if-eqz v2, :cond_49

    .line 2221
    .line 2222
    invoke-static {v9, v10}, Lm22;->h(J)I

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    invoke-static {v9, v10}, Lm22;->g(J)I

    .line 2227
    .line 2228
    .line 2229
    move-result v3

    .line 2230
    if-lez v2, :cond_4a

    .line 2231
    .line 2232
    if-lez v3, :cond_4a

    .line 2233
    .line 2234
    const v4, 0x7fffffff

    .line 2235
    .line 2236
    .line 2237
    if-ne v2, v4, :cond_44

    .line 2238
    .line 2239
    goto/16 :goto_18

    .line 2240
    .line 2241
    :cond_44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2242
    .line 2243
    .line 2244
    move-result v4

    .line 2245
    move v6, v15

    .line 2246
    :goto_15
    if-ge v6, v4, :cond_4a

    .line 2247
    .line 2248
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v7

    .line 2252
    add-int/lit8 v6, v6, 0x1

    .line 2253
    .line 2254
    check-cast v7, Lqm2;

    .line 2255
    .line 2256
    iget-object v8, v7, Lqm2;->g:Ljava/lang/String;

    .line 2257
    .line 2258
    invoke-static {v8, v5}, Lbt2;->m(Ljava/lang/String;Lpw1;)Lmz4;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v32

    .line 2262
    iget-boolean v8, v7, Lqm2;->i:Z

    .line 2263
    .line 2264
    iget-object v9, v7, Lqm2;->a:Ljava/lang/String;

    .line 2265
    .line 2266
    if-eqz v8, :cond_45

    .line 2267
    .line 2268
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2269
    .line 2270
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v9

    .line 2274
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    :cond_45
    iget v8, v7, Lqm2;->e:F

    .line 2278
    .line 2279
    const/high16 v10, 0x40c00000    # 6.0f

    .line 2280
    .line 2281
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2282
    .line 2283
    invoke-static {v8, v10, v11}, Lfv2;->A(FFF)F

    .line 2284
    .line 2285
    .line 2286
    move-result v8

    .line 2287
    const-wide v10, 0x100000000L

    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    invoke-static {v10, v11, v8}, Lyma;->D(JF)J

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v28

    .line 2296
    iget v8, v7, Lqm2;->j:F

    .line 2297
    .line 2298
    const v10, -0x42b33333    # -0.05f

    .line 2299
    .line 2300
    .line 2301
    const v11, 0x3f19999a    # 0.6f

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v8, v10, v11}, Lfv2;->A(FFF)F

    .line 2305
    .line 2306
    .line 2307
    move-result v8

    .line 2308
    const-wide v10, 0x200000000L

    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    invoke-static {v10, v11, v8}, Lyma;->D(JF)J

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v33

    .line 2317
    new-instance v45, Lwbb;

    .line 2318
    .line 2319
    const/16 v42, 0x0

    .line 2320
    .line 2321
    const v43, 0xffff5d

    .line 2322
    .line 2323
    .line 2324
    const-wide/16 v26, 0x0

    .line 2325
    .line 2326
    const/16 v30, 0x0

    .line 2327
    .line 2328
    const/16 v31, 0x0

    .line 2329
    .line 2330
    const/16 v35, 0x0

    .line 2331
    .line 2332
    const/16 v36, 0x0

    .line 2333
    .line 2334
    const/16 v37, 0x0

    .line 2335
    .line 2336
    const/16 v38, 0x0

    .line 2337
    .line 2338
    const-wide/16 v39, 0x0

    .line 2339
    .line 2340
    const/16 v41, 0x0

    .line 2341
    .line 2342
    move-object/from16 v25, v45

    .line 2343
    .line 2344
    invoke-direct/range {v25 .. v43}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 2345
    .line 2346
    .line 2347
    iget-object v8, v7, Lqm2;->f:Ljava/lang/String;

    .line 2348
    .line 2349
    invoke-static {v8}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v8

    .line 2353
    if-nez v8, :cond_46

    .line 2354
    .line 2355
    iget-object v8, v0, Lz40;->c:Lhe2;

    .line 2356
    .line 2357
    iget-object v8, v8, Lhe2;->f:Ljava/lang/String;

    .line 2358
    .line 2359
    invoke-static {v8}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v8

    .line 2363
    :cond_46
    if-nez v8, :cond_47

    .line 2364
    .line 2365
    const v8, -0x3c568cba

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v5, v8}, Li85;->f0(I)V

    .line 2369
    .line 2370
    .line 2371
    sget-object v8, Liq1;->a:Lora;

    .line 2372
    .line 2373
    invoke-virtual {v5, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v8

    .line 2377
    check-cast v8, Lgq1;

    .line 2378
    .line 2379
    iget-wide v10, v8, Lgq1;->s:J

    .line 2380
    .line 2381
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 2382
    .line 2383
    .line 2384
    :goto_16
    move-wide/from16 v27, v10

    .line 2385
    .line 2386
    goto :goto_17

    .line 2387
    :cond_47
    const v10, -0x3c569591

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v5, v10}, Li85;->f0(I)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 2394
    .line 2395
    .line 2396
    iget-wide v10, v8, Lzo1;->a:J

    .line 2397
    .line 2398
    goto :goto_16

    .line 2399
    :goto_17
    sget-object v8, Lpf7;->a:Lpf7;

    .line 2400
    .line 2401
    iget v10, v7, Lqm2;->c:F

    .line 2402
    .line 2403
    iget v11, v7, Lqm2;->d:F

    .line 2404
    .line 2405
    new-instance v12, Lz89;

    .line 2406
    .line 2407
    invoke-direct {v12, v10, v11, v2, v3}, Lz89;-><init>(FFII)V

    .line 2408
    .line 2409
    .line 2410
    invoke-static {v8, v12}, Ln77;->S(Lsf7;Ll65;)Lsf7;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v8

    .line 2414
    iget v7, v7, Lqm2;->h:F

    .line 2415
    .line 2416
    invoke-static {v8, v7}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v7

    .line 2420
    const/4 v8, 0x1

    .line 2421
    invoke-static {v7, v8}, Lnla;->y(Lsf7;I)Lsf7;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v7

    .line 2425
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v8

    .line 2429
    sget-object v10, Lnw1;->a:Li91;

    .line 2430
    .line 2431
    if-ne v8, v10, :cond_48

    .line 2432
    .line 2433
    new-instance v8, Ln49;

    .line 2434
    .line 2435
    const/16 v10, 0x1a

    .line 2436
    .line 2437
    invoke-direct {v8, v10}, Ln49;-><init>(I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    :cond_48
    check-cast v8, Lg65;

    .line 2444
    .line 2445
    invoke-static {v7, v8}, Lsea;->a(Lsf7;Lg65;)Lsf7;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v26

    .line 2449
    const/16 v48, 0x6d80

    .line 2450
    .line 2451
    const v49, 0x18ff8

    .line 2452
    .line 2453
    .line 2454
    const-wide/16 v29, 0x0

    .line 2455
    .line 2456
    const/16 v31, 0x0

    .line 2457
    .line 2458
    const/16 v32, 0x0

    .line 2459
    .line 2460
    const/16 v33, 0x0

    .line 2461
    .line 2462
    const-wide/16 v34, 0x0

    .line 2463
    .line 2464
    const/16 v36, 0x0

    .line 2465
    .line 2466
    const/16 v37, 0x0

    .line 2467
    .line 2468
    const-wide/16 v38, 0x0

    .line 2469
    .line 2470
    const/16 v40, 0x3

    .line 2471
    .line 2472
    const/16 v41, 0x0

    .line 2473
    .line 2474
    const/16 v42, 0x1

    .line 2475
    .line 2476
    const/16 v43, 0x0

    .line 2477
    .line 2478
    const/16 v44, 0x0

    .line 2479
    .line 2480
    const/16 v47, 0x0

    .line 2481
    .line 2482
    move-object/from16 v46, v5

    .line 2483
    .line 2484
    move-object/from16 v25, v9

    .line 2485
    .line 2486
    invoke-static/range {v25 .. v49}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2487
    .line 2488
    .line 2489
    goto/16 :goto_15

    .line 2490
    .line 2491
    :cond_49
    move-object/from16 v46, v5

    .line 2492
    .line 2493
    invoke-virtual/range {v46 .. v46}, Li85;->Z()V

    .line 2494
    .line 2495
    .line 2496
    :cond_4a
    :goto_18
    sget-object v0, Lprb;->a:Lprb;

    .line 2497
    .line 2498
    return-object v0

    .line 2499
    :pswitch_c
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 2500
    .line 2501
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2502
    .line 2503
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 2504
    .line 2505
    check-cast v0, Lg65;

    .line 2506
    .line 2507
    move-object/from16 v2, p1

    .line 2508
    .line 2509
    check-cast v2, Lkh6;

    .line 2510
    .line 2511
    move-object/from16 v3, p2

    .line 2512
    .line 2513
    check-cast v3, Lpw1;

    .line 2514
    .line 2515
    move-object/from16 v4, p3

    .line 2516
    .line 2517
    check-cast v4, Ljava/lang/Integer;

    .line 2518
    .line 2519
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2520
    .line 2521
    .line 2522
    move-result v4

    .line 2523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    .line 2525
    .line 2526
    and-int/lit8 v2, v4, 0x11

    .line 2527
    .line 2528
    if-eq v2, v12, :cond_4b

    .line 2529
    .line 2530
    const/4 v2, 0x1

    .line 2531
    :goto_19
    const/16 v24, 0x1

    .line 2532
    .line 2533
    goto :goto_1a

    .line 2534
    :cond_4b
    move v2, v15

    .line 2535
    goto :goto_19

    .line 2536
    :goto_1a
    and-int/lit8 v4, v4, 0x1

    .line 2537
    .line 2538
    check-cast v3, Li85;

    .line 2539
    .line 2540
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v2

    .line 2544
    if-eqz v2, :cond_4f

    .line 2545
    .line 2546
    const-string v2, "Nenhuma"

    .line 2547
    .line 2548
    sget-object v4, Lemb;->a:Lemb;

    .line 2549
    .line 2550
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v16

    .line 2554
    if-nez v1, :cond_4c

    .line 2555
    .line 2556
    const/16 v19, 0x1

    .line 2557
    .line 2558
    goto :goto_1b

    .line 2559
    :cond_4c
    move/from16 v19, v15

    .line 2560
    .line 2561
    :goto_1b
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v1

    .line 2565
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    if-nez v1, :cond_4d

    .line 2570
    .line 2571
    sget-object v1, Lnw1;->a:Li91;

    .line 2572
    .line 2573
    if-ne v2, v1, :cond_4e

    .line 2574
    .line 2575
    :cond_4d
    new-instance v2, Lwh8;

    .line 2576
    .line 2577
    invoke-direct {v2, v0, v10}, Lwh8;-><init>(Lg65;I)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    :cond_4e
    move-object/from16 v20, v2

    .line 2584
    .line 2585
    check-cast v20, Lv55;

    .line 2586
    .line 2587
    const/16 v22, 0x1b0

    .line 2588
    .line 2589
    const/16 v17, 0x0

    .line 2590
    .line 2591
    const/16 v18, 0x1

    .line 2592
    .line 2593
    move-object/from16 v21, v3

    .line 2594
    .line 2595
    invoke-static/range {v16 .. v22}, Lum8;->i(Ljava/lang/String;Low;ZZLv55;Lpw1;I)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_1c

    .line 2599
    :cond_4f
    move-object/from16 v21, v3

    .line 2600
    .line 2601
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 2602
    .line 2603
    .line 2604
    :goto_1c
    sget-object v0, Lprb;->a:Lprb;

    .line 2605
    .line 2606
    return-object v0

    .line 2607
    :pswitch_d
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 2608
    .line 2609
    check-cast v1, Lcom/novaeditor/model/ModoDoSeletor;

    .line 2610
    .line 2611
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 2612
    .line 2613
    check-cast v0, Lg65;

    .line 2614
    .line 2615
    move-object/from16 v2, p1

    .line 2616
    .line 2617
    check-cast v2, Lyu4;

    .line 2618
    .line 2619
    move-object/from16 v3, p2

    .line 2620
    .line 2621
    check-cast v3, Lpw1;

    .line 2622
    .line 2623
    move-object/from16 v4, p3

    .line 2624
    .line 2625
    check-cast v4, Ljava/lang/Integer;

    .line 2626
    .line 2627
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2628
    .line 2629
    .line 2630
    move-result v4

    .line 2631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2632
    .line 2633
    .line 2634
    and-int/lit8 v2, v4, 0x11

    .line 2635
    .line 2636
    if-eq v2, v12, :cond_50

    .line 2637
    .line 2638
    const/4 v2, 0x1

    .line 2639
    :goto_1d
    const/16 v24, 0x1

    .line 2640
    .line 2641
    goto :goto_1e

    .line 2642
    :cond_50
    move v2, v15

    .line 2643
    goto :goto_1d

    .line 2644
    :goto_1e
    and-int/lit8 v4, v4, 0x1

    .line 2645
    .line 2646
    check-cast v3, Li85;

    .line 2647
    .line 2648
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v2

    .line 2652
    if-eqz v2, :cond_54

    .line 2653
    .line 2654
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->getEntries()Lh84;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v2

    .line 2658
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v2

    .line 2662
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2663
    .line 2664
    .line 2665
    move-result v4

    .line 2666
    if-eqz v4, :cond_55

    .line 2667
    .line 2668
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    check-cast v4, Lcom/novaeditor/model/ModoDoSeletor;

    .line 2673
    .line 2674
    invoke-static {v4}, Ldk8;->y(Lcom/novaeditor/model/ModoDoSeletor;)Ljava/lang/String;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v5

    .line 2678
    if-ne v1, v4, :cond_51

    .line 2679
    .line 2680
    const/4 v6, 0x1

    .line 2681
    goto :goto_20

    .line 2682
    :cond_51
    move v6, v15

    .line 2683
    :goto_20
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v7

    .line 2687
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2688
    .line 2689
    .line 2690
    move-result v8

    .line 2691
    invoke-virtual {v3, v8}, Li85;->e(I)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v8

    .line 2695
    or-int/2addr v7, v8

    .line 2696
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v8

    .line 2700
    if-nez v7, :cond_52

    .line 2701
    .line 2702
    sget-object v7, Lnw1;->a:Li91;

    .line 2703
    .line 2704
    if-ne v8, v7, :cond_53

    .line 2705
    .line 2706
    :cond_52
    new-instance v8, Lah8;

    .line 2707
    .line 2708
    const/4 v7, 0x5

    .line 2709
    invoke-direct {v8, v7, v0, v4}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    :cond_53
    check-cast v8, Lv55;

    .line 2716
    .line 2717
    invoke-static {v15, v3, v8, v5, v6}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_1f

    .line 2721
    :cond_54
    invoke-virtual {v3}, Li85;->Z()V

    .line 2722
    .line 2723
    .line 2724
    :cond_55
    sget-object v0, Lprb;->a:Lprb;

    .line 2725
    .line 2726
    return-object v0

    .line 2727
    :pswitch_e
    iget-object v1, v0, Lnj8;->j:Ljava/lang/Object;

    .line 2728
    .line 2729
    check-cast v1, Lcom/novaeditor/model/BaseDoSeletor;

    .line 2730
    .line 2731
    iget-object v0, v0, Lnj8;->i:Ljava/lang/Object;

    .line 2732
    .line 2733
    check-cast v0, Lg65;

    .line 2734
    .line 2735
    move-object/from16 v2, p1

    .line 2736
    .line 2737
    check-cast v2, Lyu4;

    .line 2738
    .line 2739
    move-object/from16 v3, p2

    .line 2740
    .line 2741
    check-cast v3, Lpw1;

    .line 2742
    .line 2743
    move-object/from16 v4, p3

    .line 2744
    .line 2745
    check-cast v4, Ljava/lang/Integer;

    .line 2746
    .line 2747
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2748
    .line 2749
    .line 2750
    move-result v4

    .line 2751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    and-int/lit8 v2, v4, 0x11

    .line 2755
    .line 2756
    if-eq v2, v12, :cond_56

    .line 2757
    .line 2758
    const/4 v2, 0x1

    .line 2759
    :goto_21
    const/16 v24, 0x1

    .line 2760
    .line 2761
    goto :goto_22

    .line 2762
    :cond_56
    move v2, v15

    .line 2763
    goto :goto_21

    .line 2764
    :goto_22
    and-int/lit8 v4, v4, 0x1

    .line 2765
    .line 2766
    check-cast v3, Li85;

    .line 2767
    .line 2768
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v2

    .line 2772
    if-eqz v2, :cond_5a

    .line 2773
    .line 2774
    invoke-static {}, Lcom/novaeditor/model/BaseDoSeletor;->getEntries()Lh84;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2783
    .line 2784
    .line 2785
    move-result v4

    .line 2786
    if-eqz v4, :cond_5b

    .line 2787
    .line 2788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v4

    .line 2792
    check-cast v4, Lcom/novaeditor/model/BaseDoSeletor;

    .line 2793
    .line 2794
    invoke-static {v4}, Ldk8;->w(Lcom/novaeditor/model/BaseDoSeletor;)Ljava/lang/String;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v5

    .line 2798
    if-ne v1, v4, :cond_57

    .line 2799
    .line 2800
    move/from16 v6, v24

    .line 2801
    .line 2802
    goto :goto_24

    .line 2803
    :cond_57
    move v6, v15

    .line 2804
    :goto_24
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v7

    .line 2808
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2809
    .line 2810
    .line 2811
    move-result v8

    .line 2812
    invoke-virtual {v3, v8}, Li85;->e(I)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v8

    .line 2816
    or-int/2addr v7, v8

    .line 2817
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v8

    .line 2821
    if-nez v7, :cond_58

    .line 2822
    .line 2823
    sget-object v7, Lnw1;->a:Li91;

    .line 2824
    .line 2825
    if-ne v8, v7, :cond_59

    .line 2826
    .line 2827
    :cond_58
    new-instance v8, Lah8;

    .line 2828
    .line 2829
    invoke-direct {v8, v11, v0, v4}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    :cond_59
    check-cast v8, Lv55;

    .line 2836
    .line 2837
    invoke-static {v15, v3, v8, v5, v6}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2838
    .line 2839
    .line 2840
    goto :goto_23

    .line 2841
    :cond_5a
    invoke-virtual {v3}, Li85;->Z()V

    .line 2842
    .line 2843
    .line 2844
    :cond_5b
    sget-object v0, Lprb;->a:Lprb;

    .line 2845
    .line 2846
    return-object v0

    .line 2847
    :pswitch_data_0
    .packed-switch 0x0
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
