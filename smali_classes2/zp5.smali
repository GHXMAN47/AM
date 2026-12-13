.class public final synthetic Lzp5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Liq5;


# direct methods
.method public synthetic constructor <init>(Liq5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzp5;->i:Liq5;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzp5;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/16 v8, 0x1c

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/16 v10, 0xd

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/high16 v12, 0x41e00000    # 28.0f

    .line 22
    .line 23
    const/high16 v13, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const-string v14, "bl_"

    .line 26
    .line 27
    iget-object v0, v0, Lzp5;->i:Liq5;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Lyp5;

    .line 33
    .line 34
    invoke-direct {v1, v0, v8}, Lyp5;-><init>(Liq5;I)V

    .line 35
    .line 36
    .line 37
    const-string v0, "velocidade"

    .line 38
    .line 39
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v1, Lgq5;

    .line 45
    .line 46
    invoke-direct {v1, v0, v7}, Lgq5;-><init>(Liq5;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "substituir"

    .line 50
    .line 51
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    new-instance v1, Lyp5;

    .line 57
    .line 58
    invoke-direct {v1, v0, v6}, Lyp5;-><init>(Liq5;I)V

    .line 59
    .line 60
    .line 61
    const-string v0, "recortar_fundo"

    .line 62
    .line 63
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    new-instance v1, Lyp5;

    .line 69
    .line 70
    invoke-direct {v1, v0, v11}, Lyp5;-><init>(Liq5;I)V

    .line 71
    .line 72
    .line 73
    const-string v0, "seta"

    .line 74
    .line 75
    const/high16 v2, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    new-instance v1, Lir5;

    .line 83
    .line 84
    const-string v2, "predefinicao"

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0xe0

    .line 93
    .line 94
    const/high16 v13, 0x41c00000    # 24.0f

    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move v14, v13

    .line 101
    move v15, v13

    .line 102
    move/from16 v16, v13

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    invoke-direct/range {v11 .. v21}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 106
    .line 107
    .line 108
    iget-wide v2, v0, Liq5;->b:J

    .line 109
    .line 110
    new-instance v6, Lbq5;

    .line 111
    .line 112
    invoke-direct {v6, v5}, Lbq5;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    const v4, 0x3fcccccd    # 1.6f

    .line 117
    .line 118
    .line 119
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 120
    .line 121
    .line 122
    iget-wide v2, v0, Liq5;->a:J

    .line 123
    .line 124
    new-instance v4, Lbq5;

    .line 125
    .line 126
    invoke-direct {v4, v0, v10}, Lbq5;-><init>(Liq5;I)V

    .line 127
    .line 128
    .line 129
    const v0, 0x3f4ccccd    # 0.8f

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v3, v0, v4}, Liq5;->g(Lir5;JFLg65;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_4
    new-instance v5, Lir5;

    .line 141
    .line 142
    const-string v1, "transformar"

    .line 143
    .line 144
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0xe0

    .line 151
    .line 152
    const/high16 v14, 0x41c00000    # 24.0f

    .line 153
    .line 154
    const-wide/16 v18, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move v15, v14

    .line 159
    move/from16 v16, v14

    .line 160
    .line 161
    move/from16 v17, v14

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 165
    .line 166
    .line 167
    iget-wide v1, v0, Liq5;->c:J

    .line 168
    .line 169
    new-instance v10, Lbq5;

    .line 170
    .line 171
    invoke-direct {v10, v7}, Lbq5;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    move-wide v6, v1

    .line 178
    invoke-static/range {v5 .. v10}, Liq5;->l(Lir5;JFILg65;)V

    .line 179
    .line 180
    .line 181
    iget-wide v1, v0, Liq5;->g:J

    .line 182
    .line 183
    new-instance v3, Lbq5;

    .line 184
    .line 185
    invoke-direct {v3, v0, v4}, Lbq5;-><init>(Liq5;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v1, v2, v11, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lir5;->c()Ljr5;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_5
    new-instance v1, Lir5;

    .line 197
    .line 198
    const-string v2, "lixeira"

    .line 199
    .line 200
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0xe0

    .line 207
    .line 208
    const/high16 v14, 0x41c00000    # 24.0f

    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    move v15, v14

    .line 215
    move/from16 v16, v14

    .line 216
    .line 217
    move/from16 v17, v14

    .line 218
    .line 219
    move-object v12, v1

    .line 220
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 221
    .line 222
    .line 223
    iget-wide v2, v0, Liq5;->a:J

    .line 224
    .line 225
    new-instance v6, Lbq5;

    .line 226
    .line 227
    invoke-direct {v6, v11}, Lbq5;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 232
    .line 233
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_6
    new-instance v1, Lir5;

    .line 242
    .line 243
    const-string v2, "duplicar"

    .line 244
    .line 245
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0xe0

    .line 252
    .line 253
    const/high16 v12, 0x41c00000    # 24.0f

    .line 254
    .line 255
    const-wide/16 v16, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move v13, v12

    .line 260
    move v14, v12

    .line 261
    move v15, v12

    .line 262
    move-object v10, v1

    .line 263
    invoke-direct/range {v10 .. v20}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 264
    .line 265
    .line 266
    iget-wide v2, v0, Liq5;->a:J

    .line 267
    .line 268
    new-instance v6, Laq5;

    .line 269
    .line 270
    invoke-direct {v6, v0, v9}, Laq5;-><init>(Liq5;I)V

    .line 271
    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_7
    new-instance v1, Lir5;

    .line 285
    .line 286
    const-string v2, "dividir"

    .line 287
    .line 288
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v13, 0x0

    .line 293
    const/16 v14, 0xe0

    .line 294
    .line 295
    const/high16 v6, 0x41c00000    # 24.0f

    .line 296
    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    move v7, v6

    .line 301
    move v8, v6

    .line 302
    move v9, v6

    .line 303
    move-object v4, v1

    .line 304
    invoke-direct/range {v4 .. v14}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 305
    .line 306
    .line 307
    iget-wide v4, v0, Liq5;->a:J

    .line 308
    .line 309
    new-instance v6, Lbq5;

    .line 310
    .line 311
    invoke-direct {v6, v3}, Lbq5;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move-wide v2, v4

    .line 315
    const/4 v5, 0x1

    .line 316
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 317
    .line 318
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_8
    new-instance v1, Lir5;

    .line 327
    .line 328
    const-string v3, "cauda"

    .line 329
    .line 330
    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0xe0

    .line 337
    .line 338
    const/high16 v13, 0x41c00000    # 24.0f

    .line 339
    .line 340
    const-wide/16 v17, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move v14, v13

    .line 345
    move v15, v13

    .line 346
    move/from16 v16, v13

    .line 347
    .line 348
    move-object v11, v1

    .line 349
    invoke-direct/range {v11 .. v21}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 350
    .line 351
    .line 352
    iget-wide v3, v0, Liq5;->a:J

    .line 353
    .line 354
    new-instance v5, Ljt0;

    .line 355
    .line 356
    invoke-direct {v5, v0, v2}, Ljt0;-><init>(Liq5;Z)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v3, v4, v2, v5}, Liq5;->f(Lir5;JZLg65;)V

    .line 360
    .line 361
    .line 362
    iget-wide v3, v0, Liq5;->a:J

    .line 363
    .line 364
    new-instance v6, Ljt0;

    .line 365
    .line 366
    invoke-direct {v6, v10, v2}, Ljt0;-><init>(IZ)V

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    move-wide v2, v3

    .line 371
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 372
    .line 373
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_9
    new-instance v1, Lir5;

    .line 382
    .line 383
    const-string v3, "cabeca"

    .line 384
    .line 385
    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0xe0

    .line 392
    .line 393
    const/high16 v14, 0x41c00000    # 24.0f

    .line 394
    .line 395
    const-wide/16 v18, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move v15, v14

    .line 400
    move/from16 v16, v14

    .line 401
    .line 402
    move/from16 v17, v14

    .line 403
    .line 404
    move-object v12, v1

    .line 405
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 406
    .line 407
    .line 408
    iget-wide v3, v0, Liq5;->a:J

    .line 409
    .line 410
    new-instance v5, Ljt0;

    .line 411
    .line 412
    invoke-direct {v5, v0, v11}, Ljt0;-><init>(Liq5;Z)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v3, v4, v2, v5}, Liq5;->f(Lir5;JZLg65;)V

    .line 416
    .line 417
    .line 418
    iget-wide v2, v0, Liq5;->a:J

    .line 419
    .line 420
    new-instance v6, Ljt0;

    .line 421
    .line 422
    invoke-direct {v6, v10, v11}, Ljt0;-><init>(IZ)V

    .line 423
    .line 424
    .line 425
    const/4 v5, 0x1

    .line 426
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 427
    .line 428
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_a
    new-instance v1, Lir5;

    .line 437
    .line 438
    const-string v2, "descer"

    .line 439
    .line 440
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/4 v10, 0x0

    .line 445
    const/16 v11, 0xe0

    .line 446
    .line 447
    const/high16 v3, 0x41c00000    # 24.0f

    .line 448
    .line 449
    const-wide/16 v7, 0x0

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    move v4, v3

    .line 453
    move v5, v3

    .line 454
    move v6, v3

    .line 455
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 456
    .line 457
    .line 458
    iget-wide v2, v0, Liq5;->a:J

    .line 459
    .line 460
    new-instance v6, Laq5;

    .line 461
    .line 462
    const/16 v4, 0x1a

    .line 463
    .line 464
    invoke-direct {v6, v0, v4}, Laq5;-><init>(Liq5;I)V

    .line 465
    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 469
    .line 470
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_b
    new-instance v1, Lir5;

    .line 479
    .line 480
    const-string v2, "subir"

    .line 481
    .line 482
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0xe0

    .line 489
    .line 490
    const/high16 v11, 0x41c00000    # 24.0f

    .line 491
    .line 492
    const-wide/16 v15, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    move v12, v11

    .line 497
    move v13, v11

    .line 498
    move v14, v11

    .line 499
    move-object v9, v1

    .line 500
    invoke-direct/range {v9 .. v19}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 501
    .line 502
    .line 503
    iget-wide v2, v0, Liq5;->a:J

    .line 504
    .line 505
    new-instance v6, Leg5;

    .line 506
    .line 507
    invoke-direct {v6, v0, v8}, Leg5;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 512
    .line 513
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_c
    new-instance v1, Lyp5;

    .line 522
    .line 523
    invoke-direct {v1, v0, v9}, Lyp5;-><init>(Liq5;I)V

    .line 524
    .line 525
    .line 526
    const-string v0, "sons"

    .line 527
    .line 528
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_d
    new-instance v1, Lir5;

    .line 534
    .line 535
    const-string v2, "exportar"

    .line 536
    .line 537
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/4 v10, 0x0

    .line 542
    const/16 v11, 0xe0

    .line 543
    .line 544
    const/high16 v3, 0x41c00000    # 24.0f

    .line 545
    .line 546
    const-wide/16 v7, 0x0

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    move v4, v3

    .line 550
    move v5, v3

    .line 551
    move v6, v3

    .line 552
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 553
    .line 554
    .line 555
    iget-wide v2, v0, Liq5;->a:J

    .line 556
    .line 557
    new-instance v6, Laq5;

    .line 558
    .line 559
    const/4 v0, 0x3

    .line 560
    invoke-direct {v6, v0}, Laq5;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const/4 v5, 0x1

    .line 564
    const v4, 0x3fd9999a    # 1.7f

    .line 565
    .line 566
    .line 567
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_e
    new-instance v12, Lir5;

    .line 576
    .line 577
    const-string v1, "sobreposicoes"

    .line 578
    .line 579
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0xe0

    .line 586
    .line 587
    const/high16 v14, 0x41e00000    # 28.0f

    .line 588
    .line 589
    const-wide/16 v18, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    move v15, v14

    .line 594
    move/from16 v16, v14

    .line 595
    .line 596
    move/from16 v17, v14

    .line 597
    .line 598
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 599
    .line 600
    .line 601
    iget-wide v1, v0, Liq5;->b:J

    .line 602
    .line 603
    new-instance v3, Laq5;

    .line 604
    .line 605
    invoke-direct {v3, v0, v6}, Laq5;-><init>(Liq5;I)V

    .line 606
    .line 607
    .line 608
    const v4, 0x3ecccccd    # 0.4f

    .line 609
    .line 610
    .line 611
    invoke-static {v12, v1, v2, v4, v3}, Liq5;->g(Lir5;JFLg65;)V

    .line 612
    .line 613
    .line 614
    iget-wide v1, v0, Liq5;->a:J

    .line 615
    .line 616
    new-instance v3, Laq5;

    .line 617
    .line 618
    const/4 v4, 0x7

    .line 619
    invoke-direct {v3, v0, v4}, Laq5;-><init>(Liq5;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v1, v2, v11, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12}, Lir5;->c()Ljr5;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_f
    new-instance v1, Lgq5;

    .line 631
    .line 632
    const/16 v2, 0xa

    .line 633
    .line 634
    invoke-direct {v1, v0, v2}, Lgq5;-><init>(Liq5;I)V

    .line 635
    .line 636
    .line 637
    const-string v0, "camera"

    .line 638
    .line 639
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_10
    new-instance v1, Lyp5;

    .line 645
    .line 646
    const/16 v2, 0x10

    .line 647
    .line 648
    invoke-direct {v1, v0, v2}, Lyp5;-><init>(Liq5;I)V

    .line 649
    .line 650
    .line 651
    const-string v0, "nulo"

    .line 652
    .line 653
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_11
    new-instance v1, Lgq5;

    .line 659
    .line 660
    invoke-direct {v1, v0, v9}, Lgq5;-><init>(Liq5;I)V

    .line 661
    .line 662
    .line 663
    const-string v0, "formas"

    .line 664
    .line 665
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_12
    new-instance v1, Lgq5;

    .line 671
    .line 672
    invoke-direct {v1, v0, v5}, Lgq5;-><init>(Liq5;I)V

    .line 673
    .line 674
    .line 675
    const-string v0, "texto"

    .line 676
    .line 677
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_13
    new-instance v1, Lir5;

    .line 683
    .line 684
    const-string v2, "efeitos"

    .line 685
    .line 686
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/4 v10, 0x0

    .line 691
    const/16 v11, 0xe0

    .line 692
    .line 693
    const/high16 v3, 0x41c00000    # 24.0f

    .line 694
    .line 695
    const-wide/16 v7, 0x0

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    move v4, v3

    .line 699
    move v5, v3

    .line 700
    move v6, v3

    .line 701
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 702
    .line 703
    .line 704
    iget-wide v2, v0, Liq5;->b:J

    .line 705
    .line 706
    const/high16 v5, 0x40f00000    # 7.5f

    .line 707
    .line 708
    const/high16 v6, 0x40a00000    # 5.0f

    .line 709
    .line 710
    const v4, 0x40c33333    # 6.1f

    .line 711
    .line 712
    .line 713
    invoke-static/range {v1 .. v6}, Liq5;->e(Lir5;JFFF)V

    .line 714
    .line 715
    .line 716
    iget-wide v2, v0, Liq5;->a:J

    .line 717
    .line 718
    const v5, 0x4161999a    # 14.1f

    .line 719
    .line 720
    .line 721
    const v6, 0x40e9999a    # 7.3f

    .line 722
    .line 723
    .line 724
    const/high16 v4, 0x41780000    # 15.5f

    .line 725
    .line 726
    invoke-static/range {v1 .. v6}, Liq5;->e(Lir5;JFFF)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_14
    new-instance v1, Lyp5;

    .line 735
    .line 736
    invoke-direct {v1, v0, v3}, Lyp5;-><init>(Liq5;I)V

    .line 737
    .line 738
    .line 739
    const-string v0, "musica"

    .line 740
    .line 741
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_15
    new-instance v1, Lyp5;

    .line 747
    .line 748
    const/16 v2, 0x16

    .line 749
    .line 750
    invoke-direct {v1, v0, v2}, Lyp5;-><init>(Liq5;I)V

    .line 751
    .line 752
    .line 753
    const-string v0, "midia"

    .line 754
    .line 755
    invoke-static {v0, v12, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_16
    new-instance v1, Lyp5;

    .line 761
    .line 762
    invoke-direct {v1, v0, v4}, Lyp5;-><init>(Liq5;I)V

    .line 763
    .line 764
    .line 765
    const-string v0, "musica_mais"

    .line 766
    .line 767
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_17
    new-instance v1, Lyp5;

    .line 773
    .line 774
    const/16 v2, 0xe

    .line 775
    .line 776
    invoke-direct {v1, v0, v2}, Lyp5;-><init>(Liq5;I)V

    .line 777
    .line 778
    .line 779
    const-string v0, "olho_fechado"

    .line 780
    .line 781
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :pswitch_18
    new-instance v1, Lir5;

    .line 787
    .line 788
    const-string v2, "print"

    .line 789
    .line 790
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/16 v21, 0xe0

    .line 797
    .line 798
    const/high16 v13, 0x41c00000    # 24.0f

    .line 799
    .line 800
    const-wide/16 v17, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    move v14, v13

    .line 805
    move v15, v13

    .line 806
    move/from16 v16, v13

    .line 807
    .line 808
    move-object v11, v1

    .line 809
    invoke-direct/range {v11 .. v21}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 810
    .line 811
    .line 812
    iget-wide v2, v0, Liq5;->a:J

    .line 813
    .line 814
    new-instance v6, Laq5;

    .line 815
    .line 816
    invoke-direct {v6, v0, v10}, Laq5;-><init>(Liq5;I)V

    .line 817
    .line 818
    .line 819
    const/4 v5, 0x1

    .line 820
    const v4, 0x3fd9999a    # 1.7f

    .line 821
    .line 822
    .line 823
    invoke-static/range {v1 .. v6}, Liq5;->l(Lir5;JFILg65;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    return-object v0

    .line 831
    :pswitch_19
    new-instance v12, Lir5;

    .line 832
    .line 833
    const-string v1, "olho"

    .line 834
    .line 835
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v22, 0xe0

    .line 842
    .line 843
    const/high16 v14, 0x41c00000    # 24.0f

    .line 844
    .line 845
    const-wide/16 v18, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    move v15, v14

    .line 850
    move/from16 v16, v14

    .line 851
    .line 852
    move/from16 v17, v14

    .line 853
    .line 854
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 855
    .line 856
    .line 857
    iget-wide v1, v0, Liq5;->b:J

    .line 858
    .line 859
    new-instance v3, Lbq5;

    .line 860
    .line 861
    const/16 v4, 0xf

    .line 862
    .line 863
    invoke-direct {v3, v0, v4}, Lbq5;-><init>(Liq5;I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v12, v1, v2, v11, v3}, Liq5;->f(Lir5;JZLg65;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12}, Lir5;->c()Ljr5;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_1a
    new-instance v1, Lyp5;

    .line 875
    .line 876
    const/4 v2, 0x5

    .line 877
    invoke-direct {v1, v0, v2}, Lyp5;-><init>(Liq5;I)V

    .line 878
    .line 879
    .line 880
    const-string v0, "marcador"

    .line 881
    .line 882
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :pswitch_1b
    new-instance v1, Lyp5;

    .line 888
    .line 889
    invoke-direct {v1, v0, v10}, Lyp5;-><init>(Liq5;I)V

    .line 890
    .line 891
    .line 892
    const-string v0, "grade"

    .line 893
    .line 894
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    :pswitch_1c
    new-instance v1, Lyp5;

    .line 900
    .line 901
    const/16 v2, 0x15

    .line 902
    .line 903
    invoke-direct {v1, v0, v2}, Lyp5;-><init>(Liq5;I)V

    .line 904
    .line 905
    .line 906
    const-string v0, "composicao"

    .line 907
    .line 908
    invoke-static {v0, v13, v1}, Liq5;->i(Ljava/lang/String;FLg65;)Ljr5;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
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
