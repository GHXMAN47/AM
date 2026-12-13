.class public final synthetic Lgu8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lgu8;->f:I

    iput-object p2, p0, Lgu8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgu8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput p3, p0, Lgu8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgu8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgu8;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgu8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxka;

    .line 19
    .line 20
    iget-object v1, v0, Lxka;->b:Lzc7;

    .line 21
    .line 22
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Los9;

    .line 25
    .line 26
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 27
    .line 28
    const-string v2, "colab://"

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    :goto_0
    move-object v4, v3

    .line 46
    check-cast v4, Lay5;

    .line 47
    .line 48
    iget-boolean v5, v4, Lay5;->j:Z

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lay5;->nextInt()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v5, Lhb1;->a:Li76;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    invoke-static {v5}, Lhb1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v2, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    iget-object v6, v0, Lxka;->d:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v1, v6}, Lzc7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v2, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_0

    .line 118
    .line 119
    :cond_2
    invoke-static {v6}, Lhb1;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_0

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iput-boolean v7, p0, Los9;->f:Z

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-static {v3, v2, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ne v2, v7, :cond_4

    .line 150
    .line 151
    iget-object v2, v0, Lxka;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v2, :cond_4

    .line 158
    .line 159
    sget-object v2, Lhb1;->a:Li76;

    .line 160
    .line 161
    iget-object v0, v0, Lxka;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lzc7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v0}, Lhb1;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-boolean v7, p0, Los9;->f:Z

    .line 171
    .line 172
    :cond_4
    sget-object p0, Lprb;->a:Lprb;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_0
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lxka;

    .line 182
    .line 183
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    iget-object p0, p0, Lxka;->d:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    move v7, v8

    .line 212
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_1
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    check-cast v2, Lw29;

    .line 221
    .line 222
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lgka;

    .line 225
    .line 226
    move-object v1, p1

    .line 227
    check-cast v1, Lv29;

    .line 228
    .line 229
    iget-object v5, p0, Lgka;->P:Lk49;

    .line 230
    .line 231
    const/4 v6, 0x4

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static/range {v1 .. v6}, Lv29;->t(Lv29;Lw29;IILg65;I)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lprb;->a:Lprb;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_2
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lria;

    .line 243
    .line 244
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ltia;

    .line 247
    .line 248
    check-cast p1, Ljava/lang/Double;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    iget-object p1, v0, Lria;->b:Ljava/util/ArrayList;

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :cond_6
    :goto_2
    if-ge v8, v3, :cond_8

    .line 266
    .line 267
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    check-cast v4, Lsia;

    .line 274
    .line 275
    iget-object v5, v4, Lsia;->a:Lai;

    .line 276
    .line 277
    invoke-virtual {p0, v5, v1, v2}, Ltia;->c(Lai;D)Lzh;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_7

    .line 282
    .line 283
    iget-object v4, v4, Lsia;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {p0, v4, v1, v2}, Ltia;->d(Ljava/util/List;D)[D

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5, v4}, Ltia;->g(Lzh;[D)Lzh;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    goto :goto_3

    .line 294
    :cond_7
    move-object v4, v9

    .line 295
    :goto_3
    if-eqz v4, :cond_6

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_8
    return-object v0

    .line 302
    :pswitch_3
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, [Z

    .line 305
    .line 306
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lmn7;

    .line 309
    .line 310
    check-cast p1, Lbx2;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance p1, Lhq0;

    .line 316
    .line 317
    const/16 v1, 0xc

    .line 318
    .line 319
    invoke-direct {p1, v1, v0, p0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_4
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lqda;

    .line 326
    .line 327
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Landroid/content/Context;

    .line 330
    .line 331
    check-cast p1, Ly7b;

    .line 332
    .line 333
    invoke-virtual {p1}, Ly7b;->a()V

    .line 334
    .line 335
    .line 336
    iget-object v1, p1, Ly7b;->a:Lym7;

    .line 337
    .line 338
    sget-object v2, Lj8b;->k:Lj8b;

    .line 339
    .line 340
    invoke-virtual {v0}, Lqda;->k()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    new-instance v3, Lsca;

    .line 345
    .line 346
    const/4 v4, 0x7

    .line 347
    invoke-direct {v3, v0, v4}, Lsca;-><init>(Lqda;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Lsda;

    .line 355
    .line 356
    invoke-direct {v5, v3, v9, v8}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    sget-object v2, Lto1;->F:Ljava/lang/Object;

    .line 362
    .line 363
    const v3, 0x1040001

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-instance v4, Li8b;

    .line 371
    .line 372
    const v6, 0x1010312

    .line 373
    .line 374
    .line 375
    invoke-direct {v4, v2, v3, v6, v5}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v4}, Lym7;->a(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    sget-object v2, Lj8b;->k:Lj8b;

    .line 382
    .line 383
    iget-object v2, v0, Lqda;->f:Lzda;

    .line 384
    .line 385
    invoke-virtual {v0}, Lqda;->m()Loe6;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v2, v3}, Lzda;->e(Loe6;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_a

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    move v5, v8

    .line 405
    :goto_4
    if-ge v5, v4, :cond_e

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lyl7;

    .line 412
    .line 413
    invoke-virtual {v6}, Lyl7;->e()Lz30;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    iget-object v10, v9, Lz30;->i:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-nez v10, :cond_b

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_b
    invoke-virtual {v2}, Lzda;->a()Lrm7;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iget-wide v11, v6, Lyl7;->a:J

    .line 431
    .line 432
    invoke-virtual {v10, v11, v12}, Lrm7;->e(J)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Lpca;

    .line 437
    .line 438
    if-nez v6, :cond_c

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_c
    iget-object v10, v6, Lpca;->a:Loca;

    .line 442
    .line 443
    iget v10, v10, Loca;->b:I

    .line 444
    .line 445
    iget-object v6, v6, Lpca;->b:Loca;

    .line 446
    .line 447
    iget v6, v6, Loca;->b:I

    .line 448
    .line 449
    sub-int/2addr v10, v6

    .line 450
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    iget-object v9, v9, Lz30;->i:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-ne v6, v9, :cond_d

    .line 461
    .line 462
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_d
    :goto_6
    move v7, v8

    .line 466
    :cond_e
    :goto_7
    new-instance v2, Lsca;

    .line 467
    .line 468
    const/16 v3, 0x8

    .line 469
    .line 470
    invoke-direct {v2, v0, v3}, Lsca;-><init>(Lqda;I)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Lsca;

    .line 474
    .line 475
    const/16 v4, 0x9

    .line 476
    .line 477
    invoke-direct {v3, v0, v4}, Lsca;-><init>(Lqda;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    new-instance v0, Lsda;

    .line 485
    .line 486
    invoke-direct {v0, v3, v2, v8}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 487
    .line 488
    .line 489
    if-nez v7, :cond_f

    .line 490
    .line 491
    sget-object v2, Lto1;->H:Ljava/lang/Object;

    .line 492
    .line 493
    const v3, 0x104000d

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    new-instance v3, Li8b;

    .line 501
    .line 502
    const v4, 0x101037e

    .line 503
    .line 504
    .line 505
    invoke-direct {v3, v2, p0, v4, v0}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v3}, Lym7;->a(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_f
    invoke-virtual {p1}, Ly7b;->a()V

    .line 512
    .line 513
    .line 514
    sget-object p0, Lprb;->a:Lprb;

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_5
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lqda;

    .line 520
    .line 521
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lg65;

    .line 524
    .line 525
    check-cast p1, Lpca;

    .line 526
    .line 527
    invoke-virtual {v0, p1}, Lqda;->o(Lpca;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    sget-object p0, Lprb;->a:Lprb;

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_6
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lcg2;

    .line 539
    .line 540
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Lsk1;

    .line 543
    .line 544
    check-cast p1, Lz30;

    .line 545
    .line 546
    sget-object v1, Lfg2;->k:Lfg2;

    .line 547
    .line 548
    new-instance v2, Lwca;

    .line 549
    .line 550
    invoke-direct {v2, p0, p1, v9, v8}, Lwca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v9, v1, v2, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 554
    .line 555
    .line 556
    sget-object p0, Lprb;->a:Lprb;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_7
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ldba;

    .line 562
    .line 563
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lfba;

    .line 566
    .line 567
    check-cast p1, Lxy2;

    .line 568
    .line 569
    iget-boolean v1, p1, Lxy2;->b:Z

    .line 570
    .line 571
    if-eqz v1, :cond_10

    .line 572
    .line 573
    const/high16 v6, -0x40800000    # -1.0f

    .line 574
    .line 575
    :cond_10
    iget-wide v1, p1, Lxy2;->a:J

    .line 576
    .line 577
    iget-object p0, p0, Lfba;->d:Lj48;

    .line 578
    .line 579
    sget-object p1, Lj48;->i:Lj48;

    .line 580
    .line 581
    if-ne p0, p1, :cond_11

    .line 582
    .line 583
    invoke-static {v5, v5, v7, v1, v2}, Ldz7;->b(FFIJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide p0

    .line 587
    goto :goto_8

    .line 588
    :cond_11
    invoke-static {v5, v5, v4, v1, v2}, Ldz7;->b(FFIJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide p0

    .line 592
    :goto_8
    invoke-static {p0, p1, v6}, Ldz7;->i(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide p0

    .line 596
    invoke-virtual {v0, v7, p0, p1}, Ldba;->a(IJ)J

    .line 597
    .line 598
    .line 599
    sget-object p0, Lprb;->a:Lprb;

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_8
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lu9a;

    .line 605
    .line 606
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lcaa;

    .line 609
    .line 610
    check-cast p1, Ls9a;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v1, p1, Ls9a;->a:Lu9a;

    .line 616
    .line 617
    iget-object v2, v1, Lu9a;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v3, v0, Lu9a;->a:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v0, v0, Lu9a;->d:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-nez v2, :cond_17

    .line 628
    .line 629
    iget-boolean p1, p1, Ls9a;->b:Z

    .line 630
    .line 631
    if-eqz p1, :cond_16

    .line 632
    .line 633
    iget-object p1, v1, Lu9a;->d:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {p1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    if-eqz p1, :cond_16

    .line 640
    .line 641
    iget-object p0, p0, Lcaa;->f:Leoa;

    .line 642
    .line 643
    if-eqz p0, :cond_12

    .line 644
    .line 645
    invoke-virtual {p0}, Leoa;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    if-eqz p1, :cond_12

    .line 650
    .line 651
    move p1, v8

    .line 652
    goto :goto_a

    .line 653
    :cond_12
    invoke-virtual {p0}, Leoa;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    move p1, v8

    .line 658
    :cond_13
    :goto_9
    move-object v1, p0

    .line 659
    check-cast v1, Lqj5;

    .line 660
    .line 661
    invoke-virtual {v1}, Lqj5;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_15

    .line 666
    .line 667
    invoke-virtual {v1}, Lqj5;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lu9a;

    .line 672
    .line 673
    iget-object v1, v1, Lu9a;->d:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_13

    .line 680
    .line 681
    add-int/lit8 p1, p1, 0x1

    .line 682
    .line 683
    if-ltz p1, :cond_14

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_14
    invoke-static {}, Lto1;->v0()V

    .line 687
    .line 688
    .line 689
    throw v9

    .line 690
    :cond_15
    :goto_a
    if-gt p1, v7, :cond_16

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_16
    move v7, v8

    .line 694
    :cond_17
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    return-object p0

    .line 699
    :pswitch_9
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lu8a;

    .line 702
    .line 703
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lob7;

    .line 706
    .line 707
    check-cast p1, Lcb5;

    .line 708
    .line 709
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    const-string v1, "uMvp"

    .line 713
    .line 714
    iget-object v2, v0, Lu8a;->f0:[F

    .line 715
    .line 716
    invoke-virtual {p1, v1, v2}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 717
    .line 718
    .line 719
    const-string v1, "uModel"

    .line 720
    .line 721
    iget-object v0, v0, Lu8a;->e0:[F

    .line 722
    .line 723
    invoke-virtual {p1, v1, v0}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 724
    .line 725
    .line 726
    iget-object p1, p0, Lob7;->j:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    :goto_c
    if-ge v8, v0, :cond_18

    .line 733
    .line 734
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    add-int/lit8 v8, v8, 0x1

    .line 739
    .line 740
    check-cast v1, Lnb7;

    .line 741
    .line 742
    invoke-virtual {p0, v1}, Lob7;->a(Lnb7;)V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_18
    sget-object p0, Lprb;->a:Lprb;

    .line 747
    .line 748
    return-object p0

    .line 749
    :pswitch_a
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lu8a;

    .line 752
    .line 753
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lvk5;

    .line 756
    .line 757
    check-cast p1, Lcb5;

    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    const-string v1, "uMvp"

    .line 763
    .line 764
    iget-object v2, v0, Lu8a;->r3:[F

    .line 765
    .line 766
    invoke-virtual {p1, v1, v2}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 767
    .line 768
    .line 769
    const-string v1, "uModel"

    .line 770
    .line 771
    iget-object v0, v0, Lu8a;->q3:[F

    .line 772
    .line 773
    invoke-virtual {p1, v1, v0}, Lcb5;->k(Ljava/lang/String;[F)V

    .line 774
    .line 775
    .line 776
    iget p1, p0, Lvk5;->a:I

    .line 777
    .line 778
    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 779
    .line 780
    .line 781
    iget-object p0, p0, Lvk5;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Lcom/novaeditor/model/MalhaDeEstilhacos;

    .line 784
    .line 785
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    array-length p0, p0

    .line 790
    const/16 p1, 0x1405

    .line 791
    .line 792
    const/4 v0, 0x4

    .line 793
    invoke-static {v0, p0, p1, v8}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 794
    .line 795
    .line 796
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 797
    .line 798
    .line 799
    sget-object p0, Lprb;->a:Lprb;

    .line 800
    .line 801
    return-object p0

    .line 802
    :pswitch_b
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Laq9;

    .line 805
    .line 806
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Ljava/lang/String;

    .line 809
    .line 810
    check-cast p1, Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    iget-object v0, v0, Laq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 817
    .line 818
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 823
    .line 824
    if-nez p0, :cond_19

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    check-cast p1, Lyp9;

    .line 832
    .line 833
    if-nez p1, :cond_1a

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_1a
    new-instance v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 837
    .line 838
    iget-object v2, p1, Lyp9;->a:Ljava/util/List;

    .line 839
    .line 840
    sget-object v3, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 841
    .line 842
    sub-int/2addr v1, v7

    .line 843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    check-cast p0, Lyp9;

    .line 852
    .line 853
    if-eqz p0, :cond_1b

    .line 854
    .line 855
    iget-object v9, p0, Lyp9;->b:[B

    .line 856
    .line 857
    :cond_1b
    iget-object p0, p1, Lyp9;->b:[B

    .line 858
    .line 859
    invoke-virtual {v3, v9, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->corte([B[B)Z

    .line 860
    .line 861
    .line 862
    move-result p0

    .line 863
    invoke-direct {v0, v2, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;-><init>(Ljava/util/List;Z)V

    .line 864
    .line 865
    .line 866
    move-object v9, v0

    .line 867
    :goto_d
    return-object v9

    .line 868
    :pswitch_c
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lv55;

    .line 871
    .line 872
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p0, Lbu6;

    .line 875
    .line 876
    check-cast p1, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    invoke-virtual {p0, p1}, Lbu6;->j0(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    sget-object p0, Lprb;->a:Lprb;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_d
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lm5a;

    .line 893
    .line 894
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast p0, Lq73;

    .line 897
    .line 898
    check-cast p1, Lrv5;

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v1, Lek8;

    .line 904
    .line 905
    const/16 v2, 0xf

    .line 906
    .line 907
    invoke-direct {v1, v0, p1, p0, v2}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 908
    .line 909
    .line 910
    iget-object p0, v0, Lm5a;->o:Landroid/os/Handler;

    .line 911
    .line 912
    new-instance p1, Lju;

    .line 913
    .line 914
    const/16 v0, 0xb

    .line 915
    .line 916
    invoke-direct {p1, v1, v0}, Lju;-><init>(Lv55;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 920
    .line 921
    .line 922
    sget-object p0, Lprb;->a:Lprb;

    .line 923
    .line 924
    return-object p0

    .line 925
    :pswitch_e
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lvr9;

    .line 928
    .line 929
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Ls76;

    .line 932
    .line 933
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 934
    .line 935
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    const-string v1, "camada"

    .line 939
    .line 940
    invoke-virtual {v0, p0, v1}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v0, p1, v1}, La9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    invoke-static {p1}, La9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-eqz v1, :cond_1c

    .line 953
    .line 954
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    goto :goto_e

    .line 959
    :cond_1c
    move-object v1, v9

    .line 960
    :goto_e
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 961
    .line 962
    if-ne v1, v2, :cond_1f

    .line 963
    .line 964
    const-string v1, "tempo"

    .line 965
    .line 966
    invoke-virtual {v0, p0, v1}, La9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    if-eqz p0, :cond_1d

    .line 971
    .line 972
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    goto :goto_f

    .line 977
    :cond_1d
    sget-object p0, Ll25;->a:Ll25;

    .line 978
    .line 979
    iget-object p0, v0, La9;->a:Ln53;

    .line 980
    .line 981
    check-cast p0, Lmk3;

    .line 982
    .line 983
    iget-object p0, p0, Lmk3;->b:Lxw3;

    .line 984
    .line 985
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 986
    .line 987
    .line 988
    move-result-wide v0

    .line 989
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 990
    .line 991
    .line 992
    move-result-wide v2

    .line 993
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 994
    .line 995
    .line 996
    move-result-wide v4

    .line 997
    invoke-static/range {v0 .. v5}, Lfv2;->D(JJJ)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v0

    .line 1001
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v0

    .line 1005
    :goto_f
    sget-object p0, Ll25;->a:Ll25;

    .line 1006
    .line 1007
    invoke-static {v0, v1}, Ll25;->k(D)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    cmp-long p0, v2, v4

    .line 1016
    .line 1017
    if-ltz p0, :cond_1e

    .line 1018
    .line 1019
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v4

    .line 1023
    cmp-long p0, v2, v4

    .line 1024
    .line 1025
    if-gez p0, :cond_1e

    .line 1026
    .line 1027
    new-instance v9, Ltob;

    .line 1028
    .line 1029
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    invoke-static {p1}, Lzc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-direct {v9, p0, p1, v0}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_1e
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    invoke-static {v2, v3}, Ll25;->i(J)D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v2

    .line 1053
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide p0

    .line 1057
    invoke-static {p0, p1}, Ll25;->i(J)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide p0

    .line 1061
    const-string v4, "\'tempo\' = "

    .line 1062
    .line 1063
    const-string v5, " s est\u00e1 fora da camada ("

    .line 1064
    .line 1065
    invoke-static {v4, v5, v0, v1}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v1, " a "

    .line 1073
    .line 1074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    const-string p0, " s); use um instante em que o objeto aparece"

    .line 1081
    .line 1082
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    new-instance p1, Lx8;

    .line 1090
    .line 1091
    invoke-direct {p1, p0}, Lx8;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw p1

    .line 1095
    :cond_1f
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p0

    .line 1099
    invoke-static {p1}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    const-string v0, "\'"

    .line 1104
    .line 1105
    const-string v1, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 1106
    .line 1107
    const-string v2, "); numa imagem use ia_na_imagem com recortar_fundo"

    .line 1108
    .line 1109
    invoke-static {v0, p0, v1, p1, v2}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_10
    return-object v9

    .line 1117
    :pswitch_f
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lpr9;

    .line 1120
    .line 1121
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast p0, Ljava/lang/Throwable;

    .line 1124
    .line 1125
    check-cast p1, Ljava/lang/Throwable;

    .line 1126
    .line 1127
    iget-object v1, v0, Lpr9;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    monitor-enter v1

    .line 1130
    if-eqz p0, :cond_21

    .line 1131
    .line 1132
    if-eqz p1, :cond_22

    .line 1133
    .line 1134
    :try_start_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 1135
    .line 1136
    if-nez v2, :cond_20

    .line 1137
    .line 1138
    goto :goto_11

    .line 1139
    :cond_20
    move-object p1, v9

    .line 1140
    :goto_11
    if-eqz p1, :cond_22

    .line 1141
    .line 1142
    invoke-static {p0, p1}, Ltq2;->D(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :catchall_0
    move-exception v0

    .line 1147
    move-object p0, v0

    .line 1148
    goto :goto_13

    .line 1149
    :cond_21
    move-object p0, v9

    .line 1150
    :cond_22
    :goto_12
    iput-object p0, v0, Lpr9;->e:Ljava/lang/Throwable;

    .line 1151
    .line 1152
    iget-object p0, v0, Lpr9;->u:Lcra;

    .line 1153
    .line 1154
    sget-object p1, Lnr9;->f:Lnr9;

    .line 1155
    .line 1156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p0, v9, p1}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1160
    .line 1161
    .line 1162
    monitor-exit v1

    .line 1163
    sget-object p0, Lprb;->a:Lprb;

    .line 1164
    .line 1165
    return-object p0

    .line 1166
    :goto_13
    monitor-exit v1

    .line 1167
    throw p0

    .line 1168
    :pswitch_10
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Ldx1;

    .line 1171
    .line 1172
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast p0, Lgn7;

    .line 1175
    .line 1176
    invoke-virtual {v0, p1}, Ldx1;->A(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    if-eqz p0, :cond_23

    .line 1180
    .line 1181
    invoke-virtual {p0, p1}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_23
    sget-object p0, Lprb;->a:Lprb;

    .line 1185
    .line 1186
    return-object p0

    .line 1187
    :pswitch_11
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lbj9;

    .line 1190
    .line 1191
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast p0, Lri9;

    .line 1194
    .line 1195
    check-cast p1, Ljava/io/OutputStream;

    .line 1196
    .line 1197
    sget-object v1, Lbj9;->Companion:Lvi9;

    .line 1198
    .line 1199
    iget-object v0, v0, Lbj9;->d:Li76;

    .line 1200
    .line 1201
    sget-object v1, Lri9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lqa6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Lqa6;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    new-instance v2, Lct2;

    .line 1219
    .line 1220
    invoke-direct {v2, p1}, Lct2;-><init>(Ljava/io/OutputStream;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v2, Lct2;->j:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v3, [B

    .line 1226
    .line 1227
    :try_start_1
    invoke-static {v0, v2, v1, p0}, Lcq2;->x(Le66;Lry5;Lqa6;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v2}, Lct2;->e()V

    .line 1231
    .line 1232
    .line 1233
    sget-object p0, Lmh1;->c:Lmh1;

    .line 1234
    .line 1235
    iget-object v0, v2, Lct2;->k:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, [C

    .line 1238
    .line 1239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {p0, v0}, Lw61;->b([C)V

    .line 1246
    .line 1247
    .line 1248
    sget-object p0, Lv61;->c:Lv61;

    .line 1249
    .line 1250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p0, v3}, Lw61;->a([B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 1260
    .line 1261
    .line 1262
    sget-object p0, Lprb;->a:Lprb;

    .line 1263
    .line 1264
    return-object p0

    .line 1265
    :catchall_1
    move-exception v0

    .line 1266
    move-object p0, v0

    .line 1267
    invoke-virtual {v2}, Lct2;->e()V

    .line 1268
    .line 1269
    .line 1270
    sget-object p1, Lmh1;->c:Lmh1;

    .line 1271
    .line 1272
    iget-object v0, v2, Lct2;->k:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, [C

    .line 1275
    .line 1276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p1, v0}, Lw61;->b([C)V

    .line 1283
    .line 1284
    .line 1285
    sget-object p1, Lv61;->c:Lv61;

    .line 1286
    .line 1287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p1, v3}, Lw61;->a([B)V

    .line 1294
    .line 1295
    .line 1296
    throw p0

    .line 1297
    :pswitch_12
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lah8;

    .line 1300
    .line 1301
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast p0, Ljg9;

    .line 1304
    .line 1305
    check-cast p1, Ljava/lang/Long;

    .line 1306
    .line 1307
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v4

    .line 1311
    cmp-long p1, v4, v2

    .line 1312
    .line 1313
    if-gtz p1, :cond_24

    .line 1314
    .line 1315
    invoke-virtual {v0}, Lah8;->b()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    goto :goto_14

    .line 1319
    :cond_24
    new-instance p1, Ln6;

    .line 1320
    .line 1321
    const/16 v1, 0x1a

    .line 1322
    .line 1323
    invoke-direct {p1, v0, v1}, Ln6;-><init>(Ljava/lang/Object;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1327
    .line 1328
    .line 1329
    :goto_14
    sget-object p0, Lprb;->a:Lprb;

    .line 1330
    .line 1331
    return-object p0

    .line 1332
    :pswitch_13
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lkw7;

    .line 1335
    .line 1336
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast p0, Lxw3;

    .line 1339
    .line 1340
    check-cast p1, Ljg9;

    .line 1341
    .line 1342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    iget-object v4, p0, Lxw3;->f1:Len8;

    .line 1346
    .line 1347
    invoke-virtual {v4}, Len8;->h()F

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    iput v4, v0, Lkw7;->k:F

    .line 1352
    .line 1353
    iget-object v4, p0, Lxw3;->h1:Len8;

    .line 1354
    .line 1355
    invoke-virtual {v4}, Len8;->h()F

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    iput v4, v0, Lkw7;->l:F

    .line 1360
    .line 1361
    iget-object v4, p0, Lxw3;->i1:Len8;

    .line 1362
    .line 1363
    invoke-virtual {v4}, Len8;->h()F

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    iput v4, v0, Lkw7;->m:F

    .line 1368
    .line 1369
    invoke-virtual {p0}, Lxw3;->gb()F

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    iput v4, v0, Lkw7;->n:F

    .line 1374
    .line 1375
    iput-boolean v7, v0, Lkw7;->o:Z

    .line 1376
    .line 1377
    invoke-virtual {p0}, Lxw3;->H9()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    iput-boolean v4, v0, Lkw7;->u:Z

    .line 1382
    .line 1383
    invoke-virtual {p0}, Lxw3;->Qa()Llg9;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eq v4, v7, :cond_25

    .line 1392
    .line 1393
    if-eq v4, v1, :cond_26

    .line 1394
    .line 1395
    invoke-virtual {p0}, Lxw3;->k9()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-nez v1, :cond_26

    .line 1400
    .line 1401
    iget-object v1, p0, Lxw3;->x1:Lin8;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    check-cast v1, Ljava/lang/Boolean;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-nez v1, :cond_26

    .line 1414
    .line 1415
    iget-object v1, p0, Lxw3;->u1:Lin8;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    check-cast v1, Ljava/lang/Boolean;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-eqz v1, :cond_25

    .line 1428
    .line 1429
    goto :goto_15

    .line 1430
    :cond_25
    move v1, v8

    .line 1431
    goto :goto_16

    .line 1432
    :cond_26
    :goto_15
    move v1, v7

    .line 1433
    :goto_16
    iput-boolean v1, v0, Lkw7;->p:Z

    .line 1434
    .line 1435
    invoke-virtual {p0}, Lxw3;->Qa()Llg9;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    sget-object v4, Llg9;->m:Llg9;

    .line 1440
    .line 1441
    if-ne v1, v4, :cond_27

    .line 1442
    .line 1443
    move v1, v7

    .line 1444
    goto :goto_17

    .line 1445
    :cond_27
    move v1, v8

    .line 1446
    :goto_17
    iput-boolean v1, v0, Lkw7;->q:Z

    .line 1447
    .line 1448
    invoke-virtual {p0}, Lxw3;->Ta()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-eqz v1, :cond_28

    .line 1453
    .line 1454
    invoke-virtual {p0}, Lxw3;->Qa()Llg9;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    sget-object v4, Llg9;->k:Llg9;

    .line 1459
    .line 1460
    if-eq v1, v4, :cond_28

    .line 1461
    .line 1462
    goto :goto_18

    .line 1463
    :cond_28
    move v7, v8

    .line 1464
    :goto_18
    iput-boolean v7, v0, Lkw7;->r:Z

    .line 1465
    .line 1466
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    iput-boolean v1, v0, Lkw7;->s:Z

    .line 1471
    .line 1472
    invoke-virtual {p0}, Lxw3;->k9()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    iput-boolean v1, v0, Lkw7;->t:Z

    .line 1477
    .line 1478
    sget-object v1, Lt55;->a:Ljava/util/WeakHashMap;

    .line 1479
    .line 1480
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-eqz v1, :cond_29

    .line 1485
    .line 1486
    iget-object v1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v7

    .line 1500
    double-to-float v1, v7

    .line 1501
    goto :goto_19

    .line 1502
    :cond_29
    move v1, v5

    .line 1503
    :goto_19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1508
    .line 1509
    .line 1510
    cmpg-float v4, v4, v7

    .line 1511
    .line 1512
    if-gtz v4, :cond_2a

    .line 1513
    .line 1514
    cmpl-float v4, v1, v5

    .line 1515
    .line 1516
    if-lez v4, :cond_2a

    .line 1517
    .line 1518
    const/high16 v4, 0x43700000    # 240.0f

    .line 1519
    .line 1520
    invoke-static {v1, v6, v4}, Lfv2;->A(FFF)F

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    :cond_2a
    sget-object v1, Lt55;->a:Ljava/util/WeakHashMap;

    .line 1525
    .line 1526
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    invoke-virtual {v1, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    invoke-static {p1}, Lt55;->a(Ljg9;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {p0}, Lxw3;->va()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    iput-boolean v1, v0, Lkw7;->C:Z

    .line 1541
    .line 1542
    invoke-virtual {p0}, Lxw3;->mb()Lbd4;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    if-eqz v1, :cond_2c

    .line 1547
    .line 1548
    iget-object v4, v1, Lbd4;->A:Lin8;

    .line 1549
    .line 1550
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    check-cast v4, Ljava/lang/Boolean;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v4

    .line 1560
    if-nez v4, :cond_2b

    .line 1561
    .line 1562
    goto :goto_1a

    .line 1563
    :cond_2b
    move-object v1, v9

    .line 1564
    :goto_1a
    if-eqz v1, :cond_2c

    .line 1565
    .line 1566
    iget-object v1, v1, Lbd4;->a:Ljava/lang/String;

    .line 1567
    .line 1568
    goto :goto_1b

    .line 1569
    :cond_2c
    move-object v1, v9

    .line 1570
    :goto_1b
    iput-object v1, v0, Lkw7;->D:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-virtual {p0}, Lxw3;->Ga()Lay8;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    if-eqz v1, :cond_2d

    .line 1577
    .line 1578
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v9

    .line 1582
    :cond_2d
    iput-object v9, v0, Lkw7;->E:Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-virtual {p0}, Lxw3;->x8()Ljava/util/Set;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    iput-object v1, v0, Lkw7;->F:Ljava/util/Set;

    .line 1592
    .line 1593
    invoke-virtual {p0}, Lxw3;->aa()Lpe6;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    iget-object v4, v1, Lpe6;->a:Ljava/lang/String;

    .line 1598
    .line 1599
    sget-object v5, Lfg6;->a:Lpe6;

    .line 1600
    .line 1601
    iget-object v5, v5, Lpe6;->a:Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    if-eqz v4, :cond_2e

    .line 1608
    .line 1609
    sget-object v1, Lb64;->f:Lb64;

    .line 1610
    .line 1611
    iput-object v1, v0, Lkw7;->H:Ljava/util/List;

    .line 1612
    .line 1613
    sget-object v1, Lc64;->f:Lc64;

    .line 1614
    .line 1615
    iput-object v1, v0, Lkw7;->I:Ljava/util/Map;

    .line 1616
    .line 1617
    goto :goto_1c

    .line 1618
    :cond_2e
    iget-object v1, v1, Lpe6;->d:Ljava/util/List;

    .line 1619
    .line 1620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    iput-object v1, v0, Lkw7;->H:Ljava/util/List;

    .line 1624
    .line 1625
    invoke-virtual {p0}, Lxw3;->y8()Ljava/util/Map;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    iput-object v1, v0, Lkw7;->I:Ljava/util/Map;

    .line 1633
    .line 1634
    :goto_1c
    invoke-virtual {p0}, Lxw3;->m9()F

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    iput v1, v0, Lkw7;->J:F

    .line 1639
    .line 1640
    invoke-virtual {p0}, Lxw3;->bb()F

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    iput v1, v0, Lkw7;->K:F

    .line 1645
    .line 1646
    iget-object v1, p0, Lxw3;->U2:Lin8;

    .line 1647
    .line 1648
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    check-cast v1, Ljava/lang/Number;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v4

    .line 1658
    iput-wide v4, v0, Lkw7;->L:J

    .line 1659
    .line 1660
    invoke-virtual {p0}, Lxw3;->oj()V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p0}, Lxw3;->x4()Lcom/novaeditor/model/Camera;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    iput-object v1, v0, Lkw7;->c0:Lcom/novaeditor/model/Camera;

    .line 1668
    .line 1669
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {p0}, Lxw3;->yb()Lma0;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    if-eqz v0, :cond_2f

    .line 1677
    .line 1678
    goto :goto_1d

    .line 1679
    :cond_2f
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_30

    .line 1684
    .line 1685
    invoke-virtual {p0}, Lxw3;->za()Lt18;

    .line 1686
    .line 1687
    .line 1688
    move-result-object p0

    .line 1689
    if-eqz p0, :cond_30

    .line 1690
    .line 1691
    iget-boolean p0, p0, Lt18;->a:Z

    .line 1692
    .line 1693
    if-nez p0, :cond_30

    .line 1694
    .line 1695
    goto :goto_1d

    .line 1696
    :cond_30
    sget-wide v0, Lh8b;->v:J

    .line 1697
    .line 1698
    cmp-long p0, v0, v2

    .line 1699
    .line 1700
    if-nez p0, :cond_31

    .line 1701
    .line 1702
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v0

    .line 1706
    sput-wide v0, Lh8b;->v:J

    .line 1707
    .line 1708
    :cond_31
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 1709
    .line 1710
    .line 1711
    :goto_1d
    sget-object p0, Lprb;->a:Lprb;

    .line 1712
    .line 1713
    return-object p0

    .line 1714
    :pswitch_14
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Lv99;

    .line 1717
    .line 1718
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast p0, Ljava/lang/String;

    .line 1721
    .line 1722
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1723
    .line 1724
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, p1, p0}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object p0

    .line 1731
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1736
    .line 1737
    if-eqz v1, :cond_32

    .line 1738
    .line 1739
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1740
    .line 1741
    goto :goto_1e

    .line 1742
    :cond_32
    move-object v0, v9

    .line 1743
    :goto_1e
    if-eqz v0, :cond_33

    .line 1744
    .line 1745
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1746
    .line 1747
    .line 1748
    move-result p0

    .line 1749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1750
    .line 1751
    .line 1752
    move-result-object p0

    .line 1753
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1754
    .line 1755
    .line 1756
    move-result p1

    .line 1757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object p1

    .line 1761
    new-instance v1, Lrk8;

    .line 1762
    .line 1763
    invoke-direct {v1, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v9, Lrk8;

    .line 1767
    .line 1768
    invoke-direct {v9, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_1f

    .line 1772
    :cond_33
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object p0

    .line 1776
    const-string p1, "\'"

    .line 1777
    .line 1778
    const-string v0, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 1779
    .line 1780
    invoke-static {p1, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object p0

    .line 1784
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    :goto_1f
    return-object v9

    .line 1788
    :pswitch_15
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 1791
    .line 1792
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 1795
    .line 1796
    check-cast p1, Ljava/lang/Long;

    .line 1797
    .line 1798
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    sget p1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 1802
    .line 1803
    invoke-virtual {v0, p0}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 1804
    .line 1805
    .line 1806
    move-result-object p0

    .line 1807
    return-object p0

    .line 1808
    :pswitch_16
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Lcom/novaeditor/model/Transform;

    .line 1811
    .line 1812
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 1815
    .line 1816
    check-cast p1, Ljava/lang/Long;

    .line 1817
    .line 1818
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 1822
    .line 1823
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-static {v2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    float-to-double v5, v3

    .line 1838
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    float-to-double v9, v3

    .line 1843
    add-double/2addr v5, v9

    .line 1844
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    float-to-double v2, v2

    .line 1849
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1850
    .line 1851
    .line 1852
    move-result p0

    .line 1853
    float-to-double v9, p0

    .line 1854
    add-double/2addr v2, v9

    .line 1855
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 1856
    .line 1857
    .line 1858
    move-result-object p0

    .line 1859
    invoke-static {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object p0

    .line 1863
    check-cast p0, Ljava/lang/Number;

    .line 1864
    .line 1865
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1866
    .line 1867
    .line 1868
    move-result p0

    .line 1869
    float-to-double p0, p0

    .line 1870
    new-array v0, v1, [D

    .line 1871
    .line 1872
    aput-wide v5, v0, v8

    .line 1873
    .line 1874
    aput-wide v2, v0, v7

    .line 1875
    .line 1876
    aput-wide p0, v0, v4

    .line 1877
    .line 1878
    return-object v0

    .line 1879
    :pswitch_17
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lawa;

    .line 1882
    .line 1883
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast p0, Lc69;

    .line 1886
    .line 1887
    check-cast p1, Landroid/view/MotionEvent;

    .line 1888
    .line 1889
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-nez v1, :cond_35

    .line 1894
    .line 1895
    invoke-virtual {p0}, Lc69;->g()Lg65;

    .line 1896
    .line 1897
    .line 1898
    move-result-object p0

    .line 1899
    check-cast p0, Lnz;

    .line 1900
    .line 1901
    invoke-virtual {p0, p1}, Lnz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object p0

    .line 1905
    check-cast p0, Ljava/lang/Boolean;

    .line 1906
    .line 1907
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1908
    .line 1909
    .line 1910
    move-result p0

    .line 1911
    if-eqz p0, :cond_34

    .line 1912
    .line 1913
    sget-object p0, Lb69;->i:Lb69;

    .line 1914
    .line 1915
    goto :goto_20

    .line 1916
    :cond_34
    sget-object p0, Lb69;->j:Lb69;

    .line 1917
    .line 1918
    :goto_20
    iput-object p0, v0, Lawa;->j:Ljava/lang/Object;

    .line 1919
    .line 1920
    goto :goto_21

    .line 1921
    :cond_35
    invoke-virtual {p0}, Lc69;->g()Lg65;

    .line 1922
    .line 1923
    .line 1924
    move-result-object p0

    .line 1925
    check-cast p0, Lnz;

    .line 1926
    .line 1927
    invoke-virtual {p0, p1}, Lnz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    :goto_21
    sget-object p0, Lprb;->a:Lprb;

    .line 1931
    .line 1932
    return-object p0

    .line 1933
    :pswitch_18
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v0, Lq29;

    .line 1936
    .line 1937
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast p0, Lg65;

    .line 1940
    .line 1941
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1942
    .line 1943
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    iget-object v1, v0, Lq29;->b:Lin8;

    .line 1947
    .line 1948
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1949
    .line 1950
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    iput-object v9, v0, Lq29;->c:Lay8;

    .line 1954
    .line 1955
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    sget-object p0, Lprb;->a:Lprb;

    .line 1959
    .line 1960
    return-object p0

    .line 1961
    :pswitch_19
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v0, Ljava/util/List;

    .line 1964
    .line 1965
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast p0, Li29;

    .line 1968
    .line 1969
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1970
    .line 1971
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    const/16 v2, 0xa

    .line 1979
    .line 1980
    if-nez v1, :cond_36

    .line 1981
    .line 1982
    new-instance v1, Ljava/util/ArrayList;

    .line 1983
    .line 1984
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-eqz v3, :cond_39

    .line 2000
    .line 2001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    check-cast v3, Ljava/lang/String;

    .line 2006
    .line 2007
    invoke-virtual {p0, p1, v3}, La9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    goto :goto_22

    .line 2015
    :cond_36
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2016
    .line 2017
    .line 2018
    move-result-object p0

    .line 2019
    new-instance v1, Ljava/util/ArrayList;

    .line 2020
    .line 2021
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2022
    .line 2023
    .line 2024
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2025
    .line 2026
    .line 2027
    move-result-object p0

    .line 2028
    :cond_37
    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2029
    .line 2030
    .line 2031
    move-result p1

    .line 2032
    if-eqz p1, :cond_38

    .line 2033
    .line 2034
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object p1

    .line 2038
    move-object v0, p1

    .line 2039
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2040
    .line 2041
    sget-object v3, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 2042
    .line 2043
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/PinosAutomaticos;->ehCabelo(Ljava/lang/String;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    if-eqz v3, :cond_37

    .line 2052
    .line 2053
    invoke-static {v0}, Li29;->i(Lcom/novaeditor/model/Layer;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    if-eqz v0, :cond_37

    .line 2058
    .line 2059
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    goto :goto_23

    .line 2063
    :cond_38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2064
    .line 2065
    .line 2066
    move-result p0

    .line 2067
    if-nez p0, :cond_3d

    .line 2068
    .line 2069
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2070
    .line 2071
    .line 2072
    move-result p0

    .line 2073
    move p1, v8

    .line 2074
    :goto_24
    if-ge p1, p0, :cond_3b

    .line 2075
    .line 2076
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    add-int/lit8 p1, p1, 0x1

    .line 2081
    .line 2082
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2083
    .line 2084
    invoke-static {v0}, Li29;->i(Lcom/novaeditor/model/Layer;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    if-eqz v3, :cond_3a

    .line 2089
    .line 2090
    goto :goto_24

    .line 2091
    :cond_3a
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object p0

    .line 2095
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object p1

    .line 2099
    const-string v0, "\'"

    .line 2100
    .line 2101
    const-string v1, "\' \u00e9 "

    .line 2102
    .line 2103
    const-string v2, ": os pinos v\u00e3o em imagem, v\u00eddeo, forma ou grupo com desenho"

    .line 2104
    .line 2105
    invoke-static {v0, p0, v1, p1, v2}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object p0

    .line 2109
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_26

    .line 2113
    :cond_3b
    new-instance p0, Ljava/util/ArrayList;

    .line 2114
    .line 2115
    invoke-static {v1, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2116
    .line 2117
    .line 2118
    move-result p1

    .line 2119
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2123
    .line 2124
    .line 2125
    move-result p1

    .line 2126
    :goto_25
    if-ge v8, p1, :cond_3c

    .line 2127
    .line 2128
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    add-int/lit8 v8, v8, 0x1

    .line 2133
    .line 2134
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2135
    .line 2136
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    goto :goto_25

    .line 2144
    :cond_3c
    invoke-static {p0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2145
    .line 2146
    .line 2147
    move-result-object p0

    .line 2148
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v9

    .line 2152
    goto :goto_26

    .line 2153
    :cond_3d
    const-string p0, "nenhuma camada tem nome de cabelo (cabelo, franja, hair, mecha\u2026). Veja as camadas com ler_projeto ou ver_quadros e passe os ids das mechas em \'camadas\'."

    .line 2154
    .line 2155
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_26
    return-object v9

    .line 2159
    :pswitch_1a
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v0, Lmz8;

    .line 2162
    .line 2163
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast p0, Ls76;

    .line 2166
    .line 2167
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2168
    .line 2169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    const-string v1, "inicio"

    .line 2173
    .line 2174
    invoke-virtual {v0, p0, v1}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 2175
    .line 2176
    .line 2177
    move-result-object p0

    .line 2178
    if-eqz p0, :cond_3e

    .line 2179
    .line 2180
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v2

    .line 2184
    invoke-virtual {v0, p1, v2, v3, v1}, Li9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide p0

    .line 2188
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v9

    .line 2192
    :cond_3e
    return-object v9

    .line 2193
    :pswitch_1b
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, Ljava/util/ArrayList;

    .line 2196
    .line 2197
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast p0, Ljava/io/File;

    .line 2200
    .line 2201
    check-cast p1, Lns2;

    .line 2202
    .line 2203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    iget-object p1, p1, Lns2;->a:Ljava/lang/String;

    .line 2207
    .line 2208
    const-string v1, "__MACOSX/"

    .line 2209
    .line 2210
    invoke-static {p1, v1, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v1

    .line 2214
    if-nez v1, :cond_42

    .line 2215
    .line 2216
    const/16 v1, 0x2f

    .line 2217
    .line 2218
    invoke-static {p1, v1, p1}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    const-string v2, "._"

    .line 2223
    .line 2224
    invoke-static {v1, v2, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    if-nez v1, :cond_42

    .line 2229
    .line 2230
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    const/16 v2, 0x4e20

    .line 2235
    .line 2236
    if-lt v1, v2, :cond_3f

    .line 2237
    .line 2238
    goto :goto_27

    .line 2239
    :cond_3f
    new-instance v1, Ljava/io/File;

    .line 2240
    .line 2241
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object p0

    .line 2259
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2260
    .line 2261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2262
    .line 2263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object p0

    .line 2276
    invoke-static {v2, p0, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2277
    .line 2278
    .line 2279
    move-result p0

    .line 2280
    if-nez p0, :cond_40

    .line 2281
    .line 2282
    goto :goto_27

    .line 2283
    :cond_40
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2284
    .line 2285
    .line 2286
    move-result-object p0

    .line 2287
    if-eqz p0, :cond_41

    .line 2288
    .line 2289
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2290
    .line 2291
    .line 2292
    :cond_41
    new-instance p0, Lrk8;

    .line 2293
    .line 2294
    invoke-direct {p0, p1, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    new-instance v9, Ljava/io/FileOutputStream;

    .line 2301
    .line 2302
    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2303
    .line 2304
    .line 2305
    :cond_42
    :goto_27
    return-object v9

    .line 2306
    :pswitch_1c
    iget-object v0, p0, Lgu8;->i:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v0, Lra7;

    .line 2309
    .line 2310
    iget-object p0, p0, Lgu8;->j:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast p0, Ls33;

    .line 2313
    .line 2314
    check-cast p1, Ljava/lang/Integer;

    .line 2315
    .line 2316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v0, p1}, Lra7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object p1

    .line 2323
    check-cast p1, Ls33;

    .line 2324
    .line 2325
    iget v0, p1, Ls33;->b:I

    .line 2326
    .line 2327
    iget v1, p0, Ls33;->b:I

    .line 2328
    .line 2329
    if-ne v0, v1, :cond_43

    .line 2330
    .line 2331
    iget v0, p1, Ls33;->c:I

    .line 2332
    .line 2333
    iget p0, p0, Ls33;->c:I

    .line 2334
    .line 2335
    if-ne v0, p0, :cond_43

    .line 2336
    .line 2337
    goto :goto_28

    .line 2338
    :cond_43
    move-object p1, v9

    .line 2339
    :goto_28
    if-eqz p1, :cond_44

    .line 2340
    .line 2341
    iget-object p0, p1, Ls33;->f:Ljava/lang/Object;

    .line 2342
    .line 2343
    move-object v9, p0

    .line 2344
    check-cast v9, [I

    .line 2345
    .line 2346
    :cond_44
    return-object v9

    .line 2347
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
