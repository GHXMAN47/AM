.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lxw3;I)V
    .locals 0

    .line 11
    iput p3, p0, Ls4;->f:I

    iput-object p1, p0, Ls4;->j:Lmn7;

    iput-object p2, p0, Ls4;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls4;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ls4;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v5, p0, Ls4;->i:Lxw3;

    .line 9
    .line 10
    iget-object v6, p0, Ls4;->j:Lmn7;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v5}, Lxw3;->n4()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lsw7;

    .line 29
    .line 30
    iget-object p1, p1, Lsw7;->f:Lg65;

    .line 31
    .line 32
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lsw7;

    .line 37
    .line 38
    iget v0, v0, Lsw7;->d:F

    .line 39
    .line 40
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lsw7;

    .line 45
    .line 46
    iget v1, v1, Lsw7;->e:F

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lfv2;->A(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lxw3;->Y6()V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_0
    check-cast p1, Ldz7;

    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lxw3;->n4()V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    invoke-static/range {v7 .. v12}, Lfv2;->D(JJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    invoke-virtual {v5, p0, p1}, Lxw3;->ti(J)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    iget-object p0, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p1, p0}, Lzl2;->W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_0

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    invoke-virtual {v5, p0, p1}, Lxw3;->Pc(J)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-object v4

    .line 133
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    iget-object v0, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    const-wide/16 v2, 0x1

    .line 154
    .line 155
    cmp-long v4, v0, v2

    .line 156
    .line 157
    if-gez v4, :cond_1

    .line 158
    .line 159
    move-wide v0, v2

    .line 160
    :cond_1
    long-to-double p0, p0

    .line 161
    cmp-long v4, v0, v2

    .line 162
    .line 163
    if-gez v4, :cond_2

    .line 164
    .line 165
    move-wide v7, v2

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move-wide v7, v0

    .line 168
    :goto_0
    long-to-double v7, v7

    .line 169
    div-double/2addr p0, v7

    .line 170
    invoke-static {p0, p1}, Ln77;->b0(D)J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    if-gez v4, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-wide v2, v0

    .line 178
    :goto_1
    mul-long/2addr p0, v2

    .line 179
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    cmp-long v2, p0, v0

    .line 182
    .line 183
    if-gez v2, :cond_4

    .line 184
    .line 185
    move-wide p0, v0

    .line 186
    :cond_4
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    cmp-long v2, p0, v0

    .line 197
    .line 198
    if-lez v2, :cond_5

    .line 199
    .line 200
    move-wide p0, v0

    .line 201
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {v5, p0, p1}, Lxw3;->Ob(FI)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_5
    check-cast p1, Lk;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object p0, Lk;->k:Lk;

    .line 232
    .line 233
    if-ne p1, p0, :cond_6

    .line 234
    .line 235
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 236
    .line 237
    invoke-virtual {v5, v3}, Lxw3;->tf(Lz40;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_7

    .line 242
    .line 243
    :cond_6
    invoke-interface {v6, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-object v4

    .line 247
    :pswitch_6
    iget-object p0, v5, Lxw3;->s0:Lin8;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_8

    .line 264
    .line 265
    move-object p1, v3

    .line 266
    :cond_8
    invoke-virtual {v5}, Lxw3;->ra()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v6, "OWNER"

    .line 271
    .line 272
    invoke-static {v0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_9
    iget-object v0, v5, Lxw3;->h0:Lf1c;

    .line 281
    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    move-object v3, v0

    .line 285
    :cond_a
    if-nez v3, :cond_b

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    iget-object v0, v3, Lf1c;->d:Li76;

    .line 289
    .line 290
    sget-object v6, Ls76;->Companion:Lr76;

    .line 291
    .line 292
    invoke-virtual {v6}, Lr76;->serializer()Lqa6;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lqa6;

    .line 297
    .line 298
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v8, "t"

    .line 304
    .line 305
    const-string v9, "setPassword"

    .line 306
    .line 307
    invoke-static {v7, v9, v8}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lw66;

    .line 312
    .line 313
    if-nez p1, :cond_c

    .line 314
    .line 315
    const-string v8, ""

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_c
    move-object v8, p1

    .line 319
    :goto_2
    const-string v9, "senha"

    .line 320
    .line 321
    invoke-static {v7, v8, v9}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lw66;

    .line 326
    .line 327
    new-instance v8, Ls76;

    .line 328
    .line 329
    invoke-direct {v8, v7}, Ls76;-><init>(Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v6, v8}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v3, v0}, Lf1c;->c(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v5, Lxw3;->x0:Lui4;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    invoke-virtual {v0}, Lui4;->a()V

    .line 344
    .line 345
    .line 346
    :cond_d
    if-eqz p1, :cond_e

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_f

    .line 353
    .line 354
    :cond_e
    move v1, v2

    .line 355
    :cond_f
    xor-int/lit8 p1, v1, 0x1

    .line 356
    .line 357
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-eqz p0, :cond_10

    .line 375
    .line 376
    const-string p0, "Senha da sala salva. Quem chegar pelo convite vai precisar dela."

    .line 377
    .line 378
    :goto_3
    sget-object p1, Lemb;->a:Lemb;

    .line 379
    .line 380
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    goto :goto_4

    .line 385
    :cond_10
    const-string p0, "A sala ficou sem senha."

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :goto_4
    invoke-virtual {v5, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_5
    return-object v4

    .line 392
    :pswitch_7
    check-cast p1, Lrv5;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Lxw3;->nb()Lm5a;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0, p1, v2}, Lm5a;->d(Lrv5;Z)V

    .line 407
    .line 408
    .line 409
    return-object v4

    .line 410
    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    .line 411
    .line 412
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 417
    .line 418
    invoke-interface {v6, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    if-eqz p1, :cond_11

    .line 422
    .line 423
    if-eqz p0, :cond_11

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUri()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/16 v0, 0xc

    .line 437
    .line 438
    invoke-static {v5, p0, p1, v3, v0}, Lxw3;->yj(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 439
    .line 440
    .line 441
    :cond_11
    return-object v4

    .line 442
    :pswitch_9
    move-object v8, p1

    .line 443
    check-cast v8, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-interface {v6, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 454
    .line 455
    iget-object v11, p0, Ls4;->i:Lxw3;

    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object p0, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v11}, Lxw3;->na()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_12

    .line 475
    .line 476
    invoke-virtual {v11}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p1}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    move-object v7, p1

    .line 485
    goto :goto_7

    .line 486
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v0, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    :cond_13
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_14

    .line 504
    .line 505
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v2, v1

    .line 510
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 511
    .line 512
    invoke-virtual {v11}, Lxw3;->na()Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_13

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_14
    move-object v7, v0

    .line 531
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_15

    .line 536
    .line 537
    const-string p0, "Selecione as camadas do template"

    .line 538
    .line 539
    sget-object p1, Lemb;->a:Lemb;

    .line 540
    .line 541
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v11, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_15
    new-instance v6, Lgo;

    .line 550
    .line 551
    const/16 v12, 0x14

    .line 552
    .line 553
    const-string v9, ""

    .line 554
    .line 555
    const-string v10, "outro"

    .line 556
    .line 557
    invoke-direct/range {v6 .. v12}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Ls6b;

    .line 565
    .line 566
    invoke-virtual {v11, p0}, Lxw3;->ac(Ls6b;)Z

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    if-eqz p0, :cond_16

    .line 571
    .line 572
    const-string p0, "Template salvo: {0}"

    .line 573
    .line 574
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-static {p0, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    goto :goto_8

    .line 583
    :cond_16
    const-string p0, "N\u00e3o consegui salvar o template"

    .line 584
    .line 585
    sget-object p1, Lemb;->a:Lemb;

    .line 586
    .line 587
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    :goto_8
    invoke-virtual {v11, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_9
    return-object v4

    .line 595
    :pswitch_a
    check-cast p1, Lv18;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    :try_start_0
    iget-object p0, v5, Lxw3;->C1:Lz99;

    .line 607
    .line 608
    iget-object v0, v5, Lxw3;->kc:Li76;

    .line 609
    .line 610
    sget-object v1, Lv18;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/novaeditor/export/OpcoesDeExportacao$Companion;->serializer()Lqa6;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lqa6;

    .line 617
    .line 618
    invoke-virtual {p1}, Lv18;->d()Lv18;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {v0, v1, p1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {p0, p1}, Lz99;->m0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    .line 628
    .line 629
    :catchall_0
    return-object v4

    .line 630
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Lxw3;->P8()Lig1;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v1, 0x20

    .line 651
    .line 652
    invoke-static {v1, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_17

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_17
    invoke-virtual {p0}, Lig1;->d()Lhg1;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v2, v1, Lhg1;->a:Ljava/util/List;

    .line 668
    .line 669
    if-eqz v2, :cond_18

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eqz v7, :cond_18

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-eqz v7, :cond_1a

    .line 687
    .line 688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v7, v0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_19

    .line 699
    .line 700
    :goto_a
    const-string p0, "J\u00e1 existe uma categoria com esse nome"

    .line 701
    .line 702
    sget-object p1, Lemb;->a:Lemb;

    .line 703
    .line 704
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    invoke-virtual {v5, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_1a
    :goto_b
    iget-object v2, v1, Lhg1;->a:Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v2, v0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v2, 0x2

    .line 719
    invoke-static {v1, v0, v3, v2}, Lhg1;->a(Lhg1;Ljava/util/ArrayList;Ljava/util/Map;I)Lhg1;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {p0, v0}, Lig1;->c(Lhg1;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5}, Lxw3;->U3()V

    .line 727
    .line 728
    .line 729
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    const-string p1, "Categoria \"{0}\" criada"

    .line 742
    .line 743
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    invoke-virtual {v5, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-object v4

    .line 756
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    check-cast p0, Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result p0

    .line 771
    if-eqz p0, :cond_1b

    .line 772
    .line 773
    invoke-interface {v6, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_1b
    iget-object p0, v5, Lxw3;->Ua:Lin8;

    .line 777
    .line 778
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    check-cast p0, Ljava/util/Map;

    .line 783
    .line 784
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_1c

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_1c
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    :cond_1d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_1e

    .line 804
    .line 805
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ljava/util/Map$Entry;

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_1d

    .line 820
    .line 821
    add-int/lit8 v1, v1, 0x1

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_1e
    :goto_e
    invoke-virtual {v5}, Lxw3;->P8()Lig1;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {p0}, Lig1;->d()Lhg1;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iget-object v2, v0, Lhg1;->a:Ljava/util/List;

    .line 836
    .line 837
    new-instance v3, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    :cond_1f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-eqz v6, :cond_20

    .line 851
    .line 852
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    move-object v7, v6

    .line 857
    check-cast v7, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v7, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-nez v7, :cond_1f

    .line 864
    .line 865
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_20
    iget-object v0, v0, Lhg1;->b:Ljava/util/Map;

    .line 870
    .line 871
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 872
    .line 873
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    :cond_21
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_22

    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Ljava/util/Map$Entry;

    .line 895
    .line 896
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v7, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-nez v7, :cond_21

    .line 907
    .line 908
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_22
    new-instance p1, Lhg1;

    .line 921
    .line 922
    invoke-direct {p1, v3, v2}, Lhg1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0, p1}, Lig1;->c(Lhg1;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5}, Lxw3;->U3()V

    .line 929
    .line 930
    .line 931
    if-nez v1, :cond_23

    .line 932
    .line 933
    const-string p0, "Categoria apagada"

    .line 934
    .line 935
    sget-object p1, Lemb;->a:Lemb;

    .line 936
    .line 937
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    goto :goto_11

    .line 942
    :cond_23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    const-string p1, "Categoria apagada \u2014 os {0} projetos continuam na lista"

    .line 951
    .line 952
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    :goto_11
    invoke-virtual {v5, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    return-object v4

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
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
