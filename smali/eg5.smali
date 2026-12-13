.class public final synthetic Leg5;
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
    iput p1, p0, Leg5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p2, p0, Leg5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Leg5;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lxu8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x18

    .line 15
    .line 16
    new-array p0, p0, [F

    .line 17
    .line 18
    fill-array-data p0, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Liq5;->j(Lxu8;[F)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lprb;->a:Lprb;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v0, p1

    .line 28
    check-cast v0, Lxu8;

    .line 29
    .line 30
    const p0, 0x4099999a    # 4.8f

    .line 31
    .line 32
    .line 33
    const p1, 0x4104cccd    # 8.3f

    .line 34
    .line 35
    .line 36
    const v1, 0x41033333    # 8.2f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {v0, p1, v1, v2, p0}, Le75;->r(Lxu8;FFFF)V

    .line 42
    .line 43
    .line 44
    const p0, 0x417b3333    # 15.7f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lxu8;->h(FF)V

    .line 48
    .line 49
    .line 50
    const v4, 0x41933333    # 18.4f

    .line 51
    .line 52
    .line 53
    const v5, 0x4019999a    # 2.4f

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    const/high16 v3, 0x41a00000    # 20.0f

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Liq5;->k(Lxu8;FFFFF)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lprb;->a:Lprb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    const-string p0, "element3d/"

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    sget v0, La15;->a:I

    .line 74
    .line 75
    sget-object v0, La15;->d:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    new-instance v0, Ljava/io/InputStreamReader;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/io/BufferedReader;

    .line 103
    .line 104
    const/16 p1, 0x2000

    .line 105
    .line 106
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    :try_start_4
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :cond_0
    move-object p1, v2

    .line 129
    goto :goto_1

    .line 130
    :goto_0
    new-instance p1, Lez9;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    instance-of p0, p1, Lez9;

    .line 136
    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    move-object v2, p1

    .line 141
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_2
    check-cast p1, Lrk8;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p0, v1}, Lcm1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 158
    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, v1}, Lcm1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x3d

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_3
    return-object p0

    .line 191
    :pswitch_3
    check-cast p1, Lmk1;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object p0, p1, Lmk1;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ldo5;

    .line 199
    .line 200
    iget-object v1, p0, Ldo5;->a:Ljava/lang/Long;

    .line 201
    .line 202
    iget-object v2, p0, Ldo5;->b:Ljava/lang/Long;

    .line 203
    .line 204
    iget-object v3, p0, Ldo5;->c:Ljava/lang/Long;

    .line 205
    .line 206
    sget-object p0, Lvq7;->H:Lvq7;

    .line 207
    .line 208
    new-instance v0, Lfz1;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x2

    .line 212
    invoke-direct/range {v0 .. v5}, Lfz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p0, v0}, Lmk1;->a(Lik1;Lwua;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lprb;->a:Lprb;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_4
    check-cast p1, Lmk1;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object p0, Lvq7;->J:Lvq7;

    .line 227
    .line 228
    new-instance v0, Lzi;

    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    invoke-direct {v0, p1, v2, v1}, Lzi;-><init>(Ljava/lang/Object;Li62;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0, v0}, Lmk1;->a(Lik1;Lwua;)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lprb;->a:Lprb;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_5
    check-cast p1, Lmk1;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object p0, p1, Lmk1;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lcn5;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object p0, Lvq7;->H:Lvq7;

    .line 254
    .line 255
    new-instance v0, Lzi;

    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    invoke-direct {v0, p1, v2, v1}, Lzi;-><init>(Ljava/lang/Object;Li62;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0, v0}, Lmk1;->a(Lik1;Lwua;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lprb;->a:Lprb;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_6
    check-cast p1, Lmk1;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p0, p1, Lmk1;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lvm5;

    .line 276
    .line 277
    iget-object v0, p0, Lvm5;->b:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-static {v0}, Lj57;->o0(Ljava/util/Map;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lgj5;

    .line 284
    .line 285
    const/4 v3, 0x5

    .line 286
    invoke-direct {v1, v3}, Lgj5;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, Lvm5;->c:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    iget-object v3, p0, Lvm5;->a:Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_4

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object v6, v5

    .line 317
    check-cast v6, Ljava/nio/charset/Charset;

    .line 318
    .line 319
    iget-object v7, p0, Lvm5;->b:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_3

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_4
    new-instance p0, Lgj5;

    .line 332
    .line 333
    const/4 v3, 0x4

    .line 334
    invoke-direct {p0, v3}, Lgj5;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, p0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    const-string v6, ","

    .line 355
    .line 356
    if-eqz v5, :cond_6

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljava/nio/charset/Charset;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-lez v7, :cond_5

    .line 369
    .line 370
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_9

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lrk8;

    .line 402
    .line 403
    iget-object v7, v5, Lrk8;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Ljava/nio/charset/Charset;

    .line 406
    .line 407
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-lez v8, :cond_7

    .line 420
    .line 421
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    :cond_7
    float-to-double v8, v5

    .line 425
    const-wide/16 v10, 0x0

    .line 426
    .line 427
    cmpg-double v10, v10, v8

    .line 428
    .line 429
    if-gtz v10, :cond_8

    .line 430
    .line 431
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 432
    .line 433
    cmpg-double v8, v8, v10

    .line 434
    .line 435
    if-gtz v8, :cond_8

    .line 436
    .line 437
    const/high16 v8, 0x42c80000    # 100.0f

    .line 438
    .line 439
    mul-float/2addr v8, v5

    .line 440
    invoke-static {v8}, Ln77;->a0(F)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    int-to-double v8, v5

    .line 445
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 446
    .line 447
    div-double/2addr v8, v10

    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v7, ";q="

    .line 467
    .line 468
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_8
    const-string p0, "Check failed."

    .line 483
    .line 484
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_a

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Ljava/nio/charset/Charset;

    .line 516
    .line 517
    if-nez p0, :cond_c

    .line 518
    .line 519
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Lrk8;

    .line 524
    .line 525
    if-eqz p0, :cond_b

    .line 526
    .line 527
    iget-object p0, p0, Lrk8;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Ljava/nio/charset/Charset;

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_b
    move-object p0, v2

    .line 533
    :goto_7
    if-nez p0, :cond_c

    .line 534
    .line 535
    sget-object p0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 536
    .line 537
    :cond_c
    sget-object v0, Lvq7;->x:Lvq7;

    .line 538
    .line 539
    new-instance v4, Lxm5;

    .line 540
    .line 541
    invoke-direct {v4, v3, p0, v2}, Lxm5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Li62;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1, v0, v4}, Lmk1;->a(Lik1;Lwua;)V

    .line 545
    .line 546
    .line 547
    new-instance p0, Lym5;

    .line 548
    .line 549
    invoke-direct {p0, v1, v2}, Lym5;-><init>(Ljava/nio/charset/Charset;Li62;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lh8b;->n:Lh8b;

    .line 553
    .line 554
    invoke-virtual {p1, v0, p0}, Lmk1;->a(Lik1;Lwua;)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Lprb;->a:Lprb;

    .line 558
    .line 559
    :goto_8
    return-object v2

    .line 560
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object p0, Lprb;->a:Lprb;

    .line 564
    .line 565
    return-object p0

    .line 566
    :pswitch_8
    check-cast p1, Loz7;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object p0, Lprb;->a:Lprb;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_9
    check-cast p1, Lam5;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget-object p0, Lbp2;->a:Ln07;

    .line 580
    .line 581
    iget-object p0, p1, Lam5;->l:Lbn5;

    .line 582
    .line 583
    sget-object v0, Lbn5;->m:Lma3;

    .line 584
    .line 585
    new-instance v3, Lgt;

    .line 586
    .line 587
    const/4 v4, 0x3

    .line 588
    invoke-direct {v3, v4, v2, v1}, Lgt;-><init>(ILi62;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v0, v3}, Lk29;->f(Lma3;Ll65;)V

    .line 592
    .line 593
    .line 594
    iget-object p0, p1, Lam5;->m:Lbn5;

    .line 595
    .line 596
    sget-object v0, Lbn5;->p:Lma3;

    .line 597
    .line 598
    new-instance v1, Lfz1;

    .line 599
    .line 600
    invoke-direct {v1, p1, v2}, Lfz1;-><init>(Lam5;Li62;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v0, v1}, Lk29;->f(Lma3;Ll65;)V

    .line 604
    .line 605
    .line 606
    new-instance p1, Lgt;

    .line 607
    .line 608
    const/4 v1, 0x2

    .line 609
    invoke-direct {p1, v4, v2, v1}, Lgt;-><init>(ILi62;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, v0, p1}, Lk29;->f(Lma3;Ll65;)V

    .line 613
    .line 614
    .line 615
    sget-object p0, Lprb;->a:Lprb;

    .line 616
    .line 617
    return-object p0

    .line 618
    :pswitch_a
    check-cast p1, Lmk1;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object p0, p1, Lmk1;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Lql5;

    .line 626
    .line 627
    iget-object v3, p0, Lql5;->a:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-static {v3}, Lso1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget-object v4, p0, Lql5;->b:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-static {v4}, Lso1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iget-boolean p0, p0, Lql5;->c:Z

    .line 640
    .line 641
    sget-object v5, Lvq7;->I:Lvq7;

    .line 642
    .line 643
    new-instance v6, Lmx0;

    .line 644
    .line 645
    invoke-direct {v6, p0, v2}, Lmx0;-><init>(ZLi62;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1, v5, v6}, Lmk1;->a(Lik1;Lwua;)V

    .line 649
    .line 650
    .line 651
    sget-object p0, Lvq7;->H:Lvq7;

    .line 652
    .line 653
    new-instance v5, Lzi;

    .line 654
    .line 655
    const/4 v6, 0x6

    .line 656
    invoke-direct {v5, v3, v2, v6}, Lzi;-><init>(Ljava/lang/Object;Li62;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1, p0, v5}, Lmk1;->a(Lik1;Lwua;)V

    .line 660
    .line 661
    .line 662
    sget-object p0, Lvq7;->y:Lvq7;

    .line 663
    .line 664
    new-instance v3, Ltl5;

    .line 665
    .line 666
    invoke-direct {v3, v4, v2, v0}, Ltl5;-><init>(Ljava/util/List;Li62;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, p0, v3}, Lmk1;->a(Lik1;Lwua;)V

    .line 670
    .line 671
    .line 672
    sget-object p0, Lvq7;->v:Lvq7;

    .line 673
    .line 674
    new-instance v0, Ltl5;

    .line 675
    .line 676
    invoke-direct {v0, v4, v2, v1}, Ltl5;-><init>(Ljava/util/List;Li62;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p1, p0, v0}, Lmk1;->a(Lik1;Lwua;)V

    .line 680
    .line 681
    .line 682
    sget-object p0, Lprb;->a:Lprb;

    .line 683
    .line 684
    return-object p0

    .line 685
    :pswitch_b
    check-cast p1, Lfk5;

    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_c
    check-cast p1, Lk66;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iput-boolean v1, p1, Lk66;->c:Z

    .line 699
    .line 700
    sget-object p0, Lprb;->a:Lprb;

    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_d
    check-cast p1, Lao2;

    .line 704
    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 709
    .line 710
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const-string p0, "nova-editor/0.1127.2"

    .line 714
    .line 715
    const-string v0, "X-NV-Client"

    .line 716
    .line 717
    invoke-static {p1, v0, p0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    const-string p0, "Accept"

    .line 721
    .line 722
    const-string v0, "application/json"

    .line 723
    .line 724
    invoke-static {p1, p0, v0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    sget-object p0, Lprb;->a:Lprb;

    .line 728
    .line 729
    return-object p0

    .line 730
    :pswitch_e
    check-cast p1, Ldo5;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const-wide/32 v0, 0xea60

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 743
    .line 744
    .line 745
    const-wide/16 v0, 0x4e20

    .line 746
    .line 747
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 755
    .line 756
    .line 757
    sget-object p0, Lprb;->a:Lprb;

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_f
    check-cast p1, Lk66;

    .line 761
    .line 762
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iput-boolean v1, p1, Lk66;->c:Z

    .line 766
    .line 767
    iput-boolean v1, p1, Lk66;->d:Z

    .line 768
    .line 769
    iput-boolean v0, p1, Lk66;->b:Z

    .line 770
    .line 771
    iput-boolean v0, p1, Lk66;->a:Z

    .line 772
    .line 773
    sget-object p0, Lprb;->a:Lprb;

    .line 774
    .line 775
    return-object p0

    .line 776
    :pswitch_10
    check-cast p1, Lxe6;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iget-object p0, p1, Lxe6;->a:Ljava/lang/String;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_11
    check-cast p1, Lgu5;

    .line 785
    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object p0, p1, Lgu5;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast p0, Lhh5;

    .line 792
    .line 793
    iget-wide p0, p0, Lhh5;->g:J

    .line 794
    .line 795
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    return-object p0

    .line 800
    :pswitch_12
    check-cast p1, Lgu5;

    .line 801
    .line 802
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-object p0, p1, Lgu5;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Lhh5;

    .line 808
    .line 809
    iget-wide p0, p0, Lhh5;->c:J

    .line 810
    .line 811
    const-wide/high16 v2, -0x8000000000000000L

    .line 812
    .line 813
    cmp-long p0, p0, v2

    .line 814
    .line 815
    if-nez p0, :cond_d

    .line 816
    .line 817
    move v0, v1

    .line 818
    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    return-object p0

    .line 823
    :pswitch_13
    check-cast p1, Lt67;

    .line 824
    .line 825
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->j(Lt67;)Lrk8;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    return-object p0

    .line 830
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    return-object p0

    .line 837
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    return-object p0

    .line 844
    :pswitch_16
    check-cast p1, Lt67;

    .line 845
    .line 846
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->a(Lt67;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    return-object p0

    .line 851
    :pswitch_17
    check-cast p1, Lt67;

    .line 852
    .line 853
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->f(Lt67;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    return-object p0

    .line 858
    :pswitch_18
    check-cast p1, Lt67;

    .line 859
    .line 860
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->h(Lt67;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    return-object p0

    .line 865
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    return-object p0

    .line 872
    :pswitch_1a
    check-cast p1, Lt67;

    .line 873
    .line 874
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->c(Lt67;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    return-object p0

    .line 879
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result p0

    .line 885
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->g(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    return-object p0

    .line 890
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 891
    .line 892
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    new-instance p0, Lp94;

    .line 896
    .line 897
    const-string p1, "dentro de uma pr\u00e9-composi\u00e7\u00e3o o script ainda s\u00f3 mexe nas camadas que j\u00e1 est\u00e3o nela"

    .line 898
    .line 899
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw p0

    .line 903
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

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x418b3333    # 17.4f
        0x4129999a    # 10.6f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
        0x418b3333    # 17.4f
        0x418b3333    # 17.4f
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x4129999a    # 10.6f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x4129999a    # 10.6f
        0x4129999a    # 10.6f
    .end array-data
.end method
