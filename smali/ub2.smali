.class public final Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lub2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lub2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub2;->a:Lub2;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lng1;Las;Lgbc;)Ljava/util/ArrayList;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lgbc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lg65;

    .line 11
    .line 12
    new-instance v3, Ltb2;

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-direct {v3, v4, v1}, Ltb2;-><init>(Lng1;Lgbc;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Las;->d:I

    .line 20
    .line 21
    iget v3, v0, Las;->c:I

    .line 22
    .line 23
    sub-int/2addr v1, v3

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, Las;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_0
    if-ge v11, v9, :cond_21

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    check-cast v12, Lzr;

    .line 65
    .line 66
    sget-object v13, La04;->a:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v14, v12, Lzr;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v15, v12, Lzr;->b:Z

    .line 71
    .line 72
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lzz3;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    invoke-interface {v2, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 87
    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    new-instance v13, Lzz3;

    .line 91
    .line 92
    invoke-direct {v13, v14}, Lzz3;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object/from16 v13, v16

    .line 97
    .line 98
    :cond_1
    :goto_1
    if-nez v13, :cond_2

    .line 99
    .line 100
    invoke-static {v14}, La04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v16, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 108
    .line 109
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    new-instance v19, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    xor-int/lit8 v20, v15, 0x1

    .line 119
    .line 120
    invoke-static {v14}, La04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    const/16 v28, 0x770

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const-string v18, "ae.import.unknown"

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    invoke-static/range {v16 .. v29}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const/16 p0, 0x0

    .line 151
    .line 152
    iget-object v10, v13, Lzz3;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v2, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    if-eqz v10, :cond_3

    .line 163
    .line 164
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 165
    .line 166
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lj57;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v12, v12, Lzr;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    move-object/from16 p2, v6

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    move/from16 v32, v9

    .line 193
    .line 194
    move/from16 v9, p0

    .line 195
    .line 196
    :goto_3
    if-ge v9, v6, :cond_20

    .line 197
    .line 198
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    add-int/lit8 v9, v9, 0x1

    .line 203
    .line 204
    move/from16 v19, v6

    .line 205
    .line 206
    move-object/from16 v6, v18

    .line 207
    .line 208
    check-cast v6, Lcs;

    .line 209
    .line 210
    move/from16 v18, v9

    .line 211
    .line 212
    iget-object v9, v13, Lzz3;->b:Ljava/util/Map;

    .line 213
    .line 214
    move-object/from16 v20, v10

    .line 215
    .line 216
    iget-object v10, v6, Lcs;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v9, :cond_4

    .line 225
    .line 226
    move-object v9, v10

    .line 227
    :cond_4
    if-eqz v20, :cond_8

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    if-eqz v21, :cond_8

    .line 234
    .line 235
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    if-eqz v22, :cond_6

    .line 244
    .line 245
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    move-object/from16 v23, v22

    .line 250
    .line 251
    check-cast v23, Lcom/novaeditor/effects/EffectParam;

    .line 252
    .line 253
    move/from16 v33, v11

    .line 254
    .line 255
    invoke-interface/range {v23 .. v23}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v11, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_5

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move/from16 v11, v33

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    move/from16 v33, v11

    .line 270
    .line 271
    move-object/from16 v22, v16

    .line 272
    .line 273
    :goto_5
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 274
    .line 275
    if-nez v22, :cond_7

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object/from16 v11, v22

    .line 279
    .line 280
    move-object/from16 v22, v12

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_8
    move/from16 v33, v11

    .line 284
    .line 285
    :goto_6
    if-eqz v20, :cond_b

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-eqz v11, :cond_b

    .line 292
    .line 293
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v21

    .line 301
    if-eqz v21, :cond_a

    .line 302
    .line 303
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    move-object/from16 v22, v21

    .line 308
    .line 309
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 310
    .line 311
    move-object/from16 v23, v11

    .line 312
    .line 313
    invoke-interface/range {v22 .. v22}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    move-object/from16 v22, v12

    .line 318
    .line 319
    const-string v12, "_"

    .line 320
    .line 321
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v11, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_9

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_9
    move-object/from16 v12, v22

    .line 333
    .line 334
    move-object/from16 v11, v23

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move-object/from16 v22, v12

    .line 338
    .line 339
    move-object/from16 v21, v16

    .line 340
    .line 341
    :goto_8
    move-object/from16 v11, v21

    .line 342
    .line 343
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    move-object/from16 v22, v12

    .line 347
    .line 348
    move-object/from16 v11, v16

    .line 349
    .line 350
    :goto_9
    if-eqz v11, :cond_d

    .line 351
    .line 352
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    if-nez v12, :cond_c

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_c
    move-object v9, v12

    .line 360
    :cond_d
    :goto_a
    if-eqz v20, :cond_e

    .line 361
    .line 362
    if-nez v11, :cond_e

    .line 363
    .line 364
    invoke-static {v14}, La04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    const-string v9, ": o par\u00e2metro \""

    .line 369
    .line 370
    const-string v11, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 371
    .line 372
    const-string v12, "efeito "

    .line 373
    .line 374
    invoke-static {v12, v6, v9, v10, v11}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :goto_b
    move/from16 v9, v18

    .line 382
    .line 383
    move/from16 v6, v19

    .line 384
    .line 385
    move-object/from16 v10, v20

    .line 386
    .line 387
    move-object/from16 v12, v22

    .line 388
    .line 389
    move/from16 v11, v33

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_e
    instance-of v10, v11, Lcom/novaeditor/effects/SliderParam;

    .line 394
    .line 395
    if-eqz v10, :cond_f

    .line 396
    .line 397
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 398
    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :cond_f
    instance-of v10, v11, Lcom/novaeditor/effects/ColorParam;

    .line 402
    .line 403
    if-eqz v10, :cond_10

    .line 404
    .line 405
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 406
    .line 407
    goto/16 :goto_e

    .line 408
    .line 409
    :cond_10
    instance-of v10, v11, Lcom/novaeditor/effects/PointParam;

    .line 410
    .line 411
    if-eqz v10, :cond_11

    .line 412
    .line 413
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 414
    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :cond_11
    instance-of v10, v11, Lcom/novaeditor/effects/SwitchParam;

    .line 418
    .line 419
    if-eqz v10, :cond_12

    .line 420
    .line 421
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 422
    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_12
    instance-of v10, v11, Lcom/novaeditor/effects/SelectorParam;

    .line 426
    .line 427
    if-eqz v10, :cond_13

    .line 428
    .line 429
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 430
    .line 431
    goto/16 :goto_e

    .line 432
    .line 433
    :cond_13
    instance-of v10, v11, Lcom/novaeditor/effects/XyzParam;

    .line 434
    .line 435
    if-eqz v10, :cond_14

    .line 436
    .line 437
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :cond_14
    instance-of v10, v11, Lcom/novaeditor/effects/OrientParam;

    .line 442
    .line 443
    if-eqz v10, :cond_15

    .line 444
    .line 445
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :cond_15
    if-nez v11, :cond_1d

    .line 450
    .line 451
    iget-object v10, v6, Lcs;->b:Ljava/lang/String;

    .line 452
    .line 453
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 454
    .line 455
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    sparse-switch v11, :sswitch_data_0

    .line 467
    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :sswitch_0
    const-string v11, "float"

    .line 472
    .line 473
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-nez v10, :cond_16

    .line 478
    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :cond_16
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :sswitch_1
    const-string v11, "color"

    .line 486
    .line 487
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-nez v10, :cond_17

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_17
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :sswitch_2
    const-string v11, "vec4"

    .line 498
    .line 499
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-nez v10, :cond_1c

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :sswitch_3
    const-string v11, "vec3"

    .line 507
    .line 508
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_18

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_18
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :sswitch_4
    const-string v11, "vec2"

    .line 519
    .line 520
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_19

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_19
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :sswitch_5
    const-string v11, "quat"

    .line 531
    .line 532
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_1c

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :sswitch_6
    const-string v11, "bool"

    .line 540
    .line 541
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-nez v10, :cond_1a

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_1a
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :sswitch_7
    const-string v11, "int"

    .line 552
    .line 553
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-nez v10, :cond_1b

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1b
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :sswitch_8
    const-string v11, "orient"

    .line 564
    .line 565
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    if-nez v10, :cond_1c

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :sswitch_9
    const-string v11, "quaternion"

    .line 573
    .line 574
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-nez v10, :cond_1c

    .line 579
    .line 580
    :goto_c
    goto :goto_d

    .line 581
    :cond_1c
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_1d
    :goto_d
    move-object/from16 v10, v16

    .line 585
    .line 586
    :goto_e
    if-nez v10, :cond_1e

    .line 587
    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :cond_1e
    iget-object v6, v6, Lcs;->c:Lvr;

    .line 591
    .line 592
    sget-object v11, Lmb2;->a:[I

    .line 593
    .line 594
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    aget v10, v11, v10

    .line 599
    .line 600
    sget-object v25, Lub2;->a:Lub2;

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    packed-switch v10, :pswitch_data_0

    .line 604
    .line 605
    .line 606
    move-object/from16 v34, v7

    .line 607
    .line 608
    move-object/from16 v6, v16

    .line 609
    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :pswitch_0
    sget-object v10, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    new-instance v11, Ldb2;

    .line 622
    .line 623
    const/16 v12, 0x18

    .line 624
    .line 625
    invoke-direct {v11, v12}, Ldb2;-><init>(I)V

    .line 626
    .line 627
    .line 628
    new-instance v12, Ldb2;

    .line 629
    .line 630
    move-object/from16 v34, v7

    .line 631
    .line 632
    const/16 v7, 0x19

    .line 633
    .line 634
    invoke-direct {v12, v7}, Ldb2;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-static {v6, v10, v1, v11, v12}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    goto/16 :goto_f

    .line 642
    .line 643
    :pswitch_1
    move-object/from16 v34, v7

    .line 644
    .line 645
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 646
    .line 647
    invoke-direct {v7, v11, v11, v11}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 648
    .line 649
    .line 650
    new-instance v35, Lnb2;

    .line 651
    .line 652
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 653
    .line 654
    const-string v41, "vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;"

    .line 655
    .line 656
    const/16 v37, 0x0

    .line 657
    .line 658
    const/16 v36, 0x1

    .line 659
    .line 660
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 661
    .line 662
    const-string v40, "vec3"

    .line 663
    .line 664
    invoke-direct/range {v35 .. v41}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v10, v35

    .line 668
    .line 669
    new-instance v23, Lc6;

    .line 670
    .line 671
    const/16 v29, 0x0

    .line 672
    .line 673
    const/16 v30, 0xc

    .line 674
    .line 675
    const/16 v24, 0x1

    .line 676
    .line 677
    const-class v26, Lub2;

    .line 678
    .line 679
    const-string v27, "vec3"

    .line 680
    .line 681
    const-string v28, "vec3(Ljava/lang/String;)Lcom/novaeditor/model/Vec3;"

    .line 682
    .line 683
    invoke-direct/range {v23 .. v30}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v11, v23

    .line 687
    .line 688
    invoke-static {v6, v7, v1, v10, v11}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    goto/16 :goto_f

    .line 693
    .line 694
    :pswitch_2
    move-object/from16 v34, v7

    .line 695
    .line 696
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    new-instance v35, Lsb2;

    .line 706
    .line 707
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 708
    .line 709
    const-string v41, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 710
    .line 711
    const/16 v37, 0x0

    .line 712
    .line 713
    const/16 v36, 0x1

    .line 714
    .line 715
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 716
    .line 717
    const-string v40, "vec2"

    .line 718
    .line 719
    invoke-direct/range {v35 .. v41}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v10, v35

    .line 723
    .line 724
    new-instance v23, Lc6;

    .line 725
    .line 726
    const/16 v29, 0x0

    .line 727
    .line 728
    const/16 v30, 0xb

    .line 729
    .line 730
    const/16 v24, 0x1

    .line 731
    .line 732
    const-class v26, Lub2;

    .line 733
    .line 734
    const-string v27, "vec2"

    .line 735
    .line 736
    const-string v28, "vec2(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;"

    .line 737
    .line 738
    invoke-direct/range {v23 .. v30}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v11, v23

    .line 742
    .line 743
    invoke-static {v6, v7, v1, v10, v11}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    goto/16 :goto_f

    .line 748
    .line 749
    :pswitch_3
    move-object/from16 v34, v7

    .line 750
    .line 751
    sget-object v7, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 752
    .line 753
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    new-instance v35, Lrb2;

    .line 761
    .line 762
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 763
    .line 764
    const-string v41, "color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;"

    .line 765
    .line 766
    const/16 v37, 0x0

    .line 767
    .line 768
    const/16 v36, 0x1

    .line 769
    .line 770
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 771
    .line 772
    const-string v40, "color"

    .line 773
    .line 774
    invoke-direct/range {v35 .. v41}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v10, v35

    .line 778
    .line 779
    new-instance v23, Lc6;

    .line 780
    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    const/16 v30, 0xd

    .line 784
    .line 785
    const/16 v24, 0x1

    .line 786
    .line 787
    const-class v26, Lub2;

    .line 788
    .line 789
    const-string v27, "cor"

    .line 790
    .line 791
    const-string v28, "cor(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;"

    .line 792
    .line 793
    invoke-direct/range {v23 .. v30}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v11, v23

    .line 797
    .line 798
    invoke-static {v6, v7, v1, v10, v11}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    goto :goto_f

    .line 803
    :pswitch_4
    move-object/from16 v34, v7

    .line 804
    .line 805
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 806
    .line 807
    new-instance v23, Lqb2;

    .line 808
    .line 809
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 810
    .line 811
    const-string v29, "bool(Z)Lcom/novaeditor/model/Animated;"

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v24, 0x1

    .line 816
    .line 817
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 818
    .line 819
    const-string v28, "bool"

    .line 820
    .line 821
    invoke-direct/range {v23 .. v29}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v10, v23

    .line 825
    .line 826
    new-instance v11, Ldb2;

    .line 827
    .line 828
    const/16 v12, 0x17

    .line 829
    .line 830
    invoke-direct {v11, v12}, Ldb2;-><init>(I)V

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v7, v1, v10, v11}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    goto :goto_f

    .line 838
    :pswitch_5
    move-object/from16 v34, v7

    .line 839
    .line 840
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    new-instance v23, Lpb2;

    .line 845
    .line 846
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 847
    .line 848
    const-string v29, "int(I)Lcom/novaeditor/model/Animated;"

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v24, 0x1

    .line 853
    .line 854
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 855
    .line 856
    const-string v28, "int"

    .line 857
    .line 858
    invoke-direct/range {v23 .. v29}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v10, v23

    .line 862
    .line 863
    new-instance v11, Ldb2;

    .line 864
    .line 865
    const/16 v12, 0x16

    .line 866
    .line 867
    invoke-direct {v11, v12}, Ldb2;-><init>(I)V

    .line 868
    .line 869
    .line 870
    invoke-static {v6, v7, v1, v10, v11}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    goto :goto_f

    .line 875
    :pswitch_6
    move-object/from16 v34, v7

    .line 876
    .line 877
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    new-instance v23, Lob2;

    .line 882
    .line 883
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 884
    .line 885
    const-string v29, "float(F)Lcom/novaeditor/model/Animated;"

    .line 886
    .line 887
    const/16 v25, 0x0

    .line 888
    .line 889
    const/16 v24, 0x1

    .line 890
    .line 891
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 892
    .line 893
    const-string v28, "float"

    .line 894
    .line 895
    invoke-direct/range {v23 .. v29}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v10, v23

    .line 899
    .line 900
    new-instance v11, Ldb2;

    .line 901
    .line 902
    const/16 v12, 0x15

    .line 903
    .line 904
    invoke-direct {v11, v12}, Ldb2;-><init>(I)V

    .line 905
    .line 906
    .line 907
    invoke-static {v6, v7, v1, v10, v11}, Lg00;->b(Lvr;Ljava/lang/Object;ILg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    :goto_f
    if-eqz v6, :cond_1f

    .line 912
    .line 913
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    :cond_1f
    move/from16 v9, v18

    .line 917
    .line 918
    move/from16 v6, v19

    .line 919
    .line 920
    move-object/from16 v10, v20

    .line 921
    .line 922
    move-object/from16 v12, v22

    .line 923
    .line 924
    move/from16 v11, v33

    .line 925
    .line 926
    move-object/from16 v7, v34

    .line 927
    .line 928
    goto/16 :goto_3

    .line 929
    .line 930
    :cond_20
    move-object/from16 v34, v7

    .line 931
    .line 932
    move/from16 v33, v11

    .line 933
    .line 934
    sget-object v18, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 935
    .line 936
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v19

    .line 940
    iget-object v6, v13, Lzz3;->a:Ljava/lang/String;

    .line 941
    .line 942
    xor-int/lit8 v22, v15, 0x1

    .line 943
    .line 944
    const/16 v30, 0x7f0

    .line 945
    .line 946
    const/16 v31, 0x0

    .line 947
    .line 948
    const/16 v23, 0x0

    .line 949
    .line 950
    const/16 v24, 0x0

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    const/16 v26, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v28, 0x0

    .line 959
    .line 960
    const/16 v29, 0x0

    .line 961
    .line 962
    move-object/from16 v21, v2

    .line 963
    .line 964
    move-object/from16 v20, v6

    .line 965
    .line 966
    invoke-static/range {v18 .. v31}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    invoke-static {v14}, La04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-object/from16 v6, p2

    .line 981
    .line 982
    move-object/from16 v2, v17

    .line 983
    .line 984
    move/from16 v9, v32

    .line 985
    .line 986
    goto/16 :goto_0

    .line 987
    .line 988
    :cond_21
    const/16 p0, 0x0

    .line 989
    .line 990
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_22

    .line 995
    .line 996
    goto :goto_10

    .line 997
    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    move/from16 v10, p0

    .line 1002
    .line 1003
    :cond_23
    if-ge v10, v1, :cond_24

    .line 1004
    .line 1005
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    add-int/lit8 v10, v10, 0x1

    .line 1010
    .line 1011
    check-cast v2, Lzr;

    .line 1012
    .line 1013
    iget-object v2, v2, Lzr;->a:Ljava/lang/String;

    .line 1014
    .line 1015
    const-string v5, "com.alightcreative.effect.shakeparts"

    .line 1016
    .line 1017
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_23

    .line 1022
    .line 1023
    iget-object v0, v0, Las;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    const-string v1, "embedScene"

    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_24

    .line 1032
    .line 1033
    const-string v0, "Agitar as partes fora de um grupo: no AM e no Nova ele s\u00f3 mexe nas partes de um grupo"

    .line 1034
    .line 1035
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_24
    :goto_10
    return-object v4

    .line 1039
    :sswitch_data_0
    .sparse-switch
        -0x60d5f4e2 -> :sswitch_9
        -0x3c1e57bb -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e3aea -> :sswitch_6
        0x352157 -> :sswitch_5
        0x372b1e -> :sswitch_4
        0x372b1f -> :sswitch_3
        0x372b20 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
