.class public final synthetic Lqa8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li70;


# direct methods
.method public synthetic constructor <init>(Li70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqa8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa8;->i:Li70;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v0, v0, Lqa8;->i:Li70;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lej6;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Lnb8;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v4, Lfa8;

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    invoke-direct {v4, v5}, Lfa8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance v6, Lba5;

    .line 33
    .line 34
    const/16 v7, 0x11

    .line 35
    .line 36
    invoke-direct {v6, v7, v4, v3}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lkb7;

    .line 40
    .line 41
    const/4 v7, 0x6

    .line 42
    invoke-direct {v4, v3, v7}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lj5;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    invoke-direct {v7, v3, v0, v8}, Lj5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lqu1;

    .line 52
    .line 53
    const v3, 0x2fd4df92

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-direct {v0, v3, v8, v7}, Lqu1;-><init>(IZLs65;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v6, v4, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lg65;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v3, Lz40;->o:Law5;

    .line 76
    .line 77
    invoke-interface {v1, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    check-cast v18, Law5;

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const v28, 0x1ffbfff

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    invoke-static/range {v3 .. v28}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_1
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lbx2;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v1, Lae;

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ltma;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Li70;->t(Ltma;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lss7;

    .line 156
    .line 157
    const/4 v4, 0x5

    .line 158
    invoke-direct {v3, v1, v4}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Li70;->o(Lg65;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_3
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/16 v12, 0x3df

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const v34, 0x1fffeff

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    move-object v9, v1

    .line 235
    invoke-static/range {v9 .. v34}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :pswitch_4
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/16 v12, 0x1ff

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    const/16 v36, 0x0

    .line 271
    .line 272
    const v37, 0x1fffeff

    .line 273
    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    const/16 v30, 0x0

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const/16 v32, 0x0

    .line 309
    .line 310
    const/16 v33, 0x0

    .line 311
    .line 312
    const/16 v34, 0x0

    .line 313
    .line 314
    const/16 v35, 0x0

    .line 315
    .line 316
    move-object v12, v1

    .line 317
    invoke-static/range {v12 .. v37}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 322
    .line 323
    .line 324
    return-object v2

    .line 325
    :pswitch_5
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/16 v12, 0x3fb

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const v32, 0x1fffeff

    .line 355
    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    move-object v7, v1

    .line 392
    invoke-static/range {v7 .. v32}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    :pswitch_6
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    const/16 v12, 0x3fd

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    const v31, 0x1fffeff

    .line 430
    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    move-object v6, v1

    .line 466
    invoke-static/range {v6 .. v31}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 471
    .line 472
    .line 473
    return-object v2

    .line 474
    :pswitch_7
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    new-instance v3, Lza8;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-direct {v3, v1, v4}, Lza8;-><init>(II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Li70;->o(Lg65;)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :pswitch_8
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lz40;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :pswitch_9
    move-object/from16 v10, p1

    .line 504
    .line 505
    check-cast v10, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const/16 v12, 0x2ff

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 523
    .line 524
    .line 525
    move-result-object v20

    .line 526
    const/16 v35, 0x0

    .line 527
    .line 528
    const v36, 0x1fffeff

    .line 529
    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    const/16 v27, 0x0

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    const/16 v29, 0x0

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    const/16 v31, 0x0

    .line 564
    .line 565
    const/16 v32, 0x0

    .line 566
    .line 567
    const/16 v33, 0x0

    .line 568
    .line 569
    const/16 v34, 0x0

    .line 570
    .line 571
    move-object v11, v1

    .line 572
    invoke-static/range {v11 .. v36}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :pswitch_a
    move-object/from16 v10, p1

    .line 581
    .line 582
    check-cast v10, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    const/16 v12, 0x2ff

    .line 595
    .line 596
    const/4 v4, 0x0

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    const/4 v7, 0x0

    .line 600
    const/4 v8, 0x0

    .line 601
    const/4 v9, 0x0

    .line 602
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 603
    .line 604
    .line 605
    move-result-object v20

    .line 606
    const/16 v35, 0x0

    .line 607
    .line 608
    const v36, 0x1fffeff

    .line 609
    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/16 v29, 0x0

    .line 640
    .line 641
    const/16 v30, 0x0

    .line 642
    .line 643
    const/16 v31, 0x0

    .line 644
    .line 645
    const/16 v32, 0x0

    .line 646
    .line 647
    const/16 v33, 0x0

    .line 648
    .line 649
    const/16 v34, 0x0

    .line 650
    .line 651
    move-object v11, v1

    .line 652
    invoke-static/range {v11 .. v36}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 657
    .line 658
    .line 659
    return-object v2

    .line 660
    :pswitch_b
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lz40;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 668
    .line 669
    .line 670
    return-object v2

    .line 671
    :pswitch_c
    move-object/from16 v9, p1

    .line 672
    .line 673
    check-cast v9, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    const/16 v12, 0x37f

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v6, 0x0

    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v8, 0x0

    .line 689
    const/4 v10, 0x0

    .line 690
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 691
    .line 692
    .line 693
    move-result-object v19

    .line 694
    const/16 v34, 0x0

    .line 695
    .line 696
    const v35, 0x1fffeff

    .line 697
    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    const/16 v23, 0x0

    .line 717
    .line 718
    const/16 v24, 0x0

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    const/16 v27, 0x0

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    const/16 v30, 0x0

    .line 731
    .line 732
    const/16 v31, 0x0

    .line 733
    .line 734
    const/16 v32, 0x0

    .line 735
    .line 736
    const/16 v33, 0x0

    .line 737
    .line 738
    move-object v10, v1

    .line 739
    invoke-static/range {v10 .. v35}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 744
    .line 745
    .line 746
    return-object v2

    .line 747
    :pswitch_d
    move-object/from16 v9, p1

    .line 748
    .line 749
    check-cast v9, Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v3, v1, Lz40;->i:Lckb;

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    const/16 v12, 0x37f

    .line 762
    .line 763
    const/4 v4, 0x0

    .line 764
    const/4 v5, 0x0

    .line 765
    const/4 v6, 0x0

    .line 766
    const/4 v7, 0x0

    .line 767
    const/4 v8, 0x0

    .line 768
    const/4 v10, 0x0

    .line 769
    invoke-static/range {v3 .. v12}, Lckb;->a(Lckb;Ljava/lang/String;ZZLlx3;FLjava/lang/String;Ljava/lang/String;FI)Lckb;

    .line 770
    .line 771
    .line 772
    move-result-object v19

    .line 773
    const/16 v34, 0x0

    .line 774
    .line 775
    const v35, 0x1fffeff

    .line 776
    .line 777
    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v27, 0x0

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const/16 v31, 0x0

    .line 812
    .line 813
    const/16 v32, 0x0

    .line 814
    .line 815
    const/16 v33, 0x0

    .line 816
    .line 817
    move-object v10, v1

    .line 818
    invoke-static/range {v10 .. v35}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 823
    .line 824
    .line 825
    return-object v2

    .line 826
    :pswitch_e
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Float;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iget-object v3, v1, Lz40;->e:Lk25;

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    const/16 v10, 0x3b

    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    const/4 v5, 0x0

    .line 845
    const/4 v7, 0x0

    .line 846
    const/4 v8, 0x0

    .line 847
    invoke-static/range {v3 .. v10}, Lk25;->a(Lk25;FFFLjava/lang/String;Lvf4;La77;I)Lk25;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    const/16 v31, 0x0

    .line 852
    .line 853
    const v32, 0x1ffffef

    .line 854
    .line 855
    .line 856
    const/4 v10, 0x0

    .line 857
    const/4 v11, 0x0

    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const/16 v19, 0x0

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v26, 0x0

    .line 882
    .line 883
    const/16 v27, 0x0

    .line 884
    .line 885
    const/16 v28, 0x0

    .line 886
    .line 887
    const/16 v29, 0x0

    .line 888
    .line 889
    const/16 v30, 0x0

    .line 890
    .line 891
    move-object v7, v1

    .line 892
    invoke-static/range {v7 .. v32}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 897
    .line 898
    .line 899
    return-object v2

    .line 900
    :pswitch_f
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ljava/lang/Float;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    iget-object v3, v1, Lz40;->e:Lk25;

    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    const/16 v10, 0x3d

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    const/4 v6, 0x0

    .line 919
    const/4 v7, 0x0

    .line 920
    const/4 v8, 0x0

    .line 921
    invoke-static/range {v3 .. v10}, Lk25;->a(Lk25;FFFLjava/lang/String;Lvf4;La77;I)Lk25;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    const/16 v30, 0x0

    .line 926
    .line 927
    const v31, 0x1ffffef

    .line 928
    .line 929
    .line 930
    const/4 v10, 0x0

    .line 931
    const/4 v12, 0x0

    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v15, 0x0

    .line 935
    const/16 v16, 0x0

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    const/16 v21, 0x0

    .line 946
    .line 947
    const/16 v22, 0x0

    .line 948
    .line 949
    const/16 v23, 0x0

    .line 950
    .line 951
    const/16 v24, 0x0

    .line 952
    .line 953
    const/16 v25, 0x0

    .line 954
    .line 955
    const/16 v26, 0x0

    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    const/16 v28, 0x0

    .line 960
    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    move-object v6, v1

    .line 964
    invoke-static/range {v6 .. v31}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 969
    .line 970
    .line 971
    return-object v2

    .line 972
    :pswitch_10
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Ljava/lang/Float;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    iget-object v3, v1, Lz40;->e:Lk25;

    .line 985
    .line 986
    const/4 v9, 0x0

    .line 987
    const/16 v10, 0x3e

    .line 988
    .line 989
    const/4 v5, 0x0

    .line 990
    const/4 v6, 0x0

    .line 991
    const/4 v7, 0x0

    .line 992
    const/4 v8, 0x0

    .line 993
    invoke-static/range {v3 .. v10}, Lk25;->a(Lk25;FFFLjava/lang/String;Lvf4;La77;I)Lk25;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    const/16 v29, 0x0

    .line 998
    .line 999
    const v30, 0x1ffffef

    .line 1000
    .line 1001
    .line 1002
    const/4 v6, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const/4 v12, 0x0

    .line 1005
    const/4 v13, 0x0

    .line 1006
    const/4 v14, 0x0

    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v24, 0x0

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    const/16 v26, 0x0

    .line 1029
    .line 1030
    const/16 v27, 0x0

    .line 1031
    .line 1032
    const/16 v28, 0x0

    .line 1033
    .line 1034
    move-object v5, v1

    .line 1035
    invoke-static/range {v5 .. v30}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v0, v1}, Li70;->s(Lz40;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v2

    .line 1043
    :pswitch_11
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    new-instance v3, Lza8;

    .line 1052
    .line 1053
    const/4 v4, 0x3

    .line 1054
    invoke-direct {v3, v1, v4}, Lza8;-><init>(II)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v3}, Li70;->o(Lg65;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v2

    .line 1061
    :pswitch_12
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Ljava/lang/Boolean;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-eqz v1, :cond_0

    .line 1077
    .line 1078
    sget-object v1, Lj70;->b:Lz40;

    .line 1079
    .line 1080
    iget-object v1, v1, Lz40;->g:Ljava/util/List;

    .line 1081
    .line 1082
    :goto_0
    move-object v10, v1

    .line 1083
    goto :goto_1

    .line 1084
    :cond_0
    sget-object v1, Lb64;->f:Lb64;

    .line 1085
    .line 1086
    goto :goto_0

    .line 1087
    :goto_1
    const/16 v27, 0x0

    .line 1088
    .line 1089
    const v28, 0x1ffffbf

    .line 1090
    .line 1091
    .line 1092
    const/4 v4, 0x0

    .line 1093
    const/4 v5, 0x0

    .line 1094
    const/4 v6, 0x0

    .line 1095
    const/4 v7, 0x0

    .line 1096
    const/4 v8, 0x0

    .line 1097
    const/4 v9, 0x0

    .line 1098
    const/4 v11, 0x0

    .line 1099
    const/4 v12, 0x0

    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    const/16 v18, 0x0

    .line 1108
    .line 1109
    const/16 v19, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    const/16 v21, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v25, 0x0

    .line 1122
    .line 1123
    const/16 v26, 0x0

    .line 1124
    .line 1125
    invoke-static/range {v3 .. v28}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v2

    .line 1133
    :pswitch_13
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    sget-object v4, Lz15;->o:Li84;

    .line 1149
    .line 1150
    invoke-virtual {v4, v1}, Li84;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    move-object v11, v1

    .line 1155
    check-cast v11, Lz15;

    .line 1156
    .line 1157
    const/16 v27, 0x0

    .line 1158
    .line 1159
    const v28, 0x1ffff7f

    .line 1160
    .line 1161
    .line 1162
    const/4 v4, 0x0

    .line 1163
    const/4 v5, 0x0

    .line 1164
    const/4 v6, 0x0

    .line 1165
    const/4 v7, 0x0

    .line 1166
    const/4 v8, 0x0

    .line 1167
    const/4 v9, 0x0

    .line 1168
    const/4 v10, 0x0

    .line 1169
    const/4 v12, 0x0

    .line 1170
    const/4 v13, 0x0

    .line 1171
    const/4 v14, 0x0

    .line 1172
    const/4 v15, 0x0

    .line 1173
    const/16 v16, 0x0

    .line 1174
    .line 1175
    const/16 v17, 0x0

    .line 1176
    .line 1177
    const/16 v18, 0x0

    .line 1178
    .line 1179
    const/16 v19, 0x0

    .line 1180
    .line 1181
    const/16 v20, 0x0

    .line 1182
    .line 1183
    const/16 v21, 0x0

    .line 1184
    .line 1185
    const/16 v22, 0x0

    .line 1186
    .line 1187
    const/16 v23, 0x0

    .line 1188
    .line 1189
    const/16 v24, 0x0

    .line 1190
    .line 1191
    const/16 v25, 0x0

    .line 1192
    .line 1193
    const/16 v26, 0x0

    .line 1194
    .line 1195
    invoke-static/range {v3 .. v28}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v2

    .line 1203
    :pswitch_14
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Lz40;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v2

    .line 1214
    :pswitch_15
    move-object/from16 v7, p1

    .line 1215
    .line 1216
    check-cast v7, Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget-object v3, v1, Lz40;->e:Lk25;

    .line 1223
    .line 1224
    const/4 v9, 0x0

    .line 1225
    const/16 v10, 0x37

    .line 1226
    .line 1227
    const/4 v4, 0x0

    .line 1228
    const/4 v5, 0x0

    .line 1229
    const/4 v6, 0x0

    .line 1230
    const/4 v8, 0x0

    .line 1231
    invoke-static/range {v3 .. v10}, Lk25;->a(Lk25;FFFLjava/lang/String;Lvf4;La77;I)Lk25;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v13

    .line 1235
    const/16 v32, 0x0

    .line 1236
    .line 1237
    const v33, 0x1ffffef

    .line 1238
    .line 1239
    .line 1240
    const/4 v10, 0x0

    .line 1241
    const/4 v11, 0x0

    .line 1242
    const/4 v12, 0x0

    .line 1243
    const/4 v14, 0x0

    .line 1244
    const/4 v15, 0x0

    .line 1245
    const/16 v16, 0x0

    .line 1246
    .line 1247
    const/16 v17, 0x0

    .line 1248
    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    const/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    const/16 v26, 0x0

    .line 1266
    .line 1267
    const/16 v27, 0x0

    .line 1268
    .line 1269
    const/16 v28, 0x0

    .line 1270
    .line 1271
    const/16 v29, 0x0

    .line 1272
    .line 1273
    const/16 v30, 0x0

    .line 1274
    .line 1275
    const/16 v31, 0x0

    .line 1276
    .line 1277
    move-object v8, v1

    .line 1278
    invoke-static/range {v8 .. v33}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 1283
    .line 1284
    .line 1285
    return-object v2

    .line 1286
    nop

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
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
