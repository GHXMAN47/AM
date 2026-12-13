.class public final synthetic Lzxa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Lzxa;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lzxa;->i:Lmn7;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzxa;->f:I

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    const/16 v3, 0xa0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v0, v0, Lzxa;->i:Lmn7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lsnb;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_1
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v1, v3, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_2
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_3
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v2, 0x190

    .line 60
    .line 61
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_4
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_5
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_6
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v1, v3, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_7
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lof6;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v1}, Lof6;->b()V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-object v5

    .line 118
    :pswitch_8
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lof6;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1}, Lof6;->b()V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v5

    .line 141
    :pswitch_9
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v6, v1

    .line 154
    check-cast v6, Lxr9;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/16 v12, 0xf

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static/range {v6 .. v12}, Lxr9;->a(Lxr9;FFFFFI)Lxr9;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_a
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lxr9;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :pswitch_b
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_c
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lof6;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    invoke-virtual {v1}, Lof6;->b()V

    .line 209
    .line 210
    .line 211
    :cond_2
    return-object v5

    .line 212
    :pswitch_d
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lyb7;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :pswitch_e
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    const/16 v2, 0x7d0

    .line 228
    .line 229
    invoke-static {v1, v1, v2, v0}, Lak7;->x(Ljava/lang/String;Ljava/lang/String;ILmn7;)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_f
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_10
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v6, v1

    .line 257
    check-cast v6, Lv18;

    .line 258
    .line 259
    if-eqz v19, :cond_3

    .line 260
    .line 261
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lv18;

    .line 266
    .line 267
    iget-object v1, v1, Lv18;->a:Lp25;

    .line 268
    .line 269
    sget-object v2, Lp25;->n:Lp25;

    .line 270
    .line 271
    if-ne v1, v2, :cond_3

    .line 272
    .line 273
    sget-object v1, Lp25;->k:Lp25;

    .line 274
    .line 275
    :goto_0
    move-object v7, v1

    .line 276
    goto :goto_1

    .line 277
    :cond_3
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lv18;

    .line 282
    .line 283
    iget-object v1, v1, Lv18;->a:Lp25;

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :goto_1
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lv18;

    .line 291
    .line 292
    iget-boolean v1, v1, Lv18;->n:Z

    .line 293
    .line 294
    if-eqz v1, :cond_4

    .line 295
    .line 296
    if-nez v19, :cond_4

    .line 297
    .line 298
    :goto_2
    move/from16 v20, v4

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    const/4 v4, 0x0

    .line 302
    goto :goto_2

    .line 303
    :goto_3
    const-wide/16 v31, 0x0

    .line 304
    .line 305
    const v33, 0xffcffe

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const-wide/16 v29, 0x0

    .line 339
    .line 340
    invoke-static/range {v6 .. v33}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v5

    .line 348
    :pswitch_11
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lv18;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
    :pswitch_12
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v5

    .line 370
    :pswitch_13
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Long;

    .line 373
    .line 374
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    :pswitch_14
    move-object/from16 v9, p1

    .line 379
    .line 380
    check-cast v9, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v6, v1

    .line 390
    check-cast v6, Lv18;

    .line 391
    .line 392
    const-wide/16 v31, 0x0

    .line 393
    .line 394
    const v33, 0xfffffb

    .line 395
    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    const-wide/16 v29, 0x0

    .line 432
    .line 433
    invoke-static/range {v6 .. v33}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v5

    .line 441
    :pswitch_15
    move-object/from16 v6, p1

    .line 442
    .line 443
    check-cast v6, Lv18;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-wide/16 v31, 0x0

    .line 449
    .line 450
    const v33, 0xfffffd

    .line 451
    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    sget-object v8, Lo99;->f:Lo99;

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const-wide/16 v29, 0x0

    .line 490
    .line 491
    invoke-static/range {v6 .. v33}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v5

    .line 499
    :pswitch_16
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-object v5

    .line 510
    :pswitch_17
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lej6;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    new-instance v2, Lmc;

    .line 518
    .line 519
    const/16 v3, 0x12

    .line 520
    .line 521
    invoke-direct {v2, v3, v0}, Lmc;-><init>(ILmn7;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lqu1;

    .line 525
    .line 526
    const v6, -0x6b7502b6

    .line 527
    .line 528
    .line 529
    invoke-direct {v3, v6, v4, v2}, Lqu1;-><init>(IZLs65;)V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x2

    .line 533
    const-string v6, "todas"

    .line 534
    .line 535
    invoke-static {v1, v6, v3, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lqya;

    .line 539
    .line 540
    invoke-direct {v2, v4}, Lqya;-><init>(I)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lgf1;->k:Li84;

    .line 544
    .line 545
    invoke-virtual {v3}, Ll6;->f()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    new-instance v7, Lgl8;

    .line 550
    .line 551
    const/16 v8, 0x9

    .line 552
    .line 553
    invoke-direct {v7, v8, v2, v3}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v2, Lkb7;

    .line 557
    .line 558
    const/16 v8, 0x16

    .line 559
    .line 560
    invoke-direct {v2, v3, v8}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 561
    .line 562
    .line 563
    new-instance v8, Lhx4;

    .line 564
    .line 565
    const/4 v9, 0x3

    .line 566
    invoke-direct {v8, v3, v0, v9}, Lhx4;-><init>(Ljava/util/List;Lmn7;I)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lqu1;

    .line 570
    .line 571
    const v3, 0x2fd4df92

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v3, v4, v8}, Lqu1;-><init>(IZLs65;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v6, v7, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 578
    .line 579
    .line 580
    return-object v5

    .line 581
    :pswitch_18
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    const/16 v3, 0x1f4

    .line 593
    .line 594
    if-gt v2, v3, :cond_5

    .line 595
    .line 596
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_5
    return-object v5

    .line 600
    :pswitch_19
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_6

    .line 609
    .line 610
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_6
    return-object v5

    .line 616
    :pswitch_1a
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-object v5

    .line 627
    :pswitch_1b
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object v5

    .line 638
    :pswitch_1c
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Ljava/lang/Float;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v5

    .line 649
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
