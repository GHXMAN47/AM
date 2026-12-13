.class public final synthetic Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lx53;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lx53;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx53;->f:I

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v0, v0, Lx53;->i:Lxw3;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkia;

    .line 22
    .line 23
    new-instance v2, Lqe3;

    .line 24
    .line 25
    invoke-direct {v2, v0, v10, v6}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v1, v2, v4}, Lkia;-><init>(Lqe3;Lal1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lxw3;->D1:Li70;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    if-ge v2, v5, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Lwca;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, v10, v3}, Lwca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v10, v10, v2, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    new-instance v11, Lb70;

    .line 57
    .line 58
    iget-object v12, v0, Lxw3;->D1:Li70;

    .line 59
    .line 60
    new-instance v13, Lqe3;

    .line 61
    .line 62
    invoke-direct {v13, v0, v10, v9}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 63
    .line 64
    .line 65
    new-instance v14, Lqk;

    .line 66
    .line 67
    new-instance v1, Lg73;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {v1, v2, v0}, Lg73;-><init>(ILxw3;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lbo;

    .line 75
    .line 76
    invoke-direct {v2, v0, v10, v3}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x19

    .line 80
    .line 81
    invoke-direct {v14, v1, v2, v3}, Lqk;-><init>(Lv55;Lg65;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    new-instance v1, Ljava/io/File;

    .line 89
    .line 90
    iget-object v2, v0, Lxw3;->f:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "aparencia-ia"

    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ld73;

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-direct {v2, v3, v0}, Ld73;-><init>(ILxw3;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lg73;

    .line 108
    .line 109
    const/16 v4, 0xb

    .line 110
    .line 111
    invoke-direct {v3, v4, v0}, Lg73;-><init>(ILxw3;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lgx;

    .line 115
    .line 116
    invoke-direct {v4, v0, v8}, Lgx;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lp10;

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    invoke-direct {v5, v6, v0}, Lp10;-><init>(ILxw3;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    move-object/from16 v17, v2

    .line 128
    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    move-object/from16 v19, v4

    .line 132
    .line 133
    move-object/from16 v20, v5

    .line 134
    .line 135
    invoke-direct/range {v11 .. v20}, Lb70;-><init>(Li70;Lqe3;Lqk;Lal1;Ljava/io/File;Ld73;Lg73;Lgx;Lp10;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lzga;

    .line 139
    .line 140
    iget-object v2, v0, Lxw3;->f:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Ly98;

    .line 157
    .line 158
    invoke-direct {v2, v11, v6}, Ly98;-><init>(Lb70;I)V

    .line 159
    .line 160
    .line 161
    sput-object v2, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->f:Ly98;

    .line 162
    .line 163
    iget-object v2, v0, Lal1;->f:Ltf2;

    .line 164
    .line 165
    sget-object v3, Lrm4;->w:Lrm4;

    .line 166
    .line 167
    invoke-interface {v2, v3}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lp56;

    .line 172
    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    new-instance v3, Ldf8;

    .line 176
    .line 177
    invoke-direct {v3, v1, v8}, Ldf8;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v3}, Lp56;->C(Lg65;)Ldx2;

    .line 181
    .line 182
    .line 183
    :cond_1
    new-instance v2, Lwca;

    .line 184
    .line 185
    invoke-direct {v2, v11, v1, v10, v6}, Lwca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v10, v10, v2, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 189
    .line 190
    .line 191
    return-object v11

    .line 192
    :pswitch_1
    new-instance v1, Lcn1;

    .line 193
    .line 194
    new-instance v3, Lbo;

    .line 195
    .line 196
    invoke-direct {v3, v0, v10, v6}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lbo;

    .line 200
    .line 201
    invoke-direct {v4, v0, v10, v2}, Lbo;-><init>(Lxw3;Li62;I)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v3, v4}, Lcn1;-><init>(Lbo;Lbo;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_2
    new-instance v1, Lm5a;

    .line 209
    .line 210
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v4, "wss://"

    .line 215
    .line 216
    const-string v5, "https://"

    .line 217
    .line 218
    const-string v6, "wss://ws.novavisionhub.com"

    .line 219
    .line 220
    invoke-static {v6, v4, v5}, Ltsa;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v5, "ws://"

    .line 225
    .line 226
    const-string v6, "http://"

    .line 227
    .line 228
    invoke-static {v4, v5, v6}, Ltsa;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v5, Lg73;

    .line 233
    .line 234
    invoke-direct {v5, v2, v0}, Lg73;-><init>(ILxw3;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v0, v3, v4, v5}, Lm5a;-><init>(Lxw3;Lal1;Ljava/lang/String;Lg73;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_3
    new-instance v1, Lt27;

    .line 242
    .line 243
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 244
    .line 245
    const-string v2, "lugar_no_projeto"

    .line 246
    .line 247
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v0}, Lt27;-><init>(Landroid/content/SharedPreferences;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_4
    new-instance v1, Lz6b;

    .line 259
    .line 260
    new-instance v2, Lkp3;

    .line 261
    .line 262
    const/16 v3, 0xd

    .line 263
    .line 264
    invoke-direct {v2, v0, v10, v3}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lkp3;

    .line 268
    .line 269
    invoke-direct {v3, v0, v10, v6}, Lkp3;-><init>(Lxw3;Li62;I)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2, v3}, Lz6b;-><init>(Lkp3;Lkp3;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_5
    new-instance v1, Lrs5;

    .line 277
    .line 278
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Lrs5;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_6
    invoke-virtual {v0}, Lxw3;->S8()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_2

    .line 289
    .line 290
    invoke-virtual {v0}, Lxw3;->U9()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    :cond_2
    const-string v1, "signed_out"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lxw3;->Qe(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_3
    sget-object v0, Lprb;->a:Lprb;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_7
    iget-object v1, v0, Lxw3;->h6:Lin8;

    .line 305
    .line 306
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    xor-int/2addr v1, v7

    .line 317
    invoke-virtual {v0, v1}, Lxw3;->Gh(Z)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lprb;->a:Lprb;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_8
    invoke-virtual {v0}, Lxw3;->C9()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    sget-object v1, Lee8;->B:Lee8;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lxw3;->Od(Lee8;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_4
    iget-object v1, v0, Lxw3;->Gb:Lin8;

    .line 336
    .line 337
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_5

    .line 348
    .line 349
    invoke-virtual {v0, v9}, Lxw3;->fi(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_5
    invoke-virtual {v0, v7}, Lxw3;->fi(Z)V

    .line 354
    .line 355
    .line 356
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_9
    invoke-virtual {v0}, Lxw3;->P7()V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lprb;->a:Lprb;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_a
    invoke-virtual {v0}, Lxw3;->We()V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lxw3;->U8:Leoa;

    .line 369
    .line 370
    invoke-virtual {v1}, Leoa;->clear()V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lxw3;->T8:Lgn8;

    .line 374
    .line 375
    invoke-virtual {v1, v4, v5}, Lgn8;->i(J)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lxw3;->R8:Lin8;

    .line 379
    .line 380
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lprb;->a:Lprb;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_b
    invoke-static {v8, v0, v10}, Lxw3;->K1(ILxw3;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lprb;->a:Lprb;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_c
    iget-object v0, v0, Lxw3;->w8:Lin8;

    .line 395
    .line 396
    invoke-virtual {v0, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lprb;->a:Lprb;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_d
    iget-object v1, v0, Lxw3;->S0:Lin8;

    .line 403
    .line 404
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ltp6;

    .line 409
    .line 410
    if-nez v1, :cond_6

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_6
    invoke-virtual {v0, v4, v5, v10}, Lxw3;->Pd(JLjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lxw3;->L7:Lbu6;

    .line 417
    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    invoke-virtual {v2, v1}, Lbu6;->c1(Ltp6;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    invoke-virtual {v0}, Lxw3;->Ge()V

    .line 424
    .line 425
    .line 426
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_e
    invoke-virtual {v0, v4, v5, v10}, Lxw3;->Pd(JLjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v7}, Lxw3;->yh(Z)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lprb;->a:Lprb;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_f
    iget-object v1, v0, Lxw3;->Pa:Lin8;

    .line 439
    .line 440
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 445
    .line 446
    if-eqz v2, :cond_9

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v1, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lxw3;->b0:Lfn8;

    .line 456
    .line 457
    invoke-virtual {v1}, Lfn8;->h()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    iget v3, v0, Lxw3;->Qa:I

    .line 462
    .line 463
    if-eq v1, v3, :cond_8

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_8
    invoke-virtual {v0}, Lxw3;->wk()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lxw3;->wg(I)V

    .line 470
    .line 471
    .line 472
    :cond_9
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_10
    invoke-virtual {v0}, Lxw3;->M9()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_a

    .line 480
    .line 481
    invoke-virtual {v0}, Lxw3;->Re()V

    .line 482
    .line 483
    .line 484
    :cond_a
    iget-object v0, v0, Lxw3;->R8:Lin8;

    .line 485
    .line 486
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lprb;->a:Lprb;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_11
    iget-object v1, v0, Lxw3;->O:Lin8;

    .line 495
    .line 496
    invoke-virtual {v1, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lxw3;->R:Lpqa;

    .line 500
    .line 501
    if-eqz v1, :cond_b

    .line 502
    .line 503
    invoke-virtual {v1, v10}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 504
    .line 505
    .line 506
    :cond_b
    iput-object v10, v0, Lxw3;->R:Lpqa;

    .line 507
    .line 508
    iget-object v1, v0, Lxw3;->P:Lin8;

    .line 509
    .line 510
    invoke-virtual {v1, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v0, Lxw3;->Q:Lin8;

    .line 514
    .line 515
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lprb;->a:Lprb;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_12
    invoke-virtual {v0, v9}, Lxw3;->Hh(Z)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lprb;->a:Lprb;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_13
    iget-object v0, v0, Lxw3;->U3:Lin8;

    .line 530
    .line 531
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lprb;->a:Lprb;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_14
    invoke-virtual {v0}, Lxw3;->u9()Ldk4;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    instance-of v0, v0, Lbk4;

    .line 544
    .line 545
    xor-int/2addr v0, v7

    .line 546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_15
    iget-object v1, v0, Lxw3;->y8:Lin8;

    .line 552
    .line 553
    invoke-virtual {v1, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lprb;->a:Lprb;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_16
    invoke-virtual {v0, v9}, Lxw3;->Hh(Z)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lprb;->a:Lprb;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_17
    invoke-virtual {v0, v9}, Lxw3;->ki(Z)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lprb;->a:Lprb;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_18
    invoke-virtual {v0}, Lxw3;->a5()V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lprb;->a:Lprb;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_19
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lprb;->a:Lprb;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_1a
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lprb;->a:Lprb;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_1b
    sget-object v1, Lr8;->H1:Lr8;

    .line 596
    .line 597
    invoke-static {v0, v1}, Leq9;->B(Lxw3;Lr8;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Lprb;->a:Lprb;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_1c
    sget-object v1, Lr8;->u1:Lr8;

    .line 604
    .line 605
    invoke-static {v0, v1}, Leq9;->B(Lxw3;Lr8;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lprb;->a:Lprb;

    .line 609
    .line 610
    return-object v0

    .line 611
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
