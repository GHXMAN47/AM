.class public final synthetic Lw6a;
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
    iput p1, p0, Lw6a;->f:I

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lw6a;->f:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    new-instance v8, Lwl8;

    .line 23
    .line 24
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v6, Lb7a;->r:La7a;

    .line 29
    .line 30
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v6, v6, La7a;->i:Lg65;

    .line 38
    .line 39
    invoke-interface {v6, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ll7b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v7

    .line 47
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v1, v1, Ll7b;->a:I

    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lb7a;->s:La7a;

    .line 57
    .line 58
    invoke-static {v5, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v6, v6, La7a;->i:Lg65;

    .line 64
    .line 65
    invoke-interface {v6, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lu8b;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v5, v7

    .line 73
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v10, v5, Lu8b;->a:I

    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lvcb;->b:[Lxcb;

    .line 83
    .line 84
    sget-object v5, Lb7a;->w:La7a;

    .line 85
    .line 86
    invoke-static {v4, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget-object v5, v5, La7a;->i:Lg65;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lvcb;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v4, v7

    .line 101
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-wide v11, v4, Lvcb;->a:J

    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Luab;->c:Luab;

    .line 111
    .line 112
    sget-object v4, Lb7a;->m:Lq4c;

    .line 113
    .line 114
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    :cond_3
    move-object v13, v7

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    if-eqz v3, :cond_3

    .line 123
    .line 124
    iget-object v4, v4, Lq4c;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lg65;

    .line 127
    .line 128
    invoke-interface {v4, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Luab;

    .line 133
    .line 134
    move-object v13, v3

    .line 135
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Leq9;->t0:Lq4c;

    .line 140
    .line 141
    invoke-static {v2, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    :cond_5
    move-object v14, v7

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-object v3, v3, Lq4c;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lg65;

    .line 154
    .line 155
    invoke-interface {v3, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lp39;

    .line 160
    .line 161
    move-object v14, v2

    .line 162
    :goto_4
    const/4 v2, 0x5

    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Luv6;->d:Luv6;

    .line 168
    .line 169
    sget-object v3, Lb7a;->B:Lq4c;

    .line 170
    .line 171
    invoke-static {v2, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    :cond_7
    move-object v15, v7

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    if-eqz v2, :cond_7

    .line 180
    .line 181
    iget-object v3, v3, Lq4c;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lg65;

    .line 184
    .line 185
    invoke-interface {v3, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Luv6;

    .line 190
    .line 191
    move-object v15, v2

    .line 192
    :goto_5
    const/4 v2, 0x6

    .line 193
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Leq9;->v0:Lq4c;

    .line 198
    .line 199
    invoke-static {v2, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    :cond_9
    move-object v2, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iget-object v3, v3, Lq4c;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lg65;

    .line 212
    .line 213
    invoke-interface {v3, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lpv6;

    .line 218
    .line 219
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v2, v2, Lpv6;->a:I

    .line 223
    .line 224
    const/4 v3, 0x7

    .line 225
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v4, Lb7a;->t:La7a;

    .line 230
    .line 231
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    iget-object v4, v4, La7a;->i:Lg65;

    .line 237
    .line 238
    invoke-interface {v4, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lto5;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move-object v3, v7

    .line 246
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget v3, v3, Lto5;->a:I

    .line 250
    .line 251
    const/16 v4, 0x8

    .line 252
    .line 253
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v4, Leq9;->w0:Lq4c;

    .line 258
    .line 259
    invoke-static {v0, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_d

    .line 264
    .line 265
    :cond_c
    :goto_8
    move v9, v1

    .line 266
    move/from16 v16, v2

    .line 267
    .line 268
    move/from16 v17, v3

    .line 269
    .line 270
    move-object/from16 v18, v7

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    if-eqz v0, :cond_c

    .line 274
    .line 275
    iget-object v4, v4, Lq4c;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lg65;

    .line 278
    .line 279
    invoke-interface {v4, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v7, v0

    .line 284
    check-cast v7, Lmbb;

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_9
    invoke-direct/range {v8 .. v18}, Lwl8;-><init>(IIJLuab;Lp39;Luv6;IILmbb;)V

    .line 288
    .line 289
    .line 290
    return-object v8

    .line 291
    :pswitch_0
    new-instance v0, Lctb;

    .line 292
    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    move-object v7, v1

    .line 296
    check-cast v7, Ljava/lang/String;

    .line 297
    .line 298
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v7}, Lctb;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_1
    new-instance v0, Luvb;

    .line 306
    .line 307
    if-eqz v1, :cond_f

    .line 308
    .line 309
    move-object v7, v1

    .line 310
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v7}, Luvb;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object v0, v1

    .line 323
    check-cast v0, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    new-instance v1, Lsv6;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Lsv6;-><init>(I)V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object v0, v1

    .line 339
    check-cast v0, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    check-cast v1, Ld40;

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    move-object v1, v7

    .line 351
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_11

    .line 359
    .line 360
    check-cast v4, Ljava/lang/Integer;

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_11
    move-object v4, v7

    .line 364
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_12

    .line 376
    .line 377
    check-cast v3, Ljava/lang/Integer;

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_12
    move-object v3, v7

    .line 381
    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_13

    .line 393
    .line 394
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_13
    move-object v2, v7

    .line 398
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    packed-switch v1, :pswitch_data_1

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljs2;->e()V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_15

    .line 412
    .line 413
    :pswitch_4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_14

    .line 418
    .line 419
    move-object v7, v0

    .line 420
    check-cast v7, Ljava/lang/String;

    .line 421
    .line 422
    :cond_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v0, Ly30;

    .line 426
    .line 427
    new-instance v1, Ldsa;

    .line 428
    .line 429
    invoke-direct {v1, v7}, Ldsa;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v4, v2, v1, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    :goto_e
    move-object v7, v0

    .line 436
    goto/16 :goto_15

    .line 437
    .line 438
    :pswitch_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v1, Lb7a;->g:Lq4c;

    .line 443
    .line 444
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_15

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_15
    if-eqz v0, :cond_16

    .line 454
    .line 455
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lg65;

    .line 458
    .line 459
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object v7, v0

    .line 464
    check-cast v7, Lwx6;

    .line 465
    .line 466
    :cond_16
    :goto_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v0, Ly30;

    .line 470
    .line 471
    invoke-direct {v0, v4, v2, v7, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :pswitch_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Lb7a;->f:Lq4c;

    .line 480
    .line 481
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_17

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_17
    if-eqz v0, :cond_18

    .line 491
    .line 492
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lg65;

    .line 495
    .line 496
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v7, v0

    .line 501
    check-cast v7, Lxx6;

    .line 502
    .line 503
    :cond_18
    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v0, Ly30;

    .line 507
    .line 508
    invoke-direct {v0, v4, v2, v7, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :pswitch_7
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v1, Lb7a;->e:Lq4c;

    .line 517
    .line 518
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_19

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_19
    if-eqz v0, :cond_1a

    .line 528
    .line 529
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Lg65;

    .line 532
    .line 533
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v7, v0

    .line 538
    check-cast v7, Lctb;

    .line 539
    .line 540
    :cond_1a
    :goto_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v0, Ly30;

    .line 544
    .line 545
    invoke-direct {v0, v4, v2, v7, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :pswitch_8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v1, Lb7a;->d:Lq4c;

    .line 554
    .line 555
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_1b

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_1b
    if-eqz v0, :cond_1c

    .line 565
    .line 566
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lg65;

    .line 569
    .line 570
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object v7, v0

    .line 575
    check-cast v7, Luvb;

    .line 576
    .line 577
    :cond_1c
    :goto_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v0, Ly30;

    .line 581
    .line 582
    invoke-direct {v0, v4, v2, v7, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_e

    .line 586
    .line 587
    :pswitch_9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v1, Lb7a;->i:Lq4c;

    .line 592
    .line 593
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_1d

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1d
    if-eqz v0, :cond_1e

    .line 603
    .line 604
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lg65;

    .line 607
    .line 608
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object v7, v0

    .line 613
    check-cast v7, Lqpa;

    .line 614
    .line 615
    :cond_1e
    :goto_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v0, Ly30;

    .line 619
    .line 620
    invoke-direct {v0, v4, v2, v7, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_e

    .line 624
    .line 625
    :pswitch_a
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sget-object v1, Lb7a;->h:Lq4c;

    .line 630
    .line 631
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1f

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_1f
    if-eqz v0, :cond_20

    .line 641
    .line 642
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lg65;

    .line 645
    .line 646
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v7, v0

    .line 651
    check-cast v7, Lwl8;

    .line 652
    .line 653
    :cond_20
    :goto_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    new-instance v0, Ly30;

    .line 657
    .line 658
    invoke-direct {v0, v4, v2, v7, v3}, Ly30;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_e

    .line 662
    .line 663
    :goto_15
    return-object v7

    .line 664
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move-object v0, v1

    .line 668
    check-cast v0, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    new-instance v1, Ltv6;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Ltv6;-><init>(I)V

    .line 677
    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move-object v0, v1

    .line 684
    check-cast v0, Ljava/lang/Float;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v0}, Lrv6;->a(F)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lrv6;

    .line 694
    .line 695
    invoke-direct {v1, v0}, Lrv6;-><init>(F)V

    .line 696
    .line 697
    .line 698
    return-object v1

    .line 699
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    move-object v0, v1

    .line 703
    check-cast v0, Ljava/util/List;

    .line 704
    .line 705
    new-instance v1, Luv6;

    .line 706
    .line 707
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    sget v3, Lrv6;->b:F

    .line 712
    .line 713
    sget-object v3, Lb7a;->C:La7a;

    .line 714
    .line 715
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-static {v2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    if-eqz v2, :cond_21

    .line 721
    .line 722
    iget-object v3, v3, La7a;->i:Lg65;

    .line 723
    .line 724
    invoke-interface {v3, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lrv6;

    .line 729
    .line 730
    goto :goto_16

    .line 731
    :cond_21
    move-object v2, v7

    .line 732
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget v2, v2, Lrv6;->a:F

    .line 736
    .line 737
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    sget-object v5, Lb7a;->D:La7a;

    .line 742
    .line 743
    invoke-static {v3, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    if-eqz v3, :cond_22

    .line 747
    .line 748
    iget-object v5, v5, La7a;->i:Lg65;

    .line 749
    .line 750
    invoke-interface {v5, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ltv6;

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_22
    move-object v3, v7

    .line 758
    :goto_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget v3, v3, Ltv6;->a:I

    .line 762
    .line 763
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sget-object v4, Lb7a;->E:La7a;

    .line 768
    .line 769
    invoke-static {v0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    if-eqz v0, :cond_23

    .line 773
    .line 774
    iget-object v4, v4, La7a;->i:Lg65;

    .line 775
    .line 776
    invoke-interface {v4, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    move-object v7, v0

    .line 781
    check-cast v7, Lsv6;

    .line 782
    .line 783
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget v0, v7, Lsv6;->a:I

    .line 787
    .line 788
    invoke-direct {v1, v2, v3, v0}, Luv6;-><init>(FII)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-object v0, v1

    .line 796
    check-cast v0, Ljava/util/List;

    .line 797
    .line 798
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-eqz v1, :cond_24

    .line 803
    .line 804
    check-cast v1, Ljava/lang/String;

    .line 805
    .line 806
    goto :goto_18

    .line 807
    :cond_24
    move-object v1, v7

    .line 808
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    sget-object v2, Lb7a;->j:Lq4c;

    .line 816
    .line 817
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_25

    .line 824
    .line 825
    goto :goto_19

    .line 826
    :cond_25
    if-eqz v0, :cond_26

    .line 827
    .line 828
    iget-object v2, v2, Lq4c;->i:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Lg65;

    .line 831
    .line 832
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object v7, v0

    .line 837
    check-cast v7, Ljbb;

    .line 838
    .line 839
    :cond_26
    :goto_19
    new-instance v0, Lwx6;

    .line 840
    .line 841
    invoke-direct {v0, v1, v7}, Lwx6;-><init>(Ljava/lang/String;Ljbb;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_f
    new-instance v0, Lyz6;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    check-cast v1, Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    const-string v4, "und"

    .line 861
    .line 862
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_27

    .line 867
    .line 868
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 869
    .line 870
    new-instance v4, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v5, "The language tag "

    .line 873
    .line 874
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 881
    .line 882
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    :cond_27
    invoke-direct {v0, v2}, Lyz6;-><init>(Ljava/util/Locale;)V

    .line 893
    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    move-object v0, v1

    .line 900
    check-cast v0, Ljava/util/List;

    .line 901
    .line 902
    new-instance v1, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    :goto_1a
    if-ge v6, v2, :cond_2a

    .line 916
    .line 917
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    sget-object v4, Lb7a;->A:Lq4c;

    .line 922
    .line 923
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_29

    .line 930
    .line 931
    :cond_28
    move-object v3, v7

    .line 932
    goto :goto_1b

    .line 933
    :cond_29
    if-eqz v3, :cond_28

    .line 934
    .line 935
    iget-object v4, v4, Lq4c;->i:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v4, Lg65;

    .line 938
    .line 939
    invoke-interface {v4, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lyz6;

    .line 944
    .line 945
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    add-int/lit8 v6, v6, 0x1

    .line 952
    .line 953
    goto :goto_1a

    .line 954
    :cond_2a
    new-instance v0, Lzz6;

    .line 955
    .line 956
    invoke-direct {v0, v1}, Lzz6;-><init>(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_2b

    .line 967
    .line 968
    new-instance v0, Ldz7;

    .line 969
    .line 970
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    invoke-direct {v0, v1, v2}, Ldz7;-><init>(J)V

    .line 976
    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    move-object v0, v1

    .line 983
    check-cast v0, Ljava/util/List;

    .line 984
    .line 985
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    if-eqz v1, :cond_2c

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Float;

    .line 992
    .line 993
    goto :goto_1c

    .line 994
    :cond_2c
    move-object v1, v7

    .line 995
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_2d

    .line 1007
    .line 1008
    move-object v7, v0

    .line 1009
    check-cast v7, Ljava/lang/Float;

    .line 1010
    .line 1011
    :cond_2d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    int-to-long v1, v1

    .line 1023
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    int-to-long v3, v0

    .line 1028
    const/16 v0, 0x20

    .line 1029
    .line 1030
    shl-long v0, v1, v0

    .line 1031
    .line 1032
    const-wide v5, 0xffffffffL

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    and-long v2, v3, v5

    .line 1038
    .line 1039
    or-long/2addr v0, v2

    .line 1040
    new-instance v2, Ldz7;

    .line 1041
    .line 1042
    invoke-direct {v2, v0, v1}, Ldz7;-><init>(J)V

    .line 1043
    .line 1044
    .line 1045
    move-object v0, v2

    .line 1046
    :goto_1d
    return-object v0

    .line 1047
    :pswitch_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_2e

    .line 1056
    .line 1057
    new-instance v0, Lxcb;

    .line 1058
    .line 1059
    const-wide v1, 0x200000000L

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v0, v1, v2}, Lxcb;-><init>(J)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1e

    .line 1068
    :cond_2e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_2f

    .line 1077
    .line 1078
    new-instance v0, Lxcb;

    .line 1079
    .line 1080
    const-wide v1, 0x100000000L

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v0, v1, v2}, Lxcb;-><init>(J)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1e

    .line 1089
    :cond_2f
    new-instance v0, Lxcb;

    .line 1090
    .line 1091
    const-wide/16 v1, 0x0

    .line 1092
    .line 1093
    invoke-direct {v0, v1, v2}, Lxcb;-><init>(J)V

    .line 1094
    .line 1095
    .line 1096
    :goto_1e
    return-object v0

    .line 1097
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_30

    .line 1104
    .line 1105
    sget-wide v0, Lvcb;->c:J

    .line 1106
    .line 1107
    new-instance v2, Lvcb;

    .line 1108
    .line 1109
    invoke-direct {v2, v0, v1}, Lvcb;-><init>(J)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_20

    .line 1113
    :cond_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    check-cast v1, Ljava/util/List;

    .line 1117
    .line 1118
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-eqz v2, :cond_31

    .line 1123
    .line 1124
    check-cast v2, Ljava/lang/Float;

    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_31
    move-object v2, v7

    .line 1128
    :goto_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    sget-object v3, Lb7a;->x:La7a;

    .line 1140
    .line 1141
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    if-eqz v1, :cond_32

    .line 1145
    .line 1146
    iget-object v0, v3, La7a;->i:Lg65;

    .line 1147
    .line 1148
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v7, v0

    .line 1153
    check-cast v7, Lxcb;

    .line 1154
    .line 1155
    :cond_32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    iget-wide v0, v7, Lxcb;->a:J

    .line 1159
    .line 1160
    invoke-static {v0, v1, v2}, Lyma;->D(JF)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v0

    .line 1164
    new-instance v2, Lvcb;

    .line 1165
    .line 1166
    invoke-direct {v2, v0, v1}, Lvcb;-><init>(J)V

    .line 1167
    .line 1168
    .line 1169
    :goto_20
    return-object v2

    .line 1170
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    move-object v0, v1

    .line 1174
    check-cast v0, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    new-instance v1, Lj05;

    .line 1181
    .line 1182
    invoke-direct {v1, v0}, Lj05;-><init>(I)V

    .line 1183
    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    move-object v0, v1

    .line 1190
    check-cast v0, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    new-instance v1, Li05;

    .line 1197
    .line 1198
    invoke-direct {v1, v0}, Li05;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    return-object v1

    .line 1202
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    move-object v0, v1

    .line 1206
    check-cast v0, Ljava/util/List;

    .line 1207
    .line 1208
    new-instance v1, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    :goto_21
    if-ge v6, v2, :cond_35

    .line 1222
    .line 1223
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    sget-object v4, Lb7a;->c:Lq4c;

    .line 1228
    .line 1229
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1230
    .line 1231
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_34

    .line 1236
    .line 1237
    :cond_33
    move-object v3, v7

    .line 1238
    goto :goto_22

    .line 1239
    :cond_34
    if-eqz v3, :cond_33

    .line 1240
    .line 1241
    iget-object v4, v4, Lq4c;->i:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v4, Lg65;

    .line 1244
    .line 1245
    invoke-interface {v4, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Ly30;

    .line 1250
    .line 1251
    :goto_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    add-int/lit8 v6, v6, 0x1

    .line 1258
    .line 1259
    goto :goto_21

    .line 1260
    :cond_35
    return-object v1

    .line 1261
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    move-object v0, v1

    .line 1265
    check-cast v0, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    new-instance v1, Lto5;

    .line 1272
    .line 1273
    invoke-direct {v1, v0}, Lto5;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    return-object v1

    .line 1277
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    move-object v0, v1

    .line 1281
    check-cast v0, Ljava/lang/Integer;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    new-instance v1, Lu8b;

    .line 1288
    .line 1289
    invoke-direct {v1, v0}, Lu8b;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    move-object v0, v1

    .line 1297
    check-cast v0, Ljava/util/List;

    .line 1298
    .line 1299
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-eqz v1, :cond_36

    .line 1304
    .line 1305
    check-cast v1, Ljava/lang/String;

    .line 1306
    .line 1307
    goto :goto_23

    .line 1308
    :cond_36
    move-object v1, v7

    .line 1309
    :goto_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    sget-object v2, Lb7a;->j:Lq4c;

    .line 1317
    .line 1318
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1319
    .line 1320
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_37

    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_37
    if-eqz v0, :cond_38

    .line 1328
    .line 1329
    iget-object v2, v2, Lq4c;->i:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v2, Lg65;

    .line 1332
    .line 1333
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object v7, v0

    .line 1338
    check-cast v7, Ljbb;

    .line 1339
    .line 1340
    :cond_38
    :goto_24
    new-instance v0, Lxx6;

    .line 1341
    .line 1342
    invoke-direct {v0, v1, v7}, Lxx6;-><init>(Ljava/lang/String;Ljbb;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    move-object v0, v1

    .line 1350
    check-cast v0, Ljava/lang/Integer;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    new-instance v1, Ll7b;

    .line 1357
    .line 1358
    invoke-direct {v1, v0}, Ll7b;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    return-object v1

    .line 1362
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    move-object v0, v1

    .line 1366
    check-cast v0, Ljava/util/List;

    .line 1367
    .line 1368
    new-instance v8, Llia;

    .line 1369
    .line 1370
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    sget v2, Lzo1;->m:I

    .line 1375
    .line 1376
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    if-eqz v1, :cond_3a

    .line 1382
    .line 1383
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1384
    .line 1385
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    if-eqz v3, :cond_39

    .line 1390
    .line 1391
    sget-wide v9, Lzo1;->l:J

    .line 1392
    .line 1393
    new-instance v1, Lzo1;

    .line 1394
    .line 1395
    invoke-direct {v1, v9, v10}, Lzo1;-><init>(J)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_25

    .line 1399
    :cond_39
    check-cast v1, Ljava/lang/Integer;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-static {v1}, Ltbc;->i(I)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v9

    .line 1409
    new-instance v1, Lzo1;

    .line 1410
    .line 1411
    invoke-direct {v1, v9, v10}, Lzo1;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_25

    .line 1415
    :cond_3a
    move-object v1, v7

    .line 1416
    :goto_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    iget-wide v10, v1, Lzo1;->a:J

    .line 1420
    .line 1421
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    sget-object v3, Lb7a;->y:La7a;

    .line 1426
    .line 1427
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    if-eqz v1, :cond_3b

    .line 1431
    .line 1432
    iget-object v2, v3, La7a;->i:Lg65;

    .line 1433
    .line 1434
    invoke-interface {v2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Ldz7;

    .line 1439
    .line 1440
    goto :goto_26

    .line 1441
    :cond_3b
    move-object v1, v7

    .line 1442
    :goto_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    iget-wide v12, v1, Ldz7;->a:J

    .line 1446
    .line 1447
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-eqz v0, :cond_3c

    .line 1452
    .line 1453
    move-object v7, v0

    .line 1454
    check-cast v7, Ljava/lang/Float;

    .line 1455
    .line 1456
    :cond_3c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    invoke-direct/range {v8 .. v13}, Llia;-><init>(FJJ)V

    .line 1464
    .line 1465
    .line 1466
    return-object v8

    .line 1467
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    move-object v0, v1

    .line 1471
    check-cast v0, Ljava/util/List;

    .line 1472
    .line 1473
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-eqz v1, :cond_3d

    .line 1478
    .line 1479
    check-cast v1, Ljava/lang/Integer;

    .line 1480
    .line 1481
    goto :goto_27

    .line 1482
    :cond_3d
    move-object v1, v7

    .line 1483
    :goto_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    if-eqz v0, :cond_3e

    .line 1495
    .line 1496
    move-object v7, v0

    .line 1497
    check-cast v7, Ljava/lang/Integer;

    .line 1498
    .line 1499
    :cond_3e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    invoke-static {v1, v0}, Lrla;->b(II)J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v0

    .line 1510
    new-instance v2, Lobb;

    .line 1511
    .line 1512
    invoke-direct {v2, v0, v1}, Lobb;-><init>(J)V

    .line 1513
    .line 1514
    .line 1515
    return-object v2

    .line 1516
    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    move-object v0, v1

    .line 1520
    check-cast v0, Ljava/lang/Float;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    new-instance v1, Lnw0;

    .line 1527
    .line 1528
    invoke-direct {v1, v0}, Lnw0;-><init>(F)V

    .line 1529
    .line 1530
    .line 1531
    return-object v1

    .line 1532
    :pswitch_1e
    new-instance v0, Lo05;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    check-cast v1, Ljava/lang/Integer;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-direct {v0, v1}, Lo05;-><init>(I)V

    .line 1544
    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    move-object v0, v1

    .line 1551
    check-cast v0, Ljava/util/List;

    .line 1552
    .line 1553
    new-instance v1, Luab;

    .line 1554
    .line 1555
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    sget-object v3, Lvcb;->b:[Lxcb;

    .line 1560
    .line 1561
    sget-object v3, Lb7a;->w:La7a;

    .line 1562
    .line 1563
    iget-object v3, v3, La7a;->i:Lg65;

    .line 1564
    .line 1565
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    if-eqz v2, :cond_3f

    .line 1571
    .line 1572
    invoke-interface {v3, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Lvcb;

    .line 1577
    .line 1578
    goto :goto_28

    .line 1579
    :cond_3f
    move-object v2, v7

    .line 1580
    :goto_28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    iget-wide v8, v2, Lvcb;->a:J

    .line 1584
    .line 1585
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    if-eqz v0, :cond_40

    .line 1593
    .line 1594
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    move-object v7, v0

    .line 1599
    check-cast v7, Lvcb;

    .line 1600
    .line 1601
    :cond_40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    iget-wide v2, v7, Lvcb;->a:J

    .line 1605
    .line 1606
    invoke-direct {v1, v8, v9, v2, v3}, Luab;-><init>(JJ)V

    .line 1607
    .line 1608
    .line 1609
    return-object v1

    .line 1610
    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    move-object v0, v1

    .line 1614
    check-cast v0, Ljava/util/List;

    .line 1615
    .line 1616
    new-instance v1, Ltab;

    .line 1617
    .line 1618
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    check-cast v2, Ljava/lang/Number;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Ljava/lang/Number;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    invoke-direct {v1, v2, v0}, Ltab;-><init>(FF)V

    .line 1639
    .line 1640
    .line 1641
    return-object v1

    .line 1642
    :pswitch_21
    new-instance v0, Lr8b;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    check-cast v1, Ljava/lang/Integer;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    invoke-direct {v0, v1}, Lr8b;-><init>(I)V

    .line 1654
    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    move-object v0, v1

    .line 1661
    check-cast v0, Ljava/util/List;

    .line 1662
    .line 1663
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    sget-object v2, Lb7a;->b:Lq4c;

    .line 1668
    .line 1669
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1670
    .line 1671
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v3

    .line 1675
    if-eqz v3, :cond_42

    .line 1676
    .line 1677
    :cond_41
    move-object v1, v7

    .line 1678
    goto :goto_29

    .line 1679
    :cond_42
    if-eqz v1, :cond_41

    .line 1680
    .line 1681
    iget-object v2, v2, Lq4c;->i:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v2, Lg65;

    .line 1684
    .line 1685
    invoke-interface {v2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    check-cast v1, Ljava/util/List;

    .line 1690
    .line 1691
    :goto_29
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-eqz v0, :cond_43

    .line 1696
    .line 1697
    move-object v7, v0

    .line 1698
    check-cast v7, Ljava/lang/String;

    .line 1699
    .line 1700
    :cond_43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    new-instance v0, Lz30;

    .line 1704
    .line 1705
    invoke-direct {v0, v1, v7}, Lz30;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    return-object v0

    .line 1709
    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    move-object v0, v1

    .line 1713
    check-cast v0, Ljava/util/List;

    .line 1714
    .line 1715
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    sget-object v2, Lb7a;->i:Lq4c;

    .line 1720
    .line 1721
    iget-object v2, v2, Lq4c;->i:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Lg65;

    .line 1724
    .line 1725
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1726
    .line 1727
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v8

    .line 1731
    if-eqz v8, :cond_45

    .line 1732
    .line 1733
    :cond_44
    move-object v1, v7

    .line 1734
    goto :goto_2a

    .line 1735
    :cond_45
    if-eqz v1, :cond_44

    .line 1736
    .line 1737
    invoke-interface {v2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    check-cast v1, Lqpa;

    .line 1742
    .line 1743
    :goto_2a
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v8

    .line 1751
    if-eqz v8, :cond_47

    .line 1752
    .line 1753
    :cond_46
    move-object v5, v7

    .line 1754
    goto :goto_2b

    .line 1755
    :cond_47
    if-eqz v5, :cond_46

    .line 1756
    .line 1757
    invoke-interface {v2, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    check-cast v5, Lqpa;

    .line 1762
    .line 1763
    :goto_2b
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v8

    .line 1771
    if-eqz v8, :cond_49

    .line 1772
    .line 1773
    :cond_48
    move-object v4, v7

    .line 1774
    goto :goto_2c

    .line 1775
    :cond_49
    if-eqz v4, :cond_48

    .line 1776
    .line 1777
    invoke-interface {v2, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    check-cast v4, Lqpa;

    .line 1782
    .line 1783
    :goto_2c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    invoke-static {v0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    if-eqz v3, :cond_4a

    .line 1792
    .line 1793
    goto :goto_2d

    .line 1794
    :cond_4a
    if-eqz v0, :cond_4b

    .line 1795
    .line 1796
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    move-object v7, v0

    .line 1801
    check-cast v7, Lqpa;

    .line 1802
    .line 1803
    :cond_4b
    :goto_2d
    new-instance v0, Ljbb;

    .line 1804
    .line 1805
    invoke-direct {v0, v1, v5, v4, v7}, Ljbb;-><init>(Lqpa;Lqpa;Lqpa;Lqpa;)V

    .line 1806
    .line 1807
    .line 1808
    return-object v0

    .line 1809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
