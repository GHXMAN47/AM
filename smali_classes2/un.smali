.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lun;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lun;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lun;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lun;->f:I

    iput-object p1, p0, Lun;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lun;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljo4;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    const v3, 0x410ccccd    # 8.8f

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x404ccccd    # 3.2f

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x40e9999a    # 7.3f

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/high16 v7, 0x41440000    # 12.25f

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const v8, 0x40f33333    # 7.6f

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/high16 v9, 0x40f00000    # 7.5f

    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/high16 v10, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const v11, 0x41633333    # 14.2f

    .line 64
    .line 65
    .line 66
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const v12, 0x4119999a    # 9.6f

    .line 71
    .line 72
    .line 73
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v13, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const v14, 0x41066666    # 8.4f

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    const v16, 0x4159999a    # 13.6f

    .line 91
    .line 92
    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const v17, 0x411ccccd    # 9.8f

    .line 98
    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v17, 0x40c66666    # 6.2f

    .line 107
    .line 108
    .line 109
    move-object/from16 v19, v4

    .line 110
    .line 111
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v17, 0x40900000    # 4.5f

    .line 116
    .line 117
    move-object/from16 v20, v5

    .line 118
    .line 119
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/high16 v17, 0x41680000    # 14.5f

    .line 124
    .line 125
    move-object/from16 v21, v3

    .line 126
    .line 127
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/high16 v17, 0x40b00000    # 5.5f

    .line 132
    .line 133
    move-object/from16 v22, v4

    .line 134
    .line 135
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object/from16 v17, v5

    .line 140
    .line 141
    const/high16 v23, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object/from16 v24, v5

    .line 151
    .line 152
    new-instance v5, Lqd1;

    .line 153
    .line 154
    move-object/from16 v25, v11

    .line 155
    .line 156
    move-object/from16 v30, v12

    .line 157
    .line 158
    iget-wide v11, v0, Lun;->i:J

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-direct {v5, v2, v11, v12, v0}, Lqd1;-><init>(Ly03;JI)V

    .line 162
    .line 163
    .line 164
    const v2, 0x40266666    # 2.6f

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const v12, 0x413ccccd    # 11.8f

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/high16 v26, 0x41380000    # 11.5f

    .line 179
    .line 180
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/high16 v26, 0x40e00000    # 7.0f

    .line 185
    .line 186
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    const/high16 v28, 0x41500000    # 13.0f

    .line 191
    .line 192
    move-object/from16 v29, v0

    .line 193
    .line 194
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v28, 0x41280000    # 10.5f

    .line 199
    .line 200
    move-object/from16 v31, v6

    .line 201
    .line 202
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move-object/from16 v28, v7

    .line 207
    .line 208
    const/high16 v32, 0x41700000    # 15.0f

    .line 209
    .line 210
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object/from16 v33, v1

    .line 215
    .line 216
    const/high16 v34, 0x40d00000    # 6.5f

    .line 217
    .line 218
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object/from16 v35, v3

    .line 223
    .line 224
    const v36, 0x3fe66666    # 1.8f

    .line 225
    .line 226
    .line 227
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/high16 v37, 0x40a00000    # 5.0f

    .line 232
    .line 233
    move-object/from16 v38, v3

    .line 234
    .line 235
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v37, v13

    .line 240
    .line 241
    const/high16 v39, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/high16 v40, 0x41300000    # 11.0f

    .line 248
    .line 249
    move-object/from16 v41, v13

    .line 250
    .line 251
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    move-object/from16 v40, v11

    .line 256
    .line 257
    const/high16 v42, 0x41200000    # 10.0f

    .line 258
    .line 259
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    const/high16 v43, 0x40200000    # 2.5f

    .line 264
    .line 265
    move-object/from16 v44, v11

    .line 266
    .line 267
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/high16 v43, 0x41580000    # 13.5f

    .line 272
    .line 273
    move-object/from16 v45, v14

    .line 274
    .line 275
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v43, v8

    .line 280
    .line 281
    const/high16 v46, 0x40600000    # 3.5f

    .line 282
    .line 283
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move-object/from16 v47, v15

    .line 288
    .line 289
    const/high16 v48, 0x40400000    # 3.0f

    .line 290
    .line 291
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move-object/from16 v49, v2

    .line 296
    .line 297
    const/high16 v50, 0x41100000    # 9.0f

    .line 298
    .line 299
    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/high16 v51, 0x41600000    # 14.0f

    .line 304
    .line 305
    move-object/from16 v52, v4

    .line 306
    .line 307
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/high16 v51, 0x41480000    # 12.5f

    .line 312
    .line 313
    move-object/from16 v53, v15

    .line 314
    .line 315
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move-object/from16 v51, v9

    .line 320
    .line 321
    const/high16 v54, 0x40c00000    # 6.0f

    .line 322
    .line 323
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object/from16 v55, v9

    .line 328
    .line 329
    const/high16 v56, 0x41000000    # 8.0f

    .line 330
    .line 331
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v57

    .line 342
    move-object/from16 v58, v0

    .line 343
    .line 344
    const v0, 0x40d9999a    # 6.8f

    .line 345
    .line 346
    .line 347
    packed-switch v57, :pswitch_data_0

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ljs2;->e()V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    return-object v0

    .line 355
    :pswitch_0
    move/from16 v0, v34

    .line 356
    .line 357
    invoke-virtual {v5, v0}, Lqd1;->a(F)V

    .line 358
    .line 359
    .line 360
    const v28, 0x41533333    # 13.2f

    .line 361
    .line 362
    .line 363
    const/high16 v29, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/high16 v25, 0x41200000    # 10.0f

    .line 366
    .line 367
    const v26, 0x411ccccd    # 9.8f

    .line 368
    .line 369
    .line 370
    const v27, 0x41566666    # 13.4f

    .line 371
    .line 372
    .line 373
    move-object/from16 v24, v5

    .line 374
    .line 375
    invoke-virtual/range {v24 .. v29}, Lqd1;->u(FFFFF)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v24

    .line 379
    .line 380
    const v0, 0x4139999a    # 11.6f

    .line 381
    .line 382
    .line 383
    move/from16 v4, v32

    .line 384
    .line 385
    const v2, 0x41733333    # 15.2f

    .line 386
    .line 387
    .line 388
    const v3, 0x413ccccd    # 11.8f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3, v0, v2, v4}, Lqd1;->w(FFFF)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :pswitch_1
    move-object v1, v5

    .line 397
    move/from16 v0, v34

    .line 398
    .line 399
    const v2, 0x41733333    # 15.2f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lqd1;->a(F)V

    .line 403
    .line 404
    .line 405
    move/from16 v3, v39

    .line 406
    .line 407
    const v0, 0x4019999a    # 2.4f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3, v3, v0}, Lqd1;->h(FFF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x41333333    # 11.2f

    .line 414
    .line 415
    .line 416
    const v3, 0x414ccccd    # 12.8f

    .line 417
    .line 418
    .line 419
    move/from16 v4, v16

    .line 420
    .line 421
    invoke-virtual {v1, v4, v0, v2, v3}, Lqd1;->w(FFFF)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :pswitch_2
    move-object v1, v5

    .line 427
    move/from16 v0, v34

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lqd1;->a(F)V

    .line 430
    .line 431
    .line 432
    const/high16 v28, 0x43480000    # 200.0f

    .line 433
    .line 434
    const/high16 v29, 0x43aa0000    # 340.0f

    .line 435
    .line 436
    const v25, 0x413ccccd    # 11.8f

    .line 437
    .line 438
    .line 439
    const v26, 0x41533333    # 13.2f

    .line 440
    .line 441
    .line 442
    const/high16 v27, 0x40400000    # 3.0f

    .line 443
    .line 444
    move-object/from16 v24, v1

    .line 445
    .line 446
    invoke-virtual/range {v24 .. v29}, Lqd1;->b(FFFFF)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, v24

    .line 450
    .line 451
    const v1, 0x416e6666    # 14.9f

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v2, Lrk8;

    .line 459
    .line 460
    invoke-direct {v2, v1, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const v1, 0x41766666    # 15.4f

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const v3, 0x415ccccd    # 13.8f

    .line 471
    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    new-instance v4, Lrk8;

    .line 478
    .line 479
    invoke-direct {v4, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const v1, 0x414e6666    # 12.9f

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const v3, 0x4149999a    # 12.6f

    .line 490
    .line 491
    .line 492
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    new-instance v5, Lrk8;

    .line 497
    .line 498
    invoke-direct {v5, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    filled-new-array {v2, v4, v5}, [Lrk8;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :pswitch_3
    move-object v0, v5

    .line 511
    move/from16 v1, v34

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lqd1;->a(F)V

    .line 514
    .line 515
    .line 516
    const/high16 v1, 0x414c0000    # 12.75f

    .line 517
    .line 518
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    filled-new-array {v6, v1, v7}, [Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_1

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v4, Lrk8;

    .line 555
    .line 556
    invoke-direct {v4, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, Lrk8;

    .line 564
    .line 565
    invoke-direct {v3, v7, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    filled-new-array {v4, v3}, [Lrk8;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v0, v2}, Lqd1;->o([Lrk8;)V

    .line 573
    .line 574
    .line 575
    goto :goto_0

    .line 576
    :pswitch_4
    move-object v0, v5

    .line 577
    move/from16 v1, v56

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lqd1;->a(F)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_2

    .line 583
    .line 584
    :pswitch_5
    move-object v0, v5

    .line 585
    new-instance v5, Lrk8;

    .line 586
    .line 587
    invoke-direct {v5, v14, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v6, Lrk8;

    .line 591
    .line 592
    invoke-direct {v6, v2, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    filled-new-array {v5, v6}, [Lrk8;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v0, v2}, Lqd1;->o([Lrk8;)V

    .line 600
    .line 601
    .line 602
    move/from16 v5, v26

    .line 603
    .line 604
    move/from16 v6, v50

    .line 605
    .line 606
    const v2, 0x40266666    # 2.6f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5, v6, v2, v2}, Lqd1;->j(FFFF)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Lrk8;

    .line 613
    .line 614
    invoke-direct {v2, v10, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    new-instance v5, Lrk8;

    .line 618
    .line 619
    invoke-direct {v5, v8, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    filled-new-array {v2, v5}, [Lrk8;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v0, v2}, Lqd1;->o([Lrk8;)V

    .line 627
    .line 628
    .line 629
    new-instance v2, Lrk8;

    .line 630
    .line 631
    invoke-direct {v2, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    new-instance v3, Lrk8;

    .line 635
    .line 636
    invoke-direct {v3, v1, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    filled-new-array {v2, v3}, [Lrk8;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Lrk8;

    .line 647
    .line 648
    invoke-direct {v1, v9, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const/high16 v2, 0x41180000    # 9.5f

    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Lrk8;

    .line 658
    .line 659
    invoke-direct {v3, v2, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    filled-new-array {v1, v3}, [Lrk8;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lrk8;

    .line 670
    .line 671
    invoke-direct {v1, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Lrk8;

    .line 675
    .line 676
    invoke-direct {v2, v15, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    filled-new-array {v1, v2}, [Lrk8;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :pswitch_6
    move-object v0, v5

    .line 689
    new-instance v1, Lrk8;

    .line 690
    .line 691
    move-object/from16 v2, v58

    .line 692
    .line 693
    invoke-direct {v1, v2, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v2, Lrk8;

    .line 697
    .line 698
    move-object/from16 v3, v51

    .line 699
    .line 700
    invoke-direct {v2, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    filled-new-array {v1, v2}, [Lrk8;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 708
    .line 709
    .line 710
    const v1, 0x40666666    # 3.6f

    .line 711
    .line 712
    .line 713
    move/from16 v2, v42

    .line 714
    .line 715
    move/from16 v3, v54

    .line 716
    .line 717
    invoke-virtual {v0, v3, v2, v1, v1}, Lqd1;->j(FFFF)V

    .line 718
    .line 719
    .line 720
    move/from16 v1, v23

    .line 721
    .line 722
    invoke-virtual {v0, v3, v2, v1}, Lqd1;->r(FFF)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_2

    .line 726
    .line 727
    :pswitch_7
    move-object v0, v5

    .line 728
    move-object/from16 v3, v51

    .line 729
    .line 730
    new-instance v1, Lrk8;

    .line 731
    .line 732
    invoke-direct {v1, v2, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Lrk8;

    .line 736
    .line 737
    invoke-direct {v2, v4, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lrk8;

    .line 741
    .line 742
    invoke-direct {v3, v9, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const/high16 v5, 0x41080000    # 8.5f

    .line 746
    .line 747
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    new-instance v6, Lrk8;

    .line 752
    .line 753
    move-object/from16 v7, v53

    .line 754
    .line 755
    invoke-direct {v6, v7, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    filled-new-array {v1, v2, v3, v6}, [Lrk8;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v0, v1}, Lqd1;->m([Lrk8;)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lrk8;

    .line 766
    .line 767
    move-object/from16 v2, v52

    .line 768
    .line 769
    move-object/from16 v3, v55

    .line 770
    .line 771
    invoke-direct {v1, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    new-instance v2, Lrk8;

    .line 775
    .line 776
    move-object/from16 v5, v49

    .line 777
    .line 778
    invoke-direct {v2, v5, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    filled-new-array {v1, v2}, [Lrk8;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Lrk8;

    .line 789
    .line 790
    invoke-direct {v1, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    new-instance v2, Lrk8;

    .line 794
    .line 795
    invoke-direct {v2, v4, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    filled-new-array {v1, v2}, [Lrk8;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_2

    .line 806
    .line 807
    :pswitch_8
    move-object v0, v5

    .line 808
    move-object/from16 v2, v52

    .line 809
    .line 810
    const/high16 v28, 0x41600000    # 14.0f

    .line 811
    .line 812
    const/high16 v29, 0x3f800000    # 1.0f

    .line 813
    .line 814
    const/high16 v25, 0x40c00000    # 6.0f

    .line 815
    .line 816
    const/high16 v26, 0x41000000    # 8.0f

    .line 817
    .line 818
    const/high16 v27, 0x41200000    # 10.0f

    .line 819
    .line 820
    move-object/from16 v24, v0

    .line 821
    .line 822
    invoke-virtual/range {v24 .. v29}, Lqd1;->u(FFFFF)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v10, v24

    .line 826
    .line 827
    new-instance v0, Lrk8;

    .line 828
    .line 829
    invoke-direct {v0, v9, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Lrk8;

    .line 833
    .line 834
    invoke-direct {v1, v9, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    filled-new-array {v0, v1}, [Lrk8;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 842
    .line 843
    .line 844
    const v0, 0x40733333    # 3.8f

    .line 845
    .line 846
    .line 847
    move/from16 v1, v36

    .line 848
    .line 849
    move/from16 v2, v48

    .line 850
    .line 851
    const/high16 v3, 0x41000000    # 8.0f

    .line 852
    .line 853
    invoke-virtual {v10, v3, v0, v2, v1}, Lqd1;->j(FFFF)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_2

    .line 857
    .line 858
    :pswitch_9
    move-object v10, v5

    .line 859
    new-instance v1, Lrk8;

    .line 860
    .line 861
    invoke-direct {v1, v14, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    new-instance v3, Lrk8;

    .line 865
    .line 866
    invoke-direct {v3, v12, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    filled-new-array {v1, v3}, [Lrk8;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v10, v1}, Lqd1;->o([Lrk8;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lrk8;

    .line 877
    .line 878
    move-object/from16 v3, v43

    .line 879
    .line 880
    move-object/from16 v5, v47

    .line 881
    .line 882
    invoke-direct {v1, v3, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    const v3, 0x408ccccd    # 4.4f

    .line 886
    .line 887
    .line 888
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    const v4, 0x41166666    # 9.4f

    .line 893
    .line 894
    .line 895
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    new-instance v5, Lrk8;

    .line 900
    .line 901
    invoke-direct {v5, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    new-instance v3, Lrk8;

    .line 905
    .line 906
    move-object/from16 v6, v40

    .line 907
    .line 908
    move-object/from16 v4, v45

    .line 909
    .line 910
    invoke-direct {v3, v6, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    new-instance v4, Lrk8;

    .line 918
    .line 919
    move-object/from16 v8, v41

    .line 920
    .line 921
    invoke-direct {v4, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    const v0, 0x40f9999a    # 7.8f

    .line 925
    .line 926
    .line 927
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    new-instance v6, Lrk8;

    .line 932
    .line 933
    invoke-direct {v6, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    filled-new-array {v1, v5, v3, v4, v6}, [Lrk8;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v10, v0}, Lqd1;->g([Lrk8;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_2

    .line 944
    .line 945
    :pswitch_a
    move-object v10, v5

    .line 946
    move-object/from16 v7, v53

    .line 947
    .line 948
    move-object/from16 v3, v55

    .line 949
    .line 950
    move-object/from16 v2, v58

    .line 951
    .line 952
    new-instance v0, Lrk8;

    .line 953
    .line 954
    invoke-direct {v0, v15, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    new-instance v1, Lrk8;

    .line 958
    .line 959
    invoke-direct {v1, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    filled-new-array {v0, v1}, [Lrk8;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Lrk8;

    .line 970
    .line 971
    invoke-direct {v0, v15, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    new-instance v1, Lrk8;

    .line 975
    .line 976
    invoke-direct {v1, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    filled-new-array {v0, v1}, [Lrk8;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 984
    .line 985
    .line 986
    new-instance v0, Lrk8;

    .line 987
    .line 988
    invoke-direct {v0, v7, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Lrk8;

    .line 992
    .line 993
    move-object/from16 v13, v44

    .line 994
    .line 995
    invoke-direct {v1, v7, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    filled-new-array {v0, v1}, [Lrk8;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_2

    .line 1006
    .line 1007
    :pswitch_b
    move-object v10, v5

    .line 1008
    move-object/from16 v13, v44

    .line 1009
    .line 1010
    move-object/from16 v7, v53

    .line 1011
    .line 1012
    move-object/from16 v3, v55

    .line 1013
    .line 1014
    move-object/from16 v2, v58

    .line 1015
    .line 1016
    new-instance v0, Lrk8;

    .line 1017
    .line 1018
    invoke-direct {v0, v7, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v1, Lrk8;

    .line 1022
    .line 1023
    invoke-direct {v1, v2, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    filled-new-array {v0, v1}, [Lrk8;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lrk8;

    .line 1034
    .line 1035
    invoke-direct {v0, v9, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v1, Lrk8;

    .line 1039
    .line 1040
    invoke-direct {v1, v9, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    filled-new-array {v0, v1}, [Lrk8;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v0, Lrk8;

    .line 1051
    .line 1052
    invoke-direct {v0, v3, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lrk8;

    .line 1056
    .line 1057
    invoke-direct {v1, v13, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    filled-new-array {v0, v1}, [Lrk8;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_2

    .line 1068
    .line 1069
    :pswitch_c
    move-object v10, v5

    .line 1070
    move-object/from16 v8, v41

    .line 1071
    .line 1072
    move-object/from16 v13, v44

    .line 1073
    .line 1074
    move-object/from16 v7, v53

    .line 1075
    .line 1076
    move-object/from16 v3, v55

    .line 1077
    .line 1078
    new-instance v0, Lrk8;

    .line 1079
    .line 1080
    invoke-direct {v0, v3, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v4, Lrk8;

    .line 1084
    .line 1085
    invoke-direct {v4, v2, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v2, Lrk8;

    .line 1089
    .line 1090
    invoke-direct {v2, v3, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v5, Lrk8;

    .line 1094
    .line 1095
    invoke-direct {v5, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    filled-new-array {v0, v4, v2, v5}, [Lrk8;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v10, v0}, Lqd1;->m([Lrk8;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Lrk8;

    .line 1106
    .line 1107
    invoke-direct {v0, v3, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Lrk8;

    .line 1111
    .line 1112
    invoke-direct {v2, v3, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    filled-new-array {v0, v2}, [Lrk8;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v0, Lrk8;

    .line 1123
    .line 1124
    move-object/from16 v7, v37

    .line 1125
    .line 1126
    invoke-direct {v0, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v2, Lrk8;

    .line 1130
    .line 1131
    invoke-direct {v2, v15, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v1, Lrk8;

    .line 1135
    .line 1136
    invoke-direct {v1, v14, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v3, Lrk8;

    .line 1140
    .line 1141
    invoke-direct {v3, v15, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    filled-new-array {v0, v2, v1, v3}, [Lrk8;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_2

    .line 1152
    .line 1153
    :pswitch_d
    move-object v10, v5

    .line 1154
    move-object/from16 v2, v58

    .line 1155
    .line 1156
    new-instance v0, Lrk8;

    .line 1157
    .line 1158
    invoke-direct {v0, v11, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v1, Lrk8;

    .line 1162
    .line 1163
    invoke-direct {v1, v9, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v3, Lrk8;

    .line 1167
    .line 1168
    invoke-direct {v3, v14, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    filled-new-array {v0, v1, v3}, [Lrk8;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1176
    .line 1177
    .line 1178
    const v0, 0x3fb33333    # 1.4f

    .line 1179
    .line 1180
    .line 1181
    move/from16 v1, v46

    .line 1182
    .line 1183
    const/high16 v3, 0x41000000    # 8.0f

    .line 1184
    .line 1185
    invoke-virtual {v10, v3, v1, v0}, Lqd1;->r(FFF)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_2

    .line 1189
    .line 1190
    :pswitch_e
    move-object v10, v5

    .line 1191
    move-object/from16 v8, v41

    .line 1192
    .line 1193
    move-object/from16 v13, v44

    .line 1194
    .line 1195
    move-object/from16 v5, v49

    .line 1196
    .line 1197
    move-object/from16 v7, v53

    .line 1198
    .line 1199
    move-object/from16 v3, v55

    .line 1200
    .line 1201
    new-instance v0, Lrk8;

    .line 1202
    .line 1203
    invoke-direct {v0, v3, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v1, Lrk8;

    .line 1207
    .line 1208
    invoke-direct {v1, v2, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v2, Lrk8;

    .line 1212
    .line 1213
    invoke-direct {v2, v3, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v4, Lrk8;

    .line 1217
    .line 1218
    invoke-direct {v4, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    filled-new-array {v0, v1, v2, v4}, [Lrk8;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v10, v0}, Lqd1;->m([Lrk8;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v0, Lrk8;

    .line 1229
    .line 1230
    invoke-direct {v0, v3, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v1, Lrk8;

    .line 1234
    .line 1235
    invoke-direct {v1, v3, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    filled-new-array {v0, v1}, [Lrk8;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v0, Lrk8;

    .line 1246
    .line 1247
    invoke-direct {v0, v13, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v1, Lrk8;

    .line 1251
    .line 1252
    move-object/from16 v2, v35

    .line 1253
    .line 1254
    invoke-direct {v1, v2, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    filled-new-array {v0, v1}, [Lrk8;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Ljo4;->x:Ljo4;

    .line 1265
    .line 1266
    move-object/from16 v1, v33

    .line 1267
    .line 1268
    if-ne v1, v0, :cond_1

    .line 1269
    .line 1270
    const/high16 v0, 0x41140000    # 9.25f

    .line 1271
    .line 1272
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    new-instance v1, Lrk8;

    .line 1277
    .line 1278
    move-object/from16 v2, v28

    .line 1279
    .line 1280
    invoke-direct {v1, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    const/high16 v0, 0x415c0000    # 13.75f

    .line 1284
    .line 1285
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    new-instance v3, Lrk8;

    .line 1290
    .line 1291
    invoke-direct {v3, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    filled-new-array {v1, v3}, [Lrk8;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_2

    .line 1302
    .line 1303
    :pswitch_f
    move-object v10, v5

    .line 1304
    move-object/from16 v7, v37

    .line 1305
    .line 1306
    move-object/from16 v8, v41

    .line 1307
    .line 1308
    move-object/from16 v3, v43

    .line 1309
    .line 1310
    new-instance v0, Lrk8;

    .line 1311
    .line 1312
    move-object/from16 v1, v38

    .line 1313
    .line 1314
    invoke-direct {v0, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v5, Lrk8;

    .line 1318
    .line 1319
    invoke-direct {v5, v8, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v6, Lrk8;

    .line 1323
    .line 1324
    invoke-direct {v6, v9, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v4, Lrk8;

    .line 1328
    .line 1329
    invoke-direct {v4, v7, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    filled-new-array {v0, v5, v6, v4}, [Lrk8;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v10, v0}, Lqd1;->m([Lrk8;)V

    .line 1337
    .line 1338
    .line 1339
    const v0, 0x4109999a    # 8.6f

    .line 1340
    .line 1341
    .line 1342
    const v2, 0x3f8ccccd    # 1.1f

    .line 1343
    .line 1344
    .line 1345
    const/high16 v4, 0x41000000    # 8.0f

    .line 1346
    .line 1347
    invoke-virtual {v10, v4, v0, v2}, Lqd1;->r(FFF)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v0, Lrk8;

    .line 1351
    .line 1352
    invoke-direct {v0, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v1, Lrk8;

    .line 1356
    .line 1357
    invoke-direct {v1, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    filled-new-array {v0, v1}, [Lrk8;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v10, v0}, Lqd1;->o([Lrk8;)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_2

    .line 1368
    .line 1369
    :pswitch_10
    move-object v10, v5

    .line 1370
    const v0, 0x40cccccd    # 6.4f

    .line 1371
    .line 1372
    .line 1373
    const v1, 0x402ccccd    # 2.7f

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v0, v1}, Lqd1;->k(FF)Ljava/util/ArrayList;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v10, v0}, Lqd1;->l(Ljava/util/ArrayList;)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_2

    .line 1384
    .line 1385
    :pswitch_11
    move-object v10, v5

    .line 1386
    const/4 v0, 0x6

    .line 1387
    const/4 v1, 0x0

    .line 1388
    invoke-static {v1, v0}, Lfv2;->y0(II)Lby5;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    new-instance v1, Ljava/util/ArrayList;

    .line 1393
    .line 1394
    const/16 v2, 0xa

    .line 1395
    .line 1396
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    :goto_1
    move-object v2, v0

    .line 1408
    check-cast v2, Lay5;

    .line 1409
    .line 1410
    iget-boolean v3, v2, Lay5;->j:Z

    .line 1411
    .line 1412
    if-eqz v3, :cond_0

    .line 1413
    .line 1414
    invoke-virtual {v2}, Lay5;->nextInt()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    int-to-double v5, v2

    .line 1424
    mul-double/2addr v5, v3

    .line 1425
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 1426
    .line 1427
    div-double/2addr v5, v2

    .line 1428
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    sub-double/2addr v5, v2

    .line 1434
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v2

    .line 1438
    double-to-float v2, v2

    .line 1439
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1440
    .line 1441
    const/high16 v4, 0x41000000    # 8.0f

    .line 1442
    .line 1443
    invoke-static {v2, v3, v4}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v5

    .line 1451
    double-to-float v5, v5

    .line 1452
    const v6, 0x41066666    # 8.4f

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v5, v3, v6}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    new-instance v3, Lrk8;

    .line 1460
    .line 1461
    invoke-direct {v3, v2, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1

    .line 1468
    :cond_0
    invoke-virtual {v10, v1}, Lqd1;->l(Ljava/util/ArrayList;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_2

    .line 1472
    .line 1473
    :pswitch_12
    move-object v10, v5

    .line 1474
    move/from16 v4, v56

    .line 1475
    .line 1476
    const v0, 0x4099999a    # 4.8f

    .line 1477
    .line 1478
    .line 1479
    const v1, 0x40b9999a    # 5.8f

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v10, v4, v4, v1, v0}, Lqd1;->j(FFFF)V

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_2

    .line 1486
    .line 1487
    :pswitch_13
    move-object v10, v5

    .line 1488
    const/high16 v28, 0x41480000    # 12.5f

    .line 1489
    .line 1490
    const/high16 v29, 0x40400000    # 3.0f

    .line 1491
    .line 1492
    const/high16 v25, 0x40200000    # 2.5f

    .line 1493
    .line 1494
    const/high16 v26, 0x40600000    # 3.5f

    .line 1495
    .line 1496
    const/high16 v27, 0x41580000    # 13.5f

    .line 1497
    .line 1498
    move-object/from16 v24, v10

    .line 1499
    .line 1500
    invoke-virtual/range {v24 .. v29}, Lqd1;->u(FFFFF)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_2

    .line 1504
    .line 1505
    :pswitch_14
    move-object/from16 v24, v5

    .line 1506
    .line 1507
    const/high16 v28, 0x41480000    # 12.5f

    .line 1508
    .line 1509
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1510
    .line 1511
    const/high16 v25, 0x40200000    # 2.5f

    .line 1512
    .line 1513
    const/high16 v26, 0x40600000    # 3.5f

    .line 1514
    .line 1515
    const/high16 v27, 0x41580000    # 13.5f

    .line 1516
    .line 1517
    invoke-virtual/range {v24 .. v29}, Lqd1;->u(FFFFF)V

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_2

    .line 1521
    .line 1522
    :pswitch_15
    move-object v0, v5

    .line 1523
    move-object/from16 v2, v35

    .line 1524
    .line 1525
    move/from16 v1, v48

    .line 1526
    .line 1527
    move/from16 v4, v56

    .line 1528
    .line 1529
    invoke-virtual {v0, v4, v4, v1}, Lqd1;->h(FFF)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v1, Lrk8;

    .line 1533
    .line 1534
    move-object/from16 v4, v31

    .line 1535
    .line 1536
    invoke-direct {v1, v9, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v5, Lrk8;

    .line 1540
    .line 1541
    invoke-direct {v5, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    filled-new-array {v1, v5}, [Lrk8;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v1, Lrk8;

    .line 1552
    .line 1553
    invoke-direct {v1, v9, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v5, Lrk8;

    .line 1557
    .line 1558
    invoke-direct {v5, v9, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    filled-new-array {v1, v5}, [Lrk8;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v1, Lrk8;

    .line 1569
    .line 1570
    invoke-direct {v1, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v4, Lrk8;

    .line 1574
    .line 1575
    invoke-direct {v4, v3, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    filled-new-array {v1, v4}, [Lrk8;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v1, Lrk8;

    .line 1586
    .line 1587
    invoke-direct {v1, v13, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v3, Lrk8;

    .line 1591
    .line 1592
    invoke-direct {v3, v2, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    filled-new-array {v1, v3}, [Lrk8;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_2

    .line 1603
    .line 1604
    :pswitch_16
    move-object v0, v5

    .line 1605
    move-object/from16 v1, v38

    .line 1606
    .line 1607
    move-object/from16 v4, v45

    .line 1608
    .line 1609
    const/high16 v28, -0x3d900000    # -60.0f

    .line 1610
    .line 1611
    const/high16 v29, 0x435c0000    # 220.0f

    .line 1612
    .line 1613
    const/high16 v25, 0x41000000    # 8.0f

    .line 1614
    .line 1615
    const/high16 v26, 0x41000000    # 8.0f

    .line 1616
    .line 1617
    const/high16 v27, 0x40a00000    # 5.0f

    .line 1618
    .line 1619
    move-object/from16 v24, v0

    .line 1620
    .line 1621
    invoke-virtual/range {v24 .. v29}, Lqd1;->b(FFFFF)V

    .line 1622
    .line 1623
    .line 1624
    const v2, 0x41233333    # 10.2f

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    new-instance v3, Lrk8;

    .line 1632
    .line 1633
    invoke-direct {v3, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    const v1, 0x40933333    # 4.6f

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    new-instance v2, Lrk8;

    .line 1644
    .line 1645
    invoke-direct {v2, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    const v59, 0x40b9999a    # 5.8f

    .line 1649
    .line 1650
    .line 1651
    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    new-instance v4, Lrk8;

    .line 1656
    .line 1657
    move-object/from16 v8, v30

    .line 1658
    .line 1659
    invoke-direct {v4, v8, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    filled-new-array {v3, v2, v4}, [Lrk8;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_2

    .line 1670
    .line 1671
    :pswitch_17
    move-object v0, v5

    .line 1672
    move-object/from16 v1, v38

    .line 1673
    .line 1674
    move-object/from16 v5, v49

    .line 1675
    .line 1676
    move-object/from16 v2, v52

    .line 1677
    .line 1678
    new-instance v3, Lrk8;

    .line 1679
    .line 1680
    invoke-direct {v3, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v1, Lrk8;

    .line 1684
    .line 1685
    move-object/from16 v4, v25

    .line 1686
    .line 1687
    invoke-direct {v1, v9, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    filled-new-array {v3, v1}, [Lrk8;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v1, Lrk8;

    .line 1698
    .line 1699
    move-object/from16 v3, v24

    .line 1700
    .line 1701
    invoke-direct {v1, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v3, Lrk8;

    .line 1705
    .line 1706
    move-object/from16 v4, v17

    .line 1707
    .line 1708
    invoke-direct {v3, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v8, Lrk8;

    .line 1712
    .line 1713
    invoke-direct {v8, v6, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    filled-new-array {v1, v3, v8}, [Lrk8;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v1, Lrk8;

    .line 1724
    .line 1725
    invoke-direct {v1, v9, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v3, Lrk8;

    .line 1729
    .line 1730
    invoke-direct {v3, v2, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v2, Lrk8;

    .line 1734
    .line 1735
    invoke-direct {v2, v6, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    filled-new-array {v1, v3, v2}, [Lrk8;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v28, 0x41180000    # 9.5f

    .line 1746
    .line 1747
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1748
    .line 1749
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1750
    .line 1751
    const/high16 v26, 0x40d00000    # 6.5f

    .line 1752
    .line 1753
    const/high16 v27, 0x41300000    # 11.0f

    .line 1754
    .line 1755
    move-object/from16 v24, v0

    .line 1756
    .line 1757
    invoke-virtual/range {v24 .. v29}, Lqd1;->u(FFFFF)V

    .line 1758
    .line 1759
    .line 1760
    goto/16 :goto_2

    .line 1761
    .line 1762
    :pswitch_18
    move-object v11, v5

    .line 1763
    move-object/from16 v3, v24

    .line 1764
    .line 1765
    move-object/from16 v4, v25

    .line 1766
    .line 1767
    move-object/from16 v1, v38

    .line 1768
    .line 1769
    new-instance v0, Lrk8;

    .line 1770
    .line 1771
    invoke-direct {v0, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v2, Lrk8;

    .line 1775
    .line 1776
    invoke-direct {v2, v9, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    filled-new-array {v0, v2}, [Lrk8;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v0, Lrk8;

    .line 1787
    .line 1788
    invoke-direct {v0, v1, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v1, Lrk8;

    .line 1792
    .line 1793
    invoke-direct {v1, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    filled-new-array {v0, v1}, [Lrk8;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v0, Lrk8;

    .line 1804
    .line 1805
    invoke-direct {v0, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Lrk8;

    .line 1809
    .line 1810
    move-object/from16 v2, v22

    .line 1811
    .line 1812
    invoke-direct {v1, v2, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v4, Lrk8;

    .line 1816
    .line 1817
    move-object/from16 v5, v21

    .line 1818
    .line 1819
    invoke-direct {v4, v5, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    filled-new-array {v0, v1, v4}, [Lrk8;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v11, v0}, Lqd1;->g([Lrk8;)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v0, Lrk8;

    .line 1830
    .line 1831
    invoke-direct {v0, v9, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v1, Lrk8;

    .line 1835
    .line 1836
    invoke-direct {v1, v2, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v4, Lrk8;

    .line 1840
    .line 1841
    invoke-direct {v4, v5, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    filled-new-array {v0, v1, v4}, [Lrk8;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v11, v0}, Lqd1;->g([Lrk8;)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v0, Lrk8;

    .line 1852
    .line 1853
    invoke-direct {v0, v3, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v1, Lrk8;

    .line 1857
    .line 1858
    invoke-direct {v1, v8, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v3, Lrk8;

    .line 1862
    .line 1863
    invoke-direct {v3, v8, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    filled-new-array {v0, v1, v3}, [Lrk8;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-virtual {v11, v0}, Lqd1;->g([Lrk8;)V

    .line 1871
    .line 1872
    .line 1873
    new-instance v0, Lrk8;

    .line 1874
    .line 1875
    invoke-direct {v0, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v1, Lrk8;

    .line 1879
    .line 1880
    invoke-direct {v1, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v2, Lrk8;

    .line 1884
    .line 1885
    invoke-direct {v2, v15, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    filled-new-array {v0, v1, v2}, [Lrk8;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {v11, v0}, Lqd1;->g([Lrk8;)V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_2

    .line 1896
    .line 1897
    :pswitch_19
    move-object v11, v5

    .line 1898
    move-object/from16 v2, v35

    .line 1899
    .line 1900
    move-object/from16 v8, v41

    .line 1901
    .line 1902
    move-object/from16 v7, v53

    .line 1903
    .line 1904
    move-object/from16 v3, v55

    .line 1905
    .line 1906
    const v0, 0x40333333    # 2.8f

    .line 1907
    .line 1908
    .line 1909
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1910
    .line 1911
    const/high16 v4, 0x41000000    # 8.0f

    .line 1912
    .line 1913
    invoke-virtual {v11, v4, v4, v1, v0}, Lqd1;->j(FFFF)V

    .line 1914
    .line 1915
    .line 1916
    const v0, 0x3fcccccd    # 1.6f

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v11, v4, v4, v0}, Lqd1;->r(FFF)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v0, Lrk8;

    .line 1923
    .line 1924
    invoke-direct {v0, v8, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    const v1, 0x40a66666    # 5.2f

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    new-instance v4, Lrk8;

    .line 1935
    .line 1936
    invoke-direct {v4, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    const v1, 0x41366666    # 11.4f

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    new-instance v2, Lrk8;

    .line 1947
    .line 1948
    invoke-direct {v2, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    filled-new-array {v0, v4, v2}, [Lrk8;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-virtual {v11, v0}, Lqd1;->g([Lrk8;)V

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_2

    .line 1959
    .line 1960
    :pswitch_1a
    move-object v11, v5

    .line 1961
    move-object/from16 v13, v44

    .line 1962
    .line 1963
    const v1, 0x4089999a    # 4.3f

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v11, v0, v0, v1}, Lqd1;->h(FFF)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v0, Lrk8;

    .line 1970
    .line 1971
    invoke-direct {v0, v13, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v1, Lrk8;

    .line 1975
    .line 1976
    invoke-direct {v1, v4, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    filled-new-array {v0, v1}, [Lrk8;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 1984
    .line 1985
    .line 1986
    goto/16 :goto_2

    .line 1987
    .line 1988
    :pswitch_1b
    move-object v11, v5

    .line 1989
    move-object/from16 v8, v30

    .line 1990
    .line 1991
    move-object/from16 v7, v37

    .line 1992
    .line 1993
    move-object/from16 v6, v40

    .line 1994
    .line 1995
    move-object/from16 v5, v47

    .line 1996
    .line 1997
    new-instance v0, Lrk8;

    .line 1998
    .line 1999
    invoke-direct {v0, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    new-instance v1, Lrk8;

    .line 2003
    .line 2004
    invoke-direct {v1, v3, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    filled-new-array {v0, v1}, [Lrk8;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v0, Lrk8;

    .line 2015
    .line 2016
    move-object/from16 v1, v20

    .line 2017
    .line 2018
    invoke-direct {v0, v1, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v7, Lrk8;

    .line 2022
    .line 2023
    invoke-direct {v7, v1, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    filled-new-array {v0, v7}, [Lrk8;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v0, Lrk8;

    .line 2034
    .line 2035
    invoke-direct {v0, v8, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v1, Lrk8;

    .line 2039
    .line 2040
    move-object/from16 v6, v19

    .line 2041
    .line 2042
    invoke-direct {v1, v8, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    filled-new-array {v0, v1}, [Lrk8;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v0, Lrk8;

    .line 2053
    .line 2054
    move-object/from16 v1, v18

    .line 2055
    .line 2056
    move-object/from16 v7, v29

    .line 2057
    .line 2058
    invoke-direct {v0, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v8, Lrk8;

    .line 2062
    .line 2063
    invoke-direct {v8, v7, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    filled-new-array {v0, v8}, [Lrk8;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v14, Lrk8;

    .line 2074
    .line 2075
    invoke-direct {v14, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    const v0, 0x40eccccd    # 7.4f

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    new-instance v15, Lrk8;

    .line 2086
    .line 2087
    invoke-direct {v15, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    const v60, 0x4019999a    # 2.4f

    .line 2091
    .line 2092
    .line 2093
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    new-instance v2, Lrk8;

    .line 2098
    .line 2099
    invoke-direct {v2, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    const v0, 0x40b33333    # 5.6f

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    const v3, 0x41566666    # 13.4f

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    new-instance v5, Lrk8;

    .line 2117
    .line 2118
    invoke-direct {v5, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v0, Lrk8;

    .line 2122
    .line 2123
    invoke-direct {v0, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    const v3, 0x41466666    # 12.4f

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    new-instance v4, Lrk8;

    .line 2134
    .line 2135
    invoke-direct {v4, v3, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v3, Lrk8;

    .line 2139
    .line 2140
    invoke-direct {v3, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    move-object/from16 v18, v0

    .line 2144
    .line 2145
    move-object/from16 v16, v2

    .line 2146
    .line 2147
    move-object/from16 v20, v3

    .line 2148
    .line 2149
    move-object/from16 v19, v4

    .line 2150
    .line 2151
    move-object/from16 v17, v5

    .line 2152
    .line 2153
    filled-new-array/range {v14 .. v20}, [Lrk8;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-virtual {v11, v0}, Lqd1;->o([Lrk8;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_2

    .line 2161
    :pswitch_1c
    move-object v11, v5

    .line 2162
    move-object/from16 v4, v17

    .line 2163
    .line 2164
    move-object/from16 v2, v58

    .line 2165
    .line 2166
    new-instance v1, Lrk8;

    .line 2167
    .line 2168
    invoke-direct {v1, v4, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v0, Lrk8;

    .line 2172
    .line 2173
    invoke-direct {v0, v4, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    const v2, 0x40e66666    # 7.2f

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    new-instance v3, Lrk8;

    .line 2184
    .line 2185
    invoke-direct {v3, v2, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    const v2, 0x41133333    # 9.2f

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    const v4, 0x4169999a    # 14.6f

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v4

    .line 2202
    new-instance v5, Lrk8;

    .line 2203
    .line 2204
    invoke-direct {v5, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    const v2, 0x412ccccd    # 10.8f

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    const v4, 0x415e6666    # 13.9f

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    move-object v6, v5

    .line 2222
    new-instance v5, Lrk8;

    .line 2223
    .line 2224
    invoke-direct {v5, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    const v2, 0x410e6666    # 8.9f

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    const v4, 0x411e6666    # 9.9f

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    move-object v7, v6

    .line 2242
    new-instance v6, Lrk8;

    .line 2243
    .line 2244
    invoke-direct {v6, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    const v2, 0x411b3333    # 9.7f

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    move-object v4, v7

    .line 2255
    new-instance v7, Lrk8;

    .line 2256
    .line 2257
    invoke-direct {v7, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    move-object v2, v0

    .line 2261
    filled-new-array/range {v1 .. v7}, [Lrk8;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    invoke-virtual {v11, v0}, Lqd1;->g([Lrk8;)V

    .line 2266
    .line 2267
    .line 2268
    :cond_1
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 2269
    .line 2270
    return-object v0

    .line 2271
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    check-cast v1, Lup5;

    move-object/from16 v2, p1

    check-cast v2, Ly03;

    const v3, 0x412ccccd    # 10.8f

    .line 1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x411b3333    # 9.7f

    .line 2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x41440000    # 12.25f

    .line 3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x41700000    # 15.0f

    .line 4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x404ccccd    # 3.2f

    .line 5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x40a9999a    # 5.3f

    .line 6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x400ccccd    # 2.2f

    .line 7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x4119999a    # 9.6f

    .line 8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v12, 0x41266666    # 10.4f

    .line 9
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x41433333    # 12.2f

    .line 10
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x4149999a    # 12.6f

    .line 11
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x40accccd    # 5.4f

    .line 12
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v17, 0x40c9999a    # 6.3f

    .line 13
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v18, 0x40f33333    # 7.6f

    move-object/from16 v19, v1

    .line 14
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v18, 0x40f00000    # 7.5f

    move-object/from16 v20, v7

    .line 15
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v18, 0x40b33333    # 5.6f

    move-object/from16 v21, v8

    .line 16
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v18, v15

    const v22, 0x41366666    # 11.4f

    .line 17
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v23, v3

    const v24, 0x40cccccd    # 6.4f

    .line 18
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v25, 0x4129999a    # 10.6f

    move-object/from16 v26, v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v25, 0x41080000    # 8.5f

    move-object/from16 v27, v10

    .line 19
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v25, 0x41133333    # 9.2f

    move-object/from16 v28, v9

    .line 20
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v25, 0x40e66666    # 7.2f

    move-object/from16 v29, v11

    .line 21
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v25, v11

    const/high16 v30, 0x41180000    # 9.5f

    .line 22
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v31, v15

    const v32, 0x40733333    # 3.8f

    .line 23
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v33, 0x414ccccd    # 12.8f

    move-object/from16 v34, v4

    .line 24
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v33, v4

    const/high16 v35, 0x40d00000    # 6.5f

    .line 25
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v36, v13

    const v37, 0x40933333    # 4.6f

    .line 26
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v38, v13

    const v39, 0x40d9999a    # 6.8f

    .line 27
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v40, v11

    const v41, 0x40a66666    # 5.2f

    .line 28
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v42, v11

    const v43, 0x40866666    # 4.2f

    .line 29
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v44, 0x40c66666    # 6.2f

    move-object/from16 v45, v11

    .line 30
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v44, 0x3fc00000    # 1.5f

    move-object/from16 v46, v5

    .line 31
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v44, 0x41680000    # 14.5f

    move-object/from16 v47, v3

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v44, 0x411ccccd    # 9.8f

    move-object/from16 v48, v8

    .line 32
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v44, v12

    const v49, 0x41633333    # 14.2f

    .line 33
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v50, v12

    .line 35
    new-instance v12, Lqd1;

    move-object/from16 v56, v1

    iget-wide v0, v0, Lun;->i:J

    move-object/from16 v57, v6

    const/4 v6, 0x0

    invoke-direct {v12, v2, v0, v1, v6}, Lqd1;-><init>(Ly03;JI)V

    const/high16 v0, 0x40b00000    # 5.5f

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 p0, 0x41380000    # 11.5f

    .line 37
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v52, 0x40900000    # 4.5f

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v58, 0x41100000    # 9.0f

    .line 38
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v59, v1

    const/high16 v53, 0x40e00000    # 7.0f

    .line 39
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v60, v0

    const v61, 0x3fe66666    # 1.8f

    .line 40
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v54, v0

    const/high16 v55, 0x41400000    # 12.0f

    .line 41
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v62, v14

    const/high16 v63, 0x41280000    # 10.5f

    .line 42
    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v64, v0

    const/high16 v65, 0x40800000    # 4.0f

    .line 43
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v66, v15

    const/high16 v67, 0x41480000    # 12.5f

    .line 44
    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v68, v0

    const/high16 v69, 0x41300000    # 11.0f

    .line 45
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v70, v1

    const/high16 v71, 0x41200000    # 10.0f

    .line 46
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v72, v6

    const/high16 v73, 0x40600000    # 3.5f

    .line 47
    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v74, v7

    const/high16 v75, 0x41580000    # 13.5f

    .line 48
    invoke-static/range {v75 .. v75}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v76, v10

    const/high16 v77, 0x40400000    # 3.0f

    .line 49
    invoke-static/range {v77 .. v77}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v78, v2

    const/high16 v79, 0x40200000    # 2.5f

    .line 50
    invoke-static/range {v79 .. v79}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v80, v9

    const/high16 v81, 0x41500000    # 13.0f

    .line 51
    invoke-static/range {v81 .. v81}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v82, v8

    const/high16 v83, 0x40a00000    # 5.0f

    .line 52
    invoke-static/range {v83 .. v83}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v84, v11

    const/high16 v85, 0x40c00000    # 6.0f

    .line 53
    invoke-static/range {v85 .. v85}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v86, v13

    const/high16 v87, 0x40000000    # 2.0f

    .line 54
    invoke-static/range {v87 .. v87}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v88, v9

    const/high16 v89, 0x41600000    # 14.0f

    .line 55
    invoke-static/range {v89 .. v89}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v90, v9

    const/high16 v91, 0x41000000    # 8.0f

    .line 56
    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 57
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move-object/from16 v92, v10

    const v93, 0x41533333    # 13.2f

    const v94, 0x40333333    # 2.8f

    const v10, 0x40b9999a    # 5.8f

    packed-switch v19, :pswitch_data_0

    invoke-static {}, Ljs2;->e()V

    const/4 v0, 0x0

    return-object v0

    .line 59
    :pswitch_0
    new-instance v0, Lrk8;

    invoke-direct {v0, v9, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v3, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v5, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    filled-new-array {v0, v1, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_1
    move/from16 v1, v91

    .line 61
    invoke-virtual {v12, v1, v1, v10}, Lqd1;->h(FFF)V

    .line 62
    new-instance v1, Lrk8;

    invoke-direct {v1, v4, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    filled-new-array {v1, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    .line 64
    :pswitch_2
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v15, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    filled-new-array {v0, v3}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    .line 66
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v15, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    filled-new-array {v0, v3}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    .line 68
    new-instance v0, Lrk8;

    invoke-direct {v0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v11, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    .line 70
    :pswitch_3
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v15, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    .line 72
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v15, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    .line 74
    :pswitch_4
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v9, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v15, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {v0, v1, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    .line 76
    :pswitch_5
    new-instance v0, Lrk8;

    invoke-direct {v0, v11, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v14, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v11, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    filled-new-array {v0, v1, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    .line 78
    :pswitch_6
    new-instance v1, Lrk8;

    move-object/from16 v3, v92

    invoke-direct {v1, v3, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    move-object/from16 v4, v88

    invoke-direct {v2, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqd1;->o([Lrk8;)V

    .line 80
    new-instance v1, Lrk8;

    invoke-direct {v1, v4, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v4, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqd1;->o([Lrk8;)V

    .line 82
    new-instance v1, Lrk8;

    invoke-direct {v1, v8, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqd1;->o([Lrk8;)V

    .line 84
    new-instance v1, Lrk8;

    move-object/from16 v3, v84

    move-object/from16 v2, v86

    invoke-direct {v1, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrk8;

    invoke-direct {v4, v8, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrk8;

    move-object/from16 v6, v82

    invoke-direct {v5, v2, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    filled-new-array {v1, v4, v5}, [Lrk8;

    move-result-object v1

    invoke-virtual {v12, v1}, Lqd1;->o([Lrk8;)V

    .line 86
    new-instance v1, Lrk8;

    move-object/from16 v5, v80

    invoke-direct {v1, v5, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrk8;

    invoke-direct {v0, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    filled-new-array {v1, v2, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_7
    move/from16 v0, v43

    move/from16 v1, v85

    move/from16 v2, v91

    .line 88
    invoke-virtual {v12, v1, v2, v0}, Lqd1;->h(FFF)V

    move/from16 v1, v71

    .line 89
    invoke-virtual {v12, v1, v2, v0}, Lqd1;->h(FFF)V

    goto/16 :goto_4

    :pswitch_8
    const/high16 v54, 0x41280000    # 10.5f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x40000000    # 2.0f

    const/high16 v53, 0x41280000    # 10.5f

    move-object/from16 v50, v12

    .line 90
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move-object/from16 v0, v50

    move/from16 v2, v89

    const/high16 v1, 0x40b00000    # 5.5f

    .line 91
    invoke-virtual {v0, v1, v1, v2, v2}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_9
    move-object v0, v12

    const/high16 v54, 0x43340000    # 180.0f

    const/high16 v55, 0x43b40000    # 360.0f

    const/high16 v51, 0x41000000    # 8.0f

    const/high16 v52, 0x41300000    # 11.0f

    const v53, 0x40b9999a    # 5.8f

    move-object/from16 v50, v0

    .line 92
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x40c00000    # 6.0f

    .line 93
    invoke-virtual {v0, v4, v2, v1}, Lqd1;->r(FFF)V

    .line 94
    invoke-virtual {v0, v2, v2, v1}, Lqd1;->r(FFF)V

    .line 95
    new-instance v1, Lrk8;

    move-object/from16 v6, v78

    invoke-direct {v1, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_a
    move-object v0, v12

    move-object/from16 v3, v92

    .line 97
    new-instance v1, Lrk8;

    invoke-direct {v1, v13, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    move-object/from16 v5, v76

    invoke-direct {v2, v5, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    move-object/from16 v10, v90

    invoke-direct {v3, v10, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrk8;

    invoke-direct {v4, v5, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrk8;

    move-object/from16 v8, v74

    invoke-direct {v5, v13, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    filled-new-array {v1, v2, v3, v4, v5}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    move/from16 v2, v83

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v4, 0x40c00000    # 6.0f

    .line 99
    invoke-virtual {v0, v2, v4, v1}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_b
    move-object v0, v12

    const/high16 v54, 0x41600000    # 14.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v51, 0x40600000    # 3.5f

    const/high16 v52, 0x40e00000    # 7.0f

    const/high16 v53, 0x41480000    # 12.5f

    move-object/from16 v50, v0

    .line 100
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    const/high16 v54, 0x43340000    # 180.0f

    const/high16 v55, 0x43a50000    # 330.0f

    const/high16 v51, 0x41000000    # 8.0f

    const/high16 v52, 0x40900000    # 4.5f

    const/high16 v53, 0x40400000    # 3.0f

    .line 101
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    move-object/from16 v1, v50

    .line 102
    new-instance v0, Lrk8;

    move-object/from16 v2, v72

    invoke-direct {v0, v8, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    move-object/from16 v7, v70

    invoke-direct {v2, v8, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_c
    move-object v1, v12

    .line 104
    new-instance v2, Lrk8;

    invoke-direct {v2, v5, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrk8;

    move-object/from16 v6, v68

    invoke-direct {v4, v6, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    new-instance v4, Lrk8;

    move-object/from16 v11, v66

    invoke-direct {v4, v9, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lrk8;

    move-object/from16 v12, v64

    invoke-direct {v10, v12, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrk8;

    invoke-direct {v8, v3, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v7

    new-instance v7, Lrk8;

    invoke-direct {v7, v12, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, Lrk8;

    move-object/from16 v13, v62

    invoke-direct {v8, v9, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lrk8;

    invoke-direct {v12, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    new-instance v10, Lrk8;

    invoke-direct {v10, v5, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v0

    move-object v6, v11

    move-object v9, v12

    .line 105
    filled-new-array/range {v2 .. v10}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    const/high16 v54, 0x41180000    # 9.5f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40c00000    # 6.0f

    const/high16 v52, 0x40d00000    # 6.5f

    const/high16 v53, 0x41200000    # 10.0f

    move-object/from16 v50, v1

    .line 106
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    goto/16 :goto_4

    :pswitch_d
    move-object v4, v12

    move-object/from16 v10, v90

    .line 107
    new-instance v2, Lrk8;

    invoke-direct {v2, v13, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v8, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrk8;

    invoke-direct {v5, v11, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lrk8;

    invoke-direct {v7, v1, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrk8;

    invoke-direct {v0, v10, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrk8;

    invoke-direct {v6, v10, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrk8;

    invoke-direct {v8, v13, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    .line 108
    filled-new-array/range {v16 .. v23}, [Lrk8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqd1;->m([Lrk8;)V

    const v0, 0x410b3333    # 8.7f

    const v1, 0x40133333    # 2.3f

    const/high16 v3, 0x41000000    # 8.0f

    .line 109
    invoke-virtual {v4, v3, v0, v1}, Lqd1;->h(FFF)V

    goto/16 :goto_4

    :pswitch_e
    move-object v4, v12

    move/from16 v3, v91

    const/high16 v1, 0x40b00000    # 5.5f

    .line 110
    invoke-virtual {v4, v3, v3, v1}, Lqd1;->h(FFF)V

    .line 111
    new-instance v0, Lrk8;

    invoke-direct {v0, v9, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v9, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    filled-new-array {v0, v1, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_f
    move-object v4, v12

    move/from16 v1, v35

    move/from16 v2, v85

    const v0, 0x40666666    # 3.6f

    .line 113
    invoke-virtual {v4, v2, v1, v0}, Lqd1;->h(FFF)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 114
    invoke-virtual {v4, v2, v1, v0}, Lqd1;->h(FFF)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 115
    invoke-virtual {v4, v1, v2, v0}, Lqd1;->h(FFF)V

    goto/16 :goto_4

    :pswitch_10
    move-object v4, v12

    const/high16 v54, 0x41500000    # 13.0f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40200000    # 2.5f

    const/high16 v52, 0x40400000    # 3.0f

    const/high16 v53, 0x41580000    # 13.5f

    move-object/from16 v50, v4

    .line 116
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move-object/from16 v0, v50

    .line 117
    new-instance v1, Lrk8;

    invoke-direct {v1, v9, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v9, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    const/high16 v96, 0x3f800000    # 1.0f

    .line 119
    invoke-static/range {v96 .. v96}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 120
    new-instance v2, Lrk8;

    invoke-direct {v2, v1, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    move-object/from16 v4, v57

    invoke-direct {v1, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    filled-new-array {v2, v1}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_11
    move-object v0, v12

    const/high16 v54, 0x41580000    # 13.5f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40200000    # 2.5f

    const/high16 v52, 0x40200000    # 2.5f

    const/high16 v53, 0x41580000    # 13.5f

    move-object/from16 v50, v0

    .line 122
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move/from16 v2, v63

    const/high16 v1, 0x40b00000    # 5.5f

    .line 123
    invoke-virtual {v0, v1, v1, v2, v2}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_12
    move-object v0, v12

    move-object/from16 v6, v68

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    .line 124
    new-instance v1, Lrk8;

    invoke-direct {v1, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrk8;

    invoke-direct {v5, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrk8;

    invoke-direct {v8, v7, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lrk8;

    invoke-direct {v9, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    filled-new-array {v1, v5, v8, v9}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->m([Lrk8;)V

    .line 126
    new-instance v1, Lrk8;

    invoke-direct {v1, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v15, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrk8;

    invoke-direct {v5, v7, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrk8;

    invoke-direct {v6, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    filled-new-array {v1, v3, v5, v6}, [Lrk8;

    move-result-object v1

    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk8;

    .line 129
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 130
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 131
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 132
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v4, 0x3f8ccccd    # 1.1f

    .line 133
    invoke-virtual {v0, v3, v2, v4}, Lqd1;->r(FFF)V

    goto :goto_0

    :pswitch_13
    move-object v0, v12

    const/high16 v54, 0x41600000    # 14.0f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x40000000    # 2.0f

    const/high16 v53, 0x41600000    # 14.0f

    move-object/from16 v50, v0

    .line 134
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move/from16 v1, v87

    const/high16 v2, 0x41000000    # 8.0f

    .line 135
    invoke-virtual {v0, v1, v1, v2, v2}, Lqd1;->w(FFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 136
    invoke-virtual {v0, v2, v2, v1, v1}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_14
    move-object v0, v12

    move-object/from16 v11, v66

    const/high16 v54, 0x41380000    # 11.5f

    const/high16 v55, 0x3f800000    # 1.0f

    const v51, 0x3fe66666    # 1.8f

    const/high16 v52, 0x40200000    # 2.5f

    const v53, 0x41633333    # 14.2f

    move-object/from16 v50, v0

    .line 137
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    .line 138
    new-instance v1, Lrk8;

    move-object/from16 v5, v60

    invoke-direct {v1, v5, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    move-object/from16 v5, v56

    move-object/from16 v7, v59

    invoke-direct {v2, v7, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x40f9999a    # 7.8f

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 140
    new-instance v4, Lrk8;

    invoke-direct {v4, v3, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x40d33333    # 6.6f

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v5, v4

    .line 142
    new-instance v4, Lrk8;

    move-object/from16 v7, v44

    invoke-direct {v4, v3, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    new-instance v5, Lrk8;

    move-object/from16 v7, v47

    move-object/from16 v11, v48

    invoke-direct {v5, v11, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x41033333    # 8.2f

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 144
    new-instance v8, Lrk8;

    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    .line 145
    filled-new-array/range {v1 .. v6}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_15
    move-object v0, v12

    move-object/from16 v2, v72

    const/high16 v54, 0x40d00000    # 6.5f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x3fc00000    # 1.5f

    const/high16 v52, 0x40200000    # 2.5f

    const/high16 v53, 0x40c00000    # 6.0f

    move-object/from16 v50, v0

    .line 146
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    const/high16 v54, 0x41580000    # 13.5f

    const/high16 v51, 0x41200000    # 10.0f

    const/high16 v52, 0x41180000    # 9.5f

    const/high16 v53, 0x41680000    # 14.5f

    .line 147
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    .line 148
    new-instance v1, Lrk8;

    invoke-direct {v1, v11, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    move-object/from16 v4, v46

    invoke-direct {v3, v4, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    move-object/from16 v12, v40

    invoke-direct {v2, v4, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    filled-new-array {v1, v3, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_16
    move-object v0, v12

    move-object/from16 v12, v40

    move-object/from16 v7, v59

    move-object/from16 v8, v74

    move-object/from16 v6, v78

    const/high16 v54, 0x41400000    # 12.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v51, 0x3fc00000    # 1.5f

    const/high16 v52, 0x40a00000    # 5.0f

    const/high16 v53, 0x41280000    # 10.5f

    move-object/from16 v50, v0

    .line 150
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    .line 151
    new-instance v1, Lrk8;

    invoke-direct {v1, v14, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v3, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrk8;

    invoke-direct {v4, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v14, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array {v1, v2, v4, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->m([Lrk8;)V

    goto/16 :goto_4

    :pswitch_17
    move-object v0, v12

    move/from16 v3, v32

    move/from16 v4, v35

    move-object/from16 v5, v80

    move-object/from16 v2, v86

    move/from16 v6, v91

    .line 153
    invoke-virtual {v0, v6, v4, v3}, Lqd1;->h(FFF)V

    .line 154
    new-instance v3, Lrk8;

    move-object/from16 v4, v36

    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrk8;

    invoke-direct {v6, v4, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrk8;

    move-object/from16 v7, v34

    invoke-direct {v4, v7, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrk8;

    invoke-direct {v8, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    filled-new-array {v3, v6, v4, v8}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 156
    new-instance v1, Lrk8;

    move-object/from16 v7, v50

    invoke-direct {v1, v2, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v5, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_18
    move-object v0, v12

    const/high16 v54, 0x41500000    # 13.0f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40400000    # 3.0f

    const/high16 v52, 0x40400000    # 3.0f

    const/high16 v53, 0x41500000    # 13.0f

    move-object/from16 v50, v0

    .line 158
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    goto/16 :goto_4

    :pswitch_19
    move-object v3, v12

    const v0, 0x402ccccd    # 2.7f

    move/from16 v1, v24

    .line 159
    invoke-static {v1, v0}, Lqd1;->k(FF)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 160
    new-array v1, v1, [Lrk8;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 161
    check-cast v0, [Lrk8;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk8;

    invoke-virtual {v3, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_1a
    move-object v3, v12

    move-object/from16 v4, v88

    .line 162
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v15, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqd1;->o([Lrk8;)V

    .line 164
    new-instance v0, Lrk8;

    invoke-direct {v0, v9, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v9, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqd1;->o([Lrk8;)V

    .line 166
    new-instance v0, Lrk8;

    invoke-direct {v0, v11, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_1b
    move-object v3, v12

    move-object/from16 v12, v64

    move-object/from16 v4, v88

    .line 168
    new-instance v0, Lrk8;

    invoke-direct {v0, v11, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v11, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrk8;

    invoke-direct {v5, v4, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v4, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    filled-new-array {v0, v1, v5, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqd1;->o([Lrk8;)V

    const v0, 0x408ccccd    # 4.4f

    move/from16 v2, v55

    move/from16 v1, v61

    .line 170
    invoke-virtual {v3, v0, v2, v1}, Lqd1;->r(FFF)V

    move/from16 v0, v22

    const/high16 v2, 0x41280000    # 10.5f

    .line 171
    invoke-virtual {v3, v0, v2, v1}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_1c
    move-object v3, v12

    move-object/from16 v5, v60

    move-object/from16 v6, v78

    const/high16 v54, 0x41500000    # 13.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x40400000    # 3.0f

    const/high16 v53, 0x41600000    # 14.0f

    move-object/from16 v50, v3

    .line 172
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move-object/from16 v1, v50

    .line 173
    new-instance v3, Lrk8;

    invoke-direct {v3, v2, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v11, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrk8;

    invoke-direct {v4, v5, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lrk8;

    invoke-direct {v8, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrk8;

    invoke-direct {v0, v7, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    filled-new-array {v3, v2, v4, v8, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    const/high16 v2, 0x41280000    # 10.5f

    const v4, 0x3f8ccccd    # 1.1f

    .line 175
    invoke-virtual {v1, v2, v10, v4}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_1d
    move-object v1, v12

    move-object/from16 v7, v59

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    const/high16 v54, 0x41500000    # 13.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x40400000    # 3.0f

    const/high16 v53, 0x41600000    # 14.0f

    move-object/from16 v50, v1

    .line 176
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    .line 177
    filled-new-array {v8, v9, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x40733333    # 3.8f

    .line 179
    invoke-virtual {v1, v6, v2, v5}, Lqd1;->r(FFF)V

    const v8, 0x41433333    # 12.2f

    .line 180
    invoke-virtual {v1, v8, v2, v5}, Lqd1;->r(FFF)V

    goto :goto_1

    .line 181
    :cond_0
    new-instance v0, Lrk8;

    invoke-direct {v0, v7, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v7, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 183
    new-instance v0, Lrk8;

    invoke-direct {v0, v14, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v14, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_1e
    move-object v1, v12

    const/high16 v54, 0x41500000    # 13.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x40400000    # 3.0f

    const/high16 v53, 0x41600000    # 14.0f

    move-object/from16 v50, v1

    .line 185
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move-object/from16 v0, v50

    move/from16 v1, v58

    move/from16 v2, v65

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v6, 0x41000000    # 8.0f

    .line 186
    invoke-virtual {v0, v2, v3, v6, v1}, Lqd1;->w(FFFF)V

    const/high16 v54, 0x41300000    # 11.0f

    const/high16 v51, 0x40e00000    # 7.0f

    const/high16 v52, 0x40f00000    # 7.5f

    const/high16 v53, 0x41400000    # 12.0f

    .line 187
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    goto/16 :goto_4

    :pswitch_1f
    move-object v14, v12

    move/from16 v4, v43

    move-object/from16 v7, v47

    move-object/from16 v11, v48

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    move-object/from16 v5, v80

    move-object/from16 v2, v86

    const v1, 0x40133333    # 2.3f

    const v3, 0x413ccccd    # 11.8f

    .line 188
    invoke-virtual {v14, v3, v4, v1}, Lqd1;->r(FFF)V

    .line 189
    new-instance v1, Lrk8;

    move-object/from16 v13, v38

    invoke-direct {v1, v5, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    move-object/from16 v4, v31

    invoke-direct {v3, v4, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    filled-new-array {v1, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v14, v1}, Lqd1;->o([Lrk8;)V

    .line 191
    new-instance v1, Lrk8;

    invoke-direct {v1, v6, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    move-object/from16 v5, v29

    invoke-direct {v2, v5, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrk8;

    move-object/from16 v8, v28

    invoke-direct {v0, v8, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    filled-new-array {v1, v2, v3, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->m([Lrk8;)V

    .line 193
    new-instance v0, Lrk8;

    invoke-direct {v0, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x415ccccd    # 13.8f

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 195
    new-instance v2, Lrk8;

    move-object/from16 v4, v27

    invoke-direct {v2, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_20
    move-object v14, v12

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    .line 197
    new-instance v0, Lrk8;

    invoke-direct {v0, v12, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v6, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_21
    move-object v14, v12

    move-object/from16 v8, v28

    move-object/from16 v7, v44

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    move-object/from16 v5, v80

    move-object/from16 v2, v86

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    .line 199
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    move-object/from16 v10, v26

    invoke-direct {v1, v10, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    .line 201
    new-instance v0, Lrk8;

    move-object/from16 v1, v25

    invoke-direct {v0, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    move-object/from16 v2, v23

    invoke-direct {v1, v5, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    .line 203
    new-instance v0, Lrk8;

    move-object/from16 v2, v18

    invoke-direct {v0, v7, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v12, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_22
    move-object v14, v12

    move-object/from16 v2, v72

    move-object/from16 v6, v78

    .line 205
    new-instance v0, Lrk8;

    invoke-direct {v0, v2, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v6, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    .line 207
    new-instance v0, Lrk8;

    invoke-direct {v0, v6, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v2, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_23
    move-object v14, v12

    move-object/from16 v10, v90

    .line 209
    new-instance v0, Lrk8;

    invoke-direct {v0, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    filled-new-array {v0, v1, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_24
    move-object v14, v12

    move-object/from16 v7, v70

    move-object/from16 v10, v90

    .line 211
    new-instance v0, Lrk8;

    invoke-direct {v0, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrk8;

    invoke-direct {v1, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrk8;

    invoke-direct {v3, v7, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    filled-new-array {v0, v1, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_25
    move-object v14, v12

    move-object/from16 v10, v90

    .line 213
    new-instance v1, Lrk8;

    invoke-direct {v1, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrk8;

    invoke-direct {v2, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v8, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_26
    move-object v14, v12

    move-object/from16 v5, v60

    move-object/from16 v10, v90

    .line 215
    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v13, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_27
    move-object v14, v12

    move-object/from16 v7, v70

    move-object/from16 v10, v90

    move-object/from16 v3, v92

    .line 216
    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v11, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v3, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v7, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_28
    move-object v14, v12

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    move-object/from16 v4, v88

    move-object/from16 v10, v90

    move-object/from16 v3, v92

    .line 217
    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v6, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v3, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v8, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_29
    move-object v14, v12

    move-object/from16 v5, v60

    move-object/from16 v4, v88

    move-object/from16 v10, v90

    .line 218
    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v13, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v13, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v13, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->p(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_2a
    move-object v14, v12

    move-object/from16 v2, v18

    move-object/from16 v1, v25

    move-object/from16 v0, v33

    move-object/from16 v10, v54

    move-object/from16 v5, v56

    move-object/from16 v4, v57

    move-object/from16 v3, v84

    .line 219
    invoke-static {v10, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v15

    invoke-static {v10, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v16

    invoke-static {v3, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v17

    move-object/from16 v12, v42

    invoke-static {v5, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v18

    invoke-static {v2, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v19

    invoke-static {v2, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Lrk8;

    move-result-object v3

    invoke-virtual {v14, v3}, Lqd1;->o([Lrk8;)V

    .line 220
    invoke-static {v10, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    move-object/from16 v6, v45

    invoke-static {v6, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    invoke-static {v4, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v2, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v3, v5, v1, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->m([Lrk8;)V

    goto/16 :goto_4

    :pswitch_2b
    move-object v14, v12

    move-object/from16 v0, v33

    move-object/from16 v12, v42

    move-object/from16 v7, v50

    move-object/from16 v10, v54

    move-object/from16 v5, v56

    move-object/from16 v3, v84

    .line 221
    invoke-static {v10, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v3, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v5, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v7, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v7, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    invoke-static {v10, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->m([Lrk8;)V

    goto/16 :goto_4

    :pswitch_2c
    move-object v14, v12

    .line 222
    invoke-static {v9, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v9, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    .line 223
    invoke-static {v9, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v9, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    .line 224
    invoke-static {v5, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v11, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    .line 225
    invoke-static {v1, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v3, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_2d
    move-object v14, v12

    const/high16 v54, 0x41500000    # 13.0f

    const/16 v55, 0x0

    const/high16 v51, 0x40400000    # 3.0f

    const/high16 v52, 0x40400000    # 3.0f

    const/high16 v53, 0x41500000    # 13.0f

    move-object/from16 v50, v14

    .line 226
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move-object/from16 v5, v50

    const v0, 0x40866666    # 4.2f

    const v1, 0x3fe66666    # 1.8f

    .line 227
    invoke-virtual {v5, v1, v1, v0, v0}, Lqd1;->w(FFFF)V

    move/from16 v2, v49

    const v3, 0x413ccccd    # 11.8f

    .line 228
    invoke-virtual {v5, v3, v1, v2, v0}, Lqd1;->w(FFFF)V

    .line 229
    invoke-virtual {v5, v1, v3, v0, v2}, Lqd1;->w(FFFF)V

    .line 230
    invoke-virtual {v5, v3, v3, v2, v2}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_2e
    move-object v5, v12

    move/from16 v2, v63

    move/from16 v1, v71

    move/from16 v0, v79

    move/from16 v3, v87

    .line 231
    invoke-static {v5, v3, v0, v2, v1}, Lqd1;->v(Lqd1;FFFF)V

    move/from16 v0, v75

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x40c00000    # 6.0f

    .line 232
    invoke-static {v5, v1, v4, v2, v0}, Lqd1;->v(Lqd1;FFFF)V

    goto/16 :goto_4

    :pswitch_2f
    move/from16 v0, p0

    move-object v5, v12

    move/from16 v4, v73

    move/from16 v3, v87

    move/from16 v2, v89

    move-object/from16 v10, v90

    .line 233
    invoke-static {v5, v3, v4, v2, v0}, Lqd1;->v(Lqd1;FFFF)V

    .line 234
    invoke-static {v11, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v1, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    filled-new-array {v0, v1}, [Lrk8;

    move-result-object v0

    invoke-virtual {v5, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_30
    move-object v5, v12

    move-object/from16 v6, v78

    move-object/from16 v10, v90

    .line 235
    invoke-static {v2, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v6, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v5, v1}, Lqd1;->o([Lrk8;)V

    .line 236
    invoke-static {v14, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v10, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v14, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v5, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_31
    move-object v5, v12

    move-object/from16 v10, v26

    move-object/from16 v4, v27

    move-object/from16 v7, v47

    move-object/from16 v3, v84

    const/high16 v54, 0x43480000    # 200.0f

    const/high16 v55, 0x43eb0000    # 470.0f

    const/high16 v51, 0x41000000    # 8.0f

    const/high16 v52, 0x41000000    # 8.0f

    const/high16 v53, 0x40a00000    # 5.0f

    move-object/from16 v50, v5

    .line 237
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    move-object/from16 v0, v50

    .line 238
    invoke-static {v4, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v10, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    const v95, 0x40666666    # 3.6f

    invoke-static/range {v95 .. v95}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x41166666    # 9.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_32
    move-object v0, v12

    move-object/from16 v7, v44

    move-object/from16 v3, v92

    .line 239
    invoke-static {v3, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v7, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v3, v15}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    move/from16 v2, v67

    move/from16 v4, v81

    const v1, 0x41366666    # 11.4f

    const/high16 v3, 0x40600000    # 3.5f

    .line 240
    invoke-virtual {v0, v1, v3, v4, v2}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_33
    move-object v0, v12

    move/from16 v1, v37

    move/from16 v2, v67

    move/from16 v3, v73

    move/from16 v5, v77

    move-object/from16 v4, v88

    .line 241
    invoke-virtual {v0, v5, v3, v1, v2}, Lqd1;->w(FFFF)V

    .line 242
    invoke-static {v11, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v4, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v11, v15}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_34
    move-object v0, v12

    move/from16 v2, v55

    move/from16 v1, v65

    .line 243
    invoke-virtual {v0, v1, v1, v2, v2}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_35
    move-object v0, v12

    move-object/from16 v2, v72

    move-object/from16 v4, v88

    .line 244
    invoke-static/range {v94 .. v94}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v4, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static/range {v93 .. v93}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_36
    move-object v0, v12

    move-object/from16 v3, v92

    .line 245
    invoke-static {v1, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v1, v15}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v3, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    const v1, 0x41366666    # 11.4f

    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x40600000    # 3.5f

    const/high16 v4, 0x41500000    # 13.0f

    .line 246
    invoke-virtual {v0, v1, v3, v4, v2}, Lqd1;->w(FFFF)V

    goto/16 :goto_4

    :pswitch_37
    move-object v0, v12

    move-object/from16 v10, v26

    move/from16 v1, v37

    move/from16 v2, v67

    move/from16 v3, v73

    move/from16 v5, v77

    move-object/from16 v4, v88

    .line 247
    invoke-virtual {v0, v5, v3, v1, v2}, Lqd1;->w(FFFF)V

    .line 248
    invoke-static {v4, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v4, v15}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v10, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_38
    move-object v0, v12

    move-object/from16 v5, v29

    move-object/from16 v13, v38

    move-object/from16 v11, v48

    move/from16 v1, v91

    .line 249
    invoke-virtual {v0, v1, v1, v10}, Lqd1;->h(FFF)V

    .line 250
    invoke-static {v9, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v9, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v11, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_39
    move-object v0, v12

    move-object/from16 v1, v25

    move-object/from16 v8, v28

    move-object/from16 v12, v40

    move-object/from16 v11, v48

    move-object/from16 v7, v50

    move-object/from16 v10, v54

    move-object/from16 v6, v82

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    .line 251
    invoke-static {v3, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v12, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    move-object/from16 v13, v21

    invoke-static {v4, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v14

    invoke-static {v4, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v15

    invoke-static {v3, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v2, v5, v14, v15, v3}, [Lrk8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqd1;->m([Lrk8;)V

    .line 252
    invoke-static {v12, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v12, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v4, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lrk8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqd1;->o([Lrk8;)V

    .line 253
    invoke-static {v9, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v11, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    const v3, 0x41466666    # 12.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v8, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_3a
    move-object v1, v12

    move-object/from16 v0, v33

    move-object/from16 v7, v59

    move/from16 v4, v63

    move/from16 v5, v75

    move/from16 v8, v87

    move-object/from16 v10, v90

    const/high16 v3, 0x40b00000    # 5.5f

    .line 254
    invoke-static {v1, v3, v8, v5, v4}, Lqd1;->v(Lqd1;FFFF)V

    .line 255
    invoke-static {v6, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v2, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v2, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v14, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    invoke-static {v14, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v3, v4, v2, v5, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_3b
    move-object v1, v12

    move-object/from16 v2, v23

    move-object/from16 v5, v29

    move-object/from16 v12, v42

    move-object/from16 v7, v47

    move/from16 v4, v49

    move/from16 v6, v61

    move/from16 v9, v83

    move-object/from16 v3, v92

    move/from16 v0, v93

    .line 256
    invoke-static {v1, v6, v9, v4, v0}, Lqd1;->v(Lqd1;FFFF)V

    .line 257
    invoke-static {v12, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v7, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v5, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v2, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v4, v3, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    const v0, 0x4111999a    # 9.1f

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v6, 0x41000000    # 8.0f

    .line 258
    invoke-virtual {v1, v6, v0, v2}, Lqd1;->h(FFF)V

    goto/16 :goto_4

    :pswitch_3c
    move-object v1, v12

    move/from16 v4, v85

    const v0, 0x40266666    # 2.6f

    .line 259
    invoke-static {v4, v0}, Lqd1;->k(FF)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    .line 260
    new-array v2, v2, [Lrk8;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 261
    check-cast v0, [Lrk8;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk8;

    invoke-virtual {v1, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_3d
    move-object v1, v12

    move/from16 v4, v85

    const v0, 0x40266666    # 2.6f

    .line 262
    invoke-static {v4, v0}, Lqd1;->k(FF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->l(Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :pswitch_3e
    move-object v1, v12

    move-object/from16 v6, v82

    move-object/from16 v3, v84

    const/high16 v54, 0x41580000    # 13.5f

    const/high16 v55, 0x3f000000    # 0.5f

    const/high16 v51, 0x40200000    # 2.5f

    const/high16 v52, 0x40200000    # 2.5f

    const/high16 v53, 0x41580000    # 13.5f

    move-object/from16 v50, v1

    .line 263
    invoke-virtual/range {v50 .. v55}, Lqd1;->u(FFFFF)V

    move-object/from16 v0, v50

    .line 264
    invoke-static {v3, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v3, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    filled-new-array {v1, v4}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 265
    invoke-static {v6, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v6, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    filled-new-array {v1, v4}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 266
    invoke-static {v2, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v7, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v1, v3}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    .line 267
    invoke-static {v2, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    invoke-static {v7, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v1, v2}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_3f
    move-object v0, v12

    const/16 v54, 0x0

    const/high16 v55, 0x43960000    # 300.0f

    const/high16 v51, 0x41000000    # 8.0f

    const/high16 v52, 0x41000000    # 8.0f

    const/high16 v53, 0x40b00000    # 5.5f

    move-object/from16 v50, v0

    .line 268
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    const/high16 v54, 0x42200000    # 40.0f

    const/high16 v55, 0x43aa0000    # 340.0f

    const/high16 v53, 0x40400000    # 3.0f

    .line 269
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    move-object/from16 v1, v50

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v6, 0x41000000    # 8.0f

    .line 270
    invoke-virtual {v1, v6, v6, v0}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_40
    move-object v1, v12

    .line 271
    invoke-static {v9, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v7, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v9, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v2, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v3, v4, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_41
    move-object v1, v12

    move-object/from16 v12, v40

    move/from16 v0, v41

    move/from16 v2, v58

    move-object/from16 v5, v60

    move-object/from16 v11, v66

    move/from16 v6, v91

    .line 272
    invoke-virtual {v1, v6, v2, v0}, Lqd1;->h(FFF)V

    .line 273
    invoke-static {v9, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 274
    invoke-static {v4, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v12, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 275
    invoke-static {v9, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v9, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_42
    move-object v1, v12

    move-object/from16 v5, v60

    move-object/from16 v12, v64

    move-object/from16 v7, v70

    move-object/from16 v2, v72

    move-object/from16 v6, v78

    move-object/from16 v4, v88

    move-object/from16 v10, v90

    move-object/from16 v3, v92

    .line 276
    invoke-static {v13, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v8, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    move-object v8, v4

    invoke-static {v7, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v5, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    move-object/from16 v14, v20

    invoke-static {v6, v14}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v6

    invoke-static {v10, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v7

    move-object v2, v0

    move-object v3, v8

    filled-new-array/range {v2 .. v7}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 277
    invoke-static {v13, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v13, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v10, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_43
    move-object v1, v12

    move-object/from16 v5, v60

    move-object/from16 v10, v90

    .line 278
    invoke-static {v9, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v7, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v7, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v11

    invoke-static {v9, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v12

    invoke-static {v2, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v13

    invoke-static {v2, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v14

    move-object v9, v3

    move-object v10, v4

    filled-new-array/range {v9 .. v14}, [Lrk8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqd1;->m([Lrk8;)V

    .line 279
    invoke-static {v8, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v0, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v2, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_44
    move-object v1, v12

    move-object/from16 v10, v90

    .line 280
    invoke-static {v9, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v11

    invoke-static {v7, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v12

    invoke-static {v7, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v13

    invoke-static {v9, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v14

    invoke-static {v2, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v15

    invoke-static {v2, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->m([Lrk8;)V

    .line 281
    invoke-static {v2, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v9, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v7, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 282
    invoke-static {v9, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v9, v10}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_45
    move-object v1, v12

    move-object/from16 v14, v20

    move-object/from16 v8, v28

    move-object/from16 v12, v42

    move-object/from16 v11, v48

    move/from16 v6, v91

    const/high16 v3, 0x40b00000    # 5.5f

    .line 283
    invoke-virtual {v1, v6, v6, v3}, Lqd1;->h(FFF)V

    .line 284
    invoke-static {v9, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v15

    invoke-static {v9, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v16

    const v0, 0x414b3333    # 12.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v17

    invoke-static {v14, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v18

    invoke-static {v2, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v19

    invoke-static {v14, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v20

    const v0, 0x40533333    # 3.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_46
    move-object v1, v12

    move/from16 v2, v63

    move/from16 v3, v73

    move/from16 v6, v91

    .line 285
    invoke-virtual {v1, v2, v6, v3}, Lqd1;->h(FFF)V

    move/from16 v0, v53

    .line 286
    invoke-virtual {v1, v0, v6, v3}, Lqd1;->h(FFF)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v5, 0x40400000    # 3.0f

    .line 287
    invoke-virtual {v1, v2, v6, v5}, Lqd1;->h(FFF)V

    goto/16 :goto_4

    :pswitch_47
    move-object v1, v12

    move/from16 v0, v53

    move/from16 v3, v58

    move/from16 v2, v65

    move/from16 v4, v69

    move/from16 v8, v87

    .line 288
    invoke-static {v1, v8, v2, v3, v4}, Lqd1;->v(Lqd1;FFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41600000    # 14.0f

    .line 289
    invoke-static {v1, v0, v3, v4, v2}, Lqd1;->v(Lqd1;FFFF)V

    goto/16 :goto_4

    :pswitch_48
    move-object v1, v12

    move-object/from16 v10, v26

    move-object/from16 v13, v38

    move-object/from16 v6, v45

    move-object/from16 v7, v70

    move-object/from16 v5, v76

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    .line 290
    invoke-static {v7, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v10, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v13, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v6

    invoke-static {v13, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v8

    filled-new-array {v0, v2, v6, v8}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 291
    invoke-static {v3, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v7, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 292
    invoke-static {v5, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v4, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    .line 293
    invoke-static {v4, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v5, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_49
    move-object v1, v12

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    .line 294
    invoke-static {v6, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v12, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto/16 :goto_4

    :pswitch_4a
    move-object v1, v12

    move/from16 v6, v91

    move/from16 v0, v94

    const/4 v2, 0x0

    .line 295
    invoke-virtual {v1, v6, v6, v0}, Lqd1;->h(FFF)V

    move v6, v2

    :goto_2
    const/16 v0, 0x8

    if-ge v6, v0, :cond_1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v4, v6

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    div-double/2addr v4, v2

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x4089999a    # 4.3f

    const/high16 v3, 0x41000000    # 8.0f

    .line 297
    invoke-static {v0, v2, v3}, Lak7;->e(FFF)Ljava/lang/Float;

    move-result-object v0

    .line 298
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    move/from16 v7, v17

    .line 300
    invoke-static {v2, v7, v3}, Lak7;->e(FFF)Ljava/lang/Float;

    move-result-object v2

    .line 301
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    .line 302
    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_4b
    move-object v1, v12

    move/from16 v3, v91

    .line 303
    invoke-virtual {v1, v3, v3, v10}, Lqd1;->h(FFF)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v4, 0x40c00000    # 6.0f

    .line 304
    invoke-virtual {v1, v4, v2, v0}, Lqd1;->r(FFF)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 305
    invoke-virtual {v1, v3, v2, v0}, Lqd1;->r(FFF)V

    const/high16 v54, 0x41f00000    # 30.0f

    const/high16 v55, 0x43160000    # 150.0f

    const/high16 v51, 0x41000000    # 8.0f

    const/high16 v52, 0x41080000    # 8.5f

    const v53, 0x40266666    # 2.6f

    move-object/from16 v50, v1

    .line 306
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    goto/16 :goto_4

    :pswitch_4c
    move-object v0, v12

    move/from16 v2, v53

    move/from16 v1, v67

    move/from16 v3, v73

    move/from16 v4, v89

    .line 307
    invoke-static {v0, v3, v2, v1, v4}, Lqd1;->v(Lqd1;FFFF)V

    const/high16 v54, 0x43340000    # 180.0f

    const/high16 v55, 0x43b40000    # 360.0f

    const/high16 v51, 0x41000000    # 8.0f

    const/high16 v52, 0x40e00000    # 7.0f

    const/high16 v53, 0x40400000    # 3.0f

    move-object/from16 v50, v0

    .line 308
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v6, 0x41000000    # 8.0f

    .line 309
    invoke-virtual {v0, v6, v2, v1}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_4d
    move-object v0, v12

    move/from16 v1, v52

    move/from16 v6, v91

    .line 310
    invoke-virtual {v0, v6, v6, v1}, Lqd1;->h(FFF)V

    const v1, 0x4019999a    # 2.4f

    .line 311
    invoke-virtual {v0, v6, v6, v1}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_4e
    move-object v0, v12

    move-object/from16 v5, v60

    .line 312
    invoke-static {v13, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v8, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v5, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v9

    invoke-static {v5, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v10

    invoke-static {v8, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v11

    invoke-static {v13, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v12

    move-object v7, v3

    move-object v8, v4

    filled-new-array/range {v7 .. v12}, [Lrk8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqd1;->g([Lrk8;)V

    const/high16 v54, -0x3db80000    # -50.0f

    const/high16 v55, 0x42480000    # 50.0f

    const/high16 v51, 0x41100000    # 9.0f

    const/high16 v52, 0x41000000    # 8.0f

    const/high16 v53, 0x40400000    # 3.0f

    move-object/from16 v50, v0

    .line 313
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    const/high16 v53, 0x40b00000    # 5.5f

    .line 314
    invoke-virtual/range {v50 .. v55}, Lqd1;->b(FFFFF)V

    goto/16 :goto_4

    :pswitch_4f
    move-object v1, v12

    move-object/from16 v13, v62

    move-object/from16 v12, v64

    move-object/from16 v11, v66

    move-object/from16 v6, v68

    .line 315
    invoke-static {v5, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v14

    invoke-static {v6, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v15

    invoke-static {v9, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v16

    invoke-static {v12, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v17

    invoke-static {v3, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v18

    invoke-static {v12, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v19

    invoke-static {v9, v13}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v20

    invoke-static {v6, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v21

    invoke-static {v5, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v22

    filled-new-array/range {v14 .. v22}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    const v0, 0x400ccccd    # 2.2f

    const/high16 v6, 0x41000000    # 8.0f

    .line 316
    invoke-virtual {v1, v6, v6, v0}, Lqd1;->r(FFF)V

    goto/16 :goto_4

    :pswitch_50
    move-object v1, v12

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    .line 317
    invoke-static {v6, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v12, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v9, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_51
    move-object v1, v12

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    .line 318
    invoke-static {v11, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v0, v9}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v11, v12}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    filled-new-array {v2, v0, v3}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_52
    move-object v1, v12

    move-object/from16 v12, v64

    move-object/from16 v6, v68

    .line 319
    invoke-static {v6, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    invoke-static {v12, v11}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v9, v0}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->g([Lrk8;)V

    goto/16 :goto_4

    :pswitch_53
    move-object v1, v12

    move-object/from16 v2, v72

    move-object/from16 v6, v78

    move-object/from16 v4, v88

    move-object/from16 v3, v92

    .line 320
    filled-new-array {v2, v9, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 322
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v5, v2}, [Lrk8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqd1;->o([Lrk8;)V

    goto :goto_3

    :pswitch_54
    move-object v1, v12

    move/from16 v0, v39

    move/from16 v2, v65

    move-object/from16 v6, v82

    .line 323
    invoke-virtual {v1, v0, v0, v2}, Lqd1;->h(FFF)V

    .line 324
    invoke-static {v6, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v7, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->o([Lrk8;)V

    goto :goto_4

    :pswitch_55
    move-object v1, v12

    move-object/from16 v8, v74

    .line 325
    invoke-static {v2, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v0

    invoke-static {v9, v2}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    invoke-static {v7, v8}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    invoke-static {v7, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v5

    invoke-static {v2, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v2

    filled-new-array {v0, v3, v4, v5, v2}, [Lrk8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqd1;->m([Lrk8;)V

    move/from16 v0, v30

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x41580000    # 13.5f

    .line 326
    invoke-static {v1, v4, v0, v0, v5}, Lqd1;->v(Lqd1;FFFF)V

    .line 327
    :cond_1
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwp5;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lqd1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iget-wide v5, v0, Lun;->i:J

    .line 18
    .line 19
    invoke-direct {v3, v2, v5, v6, v4}, Lqd1;-><init>(Ly03;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v10, 0x6

    .line 30
    iget v4, v3, Lqd1;->d:F

    .line 31
    .line 32
    const/high16 v7, 0x41300000    # 11.0f

    .line 33
    .line 34
    const/high16 v5, 0x40d00000    # 6.5f

    .line 35
    .line 36
    const-wide v16, 0xff242424L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/high16 v15, 0x41200000    # 10.0f

    .line 42
    .line 43
    move/from16 p1, v4

    .line 44
    .line 45
    const/high16 v4, 0x40600000    # 3.5f

    .line 46
    .line 47
    const/high16 v13, 0x40c00000    # 6.0f

    .line 48
    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 52
    .line 53
    const/high16 v11, 0x41600000    # 14.0f

    .line 54
    .line 55
    const/high16 v12, 0x41400000    # 12.0f

    .line 56
    .line 57
    const/high16 v14, 0x40800000    # 4.0f

    .line 58
    .line 59
    const/high16 v1, 0x41000000    # 8.0f

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljs2;->e()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :pswitch_0
    invoke-virtual {v3, v6, v14, v11, v14}, Lqd1;->n(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6, v1, v7, v1}, Lqd1;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v12, v1, v12}, Lqd1;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_1
    const/16 v0, 0xc

    .line 82
    .line 83
    new-array v0, v0, [F

    .line 84
    .line 85
    fill-array-data v0, :array_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_2
    invoke-virtual {v3, v6, v4, v11, v4}, Lqd1;->n(FFFF)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    new-array v0, v0, [F

    .line 99
    .line 100
    fill-array-data v0, :array_1

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v13, v9, v15, v9}, Lqd1;->n(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5, v13, v5, v12}, Lqd1;->n(FFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41180000    # 9.5f

    .line 113
    .line 114
    invoke-virtual {v3, v0, v13, v0, v12}, Lqd1;->n(FFFF)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :pswitch_3
    const/16 v0, 0xa

    .line 120
    .line 121
    new-array v0, v0, [F

    .line 122
    .line 123
    fill-array-data v0, :array_2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_4
    const/high16 v0, 0x41180000    # 9.5f

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v3, v5, v5, v14, v1}, Lqd1;->i(FFFZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0, v0, v11, v11}, Lqd1;->n(FFFF)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_5
    const/4 v8, 0x0

    .line 143
    const/16 v9, 0x20

    .line 144
    .line 145
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 146
    .line 147
    const/high16 v5, 0x40400000    # 3.0f

    .line 148
    .line 149
    const/high16 v6, 0x41500000    # 13.0f

    .line 150
    .line 151
    const/high16 v7, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_6
    const/4 v8, 0x0

    .line 159
    const/16 v9, 0x20

    .line 160
    .line 161
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 162
    .line 163
    const/high16 v5, 0x40600000    # 3.5f

    .line 164
    .line 165
    const/high16 v6, 0x40200000    # 2.5f

    .line 166
    .line 167
    const/high16 v7, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/high16 v0, 0x41380000    # 11.5f

    .line 170
    .line 171
    const/high16 v2, 0x40900000    # 4.5f

    .line 172
    .line 173
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x40e00000    # 7.0f

    .line 177
    .line 178
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x41280000    # 10.5f

    .line 182
    .line 183
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v13, v2, v11, v2}, Lqd1;->n(FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v13, v1, v11, v1}, Lqd1;->n(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v13, v0, v11, v0}, Lqd1;->n(FFFF)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_7
    const/16 v0, 0xa

    .line 198
    .line 199
    new-array v0, v0, [F

    .line 200
    .line 201
    fill-array-data v0, :array_3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_8
    const/16 v0, 0xc

    .line 210
    .line 211
    new-array v0, v0, [F

    .line 212
    .line 213
    fill-array-data v0, :array_4

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_9
    invoke-virtual {v3, v14, v14, v12, v12}, Lqd1;->n(FFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v12, v14, v14, v12}, Lqd1;->n(FFFF)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_a
    const/4 v9, 0x1

    .line 230
    const/high16 v8, 0x40200000    # 2.5f

    .line 231
    .line 232
    const/high16 v4, 0x40b00000    # 5.5f

    .line 233
    .line 234
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 235
    .line 236
    const/high16 v6, 0x40a00000    # 5.0f

    .line 237
    .line 238
    const/high16 v7, 0x41100000    # 9.0f

    .line 239
    .line 240
    invoke-virtual/range {v3 .. v9}, Lqd1;->s(FFFFFZ)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0xa

    .line 244
    .line 245
    new-array v0, v0, [F

    .line 246
    .line 247
    fill-array-data v0, :array_5

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x41480000    # 12.5f

    .line 254
    .line 255
    const/high16 v2, 0x41680000    # 14.5f

    .line 256
    .line 257
    invoke-virtual {v3, v1, v0, v1, v2}, Lqd1;->n(FFFF)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_b
    const/16 v0, 0x10

    .line 263
    .line 264
    new-array v0, v0, [F

    .line 265
    .line 266
    fill-array-data v0, :array_6

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x4

    .line 270
    invoke-static {v3, v0, v2}, Lqd1;->e(Lqd1;[FI)V

    .line 271
    .line 272
    .line 273
    const v0, 0x400ccccd    # 2.2f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1, v1, v0, v8}, Lqd1;->i(FFFZ)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_c
    const/high16 v0, 0x41180000    # 9.5f

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const/16 v9, 0x30

    .line 285
    .line 286
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 287
    .line 288
    const/high16 v5, 0x40600000    # 3.5f

    .line 289
    .line 290
    const/high16 v6, 0x41000000    # 8.0f

    .line 291
    .line 292
    const/high16 v7, 0x40600000    # 3.5f

    .line 293
    .line 294
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 295
    .line 296
    .line 297
    const/high16 v5, 0x41100000    # 9.0f

    .line 298
    .line 299
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 300
    .line 301
    .line 302
    const v1, 0x40a66666    # 5.2f

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x41680000    # 14.5f

    .line 306
    .line 307
    invoke-virtual {v3, v0, v1, v2, v1}, Lqd1;->n(FFFF)V

    .line 308
    .line 309
    .line 310
    const v4, 0x412ccccd    # 10.8f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0, v4, v2, v4}, Lqd1;->n(FFFF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v12, v1, v12, v4}, Lqd1;->n(FFFF)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_d
    const/4 v9, 0x1

    .line 322
    const/high16 v8, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v4, 0x40600000    # 3.5f

    .line 325
    .line 326
    const/high16 v5, 0x40f00000    # 7.5f

    .line 327
    .line 328
    const/high16 v6, 0x41100000    # 9.0f

    .line 329
    .line 330
    const/high16 v7, 0x40e00000    # 7.0f

    .line 331
    .line 332
    invoke-virtual/range {v3 .. v9}, Lqd1;->s(FFFFFZ)V

    .line 333
    .line 334
    .line 335
    const/16 v0, 0xc

    .line 336
    .line 337
    new-array v0, v0, [F

    .line 338
    .line 339
    fill-array-data v0, :array_7

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :pswitch_e
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 348
    .line 349
    const/16 v9, 0x10

    .line 350
    .line 351
    const/high16 v4, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v5, 0x40400000    # 3.0f

    .line 354
    .line 355
    const/high16 v6, 0x41600000    # 14.0f

    .line 356
    .line 357
    const/high16 v7, 0x41200000    # 10.0f

    .line 358
    .line 359
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x8

    .line 363
    .line 364
    new-array v0, v0, [F

    .line 365
    .line 366
    fill-array-data v0, :array_8

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0x8

    .line 373
    .line 374
    new-array v0, v0, [F

    .line 375
    .line 376
    fill-array-data v0, :array_9

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :pswitch_f
    const/4 v8, 0x0

    .line 385
    const/16 v9, 0x20

    .line 386
    .line 387
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 388
    .line 389
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 390
    .line 391
    const/high16 v6, 0x40c00000    # 6.0f

    .line 392
    .line 393
    const/high16 v7, 0x40c00000    # 6.0f

    .line 394
    .line 395
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 396
    .line 397
    .line 398
    const/16 v9, 0x30

    .line 399
    .line 400
    const/high16 v4, 0x41080000    # 8.5f

    .line 401
    .line 402
    const/high16 v5, 0x41080000    # 8.5f

    .line 403
    .line 404
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 405
    .line 406
    .line 407
    new-array v0, v10, [F

    .line 408
    .line 409
    fill-array-data v0, :array_a

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 413
    .line 414
    .line 415
    new-array v0, v10, [F

    .line 416
    .line 417
    fill-array-data v0, :array_b

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :pswitch_10
    const/16 v0, 0x20

    .line 426
    .line 427
    new-array v0, v0, [F

    .line 428
    .line 429
    fill-array-data v0, :array_c

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :pswitch_11
    const/high16 v2, 0x41680000    # 14.5f

    .line 438
    .line 439
    invoke-virtual {v3, v1, v9, v1, v2}, Lqd1;->n(FFFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v9, v1, v2, v1}, Lqd1;->n(FFFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41480000    # 12.5f

    .line 446
    .line 447
    invoke-virtual {v3, v4, v4, v0, v0}, Lqd1;->n(FFFF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v0, v4, v4, v0}, Lqd1;->n(FFFF)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :pswitch_12
    const/high16 v0, 0x41580000    # 13.5f

    .line 456
    .line 457
    const/high16 v2, 0x40200000    # 2.5f

    .line 458
    .line 459
    invoke-virtual {v3, v2, v2, v0, v2}, Lqd1;->n(FFFF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1, v2, v1, v11}, Lqd1;->n(FFFF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v2, v2, v2, v14}, Lqd1;->n(FFFF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v0, v2, v0, v14}, Lqd1;->n(FFFF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v13, v11, v15, v11}, Lqd1;->n(FFFF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Lqd1;->f()V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :pswitch_13
    const/16 v0, 0x20

    .line 480
    .line 481
    new-array v0, v0, [F

    .line 482
    .line 483
    fill-array-data v0, :array_d

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :pswitch_14
    const/4 v8, 0x0

    .line 492
    const/16 v9, 0x30

    .line 493
    .line 494
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 495
    .line 496
    const/high16 v5, 0x40400000    # 3.0f

    .line 497
    .line 498
    const/high16 v6, 0x41500000    # 13.0f

    .line 499
    .line 500
    const/high16 v7, 0x41200000    # 10.0f

    .line 501
    .line 502
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 503
    .line 504
    .line 505
    move-object v0, v3

    .line 506
    invoke-virtual {v0}, Lqd1;->f()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :pswitch_15
    move-object v0, v3

    .line 512
    const/16 v1, 0xa

    .line 513
    .line 514
    new-array v1, v1, [F

    .line 515
    .line 516
    fill-array-data v1, :array_e

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1, v8, v8}, Lqd1;->d([FZZ)V

    .line 520
    .line 521
    .line 522
    const/high16 v1, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/high16 v2, 0x41700000    # 15.0f

    .line 525
    .line 526
    const/high16 v3, 0x40400000    # 3.0f

    .line 527
    .line 528
    const/high16 v4, 0x41500000    # 13.0f

    .line 529
    .line 530
    invoke-virtual {v0, v3, v4, v1, v2}, Lqd1;->n(FFFF)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :pswitch_16
    move-object v0, v3

    .line 536
    const/high16 v3, 0x40400000    # 3.0f

    .line 537
    .line 538
    const/high16 v4, 0x41500000    # 13.0f

    .line 539
    .line 540
    invoke-virtual {v0, v9, v3, v9, v4}, Lqd1;->n(FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v2, 0x41680000    # 14.5f

    .line 544
    .line 545
    invoke-virtual {v0, v2, v3, v2, v4}, Lqd1;->n(FFFF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v14, v1, v12, v1}, Lqd1;->n(FFFF)V

    .line 549
    .line 550
    .line 551
    new-array v1, v10, [F

    .line 552
    .line 553
    fill-array-data v1, :array_f

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 557
    .line 558
    .line 559
    new-array v1, v10, [F

    .line 560
    .line 561
    fill-array-data v1, :array_10

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lqd1;->f()V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :pswitch_17
    move-object v0, v3

    .line 573
    const/16 v1, 0x8

    .line 574
    .line 575
    new-array v1, v1, [F

    .line 576
    .line 577
    fill-array-data v1, :array_11

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1, v8, v8}, Lqd1;->d([FZZ)V

    .line 581
    .line 582
    .line 583
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    invoke-virtual {v0, v14, v15}, Lqd1;->q(FF)J

    .line 588
    .line 589
    .line 590
    move-result-wide v5

    .line 591
    invoke-virtual {v0, v15, v14}, Lqd1;->q(FF)J

    .line 592
    .line 593
    .line 594
    move-result-wide v7

    .line 595
    const v1, 0x3f8ccccd    # 1.1f

    .line 596
    .line 597
    .line 598
    mul-float v9, p1, v1

    .line 599
    .line 600
    const/4 v11, 0x0

    .line 601
    const/16 v12, 0x1f0

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lqd1;->f()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :pswitch_18
    move-object v0, v3

    .line 613
    invoke-virtual {v0, v1, v6, v1, v11}, Lqd1;->n(FFFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v2, 0x41680000    # 14.5f

    .line 617
    .line 618
    invoke-virtual {v0, v9, v1, v2, v1}, Lqd1;->n(FFFF)V

    .line 619
    .line 620
    .line 621
    new-array v1, v10, [F

    .line 622
    .line 623
    fill-array-data v1, :array_12

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 627
    .line 628
    .line 629
    new-array v1, v10, [F

    .line 630
    .line 631
    fill-array-data v1, :array_13

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lqd1;->f()V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :pswitch_19
    move-object v0, v3

    .line 643
    const/16 v2, 0x8

    .line 644
    .line 645
    new-array v2, v2, [F

    .line 646
    .line 647
    fill-array-data v2, :array_14

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v2, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 651
    .line 652
    .line 653
    const/high16 v4, 0x41500000    # 13.0f

    .line 654
    .line 655
    invoke-virtual {v0, v13, v1, v4, v1}, Lqd1;->n(FFFF)V

    .line 656
    .line 657
    .line 658
    new-array v1, v10, [F

    .line 659
    .line 660
    fill-array-data v1, :array_15

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lqd1;->f()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :pswitch_1a
    move-object v0, v3

    .line 672
    const/16 v1, 0xe

    .line 673
    .line 674
    new-array v1, v1, [F

    .line 675
    .line 676
    fill-array-data v1, :array_16

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1, v8, v8}, Lqd1;->d([FZZ)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :pswitch_1b
    move-object v0, v3

    .line 685
    new-array v1, v10, [F

    .line 686
    .line 687
    fill-array-data v1, :array_17

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1, v8, v8}, Lqd1;->d([FZZ)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :pswitch_1c
    move-object v0, v3

    .line 696
    new-array v1, v10, [F

    .line 697
    .line 698
    fill-array-data v1, :array_18

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :pswitch_1d
    const/high16 v0, 0x41180000    # 9.5f

    .line 707
    .line 708
    const/high16 v1, 0x40400000    # 3.0f

    .line 709
    .line 710
    const/high16 v4, 0x41500000    # 13.0f

    .line 711
    .line 712
    invoke-virtual {v3, v1, v4, v0, v5}, Lqd1;->n(FFFF)V

    .line 713
    .line 714
    .line 715
    const/4 v0, 0x0

    .line 716
    const/high16 v4, 0x40a00000    # 5.0f

    .line 717
    .line 718
    invoke-virtual {v3, v7, v4, v1, v0}, Lqd1;->i(FFFZ)V

    .line 719
    .line 720
    .line 721
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v0

    .line 725
    const v4, 0x3fb33333    # 1.4f

    .line 726
    .line 727
    .line 728
    mul-float v5, p1, v4

    .line 729
    .line 730
    const v4, 0x4144cccd    # 12.3f

    .line 731
    .line 732
    .line 733
    const v6, 0x406ccccd    # 3.7f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v4, v6}, Lqd1;->q(FF)J

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    const/4 v10, 0x0

    .line 741
    const/16 v11, 0x78

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    move-wide v3, v0

    .line 746
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_0

    .line 750
    .line 751
    :pswitch_1e
    const/high16 v0, 0x40400000    # 3.0f

    .line 752
    .line 753
    const/high16 v4, 0x41500000    # 13.0f

    .line 754
    .line 755
    invoke-virtual {v3, v1, v0, v1, v4}, Lqd1;->n(FFFF)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v0, v1, v4, v1}, Lqd1;->n(FFFF)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_0

    .line 762
    .line 763
    :pswitch_1f
    const/4 v8, 0x0

    .line 764
    const/16 v9, 0x30

    .line 765
    .line 766
    const/high16 v4, 0x40000000    # 2.0f

    .line 767
    .line 768
    const/high16 v5, 0x40000000    # 2.0f

    .line 769
    .line 770
    const/high16 v6, 0x41100000    # 9.0f

    .line 771
    .line 772
    const/high16 v7, 0x41100000    # 9.0f

    .line 773
    .line 774
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 775
    .line 776
    .line 777
    new-array v0, v10, [F

    .line 778
    .line 779
    fill-array-data v0, :array_19

    .line 780
    .line 781
    .line 782
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 783
    .line 784
    .line 785
    new-array v0, v10, [F

    .line 786
    .line 787
    fill-array-data v0, :array_1a

    .line 788
    .line 789
    .line 790
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :pswitch_20
    const/4 v8, 0x0

    .line 796
    const/16 v9, 0x20

    .line 797
    .line 798
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 799
    .line 800
    const/high16 v5, 0x40200000    # 2.5f

    .line 801
    .line 802
    const/high16 v6, 0x41000000    # 8.0f

    .line 803
    .line 804
    const/high16 v7, 0x40e00000    # 7.0f

    .line 805
    .line 806
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 807
    .line 808
    .line 809
    const/16 v9, 0x30

    .line 810
    .line 811
    const/high16 v4, 0x40d00000    # 6.5f

    .line 812
    .line 813
    const/high16 v5, 0x40d00000    # 6.5f

    .line 814
    .line 815
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :pswitch_21
    const/4 v9, 0x1

    .line 821
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 822
    .line 823
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 824
    .line 825
    const/high16 v5, 0x40900000    # 4.5f

    .line 826
    .line 827
    const/high16 v6, 0x41500000    # 13.0f

    .line 828
    .line 829
    const/high16 v7, 0x41100000    # 9.0f

    .line 830
    .line 831
    move/from16 v0, p1

    .line 832
    .line 833
    invoke-virtual/range {v3 .. v9}, Lqd1;->s(FFFFFZ)V

    .line 834
    .line 835
    .line 836
    move-object v12, v3

    .line 837
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 838
    .line 839
    .line 840
    move-result-wide v3

    .line 841
    const v5, 0x40266666    # 2.6f

    .line 842
    .line 843
    .line 844
    mul-float/2addr v5, v0

    .line 845
    const/high16 v0, 0x41100000    # 9.0f

    .line 846
    .line 847
    invoke-virtual {v12, v1, v0}, Lqd1;->q(FF)J

    .line 848
    .line 849
    .line 850
    move-result-wide v6

    .line 851
    const/4 v10, 0x0

    .line 852
    const/16 v11, 0x78

    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 857
    .line 858
    .line 859
    const/16 v9, 0x20

    .line 860
    .line 861
    const/high16 v4, 0x40b00000    # 5.5f

    .line 862
    .line 863
    const/high16 v5, 0x40200000    # 2.5f

    .line 864
    .line 865
    const/high16 v6, 0x40a00000    # 5.0f

    .line 866
    .line 867
    const/high16 v7, 0x40200000    # 2.5f

    .line 868
    .line 869
    move-object v3, v12

    .line 870
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_0

    .line 874
    .line 875
    :pswitch_22
    const/4 v8, 0x0

    .line 876
    move v0, v9

    .line 877
    const/16 v9, 0x30

    .line 878
    .line 879
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 880
    .line 881
    const/high16 v5, 0x41080000    # 8.5f

    .line 882
    .line 883
    const/high16 v6, 0x41500000    # 13.0f

    .line 884
    .line 885
    const/high16 v7, 0x40a00000    # 5.0f

    .line 886
    .line 887
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 888
    .line 889
    .line 890
    const/16 v9, 0x20

    .line 891
    .line 892
    const/high16 v4, 0x40a00000    # 5.0f

    .line 893
    .line 894
    const/high16 v5, 0x40800000    # 4.0f

    .line 895
    .line 896
    const/high16 v6, 0x40c00000    # 6.0f

    .line 897
    .line 898
    const/high16 v7, 0x40c00000    # 6.0f

    .line 899
    .line 900
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3, v1, v0, v1, v14}, Lqd1;->n(FFFF)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :pswitch_23
    move v0, v9

    .line 909
    const/4 v8, 0x0

    .line 910
    const/16 v9, 0x30

    .line 911
    .line 912
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 913
    .line 914
    const/high16 v5, 0x41080000    # 8.5f

    .line 915
    .line 916
    const/high16 v6, 0x40b00000    # 5.5f

    .line 917
    .line 918
    const/high16 v7, 0x40a00000    # 5.0f

    .line 919
    .line 920
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 921
    .line 922
    .line 923
    const/high16 v4, 0x41100000    # 9.0f

    .line 924
    .line 925
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 926
    .line 927
    .line 928
    const/16 v9, 0x20

    .line 929
    .line 930
    const/high16 v4, 0x40a00000    # 5.0f

    .line 931
    .line 932
    const/high16 v5, 0x40800000    # 4.0f

    .line 933
    .line 934
    const/high16 v6, 0x40c00000    # 6.0f

    .line 935
    .line 936
    const/high16 v7, 0x40900000    # 4.5f

    .line 937
    .line 938
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v1, v0, v1, v14}, Lqd1;->n(FFFF)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_0

    .line 945
    .line 946
    :pswitch_24
    const/16 v0, 0xe

    .line 947
    .line 948
    new-array v0, v0, [F

    .line 949
    .line 950
    fill-array-data v0, :array_1b

    .line 951
    .line 952
    .line 953
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 954
    .line 955
    .line 956
    new-array v0, v10, [F

    .line 957
    .line 958
    fill-array-data v0, :array_1c

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v7, v14, v7, v12}, Lqd1;->n(FFFF)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_0

    .line 968
    .line 969
    :pswitch_25
    new-array v0, v10, [F

    .line 970
    .line 971
    fill-array-data v0, :array_1d

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 975
    .line 976
    .line 977
    const/high16 v2, 0x40200000    # 2.5f

    .line 978
    .line 979
    invoke-virtual {v3, v2, v14, v2, v12}, Lqd1;->n(FFFF)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :pswitch_26
    const/4 v8, 0x0

    .line 985
    const/16 v9, 0x20

    .line 986
    .line 987
    const/high16 v4, 0x40800000    # 4.0f

    .line 988
    .line 989
    const/high16 v5, 0x40400000    # 3.0f

    .line 990
    .line 991
    const v6, 0x40333333    # 2.8f

    .line 992
    .line 993
    .line 994
    const/high16 v7, 0x41200000    # 10.0f

    .line 995
    .line 996
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 997
    .line 998
    .line 999
    const v4, 0x41133333    # 9.2f

    .line 1000
    .line 1001
    .line 1002
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_0

    .line 1006
    .line 1007
    :pswitch_27
    new-array v0, v10, [F

    .line 1008
    .line 1009
    fill-array-data v0, :array_1e

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :pswitch_28
    new-array v0, v10, [F

    .line 1018
    .line 1019
    fill-array-data v0, :array_1f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v0, 0x41580000    # 13.5f

    .line 1026
    .line 1027
    invoke-virtual {v3, v0, v14, v0, v12}, Lqd1;->n(FFFF)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_0

    .line 1031
    .line 1032
    :pswitch_29
    const/16 v0, 0xe

    .line 1033
    .line 1034
    new-array v0, v0, [F

    .line 1035
    .line 1036
    fill-array-data v0, :array_20

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1040
    .line 1041
    .line 1042
    new-array v0, v10, [F

    .line 1043
    .line 1044
    fill-array-data v0, :array_21

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 1048
    .line 1049
    .line 1050
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1051
    .line 1052
    invoke-virtual {v3, v4, v14, v4, v12}, Lqd1;->n(FFFF)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_0

    .line 1056
    .line 1057
    :pswitch_2a
    const/16 v0, 0xe

    .line 1058
    .line 1059
    new-array v0, v0, [F

    .line 1060
    .line 1061
    fill-array-data v0, :array_22

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_0

    .line 1068
    .line 1069
    :pswitch_2b
    const/16 v0, 0xe

    .line 1070
    .line 1071
    new-array v0, v0, [F

    .line 1072
    .line 1073
    fill-array-data v0, :array_23

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_0

    .line 1080
    .line 1081
    :pswitch_2c
    const/16 v0, 0xa

    .line 1082
    .line 1083
    new-array v0, v0, [F

    .line 1084
    .line 1085
    fill-array-data v0, :array_24

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v0, v8, v8}, Lqd1;->d([FZZ)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_0

    .line 1092
    .line 1093
    :pswitch_2d
    const/high16 v0, 0x41180000    # 9.5f

    .line 1094
    .line 1095
    invoke-virtual {v3, v0, v5, v11, v6}, Lqd1;->n(FFFF)V

    .line 1096
    .line 1097
    .line 1098
    new-array v1, v10, [F

    .line 1099
    .line 1100
    fill-array-data v1, :array_25

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v3, v1, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v5, v0, v6, v11}, Lqd1;->n(FFFF)V

    .line 1107
    .line 1108
    .line 1109
    new-array v0, v10, [F

    .line 1110
    .line 1111
    fill-array-data v0, :array_26

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_0

    .line 1118
    .line 1119
    :pswitch_2e
    move v0, v8

    .line 1120
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1121
    .line 1122
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    const/16 v9, 0x10

    .line 1125
    .line 1126
    move/from16 v18, v4

    .line 1127
    .line 1128
    const/high16 v4, 0x40000000    # 2.0f

    .line 1129
    .line 1130
    const/high16 v5, 0x40400000    # 3.0f

    .line 1131
    .line 1132
    const/high16 v6, 0x41400000    # 12.0f

    .line 1133
    .line 1134
    move v2, v7

    .line 1135
    const v7, 0x40266666    # 2.6f

    .line 1136
    .line 1137
    .line 1138
    move v10, v0

    .line 1139
    move/from16 v0, v18

    .line 1140
    .line 1141
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 1142
    .line 1143
    .line 1144
    const v5, 0x40d66666    # 6.7f

    .line 1145
    .line 1146
    .line 1147
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 1148
    .line 1149
    .line 1150
    const v5, 0x41266666    # 10.4f

    .line 1151
    .line 1152
    .line 1153
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 1154
    .line 1155
    .line 1156
    const v4, 0x4089999a    # 4.3f

    .line 1157
    .line 1158
    .line 1159
    const v5, 0x3f666666    # 0.9f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v0, v4, v5, v10}, Lqd1;->i(FFFZ)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3, v2, v1, v5, v10}, Lqd1;->i(FFFZ)V

    .line 1166
    .line 1167
    .line 1168
    const v0, 0x413b3333    # 11.7f

    .line 1169
    .line 1170
    .line 1171
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1172
    .line 1173
    invoke-virtual {v3, v1, v0, v5, v10}, Lqd1;->i(FFFZ)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_0

    .line 1177
    :pswitch_2f
    const/16 v0, 0xc

    .line 1178
    .line 1179
    new-array v0, v0, [F

    .line 1180
    .line 1181
    fill-array-data v0, :array_27

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3, v1, v6, v1, v15}, Lqd1;->n(FFFF)V

    .line 1188
    .line 1189
    .line 1190
    new-array v0, v10, [F

    .line 1191
    .line 1192
    fill-array-data v0, :array_28

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3, v0, v10}, Lqd1;->e(Lqd1;[FI)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_0

    .line 1199
    :pswitch_30
    move v10, v8

    .line 1200
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    const/16 v9, 0x30

    .line 1204
    .line 1205
    move v1, v4

    .line 1206
    const/high16 v4, 0x40200000    # 2.5f

    .line 1207
    .line 1208
    const/high16 v5, 0x40600000    # 3.5f

    .line 1209
    .line 1210
    const/high16 v6, 0x41100000    # 9.0f

    .line 1211
    .line 1212
    const/high16 v7, 0x41200000    # 10.0f

    .line 1213
    .line 1214
    invoke-static/range {v3 .. v9}, Lqd1;->t(Lqd1;FFFFFI)V

    .line 1215
    .line 1216
    .line 1217
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1218
    .line 1219
    const/high16 v4, 0x41100000    # 9.0f

    .line 1220
    .line 1221
    invoke-virtual {v3, v0, v2, v4, v2}, Lqd1;->n(FFFF)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v0, v15, v4, v15}, Lqd1;->n(FFFF)V

    .line 1225
    .line 1226
    .line 1227
    const v0, 0x400ccccd    # 2.2f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v2, 0x41480000    # 12.5f

    .line 1231
    .line 1232
    invoke-virtual {v3, v2, v1, v0, v10}, Lqd1;->i(FFFZ)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_0

    .line 1236
    :pswitch_31
    const/high16 v0, 0x41380000    # 11.5f

    .line 1237
    .line 1238
    const/high16 v2, 0x40900000    # 4.5f

    .line 1239
    .line 1240
    const/high16 v4, 0x40400000    # 3.0f

    .line 1241
    .line 1242
    const/high16 v5, 0x41500000    # 13.0f

    .line 1243
    .line 1244
    invoke-virtual {v3, v4, v2, v5, v2}, Lqd1;->n(FFFF)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v3, v4, v1, v5, v1}, Lqd1;->n(FFFF)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v4, v0, v5, v0}, Lqd1;->n(FFFF)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_0

    .line 1254
    :pswitch_32
    move v10, v8

    .line 1255
    const/16 v0, 0x16

    .line 1256
    .line 1257
    new-array v0, v0, [F

    .line 1258
    .line 1259
    fill-array-data v0, :array_29

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v0, v10, v10}, Lqd1;->d([FZZ)V

    .line 1263
    .line 1264
    .line 1265
    :goto_0
    sget-object v0, Lprb;->a:Lprb;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x40200000    # 2.5f
        0x41680000    # 14.5f
        0x40200000    # 2.5f
        0x41180000    # 9.5f
        0x41080000    # 8.5f
        0x41180000    # 9.5f
        0x41600000    # 14.0f
        0x40d00000    # 6.5f
        0x41480000    # 12.5f
        0x40d00000    # 6.5f
        0x41080000    # 8.5f
    .end array-data

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_1
    .array-data 4
        0x40600000    # 3.5f
        0x40600000    # 3.5f
        0x40900000    # 4.5f
        0x41600000    # 14.0f
        0x41380000    # 11.5f
        0x41600000    # 14.0f
        0x41480000    # 12.5f
        0x40600000    # 3.5f
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_2
    .array-data 4
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x41200000    # 10.0f
        0x40000000    # 2.0f
        0x41500000    # 13.0f
        0x40a00000    # 5.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :array_3
    .array-data 4
        0x41300000    # 11.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41300000    # 11.0f
    .end array-data

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    :array_4
    .array-data 4
        0x3fc00000    # 1.5f
        0x40600000    # 3.5f
        0x40c00000    # 6.0f
        0x40600000    # 3.5f
        0x40f00000    # 7.5f
        0x40a00000    # 5.0f
        0x41680000    # 14.5f
        0x40a00000    # 5.0f
        0x41680000    # 14.5f
        0x41500000    # 13.0f
        0x3fc00000    # 1.5f
        0x41500000    # 13.0f
    .end array-data

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :array_5
    .array-data 4
        0x40600000    # 3.5f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x41300000    # 11.0f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41400000    # 12.0f
        0x41300000    # 11.0f
        0x41480000    # 12.5f
        0x41000000    # 8.0f
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x40900000    # 4.5f
        0x41000000    # 8.0f
        0x40600000    # 3.5f
        0x41400000    # 12.0f
        0x40900000    # 4.5f
        0x41700000    # 15.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41380000    # 11.5f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x40800000    # 4.0f
        0x41380000    # 11.5f
    .end array-data

    :array_7
    .array-data 4
        0x40b00000    # 5.5f
        0x40f00000    # 7.5f
        0x40b00000    # 5.5f
        0x40a00000    # 5.0f
        0x40d00000    # 6.5f
        0x40400000    # 3.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41180000    # 9.5f
        0x40400000    # 3.0f
        0x41280000    # 10.5f
        0x40900000    # 4.5f
    .end array-data

    :array_8
    .array-data 4
        0x40e00000    # 7.0f
        0x40c00000    # 6.0f
        0x40900000    # 4.5f
        0x40c00000    # 6.0f
        0x40900000    # 4.5f
        0x41200000    # 10.0f
        0x40e00000    # 7.0f
        0x41200000    # 10.0f
    .end array-data

    :array_9
    .array-data 4
        0x41380000    # 11.5f
        0x40c00000    # 6.0f
        0x41100000    # 9.0f
        0x40c00000    # 6.0f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41380000    # 11.5f
        0x41200000    # 10.0f
    .end array-data

    :array_a
    .array-data 4
        0x41100000    # 9.0f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x40e00000    # 7.0f
    .end array-data

    :array_b
    .array-data 4
        0x40200000    # 2.5f
        0x41100000    # 9.0f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x40e00000    # 7.0f
        0x41580000    # 13.5f
    .end array-data

    :array_c
    .array-data 4
        0x40400000    # 3.0f
        0x41500000    # 13.0f
        0x40400000    # 3.0f
        0x40e00000    # 7.0f
        0x40600000    # 3.5f
        0x40900000    # 4.5f
        0x40b00000    # 5.5f
        0x40400000    # 3.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41280000    # 10.5f
        0x40400000    # 3.0f
        0x41480000    # 12.5f
        0x40900000    # 4.5f
        0x41500000    # 13.0f
        0x40e00000    # 7.0f
        0x41500000    # 13.0f
        0x41500000    # 13.0f
        0x41280000    # 10.5f
        0x41500000    # 13.0f
        0x41280000    # 10.5f
        0x40f00000    # 7.5f
        0x41180000    # 9.5f
        0x40b00000    # 5.5f
        0x41000000    # 8.0f
        0x40a00000    # 5.0f
        0x40d00000    # 6.5f
        0x40b00000    # 5.5f
        0x40b00000    # 5.5f
        0x40f00000    # 7.5f
        0x40b00000    # 5.5f
        0x41500000    # 13.0f
    .end array-data

    :array_d
    .array-data 4
        0x40800000    # 4.0f
        0x41680000    # 14.5f
        0x40000000    # 2.0f
        0x41080000    # 8.5f
        0x40400000    # 3.0f
        0x40f00000    # 7.5f
        0x40a00000    # 5.0f
        0x41180000    # 9.5f
        0x40a00000    # 5.0f
        0x40200000    # 2.5f
        0x40d00000    # 6.5f
        0x3fe66666    # 1.8f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41000000    # 8.0f
        0x3fe66666    # 1.8f
        0x41180000    # 9.5f
        0x3fc00000    # 1.5f
        0x41280000    # 10.5f
        0x40200000    # 2.5f
        0x41380000    # 11.5f
        0x40200000    # 2.5f
        0x41480000    # 12.5f
        0x40600000    # 3.5f
        0x41580000    # 13.5f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x41680000    # 14.5f
    .end array-data

    :array_e
    .array-data 4
        0x41000000    # 8.0f
        0x3fc00000    # 1.5f
        0x41580000    # 13.5f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41680000    # 14.5f
        0x40400000    # 3.0f
        0x41400000    # 12.0f
        0x40200000    # 2.5f
        0x40e00000    # 7.0f
    .end array-data

    :array_f
    .array-data 4
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
        0x41200000    # 10.0f
    .end array-data

    :array_10
    .array-data 4
        0x41200000    # 10.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data

    :array_11
    .array-data 4
        0x41100000    # 9.0f
        0x3fc00000    # 1.5f
        0x41680000    # 14.5f
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
        0x41680000    # 14.5f
        0x3fc00000    # 1.5f
        0x41100000    # 9.0f
    .end array-data

    :array_12
    .array-data 4
        0x40600000    # 3.5f
        0x40c00000    # 6.0f
        0x3fc00000    # 1.5f
        0x41000000    # 8.0f
        0x40600000    # 3.5f
        0x41200000    # 10.0f
    .end array-data

    :array_13
    .array-data 4
        0x41480000    # 12.5f
        0x40c00000    # 6.0f
        0x41680000    # 14.5f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41200000    # 10.0f
    .end array-data

    :array_14
    .array-data 4
        0x41100000    # 9.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x41400000    # 12.0f
        0x41100000    # 9.0f
        0x41400000    # 12.0f
    .end array-data

    :array_15
    .array-data 4
        0x41280000    # 10.5f
        0x40b00000    # 5.5f
        0x41500000    # 13.0f
        0x41000000    # 8.0f
        0x41280000    # 10.5f
        0x41280000    # 10.5f
    .end array-data

    :array_16
    .array-data 4
        0x40800000    # 4.0f
        0x3fc00000    # 1.5f
        0x40800000    # 4.0f
        0x41580000    # 13.5f
        0x40e00000    # 7.0f
        0x41280000    # 10.5f
        0x41180000    # 9.5f
        0x41700000    # 15.0f
        0x41300000    # 11.0f
        0x41633333    # 14.2f
        0x410b3333    # 8.7f
        0x411ccccd    # 9.8f
        0x414ccccd    # 12.8f
        0x411ccccd    # 9.8f
    .end array-data

    :array_17
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x41300000    # 11.0f
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
    .end array-data

    :array_18
    .array-data 4
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_19
    .array-data 4
        0x40a00000    # 5.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1a
    .array-data 4
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x40a00000    # 5.0f
        0x41800000    # 16.0f
        0x40400000    # 3.0f
    .end array-data

    :array_1b
    .array-data 4
        0x41500000    # 13.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x40f00000    # 7.5f
        0x41700000    # 15.0f
        0x41000000    # 8.0f
        0x41600000    # 14.0f
        0x41080000    # 8.5f
        0x41600000    # 14.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41500000    # 13.0f
    .end array-data

    :array_1c
    .array-data 4
        0x40200000    # 2.5f
        0x40800000    # 4.0f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41400000    # 12.0f
    .end array-data

    :array_1d
    .array-data 4
        0x40800000    # 4.0f
        0x40600000    # 3.5f
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x41480000    # 12.5f
    .end array-data

    :array_1e
    .array-data 4
        0x40800000    # 4.0f
        0x40200000    # 2.5f
        0x41580000    # 13.5f
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x41580000    # 13.5f
    .end array-data

    :array_1f
    .array-data 4
        0x41400000    # 12.0f
        0x40600000    # 3.5f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x41480000    # 12.5f
    .end array-data

    :array_20
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x40f00000    # 7.5f
        0x3f800000    # 1.0f
        0x41000000    # 8.0f
        0x40000000    # 2.0f
        0x41080000    # 8.5f
        0x40000000    # 2.0f
        0x41400000    # 12.0f
        0x40400000    # 3.0f
        0x41500000    # 13.0f
    .end array-data

    :array_21
    .array-data 4
        0x41580000    # 13.5f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x41580000    # 13.5f
        0x41400000    # 12.0f
    .end array-data

    :array_22
    .array-data 4
        0x40c00000    # 6.0f
        0x40200000    # 2.5f
        0x41080000    # 8.5f
        0x40600000    # 3.5f
        0x41080000    # 8.5f
        0x40e66666    # 7.2f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41080000    # 8.5f
        0x410ccccd    # 8.8f
        0x41080000    # 8.5f
        0x41480000    # 12.5f
        0x40c00000    # 6.0f
        0x41580000    # 13.5f
    .end array-data

    :array_23
    .array-data 4
        0x41200000    # 10.0f
        0x40200000    # 2.5f
        0x40f00000    # 7.5f
        0x40600000    # 3.5f
        0x40f00000    # 7.5f
        0x40e66666    # 7.2f
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
        0x40f00000    # 7.5f
        0x410ccccd    # 8.8f
        0x40f00000    # 7.5f
        0x41480000    # 12.5f
        0x41200000    # 10.0f
        0x41580000    # 13.5f
    .end array-data

    :array_24
    .array-data 4
        0x40900000    # 4.5f
        0x40600000    # 3.5f
        0x41380000    # 11.5f
        0x40600000    # 3.5f
        0x41380000    # 11.5f
        0x41200000    # 10.0f
        0x41000000    # 8.0f
        0x41500000    # 13.0f
        0x40900000    # 4.5f
        0x41200000    # 10.0f
    .end array-data

    :array_25
    .array-data 4
        0x41200000    # 10.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_26
    .array-data 4
        0x40000000    # 2.0f
        0x41200000    # 10.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
        0x40c00000    # 6.0f
        0x41600000    # 14.0f
    .end array-data

    :array_27
    .array-data 4
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x40400000    # 3.0f
        0x40e00000    # 7.0f
        0x40400000    # 3.0f
        0x41600000    # 14.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41500000    # 13.0f
        0x40e00000    # 7.0f
        0x41300000    # 11.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_28
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x41000000    # 8.0f
        0x40000000    # 2.0f
        0x41300000    # 11.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_29
    .array-data 4
        0x40000000    # 2.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x40200000    # 2.5f
        0x41600000    # 14.0f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41000000    # 8.0f
        0x41480000    # 12.5f
        0x41600000    # 14.0f
        0x41180000    # 9.5f
        0x41600000    # 14.0f
        0x41180000    # 9.5f
        0x41200000    # 10.0f
        0x40d00000    # 6.5f
        0x41200000    # 10.0f
        0x40d00000    # 6.5f
        0x41600000    # 14.0f
        0x40600000    # 3.5f
        0x41600000    # 14.0f
        0x40600000    # 3.5f
        0x41000000    # 8.0f
    .end array-data
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lun;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe6;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ly03;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lkr2;->l0(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, v0, Lpe6;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Llg1;

    .line 34
    .line 35
    iget v3, v2, Llg1;->a:F

    .line 36
    .line 37
    invoke-interface {v1}, Ly03;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    shr-long/2addr v4, v6

    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v5, p1, v3

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    iget v7, v2, Llg1;->b:F

    .line 56
    .line 57
    invoke-interface {v1}, Ly03;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const-wide v10, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v8, v10

    .line 67
    long-to-int v8, v8

    .line 68
    invoke-static {v7, v5, v8}, Le75;->z(FFI)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v7, v2, Llg1;->c:F

    .line 73
    .line 74
    invoke-interface {v1}, Ly03;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    shr-long/2addr v8, v6

    .line 79
    long-to-int v8, v8

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    mul-float/2addr v8, v7

    .line 85
    sub-float/2addr v8, p1

    .line 86
    iget v2, v2, Llg1;->d:F

    .line 87
    .line 88
    invoke-interface {v1}, Ly03;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    and-long/2addr v12, v10

    .line 93
    long-to-int v7, v12

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    mul-float/2addr v7, v2

    .line 99
    sub-float/2addr v7, p1

    .line 100
    const/4 v2, 0x0

    .line 101
    cmpl-float v9, v8, v2

    .line 102
    .line 103
    if-lez v9, :cond_0

    .line 104
    .line 105
    cmpl-float v2, v7, v2

    .line 106
    .line 107
    if-lez v2, :cond_0

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-long v12, v2

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-long v4, v2

    .line 119
    shl-long/2addr v12, v6

    .line 120
    and-long/2addr v4, v10

    .line 121
    or-long/2addr v4, v12

    .line 122
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v8, v2

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-long v12, v2

    .line 132
    shl-long v7, v8, v6

    .line 133
    .line 134
    and-long/2addr v12, v10

    .line 135
    or-long/2addr v7, v12

    .line 136
    invoke-interface {v1, v3}, Lkr2;->l0(F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v12, v3

    .line 145
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-long v2, v2

    .line 150
    shl-long/2addr v12, v6

    .line 151
    and-long/2addr v2, v10

    .line 152
    or-long/2addr v2, v12

    .line 153
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0xf0

    .line 155
    .line 156
    move-wide v6, v7

    .line 157
    move-wide v8, v2

    .line 158
    iget-wide v2, p0, Lun;->i:J

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-static/range {v1 .. v12}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 167
    .line 168
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v3, v0, Lun;->i:J

    .line 15
    .line 16
    const-string v0, "width"

    .line 17
    .line 18
    const/high16 v5, 0x43c80000    # 400.0f

    .line 19
    .line 20
    invoke-static {v1, v3, v4, v0, v5}, Lda7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v7, v0, v6

    .line 27
    .line 28
    if-gez v7, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    :cond_0
    const-string v7, "height"

    .line 32
    .line 33
    invoke-static {v1, v3, v4, v7, v5}, Lda7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    cmpg-float v7, v5, v6

    .line 38
    .line 39
    if-gez v7, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_1
    invoke-interface {v2}, Ly03;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    shr-long/2addr v7, v9

    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    div-float/2addr v7, v0

    .line 55
    invoke-interface {v2}, Ly03;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    const-wide v12, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v10, v12

    .line 65
    long-to-int v8, v10

    .line 66
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    div-float/2addr v8, v5

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float/2addr v0, v7

    .line 76
    mul-float/2addr v5, v7

    .line 77
    invoke-interface {v2}, Ly03;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    shr-long/2addr v10, v9

    .line 82
    long-to-int v8, v10

    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v0, v10, v8}, Ld79;->c(FFI)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {v2}, Ly03;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    and-long/2addr v14, v12

    .line 94
    long-to-int v11, v14

    .line 95
    invoke-static {v5, v10, v11}, Ld79;->c(FFI)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    int-to-long v14, v8

    .line 104
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move/from16 p0, v9

    .line 109
    .line 110
    move/from16 p1, v10

    .line 111
    .line 112
    int-to-long v9, v8

    .line 113
    shl-long v14, v14, p0

    .line 114
    .line 115
    and-long v8, v9, v12

    .line 116
    .line 117
    or-long/2addr v8, v14

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Lcom/novaeditor/model/ModoDePreenchimento;->NENHUM:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    if-eq v10, v11, :cond_2

    .line 126
    .line 127
    move v10, v15

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/4 v10, 0x0

    .line 130
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v16, Lca7;->a:[I

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    aget v11, v16, v11

    .line 141
    .line 142
    if-eq v11, v15, :cond_4

    .line 143
    .line 144
    move-wide/from16 v16, v12

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    if-eq v11, v12, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move-wide/from16 v16, v12

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 182
    .line 183
    :goto_1
    invoke-static {v11}, Lda7;->g(Lcom/novaeditor/model/RgbaColor;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    sget-object v10, Lkr4;->a:Lkr4;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-instance v18, Lusa;

    .line 193
    .line 194
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    invoke-interface {v2, v10}, Lkr2;->l0(F)F

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x1e

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    invoke-direct/range {v18 .. v24}, Lusa;-><init>(FFIILjx;I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v10, v18

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    const-string v14, "nova.shape.ellipse"

    .line 220
    .line 221
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_6

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v0, v0

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v3, v3

    .line 237
    shl-long v0, v0, p0

    .line 238
    .line 239
    and-long v3, v3, v16

    .line 240
    .line 241
    or-long/2addr v0, v3

    .line 242
    move-object v7, v10

    .line 243
    const/16 v10, 0x68

    .line 244
    .line 245
    move-wide v5, v8

    .line 246
    move-wide v3, v11

    .line 247
    move-object v9, v7

    .line 248
    move-wide v7, v0

    .line 249
    invoke-static/range {v2 .. v10}, Ly03;->M(Ly03;JJJLz03;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_6
    move-wide/from16 v26, v11

    .line 255
    .line 256
    move v12, v7

    .line 257
    move-object v7, v10

    .line 258
    move-wide/from16 v10, v26

    .line 259
    .line 260
    sget-object v14, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 261
    .line 262
    invoke-virtual {v14}, Lcom/novaeditor/model/FormasVivasDoAm;->getIDS()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_7

    .line 271
    .line 272
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v2}, Ly03;->e()J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    shr-long v3, v3, p0

    .line 281
    .line 282
    long-to-int v1, v3

    .line 283
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-interface {v2}, Ly03;->e()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    and-long v3, v3, v16

    .line 292
    .line 293
    long-to-int v3, v3

    .line 294
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v2, v6}, Lkr2;->l0(F)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v0, v1, v3, v4}, Lkc1;->a(Lcom/novaeditor/model/CaminhoVetorial;FFF)Lix;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_12

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/16 v8, 0x34

    .line 310
    .line 311
    move-wide v4, v10

    .line 312
    invoke-static/range {v2 .. v8}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_7
    const-string v14, "nova.shape.polygon"

    .line 318
    .line 319
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    const-string v6, "nova.shape.star"

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    if-nez v14, :cond_9

    .line 327
    .line 328
    invoke-static {v13, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_8

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    const-string v6, "cornerRadius"

    .line 336
    .line 337
    invoke-static {v1, v3, v4, v6, v15}, Lda7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    mul-float/2addr v1, v12

    .line 342
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    div-float v3, v3, p1

    .line 347
    .line 348
    invoke-static {v1, v15, v3}, Lfv2;->A(FFF)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v3, v0

    .line 357
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    int-to-long v5, v0

    .line 362
    shl-long v3, v3, p0

    .line 363
    .line 364
    and-long v5, v5, v16

    .line 365
    .line 366
    or-long/2addr v3, v5

    .line 367
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-long v5, v0

    .line 380
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v0, v0

    .line 385
    shl-long v5, v5, p0

    .line 386
    .line 387
    and-long v0, v0, v16

    .line 388
    .line 389
    or-long/2addr v0, v5

    .line 390
    const/4 v12, 0x0

    .line 391
    const/16 v13, 0xe0

    .line 392
    .line 393
    move-wide v5, v8

    .line 394
    move-wide/from16 v26, v10

    .line 395
    .line 396
    move-object v11, v7

    .line 397
    move-wide v9, v0

    .line 398
    move-wide v7, v3

    .line 399
    move-wide/from16 v3, v26

    .line 400
    .line 401
    invoke-static/range {v2 .. v13}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_9
    :goto_3
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v12, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    const-string v13, "sides"

    .line 419
    .line 420
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    if-eqz v12, :cond_a

    .line 428
    .line 429
    invoke-virtual {v12, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    goto :goto_4

    .line 434
    :cond_a
    move-object v12, v13

    .line 435
    :goto_4
    instance-of v14, v12, Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v14, :cond_b

    .line 438
    .line 439
    move-object v13, v12

    .line 440
    check-cast v13, Ljava/lang/Integer;

    .line 441
    .line 442
    :cond_b
    if-eqz v13, :cond_c

    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    goto :goto_5

    .line 449
    :cond_c
    const/4 v12, 0x5

    .line 450
    :goto_5
    const/4 v13, 0x3

    .line 451
    const/16 v14, 0x40

    .line 452
    .line 453
    invoke-static {v12, v13, v14}, Lfv2;->B(III)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    const-string v13, "innerRatio"

    .line 458
    .line 459
    const/high16 v14, 0x3f000000    # 0.5f

    .line 460
    .line 461
    invoke-static {v1, v3, v4, v13, v14}, Lda7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    const-string v14, "angle"

    .line 466
    .line 467
    invoke-static {v1, v3, v4, v14, v15}, Lda7;->f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    float-to-double v3, v1

    .line 472
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    shr-long v14, v8, p0

    .line 477
    .line 478
    long-to-int v1, v14

    .line 479
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    div-float v0, v0, p1

    .line 484
    .line 485
    add-float/2addr v1, v0

    .line 486
    and-long v8, v8, v16

    .line 487
    .line 488
    long-to-int v8, v8

    .line 489
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    div-float v5, v5, p1

    .line 494
    .line 495
    add-float/2addr v8, v5

    .line 496
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    int-to-long v14, v1

    .line 501
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    int-to-long v8, v1

    .line 506
    shl-long v14, v14, p0

    .line 507
    .line 508
    and-long v8, v8, v16

    .line 509
    .line 510
    or-long/2addr v8, v14

    .line 511
    if-eqz v6, :cond_d

    .line 512
    .line 513
    mul-int/lit8 v12, v12, 0x2

    .line 514
    .line 515
    :cond_d
    move-wide v14, v3

    .line 516
    invoke-static {}, Llx;->a()Lix;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const/4 v1, 0x0

    .line 521
    :goto_6
    if-ge v1, v12, :cond_11

    .line 522
    .line 523
    const-wide v21, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    add-double v21, v14, v21

    .line 529
    .line 530
    mul-int/lit8 v4, v1, 0x2

    .line 531
    .line 532
    move/from16 p1, v0

    .line 533
    .line 534
    move/from16 v18, v1

    .line 535
    .line 536
    int-to-double v0, v4

    .line 537
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    mul-double v0, v0, v23

    .line 543
    .line 544
    move-wide/from16 v23, v0

    .line 545
    .line 546
    int-to-double v0, v12

    .line 547
    div-double v0, v23, v0

    .line 548
    .line 549
    add-double v0, v0, v21

    .line 550
    .line 551
    if-eqz v6, :cond_e

    .line 552
    .line 553
    rem-int/lit8 v4, v18, 0x2

    .line 554
    .line 555
    move-wide/from16 v21, v0

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    if-ne v4, v0, :cond_f

    .line 559
    .line 560
    move v4, v13

    .line 561
    goto :goto_7

    .line 562
    :cond_e
    move-wide/from16 v21, v0

    .line 563
    .line 564
    const/4 v0, 0x1

    .line 565
    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 566
    .line 567
    :goto_7
    shr-long v0, v8, p0

    .line 568
    .line 569
    long-to-int v0, v0

    .line 570
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    mul-float v1, p1, v4

    .line 575
    .line 576
    move/from16 v23, v0

    .line 577
    .line 578
    float-to-double v0, v1

    .line 579
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 580
    .line 581
    .line 582
    move-result-wide v24

    .line 583
    mul-double v0, v0, v24

    .line 584
    .line 585
    double-to-float v0, v0

    .line 586
    add-float v0, v23, v0

    .line 587
    .line 588
    move/from16 v23, v0

    .line 589
    .line 590
    and-long v0, v8, v16

    .line 591
    .line 592
    long-to-int v0, v0

    .line 593
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    mul-float/2addr v4, v5

    .line 598
    move/from16 v24, v0

    .line 599
    .line 600
    float-to-double v0, v4

    .line 601
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v21

    .line 605
    mul-double v0, v0, v21

    .line 606
    .line 607
    double-to-float v0, v0

    .line 608
    add-float v0, v24, v0

    .line 609
    .line 610
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    move v4, v0

    .line 615
    int-to-long v0, v1

    .line 616
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    move-wide/from16 v21, v0

    .line 621
    .line 622
    int-to-long v0, v4

    .line 623
    shl-long v21, v21, p0

    .line 624
    .line 625
    and-long v0, v0, v16

    .line 626
    .line 627
    or-long v0, v21, v0

    .line 628
    .line 629
    if-nez v18, :cond_10

    .line 630
    .line 631
    move-wide/from16 v21, v0

    .line 632
    .line 633
    shr-long v0, v21, p0

    .line 634
    .line 635
    long-to-int v0, v0

    .line 636
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move-object v4, v2

    .line 641
    and-long v1, v21, v16

    .line 642
    .line 643
    long-to-int v1, v1

    .line 644
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-virtual {v3, v0, v1}, Lix;->k(FF)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_10
    move-wide/from16 v21, v0

    .line 653
    .line 654
    move-object v4, v2

    .line 655
    shr-long v0, v21, p0

    .line 656
    .line 657
    long-to-int v0, v0

    .line 658
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    and-long v1, v21, v16

    .line 663
    .line 664
    long-to-int v1, v1

    .line 665
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-virtual {v3, v0, v1}, Lix;->j(FF)V

    .line 670
    .line 671
    .line 672
    :goto_8
    add-int/lit8 v1, v18, 0x1

    .line 673
    .line 674
    move/from16 v0, p1

    .line 675
    .line 676
    move-object v2, v4

    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :cond_11
    move-object v4, v2

    .line 680
    invoke-virtual {v3}, Lix;->g()V

    .line 681
    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/16 v8, 0x34

    .line 685
    .line 686
    move-wide v4, v10

    .line 687
    invoke-static/range {v2 .. v8}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 688
    .line 689
    .line 690
    :cond_12
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 691
    .line 692
    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loia;

    .line 6
    .line 7
    iget-wide v2, v0, Lun;->i:J

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Ly03;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Ly03;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-interface {v4}, Ly03;->getLayoutDirection()Lqe6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v5, v6, v0, v4}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v0, 0x1

    .line 29
    :goto_0
    const/4 v1, 0x6

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    int-to-float v1, v0

    .line 33
    const v6, 0x400ccccd    # 2.2f

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v6}, Lkr2;->l0(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    mul-float/2addr v6, v1

    .line 41
    invoke-interface {v4}, Ly03;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    shr-long/2addr v7, v9

    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float/2addr v6, v8

    .line 56
    add-float/2addr v7, v6

    .line 57
    invoke-interface {v4}, Ly03;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    shr-long v9, v10, v9

    .line 62
    .line 63
    long-to-int v9, v9

    .line 64
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    div-float/2addr v7, v9

    .line 69
    invoke-interface {v4}, Ly03;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const-wide v11, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v9, v11

    .line 79
    long-to-int v9, v9

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-float/2addr v9, v6

    .line 85
    invoke-interface {v4}, Ly03;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    and-long v10, v13, v11

    .line 90
    .line 91
    long-to-int v6, v10

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    div-float/2addr v9, v6

    .line 97
    invoke-interface {v4}, Ly03;->A0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-interface {v4}, Ly03;->p0()Lnk1;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12}, Lnk1;->s()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-virtual {v12}, Lnk1;->i()Lsd1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v6}, Lsd1;->k()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    iget-object v6, v12, Lnk1;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lws1;

    .line 119
    .line 120
    invoke-virtual {v6, v10, v11, v7, v9}, Lws1;->B(JFF)V

    .line 121
    .line 122
    .line 123
    const v6, 0x3e6147ae    # 0.22f

    .line 124
    .line 125
    .line 126
    div-float/2addr v6, v1

    .line 127
    invoke-static {v2, v3, v6}, Lzo1;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    new-instance v15, Lusa;

    .line 132
    .line 133
    invoke-interface {v4, v8}, Lkr2;->l0(F)F

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x1e

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    invoke-direct/range {v15 .. v21}, Lusa;-><init>(FFIILjx;I)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x34

    .line 151
    .line 152
    move-object v8, v15

    .line 153
    invoke-static/range {v4 .. v9}, Lbv2;->T(Ly03;Lvt2;JLusa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lnk1;->i()Lsd1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Lsd1;->r()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13, v14}, Lnk1;->G(J)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-static {v12, v13, v14}, Lrr0;->s(Lnk1;J)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_0
    sget-object v0, Lprb;->a:Lprb;

    .line 176
    .line 177
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lun;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmc0;

    .line 4
    .line 5
    check-cast p1, Lkr2;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, v0, Lmc0;->b:J

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long v3, v0, v2

    .line 15
    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-wide v4, p0, Lun;->i:J

    .line 22
    .line 23
    shr-long v6, v4, v2

    .line 24
    .line 25
    long-to-int p0, v6

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-float/2addr v3, p0

    .line 31
    const/high16 p0, 0x41600000    # 14.0f

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lkr2;->l0(F)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-float/2addr p0, v3

    .line 38
    float-to-int p0, p0

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v6

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-long v3, v4, v6

    .line 51
    .line 52
    long-to-int v1, v3

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v0, v1

    .line 58
    const/high16 v1, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lkr2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-float/2addr p1, v0

    .line 65
    float-to-int p1, p1

    .line 66
    int-to-long v0, p0

    .line 67
    shl-long/2addr v0, v2

    .line 68
    int-to-long p0, p1

    .line 69
    and-long/2addr p0, v6

    .line 70
    or-long/2addr p0, v0

    .line 71
    new-instance v0, Lyx5;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lyx5;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ly03;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v13, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v13

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x43800000    # 256.0f

    .line 27
    .line 28
    div-float v14, v3, v4

    .line 29
    .line 30
    invoke-interface {v2}, Ly03;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v15, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v3, v15

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v17, v3, v4

    .line 48
    .line 49
    const/high16 v3, 0x40200000    # 2.5f

    .line 50
    .line 51
    mul-float/2addr v3, v14

    .line 52
    sub-float v3, v17, v3

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v7, v3

    .line 65
    shl-long/2addr v5, v13

    .line 66
    and-long/2addr v7, v15

    .line 67
    or-long/2addr v5, v7

    .line 68
    invoke-interface {v2}, Ly03;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    shr-long/2addr v7, v13

    .line 73
    long-to-int v3, v7

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v7, 0x40a00000    # 5.0f

    .line 79
    .line 80
    mul-float/2addr v7, v14

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-long v8, v3

    .line 86
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v10, v3

    .line 91
    shl-long v7, v8, v13

    .line 92
    .line 93
    and-long v9, v10, v15

    .line 94
    .line 95
    or-long/2addr v7, v9

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x78

    .line 98
    .line 99
    iget-wide v9, v0, Lun;->i:J

    .line 100
    .line 101
    move v0, v4

    .line 102
    move-wide v3, v9

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v2 .. v12}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v1, v0, v3}, Lfv2;->A(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/high16 v3, 0x436c0000    # 236.0f

    .line 119
    .line 120
    mul-float/2addr v1, v3

    .line 121
    const/high16 v3, 0x41200000    # 10.0f

    .line 122
    .line 123
    add-float/2addr v1, v3

    .line 124
    mul-float/2addr v1, v14

    .line 125
    const v3, 0x3f4624dd    # 0.774f

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x18

    .line 129
    .line 130
    invoke-static {v3, v3, v3, v0, v4}, Ltbc;->l(FFFFI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const/high16 v0, 0x41400000    # 12.0f

    .line 135
    .line 136
    mul-float v5, v14, v0

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    int-to-long v6, v6

    .line 148
    shl-long/2addr v0, v13

    .line 149
    and-long/2addr v6, v15

    .line 150
    or-long/2addr v6, v0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v11, 0x78

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lprb;->a:Lprb;

    .line 160
    .line 161
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    sget-wide v13, Leh8;->a:J

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ly03;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shr-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    invoke-interface {v2}, Ly03;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v6

    .line 38
    long-to-int v3, v3

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-interface {v1}, Lcom/novaeditor/model/CurvaAvancada;->getFaixaVisual()Lel1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lgl1;->d()Ljava/lang/Comparable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3}, Lgl1;->e()Ljava/lang/Comparable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v9, Lrk8;

    .line 56
    .line 57
    invoke-direct {v9, v4, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static {v10, v10, v15, v12, v9}, Leh8;->m(FFFFLrk8;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v8, v8, v15, v12, v9}, Leh8;->m(FFFFLrk8;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-static {v3, v4, v10, v11, v2}, Leh8;->i(JJLy03;)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v16, v3

    .line 75
    .line 76
    invoke-static {}, Llx;->a()Lix;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move/from16 v19, v5

    .line 83
    .line 84
    move/from16 v4, v18

    .line 85
    .line 86
    :goto_0
    int-to-float v5, v4

    .line 87
    const/high16 v20, 0x43b40000    # 360.0f

    .line 88
    .line 89
    div-float v5, v5, v20

    .line 90
    .line 91
    move-wide/from16 v20, v6

    .line 92
    .line 93
    invoke-interface {v1, v5}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget-object v7, v9, Lrk8;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-float/2addr v7, v8

    .line 106
    move/from16 v22, v8

    .line 107
    .line 108
    iget-object v8, v9, Lrk8;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-float v8, v8, v22

    .line 117
    .line 118
    invoke-static {v6, v7, v8}, Lfv2;->A(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v5, v6, v15, v12, v9}, Leh8;->m(FFFFLrk8;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    if-nez v4, :cond_0

    .line 127
    .line 128
    shr-long v7, v5, v19

    .line 129
    .line 130
    long-to-int v7, v7

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    and-long v5, v5, v20

    .line 136
    .line 137
    long-to-int v5, v5

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v3, v7, v5}, Lix;->k(FF)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_0
    shr-long v7, v5, v19

    .line 147
    .line 148
    long-to-int v7, v7

    .line 149
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    and-long v5, v5, v20

    .line 154
    .line 155
    long-to-int v5, v5

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v3, v7, v5}, Lix;->j(FF)V

    .line 161
    .line 162
    .line 163
    :goto_1
    const/16 v5, 0x168

    .line 164
    .line 165
    if-eq v4, v5, :cond_1

    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    move-wide/from16 v6, v20

    .line 170
    .line 171
    move/from16 v8, v22

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    new-instance v23, Lusa;

    .line 175
    .line 176
    const/high16 v4, 0x40600000    # 3.5f

    .line 177
    .line 178
    invoke-interface {v2, v4}, Lkr2;->l0(F)F

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x1e

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    invoke-direct/range {v23 .. v29}, Lusa;-><init>(FFIILjx;I)V

    .line 193
    .line 194
    .line 195
    const/16 v8, 0x34

    .line 196
    .line 197
    iget-wide v5, v0, Lun;->i:J

    .line 198
    .line 199
    move v0, v4

    .line 200
    move-wide v4, v5

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object/from16 v7, v23

    .line 203
    .line 204
    invoke-static/range {v2 .. v8}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 205
    .line 206
    .line 207
    move-wide v3, v4

    .line 208
    invoke-interface {v2, v0}, Lkr2;->l0(F)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move-wide v6, v10

    .line 213
    const/4 v10, 0x0

    .line 214
    const/16 v11, 0x78

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v19, v9

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-wide/from16 v20, v16

    .line 221
    .line 222
    move-wide/from16 v16, v6

    .line 223
    .line 224
    move-wide/from16 v6, v20

    .line 225
    .line 226
    move-object/from16 v20, v1

    .line 227
    .line 228
    move-wide/from16 v21, v13

    .line 229
    .line 230
    move-object/from16 v1, v19

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v0}, Lkr2;->l0(F)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move-wide/from16 v6, v16

    .line 241
    .line 242
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v20 .. v20}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v14, v3

    .line 264
    check-cast v14, Lcom/novaeditor/model/AlcaDaCurva;

    .line 265
    .line 266
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v3, v4, v15, v12, v1}, Leh8;->m(FFFFLrk8;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_4

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v4, v3, v15, v12, v1}, Leh8;->m(FFFFLrk8;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getLinhaAmarela()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_2

    .line 309
    .line 310
    move-wide/from16 v8, v21

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_2
    sget-wide v8, Lzo1;->d:J

    .line 314
    .line 315
    :goto_3
    const/high16 v5, 0x40200000    # 2.5f

    .line 316
    .line 317
    invoke-interface {v2, v5}, Lkr2;->l0(F)F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getTracejada()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_3

    .line 326
    .line 327
    const/high16 v10, 0x40a00000    # 5.0f

    .line 328
    .line 329
    invoke-interface {v2, v10}, Lkr2;->l0(F)F

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    const/high16 v11, 0x40800000    # 4.0f

    .line 334
    .line 335
    invoke-interface {v2, v11}, Lkr2;->l0(F)F

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const/4 v13, 0x2

    .line 340
    new-array v13, v13, [F

    .line 341
    .line 342
    aput v10, v13, v18

    .line 343
    .line 344
    const/4 v10, 0x1

    .line 345
    aput v11, v13, v10

    .line 346
    .line 347
    new-instance v10, Ljx;

    .line 348
    .line 349
    new-instance v11, Landroid/graphics/DashPathEffect;

    .line 350
    .line 351
    move/from16 v16, v12

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-direct {v11, v13, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v10, v11}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 358
    .line 359
    .line 360
    move-object v11, v10

    .line 361
    move v13, v12

    .line 362
    goto :goto_4

    .line 363
    :cond_3
    move/from16 v16, v12

    .line 364
    .line 365
    move v12, v13

    .line 366
    const/4 v10, 0x0

    .line 367
    move-object v11, v10

    .line 368
    :goto_4
    const/16 v12, 0x1d0

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    move-wide/from16 v30, v8

    .line 372
    .line 373
    move v9, v5

    .line 374
    move-wide v7, v6

    .line 375
    move-wide v5, v3

    .line 376
    move-wide/from16 v3, v30

    .line 377
    .line 378
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 379
    .line 380
    .line 381
    move-wide v6, v7

    .line 382
    goto :goto_5

    .line 383
    :cond_4
    move/from16 v16, v12

    .line 384
    .line 385
    :goto_5
    invoke-virtual {v14}, Lcom/novaeditor/model/AlcaDaCurva;->getAmarela()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_5

    .line 390
    .line 391
    move-wide/from16 v3, v21

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_5
    sget-wide v3, Lzo1;->d:J

    .line 395
    .line 396
    :goto_6
    const/high16 v5, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-interface {v2, v5}, Lkr2;->l0(F)F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v10, 0x0

    .line 403
    const/16 v11, 0x78

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 408
    .line 409
    .line 410
    move/from16 v12, v16

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_6
    sget-object v0, Lprb;->a:Lprb;

    .line 415
    .line 416
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ly03;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v13, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v13

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    invoke-interface {v2}, Ly03;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v15, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v15

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v17

    .line 41
    const v3, 0x3f0ccccd    # 0.55f

    .line 42
    .line 43
    .line 44
    iget-wide v4, v0, Lun;->i:J

    .line 45
    .line 46
    invoke-static {v4, v5, v3}, Lzo1;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    new-instance v18, Lusa;

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lkr2;->l0(F)F

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lkr2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v2, v3}, Lkr2;->l0(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v9, 0x2

    .line 69
    new-array v9, v9, [F

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    aput v8, v9, v25

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    aput v3, v9, v8

    .line 77
    .line 78
    new-instance v3, Ljx;

    .line 79
    .line 80
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct {v8, v9, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v8}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 87
    .line 88
    .line 89
    const/16 v24, 0xe

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v23, v3

    .line 98
    .line 99
    invoke-direct/range {v18 .. v24}, Lusa;-><init>(FFIILjx;I)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/16 v12, 0x6e

    .line 104
    .line 105
    move-wide/from16 v33, v6

    .line 106
    .line 107
    move-wide v7, v4

    .line 108
    move-wide/from16 v3, v33

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    move-wide/from16 v19, v7

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move/from16 p0, v10

    .line 118
    .line 119
    move-object/from16 v10, v18

    .line 120
    .line 121
    invoke-static/range {v2 .. v12}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 122
    .line 123
    .line 124
    instance-of v3, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 125
    .line 126
    const v4, 0x3fe66666    # 1.8f

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v0, v0

    .line 136
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v5, v3

    .line 141
    shl-long/2addr v0, v13

    .line 142
    and-long/2addr v5, v15

    .line 143
    or-long/2addr v5, v0

    .line 144
    const v0, 0x3f4ccccd    # 0.8f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v0, v14

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v13

    .line 159
    and-long/2addr v9, v15

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-interface {v2, v4}, Lkr2;->l0(F)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0x1f0

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    move v1, v4

    .line 170
    move-wide/from16 v3, v19

    .line 171
    .line 172
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v5, v5

    .line 180
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    int-to-long v7, v7

    .line 185
    shl-long/2addr v5, v13

    .line 186
    and-long/2addr v7, v15

    .line 187
    or-long/2addr v5, v7

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-long v7, v7

    .line 193
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    int-to-long v9, v9

    .line 198
    shl-long/2addr v7, v13

    .line 199
    and-long/2addr v9, v15

    .line 200
    or-long/2addr v7, v9

    .line 201
    invoke-interface {v2, v1}, Lkr2;->l0(F)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v5, v0

    .line 214
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-long v7, v0

    .line 219
    shl-long/2addr v5, v13

    .line 220
    and-long/2addr v7, v15

    .line 221
    or-long/2addr v5, v7

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v7, v0

    .line 227
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v9, v0

    .line 232
    shl-long/2addr v7, v13

    .line 233
    and-long/2addr v9, v15

    .line 234
    or-long/2addr v7, v9

    .line 235
    invoke-interface {v2, v1}, Lkr2;->l0(F)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_0
    move v5, v4

    .line 246
    move-wide/from16 v3, v19

    .line 247
    .line 248
    instance-of v6, v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 249
    .line 250
    if-eqz v6, :cond_1

    .line 251
    .line 252
    const/16 v7, 0x50

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    const/16 v7, 0x14

    .line 256
    .line 257
    :goto_0
    add-int/lit8 v8, v7, 0x1

    .line 258
    .line 259
    new-array v9, v8, [F

    .line 260
    .line 261
    move/from16 v10, v25

    .line 262
    .line 263
    :goto_1
    if-ge v10, v8, :cond_2

    .line 264
    .line 265
    int-to-float v11, v10

    .line 266
    int-to-float v12, v7

    .line 267
    div-float/2addr v11, v12

    .line 268
    invoke-interface {v1, v11}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    aput v11, v9, v10

    .line 273
    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_2
    if-eqz v6, :cond_3

    .line 278
    .line 279
    invoke-static {v9}, Ldd0;->B0([F)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v6, p0

    .line 284
    .line 285
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v9}, Ldd0;->z0([F)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v6, Lrk8;

    .line 306
    .line 307
    invoke-direct {v6, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_3
    move/from16 v6, p0

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v6, Lrk8;

    .line 322
    .line 323
    invoke-direct {v6, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_2
    iget-object v0, v6, Lrk8;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v1, v6, Lrk8;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move-wide/from16 v19, v3

    .line 343
    .line 344
    invoke-static {}, Llx;->a()Lix;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move/from16 v4, v25

    .line 349
    .line 350
    move v6, v4

    .line 351
    :goto_3
    if-ge v4, v8, :cond_5

    .line 352
    .line 353
    aget v10, v9, v4

    .line 354
    .line 355
    add-int/lit8 v25, v6, 0x1

    .line 356
    .line 357
    int-to-float v11, v6

    .line 358
    int-to-float v12, v7

    .line 359
    div-float/2addr v11, v12

    .line 360
    mul-float/2addr v11, v14

    .line 361
    invoke-static {v10, v0, v1}, Lfv2;->A(FFF)F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    sub-float/2addr v10, v0

    .line 366
    sub-float v12, v1, v0

    .line 367
    .line 368
    div-float/2addr v10, v12

    .line 369
    mul-float v10, v10, v17

    .line 370
    .line 371
    sub-float v10, v17, v10

    .line 372
    .line 373
    if-nez v6, :cond_4

    .line 374
    .line 375
    invoke-virtual {v3, v11, v10}, Lix;->k(FF)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_4
    invoke-virtual {v3, v11, v10}, Lix;->j(FF)V

    .line 380
    .line 381
    .line 382
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    move/from16 v6, v25

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_5
    new-instance v7, Lusa;

    .line 388
    .line 389
    invoke-interface {v2, v5}, Lkr2;->l0(F)F

    .line 390
    .line 391
    .line 392
    move-result v27

    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x1e

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    move-object/from16 v26, v7

    .line 404
    .line 405
    invoke-direct/range {v26 .. v32}, Lusa;-><init>(FFIILjx;I)V

    .line 406
    .line 407
    .line 408
    const/16 v8, 0x34

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    move-wide/from16 v4, v19

    .line 412
    .line 413
    invoke-static/range {v2 .. v8}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 414
    .line 415
    .line 416
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 417
    .line 418
    return-object v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lun;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmg7;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly03;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ly03;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/16 v14, 0x20

    .line 19
    .line 20
    shr-long/2addr v3, v14

    .line 21
    long-to-int v3, v3

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    invoke-interface {v2}, Ly03;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v16, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v3, v3, v16

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/high16 v18, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v3, v15, v18

    .line 45
    .line 46
    div-float v4, v13, v18

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v5, v3

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-long v3, v3

    .line 58
    shl-long/2addr v5, v14

    .line 59
    and-long v3, v3, v16

    .line 60
    .line 61
    or-long v19, v5, v3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-wide v7, v0, Lun;->i:J

    .line 68
    .line 69
    const v0, 0x3e0f5c29    # 0.14f

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const v21, 0x3e23d70a    # 0.16f

    .line 76
    .line 77
    .line 78
    const v22, 0x3fe66666    # 1.8f

    .line 79
    .line 80
    .line 81
    if-eq v3, v4, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-eq v3, v4, :cond_3

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-eq v3, v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    if-ne v3, v4, :cond_1

    .line 91
    .line 92
    :cond_0
    move-wide v3, v7

    .line 93
    move v5, v15

    .line 94
    move-wide/from16 v6, v19

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :cond_2
    const v0, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v0, v15

    .line 107
    const v1, 0x3e851eb8    # 0.26f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v1, v13

    .line 111
    const v3, 0x3f3d70a4    # 0.74f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v13, v3

    .line 115
    invoke-static {}, Llx;->a()Lix;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v4, v15

    .line 123
    invoke-virtual {v3, v4, v1}, Lix;->k(FF)V

    .line 124
    .line 125
    .line 126
    sub-float v4, v15, v0

    .line 127
    .line 128
    invoke-virtual {v3, v4, v1}, Lix;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v1, 0x3f333333    # 0.7f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v15, v1

    .line 135
    invoke-virtual {v3, v15, v13}, Lix;->j(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0, v13}, Lix;->j(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lix;->g()V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v7, v8, v3}, Lai8;->x(Ly03;JLix;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    mul-float/2addr v0, v15

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v3, v1

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-long v5, v1

    .line 160
    shl-long/2addr v3, v14

    .line 161
    and-long v5, v5, v16

    .line 162
    .line 163
    or-long/2addr v5, v3

    .line 164
    mul-float v18, v18, v0

    .line 165
    .line 166
    sub-float v1, v15, v18

    .line 167
    .line 168
    sub-float v3, v13, v18

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-long v9, v1

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v3, v1

    .line 180
    shl-long/2addr v9, v14

    .line 181
    and-long v3, v3, v16

    .line 182
    .line 183
    or-long/2addr v3, v9

    .line 184
    new-instance v23, Lusa;

    .line 185
    .line 186
    invoke-interface {v2}, Lkr2;->a()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    mul-float v24, v1, v22

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const/16 v29, 0x1e

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    invoke-direct/range {v23 .. v29}, Lusa;-><init>(FFIILjx;I)V

    .line 203
    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/16 v12, 0x68

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-wide/from16 v30, v7

    .line 210
    .line 211
    move-wide v7, v3

    .line 212
    move-wide/from16 v3, v30

    .line 213
    .line 214
    move-object/from16 v10, v23

    .line 215
    .line 216
    invoke-static/range {v2 .. v12}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 217
    .line 218
    .line 219
    const v1, 0x3ea3d70a    # 0.32f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v1, v15

    .line 223
    sub-float/2addr v13, v0

    .line 224
    sub-float v5, v13, v1

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    int-to-long v6, v6

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-long v8, v5

    .line 236
    shl-long v5, v6, v14

    .line 237
    .line 238
    and-long v7, v8, v16

    .line 239
    .line 240
    or-long/2addr v5, v7

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    int-to-long v7, v7

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    int-to-long v9, v9

    .line 251
    shl-long/2addr v7, v14

    .line 252
    and-long v9, v9, v16

    .line 253
    .line 254
    or-long/2addr v7, v9

    .line 255
    new-instance v23, Lusa;

    .line 256
    .line 257
    invoke-interface {v2}, Lkr2;->a()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    mul-float v24, v9, v22

    .line 262
    .line 263
    invoke-direct/range {v23 .. v29}, Lusa;-><init>(FFIILjx;I)V

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v10, v23

    .line 268
    .line 269
    invoke-static/range {v2 .. v12}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 270
    .line 271
    .line 272
    const v5, 0x3f19999a    # 0.6f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v1, v5

    .line 276
    add-float v5, v0, v1

    .line 277
    .line 278
    sub-float/2addr v13, v1

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v5, v1

    .line 284
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v7, v1

    .line 289
    shl-long/2addr v5, v14

    .line 290
    and-long v7, v7, v16

    .line 291
    .line 292
    or-long/2addr v5, v7

    .line 293
    sub-float v1, v15, v0

    .line 294
    .line 295
    sub-float/2addr v1, v0

    .line 296
    add-float/2addr v0, v0

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v7, v1

    .line 302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    int-to-long v0, v0

    .line 307
    shl-long/2addr v7, v14

    .line 308
    and-long v0, v0, v16

    .line 309
    .line 310
    or-long/2addr v0, v7

    .line 311
    invoke-static {}, Llx;->a()Lix;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    shr-long v8, v5, v14

    .line 316
    .line 317
    long-to-int v8, v8

    .line 318
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    and-long v5, v5, v16

    .line 323
    .line 324
    long-to-int v5, v5

    .line 325
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v7, v8, v5}, Lix;->k(FF)V

    .line 330
    .line 331
    .line 332
    shr-long v5, v0, v14

    .line 333
    .line 334
    long-to-int v5, v5

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    and-long v0, v0, v16

    .line 340
    .line 341
    long-to-int v0, v0

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v7, v6, v1}, Lix;->j(FF)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3, v4, v7}, Lai8;->x(Ly03;JLix;)V

    .line 350
    .line 351
    .line 352
    mul-float v15, v15, v21

    .line 353
    .line 354
    invoke-static {}, Llx;->a()Lix;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    sub-float/2addr v6, v15

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v1, v6, v7}, Lix;->k(FF)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {v1, v6, v7}, Lix;->j(FF)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    add-float/2addr v0, v15

    .line 390
    invoke-virtual {v1, v5, v0}, Lix;->j(FF)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v3, v4, v1}, Lai8;->x(Ly03;JLix;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_4
    move-wide v3, v7

    .line 399
    mul-float v21, v21, v15

    .line 400
    .line 401
    shr-long v0, v19, v14

    .line 402
    .line 403
    long-to-int v0, v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    sub-float v1, v1, v21

    .line 409
    .line 410
    and-long v5, v19, v16

    .line 411
    .line 412
    long-to-int v13, v5

    .line 413
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    sub-float v5, v5, v21

    .line 418
    .line 419
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-long v6, v1

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    int-to-long v8, v1

    .line 429
    shl-long v5, v6, v14

    .line 430
    .line 431
    and-long v7, v8, v16

    .line 432
    .line 433
    or-long/2addr v5, v7

    .line 434
    mul-float v21, v21, v18

    .line 435
    .line 436
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-long v7, v1

    .line 441
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    int-to-long v9, v1

    .line 446
    shl-long/2addr v7, v14

    .line 447
    and-long v9, v9, v16

    .line 448
    .line 449
    or-long/2addr v7, v9

    .line 450
    new-instance v23, Lusa;

    .line 451
    .line 452
    invoke-interface {v2}, Lkr2;->a()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    mul-float v24, v1, v22

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0x1e

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    invoke-direct/range {v23 .. v29}, Lusa;-><init>(FFIILjx;I)V

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    const/16 v12, 0x68

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v10, v23

    .line 476
    .line 477
    invoke-static/range {v2 .. v12}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 478
    .line 479
    .line 480
    const v1, 0x3ecccccd    # 0.4f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v1, v15

    .line 484
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    sub-float/2addr v5, v1

    .line 489
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    sub-float/2addr v6, v1

    .line 494
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    int-to-long v7, v5

    .line 499
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    int-to-long v5, v5

    .line 504
    shl-long/2addr v7, v14

    .line 505
    and-long v5, v5, v16

    .line 506
    .line 507
    or-long/2addr v7, v5

    .line 508
    mul-float v18, v18, v1

    .line 509
    .line 510
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    int-to-long v5, v5

    .line 515
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    int-to-long v9, v9

    .line 520
    shl-long/2addr v5, v14

    .line 521
    and-long v9, v9, v16

    .line 522
    .line 523
    or-long/2addr v9, v5

    .line 524
    new-instance v23, Lusa;

    .line 525
    .line 526
    invoke-interface {v2}, Lkr2;->a()F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    mul-float v24, v5, v22

    .line 531
    .line 532
    const/16 v29, 0x1a

    .line 533
    .line 534
    const/16 v26, 0x1

    .line 535
    .line 536
    invoke-direct/range {v23 .. v29}, Lusa;-><init>(FFIILjx;I)V

    .line 537
    .line 538
    .line 539
    move v5, v13

    .line 540
    const/16 v13, 0x340

    .line 541
    .line 542
    move v6, v5

    .line 543
    const/high16 v5, 0x43480000    # 200.0f

    .line 544
    .line 545
    move v11, v6

    .line 546
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 547
    .line 548
    move v12, v11

    .line 549
    const/4 v11, 0x0

    .line 550
    move/from16 v21, v12

    .line 551
    .line 552
    move-object/from16 v12, v23

    .line 553
    .line 554
    invoke-static/range {v2 .. v13}, Ly03;->F(Ly03;JFFJJFLusa;I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    sub-float/2addr v0, v1

    .line 562
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    sub-float/2addr v5, v1

    .line 567
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    int-to-long v6, v0

    .line 572
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    int-to-long v8, v0

    .line 577
    shl-long v5, v6, v14

    .line 578
    .line 579
    and-long v7, v8, v16

    .line 580
    .line 581
    or-long/2addr v7, v5

    .line 582
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    int-to-long v5, v0

    .line 587
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    int-to-long v9, v0

    .line 592
    shl-long/2addr v5, v14

    .line 593
    and-long v9, v9, v16

    .line 594
    .line 595
    or-long/2addr v9, v5

    .line 596
    new-instance v23, Lusa;

    .line 597
    .line 598
    invoke-interface {v2}, Lkr2;->a()F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    mul-float v24, v0, v22

    .line 603
    .line 604
    invoke-direct/range {v23 .. v29}, Lusa;-><init>(FFIILjx;I)V

    .line 605
    .line 606
    .line 607
    const/high16 v5, 0x41a00000    # 20.0f

    .line 608
    .line 609
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 610
    .line 611
    move-object/from16 v12, v23

    .line 612
    .line 613
    invoke-static/range {v2 .. v13}, Ly03;->F(Ly03;JFFJJFLusa;I)V

    .line 614
    .line 615
    .line 616
    const/high16 v9, 0x439b0000    # 310.0f

    .line 617
    .line 618
    move-object v6, v2

    .line 619
    move-wide v7, v3

    .line 620
    move v5, v15

    .line 621
    move-wide/from16 v2, v19

    .line 622
    .line 623
    move v4, v1

    .line 624
    invoke-static/range {v2 .. v9}, Lai8;->h(JFFLy03;JF)V

    .line 625
    .line 626
    .line 627
    move-wide v0, v7

    .line 628
    move-wide/from16 v30, v2

    .line 629
    .line 630
    move-object v2, v6

    .line 631
    move-wide/from16 v6, v30

    .line 632
    .line 633
    const/high16 v9, 0x43020000    # 130.0f

    .line 634
    .line 635
    move-object v6, v2

    .line 636
    move-wide/from16 v2, v30

    .line 637
    .line 638
    move-wide v7, v0

    .line 639
    invoke-static/range {v2 .. v9}, Lai8;->h(JFFLy03;JF)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :goto_0
    const v8, 0x3ee147ae    # 0.44f

    .line 645
    .line 646
    .line 647
    mul-float v15, v5, v8

    .line 648
    .line 649
    const v8, 0x3e051eb8    # 0.13f

    .line 650
    .line 651
    .line 652
    mul-float v12, v5, v8

    .line 653
    .line 654
    sget-object v8, Lmg7;->n:Lmg7;

    .line 655
    .line 656
    const/high16 v13, -0x40800000    # -1.0f

    .line 657
    .line 658
    const/high16 v18, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    if-ne v1, v8, :cond_6

    .line 663
    .line 664
    mul-float/2addr v0, v5

    .line 665
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    int-to-long v8, v1

    .line 670
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    int-to-long v10, v1

    .line 675
    shl-long/2addr v8, v14

    .line 676
    and-long v10, v10, v16

    .line 677
    .line 678
    or-long/2addr v8, v10

    .line 679
    new-instance v1, Ldz7;

    .line 680
    .line 681
    invoke-direct {v1, v8, v9}, Ldz7;-><init>(J)V

    .line 682
    .line 683
    .line 684
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    int-to-long v8, v5

    .line 689
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    int-to-long v10, v5

    .line 694
    shl-long/2addr v8, v14

    .line 695
    and-long v10, v10, v16

    .line 696
    .line 697
    or-long/2addr v8, v10

    .line 698
    new-instance v5, Ldz7;

    .line 699
    .line 700
    invoke-direct {v5, v8, v9}, Ldz7;-><init>(J)V

    .line 701
    .line 702
    .line 703
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    int-to-long v8, v8

    .line 708
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    int-to-long v10, v10

    .line 713
    shl-long/2addr v8, v14

    .line 714
    and-long v10, v10, v16

    .line 715
    .line 716
    or-long/2addr v8, v10

    .line 717
    new-instance v10, Ldz7;

    .line 718
    .line 719
    invoke-direct {v10, v8, v9}, Ldz7;-><init>(J)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    int-to-long v8, v8

    .line 727
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    move/from16 p0, v13

    .line 732
    .line 733
    move/from16 p1, v14

    .line 734
    .line 735
    int-to-long v13, v11

    .line 736
    shl-long v8, v8, p1

    .line 737
    .line 738
    and-long v13, v13, v16

    .line 739
    .line 740
    or-long/2addr v8, v13

    .line 741
    new-instance v11, Ldz7;

    .line 742
    .line 743
    invoke-direct {v11, v8, v9}, Ldz7;-><init>(J)V

    .line 744
    .line 745
    .line 746
    filled-new-array {v1, v5, v10, v11}, [Ldz7;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_5

    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ldz7;

    .line 769
    .line 770
    iget-wide v8, v5, Ldz7;->a:J

    .line 771
    .line 772
    invoke-static {}, Llx;->a()Lix;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    shr-long v10, v6, p1

    .line 777
    .line 778
    long-to-int v10, v10

    .line 779
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    shr-long v13, v8, p1

    .line 784
    .line 785
    long-to-int v13, v13

    .line 786
    invoke-static {v0, v11, v13}, Le75;->z(FFI)F

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    move v14, v0

    .line 791
    move-object/from16 v20, v1

    .line 792
    .line 793
    and-long v0, v6, v16

    .line 794
    .line 795
    long-to-int v0, v0

    .line 796
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    and-long v8, v8, v16

    .line 801
    .line 802
    long-to-int v8, v8

    .line 803
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    mul-float/2addr v9, v14

    .line 808
    add-float/2addr v9, v1

    .line 809
    invoke-virtual {v5, v11, v9}, Lix;->k(FF)V

    .line 810
    .line 811
    .line 812
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-static {v15, v1, v13}, Le75;->z(FFI)F

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    mul-float/2addr v8, v15

    .line 829
    add-float/2addr v8, v0

    .line 830
    invoke-virtual {v5, v1, v8}, Lix;->j(FF)V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v3, v4, v5}, Lai8;->x(Ly03;JLix;)V

    .line 834
    .line 835
    .line 836
    move v0, v14

    .line 837
    move-object/from16 v1, v20

    .line 838
    .line 839
    goto :goto_1

    .line 840
    :cond_5
    const v0, 0x400ccccd    # 2.2f

    .line 841
    .line 842
    .line 843
    invoke-interface {v2}, Lkr2;->a()F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    mul-float v5, v1, v0

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    const/16 v11, 0x78

    .line 851
    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v9, 0x0

    .line 854
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 855
    .line 856
    .line 857
    goto :goto_2

    .line 858
    :cond_6
    move/from16 p0, v13

    .line 859
    .line 860
    move/from16 p1, v14

    .line 861
    .line 862
    invoke-static {}, Llx;->a()Lix;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    shr-long v8, v6, p1

    .line 867
    .line 868
    long-to-int v1, v8

    .line 869
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    sub-float/2addr v5, v15

    .line 874
    and-long v8, v6, v16

    .line 875
    .line 876
    long-to-int v8, v8

    .line 877
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    invoke-virtual {v0, v5, v9}, Lix;->k(FF)V

    .line 882
    .line 883
    .line 884
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    add-float/2addr v5, v15

    .line 889
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    invoke-virtual {v0, v5, v9}, Lix;->j(FF)V

    .line 894
    .line 895
    .line 896
    invoke-static {v2, v3, v4, v0}, Lai8;->x(Ly03;JLix;)V

    .line 897
    .line 898
    .line 899
    invoke-static {}, Llx;->a()Lix;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    sub-float/2addr v9, v15

    .line 912
    invoke-virtual {v0, v5, v9}, Lix;->k(FF)V

    .line 913
    .line 914
    .line 915
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    add-float/2addr v5, v15

    .line 924
    invoke-virtual {v0, v1, v5}, Lix;->j(FF)V

    .line 925
    .line 926
    .line 927
    invoke-static {v2, v3, v4, v0}, Lai8;->x(Ly03;JLix;)V

    .line 928
    .line 929
    .line 930
    :goto_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    int-to-long v0, v0

    .line 935
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    int-to-long v8, v5

    .line 940
    shl-long v0, v0, p1

    .line 941
    .line 942
    and-long v8, v8, v16

    .line 943
    .line 944
    or-long/2addr v0, v8

    .line 945
    new-instance v5, Ldz7;

    .line 946
    .line 947
    invoke-direct {v5, v0, v1}, Ldz7;-><init>(J)V

    .line 948
    .line 949
    .line 950
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    int-to-long v0, v0

    .line 955
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    int-to-long v8, v8

    .line 960
    shl-long v0, v0, p1

    .line 961
    .line 962
    and-long v8, v8, v16

    .line 963
    .line 964
    or-long/2addr v0, v8

    .line 965
    new-instance v8, Ldz7;

    .line 966
    .line 967
    invoke-direct {v8, v0, v1}, Ldz7;-><init>(J)V

    .line 968
    .line 969
    .line 970
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    int-to-long v0, v0

    .line 975
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    int-to-long v9, v9

    .line 980
    shl-long v0, v0, p1

    .line 981
    .line 982
    and-long v9, v9, v16

    .line 983
    .line 984
    or-long/2addr v0, v9

    .line 985
    new-instance v9, Ldz7;

    .line 986
    .line 987
    invoke-direct {v9, v0, v1}, Ldz7;-><init>(J)V

    .line 988
    .line 989
    .line 990
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    int-to-long v0, v0

    .line 995
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    int-to-long v10, v10

    .line 1000
    shl-long v0, v0, p1

    .line 1001
    .line 1002
    and-long v10, v10, v16

    .line 1003
    .line 1004
    or-long/2addr v0, v10

    .line 1005
    new-instance v10, Ldz7;

    .line 1006
    .line 1007
    invoke-direct {v10, v0, v1}, Ldz7;-><init>(J)V

    .line 1008
    .line 1009
    .line 1010
    filled-new-array {v5, v8, v9, v10}, [Ldz7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_7

    .line 1027
    .line 1028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Ldz7;

    .line 1033
    .line 1034
    iget-wide v8, v1, Ldz7;->a:J

    .line 1035
    .line 1036
    shr-long v10, v6, p1

    .line 1037
    .line 1038
    long-to-int v1, v10

    .line 1039
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    shr-long v10, v8, p1

    .line 1044
    .line 1045
    long-to-int v5, v10

    .line 1046
    invoke-static {v15, v1, v5}, Le75;->z(FFI)F

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    and-long v10, v6, v16

    .line 1051
    .line 1052
    long-to-int v10, v10

    .line 1053
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    and-long v8, v8, v16

    .line 1058
    .line 1059
    long-to-int v8, v8

    .line 1060
    invoke-static {v15, v10, v8}, Le75;->z(FFI)F

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    int-to-long v10, v1

    .line 1069
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    int-to-long v13, v1

    .line 1074
    shl-long v9, v10, p1

    .line 1075
    .line 1076
    and-long v13, v13, v16

    .line 1077
    .line 1078
    or-long/2addr v9, v13

    .line 1079
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    neg-float v1, v1

    .line 1084
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    int-to-long v13, v1

    .line 1093
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    move-object/from16 p0, v0

    .line 1098
    .line 1099
    int-to-long v0, v1

    .line 1100
    shl-long v13, v13, p1

    .line 1101
    .line 1102
    and-long v0, v0, v16

    .line 1103
    .line 1104
    or-long/2addr v0, v13

    .line 1105
    invoke-static {}, Llx;->a()Lix;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    shr-long v13, v9, p1

    .line 1110
    .line 1111
    long-to-int v13, v13

    .line 1112
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1113
    .line 1114
    .line 1115
    move-result v14

    .line 1116
    invoke-static {v12, v14, v5}, Le75;->b(FFI)F

    .line 1117
    .line 1118
    .line 1119
    move-result v14

    .line 1120
    move-wide/from16 v18, v0

    .line 1121
    .line 1122
    shr-long v0, v18, p1

    .line 1123
    .line 1124
    long-to-int v0, v0

    .line 1125
    invoke-static {v12, v14, v0}, Le75;->z(FFI)F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    and-long v9, v9, v16

    .line 1130
    .line 1131
    long-to-int v9, v9

    .line 1132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    invoke-static {v12, v10, v8}, Le75;->b(FFI)F

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    move-wide/from16 v20, v6

    .line 1141
    .line 1142
    and-long v6, v18, v16

    .line 1143
    .line 1144
    long-to-int v6, v6

    .line 1145
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    mul-float/2addr v7, v12

    .line 1150
    add-float/2addr v7, v10

    .line 1151
    invoke-virtual {v11, v1, v7}, Lix;->k(FF)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    invoke-virtual {v11, v1, v7}, Lix;->j(FF)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    invoke-static {v12, v1, v5}, Le75;->b(FFI)F

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    invoke-static {v12, v1, v0}, Le75;->b(FFI)F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    invoke-static {v12, v1, v8}, Le75;->b(FFI)F

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    mul-float/2addr v5, v12

    .line 1190
    sub-float/2addr v1, v5

    .line 1191
    invoke-virtual {v11, v0, v1}, Lix;->j(FF)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v2, v3, v4, v11}, Lai8;->x(Ly03;JLix;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v0, p0

    .line 1198
    .line 1199
    move-wide/from16 v6, v20

    .line 1200
    .line 1201
    goto/16 :goto_3

    .line 1202
    .line 1203
    :cond_7
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 1204
    .line 1205
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lun;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v5, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    const v6, 0x3f0ccccd    # 0.55f

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/high16 v9, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x2

    .line 18
    const/high16 v16, 0x40c00000    # 6.0f

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/high16 v17, 0x40400000    # 3.0f

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v18, Lprb;->a:Lprb;

    .line 25
    .line 26
    const/high16 v19, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/16 v20, 0x20

    .line 29
    .line 30
    iget-wide v10, v0, Lun;->i:J

    .line 31
    .line 32
    const-wide v21, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-object v12, v0, Lun;->j:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v12, Ljava/util/HashSet;

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v0, Lrk8;

    .line 68
    .line 69
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sub-long/2addr v10, v0

    .line 84
    const-wide/16 v0, 0x7530

    .line 85
    .line 86
    cmp-long v0, v10, v0

    .line 87
    .line 88
    if-ltz v0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v4, v8

    .line 92
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lun;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lun;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lun;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lun;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lun;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lun;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lun;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_7
    check-cast v12, Lxh6;

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lb10;

    .line 137
    .line 138
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lyx5;

    .line 143
    .line 144
    iget-wide v0, v0, Lyx5;->a:J

    .line 145
    .line 146
    invoke-static {v0, v1, v10, v11}, Lyx5;->c(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {v12, v0, v1}, Lxh6;->h(J)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v12, Lxh6;->c:Lcj2;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcj2;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v18

    .line 159
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lun;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_9
    check-cast v12, Lk65;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ly03;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Lzo1;

    .line 174
    .line 175
    invoke-direct {v1, v10, v11}, Lzo1;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v0, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v18

    .line 182
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lun;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lun;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lun;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_d
    move-object v2, v12

    .line 198
    check-cast v2, Lfc4;

    .line 199
    .line 200
    move-object/from16 v9, p1

    .line 201
    .line 202
    check-cast v9, Ljava/io/DataOutputStream;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v10, v2, Lfc4;->f:Lec4;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-wide v11, v0, Lun;->i:J

    .line 213
    .line 214
    long-to-double v0, v11

    .line 215
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    mul-double/2addr v0, v3

    .line 221
    iget v3, v10, Lec4;->a:I

    .line 222
    .line 223
    int-to-double v3, v3

    .line 224
    div-double/2addr v0, v3

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    new-instance v1, Lcc4;

    .line 230
    .line 231
    move-object v6, v2

    .line 232
    const/4 v2, 0x2

    .line 233
    const/16 v5, 0x100

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-direct/range {v1 .. v8}, Lcc4;-><init>(IJILfc4;II)V

    .line 238
    .line 239
    .line 240
    const-string v0, "tkhd"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lo2;

    .line 250
    .line 251
    invoke-direct {v0, v6, v3, v4}, Lo2;-><init>(Lfc4;J)V

    .line 252
    .line 253
    .line 254
    const-string v1, "edts"

    .line 255
    .line 256
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lwb4;

    .line 264
    .line 265
    move-object v2, v6

    .line 266
    const/4 v6, 0x1

    .line 267
    move-object v3, v10

    .line 268
    move-wide v4, v11

    .line 269
    invoke-direct/range {v1 .. v6}, Lwb4;-><init>(Lfc4;Lec4;JI)V

    .line 270
    .line 271
    .line 272
    const-string v0, "mdia"

    .line 273
    .line 274
    invoke-static {v1, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    .line 279
    .line 280
    .line 281
    return-object v18

    .line 282
    :pswitch_e
    check-cast v12, Lec4;

    .line 283
    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Ljava/io/DataOutputStream;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 292
    .line 293
    .line 294
    iget v1, v12, Lec4;->b:I

    .line 295
    .line 296
    mul-int/2addr v1, v15

    .line 297
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 298
    .line 299
    .line 300
    long-to-int v1, v10

    .line 301
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 302
    .line 303
    .line 304
    return-object v18

    .line 305
    :pswitch_f
    check-cast v12, Lg65;

    .line 306
    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Long;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    add-long/2addr v0, v10

    .line 316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v12, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_10
    check-cast v12, Ltp5;

    .line 328
    .line 329
    move-object/from16 v23, p1

    .line 330
    .line 331
    check-cast v23, Ly03;

    .line 332
    .line 333
    const/high16 v1, 0x421a0000    # 38.5f

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/high16 v2, 0x40600000    # 3.5f

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    invoke-static {v10, v11}, Lkla;->d(J)F

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    const/high16 v11, 0x42300000    # 44.0f

    .line 357
    .line 358
    div-float/2addr v10, v11

    .line 359
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    move-object v13, v3

    .line 364
    iget-wide v2, v0, Lun;->i:J

    .line 365
    .line 366
    if-eqz v11, :cond_4

    .line 367
    .line 368
    if-eq v11, v4, :cond_2

    .line 369
    .line 370
    if-ne v11, v15, :cond_1

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_2
    :goto_1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 379
    .line 380
    invoke-static {v10, v0, v0}, Lp43;->p(FFF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v26

    .line 384
    const/high16 v0, 0x421c0000    # 39.0f

    .line 385
    .line 386
    mul-float/2addr v0, v10

    .line 387
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    int-to-long v13, v1

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    int-to-long v0, v0

    .line 397
    shl-long v13, v13, v20

    .line 398
    .line 399
    and-long v0, v0, v21

    .line 400
    .line 401
    or-long v28, v13, v0

    .line 402
    .line 403
    mul-float v31, v10, v17

    .line 404
    .line 405
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v0, v0

    .line 410
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    int-to-long v13, v9

    .line 415
    shl-long v0, v0, v20

    .line 416
    .line 417
    and-long v13, v13, v21

    .line 418
    .line 419
    or-long/2addr v0, v13

    .line 420
    new-instance v30, Lusa;

    .line 421
    .line 422
    new-array v9, v15, [F

    .line 423
    .line 424
    aput v31, v9, v8

    .line 425
    .line 426
    aput v31, v9, v4

    .line 427
    .line 428
    new-instance v11, Ljx;

    .line 429
    .line 430
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 431
    .line 432
    invoke-direct {v13, v9, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v11, v13}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 436
    .line 437
    .line 438
    const/16 v36, 0xe

    .line 439
    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    const/16 v33, 0x0

    .line 443
    .line 444
    const/16 v34, 0x0

    .line 445
    .line 446
    move-object/from16 v35, v11

    .line 447
    .line 448
    invoke-direct/range {v30 .. v36}, Lusa;-><init>(FFIILjx;I)V

    .line 449
    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const/16 v34, 0xe0

    .line 454
    .line 455
    move-wide/from16 v24, v2

    .line 456
    .line 457
    move-object/from16 v32, v30

    .line 458
    .line 459
    move-wide/from16 v30, v0

    .line 460
    .line 461
    invoke-static/range {v23 .. v34}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 462
    .line 463
    .line 464
    move-wide/from16 v0, v24

    .line 465
    .line 466
    const/high16 v2, 0x41000000    # 8.0f

    .line 467
    .line 468
    const/high16 v3, 0x41c80000    # 25.0f

    .line 469
    .line 470
    invoke-static {v10, v3, v3, v2}, Lp43;->n(FFFF)Lix;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-wide v13, 0xff2e6e68L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v13

    .line 483
    invoke-static {v6, v0, v1, v13, v14}, Ltbc;->Y(FJJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    sget-object v9, Ltp5;->i:Ltp5;

    .line 488
    .line 489
    if-ne v12, v9, :cond_3

    .line 490
    .line 491
    const/high16 v28, 0x41000000    # 8.0f

    .line 492
    .line 493
    const/high16 v29, 0x41d00000    # 26.0f

    .line 494
    .line 495
    const/high16 v25, 0x418c0000    # 17.5f

    .line 496
    .line 497
    const/high16 v26, 0x41200000    # 10.0f

    .line 498
    .line 499
    const/high16 v27, 0x41c40000    # 24.5f

    .line 500
    .line 501
    move/from16 v24, v10

    .line 502
    .line 503
    invoke-static/range {v24 .. v29}, Lp43;->q(FFFFFF)Lix;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v5, v0, v1, v0, v1}, Lus1;->g(FJJ)J

    .line 508
    .line 509
    .line 510
    move-result-wide v25

    .line 511
    const v5, 0x3fcccccd    # 1.6f

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v5}, Lp43;->o(FF)Lusa;

    .line 515
    .line 516
    .line 517
    move-result-object v28

    .line 518
    const/16 v29, 0x34

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    move-object/from16 v24, v8

    .line 523
    .line 524
    invoke-static/range {v23 .. v29}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v5, v24

    .line 528
    .line 529
    invoke-static {}, Llx;->a()Lix;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v8, v5, v2, v4}, Lix;->l(Lix;Lix;I)Z

    .line 534
    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    const/16 v29, 0x3c

    .line 539
    .line 540
    move-wide/from16 v25, v6

    .line 541
    .line 542
    move-object/from16 v24, v8

    .line 543
    .line 544
    invoke-static/range {v23 .. v29}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_3
    move-wide v4, v6

    .line 549
    const/high16 v28, 0x41000000    # 8.0f

    .line 550
    .line 551
    const/high16 v29, 0x41d80000    # 27.0f

    .line 552
    .line 553
    const/high16 v25, 0x418c0000    # 17.5f

    .line 554
    .line 555
    const/high16 v26, 0x41200000    # 10.0f

    .line 556
    .line 557
    const/high16 v27, 0x41cc0000    # 25.5f

    .line 558
    .line 559
    move/from16 v24, v10

    .line 560
    .line 561
    invoke-static/range {v24 .. v29}, Lp43;->q(FFFFFF)Lix;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {}, Llx;->a()Lix;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7, v6, v2, v8}, Lix;->l(Lix;Lix;I)Z

    .line 570
    .line 571
    .line 572
    const/16 v28, 0x0

    .line 573
    .line 574
    const/16 v29, 0x3c

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    move-wide/from16 v25, v4

    .line 579
    .line 580
    move-object/from16 v24, v7

    .line 581
    .line 582
    invoke-static/range {v23 .. v29}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 583
    .line 584
    .line 585
    :goto_2
    const v2, 0x40d9999a    # 6.8f

    .line 586
    .line 587
    .line 588
    invoke-static {v10, v3, v3, v2}, Lp43;->n(FFFF)Lix;

    .line 589
    .line 590
    .line 591
    move-result-object v24

    .line 592
    const v2, 0x4019999a    # 2.4f

    .line 593
    .line 594
    .line 595
    invoke-static {v10, v2}, Lp43;->o(FF)Lusa;

    .line 596
    .line 597
    .line 598
    move-result-object v28

    .line 599
    const/16 v29, 0x34

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    move-wide/from16 v25, v0

    .line 604
    .line 605
    invoke-static/range {v23 .. v29}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_4
    move-wide/from16 v24, v2

    .line 611
    .line 612
    const/high16 v0, 0x40600000    # 3.5f

    .line 613
    .line 614
    invoke-static {v10, v0, v0}, Lp43;->p(FFF)J

    .line 615
    .line 616
    .line 617
    move-result-wide v26

    .line 618
    const/high16 v0, 0x420c0000    # 35.0f

    .line 619
    .line 620
    mul-float/2addr v0, v10

    .line 621
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    int-to-long v2, v2

    .line 626
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    int-to-long v5, v0

    .line 631
    shl-long v2, v2, v20

    .line 632
    .line 633
    and-long v5, v5, v21

    .line 634
    .line 635
    or-long v28, v2, v5

    .line 636
    .line 637
    new-instance v30, Lusa;

    .line 638
    .line 639
    mul-float v31, v10, v19

    .line 640
    .line 641
    mul-float v0, v10, v9

    .line 642
    .line 643
    const v2, 0x3fd9999a    # 1.7f

    .line 644
    .line 645
    .line 646
    mul-float/2addr v2, v10

    .line 647
    new-array v3, v15, [F

    .line 648
    .line 649
    aput v0, v3, v8

    .line 650
    .line 651
    aput v2, v3, v4

    .line 652
    .line 653
    new-instance v0, Ljx;

    .line 654
    .line 655
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 656
    .line 657
    invoke-direct {v2, v3, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v0, v2}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 661
    .line 662
    .line 663
    const/16 v36, 0xe

    .line 664
    .line 665
    const/16 v32, 0x0

    .line 666
    .line 667
    const/16 v33, 0x0

    .line 668
    .line 669
    const/16 v34, 0x0

    .line 670
    .line 671
    move-object/from16 v35, v0

    .line 672
    .line 673
    invoke-direct/range {v30 .. v36}, Lusa;-><init>(FFIILjx;I)V

    .line 674
    .line 675
    .line 676
    move/from16 v0, v31

    .line 677
    .line 678
    const/16 v32, 0x0

    .line 679
    .line 680
    const/16 v33, 0x68

    .line 681
    .line 682
    move-object/from16 v31, v30

    .line 683
    .line 684
    const/16 v30, 0x0

    .line 685
    .line 686
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 687
    .line 688
    .line 689
    new-instance v2, Lrk8;

    .line 690
    .line 691
    invoke-direct {v2, v13, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Lrk8;

    .line 695
    .line 696
    invoke-direct {v3, v1, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-instance v4, Lrk8;

    .line 700
    .line 701
    invoke-direct {v4, v13, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    new-instance v5, Lrk8;

    .line 705
    .line 706
    invoke-direct {v5, v1, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    filled-new-array {v2, v3, v4, v5}, [Lrk8;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_5

    .line 726
    .line 727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Lrk8;

    .line 732
    .line 733
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v3, Ljava/lang/Number;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    sub-float v3, v3, v17

    .line 750
    .line 751
    sub-float v2, v2, v17

    .line 752
    .line 753
    invoke-static {v10, v3, v2}, Lp43;->p(FFF)J

    .line 754
    .line 755
    .line 756
    move-result-wide v26

    .line 757
    mul-float v2, v10, v16

    .line 758
    .line 759
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    int-to-long v3, v3

    .line 764
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    int-to-long v5, v2

    .line 769
    shl-long v2, v3, v20

    .line 770
    .line 771
    and-long v4, v5, v21

    .line 772
    .line 773
    or-long v28, v2, v4

    .line 774
    .line 775
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    int-to-long v2, v2

    .line 780
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    int-to-long v4, v4

    .line 785
    shl-long v2, v2, v20

    .line 786
    .line 787
    and-long v4, v4, v21

    .line 788
    .line 789
    or-long v30, v2, v4

    .line 790
    .line 791
    const/16 v33, 0x0

    .line 792
    .line 793
    const/16 v34, 0xf0

    .line 794
    .line 795
    const/16 v32, 0x0

    .line 796
    .line 797
    invoke-static/range {v23 .. v34}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 798
    .line 799
    .line 800
    goto :goto_3

    .line 801
    :cond_5
    move-wide/from16 v2, v24

    .line 802
    .line 803
    const/high16 v28, 0x41380000    # 11.5f

    .line 804
    .line 805
    const/high16 v29, 0x41cc0000    # 25.5f

    .line 806
    .line 807
    const/high16 v25, 0x41900000    # 18.0f

    .line 808
    .line 809
    const/high16 v26, 0x41480000    # 12.5f

    .line 810
    .line 811
    const/high16 v27, 0x41bc0000    # 23.5f

    .line 812
    .line 813
    move/from16 v24, v10

    .line 814
    .line 815
    invoke-static/range {v24 .. v29}, Lp43;->q(FFFFFF)Lix;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const v1, 0x3fe66666    # 1.8f

    .line 820
    .line 821
    .line 822
    invoke-static {v10, v1}, Lp43;->o(FF)Lusa;

    .line 823
    .line 824
    .line 825
    move-result-object v28

    .line 826
    const/16 v29, 0x34

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    move-object/from16 v24, v0

    .line 831
    .line 832
    move-wide/from16 v25, v2

    .line 833
    .line 834
    invoke-static/range {v23 .. v29}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 835
    .line 836
    .line 837
    move-wide/from16 v24, v25

    .line 838
    .line 839
    const/high16 v0, 0x41bc0000    # 23.5f

    .line 840
    .line 841
    const/high16 v2, 0x40a00000    # 5.0f

    .line 842
    .line 843
    const/high16 v3, 0x41c40000    # 24.5f

    .line 844
    .line 845
    invoke-static {v10, v3, v0, v2}, Lp43;->n(FFFF)Lix;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v10, v1}, Lp43;->o(FF)Lusa;

    .line 850
    .line 851
    .line 852
    move-result-object v28

    .line 853
    move-wide/from16 v25, v24

    .line 854
    .line 855
    move-object/from16 v24, v0

    .line 856
    .line 857
    invoke-static/range {v23 .. v29}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 858
    .line 859
    .line 860
    :goto_4
    move-object/from16 v14, v18

    .line 861
    .line 862
    :goto_5
    return-object v14

    .line 863
    :pswitch_11
    check-cast v12, Lmn7;

    .line 864
    .line 865
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Ly03;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-interface {v0}, Ly03;->e()J

    .line 873
    .line 874
    .line 875
    move-result-wide v4

    .line 876
    invoke-static {v4, v5}, Lkla;->d(J)F

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    div-float v25, v1, v19

    .line 881
    .line 882
    invoke-interface {v0}, Ly03;->e()J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    shr-long v4, v4, v20

    .line 887
    .line 888
    long-to-int v1, v4

    .line 889
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    div-float v1, v1, v19

    .line 894
    .line 895
    invoke-interface {v0}, Ly03;->e()J

    .line 896
    .line 897
    .line 898
    move-result-wide v4

    .line 899
    and-long v4, v4, v21

    .line 900
    .line 901
    long-to-int v4, v4

    .line 902
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    div-float v4, v4, v19

    .line 907
    .line 908
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    int-to-long v5, v1

    .line 913
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    move-wide/from16 v34, v10

    .line 918
    .line 919
    int-to-long v9, v1

    .line 920
    shl-long v5, v5, v20

    .line 921
    .line 922
    and-long v9, v9, v21

    .line 923
    .line 924
    or-long/2addr v5, v9

    .line 925
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    sget-wide v9, Lzo1;->e:J

    .line 930
    .line 931
    new-instance v2, Lzo1;

    .line 932
    .line 933
    invoke-direct {v2, v9, v10}, Lzo1;-><init>(J)V

    .line 934
    .line 935
    .line 936
    sget-wide v3, Lzo1;->h:J

    .line 937
    .line 938
    new-instance v7, Lzo1;

    .line 939
    .line 940
    invoke-direct {v7, v3, v4}, Lzo1;-><init>(J)V

    .line 941
    .line 942
    .line 943
    sget-wide v3, Lzo1;->f:J

    .line 944
    .line 945
    new-instance v13, Lzo1;

    .line 946
    .line 947
    invoke-direct {v13, v3, v4}, Lzo1;-><init>(J)V

    .line 948
    .line 949
    .line 950
    sget-wide v3, Lzo1;->i:J

    .line 951
    .line 952
    new-instance v15, Lzo1;

    .line 953
    .line 954
    invoke-direct {v15, v3, v4}, Lzo1;-><init>(J)V

    .line 955
    .line 956
    .line 957
    sget-wide v3, Lzo1;->g:J

    .line 958
    .line 959
    new-instance v11, Lzo1;

    .line 960
    .line 961
    invoke-direct {v11, v3, v4}, Lzo1;-><init>(J)V

    .line 962
    .line 963
    .line 964
    sget-wide v3, Lzo1;->j:J

    .line 965
    .line 966
    new-instance v8, Lzo1;

    .line 967
    .line 968
    invoke-direct {v8, v3, v4}, Lzo1;-><init>(J)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Lzo1;

    .line 972
    .line 973
    invoke-direct {v3, v9, v10}, Lzo1;-><init>(J)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v26, v2

    .line 977
    .line 978
    move-object/from16 v32, v3

    .line 979
    .line 980
    move-object/from16 v27, v7

    .line 981
    .line 982
    move-object/from16 v31, v8

    .line 983
    .line 984
    move-object/from16 v30, v11

    .line 985
    .line 986
    move-object/from16 v28, v13

    .line 987
    .line 988
    move-object/from16 v29, v15

    .line 989
    .line 990
    filled-new-array/range {v26 .. v32}, [Lzo1;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    new-instance v3, Ljva;

    .line 999
    .line 1000
    invoke-direct {v3, v5, v6, v2, v14}, Ljva;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1001
    .line 1002
    .line 1003
    sget-wide v7, Lzo1;->d:J

    .line 1004
    .line 1005
    new-instance v2, Lzo1;

    .line 1006
    .line 1007
    invoke-direct {v2, v7, v8}, Lzo1;-><init>(J)V

    .line 1008
    .line 1009
    .line 1010
    sget-wide v7, Lzo1;->k:J

    .line 1011
    .line 1012
    new-instance v4, Lzo1;

    .line 1013
    .line 1014
    invoke-direct {v4, v7, v8}, Lzo1;-><init>(J)V

    .line 1015
    .line 1016
    .line 1017
    filled-new-array {v2, v4}, [Lzo1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v24

    .line 1025
    new-instance v23, Luo9;

    .line 1026
    .line 1027
    move/from16 v28, v25

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    move-wide/from16 v26, v5

    .line 1032
    .line 1033
    invoke-direct/range {v23 .. v28}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v2, v23

    .line 1037
    .line 1038
    move/from16 v25, v28

    .line 1039
    .line 1040
    const/16 v4, 0x3c

    .line 1041
    .line 1042
    const/16 v5, 0x78

    .line 1043
    .line 1044
    const/4 v8, 0x0

    .line 1045
    filled-new-array {v8, v4, v5}, [I

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    new-instance v5, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    const/4 v11, 0x3

    .line 1052
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    move v6, v8

    .line 1056
    :goto_6
    if-ge v6, v11, :cond_6

    .line 1057
    .line 1058
    aget v7, v4, v6

    .line 1059
    .line 1060
    int-to-double v9, v7

    .line 1061
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v9

    .line 1065
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v13

    .line 1069
    double-to-float v7, v13

    .line 1070
    mul-float v7, v7, v25

    .line 1071
    .line 1072
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v9

    .line 1076
    double-to-float v9, v9

    .line 1077
    mul-float v9, v9, v25

    .line 1078
    .line 1079
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    int-to-long v13, v7

    .line 1084
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    int-to-long v9, v7

    .line 1089
    shl-long v13, v13, v20

    .line 1090
    .line 1091
    and-long v9, v9, v21

    .line 1092
    .line 1093
    or-long/2addr v9, v13

    .line 1094
    new-instance v7, Ldz7;

    .line 1095
    .line 1096
    invoke-direct {v7, v9, v10}, Ldz7;-><init>(J)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    const/4 v11, 0x3

    .line 1105
    goto :goto_6

    .line 1106
    :cond_6
    const/16 v30, 0x0

    .line 1107
    .line 1108
    const/16 v31, 0x78

    .line 1109
    .line 1110
    const/16 v28, 0x0

    .line 1111
    .line 1112
    const/16 v29, 0x0

    .line 1113
    .line 1114
    move-object/from16 v23, v0

    .line 1115
    .line 1116
    move-object/from16 v24, v3

    .line 1117
    .line 1118
    invoke-static/range {v23 .. v31}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, v24

    .line 1122
    .line 1123
    move-object/from16 v24, v2

    .line 1124
    .line 1125
    invoke-static/range {v23 .. v31}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v6, v24

    .line 1129
    .line 1130
    move/from16 v2, v25

    .line 1131
    .line 1132
    move-wide/from16 v3, v26

    .line 1133
    .line 1134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    move v9, v8

    .line 1139
    :goto_7
    if-ge v9, v7, :cond_7

    .line 1140
    .line 1141
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    add-int/lit8 v9, v9, 0x1

    .line 1146
    .line 1147
    check-cast v10, Ldz7;

    .line 1148
    .line 1149
    iget-wide v13, v10, Ldz7;->a:J

    .line 1150
    .line 1151
    invoke-static {v3, v4, v13, v14}, Ldz7;->g(JJ)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v25

    .line 1155
    invoke-static {v3, v4, v13, v14}, Ldz7;->h(JJ)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v27

    .line 1159
    const/16 v30, 0x0

    .line 1160
    .line 1161
    const/16 v31, 0x1f0

    .line 1162
    .line 1163
    move-object/from16 v24, v0

    .line 1164
    .line 1165
    move/from16 v29, v1

    .line 1166
    .line 1167
    invoke-static/range {v23 .. v31}, Ly03;->S0(Ly03;La51;JJFFI)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_7

    .line 1171
    :cond_7
    move v0, v1

    .line 1172
    move v1, v8

    .line 1173
    :goto_8
    const/4 v11, 0x3

    .line 1174
    if-ge v1, v11, :cond_8

    .line 1175
    .line 1176
    const/16 v30, 0x0

    .line 1177
    .line 1178
    const/16 v31, 0x78

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    move/from16 v25, v2

    .line 1185
    .line 1186
    move-wide/from16 v26, v3

    .line 1187
    .line 1188
    move-object/from16 v24, v6

    .line 1189
    .line 1190
    invoke-static/range {v23 .. v31}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1191
    .line 1192
    .line 1193
    add-int/lit8 v1, v1, 0x1

    .line 1194
    .line 1195
    goto :goto_8

    .line 1196
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    :goto_9
    if-ge v8, v1, :cond_9

    .line 1201
    .line 1202
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    add-int/lit8 v8, v8, 0x1

    .line 1207
    .line 1208
    check-cast v6, Ldz7;

    .line 1209
    .line 1210
    iget-wide v6, v6, Ldz7;->a:J

    .line 1211
    .line 1212
    const/high16 v9, 0x11000000

    .line 1213
    .line 1214
    invoke-static {v9}, Ltbc;->i(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v24

    .line 1218
    invoke-static {v3, v4, v6, v7}, Ldz7;->g(JJ)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v26

    .line 1222
    invoke-static {v3, v4, v6, v7}, Ldz7;->h(JJ)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v28

    .line 1226
    const/16 v32, 0x0

    .line 1227
    .line 1228
    const/16 v33, 0x1f0

    .line 1229
    .line 1230
    const/16 v31, 0x0

    .line 1231
    .line 1232
    move/from16 v30, v0

    .line 1233
    .line 1234
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_9

    .line 1238
    :cond_9
    move/from16 v30, v0

    .line 1239
    .line 1240
    move-object/from16 v0, v23

    .line 1241
    .line 1242
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Ldz7;

    .line 1247
    .line 1248
    if-eqz v1, :cond_a

    .line 1249
    .line 1250
    iget-wide v10, v1, Ldz7;->a:J

    .line 1251
    .line 1252
    goto :goto_a

    .line 1253
    :cond_a
    move-wide/from16 v10, v34

    .line 1254
    .line 1255
    :goto_a
    shr-long v5, v3, v20

    .line 1256
    .line 1257
    long-to-int v1, v5

    .line 1258
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    shr-long v5, v10, v20

    .line 1263
    .line 1264
    long-to-int v5, v5

    .line 1265
    invoke-static {v2, v1, v5}, Le75;->z(FFI)F

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    and-long v5, v3, v21

    .line 1270
    .line 1271
    long-to-int v5, v5

    .line 1272
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    and-long v6, v10, v21

    .line 1277
    .line 1278
    long-to-int v6, v6

    .line 1279
    invoke-static {v2, v5, v6}, Le75;->z(FFI)F

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    int-to-long v5, v1

    .line 1288
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    int-to-long v1, v1

    .line 1293
    shl-long v5, v5, v20

    .line 1294
    .line 1295
    and-long v1, v1, v21

    .line 1296
    .line 1297
    or-long/2addr v1, v5

    .line 1298
    sget-wide v24, Lzo1;->b:J

    .line 1299
    .line 1300
    const/high16 v5, 0x40800000    # 4.0f

    .line 1301
    .line 1302
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    new-instance v26, Lusa;

    .line 1307
    .line 1308
    const/16 v31, 0x0

    .line 1309
    .line 1310
    const/16 v32, 0x1e

    .line 1311
    .line 1312
    const/16 v28, 0x0

    .line 1313
    .line 1314
    const/16 v29, 0x0

    .line 1315
    .line 1316
    move/from16 v27, v30

    .line 1317
    .line 1318
    const/16 v30, 0x0

    .line 1319
    .line 1320
    invoke-direct/range {v26 .. v32}, Lusa;-><init>(FFIILjx;I)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v30, v26

    .line 1324
    .line 1325
    move/from16 v6, v27

    .line 1326
    .line 1327
    const/16 v31, 0x0

    .line 1328
    .line 1329
    const/16 v32, 0x68

    .line 1330
    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    move-object/from16 v23, v0

    .line 1334
    .line 1335
    move-wide/from16 v27, v1

    .line 1336
    .line 1337
    move/from16 v26, v5

    .line 1338
    .line 1339
    invoke-static/range {v23 .. v32}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1340
    .line 1341
    .line 1342
    const/16 v32, 0x0

    .line 1343
    .line 1344
    const/16 v33, 0x1f0

    .line 1345
    .line 1346
    move/from16 v30, v6

    .line 1347
    .line 1348
    move-wide/from16 v28, v27

    .line 1349
    .line 1350
    move-wide/from16 v26, v3

    .line 1351
    .line 1352
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1353
    .line 1354
    .line 1355
    return-object v18

    .line 1356
    :pswitch_12
    check-cast v12, Lt64;

    .line 1357
    .line 1358
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    check-cast v1, Ly03;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    iget-object v2, v12, Lt64;->b:La25;

    .line 1366
    .line 1367
    move-object v4, v1

    .line 1368
    move-object v1, v2

    .line 1369
    invoke-interface {v4}, Ly03;->A0()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v2

    .line 1373
    invoke-interface {v4}, Ly03;->e()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v5

    .line 1377
    invoke-static {v5, v6}, Lkla;->d(J)F

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    iget-wide v6, v0, Lun;->i:J

    .line 1382
    .line 1383
    move-object v0, v4

    .line 1384
    move v4, v5

    .line 1385
    move-wide v5, v6

    .line 1386
    invoke-static/range {v0 .. v6}, Lbt2;->k(Ly03;La25;JFJ)V

    .line 1387
    .line 1388
    .line 1389
    return-object v18

    .line 1390
    :pswitch_13
    move-wide/from16 v34, v10

    .line 1391
    .line 1392
    check-cast v12, Li57;

    .line 1393
    .line 1394
    move-object/from16 v0, p1

    .line 1395
    .line 1396
    check-cast v0, Ljava/lang/Double;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v0

    .line 1402
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v0

    .line 1406
    invoke-virtual {v12, v0, v1}, Li57;->a(J)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v0

    .line 1410
    add-long v0, v0, v34

    .line 1411
    .line 1412
    long-to-double v0, v0

    .line 1413
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    return-object v0

    .line 1418
    :pswitch_14
    move-wide/from16 v34, v10

    .line 1419
    .line 1420
    check-cast v12, Ljava/lang/Long;

    .line 1421
    .line 1422
    move-object/from16 v0, p1

    .line 1423
    .line 1424
    check-cast v0, Ljava/lang/Long;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v0

    .line 1430
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v2

    .line 1434
    sub-long v0, v0, v34

    .line 1435
    .line 1436
    add-long/2addr v0, v2

    .line 1437
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    return-object v0

    .line 1442
    :pswitch_15
    move-wide/from16 v34, v10

    .line 1443
    .line 1444
    check-cast v12, Lakb;

    .line 1445
    .line 1446
    move-object/from16 v23, p1

    .line 1447
    .line 1448
    check-cast v23, Ly03;

    .line 1449
    .line 1450
    const v0, 0x3e8f5c29    # 0.28f

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    const v13, 0x3f333333    # 0.7f

    .line 1465
    .line 1466
    .line 1467
    move/from16 p0, v0

    .line 1468
    .line 1469
    const v0, 0x3e23d70a    # 0.16f

    .line 1470
    .line 1471
    .line 1472
    move/from16 v36, v2

    .line 1473
    .line 1474
    const v37, 0x3f19999a    # 0.6f

    .line 1475
    .line 1476
    .line 1477
    const v4, 0x3e4ccccd    # 0.2f

    .line 1478
    .line 1479
    .line 1480
    move/from16 v39, v5

    .line 1481
    .line 1482
    const v5, 0x3eb33333    # 0.35f

    .line 1483
    .line 1484
    .line 1485
    const v40, 0x3ed70a3d    # 0.42f

    .line 1486
    .line 1487
    .line 1488
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1489
    .line 1490
    packed-switch v3, :pswitch_data_1

    .line 1491
    .line 1492
    .line 1493
    invoke-static {}, Ljs2;->e()V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_17

    .line 1497
    .line 1498
    :pswitch_16
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v0

    .line 1502
    and-long v0, v0, v21

    .line 1503
    .line 1504
    long-to-int v0, v0

    .line 1505
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    div-float v0, v0, v19

    .line 1510
    .line 1511
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v1

    .line 1515
    shr-long v1, v1, v20

    .line 1516
    .line 1517
    long-to-int v1, v1

    .line 1518
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    const/high16 v2, 0x42400000    # 48.0f

    .line 1523
    .line 1524
    div-float/2addr v1, v2

    .line 1525
    const/4 v8, 0x0

    .line 1526
    :goto_b
    const/16 v2, 0x30

    .line 1527
    .line 1528
    if-ge v8, v2, :cond_14

    .line 1529
    .line 1530
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v2

    .line 1534
    and-long v2, v2, v21

    .line 1535
    .line 1536
    long-to-int v2, v2

    .line 1537
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    int-to-float v3, v8

    .line 1542
    mul-float v6, v3, v13

    .line 1543
    .line 1544
    float-to-double v6, v6

    .line 1545
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v6

    .line 1549
    double-to-float v6, v6

    .line 1550
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    mul-float/2addr v6, v5

    .line 1555
    const v7, 0x3e19999a    # 0.15f

    .line 1556
    .line 1557
    .line 1558
    add-float/2addr v6, v7

    .line 1559
    mul-float/2addr v6, v2

    .line 1560
    mul-float/2addr v3, v1

    .line 1561
    const v2, 0x3f59999a    # 0.85f

    .line 1562
    .line 1563
    .line 1564
    move-wide/from16 v14, v34

    .line 1565
    .line 1566
    invoke-static {v14, v15, v2}, Lzo1;->c(JF)J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v24

    .line 1570
    mul-float v2, v1, v4

    .line 1571
    .line 1572
    add-float/2addr v2, v3

    .line 1573
    div-float v3, v6, v19

    .line 1574
    .line 1575
    sub-float v3, v0, v3

    .line 1576
    .line 1577
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    int-to-long v9, v2

    .line 1582
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    int-to-long v2, v2

    .line 1587
    shl-long v9, v9, v20

    .line 1588
    .line 1589
    and-long v2, v2, v21

    .line 1590
    .line 1591
    or-long v26, v9, v2

    .line 1592
    .line 1593
    mul-float v2, v1, v37

    .line 1594
    .line 1595
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    int-to-long v2, v2

    .line 1600
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1601
    .line 1602
    .line 1603
    move-result v6

    .line 1604
    int-to-long v6, v6

    .line 1605
    shl-long v2, v2, v20

    .line 1606
    .line 1607
    and-long v6, v6, v21

    .line 1608
    .line 1609
    or-long v28, v2, v6

    .line 1610
    .line 1611
    const/16 v32, 0x0

    .line 1612
    .line 1613
    const/16 v33, 0x78

    .line 1614
    .line 1615
    const/16 v30, 0x0

    .line 1616
    .line 1617
    const/16 v31, 0x0

    .line 1618
    .line 1619
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1620
    .line 1621
    .line 1622
    add-int/lit8 v8, v8, 0x1

    .line 1623
    .line 1624
    goto :goto_b

    .line 1625
    :pswitch_17
    move-wide/from16 v14, v34

    .line 1626
    .line 1627
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v0

    .line 1631
    and-long v0, v0, v21

    .line 1632
    .line 1633
    long-to-int v0, v0

    .line 1634
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    const v1, 0x3e0f5c29    # 0.14f

    .line 1639
    .line 1640
    .line 1641
    mul-float/2addr v0, v1

    .line 1642
    const-wide v3, 0xff0c0d12L

    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v24

    .line 1651
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v26

    .line 1655
    move-wide/from16 p0, v3

    .line 1656
    .line 1657
    shr-long v3, v26, v20

    .line 1658
    .line 1659
    long-to-int v1, v3

    .line 1660
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1661
    .line 1662
    .line 1663
    move-result v1

    .line 1664
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    int-to-long v3, v1

    .line 1669
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    move-wide/from16 v26, v3

    .line 1674
    .line 1675
    const/high16 v34, 0x3e800000    # 0.25f

    .line 1676
    .line 1677
    int-to-long v2, v1

    .line 1678
    shl-long v26, v26, v20

    .line 1679
    .line 1680
    and-long v1, v2, v21

    .line 1681
    .line 1682
    or-long v28, v26, v1

    .line 1683
    .line 1684
    const/16 v32, 0x0

    .line 1685
    .line 1686
    const/16 v33, 0x7a

    .line 1687
    .line 1688
    const-wide/16 v26, 0x0

    .line 1689
    .line 1690
    const/16 v30, 0x0

    .line 1691
    .line 1692
    const/16 v31, 0x0

    .line 1693
    .line 1694
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static/range {p0 .. p1}, Ltbc;->k(J)J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v24

    .line 1701
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v1

    .line 1705
    and-long v1, v1, v21

    .line 1706
    .line 1707
    long-to-int v1, v1

    .line 1708
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    sub-float/2addr v1, v0

    .line 1713
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    int-to-long v2, v2

    .line 1718
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    move/from16 p1, v5

    .line 1723
    .line 1724
    int-to-long v5, v1

    .line 1725
    shl-long v1, v2, v20

    .line 1726
    .line 1727
    and-long v3, v5, v21

    .line 1728
    .line 1729
    or-long v26, v1, v3

    .line 1730
    .line 1731
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v1

    .line 1735
    shr-long v1, v1, v20

    .line 1736
    .line 1737
    long-to-int v1, v1

    .line 1738
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    int-to-long v1, v1

    .line 1747
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    int-to-long v3, v3

    .line 1752
    shl-long v1, v1, v20

    .line 1753
    .line 1754
    and-long v3, v3, v21

    .line 1755
    .line 1756
    or-long v28, v1, v3

    .line 1757
    .line 1758
    const/16 v33, 0x78

    .line 1759
    .line 1760
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1761
    .line 1762
    .line 1763
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v1

    .line 1767
    shr-long v1, v1, v20

    .line 1768
    .line 1769
    long-to-int v1, v1

    .line 1770
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    div-float v1, v1, v17

    .line 1775
    .line 1776
    const/4 v8, 0x0

    .line 1777
    :goto_c
    const/4 v11, 0x3

    .line 1778
    if-ge v8, v11, :cond_14

    .line 1779
    .line 1780
    int-to-float v2, v8

    .line 1781
    mul-float/2addr v2, v1

    .line 1782
    add-float v2, v2, v19

    .line 1783
    .line 1784
    add-float v3, v0, v19

    .line 1785
    .line 1786
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    int-to-long v4, v2

    .line 1791
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    int-to-long v2, v2

    .line 1796
    shl-long v4, v4, v20

    .line 1797
    .line 1798
    and-long v2, v2, v21

    .line 1799
    .line 1800
    or-long/2addr v2, v4

    .line 1801
    const/high16 v4, 0x40800000    # 4.0f

    .line 1802
    .line 1803
    sub-float v5, v1, v4

    .line 1804
    .line 1805
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v16

    .line 1809
    move/from16 p0, v4

    .line 1810
    .line 1811
    move v6, v5

    .line 1812
    and-long v4, v16, v21

    .line 1813
    .line 1814
    long-to-int v4, v4

    .line 1815
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    mul-float v5, v19, v0

    .line 1820
    .line 1821
    sub-float/2addr v4, v5

    .line 1822
    sub-float v4, v4, p0

    .line 1823
    .line 1824
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    int-to-long v5, v5

    .line 1829
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1830
    .line 1831
    .line 1832
    move-result v4

    .line 1833
    move v13, v8

    .line 1834
    int-to-long v7, v4

    .line 1835
    shl-long v4, v5, v20

    .line 1836
    .line 1837
    and-long v6, v7, v21

    .line 1838
    .line 1839
    or-long/2addr v4, v6

    .line 1840
    if-nez v13, :cond_d

    .line 1841
    .line 1842
    and-long v6, v4, v21

    .line 1843
    .line 1844
    long-to-int v6, v6

    .line 1845
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    .line 1847
    .line 1848
    move-result v7

    .line 1849
    div-float v7, v7, v19

    .line 1850
    .line 1851
    const/4 v8, 0x0

    .line 1852
    :goto_d
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1853
    .line 1854
    .line 1855
    move-result v16

    .line 1856
    cmpg-float v16, v8, v16

    .line 1857
    .line 1858
    if-gez v16, :cond_c

    .line 1859
    .line 1860
    const/16 v16, 0x0

    .line 1861
    .line 1862
    :goto_e
    shr-long v11, v4, v20

    .line 1863
    .line 1864
    long-to-int v11, v11

    .line 1865
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1866
    .line 1867
    .line 1868
    move-result v11

    .line 1869
    cmpg-float v11, v16, v11

    .line 1870
    .line 1871
    if-gez v11, :cond_b

    .line 1872
    .line 1873
    add-float v11, v16, v8

    .line 1874
    .line 1875
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1876
    .line 1877
    .line 1878
    move-result v12

    .line 1879
    div-float/2addr v11, v12

    .line 1880
    rem-float v11, v11, v36

    .line 1881
    .line 1882
    mul-float v11, v11, p1

    .line 1883
    .line 1884
    add-float v11, v11, v34

    .line 1885
    .line 1886
    invoke-static {v14, v15, v11}, Lzo1;->c(JF)J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v24

    .line 1890
    shr-long v11, v2, v20

    .line 1891
    .line 1892
    long-to-int v11, v11

    .line 1893
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1894
    .line 1895
    .line 1896
    move-result v11

    .line 1897
    add-float v11, v11, v16

    .line 1898
    .line 1899
    and-long v9, v2, v21

    .line 1900
    .line 1901
    long-to-int v9, v9

    .line 1902
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1903
    .line 1904
    .line 1905
    move-result v9

    .line 1906
    add-float/2addr v9, v8

    .line 1907
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1908
    .line 1909
    .line 1910
    move-result v10

    .line 1911
    int-to-long v10, v10

    .line 1912
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1913
    .line 1914
    .line 1915
    move-result v9

    .line 1916
    move/from16 v37, v13

    .line 1917
    .line 1918
    int-to-long v12, v9

    .line 1919
    shl-long v9, v10, v20

    .line 1920
    .line 1921
    and-long v11, v12, v21

    .line 1922
    .line 1923
    or-long v26, v9, v11

    .line 1924
    .line 1925
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1926
    .line 1927
    .line 1928
    move-result v9

    .line 1929
    int-to-long v9, v9

    .line 1930
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1931
    .line 1932
    .line 1933
    move-result v11

    .line 1934
    int-to-long v11, v11

    .line 1935
    shl-long v9, v9, v20

    .line 1936
    .line 1937
    and-long v11, v11, v21

    .line 1938
    .line 1939
    or-long v28, v9, v11

    .line 1940
    .line 1941
    const/16 v32, 0x0

    .line 1942
    .line 1943
    const/16 v33, 0x78

    .line 1944
    .line 1945
    const/16 v30, 0x0

    .line 1946
    .line 1947
    const/16 v31, 0x0

    .line 1948
    .line 1949
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1950
    .line 1951
    .line 1952
    add-float v16, v16, v7

    .line 1953
    .line 1954
    move/from16 v13, v37

    .line 1955
    .line 1956
    goto :goto_e

    .line 1957
    :cond_b
    move/from16 v37, v13

    .line 1958
    .line 1959
    add-float/2addr v8, v7

    .line 1960
    const/4 v11, 0x3

    .line 1961
    goto :goto_d

    .line 1962
    :cond_c
    move/from16 v37, v13

    .line 1963
    .line 1964
    goto :goto_f

    .line 1965
    :cond_d
    move/from16 v37, v13

    .line 1966
    .line 1967
    const v6, 0x3f4ccccd    # 0.8f

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v14, v15, v6}, Lzo1;->c(JF)J

    .line 1971
    .line 1972
    .line 1973
    move-result-wide v7

    .line 1974
    new-instance v6, Lzo1;

    .line 1975
    .line 1976
    invoke-direct {v6, v7, v8}, Lzo1;-><init>(J)V

    .line 1977
    .line 1978
    .line 1979
    const v12, 0x3e99999a    # 0.3f

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v7

    .line 1986
    new-instance v9, Lzo1;

    .line 1987
    .line 1988
    invoke-direct {v9, v7, v8}, Lzo1;-><init>(J)V

    .line 1989
    .line 1990
    .line 1991
    filled-new-array {v6, v9}, [Lzo1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v6

    .line 1995
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    const/4 v7, 0x0

    .line 2000
    const/16 v8, 0xe

    .line 2001
    .line 2002
    invoke-static {v6, v7, v7, v8}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v24

    .line 2006
    const/16 v31, 0x0

    .line 2007
    .line 2008
    const/16 v32, 0x78

    .line 2009
    .line 2010
    const/16 v29, 0x0

    .line 2011
    .line 2012
    const/16 v30, 0x0

    .line 2013
    .line 2014
    move-wide/from16 v25, v2

    .line 2015
    .line 2016
    move-wide/from16 v27, v4

    .line 2017
    .line 2018
    invoke-static/range {v23 .. v32}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 2019
    .line 2020
    .line 2021
    :goto_f
    add-int/lit8 v8, v37, 0x1

    .line 2022
    .line 2023
    const/4 v7, 0x0

    .line 2024
    goto/16 :goto_c

    .line 2025
    .line 2026
    :pswitch_18
    move/from16 p1, v5

    .line 2027
    .line 2028
    move-wide/from16 v2, v34

    .line 2029
    .line 2030
    invoke-static {v2, v3, v6}, Lzo1;->c(JF)J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v2

    .line 2034
    new-instance v4, Lzo1;

    .line 2035
    .line 2036
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 2037
    .line 2038
    .line 2039
    sget-wide v2, Ltv7;->h:J

    .line 2040
    .line 2041
    invoke-static {v2, v3, v5}, Lzo1;->c(JF)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v2

    .line 2045
    new-instance v5, Lzo1;

    .line 2046
    .line 2047
    invoke-direct {v5, v2, v3}, Lzo1;-><init>(J)V

    .line 2048
    .line 2049
    .line 2050
    filled-new-array {v4, v5}, [Lzo1;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v4

    .line 2058
    new-instance v3, Lxv6;

    .line 2059
    .line 2060
    const/4 v5, 0x0

    .line 2061
    const-wide/16 v6, 0x0

    .line 2062
    .line 2063
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    const/4 v10, 0x0

    .line 2069
    invoke-direct/range {v3 .. v10}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 2070
    .line 2071
    .line 2072
    const/16 v31, 0x0

    .line 2073
    .line 2074
    const/16 v32, 0x7e

    .line 2075
    .line 2076
    const-wide/16 v25, 0x0

    .line 2077
    .line 2078
    const-wide/16 v27, 0x0

    .line 2079
    .line 2080
    const/16 v29, 0x0

    .line 2081
    .line 2082
    const/16 v30, 0x0

    .line 2083
    .line 2084
    move-object/from16 v24, v3

    .line 2085
    .line 2086
    invoke-static/range {v23 .. v32}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 2087
    .line 2088
    .line 2089
    const v5, 0x3eb33333    # 0.35f

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    new-instance v3, Lrk8;

    .line 2097
    .line 2098
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    const v2, 0x3f1eb852    # 0.62f

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    new-instance v5, Lrk8;

    .line 2113
    .line 2114
    invoke-direct {v5, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    const v42, 0x3f4ccccd    # 0.8f

    .line 2118
    .line 2119
    .line 2120
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    new-instance v4, Lrk8;

    .line 2125
    .line 2126
    invoke-direct {v4, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    filled-new-array {v3, v5, v4}, [Lrk8;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    const/4 v8, 0x0

    .line 2142
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    if-eqz v2, :cond_14

    .line 2147
    .line 2148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v2

    .line 2152
    add-int/lit8 v3, v8, 0x1

    .line 2153
    .line 2154
    if-ltz v8, :cond_e

    .line 2155
    .line 2156
    check-cast v2, Lrk8;

    .line 2157
    .line 2158
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v4, Ljava/lang/Number;

    .line 2161
    .line 2162
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2163
    .line 2164
    .line 2165
    move-result v4

    .line 2166
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v2, Ljava/lang/Number;

    .line 2169
    .line 2170
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2171
    .line 2172
    .line 2173
    move-result v2

    .line 2174
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v5

    .line 2178
    shr-long v5, v5, v20

    .line 2179
    .line 2180
    long-to-int v5, v5

    .line 2181
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    mul-float/2addr v5, v4

    .line 2186
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v6

    .line 2190
    and-long v6, v6, v21

    .line 2191
    .line 2192
    long-to-int v4, v6

    .line 2193
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2194
    .line 2195
    .line 2196
    move-result v4

    .line 2197
    mul-float/2addr v4, v2

    .line 2198
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2199
    .line 2200
    .line 2201
    move-result v2

    .line 2202
    int-to-long v5, v2

    .line 2203
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    int-to-long v9, v2

    .line 2208
    shl-long v4, v5, v20

    .line 2209
    .line 2210
    and-long v6, v9, v21

    .line 2211
    .line 2212
    or-long/2addr v4, v6

    .line 2213
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v6

    .line 2217
    and-long v6, v6, v21

    .line 2218
    .line 2219
    long-to-int v2, v6

    .line 2220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    int-to-float v6, v8

    .line 2225
    const v7, 0x3cf5c28f    # 0.03f

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v6, v7, v0, v2}, Ld79;->b(FFFF)F

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    sget v6, Lzo1;->m:I

    .line 2233
    .line 2234
    sget-wide v24, Lzo1;->d:J

    .line 2235
    .line 2236
    shr-long v6, v4, v20

    .line 2237
    .line 2238
    long-to-int v6, v6

    .line 2239
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2240
    .line 2241
    .line 2242
    move-result v7

    .line 2243
    sub-float/2addr v7, v2

    .line 2244
    and-long v4, v4, v21

    .line 2245
    .line 2246
    long-to-int v4, v4

    .line 2247
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2248
    .line 2249
    .line 2250
    move-result v5

    .line 2251
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2252
    .line 2253
    .line 2254
    move-result v7

    .line 2255
    int-to-long v7, v7

    .line 2256
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2257
    .line 2258
    .line 2259
    move-result v5

    .line 2260
    int-to-long v9, v5

    .line 2261
    shl-long v7, v7, v20

    .line 2262
    .line 2263
    and-long v9, v9, v21

    .line 2264
    .line 2265
    or-long v26, v7, v9

    .line 2266
    .line 2267
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2268
    .line 2269
    .line 2270
    move-result v5

    .line 2271
    add-float/2addr v5, v2

    .line 2272
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2273
    .line 2274
    .line 2275
    move-result v7

    .line 2276
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2277
    .line 2278
    .line 2279
    move-result v5

    .line 2280
    int-to-long v8, v5

    .line 2281
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2282
    .line 2283
    .line 2284
    move-result v5

    .line 2285
    int-to-long v10, v5

    .line 2286
    shl-long v7, v8, v20

    .line 2287
    .line 2288
    and-long v9, v10, v21

    .line 2289
    .line 2290
    or-long v28, v7, v9

    .line 2291
    .line 2292
    const/16 v32, 0x0

    .line 2293
    .line 2294
    const/16 v33, 0x1f0

    .line 2295
    .line 2296
    const/high16 v30, 0x40000000    # 2.0f

    .line 2297
    .line 2298
    const/16 v31, 0x0

    .line 2299
    .line 2300
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2308
    .line 2309
    .line 2310
    move-result v7

    .line 2311
    sub-float/2addr v7, v2

    .line 2312
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2313
    .line 2314
    .line 2315
    move-result v5

    .line 2316
    int-to-long v8, v5

    .line 2317
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2318
    .line 2319
    .line 2320
    move-result v5

    .line 2321
    int-to-long v10, v5

    .line 2322
    shl-long v7, v8, v20

    .line 2323
    .line 2324
    and-long v9, v10, v21

    .line 2325
    .line 2326
    or-long v26, v7, v9

    .line 2327
    .line 2328
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2329
    .line 2330
    .line 2331
    move-result v5

    .line 2332
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2333
    .line 2334
    .line 2335
    move-result v4

    .line 2336
    add-float/2addr v4, v2

    .line 2337
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    int-to-long v5, v2

    .line 2342
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2343
    .line 2344
    .line 2345
    move-result v2

    .line 2346
    int-to-long v7, v2

    .line 2347
    shl-long v4, v5, v20

    .line 2348
    .line 2349
    and-long v6, v7, v21

    .line 2350
    .line 2351
    or-long v28, v4, v6

    .line 2352
    .line 2353
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2354
    .line 2355
    .line 2356
    move v8, v3

    .line 2357
    goto/16 :goto_10

    .line 2358
    .line 2359
    :cond_e
    invoke-static {}, Lto1;->w0()V

    .line 2360
    .line 2361
    .line 2362
    throw v14

    .line 2363
    :pswitch_19
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v0

    .line 2367
    shr-long v0, v0, v20

    .line 2368
    .line 2369
    long-to-int v0, v0

    .line 2370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2371
    .line 2372
    .line 2373
    move-result v0

    .line 2374
    mul-float/2addr v0, v8

    .line 2375
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2376
    .line 2377
    .line 2378
    move-result-wide v1

    .line 2379
    and-long v1, v1, v21

    .line 2380
    .line 2381
    long-to-int v1, v1

    .line 2382
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2383
    .line 2384
    .line 2385
    move-result v1

    .line 2386
    mul-float/2addr v1, v8

    .line 2387
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    int-to-long v2, v0

    .line 2392
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2393
    .line 2394
    .line 2395
    move-result v0

    .line 2396
    int-to-long v0, v0

    .line 2397
    shl-long v2, v2, v20

    .line 2398
    .line 2399
    and-long v0, v0, v21

    .line 2400
    .line 2401
    or-long v7, v2, v0

    .line 2402
    .line 2403
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2404
    .line 2405
    .line 2406
    move-result-wide v0

    .line 2407
    and-long v0, v0, v21

    .line 2408
    .line 2409
    long-to-int v0, v0

    .line 2410
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    mul-float v25, v0, v40

    .line 2415
    .line 2416
    const-wide v0, 0xffff8cb4L

    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2422
    .line 2423
    .line 2424
    move-result-wide v2

    .line 2425
    new-instance v4, Lzo1;

    .line 2426
    .line 2427
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 2428
    .line 2429
    .line 2430
    const-wide v2, 0xff9c7cffL

    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 2436
    .line 2437
    .line 2438
    move-result-wide v2

    .line 2439
    new-instance v5, Lzo1;

    .line 2440
    .line 2441
    invoke-direct {v5, v2, v3}, Lzo1;-><init>(J)V

    .line 2442
    .line 2443
    .line 2444
    const-wide v2, 0xff2e7bffL

    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v2

    .line 2453
    new-instance v6, Lzo1;

    .line 2454
    .line 2455
    invoke-direct {v6, v2, v3}, Lzo1;-><init>(J)V

    .line 2456
    .line 2457
    .line 2458
    const-wide v2, 0xff63e6c0L

    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v2

    .line 2467
    new-instance v9, Lzo1;

    .line 2468
    .line 2469
    invoke-direct {v9, v2, v3}, Lzo1;-><init>(J)V

    .line 2470
    .line 2471
    .line 2472
    const-wide v2, 0xffb4f07cL

    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 2478
    .line 2479
    .line 2480
    move-result-wide v2

    .line 2481
    new-instance v10, Lzo1;

    .line 2482
    .line 2483
    invoke-direct {v10, v2, v3}, Lzo1;-><init>(J)V

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2487
    .line 2488
    .line 2489
    move-result-wide v0

    .line 2490
    new-instance v2, Lzo1;

    .line 2491
    .line 2492
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 2493
    .line 2494
    .line 2495
    move-object/from16 v31, v2

    .line 2496
    .line 2497
    move-object/from16 v26, v4

    .line 2498
    .line 2499
    move-object/from16 v27, v5

    .line 2500
    .line 2501
    move-object/from16 v28, v6

    .line 2502
    .line 2503
    move-object/from16 v29, v9

    .line 2504
    .line 2505
    move-object/from16 v30, v10

    .line 2506
    .line 2507
    filled-new-array/range {v26 .. v31}, [Lzo1;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    new-instance v1, Ljva;

    .line 2516
    .line 2517
    invoke-direct {v1, v7, v8, v0, v14}, Ljva;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 2518
    .line 2519
    .line 2520
    const/16 v30, 0x0

    .line 2521
    .line 2522
    const/16 v31, 0x78

    .line 2523
    .line 2524
    const/16 v28, 0x0

    .line 2525
    .line 2526
    const/16 v29, 0x0

    .line 2527
    .line 2528
    move-object/from16 v24, v1

    .line 2529
    .line 2530
    move-wide/from16 v26, v7

    .line 2531
    .line 2532
    invoke-static/range {v23 .. v31}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 2533
    .line 2534
    .line 2535
    const-wide v0, 0xff8080ffL

    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2541
    .line 2542
    .line 2543
    move-result-wide v0

    .line 2544
    new-instance v2, Lzo1;

    .line 2545
    .line 2546
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 2547
    .line 2548
    .line 2549
    const v0, 0x8080ff

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v0}, Ltbc;->i(I)J

    .line 2553
    .line 2554
    .line 2555
    move-result-wide v0

    .line 2556
    new-instance v3, Lzo1;

    .line 2557
    .line 2558
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 2559
    .line 2560
    .line 2561
    filled-new-array {v2, v3}, [Lzo1;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v5

    .line 2569
    new-instance v4, Luo9;

    .line 2570
    .line 2571
    const/4 v6, 0x0

    .line 2572
    move/from16 v9, v25

    .line 2573
    .line 2574
    invoke-direct/range {v4 .. v9}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2575
    .line 2576
    .line 2577
    move-object/from16 v24, v4

    .line 2578
    .line 2579
    invoke-static/range {v23 .. v31}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 2580
    .line 2581
    .line 2582
    goto/16 :goto_16

    .line 2583
    .line 2584
    :pswitch_1a
    sget v0, Lzo1;->m:I

    .line 2585
    .line 2586
    sget-wide v0, Lzo1;->d:J

    .line 2587
    .line 2588
    new-instance v2, Lzo1;

    .line 2589
    .line 2590
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 2591
    .line 2592
    .line 2593
    const-wide v0, 0xff9aa0aeL

    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2599
    .line 2600
    .line 2601
    move-result-wide v0

    .line 2602
    new-instance v3, Lzo1;

    .line 2603
    .line 2604
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 2605
    .line 2606
    .line 2607
    const-wide v0, 0xff12131aL

    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 2613
    .line 2614
    .line 2615
    move-result-wide v0

    .line 2616
    new-instance v4, Lzo1;

    .line 2617
    .line 2618
    invoke-direct {v4, v0, v1}, Lzo1;-><init>(J)V

    .line 2619
    .line 2620
    .line 2621
    filled-new-array {v2, v3, v4}, [Lzo1;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v2

    .line 2629
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2630
    .line 2631
    .line 2632
    move-result-wide v0

    .line 2633
    shr-long v0, v0, v20

    .line 2634
    .line 2635
    long-to-int v0, v0

    .line 2636
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2637
    .line 2638
    .line 2639
    move-result v0

    .line 2640
    mul-float v0, v0, v40

    .line 2641
    .line 2642
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2643
    .line 2644
    .line 2645
    move-result-wide v3

    .line 2646
    and-long v3, v3, v21

    .line 2647
    .line 2648
    long-to-int v1, v3

    .line 2649
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2650
    .line 2651
    .line 2652
    move-result v1

    .line 2653
    mul-float v1, v1, v40

    .line 2654
    .line 2655
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2656
    .line 2657
    .line 2658
    move-result v0

    .line 2659
    int-to-long v3, v0

    .line 2660
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2661
    .line 2662
    .line 2663
    move-result v0

    .line 2664
    int-to-long v0, v0

    .line 2665
    shl-long v3, v3, v20

    .line 2666
    .line 2667
    and-long v0, v0, v21

    .line 2668
    .line 2669
    or-long v4, v3, v0

    .line 2670
    .line 2671
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2672
    .line 2673
    .line 2674
    move-result-wide v0

    .line 2675
    invoke-static {v0, v1}, Lkla;->c(J)F

    .line 2676
    .line 2677
    .line 2678
    move-result v0

    .line 2679
    mul-float v6, v0, v13

    .line 2680
    .line 2681
    new-instance v1, Luo9;

    .line 2682
    .line 2683
    const/4 v3, 0x0

    .line 2684
    invoke-direct/range {v1 .. v6}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2685
    .line 2686
    .line 2687
    const/16 v31, 0x0

    .line 2688
    .line 2689
    const/16 v32, 0x7e

    .line 2690
    .line 2691
    const-wide/16 v25, 0x0

    .line 2692
    .line 2693
    const-wide/16 v27, 0x0

    .line 2694
    .line 2695
    const/16 v29, 0x0

    .line 2696
    .line 2697
    const/16 v30, 0x0

    .line 2698
    .line 2699
    move-object/from16 v24, v1

    .line 2700
    .line 2701
    invoke-static/range {v23 .. v32}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 2702
    .line 2703
    .line 2704
    goto/16 :goto_16

    .line 2705
    .line 2706
    :pswitch_1b
    move-wide/from16 v2, v34

    .line 2707
    .line 2708
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2709
    .line 2710
    .line 2711
    move-result-wide v5

    .line 2712
    shr-long v5, v5, v20

    .line 2713
    .line 2714
    long-to-int v1, v5

    .line 2715
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2716
    .line 2717
    .line 2718
    move-result v1

    .line 2719
    mul-float/2addr v1, v8

    .line 2720
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2721
    .line 2722
    .line 2723
    move-result-wide v5

    .line 2724
    and-long v5, v5, v21

    .line 2725
    .line 2726
    long-to-int v5, v5

    .line 2727
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2728
    .line 2729
    .line 2730
    move-result v5

    .line 2731
    mul-float/2addr v5, v8

    .line 2732
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v6

    .line 2736
    and-long v6, v6, v21

    .line 2737
    .line 2738
    long-to-int v6, v6

    .line 2739
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2740
    .line 2741
    .line 2742
    move-result v6

    .line 2743
    mul-float/2addr v6, v0

    .line 2744
    :goto_11
    const/4 v7, -0x1

    .line 2745
    if-ge v7, v15, :cond_14

    .line 2746
    .line 2747
    rsub-int/lit8 v7, v15, 0x2

    .line 2748
    .line 2749
    int-to-float v7, v7

    .line 2750
    const v12, 0x3e99999a    # 0.3f

    .line 2751
    .line 2752
    .line 2753
    invoke-static {v2, v3, v7, v4, v12}, Lvt;->e(JFFF)J

    .line 2754
    .line 2755
    .line 2756
    move-result-wide v37

    .line 2757
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2758
    .line 2759
    .line 2760
    move-result-wide v7

    .line 2761
    shr-long v7, v7, v20

    .line 2762
    .line 2763
    long-to-int v7, v7

    .line 2764
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2765
    .line 2766
    .line 2767
    move-result v7

    .line 2768
    const v8, 0x3e6147ae    # 0.22f

    .line 2769
    .line 2770
    .line 2771
    mul-float/2addr v7, v8

    .line 2772
    int-to-float v8, v15

    .line 2773
    mul-float/2addr v8, v6

    .line 2774
    add-float/2addr v7, v8

    .line 2775
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2776
    .line 2777
    .line 2778
    move-result-wide v9

    .line 2779
    and-long v9, v9, v21

    .line 2780
    .line 2781
    long-to-int v9, v9

    .line 2782
    invoke-static {v0, v8, v9}, Le75;->z(FFI)F

    .line 2783
    .line 2784
    .line 2785
    move-result v8

    .line 2786
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2787
    .line 2788
    .line 2789
    move-result v7

    .line 2790
    int-to-long v9, v7

    .line 2791
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2792
    .line 2793
    .line 2794
    move-result v7

    .line 2795
    int-to-long v7, v7

    .line 2796
    shl-long v9, v9, v20

    .line 2797
    .line 2798
    and-long v7, v7, v21

    .line 2799
    .line 2800
    or-long v39, v9, v7

    .line 2801
    .line 2802
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2803
    .line 2804
    .line 2805
    move-result v7

    .line 2806
    int-to-long v7, v7

    .line 2807
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2808
    .line 2809
    .line 2810
    move-result v9

    .line 2811
    int-to-long v9, v9

    .line 2812
    shl-long v7, v7, v20

    .line 2813
    .line 2814
    and-long v9, v9, v21

    .line 2815
    .line 2816
    or-long v41, v7, v9

    .line 2817
    .line 2818
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2819
    .line 2820
    .line 2821
    move-result v7

    .line 2822
    int-to-long v7, v7

    .line 2823
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2824
    .line 2825
    .line 2826
    move-result v9

    .line 2827
    int-to-long v9, v9

    .line 2828
    shl-long v7, v7, v20

    .line 2829
    .line 2830
    and-long v9, v9, v21

    .line 2831
    .line 2832
    or-long v43, v7, v9

    .line 2833
    .line 2834
    const/16 v46, 0x0

    .line 2835
    .line 2836
    const/16 v47, 0xf0

    .line 2837
    .line 2838
    const/16 v45, 0x0

    .line 2839
    .line 2840
    move-object/from16 v36, v23

    .line 2841
    .line 2842
    invoke-static/range {v36 .. v47}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 2843
    .line 2844
    .line 2845
    add-int/lit8 v15, v15, -0x1

    .line 2846
    .line 2847
    goto :goto_11

    .line 2848
    :pswitch_1c
    move-wide/from16 v2, v34

    .line 2849
    .line 2850
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2851
    .line 2852
    .line 2853
    move-result-wide v0

    .line 2854
    shr-long v0, v0, v20

    .line 2855
    .line 2856
    long-to-int v0, v0

    .line 2857
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2858
    .line 2859
    .line 2860
    move-result v0

    .line 2861
    mul-float/2addr v0, v8

    .line 2862
    const-wide v4, 0xffbfc3ccL

    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 2868
    .line 2869
    .line 2870
    move-result-wide v4

    .line 2871
    new-instance v1, Lzo1;

    .line 2872
    .line 2873
    invoke-direct {v1, v4, v5}, Lzo1;-><init>(J)V

    .line 2874
    .line 2875
    .line 2876
    const-wide v4, 0xff3c3f49L

    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 2882
    .line 2883
    .line 2884
    move-result-wide v4

    .line 2885
    new-instance v6, Lzo1;

    .line 2886
    .line 2887
    invoke-direct {v6, v4, v5}, Lzo1;-><init>(J)V

    .line 2888
    .line 2889
    .line 2890
    filled-new-array {v1, v6}, [Lzo1;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v1

    .line 2894
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    const/16 v4, 0xe

    .line 2899
    .line 2900
    const/4 v7, 0x0

    .line 2901
    invoke-static {v1, v7, v7, v4}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v24

    .line 2905
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2906
    .line 2907
    .line 2908
    move-result-wide v4

    .line 2909
    and-long v4, v4, v21

    .line 2910
    .line 2911
    long-to-int v1, v4

    .line 2912
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2913
    .line 2914
    .line 2915
    move-result v1

    .line 2916
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2917
    .line 2918
    .line 2919
    move-result v4

    .line 2920
    int-to-long v4, v4

    .line 2921
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2922
    .line 2923
    .line 2924
    move-result v1

    .line 2925
    int-to-long v6, v1

    .line 2926
    shl-long v4, v4, v20

    .line 2927
    .line 2928
    and-long v6, v6, v21

    .line 2929
    .line 2930
    or-long v27, v4, v6

    .line 2931
    .line 2932
    const/16 v31, 0x0

    .line 2933
    .line 2934
    const/16 v32, 0x7a

    .line 2935
    .line 2936
    const-wide/16 v25, 0x0

    .line 2937
    .line 2938
    const/16 v29, 0x0

    .line 2939
    .line 2940
    const/16 v30, 0x0

    .line 2941
    .line 2942
    invoke-static/range {v23 .. v32}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v1, Lzo1;

    .line 2946
    .line 2947
    invoke-direct {v1, v2, v3}, Lzo1;-><init>(J)V

    .line 2948
    .line 2949
    .line 2950
    sget-wide v2, Ltv7;->h:J

    .line 2951
    .line 2952
    const v6, 0x3f4ccccd    # 0.8f

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v2, v3, v6}, Lzo1;->c(JF)J

    .line 2956
    .line 2957
    .line 2958
    move-result-wide v2

    .line 2959
    new-instance v4, Lzo1;

    .line 2960
    .line 2961
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 2962
    .line 2963
    .line 2964
    filled-new-array {v1, v4}, [Lzo1;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v1

    .line 2968
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v1

    .line 2972
    const-wide/16 v2, 0x0

    .line 2973
    .line 2974
    const/16 v4, 0xe

    .line 2975
    .line 2976
    invoke-static {v1, v4, v2, v3}, Lh8b;->v(Ljava/util/List;IJ)Lxv6;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v24

    .line 2980
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2981
    .line 2982
    .line 2983
    move-result v1

    .line 2984
    int-to-long v1, v1

    .line 2985
    const/16 v35, 0x0

    .line 2986
    .line 2987
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2988
    .line 2989
    .line 2990
    move-result v3

    .line 2991
    int-to-long v3, v3

    .line 2992
    shl-long v1, v1, v20

    .line 2993
    .line 2994
    and-long v3, v3, v21

    .line 2995
    .line 2996
    or-long v25, v1, v3

    .line 2997
    .line 2998
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2999
    .line 3000
    .line 3001
    move-result-wide v1

    .line 3002
    shr-long v1, v1, v20

    .line 3003
    .line 3004
    long-to-int v1, v1

    .line 3005
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3006
    .line 3007
    .line 3008
    move-result v1

    .line 3009
    sub-float/2addr v1, v0

    .line 3010
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3011
    .line 3012
    .line 3013
    move-result-wide v2

    .line 3014
    and-long v2, v2, v21

    .line 3015
    .line 3016
    long-to-int v2, v2

    .line 3017
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3018
    .line 3019
    .line 3020
    move-result v2

    .line 3021
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3022
    .line 3023
    .line 3024
    move-result v1

    .line 3025
    int-to-long v3, v1

    .line 3026
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3027
    .line 3028
    .line 3029
    move-result v1

    .line 3030
    int-to-long v1, v1

    .line 3031
    shl-long v3, v3, v20

    .line 3032
    .line 3033
    and-long v1, v1, v21

    .line 3034
    .line 3035
    or-long v27, v3, v1

    .line 3036
    .line 3037
    const/16 v32, 0x78

    .line 3038
    .line 3039
    invoke-static/range {v23 .. v32}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 3040
    .line 3041
    .line 3042
    sget v1, Lzo1;->m:I

    .line 3043
    .line 3044
    sget-wide v1, Lzo1;->d:J

    .line 3045
    .line 3046
    invoke-static {v1, v2, v8}, Lzo1;->c(JF)J

    .line 3047
    .line 3048
    .line 3049
    move-result-wide v24

    .line 3050
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3051
    .line 3052
    .line 3053
    move-result v1

    .line 3054
    int-to-long v1, v1

    .line 3055
    const/16 v35, 0x0

    .line 3056
    .line 3057
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3058
    .line 3059
    .line 3060
    move-result v3

    .line 3061
    int-to-long v3, v3

    .line 3062
    shl-long v1, v1, v20

    .line 3063
    .line 3064
    and-long v3, v3, v21

    .line 3065
    .line 3066
    or-long v26, v1, v3

    .line 3067
    .line 3068
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3069
    .line 3070
    .line 3071
    move-result-wide v1

    .line 3072
    and-long v1, v1, v21

    .line 3073
    .line 3074
    long-to-int v1, v1

    .line 3075
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3076
    .line 3077
    .line 3078
    move-result v1

    .line 3079
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3080
    .line 3081
    .line 3082
    move-result v0

    .line 3083
    int-to-long v2, v0

    .line 3084
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3085
    .line 3086
    .line 3087
    move-result v0

    .line 3088
    int-to-long v0, v0

    .line 3089
    shl-long v2, v2, v20

    .line 3090
    .line 3091
    and-long v0, v0, v21

    .line 3092
    .line 3093
    or-long v28, v2, v0

    .line 3094
    .line 3095
    const/16 v32, 0x0

    .line 3096
    .line 3097
    const/16 v33, 0x1f0

    .line 3098
    .line 3099
    const/high16 v30, 0x3fc00000    # 1.5f

    .line 3100
    .line 3101
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 3102
    .line 3103
    .line 3104
    goto/16 :goto_16

    .line 3105
    .line 3106
    :pswitch_1d
    move-wide/from16 v2, v34

    .line 3107
    .line 3108
    const/high16 v34, 0x3e800000    # 0.25f

    .line 3109
    .line 3110
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3111
    .line 3112
    .line 3113
    move-result-wide v0

    .line 3114
    shr-long v0, v0, v20

    .line 3115
    .line 3116
    long-to-int v0, v0

    .line 3117
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3118
    .line 3119
    .line 3120
    move-result v0

    .line 3121
    mul-float/2addr v0, v8

    .line 3122
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3123
    .line 3124
    .line 3125
    move-result-wide v4

    .line 3126
    and-long v4, v4, v21

    .line 3127
    .line 3128
    long-to-int v1, v4

    .line 3129
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3130
    .line 3131
    .line 3132
    move-result v1

    .line 3133
    div-float v1, v1, v17

    .line 3134
    .line 3135
    const/4 v4, 0x0

    .line 3136
    :goto_12
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3137
    .line 3138
    .line 3139
    move-result-wide v5

    .line 3140
    and-long v5, v5, v21

    .line 3141
    .line 3142
    long-to-int v5, v5

    .line 3143
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3144
    .line 3145
    .line 3146
    move-result v5

    .line 3147
    cmpg-float v5, v4, v5

    .line 3148
    .line 3149
    if-gez v5, :cond_10

    .line 3150
    .line 3151
    const/4 v5, 0x0

    .line 3152
    :goto_13
    cmpg-float v6, v5, v0

    .line 3153
    .line 3154
    if-gez v6, :cond_f

    .line 3155
    .line 3156
    add-float v6, v5, v4

    .line 3157
    .line 3158
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3159
    .line 3160
    .line 3161
    move-result-wide v9

    .line 3162
    and-long v9, v9, v21

    .line 3163
    .line 3164
    long-to-int v7, v9

    .line 3165
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3166
    .line 3167
    .line 3168
    move-result v7

    .line 3169
    div-float/2addr v6, v7

    .line 3170
    rem-float v6, v6, v36

    .line 3171
    .line 3172
    mul-float v6, v6, v39

    .line 3173
    .line 3174
    add-float v6, v6, v34

    .line 3175
    .line 3176
    invoke-static {v2, v3, v6}, Lzo1;->c(JF)J

    .line 3177
    .line 3178
    .line 3179
    move-result-wide v24

    .line 3180
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3181
    .line 3182
    .line 3183
    move-result v6

    .line 3184
    int-to-long v6, v6

    .line 3185
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3186
    .line 3187
    .line 3188
    move-result v9

    .line 3189
    int-to-long v9, v9

    .line 3190
    shl-long v6, v6, v20

    .line 3191
    .line 3192
    and-long v9, v9, v21

    .line 3193
    .line 3194
    or-long v26, v6, v9

    .line 3195
    .line 3196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3197
    .line 3198
    .line 3199
    move-result v6

    .line 3200
    int-to-long v6, v6

    .line 3201
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3202
    .line 3203
    .line 3204
    move-result v9

    .line 3205
    int-to-long v9, v9

    .line 3206
    shl-long v6, v6, v20

    .line 3207
    .line 3208
    and-long v9, v9, v21

    .line 3209
    .line 3210
    or-long v28, v6, v9

    .line 3211
    .line 3212
    const/16 v32, 0x0

    .line 3213
    .line 3214
    const/16 v33, 0x78

    .line 3215
    .line 3216
    const/16 v30, 0x0

    .line 3217
    .line 3218
    const/16 v31, 0x0

    .line 3219
    .line 3220
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 3221
    .line 3222
    .line 3223
    add-float/2addr v5, v1

    .line 3224
    goto :goto_13

    .line 3225
    :cond_f
    add-float/2addr v4, v1

    .line 3226
    goto :goto_12

    .line 3227
    :cond_10
    invoke-static {v2, v3, v13}, Lzo1;->c(JF)J

    .line 3228
    .line 3229
    .line 3230
    move-result-wide v4

    .line 3231
    new-instance v1, Lzo1;

    .line 3232
    .line 3233
    invoke-direct {v1, v4, v5}, Lzo1;-><init>(J)V

    .line 3234
    .line 3235
    .line 3236
    move/from16 v4, v34

    .line 3237
    .line 3238
    invoke-static {v2, v3, v4}, Lzo1;->c(JF)J

    .line 3239
    .line 3240
    .line 3241
    move-result-wide v2

    .line 3242
    new-instance v4, Lzo1;

    .line 3243
    .line 3244
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 3245
    .line 3246
    .line 3247
    filled-new-array {v1, v4}, [Lzo1;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v1

    .line 3251
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v1

    .line 3255
    const/16 v4, 0xe

    .line 3256
    .line 3257
    const/4 v7, 0x0

    .line 3258
    invoke-static {v1, v7, v7, v4}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v24

    .line 3262
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3263
    .line 3264
    .line 3265
    move-result v1

    .line 3266
    int-to-long v1, v1

    .line 3267
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3268
    .line 3269
    .line 3270
    move-result v3

    .line 3271
    int-to-long v3, v3

    .line 3272
    shl-long v1, v1, v20

    .line 3273
    .line 3274
    and-long v3, v3, v21

    .line 3275
    .line 3276
    or-long v25, v1, v3

    .line 3277
    .line 3278
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3279
    .line 3280
    .line 3281
    move-result-wide v1

    .line 3282
    shr-long v1, v1, v20

    .line 3283
    .line 3284
    long-to-int v1, v1

    .line 3285
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3286
    .line 3287
    .line 3288
    move-result v1

    .line 3289
    sub-float/2addr v1, v0

    .line 3290
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3291
    .line 3292
    .line 3293
    move-result-wide v2

    .line 3294
    and-long v2, v2, v21

    .line 3295
    .line 3296
    long-to-int v2, v2

    .line 3297
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3298
    .line 3299
    .line 3300
    move-result v2

    .line 3301
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3302
    .line 3303
    .line 3304
    move-result v1

    .line 3305
    int-to-long v3, v1

    .line 3306
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3307
    .line 3308
    .line 3309
    move-result v1

    .line 3310
    int-to-long v1, v1

    .line 3311
    shl-long v3, v3, v20

    .line 3312
    .line 3313
    and-long v1, v1, v21

    .line 3314
    .line 3315
    or-long v27, v3, v1

    .line 3316
    .line 3317
    const/16 v31, 0x0

    .line 3318
    .line 3319
    const/16 v32, 0x78

    .line 3320
    .line 3321
    const/16 v29, 0x0

    .line 3322
    .line 3323
    const/16 v30, 0x0

    .line 3324
    .line 3325
    invoke-static/range {v23 .. v32}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 3326
    .line 3327
    .line 3328
    sget v1, Lzo1;->m:I

    .line 3329
    .line 3330
    sget-wide v1, Lzo1;->d:J

    .line 3331
    .line 3332
    invoke-static {v1, v2, v8}, Lzo1;->c(JF)J

    .line 3333
    .line 3334
    .line 3335
    move-result-wide v24

    .line 3336
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3337
    .line 3338
    .line 3339
    move-result v1

    .line 3340
    int-to-long v1, v1

    .line 3341
    const/16 v35, 0x0

    .line 3342
    .line 3343
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3344
    .line 3345
    .line 3346
    move-result v3

    .line 3347
    int-to-long v3, v3

    .line 3348
    shl-long v1, v1, v20

    .line 3349
    .line 3350
    and-long v3, v3, v21

    .line 3351
    .line 3352
    or-long v26, v1, v3

    .line 3353
    .line 3354
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3355
    .line 3356
    .line 3357
    move-result-wide v1

    .line 3358
    and-long v1, v1, v21

    .line 3359
    .line 3360
    long-to-int v1, v1

    .line 3361
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3362
    .line 3363
    .line 3364
    move-result v1

    .line 3365
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3366
    .line 3367
    .line 3368
    move-result v0

    .line 3369
    int-to-long v2, v0

    .line 3370
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3371
    .line 3372
    .line 3373
    move-result v0

    .line 3374
    int-to-long v0, v0

    .line 3375
    shl-long v2, v2, v20

    .line 3376
    .line 3377
    and-long v0, v0, v21

    .line 3378
    .line 3379
    or-long v28, v2, v0

    .line 3380
    .line 3381
    const/16 v32, 0x0

    .line 3382
    .line 3383
    const/16 v33, 0x1f0

    .line 3384
    .line 3385
    const/high16 v30, 0x3fc00000    # 1.5f

    .line 3386
    .line 3387
    invoke-static/range {v23 .. v33}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 3388
    .line 3389
    .line 3390
    goto/16 :goto_16

    .line 3391
    .line 3392
    :pswitch_1e
    move-wide/from16 v2, v34

    .line 3393
    .line 3394
    move/from16 v35, v7

    .line 3395
    .line 3396
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3397
    .line 3398
    .line 3399
    move-result-wide v0

    .line 3400
    and-long v0, v0, v21

    .line 3401
    .line 3402
    long-to-int v0, v0

    .line 3403
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3404
    .line 3405
    .line 3406
    move-result v0

    .line 3407
    div-float v7, v0, v17

    .line 3408
    .line 3409
    move/from16 v0, v35

    .line 3410
    .line 3411
    const/16 v41, 0x0

    .line 3412
    .line 3413
    :goto_14
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3414
    .line 3415
    .line 3416
    move-result-wide v5

    .line 3417
    and-long v5, v5, v21

    .line 3418
    .line 3419
    long-to-int v1, v5

    .line 3420
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3421
    .line 3422
    .line 3423
    move-result v1

    .line 3424
    cmpg-float v1, v0, v1

    .line 3425
    .line 3426
    if-gez v1, :cond_13

    .line 3427
    .line 3428
    rem-int/lit8 v1, v41, 0x2

    .line 3429
    .line 3430
    if-nez v1, :cond_11

    .line 3431
    .line 3432
    move/from16 v1, v35

    .line 3433
    .line 3434
    goto :goto_15

    .line 3435
    :cond_11
    move v1, v7

    .line 3436
    :goto_15
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3437
    .line 3438
    .line 3439
    move-result-wide v5

    .line 3440
    shr-long v5, v5, v20

    .line 3441
    .line 3442
    long-to-int v5, v5

    .line 3443
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3444
    .line 3445
    .line 3446
    move-result v5

    .line 3447
    cmpg-float v5, v1, v5

    .line 3448
    .line 3449
    if-gez v5, :cond_12

    .line 3450
    .line 3451
    const-wide v5, 0xff2a2d3aL

    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 3457
    .line 3458
    .line 3459
    move-result-wide v24

    .line 3460
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3461
    .line 3462
    .line 3463
    move-result v5

    .line 3464
    int-to-long v5, v5

    .line 3465
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3466
    .line 3467
    .line 3468
    move-result v9

    .line 3469
    int-to-long v9, v9

    .line 3470
    shl-long v5, v5, v20

    .line 3471
    .line 3472
    and-long v9, v9, v21

    .line 3473
    .line 3474
    or-long v26, v5, v9

    .line 3475
    .line 3476
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3477
    .line 3478
    .line 3479
    move-result v5

    .line 3480
    int-to-long v5, v5

    .line 3481
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3482
    .line 3483
    .line 3484
    move-result v9

    .line 3485
    int-to-long v9, v9

    .line 3486
    shl-long v5, v5, v20

    .line 3487
    .line 3488
    and-long v9, v9, v21

    .line 3489
    .line 3490
    or-long v28, v5, v9

    .line 3491
    .line 3492
    const/16 v32, 0x0

    .line 3493
    .line 3494
    const/16 v33, 0x78

    .line 3495
    .line 3496
    const/16 v30, 0x0

    .line 3497
    .line 3498
    const/16 v31, 0x0

    .line 3499
    .line 3500
    invoke-static/range {v23 .. v33}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 3501
    .line 3502
    .line 3503
    mul-float v10, v7, v19

    .line 3504
    .line 3505
    add-float/2addr v1, v10

    .line 3506
    goto :goto_15

    .line 3507
    :cond_12
    add-float/2addr v0, v7

    .line 3508
    add-int/lit8 v41, v41, 0x1

    .line 3509
    .line 3510
    goto :goto_14

    .line 3511
    :cond_13
    const v0, 0x3f666666    # 0.9f

    .line 3512
    .line 3513
    .line 3514
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 3515
    .line 3516
    .line 3517
    move-result-wide v24

    .line 3518
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3519
    .line 3520
    .line 3521
    move-result-wide v5

    .line 3522
    and-long v5, v5, v21

    .line 3523
    .line 3524
    long-to-int v1, v5

    .line 3525
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3526
    .line 3527
    .line 3528
    move-result v1

    .line 3529
    mul-float v26, v1, p0

    .line 3530
    .line 3531
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3532
    .line 3533
    .line 3534
    move-result-wide v5

    .line 3535
    shr-long v5, v5, v20

    .line 3536
    .line 3537
    long-to-int v1, v5

    .line 3538
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3539
    .line 3540
    .line 3541
    move-result v1

    .line 3542
    mul-float v1, v1, v40

    .line 3543
    .line 3544
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3545
    .line 3546
    .line 3547
    move-result-wide v5

    .line 3548
    and-long v5, v5, v21

    .line 3549
    .line 3550
    long-to-int v5, v5

    .line 3551
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3552
    .line 3553
    .line 3554
    move-result v5

    .line 3555
    mul-float v5, v5, v40

    .line 3556
    .line 3557
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3558
    .line 3559
    .line 3560
    move-result v1

    .line 3561
    int-to-long v6, v1

    .line 3562
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3563
    .line 3564
    .line 3565
    move-result v1

    .line 3566
    int-to-long v9, v1

    .line 3567
    shl-long v5, v6, v20

    .line 3568
    .line 3569
    and-long v9, v9, v21

    .line 3570
    .line 3571
    or-long v27, v5, v9

    .line 3572
    .line 3573
    const/16 v31, 0x0

    .line 3574
    .line 3575
    const/16 v32, 0x78

    .line 3576
    .line 3577
    const/16 v29, 0x0

    .line 3578
    .line 3579
    const/16 v30, 0x0

    .line 3580
    .line 3581
    invoke-static/range {v23 .. v32}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 3582
    .line 3583
    .line 3584
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 3585
    .line 3586
    .line 3587
    move-result-wide v0

    .line 3588
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3589
    .line 3590
    .line 3591
    move-result-wide v2

    .line 3592
    shr-long v2, v2, v20

    .line 3593
    .line 3594
    long-to-int v2, v2

    .line 3595
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3596
    .line 3597
    .line 3598
    move-result v2

    .line 3599
    const/high16 v34, 0x3e800000    # 0.25f

    .line 3600
    .line 3601
    mul-float v2, v2, v34

    .line 3602
    .line 3603
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3604
    .line 3605
    .line 3606
    move-result-wide v5

    .line 3607
    and-long v5, v5, v21

    .line 3608
    .line 3609
    long-to-int v3, v5

    .line 3610
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3611
    .line 3612
    .line 3613
    move-result v3

    .line 3614
    mul-float v3, v3, v37

    .line 3615
    .line 3616
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3617
    .line 3618
    .line 3619
    move-result v2

    .line 3620
    int-to-long v5, v2

    .line 3621
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3622
    .line 3623
    .line 3624
    move-result v2

    .line 3625
    int-to-long v2, v2

    .line 3626
    shl-long v5, v5, v20

    .line 3627
    .line 3628
    and-long v2, v2, v21

    .line 3629
    .line 3630
    or-long v39, v5, v2

    .line 3631
    .line 3632
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3633
    .line 3634
    .line 3635
    move-result-wide v2

    .line 3636
    shr-long v2, v2, v20

    .line 3637
    .line 3638
    long-to-int v2, v2

    .line 3639
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3640
    .line 3641
    .line 3642
    move-result v2

    .line 3643
    const v3, 0x3eae147b    # 0.34f

    .line 3644
    .line 3645
    .line 3646
    mul-float/2addr v2, v3

    .line 3647
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3648
    .line 3649
    .line 3650
    move-result-wide v5

    .line 3651
    and-long v5, v5, v21

    .line 3652
    .line 3653
    long-to-int v3, v5

    .line 3654
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3655
    .line 3656
    .line 3657
    move-result v3

    .line 3658
    mul-float/2addr v3, v8

    .line 3659
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3660
    .line 3661
    .line 3662
    move-result v2

    .line 3663
    int-to-long v5, v2

    .line 3664
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3665
    .line 3666
    .line 3667
    move-result v2

    .line 3668
    int-to-long v2, v2

    .line 3669
    shl-long v5, v5, v20

    .line 3670
    .line 3671
    and-long v2, v2, v21

    .line 3672
    .line 3673
    or-long v41, v5, v2

    .line 3674
    .line 3675
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 3676
    .line 3677
    .line 3678
    move-result-wide v2

    .line 3679
    and-long v2, v2, v21

    .line 3680
    .line 3681
    long-to-int v2, v2

    .line 3682
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3683
    .line 3684
    .line 3685
    move-result v2

    .line 3686
    mul-float/2addr v2, v4

    .line 3687
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3688
    .line 3689
    .line 3690
    move-result v3

    .line 3691
    int-to-long v3, v3

    .line 3692
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3693
    .line 3694
    .line 3695
    move-result v2

    .line 3696
    int-to-long v5, v2

    .line 3697
    shl-long v2, v3, v20

    .line 3698
    .line 3699
    and-long v4, v5, v21

    .line 3700
    .line 3701
    or-long v43, v2, v4

    .line 3702
    .line 3703
    const/16 v46, 0x0

    .line 3704
    .line 3705
    const/16 v47, 0xf0

    .line 3706
    .line 3707
    const/16 v45, 0x0

    .line 3708
    .line 3709
    move-wide/from16 v37, v0

    .line 3710
    .line 3711
    move-object/from16 v36, v23

    .line 3712
    .line 3713
    invoke-static/range {v36 .. v47}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 3714
    .line 3715
    .line 3716
    :cond_14
    :goto_16
    move-object/from16 v14, v18

    .line 3717
    .line 3718
    :goto_17
    return-object v14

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
