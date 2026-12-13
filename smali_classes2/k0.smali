.class public final synthetic Lk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lk0;->f:I

    iput-object p1, p0, Lk0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lk0;->f:I

    iput-object p1, p0, Lk0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv55;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, Lk0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lk0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lk0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Camera;

    .line 6
    .line 7
    iget-object v2, v0, Lk0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v11, v2

    .line 10
    check-cast v11, Lxw3;

    .line 11
    .line 12
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lb47;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lpw1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    move v3, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_0
    and-int/2addr v2, v12

    .line 45
    check-cast v0, Li85;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    sget-object v2, Lemb;->a:Lemb;

    .line 54
    .line 55
    const-string v3, "Um HDRI guarda a luz de verdade do lugar: o sol \u00e9 milhares de vezes mais forte que o c\u00e9u. Ele ilumina os modelos 3D e o texto 3D e se reflete neles."

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v0}, Lev2;->a0(Lpw1;)Lwpb;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 66
    .line 67
    invoke-static {v0}, Lev2;->Q(Lpw1;)Lgq1;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v5, v5, Lgq1;->s:J

    .line 72
    .line 73
    const v8, 0x3f4ccccd    # 0.8f

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6, v8}, Lzo1;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x5

    .line 83
    .line 84
    sget-object v23, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/high16 v25, 0x40c00000    # 6.0f

    .line 89
    .line 90
    move/from16 v21, v25

    .line 91
    .line 92
    move-object/from16 v17, v23

    .line 93
    .line 94
    move/from16 v19, v25

    .line 95
    .line 96
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v5, v17

    .line 101
    .line 102
    move/from16 v6, v19

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const v37, 0x1fff8

    .line 107
    .line 108
    .line 109
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const-wide/16 v22, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const-wide/16 v26, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v35, 0x30

    .line 136
    .line 137
    move-object/from16 v34, v0

    .line 138
    .line 139
    move-object/from16 v33, v3

    .line 140
    .line 141
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v8, 0x0

    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    const-string v13, "embutido:"

    .line 152
    .line 153
    invoke-static {v3, v13}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v3, v13, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_1

    .line 162
    .line 163
    move-object v8, v14

    .line 164
    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 165
    .line 166
    move v14, v13

    .line 167
    invoke-static {v5, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move v15, v14

    .line 172
    new-instance v14, Lhc0;

    .line 173
    .line 174
    new-instance v15, Lw8;

    .line 175
    .line 176
    invoke-direct {v15, v4}, Lw8;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v14, v6, v12, v15}, Lhc0;-><init>(FZLic0;)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Lhc0;

    .line 183
    .line 184
    new-instance v10, Lw8;

    .line 185
    .line 186
    invoke-direct {v10, v4}, Lw8;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v15, v6, v12, v10}, Lhc0;-><init>(FZLic0;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v3

    .line 193
    new-instance v3, Lfi6;

    .line 194
    .line 195
    move/from16 v25, v6

    .line 196
    .line 197
    move-object v6, v8

    .line 198
    const/16 v8, 0xb

    .line 199
    .line 200
    move-object/from16 v23, v5

    .line 201
    .line 202
    move-object v5, v11

    .line 203
    invoke-direct/range {v3 .. v8}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    const v5, -0x4612b45c

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v3, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const v21, 0x1801b6

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x38

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object/from16 v20, v0

    .line 225
    .line 226
    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static/range {v13 .. v22}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v3, v20

    .line 232
    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    const v5, -0xf0968ab

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/CacheDeAmbientes;->falhou(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_2

    .line 248
    .line 249
    const v4, -0xf092cba

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 253
    .line 254
    .line 255
    const-string v4, "N\u00e3o consegui ler este HDRI. Escolha outro (s\u00f3 .hdr do Radiance)."

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 266
    .line 267
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-wide v5, v5, Lgq1;->w:J

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0xd

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move-object/from16 v7, v23

    .line 286
    .line 287
    move/from16 v38, v25

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const v37, 0x1fff8

    .line 292
    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const-wide/16 v26, 0x0

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    const/16 v29, 0x0

    .line 313
    .line 314
    const/16 v30, 0x0

    .line 315
    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    const/16 v35, 0x30

    .line 321
    .line 322
    move-object/from16 v34, v3

    .line 323
    .line 324
    move-object/from16 v33, v4

    .line 325
    .line 326
    move-wide v15, v5

    .line 327
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_2
    move-object/from16 v7, v23

    .line 336
    .line 337
    move/from16 v38, v25

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const v5, -0xf03b95d

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_1
    const-string v5, "Exposi\u00e7\u00e3o (EV)"

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move v6, v4

    .line 356
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getHdriExposicao()Lcom/novaeditor/model/Animated;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-object v8, v9

    .line 361
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 366
    .line 367
    shl-int/lit8 v20, v10, 0x3

    .line 368
    .line 369
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 370
    .line 371
    const v10, 0x8db6c00

    .line 372
    .line 373
    .line 374
    or-int v17, v20, v10

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x1e00

    .line 379
    .line 380
    move-object/from16 v34, v3

    .line 381
    .line 382
    move-object v3, v5

    .line 383
    const/high16 v5, -0x3f400000    # -6.0f

    .line 384
    .line 385
    move v10, v6

    .line 386
    const/high16 v6, 0x40c00000    # 6.0f

    .line 387
    .line 388
    move-object/from16 v23, v7

    .line 389
    .line 390
    const v7, 0x3dcccccd    # 0.1f

    .line 391
    .line 392
    .line 393
    move-object v13, v8

    .line 394
    const/4 v8, 0x0

    .line 395
    move v14, v10

    .line 396
    const-string v10, "number"

    .line 397
    .line 398
    move v15, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object/from16 v16, v13

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    move/from16 v21, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move/from16 v22, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    move/from16 p0, v0

    .line 410
    .line 411
    move-object/from16 v39, v1

    .line 412
    .line 413
    move-object/from16 v0, v16

    .line 414
    .line 415
    move-object/from16 v1, v23

    .line 416
    .line 417
    move-object/from16 v16, v34

    .line 418
    .line 419
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 420
    .line 421
    .line 422
    move/from16 v21, v17

    .line 423
    .line 424
    const-string v3, "Luz nos modelos"

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Camera;->getHdriLuz()Lcom/novaeditor/model/Animated;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    filled-new-array {v0, v5}, [Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    const v5, 0x8db6d80

    .line 447
    .line 448
    .line 449
    or-int v17, v20, v5

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    const/high16 v6, 0x40400000    # 3.0f

    .line 453
    .line 454
    const v7, 0x3c23d70a    # 0.01f

    .line 455
    .line 456
    .line 457
    const-string v10, "number"

    .line 458
    .line 459
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 460
    .line 461
    .line 462
    const-string v3, "Girar o ambiente"

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    const/high16 v5, -0x3c4c0000    # -360.0f

    .line 477
    .line 478
    const/high16 v6, 0x43b40000    # 360.0f

    .line 479
    .line 480
    const/high16 v7, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const-string v10, "angle"

    .line 483
    .line 484
    move/from16 v17, v21

    .line 485
    .line 486
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 487
    .line 488
    .line 489
    move/from16 v14, p0

    .line 490
    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const/16 v29, 0xd

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    move/from16 v26, v38

    .line 506
    .line 507
    invoke-static/range {v24 .. v29}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move/from16 v6, v26

    .line 512
    .line 513
    sget-object v4, Lff;->u:Lpy0;

    .line 514
    .line 515
    sget-object v5, Lkc0;->a:Lec0;

    .line 516
    .line 517
    const/16 v7, 0x30

    .line 518
    .line 519
    invoke-static {v5, v4, v3, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iget-wide v7, v3, Li85;->T:J

    .line 524
    .line 525
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v8, Lhw1;->d:Lff;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Li85;->j0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v8, v3, Li85;->S:Z

    .line 546
    .line 547
    if-eqz v8, :cond_3

    .line 548
    .line 549
    sget-object v8, Lmf6;->Z:Ld16;

    .line 550
    .line 551
    invoke-virtual {v3, v8}, Li85;->l(Lv55;)V

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 556
    .line 557
    .line 558
    :goto_2
    sget-object v8, Lff;->R:Ltv1;

    .line 559
    .line 560
    invoke-static {v3, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lff;->Q:Ltv1;

    .line 564
    .line 565
    invoke-static {v3, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    sget-object v5, Lff;->S:Ltv1;

    .line 573
    .line 574
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 578
    .line 579
    .line 580
    sget-object v4, Lff;->P:Ltv1;

    .line 581
    .line 582
    invoke-static {v3, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const-string v0, "Aparecer no fundo"

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 596
    .line 597
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget-wide v4, v4, Lgq1;->s:J

    .line 602
    .line 603
    new-instance v14, Lbg6;

    .line 604
    .line 605
    const/4 v7, 0x1

    .line 606
    const/high16 v15, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-direct {v14, v15, v7}, Lbg6;-><init>(FZ)V

    .line 609
    .line 610
    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    const v37, 0x1fff8

    .line 614
    .line 615
    .line 616
    const-wide/16 v17, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const-wide/16 v22, 0x0

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const-wide/16 v26, 0x0

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v35, 0x0

    .line 643
    .line 644
    move-object/from16 v33, v0

    .line 645
    .line 646
    move-object/from16 v34, v3

    .line 647
    .line 648
    move-wide v15, v4

    .line 649
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/Camera;->getHdriNoFundo()Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-virtual {v3, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-nez v0, :cond_4

    .line 665
    .line 666
    sget-object v0, Lnw1;->a:Li91;

    .line 667
    .line 668
    if-ne v4, v0, :cond_5

    .line 669
    .line 670
    :cond_4
    new-instance v4, Lt;

    .line 671
    .line 672
    const/16 v0, 0x16

    .line 673
    .line 674
    invoke-direct {v4, v0, v11}, Lt;-><init>(ILxw3;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_5
    move-object v14, v4

    .line 681
    check-cast v14, Lg65;

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v20, 0x7c

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    move-object/from16 v18, v3

    .line 693
    .line 694
    invoke-static/range {v13 .. v20}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 695
    .line 696
    .line 697
    const/4 v15, 0x1

    .line 698
    invoke-virtual {v3, v15}, Li85;->r(Z)V

    .line 699
    .line 700
    .line 701
    const-string v0, "Com o HDRI, a luz embutida dos modelos d\u00e1 lugar \u00e0 do ambiente (\"Luz nos modelos\" em 1); as camadas de luz continuam somando. O Reflexo e o Metal de cada modelo decidem o quanto ele espelha. Desligar \"Aparecer no fundo\" deixa o HDRI s\u00f3 iluminar \u2014 para p\u00f4r um modelo sobre um v\u00eddeo."

    .line 702
    .line 703
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 712
    .line 713
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    iget-wide v4, v2, Lgq1;->s:J

    .line 718
    .line 719
    const v2, 0x3f333333    # 0.7f

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v5, v2}, Lzo1;->c(JF)J

    .line 723
    .line 724
    .line 725
    move-result-wide v15

    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    const/16 v28, 0xd

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    move-object/from16 v23, v1

    .line 735
    .line 736
    move/from16 v25, v6

    .line 737
    .line 738
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    const/16 v36, 0x0

    .line 743
    .line 744
    const v37, 0x1fff8

    .line 745
    .line 746
    .line 747
    const-wide/16 v17, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const-wide/16 v22, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const-wide/16 v26, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    const/16 v31, 0x0

    .line 770
    .line 771
    const/16 v32, 0x0

    .line 772
    .line 773
    const/16 v35, 0x30

    .line 774
    .line 775
    move-object/from16 v33, v0

    .line 776
    .line 777
    move-object/from16 v34, v3

    .line 778
    .line 779
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 780
    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    invoke-virtual {v3, v14}, Li85;->r(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_6
    const/4 v14, 0x0

    .line 788
    const v0, -0xeda479d

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v14}, Li85;->r(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_3

    .line 798
    :cond_7
    move-object v3, v0

    .line 799
    invoke-virtual {v3}, Li85;->Z()V

    .line 800
    .line 801
    .line 802
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 803
    .line 804
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbt1;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg65;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x181

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lnn1;->f(Lbt1;Lg65;Lv55;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->R:Ltv1;

    .line 10
    .line 11
    iget-object v5, v0, Lk0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lt18;

    .line 14
    .line 15
    iget-object v6, v0, Lk0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lha6;

    .line 18
    .line 19
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lxw3;

    .line 22
    .line 23
    iget-object v7, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    check-cast v8, Lpw1;

    .line 28
    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sget-object v10, Lff;->u:Lpy0;

    .line 38
    .line 39
    sget-object v11, Lff;->t:Lpy0;

    .line 40
    .line 41
    and-int/lit8 v12, v9, 0x3

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v15, 0x2

    .line 45
    if-eq v12, v15, :cond_0

    .line 46
    .line 47
    move v12, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v12, 0x0

    .line 50
    :goto_0
    and-int/2addr v9, v13

    .line 51
    check-cast v8, Li85;

    .line 52
    .line 53
    invoke-virtual {v8, v9, v12}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_39

    .line 58
    .line 59
    sget-object v9, Lpf7;->a:Lpf7;

    .line 60
    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v9, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget-object v14, Lkc0;->e:Lh8b;

    .line 68
    .line 69
    const/4 v12, 0x6

    .line 70
    invoke-static {v14, v11, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-wide v12, v8, Li85;->T:J

    .line 77
    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v8, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v16, Lhw1;->d:Lff;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Li85;->j0()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v27, v7

    .line 99
    .line 100
    iget-boolean v7, v8, Li85;->S:Z

    .line 101
    .line 102
    move/from16 v16, v7

    .line 103
    .line 104
    sget-object v7, Lmf6;->Z:Ld16;

    .line 105
    .line 106
    if-eqz v16, :cond_1

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v8, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    sget-object v14, Lnw1;->a:Li91;

    .line 136
    .line 137
    if-nez v12, :cond_2

    .line 138
    .line 139
    if-ne v13, v14, :cond_3

    .line 140
    .line 141
    :cond_2
    new-instance v13, Lsv0;

    .line 142
    .line 143
    const/16 v12, 0x16

    .line 144
    .line 145
    invoke-direct {v13, v12, v0}, Lsv0;-><init>(ILxw3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    move-object/from16 v22, v13

    .line 152
    .line 153
    check-cast v22, Lv55;

    .line 154
    .line 155
    const/16 v24, 0x6

    .line 156
    .line 157
    const/16 v25, 0x3e

    .line 158
    .line 159
    sget-object v16, Lup5;->I:Lup5;

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v8

    .line 172
    .line 173
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-nez v12, :cond_4

    .line 185
    .line 186
    if-ne v13, v14, :cond_5

    .line 187
    .line 188
    :cond_4
    new-instance v13, Lsv0;

    .line 189
    .line 190
    const/16 v12, 0x17

    .line 191
    .line 192
    invoke-direct {v13, v12, v0}, Lsv0;-><init>(ILxw3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    move-object/from16 v22, v13

    .line 199
    .line 200
    check-cast v22, Lv55;

    .line 201
    .line 202
    const/16 v24, 0x6

    .line 203
    .line 204
    const/16 v25, 0x3e

    .line 205
    .line 206
    sget-object v16, Lup5;->J:Lup5;

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v23, v8

    .line 219
    .line 220
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_6

    .line 228
    .line 229
    sget-object v12, Lup5;->L:Lup5;

    .line 230
    .line 231
    :goto_2
    move-object/from16 v16, v12

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    sget-object v12, Lup5;->K:Lup5;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :goto_3
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const/16 v15, 0x18

    .line 250
    .line 251
    if-nez v12, :cond_7

    .line 252
    .line 253
    if-ne v13, v14, :cond_8

    .line 254
    .line 255
    :cond_7
    new-instance v13, Lsv0;

    .line 256
    .line 257
    invoke-direct {v13, v15, v0}, Lsv0;-><init>(ILxw3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    move-object/from16 v22, v13

    .line 264
    .line 265
    check-cast v22, Lv55;

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x3a

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move-object/from16 v23, v8

    .line 280
    .line 281
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    const/16 v15, 0x19

    .line 293
    .line 294
    if-nez v12, :cond_9

    .line 295
    .line 296
    if-ne v13, v14, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v13, Lsv0;

    .line 299
    .line 300
    invoke-direct {v13, v15, v0}, Lsv0;-><init>(ILxw3;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    move-object/from16 v22, v13

    .line 307
    .line 308
    check-cast v22, Lv55;

    .line 309
    .line 310
    const/16 v24, 0x6

    .line 311
    .line 312
    const/16 v25, 0x3e

    .line 313
    .line 314
    sget-object v16, Lup5;->M:Lup5;

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move-object/from16 v23, v8

    .line 327
    .line 328
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-nez v12, :cond_b

    .line 340
    .line 341
    if-ne v13, v14, :cond_c

    .line 342
    .line 343
    :cond_b
    new-instance v13, Lsv0;

    .line 344
    .line 345
    const/16 v12, 0x1a

    .line 346
    .line 347
    invoke-direct {v13, v12, v0}, Lsv0;-><init>(ILxw3;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    move-object/from16 v22, v13

    .line 354
    .line 355
    check-cast v22, Lv55;

    .line 356
    .line 357
    const/16 v24, 0x6

    .line 358
    .line 359
    const/16 v25, 0x3e

    .line 360
    .line 361
    sget-object v16, Lup5;->N:Lup5;

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move-object/from16 v23, v8

    .line 374
    .line 375
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x1

    .line 379
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    sget-object v12, Lemb;->a:Lemb;

    .line 383
    .line 384
    const-string v13, "Atalho"

    .line 385
    .line 386
    invoke-virtual {v12, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x6

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v8

    .line 399
    .line 400
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    sget-object v13, Lkc0;->a:Lec0;

    .line 404
    .line 405
    const/16 v15, 0x30

    .line 406
    .line 407
    move-object/from16 v28, v11

    .line 408
    .line 409
    invoke-static {v13, v10, v8, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    move-object/from16 v29, v5

    .line 414
    .line 415
    move-object/from16 v30, v6

    .line 416
    .line 417
    iget-wide v5, v8, Li85;->T:J

    .line 418
    .line 419
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-virtual {v8}, Li85;->j0()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v32, v10

    .line 435
    .line 436
    iget-boolean v10, v8, Li85;->S:Z

    .line 437
    .line 438
    if-eqz v10, :cond_d

    .line 439
    .line 440
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_d
    invoke-virtual {v8}, Li85;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_4
    invoke-static {v8, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v5, v0, Lxw3;->n3:Lin8;

    .line 460
    .line 461
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lvh0;

    .line 466
    .line 467
    iget-object v5, v5, Lvh0;->f:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v12, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v6, Lvh0;->p:Li84;

    .line 474
    .line 475
    new-instance v10, Ljava/util/ArrayList;

    .line 476
    .line 477
    const/16 v11, 0xa

    .line 478
    .line 479
    invoke-static {v6, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, La7;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eqz v12, :cond_e

    .line 495
    .line 496
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    check-cast v12, Lvh0;

    .line 501
    .line 502
    new-instance v15, Lo18;

    .line 503
    .line 504
    iget-object v12, v12, Lvh0;->f:Ljava/lang/String;

    .line 505
    .line 506
    sget-object v11, Lemb;->a:Lemb;

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const/4 v12, 0x1

    .line 513
    invoke-direct {v15, v11, v12}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    const/16 v11, 0xa

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_e
    const/4 v12, 0x1

    .line 523
    new-instance v6, Lbg6;

    .line 524
    .line 525
    const/high16 v11, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-direct {v6, v11, v12}, Lbg6;-><init>(FZ)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    if-nez v11, :cond_f

    .line 539
    .line 540
    if-ne v12, v14, :cond_10

    .line 541
    .line 542
    :cond_f
    new-instance v12, Lt;

    .line 543
    .line 544
    const/16 v11, 0x19

    .line 545
    .line 546
    invoke-direct {v12, v11, v0}, Lt;-><init>(ILxw3;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_10
    move-object/from16 v21, v12

    .line 553
    .line 554
    check-cast v21, Lg65;

    .line 555
    .line 556
    const/16 v23, 0xc00

    .line 557
    .line 558
    const/16 v24, 0x10

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    move-object/from16 v16, v5

    .line 565
    .line 566
    move-object/from16 v18, v6

    .line 567
    .line 568
    move-object/from16 v22, v8

    .line 569
    .line 570
    move-object/from16 v17, v10

    .line 571
    .line 572
    invoke-static/range {v16 .. v24}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 573
    .line 574
    .line 575
    const/high16 v5, 0x40c00000    # 6.0f

    .line 576
    .line 577
    invoke-static {v9, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v8, v6}, Lrla;->a(Lpw1;Lsf7;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, v29

    .line 585
    .line 586
    iget-boolean v10, v6, Lt18;->i:Z

    .line 587
    .line 588
    if-eqz v10, :cond_11

    .line 589
    .line 590
    sget-object v11, Lup5;->O:Lup5;

    .line 591
    .line 592
    :goto_6
    move-object/from16 v16, v11

    .line 593
    .line 594
    move-object/from16 v11, v30

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_11
    sget-object v11, Lup5;->P:Lup5;

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :goto_7
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    or-int/2addr v12, v15

    .line 609
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    if-nez v12, :cond_12

    .line 614
    .line 615
    if-ne v15, v14, :cond_13

    .line 616
    .line 617
    :cond_12
    new-instance v15, Lfr1;

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    invoke-direct {v15, v11, v6, v12}, Lfr1;-><init>(Lha6;Lt18;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_13
    move-object/from16 v22, v15

    .line 627
    .line 628
    check-cast v22, Lv55;

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    const/16 v25, 0x3a

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move-object/from16 v23, v8

    .line 643
    .line 644
    move/from16 v18, v10

    .line 645
    .line 646
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v10, v32

    .line 654
    .line 655
    const/16 v12, 0x30

    .line 656
    .line 657
    invoke-static {v13, v10, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iget-wide v12, v8, Li85;->T:J

    .line 662
    .line 663
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    sget-object v16, Lhw1;->d:Lff;

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8}, Li85;->j0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v5, v8, Li85;->S:Z

    .line 684
    .line 685
    if-eqz v5, :cond_14

    .line 686
    .line 687
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_14
    invoke-virtual {v8}, Li85;->s0()V

    .line 692
    .line 693
    .line 694
    :goto_8
    invoke-static {v8, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v8, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    sget-object v5, Lemb;->a:Lemb;

    .line 707
    .line 708
    const-string v10, "Incluir:"

    .line 709
    .line 710
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v20

    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/16 v17, 0x6

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v21, 0x0

    .line 721
    .line 722
    move-object/from16 v18, v8

    .line 723
    .line 724
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    const/high16 v10, 0x40c00000    # 6.0f

    .line 728
    .line 729
    invoke-static {v9, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-static {v8, v12}, Lrla;->a(Lpw1;Lsf7;)V

    .line 734
    .line 735
    .line 736
    iget-boolean v10, v6, Lt18;->a:Z

    .line 737
    .line 738
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    or-int/2addr v12, v13

    .line 747
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    if-nez v12, :cond_15

    .line 752
    .line 753
    if-ne v13, v14, :cond_16

    .line 754
    .line 755
    :cond_15
    new-instance v13, Lfr1;

    .line 756
    .line 757
    const/4 v12, 0x1

    .line 758
    invoke-direct {v13, v11, v6, v12}, Lfr1;-><init>(Lha6;Lt18;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_16
    move-object/from16 v22, v13

    .line 765
    .line 766
    check-cast v22, Lv55;

    .line 767
    .line 768
    const/16 v24, 0x6

    .line 769
    .line 770
    const/16 v25, 0x3a

    .line 771
    .line 772
    sget-object v16, Lup5;->Q:Lup5;

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    const/16 v21, 0x0

    .line 781
    .line 782
    move-object/from16 v23, v8

    .line 783
    .line 784
    move/from16 v18, v10

    .line 785
    .line 786
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 787
    .line 788
    .line 789
    iget-boolean v10, v6, Lt18;->b:Z

    .line 790
    .line 791
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    or-int/2addr v12, v13

    .line 800
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    if-nez v12, :cond_17

    .line 805
    .line 806
    if-ne v13, v14, :cond_18

    .line 807
    .line 808
    :cond_17
    new-instance v13, Lfr1;

    .line 809
    .line 810
    const/4 v12, 0x2

    .line 811
    invoke-direct {v13, v11, v6, v12}, Lfr1;-><init>(Lha6;Lt18;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_18
    move-object/from16 v22, v13

    .line 818
    .line 819
    check-cast v22, Lv55;

    .line 820
    .line 821
    const/16 v24, 0x6

    .line 822
    .line 823
    const/16 v25, 0x3a

    .line 824
    .line 825
    sget-object v16, Lup5;->n:Lup5;

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    const/16 v21, 0x0

    .line 834
    .line 835
    move-object/from16 v23, v8

    .line 836
    .line 837
    move/from16 v18, v10

    .line 838
    .line 839
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 840
    .line 841
    .line 842
    iget-boolean v10, v6, Lt18;->c:Z

    .line 843
    .line 844
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    or-int/2addr v12, v13

    .line 853
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    const/4 v15, 0x3

    .line 858
    if-nez v12, :cond_19

    .line 859
    .line 860
    if-ne v13, v14, :cond_1a

    .line 861
    .line 862
    :cond_19
    new-instance v13, Lfr1;

    .line 863
    .line 864
    invoke-direct {v13, v11, v6, v15}, Lfr1;-><init>(Lha6;Lt18;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_1a
    move-object/from16 v22, v13

    .line 871
    .line 872
    check-cast v22, Lv55;

    .line 873
    .line 874
    const/16 v24, 0x6

    .line 875
    .line 876
    const/16 v25, 0x3a

    .line 877
    .line 878
    sget-object v16, Lup5;->R:Lup5;

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    move-object/from16 v23, v8

    .line 889
    .line 890
    move/from16 v18, v10

    .line 891
    .line 892
    invoke-static/range {v16 .. v25}, Lvz5;->f(Lup5;Lsf7;ZZFFLv55;Lpw1;II)V

    .line 893
    .line 894
    .line 895
    const/4 v12, 0x1

    .line 896
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 897
    .line 898
    .line 899
    iget-boolean v10, v6, Lt18;->d:Z

    .line 900
    .line 901
    const-string v12, "Guardar antes de reproduzir"

    .line 902
    .line 903
    invoke-virtual {v5, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    const/16 v13, 0x10

    .line 912
    .line 913
    if-ne v12, v14, :cond_1b

    .line 914
    .line 915
    new-instance v12, Leg1;

    .line 916
    .line 917
    invoke-direct {v12, v13}, Leg1;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_1b
    move-object/from16 v20, v12

    .line 924
    .line 925
    check-cast v20, Lg65;

    .line 926
    .line 927
    const/16 v22, 0x6c00

    .line 928
    .line 929
    const/16 v23, 0x4

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    move-object/from16 v21, v8

    .line 936
    .line 937
    move/from16 v16, v10

    .line 938
    .line 939
    invoke-static/range {v16 .. v23}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 940
    .line 941
    .line 942
    const-string v10, "Intervalo"

    .line 943
    .line 944
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v20

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x6

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v21, 0x0

    .line 955
    .line 956
    move-object/from16 v18, v8

    .line 957
    .line 958
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    if-ne v10, v14, :cond_1c

    .line 966
    .line 967
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_1c
    check-cast v10, Lmn7;

    .line 977
    .line 978
    iget-object v12, v6, Lt18;->e:Lkz5;

    .line 979
    .line 980
    iget-object v12, v12, Lkz5;->f:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v5, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    sget-object v5, Lkz5;->m:Li84;

    .line 987
    .line 988
    new-instance v12, Ljava/util/ArrayList;

    .line 989
    .line 990
    const/16 v15, 0xa

    .line 991
    .line 992
    invoke-static {v5, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5}, La7;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    if-eqz v13, :cond_1d

    .line 1008
    .line 1009
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    check-cast v13, Lkz5;

    .line 1014
    .line 1015
    new-instance v15, Lo18;

    .line 1016
    .line 1017
    iget-object v13, v13, Lkz5;->f:Ljava/lang/String;

    .line 1018
    .line 1019
    move-object/from16 v17, v5

    .line 1020
    .line 1021
    sget-object v5, Lemb;->a:Lemb;

    .line 1022
    .line 1023
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    const/4 v13, 0x1

    .line 1028
    invoke-direct {v15, v5, v13}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v5, v17

    .line 1035
    .line 1036
    goto :goto_9

    .line 1037
    :cond_1d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v9, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v18

    .line 1043
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    or-int/2addr v5, v13

    .line 1052
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    if-nez v5, :cond_1e

    .line 1057
    .line 1058
    if-ne v13, v14, :cond_1f

    .line 1059
    .line 1060
    :cond_1e
    new-instance v13, Lw0;

    .line 1061
    .line 1062
    const/16 v5, 0x10

    .line 1063
    .line 1064
    invoke-direct {v13, v11, v6, v10, v5}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1f
    move-object/from16 v21, v13

    .line 1071
    .line 1072
    check-cast v21, Lg65;

    .line 1073
    .line 1074
    const/16 v23, 0xd80

    .line 1075
    .line 1076
    const/16 v24, 0x10

    .line 1077
    .line 1078
    const/16 v19, 0x0

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    move-object/from16 v22, v8

    .line 1083
    .line 1084
    move-object/from16 v17, v12

    .line 1085
    .line 1086
    invoke-static/range {v16 .. v24}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    check-cast v5, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_23

    .line 1100
    .line 1101
    const v5, 0x73695517

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 1105
    .line 1106
    .line 1107
    iget-wide v12, v6, Lt18;->l:J

    .line 1108
    .line 1109
    move-wide/from16 v16, v12

    .line 1110
    .line 1111
    iget-wide v12, v6, Lt18;->m:J

    .line 1112
    .line 1113
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v20

    .line 1121
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v15

    .line 1129
    or-int/2addr v5, v15

    .line 1130
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    if-nez v5, :cond_20

    .line 1135
    .line 1136
    if-ne v15, v14, :cond_21

    .line 1137
    .line 1138
    :cond_20
    new-instance v15, Lk0;

    .line 1139
    .line 1140
    const/16 v5, 0x14

    .line 1141
    .line 1142
    invoke-direct {v15, v11, v0, v10, v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_21
    move-object/from16 v21, v15

    .line 1149
    .line 1150
    check-cast v21, Lk65;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    if-ne v5, v14, :cond_22

    .line 1157
    .line 1158
    new-instance v5, Lnp1;

    .line 1159
    .line 1160
    const/4 v15, 0x3

    .line 1161
    invoke-direct {v5, v15, v10}, Lnp1;-><init>(ILmn7;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_22
    move-object/from16 v22, v5

    .line 1168
    .line 1169
    check-cast v22, Lv55;

    .line 1170
    .line 1171
    sget v5, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1172
    .line 1173
    shl-int/lit8 v5, v5, 0x6

    .line 1174
    .line 1175
    or-int/lit16 v5, v5, 0x6000

    .line 1176
    .line 1177
    move/from16 v24, v5

    .line 1178
    .line 1179
    move-object/from16 v23, v8

    .line 1180
    .line 1181
    move-wide/from16 v18, v12

    .line 1182
    .line 1183
    invoke-static/range {v16 .. v24}, Lfv2;->g(JJLcom/novaeditor/model/FrameRate;Lk65;Lv55;Lpw1;I)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v12, 0x0

    .line 1187
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_a

    .line 1191
    :cond_23
    const/4 v12, 0x0

    .line 1192
    const v5, 0x73755f0c

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 1199
    .line 1200
    .line 1201
    :goto_a
    sget-object v5, Lemb;->a:Lemb;

    .line 1202
    .line 1203
    const-string v10, "Reproduzir de"

    .line 1204
    .line 1205
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v20

    .line 1209
    const/16 v16, 0x0

    .line 1210
    .line 1211
    const/16 v17, 0x6

    .line 1212
    .line 1213
    const/16 v19, 0x0

    .line 1214
    .line 1215
    const/16 v21, 0x0

    .line 1216
    .line 1217
    move-object/from16 v18, v8

    .line 1218
    .line 1219
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v10, v6, Lt18;->f:Llkb;

    .line 1223
    .line 1224
    iget-object v10, v10, Llkb;->f:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v16

    .line 1230
    sget-object v5, Llkb;->m:Li84;

    .line 1231
    .line 1232
    new-instance v10, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    const/16 v15, 0xa

    .line 1235
    .line 1236
    invoke-static {v5, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v12

    .line 1240
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v5}, La7;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v12

    .line 1251
    if-eqz v12, :cond_24

    .line 1252
    .line 1253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v12

    .line 1257
    check-cast v12, Llkb;

    .line 1258
    .line 1259
    new-instance v13, Lo18;

    .line 1260
    .line 1261
    iget-object v12, v12, Llkb;->f:Ljava/lang/String;

    .line 1262
    .line 1263
    sget-object v15, Lemb;->a:Lemb;

    .line 1264
    .line 1265
    invoke-virtual {v15, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    const/4 v15, 0x1

    .line 1270
    invoke-direct {v13, v12, v15}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    goto :goto_b

    .line 1277
    :cond_24
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1278
    .line 1279
    invoke-static {v9, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v18

    .line 1283
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v12

    .line 1291
    or-int/2addr v5, v12

    .line 1292
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    if-nez v5, :cond_25

    .line 1297
    .line 1298
    if-ne v12, v14, :cond_26

    .line 1299
    .line 1300
    :cond_25
    new-instance v12, Ler1;

    .line 1301
    .line 1302
    const/4 v5, 0x0

    .line 1303
    invoke-direct {v12, v11, v6, v5}, Ler1;-><init>(Lha6;Lt18;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_26
    move-object/from16 v21, v12

    .line 1310
    .line 1311
    check-cast v21, Lg65;

    .line 1312
    .line 1313
    const/16 v23, 0xd80

    .line 1314
    .line 1315
    const/16 v24, 0x10

    .line 1316
    .line 1317
    const/16 v19, 0x0

    .line 1318
    .line 1319
    const/16 v20, 0x0

    .line 1320
    .line 1321
    move-object/from16 v22, v8

    .line 1322
    .line 1323
    move-object/from16 v17, v10

    .line 1324
    .line 1325
    invoke-static/range {v16 .. v24}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v5, Lhc0;

    .line 1329
    .line 1330
    new-instance v10, Lw8;

    .line 1331
    .line 1332
    const/4 v12, 0x2

    .line 1333
    invoke-direct {v10, v12}, Lw8;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v12, 0x1

    .line 1337
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1338
    .line 1339
    invoke-direct {v5, v13, v12, v10}, Lhc0;-><init>(FZLic0;)V

    .line 1340
    .line 1341
    .line 1342
    move/from16 v12, v26

    .line 1343
    .line 1344
    move-object/from16 v10, v28

    .line 1345
    .line 1346
    invoke-static {v5, v10, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    iget-wide v12, v8, Li85;->T:J

    .line 1351
    .line 1352
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1353
    .line 1354
    .line 1355
    move-result v10

    .line 1356
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v12

    .line 1360
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v13

    .line 1364
    sget-object v15, Lhw1;->d:Lff;

    .line 1365
    .line 1366
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v8}, Li85;->j0()V

    .line 1370
    .line 1371
    .line 1372
    iget-boolean v15, v8, Li85;->S:Z

    .line 1373
    .line 1374
    if-eqz v15, :cond_27

    .line 1375
    .line 1376
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_c

    .line 1380
    :cond_27
    invoke-virtual {v8}, Li85;->s0()V

    .line 1381
    .line 1382
    .line 1383
    :goto_c
    invoke-static {v8, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v8, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v10, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v8, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    float-to-double v12, v5

    .line 1398
    const-wide/16 v28, 0x0

    .line 1399
    .line 1400
    cmpl-double v10, v12, v28

    .line 1401
    .line 1402
    const-string v12, "invalid weight; must be greater than zero"

    .line 1403
    .line 1404
    if-lez v10, :cond_28

    .line 1405
    .line 1406
    goto :goto_d

    .line 1407
    :cond_28
    invoke-static {v12}, Lnw5;->a(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_d
    new-instance v10, Lbg6;

    .line 1411
    .line 1412
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1413
    .line 1414
    .line 1415
    cmpl-float v15, v5, v13

    .line 1416
    .line 1417
    if-lez v15, :cond_29

    .line 1418
    .line 1419
    move v5, v13

    .line 1420
    :goto_e
    const/4 v15, 0x1

    .line 1421
    goto :goto_f

    .line 1422
    :cond_29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    goto :goto_e

    .line 1425
    :goto_f
    invoke-direct {v10, v5, v15}, Lbg6;-><init>(FZ)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v5, Lff;->w:Loy0;

    .line 1429
    .line 1430
    sget-object v15, Lkc0;->c:Lfc0;

    .line 1431
    .line 1432
    move-object/from16 v26, v12

    .line 1433
    .line 1434
    move/from16 v25, v13

    .line 1435
    .line 1436
    const/4 v13, 0x0

    .line 1437
    invoke-static {v15, v5, v8, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v12

    .line 1441
    move-object/from16 v31, v5

    .line 1442
    .line 1443
    move-object v13, v6

    .line 1444
    iget-wide v5, v8, Li85;->T:J

    .line 1445
    .line 1446
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v8}, Li85;->j0()V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v32, v13

    .line 1462
    .line 1463
    iget-boolean v13, v8, Li85;->S:Z

    .line 1464
    .line 1465
    if-eqz v13, :cond_2a

    .line 1466
    .line 1467
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_10

    .line 1471
    :cond_2a
    invoke-virtual {v8}, Li85;->s0()V

    .line 1472
    .line 1473
    .line 1474
    :goto_10
    invoke-static {v8, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v8, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v5, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v8, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v5, Lemb;->a:Lemb;

    .line 1487
    .line 1488
    const-string v6, "Taxa de quadros"

    .line 1489
    .line 1490
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v20

    .line 1494
    const/16 v16, 0x0

    .line 1495
    .line 1496
    const/16 v17, 0x6

    .line 1497
    .line 1498
    const/16 v19, 0x0

    .line 1499
    .line 1500
    const/16 v21, 0x0

    .line 1501
    .line 1502
    move-object/from16 v18, v8

    .line 1503
    .line 1504
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v12

    .line 1519
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v10

    .line 1527
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v10

    .line 1531
    const/4 v12, 0x1

    .line 1532
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    const-string v13, "(%.0f)"

    .line 1537
    .line 1538
    invoke-static {v6, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    new-instance v10, Lo18;

    .line 1543
    .line 1544
    invoke-direct {v10, v6, v12}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v17

    .line 1551
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1552
    .line 1553
    invoke-static {v9, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v18

    .line 1557
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    if-ne v10, v14, :cond_2b

    .line 1562
    .line 1563
    new-instance v10, Llh2;

    .line 1564
    .line 1565
    const/4 v12, 0x0

    .line 1566
    invoke-direct {v10, v12}, Llh2;-><init>(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_2b
    move-object/from16 v21, v10

    .line 1573
    .line 1574
    check-cast v21, Lg65;

    .line 1575
    .line 1576
    const v23, 0x36d80

    .line 1577
    .line 1578
    .line 1579
    const/16 v24, 0x0

    .line 1580
    .line 1581
    const/16 v19, 0x0

    .line 1582
    .line 1583
    const/16 v20, 0x0

    .line 1584
    .line 1585
    move-object/from16 v16, v6

    .line 1586
    .line 1587
    move-object/from16 v22, v8

    .line 1588
    .line 1589
    invoke-static/range {v16 .. v24}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1590
    .line 1591
    .line 1592
    const/4 v12, 0x1

    .line 1593
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 1594
    .line 1595
    .line 1596
    const/high16 v6, 0x42080000    # 34.0f

    .line 1597
    .line 1598
    invoke-static {v9, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v10

    .line 1602
    move-object/from16 v12, v31

    .line 1603
    .line 1604
    const/4 v13, 0x0

    .line 1605
    invoke-static {v15, v12, v8, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    move-object v13, v11

    .line 1610
    iget-wide v11, v8, Li85;->T:J

    .line 1611
    .line 1612
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1613
    .line 1614
    .line 1615
    move-result v11

    .line 1616
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v12

    .line 1620
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    invoke-virtual {v8}, Li85;->j0()V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v27, v13

    .line 1628
    .line 1629
    iget-boolean v13, v8, Li85;->S:Z

    .line 1630
    .line 1631
    if-eqz v13, :cond_2c

    .line 1632
    .line 1633
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_11

    .line 1637
    :cond_2c
    invoke-virtual {v8}, Li85;->s0()V

    .line 1638
    .line 1639
    .line 1640
    :goto_11
    invoke-static {v8, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v8, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v11, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v8, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    const-string v6, "Pular"

    .line 1653
    .line 1654
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v20

    .line 1658
    const/16 v16, 0x0

    .line 1659
    .line 1660
    const/16 v17, 0x6

    .line 1661
    .line 1662
    const/16 v19, 0x0

    .line 1663
    .line 1664
    const/16 v21, 0x0

    .line 1665
    .line 1666
    move-object/from16 v18, v8

    .line 1667
    .line 1668
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v13, v32

    .line 1672
    .line 1673
    iget v6, v13, Lt18;->g:I

    .line 1674
    .line 1675
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v16

    .line 1679
    new-instance v6, Lo18;

    .line 1680
    .line 1681
    const-string v10, "0"

    .line 1682
    .line 1683
    const/4 v12, 0x1

    .line 1684
    invoke-direct {v6, v10, v12}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v6}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v17

    .line 1691
    new-instance v6, Liy2;

    .line 1692
    .line 1693
    const/high16 v10, 0x42080000    # 34.0f

    .line 1694
    .line 1695
    invoke-direct {v6, v10}, Liy2;-><init>(F)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v10

    .line 1702
    if-ne v10, v14, :cond_2d

    .line 1703
    .line 1704
    new-instance v10, Llh2;

    .line 1705
    .line 1706
    const/4 v12, 0x0

    .line 1707
    invoke-direct {v10, v12}, Llh2;-><init>(I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_2d
    move-object/from16 v21, v10

    .line 1714
    .line 1715
    check-cast v21, Lg65;

    .line 1716
    .line 1717
    const v23, 0x36c00

    .line 1718
    .line 1719
    .line 1720
    const/16 v24, 0x4

    .line 1721
    .line 1722
    const/16 v18, 0x0

    .line 1723
    .line 1724
    const/16 v20, 0x0

    .line 1725
    .line 1726
    move-object/from16 v19, v6

    .line 1727
    .line 1728
    move-object/from16 v22, v8

    .line 1729
    .line 1730
    invoke-static/range {v16 .. v24}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1731
    .line 1732
    .line 1733
    const/4 v12, 0x1

    .line 1734
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 1735
    .line 1736
    .line 1737
    const v6, 0x3fa66666    # 1.3f

    .line 1738
    .line 1739
    .line 1740
    float-to-double v10, v6

    .line 1741
    cmpl-double v10, v10, v28

    .line 1742
    .line 1743
    if-lez v10, :cond_2e

    .line 1744
    .line 1745
    goto :goto_12

    .line 1746
    :cond_2e
    invoke-static/range {v26 .. v26}, Lnw5;->a(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    :goto_12
    new-instance v10, Lbg6;

    .line 1750
    .line 1751
    cmpl-float v11, v6, v25

    .line 1752
    .line 1753
    if-lez v11, :cond_2f

    .line 1754
    .line 1755
    move/from16 v6, v25

    .line 1756
    .line 1757
    :cond_2f
    const/4 v12, 0x1

    .line 1758
    invoke-direct {v10, v6, v12}, Lbg6;-><init>(FZ)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v12, v31

    .line 1762
    .line 1763
    const/4 v6, 0x0

    .line 1764
    invoke-static {v15, v12, v8, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    iget-wide v11, v8, Li85;->T:J

    .line 1769
    .line 1770
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v11

    .line 1774
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v12

    .line 1778
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v10

    .line 1782
    invoke-virtual {v8}, Li85;->j0()V

    .line 1783
    .line 1784
    .line 1785
    iget-boolean v15, v8, Li85;->S:Z

    .line 1786
    .line 1787
    if-eqz v15, :cond_30

    .line 1788
    .line 1789
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_13

    .line 1793
    :cond_30
    invoke-virtual {v8}, Li85;->s0()V

    .line 1794
    .line 1795
    .line 1796
    :goto_13
    invoke-static {v8, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v8, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v11, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v8, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    const-string v1, "Resolu\u00e7\u00e3o"

    .line 1809
    .line 1810
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v20

    .line 1814
    const/16 v16, 0x0

    .line 1815
    .line 1816
    const/16 v17, 0x6

    .line 1817
    .line 1818
    const/16 v19, 0x0

    .line 1819
    .line 1820
    const/16 v21, 0x0

    .line 1821
    .line 1822
    move-object/from16 v18, v8

    .line 1823
    .line 1824
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v0}, Lxw3;->Qa()Llg9;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-static {v1}, Lsr1;->t(Llg9;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v16

    .line 1835
    new-instance v1, Ljava/util/ArrayList;

    .line 1836
    .line 1837
    sget-object v2, Llg9;->o:Li84;

    .line 1838
    .line 1839
    const/16 v15, 0xa

    .line 1840
    .line 1841
    invoke-static {v2, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2}, La7;->iterator()Ljava/util/Iterator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    if-eqz v3, :cond_31

    .line 1857
    .line 1858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    check-cast v3, Llg9;

    .line 1863
    .line 1864
    new-instance v4, Lo18;

    .line 1865
    .line 1866
    invoke-static {v3}, Lsr1;->t(Llg9;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    const/4 v12, 0x1

    .line 1871
    invoke-direct {v4, v3, v12}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    goto :goto_14

    .line 1878
    :cond_31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1879
    .line 1880
    invoke-static {v9, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v18

    .line 1884
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    if-nez v2, :cond_32

    .line 1893
    .line 1894
    if-ne v3, v14, :cond_33

    .line 1895
    .line 1896
    :cond_32
    new-instance v3, Lt;

    .line 1897
    .line 1898
    const/16 v2, 0x18

    .line 1899
    .line 1900
    invoke-direct {v3, v2, v0}, Lt;-><init>(ILxw3;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_33
    move-object/from16 v21, v3

    .line 1907
    .line 1908
    check-cast v21, Lg65;

    .line 1909
    .line 1910
    const/16 v23, 0xd80

    .line 1911
    .line 1912
    const/16 v24, 0x10

    .line 1913
    .line 1914
    const/16 v19, 0x0

    .line 1915
    .line 1916
    const/16 v20, 0x0

    .line 1917
    .line 1918
    move-object/from16 v17, v1

    .line 1919
    .line 1920
    move-object/from16 v22, v8

    .line 1921
    .line 1922
    invoke-static/range {v16 .. v24}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v12, 0x1

    .line 1926
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 1930
    .line 1931
    .line 1932
    iget-boolean v0, v13, Lt18;->h:Z

    .line 1933
    .line 1934
    sget-object v1, Lemb;->a:Lemb;

    .line 1935
    .line 1936
    const-string v2, "Tela cheia"

    .line 1937
    .line 1938
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v17

    .line 1942
    move-object/from16 v11, v27

    .line 1943
    .line 1944
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    or-int/2addr v2, v3

    .line 1953
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    if-nez v2, :cond_34

    .line 1958
    .line 1959
    if-ne v3, v14, :cond_35

    .line 1960
    .line 1961
    :cond_34
    new-instance v3, Ler1;

    .line 1962
    .line 1963
    const/4 v12, 0x1

    .line 1964
    invoke-direct {v3, v11, v13, v12}, Ler1;-><init>(Lha6;Lt18;I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    :cond_35
    move-object/from16 v20, v3

    .line 1971
    .line 1972
    check-cast v20, Lg65;

    .line 1973
    .line 1974
    const/16 v22, 0x0

    .line 1975
    .line 1976
    const/16 v23, 0xc

    .line 1977
    .line 1978
    const/16 v18, 0x0

    .line 1979
    .line 1980
    const/16 v19, 0x0

    .line 1981
    .line 1982
    move/from16 v16, v0

    .line 1983
    .line 1984
    move-object/from16 v21, v8

    .line 1985
    .line 1986
    invoke-static/range {v16 .. v23}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 1987
    .line 1988
    .line 1989
    const-string v0, "Ao parar (barra de espa\u00e7o):"

    .line 1990
    .line 1991
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v20

    .line 1995
    const/16 v16, 0x0

    .line 1996
    .line 1997
    const/16 v17, 0x6

    .line 1998
    .line 1999
    const/16 v19, 0x0

    .line 2000
    .line 2001
    const/16 v21, 0x0

    .line 2002
    .line 2003
    move-object/from16 v18, v8

    .line 2004
    .line 2005
    invoke-static/range {v16 .. v21}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 2006
    .line 2007
    .line 2008
    iget-boolean v0, v13, Lt18;->j:Z

    .line 2009
    .line 2010
    const-string v2, "Se estiver guardando, reproduzir os quadros guardados"

    .line 2011
    .line 2012
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v17

    .line 2016
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    if-ne v2, v14, :cond_36

    .line 2021
    .line 2022
    new-instance v2, Leg1;

    .line 2023
    .line 2024
    const/16 v5, 0x10

    .line 2025
    .line 2026
    invoke-direct {v2, v5}, Leg1;-><init>(I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    :cond_36
    move-object/from16 v20, v2

    .line 2033
    .line 2034
    check-cast v20, Lg65;

    .line 2035
    .line 2036
    const/16 v22, 0x6c00

    .line 2037
    .line 2038
    const/16 v23, 0x4

    .line 2039
    .line 2040
    const/16 v18, 0x0

    .line 2041
    .line 2042
    const/16 v19, 0x0

    .line 2043
    .line 2044
    move/from16 v16, v0

    .line 2045
    .line 2046
    move-object/from16 v21, v8

    .line 2047
    .line 2048
    invoke-static/range {v16 .. v23}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 2049
    .line 2050
    .line 2051
    iget-boolean v0, v13, Lt18;->k:Z

    .line 2052
    .line 2053
    const-string v2, "Mover o tempo para o tempo da pr\u00e9via"

    .line 2054
    .line 2055
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v17

    .line 2059
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    or-int/2addr v1, v2

    .line 2068
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    if-nez v1, :cond_37

    .line 2073
    .line 2074
    if-ne v2, v14, :cond_38

    .line 2075
    .line 2076
    :cond_37
    new-instance v2, Ler1;

    .line 2077
    .line 2078
    const/4 v12, 0x2

    .line 2079
    invoke-direct {v2, v11, v13, v12}, Ler1;-><init>(Lha6;Lt18;I)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_38
    move-object/from16 v20, v2

    .line 2086
    .line 2087
    check-cast v20, Lg65;

    .line 2088
    .line 2089
    const/16 v22, 0x0

    .line 2090
    .line 2091
    const/16 v23, 0xc

    .line 2092
    .line 2093
    const/16 v18, 0x0

    .line 2094
    .line 2095
    const/16 v19, 0x0

    .line 2096
    .line 2097
    move/from16 v16, v0

    .line 2098
    .line 2099
    move-object/from16 v21, v8

    .line 2100
    .line 2101
    invoke-static/range {v16 .. v23}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_15

    .line 2105
    :cond_39
    invoke-virtual {v8}, Li85;->Z()V

    .line 2106
    .line 2107
    .line 2108
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 2109
    .line 2110
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lha6;

    .line 6
    .line 7
    iget-object v2, v0, Lk0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lxw3;

    .line 10
    .line 11
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmn7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v15

    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lg65;

    .line 37
    .line 38
    iget-object v0, v2, Lxw3;->m3:Lin8;

    .line 39
    .line 40
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lh28;

    .line 45
    .line 46
    iget-object v2, v2, Lxw3;->n3:Lin8;

    .line 47
    .line 48
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lvh0;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lh28;->a(Lvh0;)Lt18;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v8, Lkz5;->k:Lkz5;

    .line 59
    .line 60
    sget-object v9, Llkb;->j:Llkb;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v17, 0x7cf

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v4 .. v17}, Lt18;->a(Lt18;ZZZLkz5;Llkb;ZZZJJI)Lt18;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lprb;->a:Lprb;

    .line 78
    .line 79
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsf7;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lk65;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x187

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc68;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljz;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqu1;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lcn2;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Ljx1;->a(Lc68;Ljz;Lqu1;Lpw1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbu6;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lru8;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x49

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lkv;->i(Lbu6;Lru8;Lv55;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lk0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv55;

    .line 5
    .line 6
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmn7;

    .line 9
    .line 10
    iget-object p0, p0, Lk0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmn7;

    .line 13
    .line 14
    check-cast p1, Lpw1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v11

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Li85;

    .line 35
    .line 36
    invoke-virtual {v8, p2, v2}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const p1, -0x51c7c46

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, p1}, Li85;->f0(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/lit8 v3, p0, 0x1

    .line 71
    .line 72
    sget-object v7, Ly7c;->o:Lqu1;

    .line 73
    .line 74
    const/high16 v9, 0x30000000

    .line 75
    .line 76
    const/16 v10, 0x1fa

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v10}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const p0, -0x51b5778

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p0}, Li85;->f0(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v8}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 100
    .line 101
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll65;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x181

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Llz1;->h(Ljava/lang/String;Ll65;Lv55;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lb10;

    .line 9
    .line 10
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, La69;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lw59;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Le5;

    .line 27
    .line 28
    const/16 v7, 0x17

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v0, v6, v6, v2, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup5;

    .line 4
    .line 5
    iget-object v1, p0, Lk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Lcn2;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lb22;->a(Lup5;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmn7;

    .line 6
    .line 7
    iget-object v2, v0, Lk0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lk0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv55;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v5, v8, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v7

    .line 37
    :goto_0
    and-int/2addr v4, v6

    .line 38
    move-object v15, v3

    .line 39
    check-cast v15, Li85;

    .line 40
    .line 41
    invoke-virtual {v15, v4, v5}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    sget-object v3, Lpf7;->a:Lpf7;

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v3, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-wide v4, Lzo1;->b:J

    .line 56
    .line 57
    const v9, 0x3f3851ec    # 0.72f

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5, v9}, Lzo1;->c(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sget-object v9, Luz5;->A0:Lbk5;

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lnw1;->a:Li91;

    .line 75
    .line 76
    if-ne v3, v4, :cond_1

    .line 77
    .line 78
    invoke-static {v15}, Lrr0;->k(Li85;)Lnm7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_1
    move-object/from16 v17, v3

    .line 83
    .line 84
    check-cast v17, Lnm7;

    .line 85
    .line 86
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v4, :cond_2

    .line 91
    .line 92
    new-instance v3, Lfa2;

    .line 93
    .line 94
    invoke-direct {v3, v8, v1}, Lfa2;-><init>(ILmn7;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object/from16 v21, v3

    .line 101
    .line 102
    check-cast v21, Lv55;

    .line 103
    .line 104
    const/16 v22, 0x1c

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    invoke-static/range {v16 .. v22}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lff;->o:Lqy0;

    .line 117
    .line 118
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-wide v9, v15, Li85;->T:J

    .line 123
    .line 124
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v9, Lhw1;->d:Lff;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15}, Li85;->j0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v15, Li85;->S:Z

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    sget-object v9, Lmf6;->Z:Ld16;

    .line 149
    .line 150
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v15}, Li85;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v9, Lff;->R:Ltv1;

    .line 158
    .line 159
    invoke-static {v15, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lff;->Q:Ltv1;

    .line 163
    .line 164
    invoke-static {v15, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, Lff;->S:Ltv1;

    .line 172
    .line 173
    invoke-static {v15, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lff;->P:Ltv1;

    .line 180
    .line 181
    invoke-static {v15, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    const/16 v3, 0xdc

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-static {v3, v4, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v8}, Ll74;->e(Lns4;I)Lq74;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v7, 0x104

    .line 207
    .line 208
    invoke-static {v7, v4, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const v10, 0x3f5c28f6    # 0.86f

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x4

    .line 216
    invoke-static {v7, v10, v11}, Ll74;->g(Ldpb;FI)Lq74;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v3, v7}, Lq74;->a(Lq74;)Lq74;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v7, 0x8c

    .line 225
    .line 226
    invoke-static {v7, v4, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-static {v10, v8}, Ll74;->f(Lns4;I)Lhj4;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v7, v4, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const v5, 0x3f666666    # 0.9f

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v5, v11}, Ll74;->h(Ldpb;FI)Lhj4;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v8, v4}, Lhj4;->a(Lhj4;)Lhj4;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v4, Li1;

    .line 250
    .line 251
    const/16 v5, 0xb

    .line 252
    .line 253
    invoke-direct {v4, v2, v0, v1, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    const v0, 0x5469f7a8

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v4, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    const v16, 0x30d80

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x12

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    move-object v11, v3

    .line 271
    invoke-static/range {v9 .. v17}, Ld4c;->c(ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v6}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    invoke-virtual {v15}, Li85;->Z()V

    .line 279
    .line 280
    .line 281
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 282
    .line 283
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    sget-object v12, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v14, Lmf6;->Z:Ld16;

    .line 14
    .line 15
    const/high16 v16, 0x42c80000    # 100.0f

    .line 16
    .line 17
    sget-object v3, Lnw1;->a:Li91;

    .line 18
    .line 19
    const/16 v17, 0xc

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v18, 0x0

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    sget-object v20, Lprb;->a:Lprb;

    .line 27
    .line 28
    const/16 v21, 0x9

    .line 29
    .line 30
    iget-object v15, v0, Lk0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v10, v0, Lk0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    const/16 v23, 0xe

    .line 35
    .line 36
    iget-object v6, v0, Lk0;->i:Ljava/lang/Object;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    check-cast v6, Lsf7;

    .line 42
    .line 43
    check-cast v10, Liab;

    .line 44
    .line 45
    check-cast v15, Lqu1;

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lpw1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x181

    .line 59
    .line 60
    invoke-static {v1}, Lcn2;->O(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v6, v10, v15, v0, v1}, Laub;->h(Lsf7;Liab;Lqu1;Lpw1;I)V

    .line 65
    .line 66
    .line 67
    return-object v20

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lk0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lk0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lk0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lk0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lk0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lk0;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lk0;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lk0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lk0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lk0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lk0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_b
    check-cast v6, Lbu6;

    .line 124
    .line 125
    check-cast v10, Lgn1;

    .line 126
    .line 127
    check-cast v15, Lv55;

    .line 128
    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lpw1;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x1c9

    .line 141
    .line 142
    invoke-static {v1}, Lcn2;->O(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v6, v10, v15, v0, v1}, Lnn1;->l(Lbu6;Lgn1;Lv55;Lpw1;I)V

    .line 147
    .line 148
    .line 149
    return-object v20

    .line 150
    :pswitch_c
    check-cast v6, Lxw3;

    .line 151
    .line 152
    check-cast v10, Liba;

    .line 153
    .line 154
    check-cast v15, Ljf2;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lpw1;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    and-int/lit8 v2, v1, 0x3

    .line 169
    .line 170
    if-eq v2, v8, :cond_0

    .line 171
    .line 172
    move v5, v9

    .line 173
    :cond_0
    and-int/2addr v1, v9

    .line 174
    check-cast v0, Li85;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    float-to-double v1, v13

    .line 183
    cmpl-double v1, v1, v18

    .line 184
    .line 185
    if-lez v1, :cond_1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    const-string v1, "invalid weight; must be greater than zero"

    .line 189
    .line 190
    invoke-static {v1}, Lnw5;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    new-instance v1, Lbg6;

    .line 194
    .line 195
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 196
    .line 197
    .line 198
    cmpl-float v3, v13, v2

    .line 199
    .line 200
    if-lez v3, :cond_2

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    move v2, v13

    .line 204
    :goto_1
    invoke-direct {v1, v2, v9}, Lbg6;-><init>(FZ)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v13}, Lnla;->c(Lsf7;F)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v2, v15, Ljf2;->c:J

    .line 212
    .line 213
    sget-object v4, Luz5;->A0:Lbk5;

    .line 214
    .line 215
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 220
    .line 221
    invoke-static {v6, v10, v1, v0, v7}, Lhc1;->b(Lxw3;Liba;Lsf7;Lpw1;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    invoke-virtual {v0}, Li85;->Z()V

    .line 226
    .line 227
    .line 228
    :goto_2
    return-object v20

    .line 229
    :pswitch_d
    check-cast v6, Lxw3;

    .line 230
    .line 231
    check-cast v10, Liba;

    .line 232
    .line 233
    check-cast v15, Lsf7;

    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lpw1;

    .line 238
    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static/range {v21 .. v21}, Lcn2;->O(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v6, v10, v15, v0, v1}, Lhc1;->b(Lxw3;Liba;Lsf7;Lpw1;I)V

    .line 251
    .line 252
    .line 253
    return-object v20

    .line 254
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lk0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_f
    check-cast v6, Lbu6;

    .line 260
    .line 261
    check-cast v10, Lg65;

    .line 262
    .line 263
    check-cast v15, Lmn7;

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lpw1;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    and-int/lit8 v2, v1, 0x3

    .line 278
    .line 279
    if-eq v2, v8, :cond_4

    .line 280
    .line 281
    move v5, v9

    .line 282
    :cond_4
    and-int/2addr v1, v9

    .line 283
    check-cast v0, Li85;

    .line 284
    .line 285
    invoke-virtual {v0, v1, v5}, Li85;->W(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    or-int/2addr v1, v2

    .line 300
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v1, :cond_5

    .line 305
    .line 306
    if-ne v2, v3, :cond_6

    .line 307
    .line 308
    :cond_5
    new-instance v2, Lu;

    .line 309
    .line 310
    const/16 v1, 0x10

    .line 311
    .line 312
    invoke-direct {v2, v6, v10, v15, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    move-object/from16 v21, v2

    .line 319
    .line 320
    check-cast v21, Lv55;

    .line 321
    .line 322
    sget-object v27, Luz5;->h:Lqu1;

    .line 323
    .line 324
    const/high16 v29, 0x30000000

    .line 325
    .line 326
    const/16 v30, 0x1fe

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    move-object/from16 v28, v0

    .line 339
    .line 340
    invoke-static/range {v21 .. v30}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_7
    move-object/from16 v28, v0

    .line 345
    .line 346
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_3
    return-object v20

    .line 350
    :pswitch_10
    check-cast v6, Lcom/novaeditor/model/BlendMode;

    .line 351
    .line 352
    check-cast v10, Lg65;

    .line 353
    .line 354
    check-cast v15, Ljava/util/List;

    .line 355
    .line 356
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Lpw1;

    .line 359
    .line 360
    move-object/from16 v1, p2

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v9}, Lcn2;->O(I)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v6, v10, v15, v0, v1}, Luz5;->m(Lcom/novaeditor/model/BlendMode;Lg65;Ljava/util/List;Lpw1;I)V

    .line 372
    .line 373
    .line 374
    return-object v20

    .line 375
    :pswitch_11
    check-cast v6, Ljava/util/ArrayList;

    .line 376
    .line 377
    check-cast v10, Llo4;

    .line 378
    .line 379
    check-cast v15, Lsf7;

    .line 380
    .line 381
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lpw1;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v9}, Lcn2;->O(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v6, v10, v15, v0, v1}, Lx6c;->c(Ljava/util/ArrayList;Llo4;Lsf7;Lpw1;I)V

    .line 397
    .line 398
    .line 399
    return-object v20

    .line 400
    :pswitch_12
    sget-object v0, Lff;->P:Ltv1;

    .line 401
    .line 402
    sget-object v1, Lff;->S:Ltv1;

    .line 403
    .line 404
    sget-object v7, Lff;->Q:Ltv1;

    .line 405
    .line 406
    sget-object v4, Lff;->R:Ltv1;

    .line 407
    .line 408
    check-cast v6, Lm93;

    .line 409
    .line 410
    check-cast v10, Lmn7;

    .line 411
    .line 412
    check-cast v15, Lxw3;

    .line 413
    .line 414
    move-object/from16 v21, p1

    .line 415
    .line 416
    check-cast v21, Lpw1;

    .line 417
    .line 418
    move-object/from16 v25, p2

    .line 419
    .line 420
    check-cast v25, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v25

    .line 426
    move/from16 v26, v9

    .line 427
    .line 428
    and-int/lit8 v9, v25, 0x3

    .line 429
    .line 430
    if-eq v9, v8, :cond_8

    .line 431
    .line 432
    move/from16 v8, v26

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_8
    move v8, v5

    .line 436
    :goto_4
    and-int/lit8 v9, v25, 0x1

    .line 437
    .line 438
    move-object/from16 v11, v21

    .line 439
    .line 440
    check-cast v11, Li85;

    .line 441
    .line 442
    invoke-virtual {v11, v9, v8}, Li85;->W(IZ)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_1e

    .line 447
    .line 448
    const/high16 v8, 0x41200000    # 10.0f

    .line 449
    .line 450
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v12, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    const-wide v27, 0xff232323L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    move-object/from16 v52, v14

    .line 464
    .line 465
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v13

    .line 469
    sget-object v8, Luz5;->A0:Lbk5;

    .line 470
    .line 471
    invoke-static {v9, v13, v14, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const/high16 v13, 0x41800000    # 16.0f

    .line 476
    .line 477
    invoke-static {v9, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    const/high16 v13, 0x43aa0000    # 340.0f

    .line 482
    .line 483
    invoke-static {v9, v13}, Lnla;->s(Lsf7;F)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    sget-object v13, Lff;->w:Loy0;

    .line 488
    .line 489
    sget-object v14, Lkc0;->c:Lfc0;

    .line 490
    .line 491
    move-object/from16 v53, v2

    .line 492
    .line 493
    invoke-static {v14, v13, v11, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 v21, v6

    .line 498
    .line 499
    iget-wide v5, v11, Li85;->T:J

    .line 500
    .line 501
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-static {v11, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    sget-object v27, Lhw1;->d:Lff;

    .line 514
    .line 515
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11}, Li85;->j0()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v54, v15

    .line 522
    .line 523
    iget-boolean v15, v11, Li85;->S:Z

    .line 524
    .line 525
    if-eqz v15, :cond_9

    .line 526
    .line 527
    move-object/from16 v15, v52

    .line 528
    .line 529
    invoke-virtual {v11, v15}, Li85;->l(Lv55;)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_9
    move-object/from16 v15, v52

    .line 534
    .line 535
    invoke-virtual {v11}, Li85;->s0()V

    .line 536
    .line 537
    .line 538
    :goto_5
    invoke-static {v11, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v11, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v5, v11, v1, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v11, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v6, v21

    .line 551
    .line 552
    iget v2, v6, Lm93;->a:I

    .line 553
    .line 554
    iget-object v5, v6, Lm93;->c:Len0;

    .line 555
    .line 556
    iget-object v9, v6, Lm93;->f:Ljava/lang/String;

    .line 557
    .line 558
    move-object/from16 v21, v9

    .line 559
    .line 560
    const-string v9, "ZT Auto Masker - job "

    .line 561
    .line 562
    invoke-static {v2, v9}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v27

    .line 566
    sget-wide v29, Lzo1;->d:J

    .line 567
    .line 568
    invoke-static/range {v23 .. v23}, Lyma;->v(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v31

    .line 572
    sget-object v34, Lo05;->o:Lo05;

    .line 573
    .line 574
    const/16 v50, 0x0

    .line 575
    .line 576
    const v51, 0x3ffaa

    .line 577
    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    const/16 v33, 0x0

    .line 582
    .line 583
    const/16 v35, 0x0

    .line 584
    .line 585
    const-wide/16 v36, 0x0

    .line 586
    .line 587
    const/16 v38, 0x0

    .line 588
    .line 589
    const/16 v39, 0x0

    .line 590
    .line 591
    const-wide/16 v40, 0x0

    .line 592
    .line 593
    const/16 v42, 0x0

    .line 594
    .line 595
    const/16 v43, 0x0

    .line 596
    .line 597
    const/16 v44, 0x0

    .line 598
    .line 599
    const/16 v45, 0x0

    .line 600
    .line 601
    const/16 v46, 0x0

    .line 602
    .line 603
    const/16 v47, 0x0

    .line 604
    .line 605
    const v49, 0x186180

    .line 606
    .line 607
    .line 608
    move-object/from16 v48, v11

    .line 609
    .line 610
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v2, v48

    .line 614
    .line 615
    const/high16 v9, 0x41200000    # 10.0f

    .line 616
    .line 617
    invoke-static {v12, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-static {v2, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 622
    .line 623
    .line 624
    if-eqz v21, :cond_a

    .line 625
    .line 626
    const-string v9, "Failed"

    .line 627
    .line 628
    :goto_6
    move-object/from16 v27, v9

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_a
    iget-object v9, v5, Len0;->a:Ljava/lang/String;

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :goto_7
    if-eqz v21, :cond_b

    .line 635
    .line 636
    const-wide v28, 0xffff6b6bL

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :goto_8
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v28

    .line 645
    move-wide/from16 v29, v28

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_b
    const-wide v28, 0xffddddddL

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :goto_9
    const/16 v9, 0xd

    .line 655
    .line 656
    invoke-static {v9}, Lyma;->v(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v31

    .line 660
    const/16 v50, 0x0

    .line 661
    .line 662
    const v51, 0x3ffea

    .line 663
    .line 664
    .line 665
    const/16 v28, 0x0

    .line 666
    .line 667
    const/16 v33, 0x0

    .line 668
    .line 669
    const/16 v34, 0x0

    .line 670
    .line 671
    const/16 v35, 0x0

    .line 672
    .line 673
    const-wide/16 v36, 0x0

    .line 674
    .line 675
    const/16 v38, 0x0

    .line 676
    .line 677
    const/16 v39, 0x0

    .line 678
    .line 679
    const-wide/16 v40, 0x0

    .line 680
    .line 681
    const/16 v42, 0x0

    .line 682
    .line 683
    const/16 v43, 0x0

    .line 684
    .line 685
    const/16 v44, 0x0

    .line 686
    .line 687
    const/16 v45, 0x0

    .line 688
    .line 689
    const/16 v46, 0x0

    .line 690
    .line 691
    const/16 v47, 0x0

    .line 692
    .line 693
    const/16 v49, 0x6000

    .line 694
    .line 695
    move-object/from16 v48, v2

    .line 696
    .line 697
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 698
    .line 699
    .line 700
    const/high16 v9, 0x41000000    # 8.0f

    .line 701
    .line 702
    invoke-static {v12, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-static {v2, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v52, v3

    .line 710
    .line 711
    const/high16 v11, 0x3f800000    # 1.0f

    .line 712
    .line 713
    invoke-static {v12, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-static {v3, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const/high16 v11, 0x40800000    # 4.0f

    .line 722
    .line 723
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    invoke-static {v3, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const-wide v27, 0xff3a3a3aL

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    move-object/from16 p0, v10

    .line 737
    .line 738
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v9

    .line 742
    invoke-static {v3, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    sget-object v9, Lff;->k:Lqy0;

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    iget-wide v10, v2, Li85;->T:J

    .line 754
    .line 755
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    invoke-static {v2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v2}, Li85;->j0()V

    .line 768
    .line 769
    .line 770
    move-object/from16 p2, v13

    .line 771
    .line 772
    iget-boolean v13, v2, Li85;->S:Z

    .line 773
    .line 774
    if-eqz v13, :cond_c

    .line 775
    .line 776
    invoke-virtual {v2, v15}, Li85;->l(Lv55;)V

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_c
    invoke-virtual {v2}, Li85;->s0()V

    .line 781
    .line 782
    .line 783
    :goto_a
    invoke-static {v2, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v2, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v10, v2, v1, v2}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget v3, v5, Len0;->b:F

    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    const/high16 v11, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v3, v9, v11}, Lfv2;->A(FFF)F

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    invoke-static {v12, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    const/high16 v9, 0x41000000    # 8.0f

    .line 809
    .line 810
    invoke-static {v3, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    if-eqz v21, :cond_d

    .line 815
    .line 816
    const-wide v9, 0xffb04040L

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :goto_b
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 822
    .line 823
    .line 824
    move-result-wide v9

    .line 825
    goto :goto_c

    .line 826
    :cond_d
    const-wide v9, 0xff4a90e2L

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    goto :goto_b

    .line 832
    :goto_c
    invoke-static {v3, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const/4 v10, 0x0

    .line 837
    invoke-static {v10, v2, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 838
    .line 839
    .line 840
    move/from16 v3, v26

    .line 841
    .line 842
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 843
    .line 844
    .line 845
    const/high16 v3, 0x40c00000    # 6.0f

    .line 846
    .line 847
    invoke-static {v12, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    invoke-static {v2, v9}, Lrla;->a(Lpw1;Lsf7;)V

    .line 852
    .line 853
    .line 854
    if-nez v21, :cond_e

    .line 855
    .line 856
    iget-object v3, v5, Len0;->c:Ljava/lang/String;

    .line 857
    .line 858
    move-object/from16 v27, v3

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_e
    move-object/from16 v27, v21

    .line 862
    .line 863
    :goto_d
    const-wide v9, 0xffaaaaaaL

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v29

    .line 872
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v31

    .line 876
    const/16 v50, 0x0

    .line 877
    .line 878
    const v51, 0x3ffea

    .line 879
    .line 880
    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    const/16 v33, 0x0

    .line 884
    .line 885
    const/16 v34, 0x0

    .line 886
    .line 887
    const/16 v35, 0x0

    .line 888
    .line 889
    const-wide/16 v36, 0x0

    .line 890
    .line 891
    const/16 v38, 0x0

    .line 892
    .line 893
    const/16 v39, 0x0

    .line 894
    .line 895
    const-wide/16 v40, 0x0

    .line 896
    .line 897
    const/16 v42, 0x0

    .line 898
    .line 899
    const/16 v43, 0x0

    .line 900
    .line 901
    const/16 v44, 0x0

    .line 902
    .line 903
    const/16 v45, 0x0

    .line 904
    .line 905
    const/16 v46, 0x0

    .line 906
    .line 907
    const/16 v47, 0x0

    .line 908
    .line 909
    const/16 v49, 0x6180

    .line 910
    .line 911
    move-object/from16 v48, v2

    .line 912
    .line 913
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 914
    .line 915
    .line 916
    if-nez v21, :cond_10

    .line 917
    .line 918
    const v3, -0x6f14ee1c

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 922
    .line 923
    .line 924
    sget-object v3, Lfn0;->a:Len0;

    .line 925
    .line 926
    move-wide/from16 v27, v9

    .line 927
    .line 928
    iget-wide v9, v6, Lm93;->d:D

    .line 929
    .line 930
    iget v3, v5, Len0;->b:F

    .line 931
    .line 932
    mul-float v3, v3, v16

    .line 933
    .line 934
    invoke-static {v3}, Ln77;->a0(F)I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    invoke-static {v9, v10}, Lfn0;->c(D)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    iget-wide v10, v5, Len0;->d:D

    .line 943
    .line 944
    cmpl-double v5, v10, v18

    .line 945
    .line 946
    if-ltz v5, :cond_f

    .line 947
    .line 948
    invoke-static {v10, v11}, Lfn0;->c(D)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    const-string v10, "   about "

    .line 953
    .line 954
    const-string v11, " left"

    .line 955
    .line 956
    invoke-static {v10, v5, v11}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    goto :goto_e

    .line 961
    :cond_f
    move-object/from16 v5, v53

    .line 962
    .line 963
    :goto_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const-string v3, "%   elapsed "

    .line 972
    .line 973
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-static/range {v27 .. v28}, Ltbc;->k(J)J

    .line 987
    .line 988
    .line 989
    move-result-wide v29

    .line 990
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v31

    .line 994
    const/16 v50, 0x0

    .line 995
    .line 996
    const v51, 0x3ffea

    .line 997
    .line 998
    .line 999
    const/16 v28, 0x0

    .line 1000
    .line 1001
    const/16 v33, 0x0

    .line 1002
    .line 1003
    const/16 v34, 0x0

    .line 1004
    .line 1005
    const/16 v35, 0x0

    .line 1006
    .line 1007
    const-wide/16 v36, 0x0

    .line 1008
    .line 1009
    const/16 v38, 0x0

    .line 1010
    .line 1011
    const/16 v39, 0x0

    .line 1012
    .line 1013
    const-wide/16 v40, 0x0

    .line 1014
    .line 1015
    const/16 v42, 0x0

    .line 1016
    .line 1017
    const/16 v43, 0x0

    .line 1018
    .line 1019
    const/16 v44, 0x0

    .line 1020
    .line 1021
    const/16 v45, 0x0

    .line 1022
    .line 1023
    const/16 v46, 0x0

    .line 1024
    .line 1025
    const/16 v47, 0x0

    .line 1026
    .line 1027
    const/16 v49, 0x6180

    .line 1028
    .line 1029
    move-object/from16 v48, v2

    .line 1030
    .line 1031
    move-object/from16 v27, v3

    .line 1032
    .line 1033
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v10, 0x0

    .line 1037
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_10
    const/4 v10, 0x0

    .line 1042
    const v3, -0x6f12fad7

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    :goto_f
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    check-cast v3, Ljava/lang/Boolean;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_13

    .line 1062
    .line 1063
    const v3, -0x6f124ec4

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1067
    .line 1068
    .line 1069
    const/high16 v9, 0x41000000    # 8.0f

    .line 1070
    .line 1071
    invoke-static {v12, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-static {v2, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1076
    .line 1077
    .line 1078
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    invoke-static {v12, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    const/high16 v5, 0x43340000    # 180.0f

    .line 1085
    .line 1086
    const/4 v9, 0x0

    .line 1087
    const/4 v10, 0x1

    .line 1088
    invoke-static {v3, v9, v5, v10}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    const-wide v16, 0xff151515L

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    move-object v5, v12

    .line 1098
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v11

    .line 1102
    invoke-static {v3, v11, v12, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-static {v10, v2}, Laub;->G(ILpw1;)Lnaa;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    move/from16 v9, v23

    .line 1111
    .line 1112
    invoke-static {v3, v8, v9}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1117
    .line 1118
    invoke-static {v3, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    move-object/from16 v8, p2

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    invoke-static {v14, v8, v2, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    iget-wide v9, v2, Li85;->T:J

    .line 1130
    .line 1131
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    invoke-static {v2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {v2}, Li85;->j0()V

    .line 1144
    .line 1145
    .line 1146
    iget-boolean v11, v2, Li85;->S:Z

    .line 1147
    .line 1148
    if-eqz v11, :cond_11

    .line 1149
    .line 1150
    invoke-virtual {v2, v15}, Li85;->l(Lv55;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_10

    .line 1154
    :cond_11
    invoke-virtual {v2}, Li85;->s0()V

    .line 1155
    .line 1156
    .line 1157
    :goto_10
    invoke-static {v2, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v2, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v9, v2, v1, v2}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v2, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    const v3, 0x6bdafc45

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v6, Lm93;->e:Ljava/util/List;

    .line 1176
    .line 1177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    if-eqz v8, :cond_12

    .line 1186
    .line 1187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    move-object/from16 v27, v8

    .line 1192
    .line 1193
    check-cast v27, Ljava/lang/String;

    .line 1194
    .line 1195
    const-wide v8, 0xffbbbbbbL

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v29

    .line 1204
    const/16 v8, 0xa

    .line 1205
    .line 1206
    invoke-static {v8}, Lyma;->v(I)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v31

    .line 1210
    const/16 v50, 0x0

    .line 1211
    .line 1212
    const v51, 0x3ff6a

    .line 1213
    .line 1214
    .line 1215
    const/16 v28, 0x0

    .line 1216
    .line 1217
    const/16 v33, 0x0

    .line 1218
    .line 1219
    const/16 v34, 0x0

    .line 1220
    .line 1221
    sget-object v35, Lmz4;->k:Lt85;

    .line 1222
    .line 1223
    const-wide/16 v36, 0x0

    .line 1224
    .line 1225
    const/16 v38, 0x0

    .line 1226
    .line 1227
    const/16 v39, 0x0

    .line 1228
    .line 1229
    const-wide/16 v40, 0x0

    .line 1230
    .line 1231
    const/16 v42, 0x0

    .line 1232
    .line 1233
    const/16 v43, 0x0

    .line 1234
    .line 1235
    const/16 v44, 0x0

    .line 1236
    .line 1237
    const/16 v45, 0x0

    .line 1238
    .line 1239
    const/16 v46, 0x0

    .line 1240
    .line 1241
    const/16 v47, 0x0

    .line 1242
    .line 1243
    const/16 v49, 0x6180

    .line 1244
    .line 1245
    move-object/from16 v48, v2

    .line 1246
    .line 1247
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_11

    .line 1251
    :cond_12
    const/4 v8, 0x1

    .line 1252
    const/4 v10, 0x0

    .line 1253
    invoke-static {v2, v10, v8, v10}, Lrr0;->t(Li85;ZZZ)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_12

    .line 1257
    :cond_13
    move-object v5, v12

    .line 1258
    const/4 v10, 0x0

    .line 1259
    const v3, -0x6f0a9bf7

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    :goto_12
    const/high16 v3, 0x41400000    # 12.0f

    .line 1269
    .line 1270
    invoke-static {v5, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-static {v2, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1275
    .line 1276
    .line 1277
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1278
    .line 1279
    invoke-static {v5, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    sget-object v8, Lff;->u:Lpy0;

    .line 1284
    .line 1285
    const/16 v9, 0x36

    .line 1286
    .line 1287
    sget-object v10, Lkc0;->b:Lec0;

    .line 1288
    .line 1289
    invoke-static {v10, v8, v2, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    iget-wide v9, v2, Li85;->T:J

    .line 1294
    .line 1295
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v10

    .line 1303
    invoke-static {v2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    sget-object v11, Lhw1;->d:Lff;

    .line 1308
    .line 1309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2}, Li85;->j0()V

    .line 1313
    .line 1314
    .line 1315
    iget-boolean v11, v2, Li85;->S:Z

    .line 1316
    .line 1317
    if-eqz v11, :cond_14

    .line 1318
    .line 1319
    invoke-virtual {v2, v15}, Li85;->l(Lv55;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_13

    .line 1323
    :cond_14
    invoke-virtual {v2}, Li85;->s0()V

    .line 1324
    .line 1325
    .line 1326
    :goto_13
    invoke-static {v2, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v2, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v9, v2, v1, v2}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v2, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Ljava/lang/Boolean;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_15

    .line 1349
    .line 1350
    const-string v0, "Hide log"

    .line 1351
    .line 1352
    sget-object v1, Lemb;->a:Lemb;

    .line 1353
    .line 1354
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    :goto_14
    move-object/from16 v10, p0

    .line 1359
    .line 1360
    goto :goto_15

    .line 1361
    :cond_15
    const-string v0, "Open log"

    .line 1362
    .line 1363
    goto :goto_14

    .line 1364
    :goto_15
    invoke-virtual {v2, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    if-nez v1, :cond_16

    .line 1373
    .line 1374
    move-object/from16 v1, v52

    .line 1375
    .line 1376
    if-ne v3, v1, :cond_17

    .line 1377
    .line 1378
    goto :goto_16

    .line 1379
    :cond_16
    move-object/from16 v1, v52

    .line 1380
    .line 1381
    :goto_16
    new-instance v3, Lu4;

    .line 1382
    .line 1383
    const/16 v4, 0xb

    .line 1384
    .line 1385
    invoke-direct {v3, v4, v10}, Lu4;-><init>(ILmn7;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_17
    check-cast v3, Lv55;

    .line 1392
    .line 1393
    const/4 v10, 0x0

    .line 1394
    invoke-static {v0, v3, v2, v10}, Lxl2;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1395
    .line 1396
    .line 1397
    const/high16 v9, 0x41000000    # 8.0f

    .line 1398
    .line 1399
    invoke-static {v5, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-static {v2, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1404
    .line 1405
    .line 1406
    if-eqz v21, :cond_1a

    .line 1407
    .line 1408
    const v0, -0x6cd88ec2

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v15, v54

    .line 1415
    .line 1416
    invoke-virtual {v2, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    if-nez v0, :cond_19

    .line 1425
    .line 1426
    if-ne v3, v1, :cond_18

    .line 1427
    .line 1428
    goto :goto_17

    .line 1429
    :cond_18
    const/4 v0, 0x6

    .line 1430
    goto :goto_18

    .line 1431
    :cond_19
    :goto_17
    new-instance v3, Lwh0;

    .line 1432
    .line 1433
    const/4 v0, 0x6

    .line 1434
    invoke-direct {v3, v0, v15}, Lwh0;-><init>(ILxw3;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_18
    check-cast v3, Lv55;

    .line 1441
    .line 1442
    const-string v1, "Close"

    .line 1443
    .line 1444
    invoke-static {v1, v3, v2, v0}, Lxl2;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v10, 0x0

    .line 1448
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1449
    .line 1450
    .line 1451
    :goto_19
    const/4 v3, 0x1

    .line 1452
    goto :goto_1b

    .line 1453
    :cond_1a
    move-object/from16 v15, v54

    .line 1454
    .line 1455
    const v0, -0x6cd6e444

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1459
    .line 1460
    .line 1461
    iget-boolean v0, v6, Lm93;->g:Z

    .line 1462
    .line 1463
    if-eqz v0, :cond_1b

    .line 1464
    .line 1465
    const-string v0, "Cancelling..."

    .line 1466
    .line 1467
    goto :goto_1a

    .line 1468
    :cond_1b
    const-string v0, "Cancel"

    .line 1469
    .line 1470
    :goto_1a
    invoke-virtual {v2, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    if-nez v3, :cond_1c

    .line 1479
    .line 1480
    if-ne v4, v1, :cond_1d

    .line 1481
    .line 1482
    :cond_1c
    new-instance v4, Lwh0;

    .line 1483
    .line 1484
    const/4 v1, 0x7

    .line 1485
    invoke-direct {v4, v1, v15}, Lwh0;-><init>(ILxw3;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_1d
    check-cast v4, Lv55;

    .line 1492
    .line 1493
    const/4 v10, 0x0

    .line 1494
    invoke-static {v0, v4, v2, v10}, Lxl2;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_19

    .line 1501
    :goto_1b
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1c

    .line 1508
    :cond_1e
    move-object v2, v11

    .line 1509
    invoke-virtual {v2}, Li85;->Z()V

    .line 1510
    .line 1511
    .line 1512
    :goto_1c
    return-object v20

    .line 1513
    :pswitch_13
    move-object/from16 v53, v2

    .line 1514
    .line 1515
    move-object v4, v6

    .line 1516
    check-cast v4, Ln65;

    .line 1517
    .line 1518
    move-object v9, v10

    .line 1519
    check-cast v9, Ltp6;

    .line 1520
    .line 1521
    check-cast v15, Lv55;

    .line 1522
    .line 1523
    move-object/from16 v5, p1

    .line 1524
    .line 1525
    check-cast v5, Ljava/io/File;

    .line 1526
    .line 1527
    move-object/from16 v6, p2

    .line 1528
    .line 1529
    check-cast v6, Lzf0;

    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v9}, Ltp6;->l()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    iget-object v0, v9, Ltp6;->x:Ljava/lang/String;

    .line 1542
    .line 1543
    if-nez v0, :cond_1f

    .line 1544
    .line 1545
    move-object/from16 v8, v53

    .line 1546
    .line 1547
    goto :goto_1d

    .line 1548
    :cond_1f
    move-object v8, v0

    .line 1549
    :goto_1d
    invoke-interface/range {v4 .. v9}, Ln65;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v15}, Lv55;->b()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    return-object v20

    .line 1556
    :pswitch_14
    move-object v1, v3

    .line 1557
    move-object v5, v12

    .line 1558
    move-object v0, v14

    .line 1559
    check-cast v6, Lcom/novaeditor/model/TextAnimation;

    .line 1560
    .line 1561
    check-cast v10, Lxw3;

    .line 1562
    .line 1563
    check-cast v15, Ljava/lang/String;

    .line 1564
    .line 1565
    move-object/from16 v2, p1

    .line 1566
    .line 1567
    check-cast v2, Lpw1;

    .line 1568
    .line 1569
    move-object/from16 v3, p2

    .line 1570
    .line 1571
    check-cast v3, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    and-int/lit8 v4, v3, 0x3

    .line 1578
    .line 1579
    if-eq v4, v8, :cond_20

    .line 1580
    .line 1581
    const/4 v4, 0x1

    .line 1582
    :goto_1e
    const/16 v26, 0x1

    .line 1583
    .line 1584
    goto :goto_1f

    .line 1585
    :cond_20
    const/4 v4, 0x0

    .line 1586
    goto :goto_1e

    .line 1587
    :goto_1f
    and-int/lit8 v3, v3, 0x1

    .line 1588
    .line 1589
    check-cast v2, Li85;

    .line 1590
    .line 1591
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_2b

    .line 1596
    .line 1597
    sget-object v3, Lemb;->a:Lemb;

    .line 1598
    .line 1599
    const-string v4, "Cada letra, palavra ou linha entra em sequ\u00eancia. Toque para aplicar."

    .line 1600
    .line 1601
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v27

    .line 1605
    sget-object v4, Lypb;->a:Lora;

    .line 1606
    .line 1607
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v9

    .line 1611
    check-cast v9, Lwpb;

    .line 1612
    .line 1613
    iget-object v9, v9, Lwpb;->o:Lwbb;

    .line 1614
    .line 1615
    sget-object v11, Liq1;->a:Lora;

    .line 1616
    .line 1617
    invoke-virtual {v2, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v12

    .line 1621
    check-cast v12, Lgq1;

    .line 1622
    .line 1623
    iget-wide v12, v12, Lgq1;->s:J

    .line 1624
    .line 1625
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1626
    .line 1627
    invoke-static {v5, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v28

    .line 1631
    const/16 v33, 0x7

    .line 1632
    .line 1633
    const/16 v29, 0x0

    .line 1634
    .line 1635
    const/16 v30, 0x0

    .line 1636
    .line 1637
    const/16 v31, 0x0

    .line 1638
    .line 1639
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1640
    .line 1641
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v28

    .line 1645
    move/from16 v14, v32

    .line 1646
    .line 1647
    const/16 v50, 0x0

    .line 1648
    .line 1649
    const v51, 0x1fff8

    .line 1650
    .line 1651
    .line 1652
    const-wide/16 v31, 0x0

    .line 1653
    .line 1654
    const/16 v33, 0x0

    .line 1655
    .line 1656
    const/16 v34, 0x0

    .line 1657
    .line 1658
    const/16 v35, 0x0

    .line 1659
    .line 1660
    const-wide/16 v36, 0x0

    .line 1661
    .line 1662
    const/16 v38, 0x0

    .line 1663
    .line 1664
    const/16 v39, 0x0

    .line 1665
    .line 1666
    const-wide/16 v40, 0x0

    .line 1667
    .line 1668
    const/16 v42, 0x0

    .line 1669
    .line 1670
    const/16 v43, 0x0

    .line 1671
    .line 1672
    const/16 v44, 0x0

    .line 1673
    .line 1674
    const/16 v45, 0x0

    .line 1675
    .line 1676
    const/16 v46, 0x0

    .line 1677
    .line 1678
    const/16 v49, 0x30

    .line 1679
    .line 1680
    move-object/from16 v48, v2

    .line 1681
    .line 1682
    move-object/from16 v47, v9

    .line 1683
    .line 1684
    move-wide/from16 v29, v12

    .line 1685
    .line 1686
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1687
    .line 1688
    .line 1689
    if-eqz v6, :cond_2a

    .line 1690
    .line 1691
    const v9, -0x666b2822

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v2, v9}, Li85;->f0(I)V

    .line 1695
    .line 1696
    .line 1697
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1698
    .line 1699
    invoke-static {v5, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v27

    .line 1703
    const/high16 v31, 0x41000000    # 8.0f

    .line 1704
    .line 1705
    const/16 v32, 0x7

    .line 1706
    .line 1707
    const/16 v28, 0x0

    .line 1708
    .line 1709
    const/16 v29, 0x0

    .line 1710
    .line 1711
    const/16 v30, 0x0

    .line 1712
    .line 1713
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v9

    .line 1717
    new-instance v12, Lhc0;

    .line 1718
    .line 1719
    new-instance v13, Lw8;

    .line 1720
    .line 1721
    invoke-direct {v13, v8}, Lw8;-><init>(I)V

    .line 1722
    .line 1723
    .line 1724
    const/4 v8, 0x1

    .line 1725
    invoke-direct {v12, v14, v8, v13}, Lhc0;-><init>(FZLic0;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v8, Lff;->u:Lpy0;

    .line 1729
    .line 1730
    const/16 v13, 0x36

    .line 1731
    .line 1732
    invoke-static {v12, v8, v2, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    iget-wide v12, v2, Li85;->T:J

    .line 1737
    .line 1738
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1739
    .line 1740
    .line 1741
    move-result v12

    .line 1742
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v13

    .line 1746
    invoke-static {v2, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v9

    .line 1750
    sget-object v17, Lhw1;->d:Lff;

    .line 1751
    .line 1752
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v2}, Li85;->j0()V

    .line 1756
    .line 1757
    .line 1758
    iget-boolean v14, v2, Li85;->S:Z

    .line 1759
    .line 1760
    if-eqz v14, :cond_21

    .line 1761
    .line 1762
    invoke-virtual {v2, v0}, Li85;->l(Lv55;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_20

    .line 1766
    :cond_21
    invoke-virtual {v2}, Li85;->s0()V

    .line 1767
    .line 1768
    .line 1769
    :goto_20
    sget-object v0, Lff;->R:Ltv1;

    .line 1770
    .line 1771
    invoke-static {v2, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    sget-object v0, Lff;->Q:Ltv1;

    .line 1775
    .line 1776
    invoke-static {v2, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    sget-object v8, Lff;->S:Ltv1;

    .line 1784
    .line 1785
    invoke-static {v2, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v0, Lff;->P:Ltv1;

    .line 1792
    .line 1793
    invoke-static {v2, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    const-string v0, "Dividir por"

    .line 1797
    .line 1798
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v27

    .line 1802
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    check-cast v0, Lwpb;

    .line 1807
    .line 1808
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1809
    .line 1810
    invoke-virtual {v2, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, Lgq1;

    .line 1815
    .line 1816
    iget-wide v3, v3, Lgq1;->s:J

    .line 1817
    .line 1818
    const/16 v50, 0x0

    .line 1819
    .line 1820
    const v51, 0x1fffa

    .line 1821
    .line 1822
    .line 1823
    const/16 v28, 0x0

    .line 1824
    .line 1825
    const-wide/16 v31, 0x0

    .line 1826
    .line 1827
    const/16 v33, 0x0

    .line 1828
    .line 1829
    const/16 v34, 0x0

    .line 1830
    .line 1831
    const/16 v35, 0x0

    .line 1832
    .line 1833
    const-wide/16 v36, 0x0

    .line 1834
    .line 1835
    const/16 v38, 0x0

    .line 1836
    .line 1837
    const/16 v39, 0x0

    .line 1838
    .line 1839
    const-wide/16 v40, 0x0

    .line 1840
    .line 1841
    const/16 v42, 0x0

    .line 1842
    .line 1843
    const/16 v43, 0x0

    .line 1844
    .line 1845
    const/16 v44, 0x0

    .line 1846
    .line 1847
    const/16 v45, 0x0

    .line 1848
    .line 1849
    const/16 v46, 0x0

    .line 1850
    .line 1851
    const/16 v49, 0x0

    .line 1852
    .line 1853
    move-object/from16 v47, v0

    .line 1854
    .line 1855
    move-object/from16 v48, v2

    .line 1856
    .line 1857
    move-wide/from16 v29, v3

    .line 1858
    .line 1859
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1860
    .line 1861
    .line 1862
    const v0, 0x2272ef01

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lh84;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    if-eqz v3, :cond_25

    .line 1881
    .line 1882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    check-cast v3, Lcom/novaeditor/model/TextUnitKind;

    .line 1887
    .line 1888
    invoke-virtual {v3}, Lcom/novaeditor/model/TextUnitKind;->getLabel()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v4

    .line 1892
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    if-ne v8, v3, :cond_22

    .line 1897
    .line 1898
    const/4 v8, 0x1

    .line 1899
    goto :goto_22

    .line 1900
    :cond_22
    const/4 v8, 0x0

    .line 1901
    :goto_22
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v9

    .line 1905
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v11

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1911
    .line 1912
    .line 1913
    move-result v11

    .line 1914
    invoke-virtual {v2, v11}, Li85;->e(I)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v11

    .line 1918
    or-int/2addr v9, v11

    .line 1919
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v11

    .line 1923
    if-nez v9, :cond_23

    .line 1924
    .line 1925
    if-ne v11, v1, :cond_24

    .line 1926
    .line 1927
    :cond_23
    new-instance v11, Lu;

    .line 1928
    .line 1929
    invoke-direct {v11, v10, v15, v3, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_24
    check-cast v11, Lv55;

    .line 1936
    .line 1937
    const/4 v3, 0x0

    .line 1938
    invoke-static {v3, v2, v11, v4, v8}, Lx10;->f(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_21

    .line 1942
    :cond_25
    const/4 v3, 0x0

    .line 1943
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 1944
    .line 1945
    .line 1946
    const/4 v3, 0x1

    .line 1947
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    const-string v3, "%.2f"

    .line 1967
    .line 1968
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    const-string v3, "Velocidade \u00b7 {0}\u00d7"

    .line 1977
    .line 1978
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v27

    .line 1982
    sget-object v0, Lypb;->a:Lora;

    .line 1983
    .line 1984
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    check-cast v3, Lwpb;

    .line 1989
    .line 1990
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 1991
    .line 1992
    sget-object v4, Liq1;->a:Lora;

    .line 1993
    .line 1994
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v7

    .line 1998
    check-cast v7, Lgq1;

    .line 1999
    .line 2000
    iget-wide v7, v7, Lgq1;->s:J

    .line 2001
    .line 2002
    const/16 v50, 0x0

    .line 2003
    .line 2004
    const v51, 0x1fffa

    .line 2005
    .line 2006
    .line 2007
    const/16 v28, 0x0

    .line 2008
    .line 2009
    const-wide/16 v31, 0x0

    .line 2010
    .line 2011
    const/16 v33, 0x0

    .line 2012
    .line 2013
    const/16 v34, 0x0

    .line 2014
    .line 2015
    const/16 v35, 0x0

    .line 2016
    .line 2017
    const-wide/16 v36, 0x0

    .line 2018
    .line 2019
    const/16 v38, 0x0

    .line 2020
    .line 2021
    const/16 v39, 0x0

    .line 2022
    .line 2023
    const-wide/16 v40, 0x0

    .line 2024
    .line 2025
    const/16 v42, 0x0

    .line 2026
    .line 2027
    const/16 v43, 0x0

    .line 2028
    .line 2029
    const/16 v44, 0x0

    .line 2030
    .line 2031
    const/16 v45, 0x0

    .line 2032
    .line 2033
    const/16 v46, 0x0

    .line 2034
    .line 2035
    const/16 v49, 0x0

    .line 2036
    .line 2037
    move-object/from16 v48, v2

    .line 2038
    .line 2039
    move-object/from16 v47, v3

    .line 2040
    .line 2041
    move-wide/from16 v29, v7

    .line 2042
    .line 2043
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    const/high16 v7, 0x3e800000    # 0.25f

    .line 2051
    .line 2052
    const/high16 v8, 0x40400000    # 3.0f

    .line 2053
    .line 2054
    invoke-static {v3, v7, v8}, Lfv2;->A(FFF)F

    .line 2055
    .line 2056
    .line 2057
    move-result v27

    .line 2058
    new-instance v3, Ldl1;

    .line 2059
    .line 2060
    invoke-direct {v3, v7, v8}, Ldl1;-><init>(FF)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v7

    .line 2067
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v8

    .line 2071
    or-int/2addr v7, v8

    .line 2072
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v8

    .line 2076
    if-nez v7, :cond_26

    .line 2077
    .line 2078
    if-ne v8, v1, :cond_27

    .line 2079
    .line 2080
    :cond_26
    new-instance v8, Lf10;

    .line 2081
    .line 2082
    const/4 v7, 0x0

    .line 2083
    invoke-direct {v8, v10, v15, v7}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    :cond_27
    move-object/from16 v28, v8

    .line 2090
    .line 2091
    check-cast v28, Lg65;

    .line 2092
    .line 2093
    const/16 v37, 0x0

    .line 2094
    .line 2095
    const/16 v38, 0x1ec

    .line 2096
    .line 2097
    const/16 v29, 0x0

    .line 2098
    .line 2099
    const/16 v30, 0x0

    .line 2100
    .line 2101
    const/16 v32, 0x0

    .line 2102
    .line 2103
    const/16 v33, 0x0

    .line 2104
    .line 2105
    const/16 v34, 0x0

    .line 2106
    .line 2107
    const/16 v35, 0x0

    .line 2108
    .line 2109
    move-object/from16 v36, v2

    .line 2110
    .line 2111
    move-object/from16 v31, v3

    .line 2112
    .line 2113
    invoke-static/range {v27 .. v38}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 2117
    .line 2118
    .line 2119
    move-result v3

    .line 2120
    mul-float v3, v3, v16

    .line 2121
    .line 2122
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    const-string v7, "Desfoque \u00b7 {0}%"

    .line 2135
    .line 2136
    invoke-static {v7, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v27

    .line 2140
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    check-cast v0, Lwpb;

    .line 2145
    .line 2146
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 2147
    .line 2148
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    check-cast v3, Lgq1;

    .line 2153
    .line 2154
    iget-wide v3, v3, Lgq1;->s:J

    .line 2155
    .line 2156
    const/16 v50, 0x0

    .line 2157
    .line 2158
    const v51, 0x1fffa

    .line 2159
    .line 2160
    .line 2161
    const/16 v28, 0x0

    .line 2162
    .line 2163
    const-wide/16 v31, 0x0

    .line 2164
    .line 2165
    const-wide/16 v36, 0x0

    .line 2166
    .line 2167
    const/16 v38, 0x0

    .line 2168
    .line 2169
    const/16 v39, 0x0

    .line 2170
    .line 2171
    const-wide/16 v40, 0x0

    .line 2172
    .line 2173
    const/16 v42, 0x0

    .line 2174
    .line 2175
    const/16 v43, 0x0

    .line 2176
    .line 2177
    const/16 v44, 0x0

    .line 2178
    .line 2179
    const/16 v45, 0x0

    .line 2180
    .line 2181
    const/16 v46, 0x0

    .line 2182
    .line 2183
    const/16 v49, 0x0

    .line 2184
    .line 2185
    move-object/from16 v47, v0

    .line 2186
    .line 2187
    move-object/from16 v48, v2

    .line 2188
    .line 2189
    move-wide/from16 v29, v3

    .line 2190
    .line 2191
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v6}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 2195
    .line 2196
    .line 2197
    move-result v0

    .line 2198
    const/4 v9, 0x0

    .line 2199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2200
    .line 2201
    invoke-static {v0, v9, v11}, Lfv2;->A(FFF)F

    .line 2202
    .line 2203
    .line 2204
    move-result v27

    .line 2205
    new-instance v0, Ldl1;

    .line 2206
    .line 2207
    invoke-direct {v0, v9, v11}, Ldl1;-><init>(FF)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v4

    .line 2218
    or-int/2addr v3, v4

    .line 2219
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    if-nez v3, :cond_28

    .line 2224
    .line 2225
    if-ne v4, v1, :cond_29

    .line 2226
    .line 2227
    :cond_28
    new-instance v4, Lf10;

    .line 2228
    .line 2229
    const/4 v3, 0x1

    .line 2230
    invoke-direct {v4, v10, v15, v3}, Lf10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    :cond_29
    move-object/from16 v28, v4

    .line 2237
    .line 2238
    check-cast v28, Lg65;

    .line 2239
    .line 2240
    const/16 v37, 0x0

    .line 2241
    .line 2242
    const/16 v38, 0x1ec

    .line 2243
    .line 2244
    const/16 v29, 0x0

    .line 2245
    .line 2246
    const/16 v30, 0x0

    .line 2247
    .line 2248
    const/16 v32, 0x0

    .line 2249
    .line 2250
    const/16 v33, 0x0

    .line 2251
    .line 2252
    const/16 v34, 0x0

    .line 2253
    .line 2254
    const/16 v35, 0x0

    .line 2255
    .line 2256
    move-object/from16 v31, v0

    .line 2257
    .line 2258
    move-object/from16 v36, v2

    .line 2259
    .line 2260
    invoke-static/range {v27 .. v38}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 2261
    .line 2262
    .line 2263
    const/4 v3, 0x0

    .line 2264
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 2265
    .line 2266
    .line 2267
    :goto_23
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2268
    .line 2269
    goto :goto_24

    .line 2270
    :cond_2a
    const/4 v3, 0x0

    .line 2271
    const v0, -0x664c3b25

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_23

    .line 2281
    :goto_24
    invoke-static {v5, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v27

    .line 2285
    new-instance v0, Lhc0;

    .line 2286
    .line 2287
    new-instance v1, Lw8;

    .line 2288
    .line 2289
    const/4 v3, 0x2

    .line 2290
    invoke-direct {v1, v3}, Lw8;-><init>(I)V

    .line 2291
    .line 2292
    .line 2293
    const/4 v8, 0x1

    .line 2294
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2295
    .line 2296
    invoke-direct {v0, v14, v8, v1}, Lhc0;-><init>(FZLic0;)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v1, Lhc0;

    .line 2300
    .line 2301
    new-instance v4, Lw8;

    .line 2302
    .line 2303
    invoke-direct {v4, v3}, Lw8;-><init>(I)V

    .line 2304
    .line 2305
    .line 2306
    invoke-direct {v1, v14, v8, v4}, Lhc0;-><init>(FZLic0;)V

    .line 2307
    .line 2308
    .line 2309
    new-instance v3, Li1;

    .line 2310
    .line 2311
    invoke-direct {v3, v6, v10, v15, v8}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2312
    .line 2313
    .line 2314
    const v4, 0x203eddcc

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v4, v3, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v33

    .line 2321
    const v35, 0x1861b6

    .line 2322
    .line 2323
    .line 2324
    const/16 v36, 0x28

    .line 2325
    .line 2326
    const/16 v30, 0x0

    .line 2327
    .line 2328
    const/16 v31, 0x3

    .line 2329
    .line 2330
    const/16 v32, 0x0

    .line 2331
    .line 2332
    move-object/from16 v28, v0

    .line 2333
    .line 2334
    move-object/from16 v29, v1

    .line 2335
    .line 2336
    move-object/from16 v34, v2

    .line 2337
    .line 2338
    invoke-static/range {v27 .. v36}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_25

    .line 2342
    :cond_2b
    invoke-virtual {v2}, Li85;->Z()V

    .line 2343
    .line 2344
    .line 2345
    :goto_25
    return-object v20

    .line 2346
    :pswitch_15
    check-cast v6, Low;

    .line 2347
    .line 2348
    check-cast v10, Low;

    .line 2349
    .line 2350
    check-cast v15, Lsf7;

    .line 2351
    .line 2352
    move-object/from16 v0, p1

    .line 2353
    .line 2354
    check-cast v0, Lpw1;

    .line 2355
    .line 2356
    move-object/from16 v1, p2

    .line 2357
    .line 2358
    check-cast v1, Ljava/lang/Integer;

    .line 2359
    .line 2360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    .line 2362
    .line 2363
    const/16 v26, 0x1

    .line 2364
    .line 2365
    invoke-static/range {v26 .. v26}, Lcn2;->O(I)I

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    invoke-static {v6, v10, v15, v0, v1}, Lu00;->a(Low;Low;Lsf7;Lpw1;I)V

    .line 2370
    .line 2371
    .line 2372
    return-object v20

    .line 2373
    :pswitch_16
    move-object v1, v3

    .line 2374
    move-object v0, v14

    .line 2375
    check-cast v6, Lsf7;

    .line 2376
    .line 2377
    check-cast v10, Lmn7;

    .line 2378
    .line 2379
    check-cast v15, Lqu1;

    .line 2380
    .line 2381
    move-object/from16 v2, p1

    .line 2382
    .line 2383
    check-cast v2, Lpw1;

    .line 2384
    .line 2385
    move-object/from16 v3, p2

    .line 2386
    .line 2387
    check-cast v3, Ljava/lang/Integer;

    .line 2388
    .line 2389
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2390
    .line 2391
    .line 2392
    move-result v3

    .line 2393
    and-int/lit8 v4, v3, 0x3

    .line 2394
    .line 2395
    const/4 v5, 0x2

    .line 2396
    if-eq v4, v5, :cond_2c

    .line 2397
    .line 2398
    const/4 v4, 0x1

    .line 2399
    :goto_26
    const/16 v26, 0x1

    .line 2400
    .line 2401
    goto :goto_27

    .line 2402
    :cond_2c
    const/4 v4, 0x0

    .line 2403
    goto :goto_26

    .line 2404
    :goto_27
    and-int/lit8 v3, v3, 0x1

    .line 2405
    .line 2406
    check-cast v2, Li85;

    .line 2407
    .line 2408
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v3

    .line 2412
    if-eqz v3, :cond_2f

    .line 2413
    .line 2414
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v3

    .line 2418
    if-ne v3, v1, :cond_2d

    .line 2419
    .line 2420
    new-instance v3, Lf0;

    .line 2421
    .line 2422
    const/16 v1, 0xa

    .line 2423
    .line 2424
    invoke-direct {v3, v1, v10}, Lf0;-><init>(ILmn7;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    :cond_2d
    check-cast v3, Lg65;

    .line 2431
    .line 2432
    invoke-static {v6, v3}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    sget-object v3, Lff;->k:Lqy0;

    .line 2437
    .line 2438
    const/4 v8, 0x1

    .line 2439
    invoke-static {v3, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    iget-wide v4, v2, Li85;->T:J

    .line 2444
    .line 2445
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2446
    .line 2447
    .line 2448
    move-result v4

    .line 2449
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v5

    .line 2453
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v1

    .line 2457
    sget-object v6, Lhw1;->d:Lff;

    .line 2458
    .line 2459
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v2}, Li85;->j0()V

    .line 2463
    .line 2464
    .line 2465
    iget-boolean v6, v2, Li85;->S:Z

    .line 2466
    .line 2467
    if-eqz v6, :cond_2e

    .line 2468
    .line 2469
    invoke-virtual {v2, v0}, Li85;->l(Lv55;)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_28

    .line 2473
    :cond_2e
    invoke-virtual {v2}, Li85;->s0()V

    .line 2474
    .line 2475
    .line 2476
    :goto_28
    sget-object v0, Lff;->R:Ltv1;

    .line 2477
    .line 2478
    invoke-static {v2, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    sget-object v0, Lff;->Q:Ltv1;

    .line 2482
    .line 2483
    invoke-static {v2, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    sget-object v3, Lff;->S:Ltv1;

    .line 2491
    .line 2492
    invoke-static {v2, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 2496
    .line 2497
    .line 2498
    sget-object v0, Lff;->P:Ltv1;

    .line 2499
    .line 2500
    invoke-static {v2, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    const/4 v3, 0x1

    .line 2504
    const/4 v10, 0x0

    .line 2505
    invoke-static {v10, v15, v2, v3}, Lus1;->t(ILqu1;Li85;Z)V

    .line 2506
    .line 2507
    .line 2508
    goto :goto_29

    .line 2509
    :cond_2f
    invoke-virtual {v2}, Li85;->Z()V

    .line 2510
    .line 2511
    .line 2512
    :goto_29
    return-object v20

    .line 2513
    :pswitch_17
    move-object v1, v3

    .line 2514
    move-object v5, v12

    .line 2515
    move-object v0, v14

    .line 2516
    check-cast v6, Lwo;

    .line 2517
    .line 2518
    check-cast v10, Lxw3;

    .line 2519
    .line 2520
    check-cast v15, Lmn7;

    .line 2521
    .line 2522
    move-object/from16 v2, p1

    .line 2523
    .line 2524
    check-cast v2, Lpw1;

    .line 2525
    .line 2526
    move-object/from16 v3, p2

    .line 2527
    .line 2528
    check-cast v3, Ljava/lang/Integer;

    .line 2529
    .line 2530
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2531
    .line 2532
    .line 2533
    move-result v3

    .line 2534
    and-int/lit8 v4, v3, 0x3

    .line 2535
    .line 2536
    const/4 v7, 0x2

    .line 2537
    if-eq v4, v7, :cond_30

    .line 2538
    .line 2539
    const/4 v4, 0x1

    .line 2540
    :goto_2a
    const/4 v8, 0x1

    .line 2541
    goto :goto_2b

    .line 2542
    :cond_30
    const/4 v4, 0x0

    .line 2543
    goto :goto_2a

    .line 2544
    :goto_2b
    and-int/2addr v3, v8

    .line 2545
    check-cast v2, Li85;

    .line 2546
    .line 2547
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v3

    .line 2551
    if-eqz v3, :cond_49

    .line 2552
    .line 2553
    invoke-static {v8, v2}, Laub;->G(ILpw1;)Lnaa;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v3

    .line 2557
    const/16 v9, 0xe

    .line 2558
    .line 2559
    invoke-static {v5, v3, v9}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v3

    .line 2563
    new-instance v4, Lhc0;

    .line 2564
    .line 2565
    new-instance v9, Lw8;

    .line 2566
    .line 2567
    invoke-direct {v9, v7}, Lw8;-><init>(I)V

    .line 2568
    .line 2569
    .line 2570
    const/high16 v7, 0x41600000    # 14.0f

    .line 2571
    .line 2572
    invoke-direct {v4, v7, v8, v9}, Lhc0;-><init>(FZLic0;)V

    .line 2573
    .line 2574
    .line 2575
    sget-object v7, Lff;->w:Loy0;

    .line 2576
    .line 2577
    const/4 v8, 0x6

    .line 2578
    invoke-static {v4, v7, v2, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v4

    .line 2582
    iget-wide v8, v2, Li85;->T:J

    .line 2583
    .line 2584
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2585
    .line 2586
    .line 2587
    move-result v8

    .line 2588
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v9

    .line 2592
    invoke-static {v2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v3

    .line 2596
    sget-object v11, Lhw1;->d:Lff;

    .line 2597
    .line 2598
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v2}, Li85;->j0()V

    .line 2602
    .line 2603
    .line 2604
    iget-boolean v11, v2, Li85;->S:Z

    .line 2605
    .line 2606
    if-eqz v11, :cond_31

    .line 2607
    .line 2608
    invoke-virtual {v2, v0}, Li85;->l(Lv55;)V

    .line 2609
    .line 2610
    .line 2611
    goto :goto_2c

    .line 2612
    :cond_31
    invoke-virtual {v2}, Li85;->s0()V

    .line 2613
    .line 2614
    .line 2615
    :goto_2c
    sget-object v11, Lff;->R:Ltv1;

    .line 2616
    .line 2617
    invoke-static {v2, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2618
    .line 2619
    .line 2620
    sget-object v4, Lff;->Q:Ltv1;

    .line 2621
    .line 2622
    invoke-static {v2, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    sget-object v9, Lff;->S:Ltv1;

    .line 2630
    .line 2631
    invoke-static {v2, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 2635
    .line 2636
    .line 2637
    sget-object v8, Lff;->P:Ltv1;

    .line 2638
    .line 2639
    invoke-static {v2, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2640
    .line 2641
    .line 2642
    sget-object v3, Lemb;->a:Lemb;

    .line 2643
    .line 2644
    const-string v12, "Supress\u00e3o de ru\u00eddo"

    .line 2645
    .line 2646
    invoke-virtual {v3, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v27

    .line 2650
    sget-object v34, Lo05;->p:Lo05;

    .line 2651
    .line 2652
    const/16 v23, 0xe

    .line 2653
    .line 2654
    invoke-static/range {v23 .. v23}, Lyma;->v(I)J

    .line 2655
    .line 2656
    .line 2657
    move-result-wide v31

    .line 2658
    const/16 v50, 0x0

    .line 2659
    .line 2660
    const v51, 0x3ffae

    .line 2661
    .line 2662
    .line 2663
    const/16 v28, 0x0

    .line 2664
    .line 2665
    const-wide/16 v29, 0x0

    .line 2666
    .line 2667
    const/16 v33, 0x0

    .line 2668
    .line 2669
    const/16 v35, 0x0

    .line 2670
    .line 2671
    const-wide/16 v36, 0x0

    .line 2672
    .line 2673
    const/16 v38, 0x0

    .line 2674
    .line 2675
    const/16 v39, 0x0

    .line 2676
    .line 2677
    const-wide/16 v40, 0x0

    .line 2678
    .line 2679
    const/16 v42, 0x0

    .line 2680
    .line 2681
    const/16 v43, 0x0

    .line 2682
    .line 2683
    const/16 v44, 0x0

    .line 2684
    .line 2685
    const/16 v45, 0x0

    .line 2686
    .line 2687
    const/16 v46, 0x0

    .line 2688
    .line 2689
    const/16 v47, 0x0

    .line 2690
    .line 2691
    const v49, 0x186000

    .line 2692
    .line 2693
    .line 2694
    move-object/from16 v48, v2

    .line 2695
    .line 2696
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v12, Lhc0;

    .line 2700
    .line 2701
    new-instance v13, Lw8;

    .line 2702
    .line 2703
    const/4 v14, 0x2

    .line 2704
    invoke-direct {v13, v14}, Lw8;-><init>(I)V

    .line 2705
    .line 2706
    .line 2707
    move-object/from16 p0, v15

    .line 2708
    .line 2709
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2710
    .line 2711
    const/4 v15, 0x1

    .line 2712
    invoke-direct {v12, v14, v15, v13}, Lhc0;-><init>(FZLic0;)V

    .line 2713
    .line 2714
    .line 2715
    const/4 v13, 0x6

    .line 2716
    invoke-static {v12, v7, v2, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v7

    .line 2720
    iget-wide v12, v2, Li85;->T:J

    .line 2721
    .line 2722
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2723
    .line 2724
    .line 2725
    move-result v12

    .line 2726
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v13

    .line 2730
    invoke-static {v2, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v5

    .line 2734
    invoke-virtual {v2}, Li85;->j0()V

    .line 2735
    .line 2736
    .line 2737
    iget-boolean v14, v2, Li85;->S:Z

    .line 2738
    .line 2739
    if-eqz v14, :cond_32

    .line 2740
    .line 2741
    invoke-virtual {v2, v0}, Li85;->l(Lv55;)V

    .line 2742
    .line 2743
    .line 2744
    goto :goto_2d

    .line 2745
    :cond_32
    invoke-virtual {v2}, Li85;->s0()V

    .line 2746
    .line 2747
    .line 2748
    :goto_2d
    invoke-static {v2, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2749
    .line 2750
    .line 2751
    invoke-static {v2, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2752
    .line 2753
    .line 2754
    invoke-static {v12, v2, v9, v2}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v2, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2758
    .line 2759
    .line 2760
    iget-object v0, v6, Lwo;->a:Lvo;

    .line 2761
    .line 2762
    iget v4, v6, Lwo;->c:F

    .line 2763
    .line 2764
    iget-boolean v5, v6, Lwo;->b:Z

    .line 2765
    .line 2766
    sget-object v7, Lvo;->i:Lvo;

    .line 2767
    .line 2768
    if-ne v0, v7, :cond_33

    .line 2769
    .line 2770
    const/16 v32, 0x1

    .line 2771
    .line 2772
    goto :goto_2e

    .line 2773
    :cond_33
    const/16 v32, 0x0

    .line 2774
    .line 2775
    :goto_2e
    const-string v7, "Forte"

    .line 2776
    .line 2777
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v30

    .line 2781
    const-string v7, "Tira ventilador, ar-condicionado, chiado e o barulho constante de fundo. Funciona em qualquer celular."

    .line 2782
    .line 2783
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v31

    .line 2787
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v7

    .line 2791
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v8

    .line 2795
    or-int/2addr v7, v8

    .line 2796
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v8

    .line 2800
    if-nez v7, :cond_34

    .line 2801
    .line 2802
    if-ne v8, v1, :cond_35

    .line 2803
    .line 2804
    :cond_34
    new-instance v8, Lbp;

    .line 2805
    .line 2806
    const/4 v7, 0x0

    .line 2807
    invoke-direct {v8, v6, v10, v7}, Lbp;-><init>(Lwo;Lxw3;I)V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    :cond_35
    move-object/from16 v29, v8

    .line 2814
    .line 2815
    check-cast v29, Lv55;

    .line 2816
    .line 2817
    const/16 v27, 0x0

    .line 2818
    .line 2819
    move-object/from16 v28, v2

    .line 2820
    .line 2821
    invoke-static/range {v27 .. v32}, Lj31;->k(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2822
    .line 2823
    .line 2824
    sget-object v7, Lvo;->j:Lvo;

    .line 2825
    .line 2826
    if-ne v0, v7, :cond_36

    .line 2827
    .line 2828
    const/16 v32, 0x1

    .line 2829
    .line 2830
    goto :goto_2f

    .line 2831
    :cond_36
    const/16 v32, 0x0

    .line 2832
    .line 2833
    :goto_2f
    const-string v7, "Padr\u00e3o"

    .line 2834
    .line 2835
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v30

    .line 2839
    const-string v7, "S\u00f3 o redutor do pr\u00f3prio celular (alguns aparelhos n\u00e3o t\u00eam)."

    .line 2840
    .line 2841
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v31

    .line 2845
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v7

    .line 2849
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v8

    .line 2853
    or-int/2addr v7, v8

    .line 2854
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v8

    .line 2858
    if-nez v7, :cond_37

    .line 2859
    .line 2860
    if-ne v8, v1, :cond_38

    .line 2861
    .line 2862
    :cond_37
    new-instance v8, Lbp;

    .line 2863
    .line 2864
    const/4 v15, 0x1

    .line 2865
    invoke-direct {v8, v6, v10, v15}, Lbp;-><init>(Lwo;Lxw3;I)V

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    :cond_38
    move-object/from16 v29, v8

    .line 2872
    .line 2873
    check-cast v29, Lv55;

    .line 2874
    .line 2875
    const/16 v27, 0x0

    .line 2876
    .line 2877
    move-object/from16 v28, v2

    .line 2878
    .line 2879
    invoke-static/range {v27 .. v32}, Lj31;->k(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2880
    .line 2881
    .line 2882
    sget-object v7, Lvo;->k:Lvo;

    .line 2883
    .line 2884
    if-ne v0, v7, :cond_39

    .line 2885
    .line 2886
    const/16 v32, 0x1

    .line 2887
    .line 2888
    goto :goto_30

    .line 2889
    :cond_39
    const/16 v32, 0x0

    .line 2890
    .line 2891
    :goto_30
    const-string v0, "Nenhuma"

    .line 2892
    .line 2893
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v30

    .line 2897
    const-string v0, "O microfone como ele \u00e9: bom para m\u00fasica e instrumento."

    .line 2898
    .line 2899
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v31

    .line 2903
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v0

    .line 2907
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v7

    .line 2911
    or-int/2addr v0, v7

    .line 2912
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v7

    .line 2916
    if-nez v0, :cond_3a

    .line 2917
    .line 2918
    if-ne v7, v1, :cond_3b

    .line 2919
    .line 2920
    :cond_3a
    new-instance v7, Lbp;

    .line 2921
    .line 2922
    const/4 v14, 0x2

    .line 2923
    invoke-direct {v7, v6, v10, v14}, Lbp;-><init>(Lwo;Lxw3;I)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    :cond_3b
    move-object/from16 v29, v7

    .line 2930
    .line 2931
    check-cast v29, Lv55;

    .line 2932
    .line 2933
    const/16 v27, 0x0

    .line 2934
    .line 2935
    move-object/from16 v28, v2

    .line 2936
    .line 2937
    invoke-static/range {v27 .. v32}, Lj31;->k(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2938
    .line 2939
    .line 2940
    const/4 v8, 0x1

    .line 2941
    invoke-virtual {v2, v8}, Li85;->r(Z)V

    .line 2942
    .line 2943
    .line 2944
    const-string v0, "Sensibilidade do microfone"

    .line 2945
    .line 2946
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v27

    .line 2950
    const/16 v23, 0xe

    .line 2951
    .line 2952
    invoke-static/range {v23 .. v23}, Lyma;->v(I)J

    .line 2953
    .line 2954
    .line 2955
    move-result-wide v31

    .line 2956
    const/16 v50, 0x0

    .line 2957
    .line 2958
    const v51, 0x3ffae

    .line 2959
    .line 2960
    .line 2961
    const/16 v28, 0x0

    .line 2962
    .line 2963
    const-wide/16 v29, 0x0

    .line 2964
    .line 2965
    const/16 v33, 0x0

    .line 2966
    .line 2967
    const/16 v35, 0x0

    .line 2968
    .line 2969
    const-wide/16 v36, 0x0

    .line 2970
    .line 2971
    const/16 v38, 0x0

    .line 2972
    .line 2973
    const/16 v39, 0x0

    .line 2974
    .line 2975
    const-wide/16 v40, 0x0

    .line 2976
    .line 2977
    const/16 v42, 0x0

    .line 2978
    .line 2979
    const/16 v43, 0x0

    .line 2980
    .line 2981
    const/16 v44, 0x0

    .line 2982
    .line 2983
    const/16 v45, 0x0

    .line 2984
    .line 2985
    const/16 v46, 0x0

    .line 2986
    .line 2987
    const/16 v47, 0x0

    .line 2988
    .line 2989
    const v49, 0x186000

    .line 2990
    .line 2991
    .line 2992
    move-object/from16 v48, v2

    .line 2993
    .line 2994
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2995
    .line 2996
    .line 2997
    move-object/from16 v0, v34

    .line 2998
    .line 2999
    const-string v7, "Autom\u00e1tica"

    .line 3000
    .line 3001
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v27

    .line 3005
    const-string v7, "O app acompanha o barulho da sala e s\u00f3 manda quando \u00e9 voz."

    .line 3006
    .line 3007
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v28

    .line 3011
    iget-boolean v7, v6, Lwo;->b:Z

    .line 3012
    .line 3013
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v8

    .line 3017
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 3018
    .line 3019
    .line 3020
    move-result v9

    .line 3021
    or-int/2addr v8, v9

    .line 3022
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v9

    .line 3026
    if-nez v8, :cond_3c

    .line 3027
    .line 3028
    if-ne v9, v1, :cond_3d

    .line 3029
    .line 3030
    :cond_3c
    new-instance v9, Lcp;

    .line 3031
    .line 3032
    const/4 v8, 0x0

    .line 3033
    invoke-direct {v9, v6, v10, v8}, Lcp;-><init>(Lwo;Lxw3;I)V

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    :cond_3d
    move-object/from16 v30, v9

    .line 3040
    .line 3041
    check-cast v30, Lg65;

    .line 3042
    .line 3043
    const/16 v32, 0x0

    .line 3044
    .line 3045
    move-object/from16 v31, v2

    .line 3046
    .line 3047
    move/from16 v29, v7

    .line 3048
    .line 3049
    invoke-static/range {v27 .. v32}, Lj31;->i(Ljava/lang/String;Ljava/lang/String;ZLg65;Lpw1;I)V

    .line 3050
    .line 3051
    .line 3052
    if-eqz v5, :cond_3e

    .line 3053
    .line 3054
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v7

    .line 3058
    check-cast v7, Lrk8;

    .line 3059
    .line 3060
    if-eqz v7, :cond_3e

    .line 3061
    .line 3062
    iget-object v4, v7, Lrk8;->i:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v4, Ljava/lang/Number;

    .line 3065
    .line 3066
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 3067
    .line 3068
    .line 3069
    move-result v4

    .line 3070
    :cond_3e
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v7

    .line 3074
    check-cast v7, Lrk8;

    .line 3075
    .line 3076
    if-eqz v7, :cond_3f

    .line 3077
    .line 3078
    iget-object v7, v7, Lrk8;->f:Ljava/lang/Object;

    .line 3079
    .line 3080
    check-cast v7, Ljava/lang/Float;

    .line 3081
    .line 3082
    :goto_31
    const/4 v8, 0x0

    .line 3083
    goto :goto_32

    .line 3084
    :cond_3f
    const/4 v7, 0x0

    .line 3085
    goto :goto_31

    .line 3086
    :goto_32
    invoke-static {v7, v4, v2, v8}, Lj31;->j(Ljava/lang/Float;FLpw1;I)V

    .line 3087
    .line 3088
    .line 3089
    if-nez v5, :cond_42

    .line 3090
    .line 3091
    const v7, -0x5ee244de

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 3095
    .line 3096
    .line 3097
    iget v7, v6, Lwo;->c:F

    .line 3098
    .line 3099
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 3100
    .line 3101
    .line 3102
    move-result v8

    .line 3103
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 3104
    .line 3105
    .line 3106
    move-result v9

    .line 3107
    or-int/2addr v8, v9

    .line 3108
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v9

    .line 3112
    if-nez v8, :cond_40

    .line 3113
    .line 3114
    if-ne v9, v1, :cond_41

    .line 3115
    .line 3116
    :cond_40
    new-instance v9, Lcp;

    .line 3117
    .line 3118
    const/4 v8, 0x1

    .line 3119
    invoke-direct {v9, v6, v10, v8}, Lcp;-><init>(Lwo;Lxw3;I)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 3123
    .line 3124
    .line 3125
    :cond_41
    move-object/from16 v28, v9

    .line 3126
    .line 3127
    check-cast v28, Lg65;

    .line 3128
    .line 3129
    new-instance v8, Ldl1;

    .line 3130
    .line 3131
    const/high16 v9, -0x3d600000    # -80.0f

    .line 3132
    .line 3133
    const/4 v11, 0x0

    .line 3134
    invoke-direct {v8, v9, v11}, Ldl1;-><init>(FF)V

    .line 3135
    .line 3136
    .line 3137
    const/16 v37, 0x0

    .line 3138
    .line 3139
    const/16 v38, 0x1ec

    .line 3140
    .line 3141
    const/16 v29, 0x0

    .line 3142
    .line 3143
    const/16 v30, 0x0

    .line 3144
    .line 3145
    const/16 v32, 0x0

    .line 3146
    .line 3147
    const/16 v33, 0x0

    .line 3148
    .line 3149
    const/16 v34, 0x0

    .line 3150
    .line 3151
    const/16 v35, 0x0

    .line 3152
    .line 3153
    move-object/from16 v36, v2

    .line 3154
    .line 3155
    move/from16 v27, v7

    .line 3156
    .line 3157
    move-object/from16 v31, v8

    .line 3158
    .line 3159
    invoke-static/range {v27 .. v38}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 3160
    .line 3161
    .line 3162
    const/4 v7, 0x0

    .line 3163
    invoke-virtual {v2, v7}, Li85;->r(Z)V

    .line 3164
    .line 3165
    .line 3166
    goto :goto_33

    .line 3167
    :cond_42
    const/4 v7, 0x0

    .line 3168
    const v8, -0x5ede29c6

    .line 3169
    .line 3170
    .line 3171
    invoke-virtual {v2, v8}, Li85;->f0(I)V

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual {v2, v7}, Li85;->r(Z)V

    .line 3175
    .line 3176
    .line 3177
    :goto_33
    invoke-interface/range {p0 .. p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v7

    .line 3181
    check-cast v7, Lrk8;

    .line 3182
    .line 3183
    if-nez v7, :cond_43

    .line 3184
    .line 3185
    const-string v4, "Entre na call para ver o seu microfone no medidor."

    .line 3186
    .line 3187
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v4

    .line 3191
    :goto_34
    move-object/from16 v27, v4

    .line 3192
    .line 3193
    goto :goto_35

    .line 3194
    :cond_43
    if-eqz v5, :cond_44

    .line 3195
    .line 3196
    invoke-static {v4}, Ln77;->a0(F)I

    .line 3197
    .line 3198
    .line 3199
    move-result v4

    .line 3200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v4

    .line 3204
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v4

    .line 3208
    const-string v5, "Limiar autom\u00e1tico agora: {0} dB. Verde = vai para a call."

    .line 3209
    .line 3210
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v4

    .line 3214
    goto :goto_34

    .line 3215
    :cond_44
    invoke-static {v4}, Ln77;->a0(F)I

    .line 3216
    .line 3217
    .line 3218
    move-result v4

    .line 3219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v4

    .line 3223
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v4

    .line 3227
    const-string v5, "Limiar: {0} dB. Fale normal e arraste at\u00e9 a barra ficar verde s\u00f3 na sua voz."

    .line 3228
    .line 3229
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v4

    .line 3233
    goto :goto_34

    .line 3234
    :goto_35
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 3235
    .line 3236
    .line 3237
    move-result-wide v31

    .line 3238
    sget-object v4, Liq1;->a:Lora;

    .line 3239
    .line 3240
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v4

    .line 3244
    check-cast v4, Lgq1;

    .line 3245
    .line 3246
    iget-wide v4, v4, Lgq1;->s:J

    .line 3247
    .line 3248
    const/16 v50, 0x0

    .line 3249
    .line 3250
    const v51, 0x3ffea

    .line 3251
    .line 3252
    .line 3253
    const/16 v28, 0x0

    .line 3254
    .line 3255
    const/16 v33, 0x0

    .line 3256
    .line 3257
    const/16 v34, 0x0

    .line 3258
    .line 3259
    const/16 v35, 0x0

    .line 3260
    .line 3261
    const-wide/16 v36, 0x0

    .line 3262
    .line 3263
    const/16 v38, 0x0

    .line 3264
    .line 3265
    const/16 v39, 0x0

    .line 3266
    .line 3267
    const-wide/16 v40, 0x0

    .line 3268
    .line 3269
    const/16 v42, 0x0

    .line 3270
    .line 3271
    const/16 v43, 0x0

    .line 3272
    .line 3273
    const/16 v44, 0x0

    .line 3274
    .line 3275
    const/16 v45, 0x0

    .line 3276
    .line 3277
    const/16 v46, 0x0

    .line 3278
    .line 3279
    const/16 v47, 0x0

    .line 3280
    .line 3281
    const/16 v49, 0x6000

    .line 3282
    .line 3283
    move-object/from16 v48, v2

    .line 3284
    .line 3285
    move-wide/from16 v29, v4

    .line 3286
    .line 3287
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3288
    .line 3289
    .line 3290
    const-string v4, "Avan\u00e7ado"

    .line 3291
    .line 3292
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v27

    .line 3296
    const/16 v23, 0xe

    .line 3297
    .line 3298
    invoke-static/range {v23 .. v23}, Lyma;->v(I)J

    .line 3299
    .line 3300
    .line 3301
    move-result-wide v31

    .line 3302
    const v51, 0x3ffae

    .line 3303
    .line 3304
    .line 3305
    const-wide/16 v29, 0x0

    .line 3306
    .line 3307
    const v49, 0x186000

    .line 3308
    .line 3309
    .line 3310
    move-object/from16 v34, v0

    .line 3311
    .line 3312
    invoke-static/range {v27 .. v51}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3313
    .line 3314
    .line 3315
    const-string v0, "Cancelamento de eco"

    .line 3316
    .line 3317
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v27

    .line 3321
    const-string v0, "N\u00e3o deixa a voz dos outros, saindo do alto-falante, voltar pelo seu microfone."

    .line 3322
    .line 3323
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v28

    .line 3327
    iget-boolean v0, v6, Lwo;->d:Z

    .line 3328
    .line 3329
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 3330
    .line 3331
    .line 3332
    move-result v4

    .line 3333
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 3334
    .line 3335
    .line 3336
    move-result v5

    .line 3337
    or-int/2addr v4, v5

    .line 3338
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v5

    .line 3342
    if-nez v4, :cond_45

    .line 3343
    .line 3344
    if-ne v5, v1, :cond_46

    .line 3345
    .line 3346
    :cond_45
    new-instance v5, Lcp;

    .line 3347
    .line 3348
    const/4 v14, 0x2

    .line 3349
    invoke-direct {v5, v6, v10, v14}, Lcp;-><init>(Lwo;Lxw3;I)V

    .line 3350
    .line 3351
    .line 3352
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 3353
    .line 3354
    .line 3355
    :cond_46
    move-object/from16 v30, v5

    .line 3356
    .line 3357
    check-cast v30, Lg65;

    .line 3358
    .line 3359
    const/16 v32, 0x0

    .line 3360
    .line 3361
    move/from16 v29, v0

    .line 3362
    .line 3363
    move-object/from16 v31, v2

    .line 3364
    .line 3365
    invoke-static/range {v27 .. v32}, Lj31;->i(Ljava/lang/String;Ljava/lang/String;ZLg65;Lpw1;I)V

    .line 3366
    .line 3367
    .line 3368
    const-string v0, "Ganho autom\u00e1tico"

    .line 3369
    .line 3370
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v27

    .line 3374
    const-string v0, "Sobe a voz baixa e segura o grito, do lado de quem fala."

    .line 3375
    .line 3376
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v28

    .line 3380
    iget-boolean v0, v6, Lwo;->e:Z

    .line 3381
    .line 3382
    invoke-virtual {v2, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 3383
    .line 3384
    .line 3385
    move-result v3

    .line 3386
    invoke-virtual {v2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 3387
    .line 3388
    .line 3389
    move-result v4

    .line 3390
    or-int/2addr v3, v4

    .line 3391
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v4

    .line 3395
    if-nez v3, :cond_47

    .line 3396
    .line 3397
    if-ne v4, v1, :cond_48

    .line 3398
    .line 3399
    :cond_47
    new-instance v4, Lcp;

    .line 3400
    .line 3401
    const/4 v1, 0x3

    .line 3402
    invoke-direct {v4, v6, v10, v1}, Lcp;-><init>(Lwo;Lxw3;I)V

    .line 3403
    .line 3404
    .line 3405
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3406
    .line 3407
    .line 3408
    :cond_48
    move-object/from16 v30, v4

    .line 3409
    .line 3410
    check-cast v30, Lg65;

    .line 3411
    .line 3412
    const/16 v32, 0x0

    .line 3413
    .line 3414
    move/from16 v29, v0

    .line 3415
    .line 3416
    move-object/from16 v31, v2

    .line 3417
    .line 3418
    invoke-static/range {v27 .. v32}, Lj31;->i(Ljava/lang/String;Ljava/lang/String;ZLg65;Lpw1;I)V

    .line 3419
    .line 3420
    .line 3421
    const/4 v8, 0x1

    .line 3422
    invoke-virtual {v2, v8}, Li85;->r(Z)V

    .line 3423
    .line 3424
    .line 3425
    goto :goto_36

    .line 3426
    :cond_49
    invoke-virtual {v2}, Li85;->Z()V

    .line 3427
    .line 3428
    .line 3429
    :goto_36
    return-object v20

    .line 3430
    :pswitch_18
    move v8, v9

    .line 3431
    check-cast v6, Lfo;

    .line 3432
    .line 3433
    check-cast v10, Lsf7;

    .line 3434
    .line 3435
    check-cast v15, Lv55;

    .line 3436
    .line 3437
    move-object/from16 v0, p1

    .line 3438
    .line 3439
    check-cast v0, Lpw1;

    .line 3440
    .line 3441
    move-object/from16 v1, p2

    .line 3442
    .line 3443
    check-cast v1, Ljava/lang/Integer;

    .line 3444
    .line 3445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3446
    .line 3447
    .line 3448
    invoke-static {v8}, Lcn2;->O(I)I

    .line 3449
    .line 3450
    .line 3451
    move-result v1

    .line 3452
    invoke-static {v6, v10, v15, v0, v1}, Lco;->o(Lfo;Lsf7;Lv55;Lpw1;I)V

    .line 3453
    .line 3454
    .line 3455
    return-object v20

    .line 3456
    :pswitch_19
    check-cast v6, Lpv7;

    .line 3457
    .line 3458
    check-cast v10, Lcg2;

    .line 3459
    .line 3460
    check-cast v15, Lv55;

    .line 3461
    .line 3462
    move-object/from16 v0, p1

    .line 3463
    .line 3464
    check-cast v0, Lpw1;

    .line 3465
    .line 3466
    move-object/from16 v1, p2

    .line 3467
    .line 3468
    check-cast v1, Ljava/lang/Integer;

    .line 3469
    .line 3470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3471
    .line 3472
    .line 3473
    invoke-static/range {v21 .. v21}, Lcn2;->O(I)I

    .line 3474
    .line 3475
    .line 3476
    move-result v1

    .line 3477
    invoke-static {v6, v10, v15, v0, v1}, Lvz5;->p(Lpv7;Lcg2;Lv55;Lpw1;I)V

    .line 3478
    .line 3479
    .line 3480
    return-object v20

    .line 3481
    :pswitch_1a
    check-cast v6, Lxw3;

    .line 3482
    .line 3483
    check-cast v10, Lnj9;

    .line 3484
    .line 3485
    check-cast v15, Lsf7;

    .line 3486
    .line 3487
    move-object/from16 v0, p1

    .line 3488
    .line 3489
    check-cast v0, Lpw1;

    .line 3490
    .line 3491
    move-object/from16 v1, p2

    .line 3492
    .line 3493
    check-cast v1, Ljava/lang/Integer;

    .line 3494
    .line 3495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3496
    .line 3497
    .line 3498
    invoke-static/range {v21 .. v21}, Lcn2;->O(I)I

    .line 3499
    .line 3500
    .line 3501
    move-result v1

    .line 3502
    invoke-static {v6, v10, v15, v0, v1}, Li3;->m(Lxw3;Lnj9;Lsf7;Lpw1;I)V

    .line 3503
    .line 3504
    .line 3505
    return-object v20

    .line 3506
    :pswitch_1b
    check-cast v6, Lbu6;

    .line 3507
    .line 3508
    check-cast v10, Lkn4;

    .line 3509
    .line 3510
    check-cast v15, Lsf7;

    .line 3511
    .line 3512
    move-object/from16 v0, p1

    .line 3513
    .line 3514
    check-cast v0, Lpw1;

    .line 3515
    .line 3516
    move-object/from16 v1, p2

    .line 3517
    .line 3518
    check-cast v1, Ljava/lang/Integer;

    .line 3519
    .line 3520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3521
    .line 3522
    .line 3523
    const/16 v1, 0x189

    .line 3524
    .line 3525
    invoke-static {v1}, Lcn2;->O(I)I

    .line 3526
    .line 3527
    .line 3528
    move-result v1

    .line 3529
    invoke-static {v6, v10, v15, v0, v1}, Lto1;->s(Lbu6;Lkn4;Lsf7;Lpw1;I)V

    .line 3530
    .line 3531
    .line 3532
    return-object v20

    .line 3533
    :pswitch_1c
    check-cast v6, Lbu6;

    .line 3534
    .line 3535
    check-cast v10, Lkn4;

    .line 3536
    .line 3537
    check-cast v15, Lv55;

    .line 3538
    .line 3539
    move-object/from16 v0, p1

    .line 3540
    .line 3541
    check-cast v0, Lpw1;

    .line 3542
    .line 3543
    move-object/from16 v1, p2

    .line 3544
    .line 3545
    check-cast v1, Ljava/lang/Integer;

    .line 3546
    .line 3547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3548
    .line 3549
    .line 3550
    invoke-static/range {v21 .. v21}, Lcn2;->O(I)I

    .line 3551
    .line 3552
    .line 3553
    move-result v1

    .line 3554
    invoke-static {v6, v10, v15, v0, v1}, Lto1;->x(Lbu6;Lkn4;Lv55;Lpw1;I)V

    .line 3555
    .line 3556
    .line 3557
    return-object v20

    .line 3558
    nop

    .line 3559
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
