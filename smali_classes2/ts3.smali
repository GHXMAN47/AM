.class public final Lts3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:I

.field public final synthetic m:Lrs9;

.field public final synthetic n:Lts9;


# direct methods
.method public constructor <init>(Lxw3;Lts9;Lxw3;Ljava/util/Set;ILrs9;Lts9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lts3;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Lts3;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Lts3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput p5, p0, Lts3;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lts3;->m:Lrs9;

    .line 15
    .line 16
    iput-object p7, p0, Lts3;->n:Lts9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lts3;->f:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lxw3;->rb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Ljr3;

    .line 51
    .line 52
    const/16 v10, 0x17

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Ljr3;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-object v11, v0, Lts3;->j:Lxw3;

    .line 70
    .line 71
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iget-object v14, v0, Lts3;->k:Ljava/util/Set;

    .line 76
    .line 77
    check-cast v14, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v15, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v4, v16

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    move/from16 v3, v16

    .line 126
    .line 127
    :goto_3
    if-ge v3, v14, :cond_5

    .line 128
    .line 129
    move-wide/from16 v18, v9

    .line 130
    .line 131
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    move-object v10, v9

    .line 138
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    move-wide/from16 v9, v18

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-wide/from16 v18, v9

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    move/from16 v10, v16

    .line 164
    .line 165
    :cond_6
    :goto_4
    iget v14, v0, Lts3;->l:I

    .line 166
    .line 167
    if-ge v10, v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    move-object/from16 v20, v15

    .line 176
    .line 177
    check-cast v20, Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v21

    .line 185
    add-long v21, v21, v18

    .line 186
    .line 187
    cmp-long v14, v12, v21

    .line 188
    .line 189
    if-lez v14, :cond_6

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v20

    .line 195
    sub-long v20, v20, v18

    .line 196
    .line 197
    cmp-long v14, v12, v20

    .line 198
    .line 199
    if-gez v14, :cond_6

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_19

    .line 210
    .line 211
    new-instance v4, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v9, 0xa

    .line 214
    .line 215
    invoke-static {v3, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    move/from16 v15, v16

    .line 227
    .line 228
    :goto_5
    const/4 v9, 0x1

    .line 229
    if-ge v15, v10, :cond_b

    .line 230
    .line 231
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    check-cast v19, Lcom/novaeditor/model/Layer;

    .line 238
    .line 239
    move/from16 v20, v10

    .line 240
    .line 241
    const/4 v10, -0x1

    .line 242
    if-eq v14, v10, :cond_a

    .line 243
    .line 244
    if-eq v14, v9, :cond_9

    .line 245
    .line 246
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 255
    .line 256
    .line 257
    move-result-wide v21

    .line 258
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move/from16 v21, v14

    .line 263
    .line 264
    new-instance v14, Lrk8;

    .line 265
    .line 266
    invoke-direct {v14, v9, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move/from16 v21, v14

    .line 271
    .line 272
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    new-instance v14, Lrk8;

    .line 285
    .line 286
    invoke-direct {v14, v9, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move/from16 v21, v14

    .line 291
    .line 292
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    new-instance v14, Lrk8;

    .line 305
    .line 306
    invoke-direct {v14, v9, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move/from16 v10, v20

    .line 313
    .line 314
    move/from16 v14, v21

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    move/from16 v21, v14

    .line 318
    .line 319
    new-instance v10, Lwr3;

    .line 320
    .line 321
    invoke-direct {v10, v9}, Lwr3;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v10}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v10, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    if-eqz v14, :cond_d

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Lrk8;

    .line 348
    .line 349
    iget-object v15, v14, Lrk8;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v15, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v19

    .line 357
    iget-object v14, v14, Lrk8;->i:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v14, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    invoke-static {v10}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v22

    .line 369
    move/from16 v23, v9

    .line 370
    .line 371
    move-object/from16 v9, v22

    .line 372
    .line 373
    check-cast v9, Lrk8;

    .line 374
    .line 375
    move-object/from16 v22, v4

    .line 376
    .line 377
    if-eqz v9, :cond_c

    .line 378
    .line 379
    iget-object v4, v9, Lrk8;->i:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v24

    .line 387
    cmp-long v24, v19, v24

    .line 388
    .line 389
    if-gtz v24, :cond_c

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v19

    .line 395
    move-object/from16 v24, v4

    .line 396
    .line 397
    add-int/lit8 v4, v19, -0x1

    .line 398
    .line 399
    iget-object v9, v9, Lrk8;->f:Ljava/lang/Object;

    .line 400
    .line 401
    move-object/from16 v25, v5

    .line 402
    .line 403
    move-object/from16 v26, v6

    .line 404
    .line 405
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v6, Lrk8;

    .line 418
    .line 419
    invoke-direct {v6, v9, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    move-object/from16 v25, v5

    .line 427
    .line 428
    move-object/from16 v26, v6

    .line 429
    .line 430
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v6, Lrk8;

    .line 439
    .line 440
    invoke-direct {v6, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :goto_8
    move-object/from16 v4, v22

    .line 447
    .line 448
    move/from16 v9, v23

    .line 449
    .line 450
    move-object/from16 v5, v25

    .line 451
    .line 452
    move-object/from16 v6, v26

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_d
    move-object/from16 v25, v5

    .line 456
    .line 457
    move-object/from16 v26, v6

    .line 458
    .line 459
    move/from16 v23, v9

    .line 460
    .line 461
    new-instance v4, Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v5, 0xa

    .line 464
    .line 465
    invoke-static {v3, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    move/from16 v6, v16

    .line 477
    .line 478
    :goto_9
    if-ge v6, v5, :cond_e

    .line 479
    .line 480
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    add-int/lit8 v6, v6, 0x1

    .line 485
    .line 486
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 487
    .line 488
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_e
    invoke-static {v4}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    new-instance v5, Ljava/util/ArrayList;

    .line 501
    .line 502
    const/16 v6, 0xa

    .line 503
    .line 504
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    move/from16 v9, v16

    .line 516
    .line 517
    :goto_a
    if-ge v9, v6, :cond_f

    .line 518
    .line 519
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 524
    .line 525
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 526
    .line 527
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_f
    invoke-static {v5}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-nez v21, :cond_12

    .line 540
    .line 541
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    new-instance v9, Ljava/util/ArrayList;

    .line 546
    .line 547
    const/16 v14, 0xa

    .line 548
    .line 549
    invoke-static {v6, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    check-cast v6, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    move/from16 v15, v16

    .line 563
    .line 564
    :goto_b
    if-ge v15, v14, :cond_10

    .line 565
    .line 566
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v18

    .line 570
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 573
    .line 574
    move-object/from16 v19, v6

    .line 575
    .line 576
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-object/from16 v6, v19

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_10
    invoke-static {v9}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v11, v1, v6}, Lxw3;->E(Lxw3;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    move/from16 v14, v16

    .line 598
    .line 599
    :goto_c
    if-ge v14, v9, :cond_11

    .line 600
    .line 601
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    add-int/lit8 v14, v14, 0x1

    .line 606
    .line 607
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 608
    .line 609
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_11
    check-cast v6, Ljava/lang/Iterable;

    .line 618
    .line 619
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v6, v9}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-eqz v6, :cond_14

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-virtual {v11, v6}, Lxw3;->ej(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    move/from16 v9, v16

    .line 639
    .line 640
    :goto_d
    if-ge v9, v6, :cond_14

    .line 641
    .line 642
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    add-int/lit8 v9, v9, 0x1

    .line 647
    .line 648
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 649
    .line 650
    if-gez v21, :cond_13

    .line 651
    .line 652
    move/from16 v15, v23

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_13
    move/from16 v15, v16

    .line 656
    .line 657
    :goto_e
    invoke-static {v11, v14, v15, v12, v13}, Lxw3;->G(Lxw3;Lcom/novaeditor/model/Layer;ZJ)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_14
    :goto_f
    iget-object v6, v0, Lts3;->m:Lrs9;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    iput v3, v6, Lrs9;->f:I

    .line 668
    .line 669
    invoke-static {v12, v13, v10}, Lxw3;->c1(JLjava/util/ArrayList;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v11

    .line 673
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-object v6, v0, Lts3;->n:Lts9;

    .line 678
    .line 679
    iput-object v3, v6, Lts9;->f:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    new-instance v6, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :cond_15
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    if-eqz v9, :cond_17

    .line 699
    .line 700
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    move-object v11, v9

    .line 705
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 706
    .line 707
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    if-eqz v12, :cond_15

    .line 716
    .line 717
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-nez v12, :cond_15

    .line 722
    .line 723
    if-nez v21, :cond_16

    .line 724
    .line 725
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-nez v11, :cond_15

    .line 734
    .line 735
    :cond_16
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_17
    invoke-static {v6}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :cond_18
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_1a

    .line 752
    .line 753
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 758
    .line 759
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 760
    .line 761
    .line 762
    move-result-wide v5

    .line 763
    invoke-static {v5, v6, v10}, Lxw3;->c1(JLjava/util/ArrayList;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v5

    .line 767
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 768
    .line 769
    .line 770
    move-result-wide v11

    .line 771
    sub-long/2addr v5, v11

    .line 772
    const-wide/16 v11, 0x0

    .line 773
    .line 774
    cmp-long v9, v5, v11

    .line 775
    .line 776
    if-eqz v9, :cond_18

    .line 777
    .line 778
    sget-object v9, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 779
    .line 780
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v9, v1, v4, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_19
    move-object/from16 v25, v5

    .line 789
    .line 790
    move-object/from16 v26, v6

    .line 791
    .line 792
    :cond_1a
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_1b

    .line 797
    .line 798
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 799
    .line 800
    new-instance v4, Ljr3;

    .line 801
    .line 802
    const/16 v5, 0x18

    .line 803
    .line 804
    invoke-direct {v4, v5, v2}, Ljr3;-><init>(ILxw3;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 808
    .line 809
    .line 810
    :cond_1b
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_1c

    .line 815
    .line 816
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 817
    .line 818
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 819
    .line 820
    .line 821
    :cond_1c
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 822
    .line 823
    new-instance v4, Ljr3;

    .line 824
    .line 825
    const/16 v5, 0x19

    .line 826
    .line 827
    invoke-direct {v4, v5, v2}, Ljr3;-><init>(ILxw3;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v5, v26

    .line 831
    .line 832
    invoke-virtual {v3, v1, v5, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    iget-object v0, v0, Lts3;->i:Lts9;

    .line 837
    .line 838
    iput-object v3, v0, Lts9;->f:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, Lxw3;->Rc()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_1e

    .line 848
    .line 849
    invoke-virtual {v2}, Lxw3;->B9()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_1d

    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 856
    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_1d
    if-nez v17, :cond_1e

    .line 860
    .line 861
    move-object/from16 v4, v25

    .line 862
    .line 863
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 864
    .line 865
    .line 866
    :cond_1e
    :goto_12
    sget-object v0, Lprb;->a:Lprb;

    .line 867
    .line 868
    return-object v0
.end method
