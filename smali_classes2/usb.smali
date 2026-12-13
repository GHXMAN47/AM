.class public final synthetic Lusb;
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
    iput p1, p0, Lusb;->f:I

    iput-object p2, p0, Lusb;->j:Ljava/lang/Object;

    iput-object p3, p0, Lusb;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lk65;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lusb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lusb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lusb;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lusb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lw29;

    .line 12
    .line 13
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx5c;

    .line 16
    .line 17
    check-cast p1, Lv29;

    .line 18
    .line 19
    iget p0, p0, Lx5c;->v:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3, v3, p0}, Lv29;->i(Lw29;IIF)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lprb;->a:Lprb;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lj5c;

    .line 30
    .line 31
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lqu1;

    .line 34
    .line 35
    check-cast p1, Llw1;

    .line 36
    .line 37
    iget-boolean v1, v0, Lj5c;->j:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Llw1;->d()Lyu6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p1, Llw1;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-interface {v1}, Lyu6;->i()Lav6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object p0, v0, Lj5c;->l:Lqu1;

    .line 52
    .line 53
    iget-object v4, v0, Lj5c;->k:Lav6;

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    new-instance p0, Lup9;

    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    invoke-direct {p0, p1, v0, v1}, Lup9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iput-object v1, v0, Lj5c;->k:Lav6;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lav6;->a(Lxu6;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, v1, Lav6;->c:Lsu6;

    .line 93
    .line 94
    sget-object v3, Lsu6;->j:Lsu6;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ltz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lj5c;->i:Ldx1;

    .line 103
    .line 104
    new-instance v3, Laza;

    .line 105
    .line 106
    const/16 v4, 0x17

    .line 107
    .line 108
    invoke-direct {v3, v0, p1, p0, v4}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lqu1;

    .line 112
    .line 113
    const p1, -0x66c1ecc8

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v2, v3}, Lqu1;-><init>(IZLs65;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ldx1;->B(Lk65;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lc3c;

    .line 128
    .line 129
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroid/view/View;

    .line 132
    .line 133
    check-cast p1, Lbx2;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lc3c;->a(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lhq0;

    .line 139
    .line 140
    const/16 v1, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v1, v0, p0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_2
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/Map;

    .line 149
    .line 150
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lf1c;

    .line 153
    .line 154
    check-cast p1, Lhn5;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, p1, Lhn5;->c:Lki5;

    .line 189
    .line 190
    invoke-virtual {v4, v3, v2}, Lfw1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    iget-object p0, p0, Lf1c;->u:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_4

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    :cond_4
    if-eqz v1, :cond_5

    .line 206
    .line 207
    iget-object p0, p1, Lhn5;->c:Lki5;

    .line 208
    .line 209
    const-string p1, "X-NV-Senha-Da-Sala"

    .line 210
    .line 211
    invoke-virtual {p0, p1, v1}, Lfw1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    sget-object p0, Lprb;->a:Lprb;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_3
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lf1c;

    .line 220
    .line 221
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljava/util/Set;

    .line 224
    .line 225
    check-cast p1, Lt76;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v1, "t"

    .line 231
    .line 232
    const-string v2, "applied?"

    .line 233
    .line 234
    invoke-static {p1, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lf1c;->d:Li76;

    .line 238
    .line 239
    check-cast p0, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v1, Luc0;

    .line 249
    .line 250
    sget-object v2, Lhsa;->a:Lhsa;

    .line 251
    .line 252
    invoke-direct {v1, v2, v3}, Luc0;-><init>(Lqa6;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, p0, v1}, Lzia;->G(Le66;Ljava/lang/Object;Lqa6;)Lw66;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const-string v0, "opIds"

    .line 260
    .line 261
    invoke-virtual {p1, p0, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 262
    .line 263
    .line 264
    sget-object p0, Lprb;->a:Lprb;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_4
    iget-object v0, p0, Lusb;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 270
    .line 271
    iget-object p0, p0, Lusb;->j:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lk65;

    .line 274
    .line 275
    check-cast p1, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-wide/16 v1, 0x0

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    :try_start_0
    invoke-interface {p0, v0, p1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide p0

    .line 298
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    goto :goto_2

    .line 303
    :catchall_0
    move-exception p0

    .line 304
    new-instance p1, Lez9;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    move-object p0, p1

    .line 310
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    instance-of v0, p0, Lez9;

    .line 315
    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    move-object p0, p1

    .line 319
    :cond_6
    check-cast p0, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_5
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lg65;

    .line 337
    .line 338
    check-cast p1, Lcxb;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_8
    sget-object p0, Lprb;->a:Lprb;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_6
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lav6;

    .line 358
    .line 359
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lxe4;

    .line 362
    .line 363
    check-cast p1, Lbx2;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance p1, Lal7;

    .line 369
    .line 370
    const/4 v1, 0x5

    .line 371
    invoke-direct {p1, p0, v1}, Lal7;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p1}, Lav6;->a(Lxu6;)V

    .line 375
    .line 376
    .line 377
    new-instance p0, Lhq0;

    .line 378
    .line 379
    const/16 v1, 0x14

    .line 380
    .line 381
    invoke-direct {p0, v1, v0, p1}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_7
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lg65;

    .line 388
    .line 389
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lmo;

    .line 392
    .line 393
    check-cast p1, Ljava/lang/Float;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    float-to-double v1, p1

    .line 400
    invoke-virtual {p0, v1, v2}, Lmo;->a(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide p0

    .line 404
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-interface {v0, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object p0, Lprb;->a:Lprb;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_8
    iget-object v0, p0, Lusb;->j:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lk65;

    .line 417
    .line 418
    iget-object p0, p0, Lusb;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lmo;

    .line 421
    .line 422
    check-cast p1, Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    iget-object p0, p0, Lmo;->a:Ljava/lang/String;

    .line 429
    .line 430
    const-wide/16 v6, 0x0

    .line 431
    .line 432
    cmpg-double v4, v4, v6

    .line 433
    .line 434
    if-nez v4, :cond_9

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 438
    .line 439
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    const-string v4, "%.3f"

    .line 448
    .line 449
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    new-array v1, v2, [C

    .line 454
    .line 455
    const/16 v4, 0x30

    .line 456
    .line 457
    aput-char v4, v1, v3

    .line 458
    .line 459
    invoke-static {p1, v1}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    new-array v1, v2, [C

    .line 464
    .line 465
    const/16 v2, 0x2e

    .line 466
    .line 467
    aput-char v2, v1, v3

    .line 468
    .line 469
    invoke-static {p1, v1}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_3
    invoke-interface {v0, p0, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    sget-object p0, Lprb;->a:Lprb;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
