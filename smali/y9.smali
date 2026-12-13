.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLmn7;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Ly9;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Ly9;->i:J

    .line 9
    .line 10
    iput-object p3, p0, Ly9;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ly9;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Ly9;->f:I

    iput-object p1, p0, Ly9;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ly9;->i:J

    iput-object p4, p0, Ly9;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 16
    iput p5, p0, Ly9;->f:I

    iput-object p1, p0, Ly9;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly9;->k:Ljava/lang/Object;

    iput-wide p3, p0, Ly9;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly9;->f:I

    .line 4
    .line 5
    const/high16 v6, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v13, 0x20

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x1

    .line 14
    const-wide v16, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v5, Lprb;->a:Lprb;

    .line 21
    .line 22
    const-wide/32 v18, 0x1ba8140

    .line 23
    .line 24
    .line 25
    iget-wide v8, v0, Ly9;->i:J

    .line 26
    .line 27
    const-wide/16 v20, 0x0

    .line 28
    .line 29
    iget-object v10, v0, Ly9;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v11, v0, Ly9;->j:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v11, Lg65;

    .line 37
    .line 38
    check-cast v10, La69;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ldz7;

    .line 43
    .line 44
    iget-wide v0, v0, Ldz7;->a:J

    .line 45
    .line 46
    shr-long/2addr v0, v13

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    check-cast v10, Lcva;

    .line 53
    .line 54
    iget-wide v1, v10, Lcva;->F:J

    .line 55
    .line 56
    shr-long/2addr v1, v13

    .line 57
    long-to-int v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    cmpg-float v2, v1, v12

    .line 60
    .line 61
    if-gez v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v12, v1

    .line 65
    :goto_0
    div-float/2addr v0, v12

    .line 66
    long-to-float v1, v8

    .line 67
    mul-float/2addr v0, v1

    .line 68
    float-to-long v0, v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v11, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_0
    check-cast v11, Lmn7;

    .line 78
    .line 79
    check-cast v10, Lmn7;

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lebb;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lebb;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lvcb;

    .line 99
    .line 100
    iget-wide v0, v0, Lvcb;->a:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lvcb;->c(J)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v8, v9}, Lvcb;->c(J)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v2, 0x3f0ccccd    # 0.55f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v1, v2

    .line 114
    cmpl-float v0, v0, v1

    .line 115
    .line 116
    if-lez v0, :cond_1

    .line 117
    .line 118
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lvcb;

    .line 123
    .line 124
    iget-wide v0, v0, Lvcb;->a:J

    .line 125
    .line 126
    invoke-static {v0, v1}, Lyma;->n(J)V

    .line 127
    .line 128
    .line 129
    const-wide v2, 0xff00000000L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v2, v0

    .line 135
    invoke-static {v0, v1}, Lvcb;->c(J)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const v1, 0x3f6b851f    # 0.92f

    .line 140
    .line 141
    .line 142
    mul-float/2addr v0, v1

    .line 143
    invoke-static {v2, v3, v0}, Lyma;->D(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    new-instance v2, Lvcb;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lvcb;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v11, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v10, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v5

    .line 162
    :pswitch_1
    check-cast v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    check-cast v10, Lg65;

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lmg6;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v2, Lk5;

    .line 178
    .line 179
    const/16 v3, 0x19

    .line 180
    .line 181
    invoke-direct {v2, v11, v3}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lrg8;

    .line 185
    .line 186
    invoke-direct {v3, v8, v9, v10, v11}, Lrg8;-><init>(JLg65;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lqu1;

    .line 190
    .line 191
    const v7, -0x4297e015

    .line 192
    .line 193
    .line 194
    invoke-direct {v6, v7, v15, v3}, Lqu1;-><init>(IZLs65;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v4, v2, v6}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_2
    check-cast v11, Lss9;

    .line 202
    .line 203
    check-cast v10, Lgn8;

    .line 204
    .line 205
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iget-wide v2, v11, Lss9;->f:J

    .line 214
    .line 215
    cmp-long v4, v2, v20

    .line 216
    .line 217
    if-ltz v4, :cond_2

    .line 218
    .line 219
    sub-long v2, v0, v2

    .line 220
    .line 221
    cmp-long v2, v2, v18

    .line 222
    .line 223
    if-ltz v2, :cond_3

    .line 224
    .line 225
    :cond_2
    iput-wide v0, v11, Lss9;->f:J

    .line 226
    .line 227
    sub-long/2addr v0, v8

    .line 228
    const-wide/32 v2, 0xf4240

    .line 229
    .line 230
    .line 231
    div-long/2addr v0, v2

    .line 232
    const-wide/16 v2, 0xa28

    .line 233
    .line 234
    rem-long/2addr v0, v2

    .line 235
    invoke-virtual {v10, v0, v1}, Lgn8;->i(J)V

    .line 236
    .line 237
    .line 238
    :cond_3
    return-object v5

    .line 239
    :pswitch_3
    check-cast v11, Lxw3;

    .line 240
    .line 241
    check-cast v10, Lmn7;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x3c

    .line 251
    .line 252
    invoke-static {v2, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v10, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v19, v1

    .line 264
    .line 265
    check-cast v19, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v1, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 268
    .line 269
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v2, "Renomear marcador"

    .line 273
    .line 274
    sget-object v3, Lemb;->a:Lemb;

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v6, "marker@"

    .line 283
    .line 284
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-wide v6, v0, Ly9;->i:J

    .line 288
    .line 289
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v3, "mutate"

    .line 297
    .line 298
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :try_start_0
    iget-object v3, v11, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    iget-object v9, v11, Lxw3;->o1:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v9, :cond_4

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_4
    move-object v0, v9

    .line 313
    :goto_2
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v3, v8, v2, v0, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lwp9;->a:Ltc0;

    .line 321
    .line 322
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_8

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    instance-of v8, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 359
    .line 360
    if-eqz v8, :cond_6

    .line 361
    .line 362
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_6
    move-object v3, v4

    .line 366
    :goto_4
    if-eqz v3, :cond_7

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_5

    .line 373
    :cond_7
    move-object v3, v4

    .line 374
    :goto_5
    if-eqz v3, :cond_5

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_8
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v18, Lts9;

    .line 385
    .line 386
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v15, v14, v15}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v16, Lst3;

    .line 394
    .line 395
    move-wide/from16 v20, v6

    .line 396
    .line 397
    move-object/from16 v17, v11

    .line 398
    .line 399
    invoke-direct/range {v16 .. v21}, Lst3;-><init>(Lxw3;Lts9;Ljava/lang/String;J)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v6, v16

    .line 403
    .line 404
    move-object/from16 v11, v17

    .line 405
    .line 406
    move-object/from16 v3, v18

    .line 407
    .line 408
    invoke-virtual {v1, v15, v4, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    cmp-long v6, v6, v8

    .line 424
    .line 425
    if-lez v6, :cond_9

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    invoke-virtual {v11, v6, v7}, Lxw3;->qh(J)V

    .line 436
    .line 437
    .line 438
    :cond_9
    invoke-virtual {v11, v15}, Lxw3;->Uh(Z)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v11, Lxw3;->b0:Lfn8;

    .line 442
    .line 443
    invoke-virtual {v6}, Lfn8;->h()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    add-int/2addr v6, v15

    .line 448
    invoke-virtual {v11, v6}, Lxw3;->mi(I)V

    .line 449
    .line 450
    .line 451
    iget-object v6, v11, Lxw3;->o:Lfn8;

    .line 452
    .line 453
    invoke-virtual {v6}, Lfn8;->h()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    add-int/2addr v6, v15

    .line 458
    invoke-virtual {v11, v6}, Lxw3;->bj(I)V

    .line 459
    .line 460
    .line 461
    if-eqz v2, :cond_a

    .line 462
    .line 463
    invoke-static {v11, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 464
    .line 465
    .line 466
    :cond_a
    invoke-virtual {v11}, Lxw3;->sg()V

    .line 467
    .line 468
    .line 469
    iget-object v2, v11, Lxw3;->t:Lan;

    .line 470
    .line 471
    if-eqz v2, :cond_b

    .line 472
    .line 473
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_b
    invoke-virtual {v11}, Lxw3;->s5()V

    .line 477
    .line 478
    .line 479
    iget-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 482
    .line 483
    if-eqz v2, :cond_c

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_c

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_c

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v11, v6}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_c
    iget-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 514
    .line 515
    if-eqz v2, :cond_d

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_d

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_d

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v11, v6}, Lxw3;->s6(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_d
    iget-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 546
    .line 547
    if-eqz v2, :cond_e

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_e

    .line 554
    .line 555
    invoke-static {v11, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    :cond_e
    invoke-static {v11}, Lxw3;->C(Lxw3;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v3, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_12

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 589
    .line 590
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 595
    .line 596
    if-eqz v7, :cond_10

    .line 597
    .line 598
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_10
    move-object v6, v4

    .line 602
    :goto_9
    if-eqz v6, :cond_11

    .line 603
    .line 604
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    goto :goto_a

    .line 609
    :cond_11
    move-object v6, v4

    .line 610
    :goto_a
    if-eqz v6, :cond_f

    .line 611
    .line 612
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_12
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v2, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v2, v0

    .line 625
    check-cast v2, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_13

    .line 632
    .line 633
    sget-object v2, Lxx;->C:Lxx;

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 640
    .line 641
    invoke-static {v11, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v11, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 645
    .line 646
    .line 647
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 648
    .line 649
    .line 650
    return-object v5

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :pswitch_4
    check-cast v11, Lq24;

    .line 657
    .line 658
    check-cast v10, Ld7b;

    .line 659
    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v1, v11, Lq24;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-nez v1, :cond_14

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_14
    if-eqz v10, :cond_15

    .line 681
    .line 682
    invoke-virtual {v10, v0, v8, v9}, Ld7b;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v8

    .line 686
    :cond_15
    invoke-virtual {v0, v1, v8, v9}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const-string v1, "opacity"

    .line 691
    .line 692
    check-cast v0, Ln47;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    instance-of v1, v0, Ljava/lang/Float;

    .line 699
    .line 700
    if-eqz v1, :cond_16

    .line 701
    .line 702
    move-object v4, v0

    .line 703
    check-cast v4, Ljava/lang/Float;

    .line 704
    .line 705
    :cond_16
    if-eqz v4, :cond_17

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    goto :goto_b

    .line 712
    :cond_17
    move v0, v12

    .line 713
    :goto_b
    invoke-static {v0, v7, v12}, Lfv2;->A(FFF)F

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_5
    check-cast v11, Lcom/novaeditor/model/CicloDeCores;

    .line 723
    .line 724
    check-cast v10, Lmm7;

    .line 725
    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Ly03;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-interface {v0}, Ly03;->e()J

    .line 734
    .line 735
    .line 736
    move-result-wide v18

    .line 737
    move-object/from16 v30, v4

    .line 738
    .line 739
    move-object v1, v5

    .line 740
    shr-long v4, v18, v13

    .line 741
    .line 742
    long-to-int v4, v4

    .line 743
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    div-float/2addr v4, v6

    .line 748
    invoke-interface {v0}, Ly03;->e()J

    .line 749
    .line 750
    .line 751
    move-result-wide v18

    .line 752
    move v5, v13

    .line 753
    and-long v13, v18, v16

    .line 754
    .line 755
    long-to-int v7, v13

    .line 756
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    div-float/2addr v7, v6

    .line 761
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    int-to-long v13, v4

    .line 766
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    int-to-long v2, v4

    .line 771
    shl-long/2addr v13, v5

    .line 772
    and-long v2, v2, v16

    .line 773
    .line 774
    or-long/2addr v2, v13

    .line 775
    const/high16 v4, 0x429c0000    # 78.0f

    .line 776
    .line 777
    invoke-interface {v0, v4}, Lkr2;->l0(F)F

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/high16 v7, 0x41b00000    # 22.0f

    .line 782
    .line 783
    invoke-interface {v0, v7}, Lkr2;->l0(F)F

    .line 784
    .line 785
    .line 786
    move-result v19

    .line 787
    const/4 v7, 0x0

    .line 788
    :goto_d
    const/high16 v13, 0x43b40000    # 360.0f

    .line 789
    .line 790
    const/16 v14, 0xb4

    .line 791
    .line 792
    if-ge v7, v14, :cond_18

    .line 793
    .line 794
    int-to-float v14, v7

    .line 795
    const/high16 v15, 0x3f000000    # 0.5f

    .line 796
    .line 797
    add-float/2addr v15, v14

    .line 798
    move/from16 p0, v5

    .line 799
    .line 800
    const/high16 v5, 0x43340000    # 180.0f

    .line 801
    .line 802
    div-float/2addr v15, v5

    .line 803
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    move/from16 v32, v6

    .line 808
    .line 809
    move/from16 p1, v7

    .line 810
    .line 811
    invoke-static {v15}, Lw43;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    invoke-static {v6, v7, v12}, Lzo1;->c(JF)J

    .line 816
    .line 817
    .line 818
    move-result-wide v6

    .line 819
    const/high16 v15, -0x3d4c0000    # -90.0f

    .line 820
    .line 821
    invoke-static {v14, v13, v5, v15}, Lw38;->d(FFFF)F

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    shr-long v13, v2, p0

    .line 826
    .line 827
    long-to-int v13, v13

    .line 828
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    sub-float/2addr v13, v4

    .line 833
    and-long v14, v2, v16

    .line 834
    .line 835
    long-to-int v14, v14

    .line 836
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v14

    .line 840
    sub-float/2addr v14, v4

    .line 841
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    int-to-long v12, v13

    .line 846
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    int-to-long v14, v14

    .line 851
    shl-long v12, v12, p0

    .line 852
    .line 853
    and-long v14, v14, v16

    .line 854
    .line 855
    or-long/2addr v12, v14

    .line 856
    mul-float v14, v4, v32

    .line 857
    .line 858
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    move-object/from16 v25, v0

    .line 863
    .line 864
    move-object/from16 v33, v1

    .line 865
    .line 866
    int-to-long v0, v15

    .line 867
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    int-to-long v14, v14

    .line 872
    shl-long v0, v0, p0

    .line 873
    .line 874
    and-long v14, v14, v16

    .line 875
    .line 876
    or-long/2addr v0, v14

    .line 877
    new-instance v18, Lusa;

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    const/16 v24, 0x1e

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    const/16 v22, 0x0

    .line 888
    .line 889
    invoke-direct/range {v18 .. v24}, Lusa;-><init>(FFIILjx;I)V

    .line 890
    .line 891
    .line 892
    move/from16 v14, v19

    .line 893
    .line 894
    const/16 v29, 0x340

    .line 895
    .line 896
    const v22, 0x40266666    # 2.6f

    .line 897
    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    move/from16 v21, v5

    .line 902
    .line 903
    move-wide/from16 v19, v6

    .line 904
    .line 905
    move-wide/from16 v23, v12

    .line 906
    .line 907
    move-object/from16 v28, v18

    .line 908
    .line 909
    move-object/from16 v18, v25

    .line 910
    .line 911
    move-wide/from16 v25, v0

    .line 912
    .line 913
    invoke-static/range {v18 .. v29}, Ly03;->F(Ly03;JFFJJFLusa;I)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v0, v18

    .line 917
    .line 918
    add-int/lit8 v7, p1, 0x1

    .line 919
    .line 920
    move/from16 v5, p0

    .line 921
    .line 922
    move/from16 v19, v14

    .line 923
    .line 924
    move/from16 v6, v32

    .line 925
    .line 926
    move-object/from16 v1, v33

    .line 927
    .line 928
    const/high16 v12, 0x3f800000    # 1.0f

    .line 929
    .line 930
    goto/16 :goto_d

    .line 931
    .line 932
    :cond_18
    move-object/from16 v33, v1

    .line 933
    .line 934
    move/from16 p0, v5

    .line 935
    .line 936
    move/from16 v32, v6

    .line 937
    .line 938
    move/from16 v14, v19

    .line 939
    .line 940
    invoke-static {}, Llx;->a()Lix;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    shr-long v5, v2, p0

    .line 945
    .line 946
    long-to-int v5, v5

    .line 947
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    and-long v2, v2, v16

    .line 952
    .line 953
    long-to-int v2, v2

    .line 954
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    sub-float/2addr v3, v4

    .line 959
    div-float v7, v14, v32

    .line 960
    .line 961
    sub-float/2addr v3, v7

    .line 962
    move/from16 v12, v32

    .line 963
    .line 964
    invoke-interface {v0, v12}, Lkr2;->l0(F)F

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    sub-float/2addr v3, v12

    .line 969
    invoke-virtual {v1, v6, v3}, Lix;->k(FF)V

    .line 970
    .line 971
    .line 972
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    const/high16 v6, 0x40c00000    # 6.0f

    .line 977
    .line 978
    invoke-interface {v0, v6}, Lkr2;->l0(F)F

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    sub-float/2addr v3, v12

    .line 983
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    sub-float/2addr v12, v4

    .line 988
    sub-float/2addr v12, v7

    .line 989
    const/high16 v14, 0x41400000    # 12.0f

    .line 990
    .line 991
    invoke-interface {v0, v14}, Lkr2;->l0(F)F

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    sub-float/2addr v12, v15

    .line 996
    invoke-virtual {v1, v3, v12}, Lix;->j(FF)V

    .line 997
    .line 998
    .line 999
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-interface {v0, v6}, Lkr2;->l0(F)F

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    add-float/2addr v6, v3

    .line 1008
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    sub-float/2addr v3, v4

    .line 1013
    sub-float/2addr v3, v7

    .line 1014
    invoke-interface {v0, v14}, Lkr2;->l0(F)F

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    sub-float/2addr v3, v12

    .line 1019
    invoke-virtual {v1, v6, v3}, Lix;->j(FF)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Lix;->g()V

    .line 1023
    .line 1024
    .line 1025
    move/from16 p1, v13

    .line 1026
    .line 1027
    sget-wide v13, Lzo1;->d:J

    .line 1028
    .line 1029
    const v6, 0x3f4ccccd    # 0.8f

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v13, v14, v6}, Lzo1;->c(JF)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v20

    .line 1036
    const/16 v23, 0x0

    .line 1037
    .line 1038
    const/16 v24, 0x3c

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    move-object/from16 v18, v0

    .line 1043
    .line 1044
    move-object/from16 v19, v1

    .line 1045
    .line 1046
    invoke-static/range {v18 .. v24}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1047
    .line 1048
    .line 1049
    add-float/2addr v4, v7

    .line 1050
    const/high16 v3, 0x41400000    # 12.0f

    .line 1051
    .line 1052
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    add-float/2addr v1, v4

    .line 1057
    invoke-virtual {v11}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const/4 v14, 0x0

    .line 1066
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_1d

    .line 1071
    .line 1072
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    add-int/lit8 v6, v14, 0x1

    .line 1077
    .line 1078
    if-ltz v14, :cond_1c

    .line 1079
    .line 1080
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 1081
    .line 1082
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    mul-float v7, v7, p1

    .line 1087
    .line 1088
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1089
    .line 1090
    sub-float/2addr v7, v11

    .line 1091
    float-to-double v11, v7

    .line 1092
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v11

    .line 1096
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    move v15, v1

    .line 1101
    move v13, v2

    .line 1102
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v1

    .line 1106
    double-to-float v1, v1

    .line 1107
    mul-float/2addr v1, v15

    .line 1108
    add-float/2addr v1, v7

    .line 1109
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v11

    .line 1117
    double-to-float v7, v11

    .line 1118
    mul-float/2addr v7, v15

    .line 1119
    add-float/2addr v7, v2

    .line 1120
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    int-to-long v1, v1

    .line 1125
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    int-to-long v11, v7

    .line 1130
    shl-long v1, v1, p0

    .line 1131
    .line 1132
    and-long v11, v11, v16

    .line 1133
    .line 1134
    or-long v22, v1, v11

    .line 1135
    .line 1136
    move-object v1, v10

    .line 1137
    check-cast v1, Lfn8;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-ne v14, v2, :cond_19

    .line 1144
    .line 1145
    const/high16 v2, 0x41300000    # 11.0f

    .line 1146
    .line 1147
    :goto_f
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    move/from16 v21, v2

    .line 1152
    .line 1153
    goto :goto_10

    .line 1154
    :cond_19
    const/high16 v2, 0x41000000    # 8.0f

    .line 1155
    .line 1156
    goto :goto_f

    .line 1157
    :goto_10
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-static {v2}, Lw43;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v11

    .line 1165
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    invoke-static {v11, v12, v2}, Lzo1;->c(JF)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v19

    .line 1171
    const/16 v26, 0x0

    .line 1172
    .line 1173
    const/16 v27, 0x78

    .line 1174
    .line 1175
    const/16 v24, 0x0

    .line 1176
    .line 1177
    const/16 v25, 0x0

    .line 1178
    .line 1179
    move-object/from16 v18, v0

    .line 1180
    .line 1181
    invoke-static/range {v18 .. v27}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-ne v14, v4, :cond_1a

    .line 1189
    .line 1190
    move-wide/from16 v19, v8

    .line 1191
    .line 1192
    const v4, 0x3f59999a    # 0.85f

    .line 1193
    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_1a
    sget-wide v11, Lzo1;->d:J

    .line 1197
    .line 1198
    const v4, 0x3f59999a    # 0.85f

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v11, v12, v4}, Lzo1;->c(JF)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v11

    .line 1205
    move-wide/from16 v19, v11

    .line 1206
    .line 1207
    :goto_11
    new-instance v34, Lusa;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-ne v14, v1, :cond_1b

    .line 1214
    .line 1215
    const/high16 v1, 0x40400000    # 3.0f

    .line 1216
    .line 1217
    :goto_12
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    move/from16 v35, v7

    .line 1222
    .line 1223
    goto :goto_13

    .line 1224
    :cond_1b
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1225
    .line 1226
    goto :goto_12

    .line 1227
    :goto_13
    const/16 v39, 0x0

    .line 1228
    .line 1229
    const/16 v40, 0x1e

    .line 1230
    .line 1231
    const/16 v36, 0x0

    .line 1232
    .line 1233
    const/16 v37, 0x0

    .line 1234
    .line 1235
    const/16 v38, 0x0

    .line 1236
    .line 1237
    invoke-direct/range {v34 .. v40}, Lusa;-><init>(FFIILjx;I)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v26, 0x0

    .line 1241
    .line 1242
    const/16 v27, 0x68

    .line 1243
    .line 1244
    const/16 v24, 0x0

    .line 1245
    .line 1246
    move-object/from16 v18, v0

    .line 1247
    .line 1248
    move-object/from16 v25, v34

    .line 1249
    .line 1250
    invoke-static/range {v18 .. v27}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1251
    .line 1252
    .line 1253
    move v14, v6

    .line 1254
    move v2, v13

    .line 1255
    move v1, v15

    .line 1256
    goto/16 :goto_e

    .line 1257
    .line 1258
    :cond_1c
    invoke-static {}, Lto1;->w0()V

    .line 1259
    .line 1260
    .line 1261
    throw v30

    .line 1262
    :cond_1d
    return-object v33

    .line 1263
    :pswitch_6
    move-object/from16 v30, v4

    .line 1264
    .line 1265
    move-object/from16 v33, v5

    .line 1266
    .line 1267
    check-cast v11, Lts9;

    .line 1268
    .line 1269
    check-cast v10, Ljava/lang/String;

    .line 1270
    .line 1271
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 1279
    .line 1280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v0, v10, v8, v9}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    if-eqz v0, :cond_1e

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    goto :goto_14

    .line 1294
    :cond_1e
    move-object/from16 v4, v30

    .line 1295
    .line 1296
    :goto_14
    iput-object v4, v11, Lts9;->f:Ljava/lang/Object;

    .line 1297
    .line 1298
    return-object v33

    .line 1299
    :pswitch_7
    move-object/from16 v30, v4

    .line 1300
    .line 1301
    move-object/from16 v33, v5

    .line 1302
    .line 1303
    move/from16 p0, v13

    .line 1304
    .line 1305
    const v4, 0x3f59999a    # 0.85f

    .line 1306
    .line 1307
    .line 1308
    check-cast v11, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    check-cast v10, Lzqa;

    .line 1311
    .line 1312
    move-object/from16 v0, p1

    .line 1313
    .line 1314
    check-cast v0, Ly03;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v0}, Ly03;->e()J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v1

    .line 1323
    and-long v1, v1, v16

    .line 1324
    .line 1325
    long-to-int v1, v1

    .line 1326
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    const/high16 v12, 0x40000000    # 2.0f

    .line 1331
    .line 1332
    invoke-interface {v0, v12}, Lkr2;->l0(F)F

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    mul-float/2addr v2, v12

    .line 1337
    sub-float/2addr v1, v2

    .line 1338
    const/high16 v2, 0x40400000    # 3.0f

    .line 1339
    .line 1340
    div-float/2addr v1, v2

    .line 1341
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-ge v3, v15, :cond_1f

    .line 1350
    .line 1351
    move v3, v15

    .line 1352
    :cond_1f
    invoke-interface {v0}, Ly03;->e()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v5

    .line 1356
    shr-long v5, v5, p0

    .line 1357
    .line 1358
    long-to-int v5, v5

    .line 1359
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    add-int/lit8 v6, v3, -0x1

    .line 1364
    .line 1365
    int-to-float v6, v6

    .line 1366
    mul-float/2addr v6, v2

    .line 1367
    sub-float/2addr v5, v6

    .line 1368
    int-to-float v3, v3

    .line 1369
    div-float/2addr v5, v3

    .line 1370
    const/4 v3, 0x0

    .line 1371
    :goto_15
    const/4 v6, 0x3

    .line 1372
    if-ge v3, v6, :cond_20

    .line 1373
    .line 1374
    int-to-float v6, v3

    .line 1375
    const/high16 v12, 0x40000000    # 2.0f

    .line 1376
    .line 1377
    invoke-interface {v0, v12}, Lkr2;->l0(F)F

    .line 1378
    .line 1379
    .line 1380
    move-result v13

    .line 1381
    add-float/2addr v13, v1

    .line 1382
    mul-float/2addr v13, v6

    .line 1383
    move/from16 p1, v5

    .line 1384
    .line 1385
    sget-wide v4, Ltv7;->q:J

    .line 1386
    .line 1387
    const v6, 0x3da3d70a    # 0.08f

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v19

    .line 1394
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    int-to-long v4, v4

    .line 1399
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    int-to-long v12, v6

    .line 1404
    shl-long v4, v4, p0

    .line 1405
    .line 1406
    and-long v12, v12, v16

    .line 1407
    .line 1408
    or-long v21, v4, v12

    .line 1409
    .line 1410
    invoke-interface {v0}, Ly03;->e()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v4

    .line 1414
    shr-long v4, v4, p0

    .line 1415
    .line 1416
    long-to-int v4, v4

    .line 1417
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    int-to-long v4, v4

    .line 1426
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1427
    .line 1428
    .line 1429
    move-result v6

    .line 1430
    int-to-long v12, v6

    .line 1431
    shl-long v4, v4, p0

    .line 1432
    .line 1433
    and-long v12, v12, v16

    .line 1434
    .line 1435
    or-long v23, v4, v12

    .line 1436
    .line 1437
    const/high16 v12, 0x40000000    # 2.0f

    .line 1438
    .line 1439
    invoke-interface {v0, v12}, Lkr2;->l0(F)F

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    int-to-long v5, v5

    .line 1448
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    int-to-long v12, v4

    .line 1453
    shl-long v4, v5, p0

    .line 1454
    .line 1455
    and-long v12, v12, v16

    .line 1456
    .line 1457
    or-long v25, v4, v12

    .line 1458
    .line 1459
    const/16 v28, 0x0

    .line 1460
    .line 1461
    const/16 v29, 0xf0

    .line 1462
    .line 1463
    const/16 v27, 0x0

    .line 1464
    .line 1465
    move-object/from16 v18, v0

    .line 1466
    .line 1467
    invoke-static/range {v18 .. v29}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 1468
    .line 1469
    .line 1470
    add-int/lit8 v3, v3, 0x1

    .line 1471
    .line 1472
    move/from16 v5, p1

    .line 1473
    .line 1474
    const v4, 0x3f59999a    # 0.85f

    .line 1475
    .line 1476
    .line 1477
    goto :goto_15

    .line 1478
    :cond_20
    move/from16 p1, v5

    .line 1479
    .line 1480
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    const/4 v4, 0x0

    .line 1485
    const/4 v14, 0x0

    .line 1486
    :goto_16
    if-ge v4, v3, :cond_29

    .line 1487
    .line 1488
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    add-int/lit8 v4, v4, 0x1

    .line 1493
    .line 1494
    add-int/lit8 v12, v14, 0x1

    .line 1495
    .line 1496
    if-ltz v14, :cond_28

    .line 1497
    .line 1498
    check-cast v5, Lbh0;

    .line 1499
    .line 1500
    rem-int/lit8 v13, v14, 0x3

    .line 1501
    .line 1502
    int-to-float v13, v13

    .line 1503
    move/from16 v31, v7

    .line 1504
    .line 1505
    const/high16 v7, 0x40000000    # 2.0f

    .line 1506
    .line 1507
    invoke-interface {v0, v7}, Lkr2;->l0(F)F

    .line 1508
    .line 1509
    .line 1510
    move-result v18

    .line 1511
    add-float v18, v18, v1

    .line 1512
    .line 1513
    mul-float v7, v18, v13

    .line 1514
    .line 1515
    int-to-float v13, v14

    .line 1516
    add-float v14, p1, v2

    .line 1517
    .line 1518
    mul-float/2addr v14, v13

    .line 1519
    iget-object v5, v5, Lbh0;->c:Lah0;

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1522
    .line 1523
    .line 1524
    move-result v13

    .line 1525
    if-eqz v13, :cond_24

    .line 1526
    .line 1527
    if-eq v13, v15, :cond_23

    .line 1528
    .line 1529
    const/4 v15, 0x2

    .line 1530
    if-eq v13, v15, :cond_22

    .line 1531
    .line 1532
    if-ne v13, v6, :cond_21

    .line 1533
    .line 1534
    sget-wide v18, Ltv7;->q:J

    .line 1535
    .line 1536
    :goto_17
    move v15, v7

    .line 1537
    move-wide/from16 v6, v18

    .line 1538
    .line 1539
    goto :goto_18

    .line 1540
    :cond_21
    invoke-static {}, Ljs2;->e()V

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v4, v30

    .line 1544
    .line 1545
    goto/16 :goto_1c

    .line 1546
    .line 1547
    :cond_22
    move v15, v7

    .line 1548
    move-wide v6, v8

    .line 1549
    goto :goto_18

    .line 1550
    :cond_23
    sget-wide v18, Ltv7;->i:J

    .line 1551
    .line 1552
    goto :goto_17

    .line 1553
    :cond_24
    sget-wide v18, Ltv7;->l:J

    .line 1554
    .line 1555
    goto :goto_17

    .line 1556
    :goto_18
    sget-object v13, Lah0;->i:Lah0;

    .line 1557
    .line 1558
    move/from16 v34, v1

    .line 1559
    .line 1560
    sget-object v1, Lah0;->f:Lah0;

    .line 1561
    .line 1562
    if-eq v5, v13, :cond_26

    .line 1563
    .line 1564
    if-ne v5, v1, :cond_25

    .line 1565
    .line 1566
    goto :goto_19

    .line 1567
    :cond_25
    const v13, 0x3eb33333    # 0.35f

    .line 1568
    .line 1569
    .line 1570
    goto :goto_1a

    .line 1571
    :cond_26
    :goto_19
    const v13, 0x3f59999a    # 0.85f

    .line 1572
    .line 1573
    .line 1574
    :goto_1a
    invoke-static {v6, v7, v13}, Lzo1;->c(JF)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v19

    .line 1578
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    int-to-long v6, v6

    .line 1583
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1584
    .line 1585
    .line 1586
    move-result v13

    .line 1587
    move/from16 v35, v2

    .line 1588
    .line 1589
    move/from16 v36, v3

    .line 1590
    .line 1591
    int-to-long v2, v13

    .line 1592
    shl-long v6, v6, p0

    .line 1593
    .line 1594
    and-long v2, v2, v16

    .line 1595
    .line 1596
    or-long v21, v6, v2

    .line 1597
    .line 1598
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    int-to-long v2, v2

    .line 1603
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1604
    .line 1605
    .line 1606
    move-result v6

    .line 1607
    int-to-long v6, v6

    .line 1608
    shl-long v2, v2, p0

    .line 1609
    .line 1610
    and-long v6, v6, v16

    .line 1611
    .line 1612
    or-long v23, v2, v6

    .line 1613
    .line 1614
    const/high16 v7, 0x40000000    # 2.0f

    .line 1615
    .line 1616
    invoke-interface {v0, v7}, Lkr2;->l0(F)F

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    int-to-long v6, v3

    .line 1625
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    int-to-long v2, v2

    .line 1630
    shl-long v6, v6, p0

    .line 1631
    .line 1632
    and-long v2, v2, v16

    .line 1633
    .line 1634
    or-long v25, v6, v2

    .line 1635
    .line 1636
    const/16 v28, 0x0

    .line 1637
    .line 1638
    const/16 v29, 0xf0

    .line 1639
    .line 1640
    const/16 v27, 0x0

    .line 1641
    .line 1642
    move-object/from16 v18, v0

    .line 1643
    .line 1644
    invoke-static/range {v18 .. v29}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 1645
    .line 1646
    .line 1647
    if-ne v5, v1, :cond_27

    .line 1648
    .line 1649
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    check-cast v1, Ljava/lang/Number;

    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    mul-float v1, v1, p1

    .line 1660
    .line 1661
    add-float/2addr v1, v14

    .line 1662
    sget-wide v2, Lzo1;->k:J

    .line 1663
    .line 1664
    new-instance v5, Lzo1;

    .line 1665
    .line 1666
    invoke-direct {v5, v2, v3}, Lzo1;-><init>(J)V

    .line 1667
    .line 1668
    .line 1669
    sget-wide v6, Lzo1;->d:J

    .line 1670
    .line 1671
    const v13, 0x3f266666    # 0.65f

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v6, v7, v13}, Lzo1;->c(JF)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v6

    .line 1678
    new-instance v13, Lzo1;

    .line 1679
    .line 1680
    invoke-direct {v13, v6, v7}, Lzo1;-><init>(J)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v6, Lzo1;

    .line 1684
    .line 1685
    invoke-direct {v6, v2, v3}, Lzo1;-><init>(J)V

    .line 1686
    .line 1687
    .line 1688
    filled-new-array {v5, v13, v6}, [Lzo1;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v19

    .line 1696
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1697
    .line 1698
    mul-float v5, p1, v2

    .line 1699
    .line 1700
    sub-float v2, v1, v5

    .line 1701
    .line 1702
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    int-to-long v2, v2

    .line 1707
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    int-to-long v6, v6

    .line 1712
    shl-long v2, v2, p0

    .line 1713
    .line 1714
    and-long v6, v6, v16

    .line 1715
    .line 1716
    or-long v21, v2, v6

    .line 1717
    .line 1718
    add-float/2addr v1, v5

    .line 1719
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    int-to-long v1, v1

    .line 1724
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v3

    .line 1728
    int-to-long v5, v3

    .line 1729
    shl-long v1, v1, p0

    .line 1730
    .line 1731
    and-long v5, v5, v16

    .line 1732
    .line 1733
    or-long v23, v1, v5

    .line 1734
    .line 1735
    new-instance v18, Lxv6;

    .line 1736
    .line 1737
    const/16 v20, 0x0

    .line 1738
    .line 1739
    const/16 v25, 0x0

    .line 1740
    .line 1741
    invoke-direct/range {v18 .. v25}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    int-to-long v1, v1

    .line 1749
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    int-to-long v5, v3

    .line 1754
    shl-long v1, v1, p0

    .line 1755
    .line 1756
    and-long v5, v5, v16

    .line 1757
    .line 1758
    or-long v20, v1, v5

    .line 1759
    .line 1760
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    int-to-long v1, v1

    .line 1765
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    int-to-long v5, v3

    .line 1770
    shl-long v1, v1, p0

    .line 1771
    .line 1772
    and-long v5, v5, v16

    .line 1773
    .line 1774
    or-long v22, v1, v5

    .line 1775
    .line 1776
    const/high16 v7, 0x40000000    # 2.0f

    .line 1777
    .line 1778
    invoke-interface {v0, v7}, Lkr2;->l0(F)F

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    int-to-long v2, v2

    .line 1787
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    int-to-long v5, v1

    .line 1792
    shl-long v1, v2, p0

    .line 1793
    .line 1794
    and-long v5, v5, v16

    .line 1795
    .line 1796
    or-long v24, v1, v5

    .line 1797
    .line 1798
    const/16 v27, 0x0

    .line 1799
    .line 1800
    const/16 v28, 0xf0

    .line 1801
    .line 1802
    const/16 v26, 0x0

    .line 1803
    .line 1804
    move-object/from16 v19, v18

    .line 1805
    .line 1806
    move-object/from16 v18, v0

    .line 1807
    .line 1808
    invoke-static/range {v18 .. v28}, Ly03;->L(Ly03;La51;JJJFLz03;I)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_1b

    .line 1812
    :cond_27
    move-object/from16 v18, v0

    .line 1813
    .line 1814
    const/high16 v7, 0x40000000    # 2.0f

    .line 1815
    .line 1816
    :goto_1b
    move v14, v12

    .line 1817
    move-object/from16 v0, v18

    .line 1818
    .line 1819
    move/from16 v7, v31

    .line 1820
    .line 1821
    move/from16 v1, v34

    .line 1822
    .line 1823
    move/from16 v2, v35

    .line 1824
    .line 1825
    move/from16 v3, v36

    .line 1826
    .line 1827
    const/4 v6, 0x3

    .line 1828
    const/4 v15, 0x1

    .line 1829
    goto/16 :goto_16

    .line 1830
    .line 1831
    :cond_28
    invoke-static {}, Lto1;->w0()V

    .line 1832
    .line 1833
    .line 1834
    throw v30

    .line 1835
    :cond_29
    move-object/from16 v4, v33

    .line 1836
    .line 1837
    :goto_1c
    return-object v4

    .line 1838
    :pswitch_8
    move-object/from16 v33, v5

    .line 1839
    .line 1840
    check-cast v11, Lss9;

    .line 1841
    .line 1842
    check-cast v10, Len8;

    .line 1843
    .line 1844
    move-object/from16 v0, p1

    .line 1845
    .line 1846
    check-cast v0, Ljava/lang/Long;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v0

    .line 1852
    iget-wide v2, v11, Lss9;->f:J

    .line 1853
    .line 1854
    cmp-long v4, v2, v20

    .line 1855
    .line 1856
    if-ltz v4, :cond_2a

    .line 1857
    .line 1858
    sub-long v2, v0, v2

    .line 1859
    .line 1860
    cmp-long v2, v2, v18

    .line 1861
    .line 1862
    if-ltz v2, :cond_2b

    .line 1863
    .line 1864
    :cond_2a
    iput-wide v0, v11, Lss9;->f:J

    .line 1865
    .line 1866
    sub-long/2addr v0, v8

    .line 1867
    long-to-float v0, v0

    .line 1868
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 1869
    .line 1870
    .line 1871
    div-float/2addr v0, v1

    .line 1872
    invoke-virtual {v10, v0}, Len8;->i(F)V

    .line 1873
    .line 1874
    .line 1875
    :cond_2b
    return-object v33

    .line 1876
    :pswitch_9
    move-object v1, v11

    .line 1877
    check-cast v1, Lps9;

    .line 1878
    .line 1879
    move-object v4, v10

    .line 1880
    check-cast v4, Lps9;

    .line 1881
    .line 1882
    move-object/from16 v2, p1

    .line 1883
    .line 1884
    check-cast v2, Ljava/lang/Long;

    .line 1885
    .line 1886
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v5

    .line 1890
    iget-wide v2, v0, Ly9;->i:J

    .line 1891
    .line 1892
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/AjusteAoClipe;->b(Lps9;JLps9;J)J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v0

    .line 1896
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    return-object v0

    .line 1901
    :pswitch_a
    check-cast v11, Ljava/util/ArrayList;

    .line 1902
    .line 1903
    check-cast v10, Ljava/lang/String;

    .line 1904
    .line 1905
    move-object/from16 v0, p1

    .line 1906
    .line 1907
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    new-instance v2, Ljava/util/ArrayList;

    .line 1917
    .line 1918
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    :cond_2c
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    if-eqz v3, :cond_2d

    .line 1930
    .line 1931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    move-object v4, v3

    .line 1936
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1937
    .line 1938
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    if-nez v5, :cond_2c

    .line 1943
    .line 1944
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-nez v5, :cond_2c

    .line 1953
    .line 1954
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v5

    .line 1958
    invoke-static {v5, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v5

    .line 1962
    if-nez v5, :cond_2c

    .line 1963
    .line 1964
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v4

    .line 1968
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v6

    .line 1972
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v6

    .line 1976
    add-long/2addr v6, v8

    .line 1977
    cmp-long v4, v4, v6

    .line 1978
    .line 1979
    if-lez v4, :cond_2c

    .line 1980
    .line 1981
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    goto :goto_1d

    .line 1985
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    const/16 v1, 0xa

    .line 1988
    .line 1989
    invoke-static {v2, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    const/4 v14, 0x0

    .line 2001
    :goto_1e
    if-ge v14, v1, :cond_2e

    .line 2002
    .line 2003
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    add-int/lit8 v14, v14, 0x1

    .line 2008
    .line 2009
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2010
    .line 2011
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    sget-object v6, Ll25;->a:Ll25;

    .line 2020
    .line 2021
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v6

    .line 2025
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v6

    .line 2029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2035
    .line 2036
    .line 2037
    const-string v4, " ("

    .line 2038
    .line 2039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    const-string v4, ", at\u00e9 "

    .line 2046
    .line 2047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    const-string v4, " s)"

    .line 2054
    .line 2055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    goto :goto_1e

    .line 2066
    :cond_2e
    return-object v0

    .line 2067
    :pswitch_data_0
    .packed-switch 0x0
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
