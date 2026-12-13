.class public final synthetic Lbc4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lbc4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrq4;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput p1, p0, Lbc4;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lbc4;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x4e20

    .line 4
    .line 5
    const-wide/32 v2, 0xea60

    .line 6
    .line 7
    .line 8
    const-string v4, "application/json"

    .line 9
    .line 10
    const-string v5, "Accept"

    .line 11
    .line 12
    const-string v6, "nova-editor/0.1127.2"

    .line 13
    .line 14
    const-string v7, "X-NV-Client"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Lprb;->a:Lprb;

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lo20;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x140

    .line 30
    .line 31
    const/4 p1, 0x6

    .line 32
    invoke-static {p0, p1, v8}, Lzdc;->I0(IILk23;)Ldpb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x3f666666    # 0.9f

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v0, v1, v2}, Ll74;->g(Ldpb;FI)Lq74;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, p1, v8}, Lzdc;->I0(IILk23;)Ldpb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {p0, v1}, Ll74;->e(Lns4;I)Lq74;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lq74;->a(Lq74;)Lq74;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0xdc

    .line 58
    .line 59
    invoke-static {v0, p1, v8}, Lzdc;->I0(IILk23;)Ldpb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v3, 0x3f87ae14    # 1.06f

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v2}, Ll74;->h(Ldpb;FI)Lhj4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v2, 0xc8

    .line 71
    .line 72
    invoke-static {v2, p1, v8}, Lzdc;->I0(IILk23;)Ldpb;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v1}, Ll74;->f(Lns4;I)Lhj4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lhj4;->a(Lhj4;)Lhj4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lh52;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    check-cast p1, Lu75;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lu75;->a:Ljava/lang/String;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1
    check-cast p1, Lq;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_2
    check-cast p1, Ljb9;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p1, Ljb9;->a:Ljava/lang/String;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUri()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_4
    check-cast p1, Lhd1;

    .line 127
    .line 128
    return-object v11

    .line 129
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    return-object v11

    .line 135
    :pswitch_6
    check-cast p1, Lk66;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-boolean v10, p1, Lk66;->c:Z

    .line 141
    .line 142
    iput-boolean v10, p1, Lk66;->a:Z

    .line 143
    .line 144
    return-object v11

    .line 145
    :pswitch_7
    check-cast p1, Lk66;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-boolean v10, p1, Lk66;->c:Z

    .line 151
    .line 152
    return-object v11

    .line 153
    :pswitch_8
    check-cast p1, Lao2;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v7, v6}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v5, v4}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v11

    .line 170
    :pswitch_9
    check-cast p1, Ldo5;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 190
    .line 191
    .line 192
    return-object v11

    .line 193
    :pswitch_a
    check-cast p1, Lem5;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object p0, Lj49;->a:Lnk1;

    .line 199
    .line 200
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lfo5;->b:Lnk1;

    .line 204
    .line 205
    new-instance v0, Lbc4;

    .line 206
    .line 207
    const/16 v1, 0x13

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lbc4;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Lbc4;

    .line 216
    .line 217
    const/16 v0, 0x14

    .line 218
    .line 219
    invoke-direct {p0, v0}, Lbc4;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

    .line 223
    .line 224
    .line 225
    return-object v11

    .line 226
    :pswitch_b
    check-cast p1, Lk66;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-boolean v10, p1, Lk66;->c:Z

    .line 232
    .line 233
    iput-boolean v10, p1, Lk66;->d:Z

    .line 234
    .line 235
    iput-boolean v9, p1, Lk66;->b:Z

    .line 236
    .line 237
    return-object v11

    .line 238
    :pswitch_c
    check-cast p1, Lk66;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-boolean v10, p1, Lk66;->c:Z

    .line 244
    .line 245
    iput-boolean v10, p1, Lk66;->a:Z

    .line 246
    .line 247
    return-object v11

    .line 248
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lff;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object p0, Lff;->M:Lff;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lff;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_10
    check-cast p1, Lk66;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-boolean v10, p1, Lk66;->c:Z

    .line 284
    .line 285
    iput-boolean v10, p1, Lk66;->a:Z

    .line 286
    .line 287
    return-object v11

    .line 288
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lff;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object p0, Lff;->M:Lff;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lff;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_13
    check-cast p1, Lao2;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object p0, Lrp6;->Companion:Lvo6;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v7, v6}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v5, v4}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v11

    .line 327
    :pswitch_14
    check-cast p1, Ldo5;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, p0}, Ldo5;->c(Ljava/lang/Long;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p1, v0}, Ldo5;->b(Ljava/lang/Long;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p0}, Ldo5;->d(Ljava/lang/Long;)V

    .line 347
    .line 348
    .line 349
    return-object v11

    .line 350
    :pswitch_15
    check-cast p1, Lk66;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iput-boolean v10, p1, Lk66;->c:Z

    .line 356
    .line 357
    iput-boolean v10, p1, Lk66;->d:Z

    .line 358
    .line 359
    iput-boolean v9, p1, Lk66;->b:Z

    .line 360
    .line 361
    return-object v11

    .line 362
    :pswitch_16
    check-cast p1, Ljava/io/File;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_1

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const-string v0, "manifest.xml"

    .line 378
    .line 379
    invoke-static {p0, v0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_1

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-eqz p0, :cond_0

    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    :cond_0
    const-string p0, "CSXS"

    .line 396
    .line 397
    invoke-static {v8, p0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_1

    .line 402
    .line 403
    move v9, v10

    .line 404
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_17
    check-cast p1, Ljava/lang/Byte;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 412
    .line 413
    .line 414
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const-string p1, "%02x"

    .line 423
    .line 424
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-nez p1, :cond_2

    .line 447
    .line 448
    const-string p1, ""

    .line 449
    .line 450
    :cond_2
    const-string v0, " "

    .line 451
    .line 452
    invoke-static {p0, v0, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-eqz p0, :cond_3

    .line 467
    .line 468
    if-eq p0, p1, :cond_3

    .line 469
    .line 470
    move-object v8, p0

    .line 471
    :cond_3
    return-object v8

    .line 472
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/model/Easing;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_1b
    check-cast p1, Lk66;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iput-boolean v10, p1, Lk66;->c:Z

    .line 490
    .line 491
    iput-boolean v9, p1, Lk66;->a:Z

    .line 492
    .line 493
    return-object v11

    .line 494
    :pswitch_1c
    check-cast p1, Ljava/io/DataOutputStream;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 500
    .line 501
    .line 502
    return-object v11

    .line 503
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
