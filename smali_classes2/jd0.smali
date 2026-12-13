.class public final synthetic Ljd0;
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
    iput p1, p0, Ljd0;->f:I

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
    .locals 13

    .line 1
    iget p0, p0, Ljd0;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x3a98

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    const-string v3, "Accept"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/32 v5, 0xea60

    .line 11
    .line 12
    .line 13
    const-string v7, "nova-editor/0.1127.2"

    .line 14
    .line 15
    const-string v8, "X-NV-Client"

    .line 16
    .line 17
    const-wide/16 v9, 0x4e20

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lprb;->a:Lprb;

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lyr0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lyr0;->i1()V

    .line 42
    .line 43
    .line 44
    return-object v12

    .line 45
    :pswitch_1
    check-cast p1, Lyr0;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lfv2;->e0(Lw03;)V

    .line 51
    .line 52
    .line 53
    return-object v12

    .line 54
    :pswitch_2
    check-cast p1, Lebb;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v12

    .line 60
    :pswitch_3
    check-cast p1, Lbx2;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lwx;

    .line 66
    .line 67
    invoke-direct {p0, v11}, Lwx;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    check-cast p1, Lao2;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v8, v7}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v12

    .line 88
    :pswitch_5
    check-cast p1, Ldo5;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    return-object v12

    .line 111
    :pswitch_6
    check-cast p1, Lk66;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-boolean v11, p1, Lk66;->c:Z

    .line 117
    .line 118
    iput-boolean v11, p1, Lk66;->d:Z

    .line 119
    .line 120
    iput-boolean v4, p1, Lk66;->b:Z

    .line 121
    .line 122
    iput-boolean v4, p1, Lk66;->a:Z

    .line 123
    .line 124
    return-object v12

    .line 125
    :pswitch_7
    check-cast p1, Lao2;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v8, v7}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v3, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v12

    .line 142
    :pswitch_8
    check-cast p1, Ldo5;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    return-object v12

    .line 165
    :pswitch_9
    check-cast p1, Lk66;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-boolean v11, p1, Lk66;->c:Z

    .line 171
    .line 172
    iput-boolean v11, p1, Lk66;->d:Z

    .line 173
    .line 174
    iput-boolean v4, p1, Lk66;->b:Z

    .line 175
    .line 176
    iput-boolean v11, p1, Lk66;->a:Z

    .line 177
    .line 178
    return-object v12

    .line 179
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, "="

    .line 231
    .line 232
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p0, "/"

    .line 239
    .line 240
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_c
    check-cast p1, Ljava/lang/Byte;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    and-int/lit16 p0, p0, 0xff

    .line 264
    .line 265
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const-string p1, "%02x"

    .line 278
    .line 279
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_d
    check-cast p1, Ldo5;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p1, p0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    return-object v12

    .line 304
    :pswitch_e
    check-cast p1, Lem5;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object p0, Lfo5;->b:Lnk1;

    .line 310
    .line 311
    new-instance v0, Ljd0;

    .line 312
    .line 313
    const/16 v1, 0xf

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljd0;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 319
    .line 320
    .line 321
    return-object v12

    .line 322
    :pswitch_f
    check-cast p1, Lk66;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iput-boolean v11, p1, Lk66;->c:Z

    .line 328
    .line 329
    return-object v12

    .line 330
    :pswitch_10
    check-cast p1, Ldo5;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const-wide/32 v2, 0x30d40

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 353
    .line 354
    .line 355
    return-object v12

    .line 356
    :pswitch_11
    check-cast p1, Lem5;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object p0, Lj49;->a:Lnk1;

    .line 362
    .line 363
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 364
    .line 365
    .line 366
    sget-object p0, Lj47;->a:Lnk1;

    .line 367
    .line 368
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 369
    .line 370
    .line 371
    sget-object p0, Lfo5;->b:Lnk1;

    .line 372
    .line 373
    new-instance v0, Ljd0;

    .line 374
    .line 375
    const/16 v1, 0xc

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljd0;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 381
    .line 382
    .line 383
    return-object v12

    .line 384
    :pswitch_12
    check-cast p1, Lk66;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iput-boolean v11, p1, Lk66;->c:Z

    .line 390
    .line 391
    return-object v12

    .line 392
    :pswitch_13
    check-cast p1, Lao2;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 398
    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {p1, v8, v7}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {p1, v3, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v12

    .line 409
    :pswitch_14
    check-cast p1, Ldo5;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 429
    .line 430
    .line 431
    return-object v12

    .line 432
    :pswitch_15
    check-cast p1, Lk66;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iput-boolean v11, p1, Lk66;->c:Z

    .line 438
    .line 439
    iput-boolean v11, p1, Lk66;->d:Z

    .line 440
    .line 441
    iput-boolean v4, p1, Lk66;->b:Z

    .line 442
    .line 443
    iput-boolean v11, p1, Lk66;->a:Z

    .line 444
    .line 445
    return-object v12

    .line 446
    :pswitch_16
    check-cast p1, Lk66;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-boolean v4, p1, Lk66;->a:Z

    .line 452
    .line 453
    iput-boolean v11, p1, Lk66;->c:Z

    .line 454
    .line 455
    const-string p0, "tipo"

    .line 456
    .line 457
    iput-object p0, p1, Lk66;->h:Ljava/lang/String;

    .line 458
    .line 459
    return-object v12

    .line 460
    :pswitch_17
    check-cast p1, Lc1a;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v11}, Lc1a;->i(Z)V

    .line 466
    .line 467
    .line 468
    return-object v12

    .line 469
    :pswitch_18
    check-cast p1, Lao2;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {p1, v8, v7}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v12

    .line 483
    :pswitch_19
    check-cast p1, Ldo5;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-wide/32 v0, 0x2bf20

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p1, p0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 510
    .line 511
    .line 512
    return-object v12

    .line 513
    :pswitch_1a
    check-cast p1, Lem5;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object p0, Lj49;->a:Lnk1;

    .line 519
    .line 520
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 521
    .line 522
    .line 523
    sget-object p0, Lfo5;->b:Lnk1;

    .line 524
    .line 525
    new-instance v0, Ljd0;

    .line 526
    .line 527
    const/4 v1, 0x3

    .line 528
    invoke-direct {v0, v1}, Ljd0;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 532
    .line 533
    .line 534
    new-instance p0, Ljd0;

    .line 535
    .line 536
    const/4 v0, 0x4

    .line 537
    invoke-direct {p0, v0}, Ljd0;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

    .line 541
    .line 542
    .line 543
    return-object v12

    .line 544
    :pswitch_1b
    check-cast p1, Ljava/io/File;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 564
    .line 565
    return-object p0

    .line 566
    nop

    .line 567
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
