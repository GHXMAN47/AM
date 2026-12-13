.class public final synthetic Ln49;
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
    iput p1, p0, Ln49;->f:I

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
    iget v0, v0, Ln49;->f:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lprb;->a:Lprb;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lk66;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-boolean v4, v0, Lk66;->c:Z

    .line 23
    .line 24
    iput-boolean v4, v0, Lk66;->d:Z

    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_0
    move-object/from16 v7, p1

    .line 28
    .line 29
    check-cast v7, Lta9;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x3f9f

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-static/range {v7 .. v18}, Lta9;->a(Lta9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lta9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lt67;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Lv67;

    .line 63
    .line 64
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lu67;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lu67;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lba6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move v2, v5

    .line 81
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ge v5, v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    if-ne v3, v4, :cond_0

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string v0, "\n"

    .line 101
    .line 102
    invoke-static {v0, v2}, Ltsa;->H(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_2
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ldfa;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_3
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lm89;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lm89;->r()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-object v6

    .line 133
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, [D

    .line 136
    .line 137
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    return-object v0

    .line 154
    :pswitch_6
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lk66;

    .line 157
    .line 158
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-boolean v4, v0, Lk66;->c:Z

    .line 164
    .line 165
    iput-boolean v4, v0, Lk66;->d:Z

    .line 166
    .line 167
    return-object v6

    .line 168
    :pswitch_7
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, [D

    .line 171
    .line 172
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_8
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, [D

    .line 181
    .line 182
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_9
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, [D

    .line 191
    .line 192
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_a
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, [D

    .line 201
    .line 202
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    aget-wide v6, v0, v5

    .line 208
    .line 209
    mul-double/2addr v6, v2

    .line 210
    new-array v0, v4, [D

    .line 211
    .line 212
    aput-wide v6, v0, v5

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_b
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, [D

    .line 218
    .line 219
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_c
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, [D

    .line 228
    .line 229
    sget v6, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    aget-wide v6, v0, v5

    .line 235
    .line 236
    mul-double/2addr v6, v2

    .line 237
    aget-wide v8, v0, v4

    .line 238
    .line 239
    mul-double/2addr v8, v2

    .line 240
    new-array v0, v1, [D

    .line 241
    .line 242
    aput-wide v6, v0, v5

    .line 243
    .line 244
    aput-wide v8, v0, v4

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_d
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, [D

    .line 250
    .line 251
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    aget-wide v6, v0, v5

    .line 257
    .line 258
    mul-double/2addr v6, v2

    .line 259
    new-array v0, v4, [D

    .line 260
    .line 261
    aput-wide v6, v0, v5

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_e
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, [D

    .line 267
    .line 268
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    aget-wide v2, v0, v5

    .line 274
    .line 275
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 276
    .line 277
    mul-double/2addr v2, v6

    .line 278
    new-array v0, v1, [D

    .line 279
    .line 280
    aput-wide v2, v0, v5

    .line 281
    .line 282
    aput-wide v2, v0, v4

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_f
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, [D

    .line 288
    .line 289
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_10
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, [D

    .line 298
    .line 299
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_11
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, [D

    .line 308
    .line 309
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_12
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v1, "."

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_13
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const-string v1, "*."

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_14
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Ljava/util/List;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    return-object v6

    .line 351
    :pswitch_15
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Ljava/util/List;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    return-object v6

    .line 359
    :pswitch_16
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    return-object v6

    .line 367
    :pswitch_17
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    return-object v6

    .line 375
    :pswitch_18
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lao2;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v1, "nova-editor/0.1127.2"

    .line 388
    .line 389
    const-string v2, "X-NV-Client"

    .line 390
    .line 391
    invoke-static {v0, v2, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_19
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ldo5;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-wide/32 v1, 0x1d4c0

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 410
    .line 411
    .line 412
    const-wide/16 v1, 0x4e20

    .line 413
    .line 414
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 419
    .line 420
    .line 421
    const-wide/32 v1, 0xea60

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 429
    .line 430
    .line 431
    return-object v6

    .line 432
    :pswitch_1a
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lem5;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v1, Lj49;->a:Lnk1;

    .line 440
    .line 441
    invoke-static {v0, v1}, Lvt;->q(Lem5;Lnk1;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lfo5;->b:Lnk1;

    .line 445
    .line 446
    new-instance v2, Ln49;

    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-direct {v2, v3}, Ln49;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Ln49;

    .line 456
    .line 457
    const/4 v2, 0x4

    .line 458
    invoke-direct {v1, v2}, Ln49;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v1}, Lco2;->a(Lem5;Lg65;)V

    .line 462
    .line 463
    .line 464
    return-object v6

    .line 465
    :pswitch_1b
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 468
    .line 469
    invoke-static {v0}, Lcom/novaeditor/effects/PluginsDoAe;->d(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_1c
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v0}, Lcom/novaeditor/effects/PluginsDoAe;->b(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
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
