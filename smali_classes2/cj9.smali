.class public final synthetic Lcj9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lmn7;

.field public final synthetic r:Lmm7;

.field public final synthetic s:Lmn7;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/Project;Lxw3;Lv55;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmm7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcj9;->f:I

    .line 5
    .line 6
    iput p2, p0, Lcj9;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lcj9;->j:Lcom/novaeditor/model/Project;

    .line 9
    .line 10
    iput-object p4, p0, Lcj9;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lcj9;->l:Lv55;

    .line 13
    .line 14
    iput-object p6, p0, Lcj9;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lcj9;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Lcj9;->o:Lmn7;

    .line 19
    .line 20
    iput-object p9, p0, Lcj9;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lcj9;->q:Lmn7;

    .line 23
    .line 24
    iput-object p11, p0, Lcj9;->r:Lmm7;

    .line 25
    .line 26
    iput-object p12, p0, Lcj9;->s:Lmn7;

    .line 27
    .line 28
    iput-object p13, p0, Lcj9;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Lcj9;->u:Lmn7;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltq1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Li85;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1b

    .line 42
    .line 43
    sget-object v1, Lpf7;->a:Lpf7;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/high16 v4, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x2

    .line 55
    invoke-static {v3, v4, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/high16 v16, 0x41900000    # 18.0f

    .line 60
    .line 61
    const/16 v17, 0x7

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v6, v11}, Laub;->G(ILpw1;)Lnaa;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v9, 0xe

    .line 75
    .line 76
    invoke-static {v3, v4, v9}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lkc0;->c:Lfc0;

    .line 81
    .line 82
    sget-object v9, Lff;->w:Loy0;

    .line 83
    .line 84
    invoke-static {v4, v9, v11, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v9, v11, Li85;->T:J

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v12, Lhw1;->d:Lff;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Li85;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v11, Li85;->S:Z

    .line 111
    .line 112
    sget-object v13, Lmf6;->Z:Ld16;

    .line 113
    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v11}, Li85;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v12, Lff;->R:Ltv1;

    .line 124
    .line 125
    invoke-static {v11, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lff;->Q:Ltv1;

    .line 129
    .line 130
    invoke-static {v11, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lff;->S:Ltv1;

    .line 138
    .line 139
    invoke-static {v11, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lff;->P:Ltv1;

    .line 146
    .line 147
    invoke-static {v11, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lemb;->a:Lemb;

    .line 151
    .line 152
    const-string v14, "Ajustes da composi\u00e7\u00e3o"

    .line 153
    .line 154
    invoke-virtual {v3, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sget-object v15, Lypb;->a:Lora;

    .line 159
    .line 160
    invoke-virtual {v11, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v7, v16

    .line 165
    .line 166
    check-cast v7, Lwpb;

    .line 167
    .line 168
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 169
    .line 170
    sget-object v6, Liq1;->a:Lora;

    .line 171
    .line 172
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    check-cast v8, Lgq1;

    .line 179
    .line 180
    move-object/from16 v32, v3

    .line 181
    .line 182
    iget-wide v2, v8, Lgq1;->s:J

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const v31, 0x1fffa

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v28, v11

    .line 191
    .line 192
    move-object/from16 v16, v12

    .line 193
    .line 194
    const-wide/16 v11, 0x0

    .line 195
    .line 196
    move-object/from16 v17, v13

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v27, v7

    .line 200
    .line 201
    move-object v7, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move-object/from16 v18, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v19, v16

    .line 207
    .line 208
    move-object/from16 v20, v17

    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    move-object/from16 v21, v18

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    move-object/from16 v22, v19

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v20

    .line 221
    .line 222
    move-object/from16 v23, v21

    .line 223
    .line 224
    const-wide/16 v20, 0x0

    .line 225
    .line 226
    move-object/from16 v25, v22

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v26, v23

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v29, v24

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    move-object/from16 v33, v25

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    move-object/from16 v34, v26

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    move-object/from16 v35, v29

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    move-object/from16 v36, v9

    .line 251
    .line 252
    move-object/from16 v5, v34

    .line 253
    .line 254
    move-object/from16 v41, v33

    .line 255
    .line 256
    move-object/from16 v33, v10

    .line 257
    .line 258
    move-wide v9, v2

    .line 259
    move-object/from16 v2, v41

    .line 260
    .line 261
    move-object/from16 v3, v35

    .line 262
    .line 263
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v11, v28

    .line 267
    .line 268
    iget-object v7, v0, Lcj9;->m:Lmn7;

    .line 269
    .line 270
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lwpb;

    .line 281
    .line 282
    iget-object v12, v9, Lwpb;->h:Lwbb;

    .line 283
    .line 284
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lgq1;

    .line 289
    .line 290
    iget-wide v13, v9, Lgq1;->q:J

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const v29, 0xfffffe

    .line 295
    .line 296
    .line 297
    const-wide/16 v15, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const-wide/16 v25, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    invoke-static/range {v12 .. v29}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    new-instance v10, Lroa;

    .line 314
    .line 315
    sget-wide v12, Ltv7;->e:J

    .line 316
    .line 317
    invoke-direct {v10, v12, v13}, Lroa;-><init>(J)V

    .line 318
    .line 319
    .line 320
    const/high16 v12, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v1, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0xd

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const/high16 v15, 0x41600000    # 14.0f

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move/from16 v26, v15

    .line 340
    .line 341
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    sget-object v14, Lnw1;->a:Li91;

    .line 346
    .line 347
    if-ne v13, v14, :cond_2

    .line 348
    .line 349
    new-instance v13, Lcg8;

    .line 350
    .line 351
    const/16 v15, 0x11

    .line 352
    .line 353
    invoke-direct {v13, v15, v7}, Lcg8;-><init>(ILmn7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_2
    check-cast v13, Lg65;

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const v25, 0xbed8

    .line 364
    .line 365
    .line 366
    move-object/from16 v20, v10

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 v28, v11

    .line 370
    .line 371
    move-object v11, v9

    .line 372
    move-object v9, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v17, v7

    .line 375
    .line 376
    move-object v7, v8

    .line 377
    move-object v8, v13

    .line 378
    const/4 v13, 0x0

    .line 379
    move-object v15, v14

    .line 380
    const/4 v14, 0x1

    .line 381
    move-object/from16 v16, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v18, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v19, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v21, v18

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    move-object/from16 v22, v19

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v23, v21

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move-object/from16 v27, v23

    .line 405
    .line 406
    const v23, 0x60001b0

    .line 407
    .line 408
    .line 409
    move-object/from16 p3, v6

    .line 410
    .line 411
    move-object/from16 v34, v22

    .line 412
    .line 413
    move-object/from16 v6, v27

    .line 414
    .line 415
    move-object/from16 v22, v28

    .line 416
    .line 417
    invoke-static/range {v7 .. v25}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v11, v22

    .line 421
    .line 422
    const/high16 v12, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static {v1, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0xd

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v15, 0x40c00000    # 6.0f

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    move/from16 v35, v15

    .line 442
    .line 443
    invoke-static {v7, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-wide v8, Ltv7;->s:J

    .line 448
    .line 449
    sget-object v10, Luz5;->A0:Lbk5;

    .line 450
    .line 451
    invoke-static {v7, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static {v8, v11, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 457
    .line 458
    .line 459
    iget-object v7, v0, Lcj9;->n:Lmn7;

    .line 460
    .line 461
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lte0;

    .line 466
    .line 467
    iget-object v15, v0, Lcj9;->o:Lmn7;

    .line 468
    .line 469
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    const/16 v12, 0x14

    .line 484
    .line 485
    if-ne v10, v6, :cond_3

    .line 486
    .line 487
    new-instance v10, Lbc;

    .line 488
    .line 489
    invoke-direct {v10, v7, v15, v12}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_3
    check-cast v10, Lg65;

    .line 496
    .line 497
    iget v13, v0, Lcj9;->f:I

    .line 498
    .line 499
    invoke-virtual {v11, v13}, Li85;->e(I)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    iget v14, v0, Lcj9;->i:I

    .line 504
    .line 505
    invoke-virtual {v11, v14}, Li85;->e(I)Z

    .line 506
    .line 507
    .line 508
    move-result v16

    .line 509
    or-int v7, v7, v16

    .line 510
    .line 511
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    move/from16 v17, v7

    .line 516
    .line 517
    iget-object v7, v0, Lcj9;->p:Lmn7;

    .line 518
    .line 519
    move-object/from16 v18, v7

    .line 520
    .line 521
    iget-object v7, v0, Lcj9;->q:Lmn7;

    .line 522
    .line 523
    if-nez v17, :cond_5

    .line 524
    .line 525
    if-ne v12, v6, :cond_4

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_4
    move-object/from16 v40, v7

    .line 529
    .line 530
    move-object/from16 v39, v15

    .line 531
    .line 532
    move-object/from16 v15, v18

    .line 533
    .line 534
    const/16 v7, 0x14

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_5
    :goto_2
    new-instance v12, Loq7;

    .line 538
    .line 539
    move-object/from16 v16, v18

    .line 540
    .line 541
    const/16 v17, 0x14

    .line 542
    .line 543
    const/16 v18, 0x1

    .line 544
    .line 545
    move/from16 v41, v17

    .line 546
    .line 547
    move-object/from16 v17, v7

    .line 548
    .line 549
    move/from16 v7, v41

    .line 550
    .line 551
    invoke-direct/range {v12 .. v18}, Loq7;-><init>(IILmn7;Lmn7;Lmn7;I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v39, v15

    .line 555
    .line 556
    move-object/from16 v15, v16

    .line 557
    .line 558
    move-object/from16 v40, v17

    .line 559
    .line 560
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_3
    check-cast v12, Lv55;

    .line 564
    .line 565
    move/from16 v16, v7

    .line 566
    .line 567
    move-object v7, v8

    .line 568
    move v8, v9

    .line 569
    move-object v9, v10

    .line 570
    move-object v10, v12

    .line 571
    const/16 v12, 0x180

    .line 572
    .line 573
    invoke-static/range {v7 .. v12}, Lpq7;->f(Lte0;ZLg65;Lv55;Lpw1;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface/range {v39 .. v39}, Lzqa;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const/16 v9, 0x30

    .line 587
    .line 588
    if-eqz v7, :cond_d

    .line 589
    .line 590
    const v7, 0x65369526

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v12, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v1, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v24, 0xd

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    move/from16 v21, v26

    .line 611
    .line 612
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    sget-object v10, Lff;->u:Lpy0;

    .line 617
    .line 618
    sget-object v12, Lkc0;->a:Lec0;

    .line 619
    .line 620
    invoke-static {v12, v10, v11, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    iget-wide v8, v11, Li85;->T:J

    .line 625
    .line 626
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-static {v11, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-virtual {v11}, Li85;->j0()V

    .line 639
    .line 640
    .line 641
    iget-boolean v12, v11, Li85;->S:Z

    .line 642
    .line 643
    if-eqz v12, :cond_6

    .line 644
    .line 645
    invoke-virtual {v11, v3}, Li85;->l(Lv55;)V

    .line 646
    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_6
    invoke-virtual {v11}, Li85;->s0()V

    .line 650
    .line 651
    .line 652
    :goto_4
    invoke-static {v11, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v11, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v2, v33

    .line 659
    .line 660
    invoke-static {v8, v11, v2, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v2, v36

    .line 664
    .line 665
    invoke-static {v11, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object v7, v2

    .line 673
    check-cast v7, Ljava/lang/String;

    .line 674
    .line 675
    const-string v2, "Largura"

    .line 676
    .line 677
    move-object/from16 v3, v32

    .line 678
    .line 679
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    const/high16 v12, 0x3f800000    # 1.0f

    .line 684
    .line 685
    float-to-double v9, v12

    .line 686
    const-wide/16 v32, 0x0

    .line 687
    .line 688
    cmpl-double v2, v9, v32

    .line 689
    .line 690
    const-string v4, "invalid weight; must be greater than zero"

    .line 691
    .line 692
    if-lez v2, :cond_7

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_7
    invoke-static {v4}, Lnw5;->a(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :goto_5
    new-instance v9, Lbg6;

    .line 699
    .line 700
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 701
    .line 702
    .line 703
    cmpl-float v10, v12, v2

    .line 704
    .line 705
    if-lez v10, :cond_8

    .line 706
    .line 707
    move v12, v2

    .line 708
    :goto_6
    const/4 v10, 0x1

    .line 709
    goto :goto_7

    .line 710
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 711
    .line 712
    goto :goto_6

    .line 713
    :goto_7
    invoke-direct {v9, v12, v10}, Lbg6;-><init>(FZ)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    if-ne v10, v6, :cond_9

    .line 721
    .line 722
    new-instance v10, Lcg8;

    .line 723
    .line 724
    const/16 v12, 0x12

    .line 725
    .line 726
    invoke-direct {v10, v12, v15}, Lcg8;-><init>(ILmn7;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_9
    check-cast v10, Lg65;

    .line 733
    .line 734
    const/16 v12, 0xc00

    .line 735
    .line 736
    const/high16 v15, 0x41400000    # 12.0f

    .line 737
    .line 738
    const/16 v36, 0x30

    .line 739
    .line 740
    invoke-static/range {v7 .. v12}, Lpq7;->e(Ljava/lang/String;Ljava/lang/String;Lsf7;Lg65;Lpw1;I)V

    .line 741
    .line 742
    .line 743
    const-string v7, "\u00d7"

    .line 744
    .line 745
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Lwpb;

    .line 754
    .line 755
    iget-object v5, v5, Lwpb;->h:Lwbb;

    .line 756
    .line 757
    move-object/from16 v8, p3

    .line 758
    .line 759
    invoke-virtual {v11, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Lgq1;

    .line 764
    .line 765
    iget-wide v9, v8, Lgq1;->s:J

    .line 766
    .line 767
    const/4 v8, 0x2

    .line 768
    const/4 v12, 0x0

    .line 769
    invoke-static {v1, v15, v12, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    const/16 v30, 0x0

    .line 774
    .line 775
    const v31, 0x1fff8

    .line 776
    .line 777
    .line 778
    move-object/from16 v28, v11

    .line 779
    .line 780
    const-wide/16 v11, 0x0

    .line 781
    .line 782
    move/from16 v16, v13

    .line 783
    .line 784
    const/4 v13, 0x0

    .line 785
    move/from16 v17, v14

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    move/from16 v18, v15

    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    move/from16 v19, v16

    .line 792
    .line 793
    move/from16 v20, v17

    .line 794
    .line 795
    const-wide/16 v16, 0x0

    .line 796
    .line 797
    move/from16 v21, v18

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    move/from16 v22, v19

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    move/from16 v23, v20

    .line 806
    .line 807
    move/from16 v24, v21

    .line 808
    .line 809
    const-wide/16 v20, 0x0

    .line 810
    .line 811
    move/from16 v25, v22

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    move/from16 v26, v23

    .line 816
    .line 817
    const/16 v23, 0x0

    .line 818
    .line 819
    move/from16 v27, v24

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    move/from16 v29, v25

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    move/from16 v37, v26

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    move/from16 v38, v29

    .line 832
    .line 833
    const/16 v29, 0x30

    .line 834
    .line 835
    move/from16 p3, v2

    .line 836
    .line 837
    move/from16 v2, v37

    .line 838
    .line 839
    move-object/from16 v37, v1

    .line 840
    .line 841
    move/from16 v1, v27

    .line 842
    .line 843
    move-object/from16 v27, v5

    .line 844
    .line 845
    move/from16 v5, v38

    .line 846
    .line 847
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v11, v28

    .line 851
    .line 852
    invoke-interface/range {v40 .. v40}, Lzqa;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    check-cast v7, Ljava/lang/String;

    .line 857
    .line 858
    const-string v8, "Altura"

    .line 859
    .line 860
    invoke-virtual {v3, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    const/high16 v12, 0x3f800000    # 1.0f

    .line 865
    .line 866
    float-to-double v9, v12

    .line 867
    cmpl-double v9, v9, v32

    .line 868
    .line 869
    if-lez v9, :cond_a

    .line 870
    .line 871
    goto :goto_8

    .line 872
    :cond_a
    invoke-static {v4}, Lnw5;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_8
    new-instance v9, Lbg6;

    .line 876
    .line 877
    cmpl-float v4, v12, p3

    .line 878
    .line 879
    if-lez v4, :cond_b

    .line 880
    .line 881
    move/from16 v12, p3

    .line 882
    .line 883
    :cond_b
    const/4 v10, 0x1

    .line 884
    invoke-direct {v9, v12, v10}, Lbg6;-><init>(FZ)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-ne v4, v6, :cond_c

    .line 892
    .line 893
    new-instance v4, Lcg8;

    .line 894
    .line 895
    const/16 v10, 0x13

    .line 896
    .line 897
    move-object/from16 v12, v40

    .line 898
    .line 899
    invoke-direct {v4, v10, v12}, Lcg8;-><init>(ILmn7;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_c
    move-object v10, v4

    .line 906
    check-cast v10, Lg65;

    .line 907
    .line 908
    const/16 v12, 0xc00

    .line 909
    .line 910
    invoke-static/range {v7 .. v12}, Lpq7;->e(Ljava/lang/String;Ljava/lang/String;Lsf7;Lg65;Lpw1;I)V

    .line 911
    .line 912
    .line 913
    const/4 v10, 0x1

    .line 914
    invoke-virtual {v11, v10}, Li85;->r(Z)V

    .line 915
    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 919
    .line 920
    .line 921
    goto :goto_9

    .line 922
    :cond_d
    move-object/from16 v37, v1

    .line 923
    .line 924
    move/from16 v36, v9

    .line 925
    .line 926
    move v5, v13

    .line 927
    move v2, v14

    .line 928
    move-object/from16 v3, v32

    .line 929
    .line 930
    const/high16 v1, 0x41400000    # 12.0f

    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    const v4, 0x65415c45

    .line 934
    .line 935
    .line 936
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 940
    .line 941
    .line 942
    :goto_9
    const-string v4, "Resolu\u00e7\u00e3o"

    .line 943
    .line 944
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    const-string v4, "Tamanho da Composi\u00e7\u00e3o"

    .line 949
    .line 950
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    new-instance v8, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v9, " \u00d7 "

    .line 963
    .line 964
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    filled-new-array {v4, v8}, [Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    invoke-interface/range {v39 .. v39}, Lzqa;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    iget-object v9, v0, Lcj9;->r:Lmm7;

    .line 993
    .line 994
    const-string v10, "Personalizada"

    .line 995
    .line 996
    if-eqz v4, :cond_e

    .line 997
    .line 998
    invoke-virtual {v3, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    goto :goto_a

    .line 1003
    :cond_e
    sget-object v3, Lpq7;->b:Ljava/util/List;

    .line 1004
    .line 1005
    move-object v4, v9

    .line 1006
    check-cast v4, Lfn8;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Lfn8;->h()I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, Lrk8;

    .line 1017
    .line 1018
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v3, Ljava/lang/String;

    .line 1021
    .line 1022
    :goto_a
    sget-object v4, Lpq7;->b:Ljava/util/List;

    .line 1023
    .line 1024
    move-object v12, v10

    .line 1025
    new-instance v10, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    const/16 v13, 0xa

    .line 1028
    .line 1029
    invoke-static {v4, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v14

    .line 1033
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v14

    .line 1044
    if-eqz v14, :cond_f

    .line 1045
    .line 1046
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    check-cast v14, Lrk8;

    .line 1051
    .line 1052
    iget-object v14, v14, Lrk8;->f:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v14, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :cond_f
    invoke-interface/range {v39 .. v39}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    const/4 v14, 0x1

    .line 1071
    xor-int/2addr v4, v14

    .line 1072
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    if-ne v15, v6, :cond_10

    .line 1077
    .line 1078
    new-instance v15, Lkq7;

    .line 1079
    .line 1080
    invoke-direct {v15, v9, v14}, Lkq7;-><init>(Lmm7;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_10
    move-object v14, v15

    .line 1087
    check-cast v14, Lg65;

    .line 1088
    .line 1089
    const/high16 v16, 0xc00000

    .line 1090
    .line 1091
    const/16 v17, 0x60

    .line 1092
    .line 1093
    move-object v9, v12

    .line 1094
    const/4 v12, 0x0

    .line 1095
    move v15, v13

    .line 1096
    const/4 v13, 0x0

    .line 1097
    move-object/from16 v41, v9

    .line 1098
    .line 1099
    move-object v9, v3

    .line 1100
    move-object/from16 v3, v41

    .line 1101
    .line 1102
    move-object/from16 v41, v11

    .line 1103
    .line 1104
    move v11, v4

    .line 1105
    move v4, v15

    .line 1106
    move-object/from16 v15, v41

    .line 1107
    .line 1108
    invoke-static/range {v7 .. v17}, Lpq7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lg65;Lpw1;II)V

    .line 1109
    .line 1110
    .line 1111
    move-object v11, v15

    .line 1112
    iget-object v7, v0, Lcj9;->s:Lmn7;

    .line 1113
    .line 1114
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 1119
    .line 1120
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    if-ne v9, v6, :cond_11

    .line 1125
    .line 1126
    new-instance v9, Lcg8;

    .line 1127
    .line 1128
    const/16 v10, 0x14

    .line 1129
    .line 1130
    invoke-direct {v9, v10, v7}, Lcg8;-><init>(ILmn7;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_11
    check-cast v9, Lg65;

    .line 1137
    .line 1138
    sget v10, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1139
    .line 1140
    or-int/lit8 v10, v10, 0x30

    .line 1141
    .line 1142
    invoke-static {v8, v9, v11, v10}, Lpq7;->k(Lcom/novaeditor/model/FrameRate;Lg65;Lpw1;I)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v8, Lpq7;->c:Ljava/util/List;

    .line 1146
    .line 1147
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    const/4 v9, 0x0

    .line 1152
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    iget-object v12, v0, Lcj9;->t:Lmn7;

    .line 1157
    .line 1158
    if-eqz v10, :cond_13

    .line 1159
    .line 1160
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    check-cast v10, Lrk8;

    .line 1165
    .line 1166
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v13

    .line 1172
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1173
    .line 1174
    invoke-static {v10, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-eqz v10, :cond_12

    .line 1179
    .line 1180
    goto :goto_d

    .line 1181
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_13
    const/4 v9, -0x1

    .line 1185
    :goto_d
    sget-object v8, Lemb;->a:Lemb;

    .line 1186
    .line 1187
    const-string v10, "Plano de fundo"

    .line 1188
    .line 1189
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    if-ltz v9, :cond_14

    .line 1194
    .line 1195
    sget-object v3, Lpq7;->c:Ljava/util/List;

    .line 1196
    .line 1197
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    check-cast v3, Lrk8;

    .line 1202
    .line 1203
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v3, Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    :goto_e
    move-object v9, v3

    .line 1212
    goto :goto_f

    .line 1213
    :cond_14
    invoke-virtual {v8, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    goto :goto_e

    .line 1218
    :goto_f
    sget-object v3, Lpq7;->c:Ljava/util/List;

    .line 1219
    .line 1220
    new-instance v8, Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v13

    .line 1226
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v13

    .line 1237
    if-eqz v13, :cond_15

    .line 1238
    .line 1239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    check-cast v13, Lrk8;

    .line 1244
    .line 1245
    iget-object v13, v13, Lrk8;->f:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v13, Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-static {v13}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_10

    .line 1257
    :cond_15
    const-string v3, "Personalizada\u2026"

    .line 1258
    .line 1259
    sget-object v13, Lemb;->a:Lemb;

    .line 1260
    .line 1261
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-static {v8, v3}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 1274
    .line 1275
    sget-object v13, Lpq7;->c:Ljava/util/List;

    .line 1276
    .line 1277
    new-instance v14, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-static {v13, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v13

    .line 1294
    if-eqz v13, :cond_16

    .line 1295
    .line 1296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v13

    .line 1300
    check-cast v13, Lrk8;

    .line 1301
    .line 1302
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1305
    .line 1306
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    goto :goto_11

    .line 1310
    :cond_16
    const/4 v4, 0x0

    .line 1311
    invoke-static {v14, v4}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v14

    .line 1319
    if-ne v14, v6, :cond_17

    .line 1320
    .line 1321
    new-instance v14, Lbc;

    .line 1322
    .line 1323
    const/16 v15, 0x15

    .line 1324
    .line 1325
    iget-object v1, v0, Lcj9;->u:Lmn7;

    .line 1326
    .line 1327
    invoke-direct {v14, v1, v12, v15}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_17
    check-cast v14, Lg65;

    .line 1334
    .line 1335
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1336
    .line 1337
    const/16 v15, 0xf

    .line 1338
    .line 1339
    shl-int/2addr v1, v15

    .line 1340
    const v16, 0xc00030

    .line 1341
    .line 1342
    .line 1343
    or-int v16, v1, v16

    .line 1344
    .line 1345
    const/16 v17, 0x10

    .line 1346
    .line 1347
    move-object/from16 v20, v12

    .line 1348
    .line 1349
    move-object v12, v8

    .line 1350
    sget-object v8, Lb64;->f:Lb64;

    .line 1351
    .line 1352
    move-object/from16 v28, v11

    .line 1353
    .line 1354
    const/4 v11, 0x0

    .line 1355
    move-object v1, v10

    .line 1356
    move-object v10, v3

    .line 1357
    move-object v3, v7

    .line 1358
    move-object v7, v1

    .line 1359
    move v1, v15

    .line 1360
    move-object/from16 v32, v20

    .line 1361
    .line 1362
    move-object/from16 v15, v28

    .line 1363
    .line 1364
    invoke-static/range {v7 .. v17}, Lpq7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lg65;Lpw1;II)V

    .line 1365
    .line 1366
    .line 1367
    move-object v11, v15

    .line 1368
    invoke-interface/range {v32 .. v32}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1373
    .line 1374
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    const v8, 0x3f7fbe77    # 0.999f

    .line 1379
    .line 1380
    .line 1381
    cmpg-float v7, v7, v8

    .line 1382
    .line 1383
    if-gez v7, :cond_18

    .line 1384
    .line 1385
    const v7, 0x6555ca11

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 1389
    .line 1390
    .line 1391
    const-string v7, "Fundo com transpar\u00eancia: a pr\u00e9via mostra um quadriculado atr\u00e1s do que estiver vazio."

    .line 1392
    .line 1393
    sget-object v8, Lemb;->a:Lemb;

    .line 1394
    .line 1395
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    sget-object v8, Lypb;->a:Lora;

    .line 1400
    .line 1401
    invoke-virtual {v11, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    check-cast v8, Lwpb;

    .line 1406
    .line 1407
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 1408
    .line 1409
    sget-object v9, Liq1;->a:Lora;

    .line 1410
    .line 1411
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    check-cast v9, Lgq1;

    .line 1416
    .line 1417
    iget-wide v9, v9, Lgq1;->s:J

    .line 1418
    .line 1419
    const/16 v16, 0x0

    .line 1420
    .line 1421
    const/16 v17, 0xd

    .line 1422
    .line 1423
    const/4 v13, 0x0

    .line 1424
    const/4 v15, 0x0

    .line 1425
    move/from16 v14, v35

    .line 1426
    .line 1427
    move-object/from16 v12, v37

    .line 1428
    .line 1429
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v12

    .line 1433
    const/16 v30, 0x0

    .line 1434
    .line 1435
    const v31, 0x1fff8

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v27, v8

    .line 1439
    .line 1440
    move-object/from16 v28, v11

    .line 1441
    .line 1442
    move-object v8, v12

    .line 1443
    const-wide/16 v11, 0x0

    .line 1444
    .line 1445
    const/4 v13, 0x0

    .line 1446
    const/4 v14, 0x0

    .line 1447
    const/4 v15, 0x0

    .line 1448
    const-wide/16 v16, 0x0

    .line 1449
    .line 1450
    const/16 v18, 0x0

    .line 1451
    .line 1452
    const/16 v19, 0x0

    .line 1453
    .line 1454
    const-wide/16 v20, 0x0

    .line 1455
    .line 1456
    const/16 v22, 0x0

    .line 1457
    .line 1458
    const/16 v23, 0x0

    .line 1459
    .line 1460
    const/16 v24, 0x0

    .line 1461
    .line 1462
    const/16 v25, 0x0

    .line 1463
    .line 1464
    const/16 v26, 0x0

    .line 1465
    .line 1466
    const/16 v29, 0x30

    .line 1467
    .line 1468
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v11, v28

    .line 1472
    .line 1473
    const/4 v8, 0x0

    .line 1474
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_12

    .line 1478
    :cond_18
    const/4 v8, 0x0

    .line 1479
    const v7, 0x655afca5

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    :goto_12
    sget-object v7, Lemb;->a:Lemb;

    .line 1489
    .line 1490
    const-string v8, "APLICAR"

    .line 1491
    .line 1492
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    sget-object v9, Lypb;->a:Lora;

    .line 1497
    .line 1498
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v9

    .line 1502
    check-cast v9, Lwpb;

    .line 1503
    .line 1504
    iget-object v9, v9, Lwpb;->m:Lwbb;

    .line 1505
    .line 1506
    sget-object v10, Lo05;->p:Lo05;

    .line 1507
    .line 1508
    move-object/from16 v27, v9

    .line 1509
    .line 1510
    move-object/from16 v21, v10

    .line 1511
    .line 1512
    sget-wide v9, Ltv7;->e:J

    .line 1513
    .line 1514
    sget-object v12, Lff;->y:Loy0;

    .line 1515
    .line 1516
    new-instance v13, Luj5;

    .line 1517
    .line 1518
    invoke-direct {v13, v12}, Luj5;-><init>(Loy0;)V

    .line 1519
    .line 1520
    .line 1521
    const/16 v17, 0x0

    .line 1522
    .line 1523
    const/16 v18, 0xd

    .line 1524
    .line 1525
    const/4 v14, 0x0

    .line 1526
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1527
    .line 1528
    const/16 v16, 0x0

    .line 1529
    .line 1530
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v12

    .line 1534
    const/high16 v37, 0x41200000    # 10.0f

    .line 1535
    .line 1536
    invoke-static/range {v37 .. v37}, Lz3a;->b(F)Ly3a;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    invoke-static {v12, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    iget-object v13, v0, Lcj9;->j:Lcom/novaeditor/model/Project;

    .line 1545
    .line 1546
    invoke-virtual {v11, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v14

    .line 1550
    move-object/from16 v18, v13

    .line 1551
    .line 1552
    iget-object v13, v0, Lcj9;->k:Lxw3;

    .line 1553
    .line 1554
    invoke-virtual {v11, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v16

    .line 1558
    or-int v14, v14, v16

    .line 1559
    .line 1560
    invoke-virtual {v11, v5}, Li85;->e(I)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v16

    .line 1564
    or-int v14, v14, v16

    .line 1565
    .line 1566
    invoke-virtual {v11, v2}, Li85;->e(I)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v16

    .line 1570
    or-int v14, v14, v16

    .line 1571
    .line 1572
    iget-object v0, v0, Lcj9;->l:Lv55;

    .line 1573
    .line 1574
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v16

    .line 1578
    or-int v14, v14, v16

    .line 1579
    .line 1580
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v15

    .line 1584
    if-nez v14, :cond_19

    .line 1585
    .line 1586
    if-ne v15, v6, :cond_1a

    .line 1587
    .line 1588
    :cond_19
    move-object v6, v12

    .line 1589
    goto :goto_13

    .line 1590
    :cond_1a
    move-object v3, v0

    .line 1591
    move-object v6, v12

    .line 1592
    move/from16 v2, v37

    .line 1593
    .line 1594
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1595
    .line 1596
    goto :goto_14

    .line 1597
    :goto_13
    new-instance v12, Ldj9;

    .line 1598
    .line 1599
    move-object/from16 v16, v0

    .line 1600
    .line 1601
    move v15, v2

    .line 1602
    move-object/from16 v19, v3

    .line 1603
    .line 1604
    move v14, v5

    .line 1605
    move-object/from16 v20, v32

    .line 1606
    .line 1607
    move-object/from16 v17, v34

    .line 1608
    .line 1609
    move/from16 v2, v37

    .line 1610
    .line 1611
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1612
    .line 1613
    invoke-direct/range {v12 .. v20}, Ldj9;-><init>(Lxw3;IILv55;Lmn7;Lcom/novaeditor/model/Project;Lmn7;Lmn7;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v3, v16

    .line 1617
    .line 1618
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    move-object v15, v12

    .line 1622
    :goto_14
    check-cast v15, Lv55;

    .line 1623
    .line 1624
    const/4 v5, 0x0

    .line 1625
    invoke-static {v6, v5, v4, v15, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    const/high16 v12, 0x41400000    # 12.0f

    .line 1630
    .line 1631
    invoke-static {v6, v12, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    const/16 v30, 0x0

    .line 1636
    .line 1637
    const v31, 0x1ffb8

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v28, v11

    .line 1641
    .line 1642
    const-wide/16 v11, 0x0

    .line 1643
    .line 1644
    const/4 v13, 0x0

    .line 1645
    const/4 v15, 0x0

    .line 1646
    const-wide/16 v16, 0x0

    .line 1647
    .line 1648
    const/16 v18, 0x0

    .line 1649
    .line 1650
    const/16 v19, 0x0

    .line 1651
    .line 1652
    move-object/from16 v14, v21

    .line 1653
    .line 1654
    const-wide/16 v20, 0x0

    .line 1655
    .line 1656
    const/16 v22, 0x0

    .line 1657
    .line 1658
    const/16 v23, 0x0

    .line 1659
    .line 1660
    const/16 v24, 0x0

    .line 1661
    .line 1662
    const/16 v25, 0x0

    .line 1663
    .line 1664
    const/16 v26, 0x0

    .line 1665
    .line 1666
    const/high16 v29, 0x180000

    .line 1667
    .line 1668
    move-object/from16 v41, v8

    .line 1669
    .line 1670
    move-object v8, v5

    .line 1671
    move-object v5, v7

    .line 1672
    move-object/from16 v7, v41

    .line 1673
    .line 1674
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v11, v28

    .line 1678
    .line 1679
    invoke-static {}, Le;->x()Ljr5;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v7

    .line 1683
    const-string v6, "Fechar"

    .line 1684
    .line 1685
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v8

    .line 1689
    sget-object v5, Liq1;->a:Lora;

    .line 1690
    .line 1691
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    check-cast v5, Lgq1;

    .line 1696
    .line 1697
    iget-wide v5, v5, Lgq1;->s:J

    .line 1698
    .line 1699
    sget-object v9, Lff;->x:Loy0;

    .line 1700
    .line 1701
    new-instance v10, Luj5;

    .line 1702
    .line 1703
    invoke-direct {v10, v9}, Luj5;-><init>(Loy0;)V

    .line 1704
    .line 1705
    .line 1706
    const/16 v39, 0x0

    .line 1707
    .line 1708
    const/16 v40, 0xd

    .line 1709
    .line 1710
    const/16 v36, 0x0

    .line 1711
    .line 1712
    const/16 v38, 0x0

    .line 1713
    .line 1714
    move/from16 v37, v2

    .line 1715
    .line 1716
    move-object/from16 v35, v10

    .line 1717
    .line 1718
    invoke-static/range {v35 .. v40}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    move/from16 v9, v37

    .line 1723
    .line 1724
    sget-object v10, Lz3a;->a:Ly3a;

    .line 1725
    .line 1726
    invoke-static {v2, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    const/4 v10, 0x0

    .line 1731
    invoke-static {v2, v10, v4, v3, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    invoke-static {v1, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v9

    .line 1743
    const/4 v13, 0x0

    .line 1744
    const/4 v14, 0x0

    .line 1745
    move-object v12, v11

    .line 1746
    move-wide v10, v5

    .line 1747
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1748
    .line 1749
    .line 1750
    move-object v11, v12

    .line 1751
    const/4 v10, 0x1

    .line 1752
    invoke-virtual {v11, v10}, Li85;->r(Z)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_15

    .line 1756
    :cond_1b
    invoke-virtual {v11}, Li85;->Z()V

    .line 1757
    .line 1758
    .line 1759
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 1760
    .line 1761
    return-object v0
.end method
