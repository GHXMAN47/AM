.class public final synthetic Lgr1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:J

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy6;Lxw3;JLmn7;Lmn7;Lmn7;ZLmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgr1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgr1;->i:Lxw3;

    .line 10
    .line 11
    iput-wide p3, p0, Lgr1;->j:J

    .line 12
    .line 13
    iput-object p5, p0, Lgr1;->k:Lmn7;

    .line 14
    .line 15
    iput-object p6, p0, Lgr1;->l:Lmn7;

    .line 16
    .line 17
    iput-object p7, p0, Lgr1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p8, p0, Lgr1;->m:Z

    .line 20
    .line 21
    iput-object p9, p0, Lgr1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/LayerContent$Text;JLmn7;Lcom/novaeditor/model/Layer;Lxw3;Lmn7;Lg4c;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lgr1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgr1;->m:Z

    iput-object p2, p0, Lgr1;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lgr1;->j:J

    iput-object p5, p0, Lgr1;->k:Lmn7;

    iput-object p6, p0, Lgr1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lgr1;->i:Lxw3;

    iput-object p8, p0, Lgr1;->l:Lmn7;

    iput-object p9, p0, Lgr1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgr1;->f:I

    .line 4
    .line 5
    const/16 v4, 0x30

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lgr1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhy6;

    .line 15
    .line 16
    iget-object v9, v0, Lgr1;->i:Lxw3;

    .line 17
    .line 18
    iget-wide v11, v0, Lgr1;->j:J

    .line 19
    .line 20
    iget-object v13, v0, Lgr1;->k:Lmn7;

    .line 21
    .line 22
    iget-object v14, v0, Lgr1;->l:Lmn7;

    .line 23
    .line 24
    iget-object v10, v0, Lgr1;->o:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v15, v10

    .line 27
    check-cast v15, Lmn7;

    .line 28
    .line 29
    iget-boolean v10, v0, Lgr1;->m:Z

    .line 30
    .line 31
    iget-object v0, v0, Lgr1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lmn7;

    .line 34
    .line 35
    move-object/from16 v16, p1

    .line 36
    .line 37
    check-cast v16, Lpw1;

    .line 38
    .line 39
    move-object/from16 v17, p2

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    sget-object v5, Lnw1;->a:Li91;

    .line 48
    .line 49
    and-int/lit8 v2, v17, 0x3

    .line 50
    .line 51
    if-eq v2, v6, :cond_0

    .line 52
    .line 53
    move v2, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    and-int/lit8 v6, v17, 0x1

    .line 57
    .line 58
    move-object/from16 v3, v16

    .line 59
    .line 60
    check-cast v3, Li85;

    .line 61
    .line 62
    invoke-virtual {v3, v6, v2}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_18

    .line 67
    .line 68
    sget-object v2, Lff;->u:Lpy0;

    .line 69
    .line 70
    sget-object v6, Lpf7;->a:Lpf7;

    .line 71
    .line 72
    sget-object v7, Lkc0;->a:Lec0;

    .line 73
    .line 74
    invoke-static {v7, v2, v3, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object/from16 v20, v9

    .line 79
    .line 80
    iget-wide v8, v3, Li85;->T:J

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v3, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v9, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v9, Lmf6;->Z:Ld16;

    .line 100
    .line 101
    invoke-virtual {v3}, Li85;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v7, v3, Li85;->S:Z

    .line 105
    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3, v9}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v3}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v7, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {v3, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {v3, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Lff;->S:Ltv1;

    .line 130
    .line 131
    invoke-static {v3, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lff;->P:Ltv1;

    .line 138
    .line 139
    invoke-static {v3, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lemb;->a:Lemb;

    .line 143
    .line 144
    const-string v4, "Come\u00e7o"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v25

    .line 150
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v26

    .line 160
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v4, :cond_2

    .line 169
    .line 170
    if-ne v6, v5, :cond_3

    .line 171
    .line 172
    :cond_2
    new-instance v6, Lb4b;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-direct {v6, v7, v0}, Lb4b;-><init>(ILmn7;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    move-object/from16 v28, v6

    .line 182
    .line 183
    check-cast v28, Lv55;

    .line 184
    .line 185
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v4, v6

    .line 194
    invoke-virtual {v3, v11, v12}, Li85;->f(J)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    or-int/2addr v4, v6

    .line 199
    invoke-virtual {v3, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v4, v6

    .line 204
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    if-ne v6, v5, :cond_5

    .line 211
    .line 212
    :cond_4
    move v4, v10

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move v4, v10

    .line 215
    goto :goto_3

    .line 216
    :goto_2
    new-instance v10, Lc4b;

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    invoke-direct/range {v10 .. v16}, Lc4b;-><init>(JLmn7;Lmn7;Lmn7;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v6, v10

    .line 227
    :goto_3
    move-object/from16 v29, v6

    .line 228
    .line 229
    check-cast v29, Lg65;

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    move-object/from16 v30, v3

    .line 236
    .line 237
    invoke-static/range {v25 .. v32}, Lena;->b(Ljava/lang/String;JLv55;Lg65;Lpw1;II)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 241
    .line 242
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    sub-long/2addr v7, v9

    .line 263
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v7, "Trecho de {0}"

    .line 272
    .line 273
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v25

    .line 277
    sget-object v6, Lypb;->a:Lora;

    .line 278
    .line 279
    invoke-virtual {v3, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lwpb;

    .line 284
    .line 285
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 286
    .line 287
    sget-object v32, Lo05;->o:Lo05;

    .line 288
    .line 289
    sget-object v8, Liq1;->a:Lora;

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lgq1;

    .line 296
    .line 297
    iget-wide v9, v9, Lgq1;->a:J

    .line 298
    .line 299
    new-instance v3, Lbg6;

    .line 300
    .line 301
    move-object/from16 v45, v7

    .line 302
    .line 303
    move-wide/from16 v27, v9

    .line 304
    .line 305
    const/high16 v7, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v9, 0x1

    .line 308
    invoke-direct {v3, v7, v9}, Lbg6;-><init>(FZ)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Ll7b;

    .line 312
    .line 313
    const/4 v9, 0x3

    .line 314
    invoke-direct {v7, v9}, Ll7b;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/16 v48, 0x0

    .line 318
    .line 319
    const v49, 0x1fbb8

    .line 320
    .line 321
    .line 322
    move-object/from16 v46, v30

    .line 323
    .line 324
    const-wide/16 v29, 0x0

    .line 325
    .line 326
    const/16 v31, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const-wide/16 v34, 0x0

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const-wide/16 v38, 0x0

    .line 335
    .line 336
    const/16 v40, 0x0

    .line 337
    .line 338
    const/16 v41, 0x0

    .line 339
    .line 340
    const/16 v42, 0x0

    .line 341
    .line 342
    const/16 v43, 0x0

    .line 343
    .line 344
    const/16 v44, 0x0

    .line 345
    .line 346
    const/high16 v47, 0x180000

    .line 347
    .line 348
    move-object/from16 v26, v3

    .line 349
    .line 350
    move-object/from16 v37, v7

    .line 351
    .line 352
    invoke-static/range {v25 .. v49}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v46

    .line 356
    .line 357
    const-string v7, "Fim"

    .line 358
    .line 359
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v25

    .line 363
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v26

    .line 373
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-nez v7, :cond_6

    .line 382
    .line 383
    if-ne v9, v5, :cond_7

    .line 384
    .line 385
    :cond_6
    new-instance v9, Lb4b;

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    invoke-direct {v9, v7, v0}, Lb4b;-><init>(ILmn7;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_7
    move-object/from16 v28, v9

    .line 395
    .line 396
    check-cast v28, Lv55;

    .line 397
    .line 398
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    or-int/2addr v0, v7

    .line 407
    invoke-virtual {v3, v11, v12}, Li85;->f(J)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    or-int/2addr v0, v7

    .line 412
    invoke-virtual {v3, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    or-int/2addr v0, v7

    .line 417
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-nez v0, :cond_8

    .line 422
    .line 423
    if-ne v7, v5, :cond_9

    .line 424
    .line 425
    :cond_8
    new-instance v10, Lc4b;

    .line 426
    .line 427
    const/16 v16, 0x2

    .line 428
    .line 429
    invoke-direct/range {v10 .. v16}, Lc4b;-><init>(JLmn7;Lmn7;Lmn7;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v7, v10

    .line 436
    :cond_9
    move-object/from16 v29, v7

    .line 437
    .line 438
    check-cast v29, Lg65;

    .line 439
    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    move-object/from16 v30, v3

    .line 445
    .line 446
    invoke-static/range {v25 .. v32}, Lena;->b(Ljava/lang/String;JLv55;Lg65;Lpw1;II)V

    .line 447
    .line 448
    .line 449
    const/4 v7, 0x1

    .line 450
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v1, Lhy6;->h:Lly6;

    .line 454
    .line 455
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    move-object/from16 v7, v20

    .line 460
    .line 461
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    or-int/2addr v1, v9

    .line 466
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-nez v1, :cond_a

    .line 471
    .line 472
    if-ne v9, v5, :cond_b

    .line 473
    .line 474
    :cond_a
    new-instance v9, Lwza;

    .line 475
    .line 476
    const/4 v1, 0x6

    .line 477
    invoke-direct {v9, v1, v0, v7}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_b
    check-cast v9, Lg65;

    .line 484
    .line 485
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v17

    .line 505
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Ljava/lang/Long;

    .line 510
    .line 511
    if-eqz v7, :cond_c

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v19

    .line 517
    goto :goto_4

    .line 518
    :cond_c
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v19

    .line 528
    :goto_4
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    or-int/2addr v7, v10

    .line 537
    invoke-virtual {v3, v11, v12}, Li85;->f(J)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    or-int/2addr v7, v10

    .line 542
    invoke-virtual {v3, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    or-int/2addr v7, v10

    .line 547
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-nez v7, :cond_d

    .line 552
    .line 553
    if-ne v10, v5, :cond_e

    .line 554
    .line 555
    :cond_d
    new-instance v10, Lc4b;

    .line 556
    .line 557
    const/16 v16, 0x3

    .line 558
    .line 559
    move-object/from16 v59, v14

    .line 560
    .line 561
    move-object v14, v13

    .line 562
    move-object/from16 v13, v59

    .line 563
    .line 564
    invoke-direct/range {v10 .. v16}, Lc4b;-><init>(JLmn7;Lmn7;Lmn7;I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v59, v14

    .line 568
    .line 569
    move-object v14, v13

    .line 570
    move-object/from16 v13, v59

    .line 571
    .line 572
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_e
    move-object v7, v10

    .line 576
    check-cast v7, Lg65;

    .line 577
    .line 578
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    or-int v10, v10, v16

    .line 587
    .line 588
    invoke-virtual {v3, v11, v12}, Li85;->f(J)Z

    .line 589
    .line 590
    .line 591
    move-result v16

    .line 592
    or-int v10, v10, v16

    .line 593
    .line 594
    invoke-virtual {v3, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    or-int v10, v10, v16

    .line 599
    .line 600
    move-wide/from16 p0, v0

    .line 601
    .line 602
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v10, :cond_10

    .line 607
    .line 608
    if-ne v0, v5, :cond_f

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_f
    move-object v10, v0

    .line 612
    move-object v0, v13

    .line 613
    move-object v1, v14

    .line 614
    move-object v13, v15

    .line 615
    goto :goto_6

    .line 616
    :cond_10
    :goto_5
    new-instance v10, Lc4b;

    .line 617
    .line 618
    const/16 v16, 0x4

    .line 619
    .line 620
    invoke-direct/range {v10 .. v16}, Lc4b;-><init>(JLmn7;Lmn7;Lmn7;I)V

    .line 621
    .line 622
    .line 623
    move-object v0, v13

    .line 624
    move-object v1, v14

    .line 625
    move-object v13, v15

    .line 626
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_6
    check-cast v10, Lg65;

    .line 630
    .line 631
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    or-int/2addr v14, v15

    .line 640
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    or-int/2addr v14, v15

    .line 645
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    if-nez v14, :cond_11

    .line 650
    .line 651
    if-ne v15, v5, :cond_12

    .line 652
    .line 653
    :cond_11
    new-instance v15, Lmw2;

    .line 654
    .line 655
    const/4 v14, 0x7

    .line 656
    invoke-direct {v15, v0, v1, v13, v14}, Lmw2;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_12
    move-object/from16 v21, v15

    .line 663
    .line 664
    check-cast v21, Lg65;

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    move-object/from16 v22, v3

    .line 669
    .line 670
    move-object v3, v13

    .line 671
    move-wide/from16 v15, v17

    .line 672
    .line 673
    move-wide/from16 v17, v19

    .line 674
    .line 675
    move-wide/from16 v13, p0

    .line 676
    .line 677
    move-object/from16 v19, v7

    .line 678
    .line 679
    move-object/from16 v20, v10

    .line 680
    .line 681
    move-object v10, v9

    .line 682
    invoke-static/range {v10 .. v23}, Lena;->a(Lg65;JJJJLg65;Lg65;Lg65;Lpw1;I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v7, v22

    .line 686
    .line 687
    const-string v9, "Toque no tempo para digitar (1:23 ou 1:02:03)."

    .line 688
    .line 689
    invoke-virtual {v2, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v25

    .line 693
    invoke-virtual {v7, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lwpb;

    .line 698
    .line 699
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 700
    .line 701
    invoke-virtual {v7, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lgq1;

    .line 706
    .line 707
    iget-wide v8, v6, Lgq1;->s:J

    .line 708
    .line 709
    const/16 v48, 0x0

    .line 710
    .line 711
    const v49, 0x1fffa

    .line 712
    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const-wide/16 v29, 0x0

    .line 717
    .line 718
    const/16 v31, 0x0

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    const/16 v33, 0x0

    .line 723
    .line 724
    const-wide/16 v34, 0x0

    .line 725
    .line 726
    const/16 v36, 0x0

    .line 727
    .line 728
    const/16 v37, 0x0

    .line 729
    .line 730
    const-wide/16 v38, 0x0

    .line 731
    .line 732
    const/16 v40, 0x0

    .line 733
    .line 734
    const/16 v41, 0x0

    .line 735
    .line 736
    const/16 v42, 0x0

    .line 737
    .line 738
    const/16 v43, 0x0

    .line 739
    .line 740
    const/16 v44, 0x0

    .line 741
    .line 742
    const/16 v47, 0x0

    .line 743
    .line 744
    move-object/from16 v45, v2

    .line 745
    .line 746
    move-object/from16 v46, v7

    .line 747
    .line 748
    move-wide/from16 v27, v8

    .line 749
    .line 750
    invoke-static/range {v25 .. v49}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 751
    .line 752
    .line 753
    const-wide/32 v8, 0xe4e1c0

    .line 754
    .line 755
    .line 756
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-wide/32 v8, 0x1c9c380

    .line 761
    .line 762
    .line 763
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const-wide/32 v8, 0x3938700

    .line 768
    .line 769
    .line 770
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const/4 v9, 0x0

    .line 775
    filled-new-array {v9, v2, v6, v8}, [Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v25

    .line 783
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    or-int/2addr v2, v6

    .line 792
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    or-int/2addr v2, v6

    .line 797
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-nez v2, :cond_13

    .line 802
    .line 803
    if-ne v6, v5, :cond_14

    .line 804
    .line 805
    :cond_13
    new-instance v6, Lbj2;

    .line 806
    .line 807
    invoke-direct {v6, v4, v1, v0}, Lbj2;-><init>(ZLmn7;Lmn7;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_14
    move-object/from16 v26, v6

    .line 814
    .line 815
    check-cast v26, Lg65;

    .line 816
    .line 817
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    if-ne v2, v5, :cond_15

    .line 822
    .line 823
    new-instance v2, Lv0b;

    .line 824
    .line 825
    const/16 v4, 0x16

    .line 826
    .line 827
    invoke-direct {v2, v4}, Lv0b;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_15
    move-object/from16 v27, v2

    .line 834
    .line 835
    check-cast v27, Lg65;

    .line 836
    .line 837
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    or-int/2addr v2, v4

    .line 846
    invoke-virtual {v7, v11, v12}, Li85;->f(J)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    or-int/2addr v2, v4

    .line 851
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    or-int/2addr v2, v4

    .line 856
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    if-nez v2, :cond_16

    .line 861
    .line 862
    if-ne v4, v5, :cond_17

    .line 863
    .line 864
    :cond_16
    new-instance v10, Lc4b;

    .line 865
    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    move-object v13, v0

    .line 869
    move-object v14, v1

    .line 870
    move-object v15, v3

    .line 871
    invoke-direct/range {v10 .. v16}, Lc4b;-><init>(JLmn7;Lmn7;Lmn7;I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    move-object v4, v10

    .line 878
    :cond_17
    move-object/from16 v28, v4

    .line 879
    .line 880
    check-cast v28, Lg65;

    .line 881
    .line 882
    const/16 v30, 0x186

    .line 883
    .line 884
    move-object/from16 v29, v7

    .line 885
    .line 886
    invoke-static/range {v25 .. v30}, Lnka;->f(Ljava/util/List;Lg65;Lg65;Lg65;Lpw1;I)V

    .line 887
    .line 888
    .line 889
    goto :goto_7

    .line 890
    :cond_18
    move-object/from16 v30, v3

    .line 891
    .line 892
    invoke-virtual/range {v30 .. v30}, Li85;->Z()V

    .line 893
    .line 894
    .line 895
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_0
    sget-object v1, Lff;->P:Ltv1;

    .line 899
    .line 900
    sget-object v2, Lff;->S:Ltv1;

    .line 901
    .line 902
    sget-object v3, Lff;->Q:Ltv1;

    .line 903
    .line 904
    sget-object v5, Lff;->R:Ltv1;

    .line 905
    .line 906
    sget-object v8, Lpf7;->a:Lpf7;

    .line 907
    .line 908
    iget-boolean v11, v0, Lgr1;->m:Z

    .line 909
    .line 910
    iget-object v9, v0, Lgr1;->n:Ljava/lang/Object;

    .line 911
    .line 912
    move-object v13, v9

    .line 913
    check-cast v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 914
    .line 915
    iget-wide v9, v0, Lgr1;->j:J

    .line 916
    .line 917
    iget-object v12, v0, Lgr1;->k:Lmn7;

    .line 918
    .line 919
    iget-object v14, v0, Lgr1;->o:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 922
    .line 923
    iget-object v15, v0, Lgr1;->i:Lxw3;

    .line 924
    .line 925
    iget-object v7, v0, Lgr1;->l:Lmn7;

    .line 926
    .line 927
    iget-object v0, v0, Lgr1;->p:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lg4c;

    .line 930
    .line 931
    move-object/from16 v20, p1

    .line 932
    .line 933
    check-cast v20, Lpw1;

    .line 934
    .line 935
    move-object/from16 v21, p2

    .line 936
    .line 937
    check-cast v21, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v21

    .line 943
    sget-object v4, Lff;->t:Lpy0;

    .line 944
    .line 945
    sget-object v6, Lnw1;->a:Li91;

    .line 946
    .line 947
    move-object/from16 p0, v0

    .line 948
    .line 949
    sget-object v0, Lmf6;->Z:Ld16;

    .line 950
    .line 951
    move/from16 v29, v11

    .line 952
    .line 953
    and-int/lit8 v11, v21, 0x3

    .line 954
    .line 955
    move-object/from16 p1, v4

    .line 956
    .line 957
    const/4 v4, 0x2

    .line 958
    if-eq v11, v4, :cond_19

    .line 959
    .line 960
    const/4 v4, 0x1

    .line 961
    :goto_8
    const/16 v19, 0x1

    .line 962
    .line 963
    goto :goto_9

    .line 964
    :cond_19
    const/4 v4, 0x0

    .line 965
    goto :goto_8

    .line 966
    :goto_9
    and-int/lit8 v11, v21, 0x1

    .line 967
    .line 968
    move-object/from16 v21, v13

    .line 969
    .line 970
    move-object/from16 v13, v20

    .line 971
    .line 972
    check-cast v13, Li85;

    .line 973
    .line 974
    invoke-virtual {v13, v11, v4}, Li85;->W(IZ)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_3a

    .line 979
    .line 980
    if-nez v29, :cond_1a

    .line 981
    .line 982
    const v4, 0x22b1903d

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 986
    .line 987
    .line 988
    const-string v4, "Escolha uma camada de texto."

    .line 989
    .line 990
    sget-object v11, Lemb;->a:Lemb;

    .line 991
    .line 992
    invoke-virtual {v11, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v34

    .line 996
    const/16 v30, 0x0

    .line 997
    .line 998
    const/16 v31, 0x6

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const/16 v35, 0x0

    .line 1003
    .line 1004
    move-object/from16 v32, v13

    .line 1005
    .line 1006
    invoke-static/range {v30 .. v35}, Lvz5;->A(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v4, v32

    .line 1010
    .line 1011
    const/4 v11, 0x0

    .line 1012
    :goto_a
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_1a
    move-object v4, v13

    .line 1017
    const/4 v11, 0x0

    .line 1018
    const v13, 0x33812413

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v13}, Li85;->f0(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_a

    .line 1025
    :goto_b
    sget v11, La15;->a:I

    .line 1026
    .line 1027
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    invoke-static {v11}, La15;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v25

    .line 1035
    new-instance v11, Lo18;

    .line 1036
    .line 1037
    sget-object v13, Lemb;->a:Lemb;

    .line 1038
    .line 1039
    move-object/from16 v20, v15

    .line 1040
    .line 1041
    const-string v15, "Todas as fontes\u2026"

    .line 1042
    .line 1043
    invoke-virtual {v13, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v15

    .line 1047
    move-object/from16 p2, v13

    .line 1048
    .line 1049
    const/4 v13, 0x1

    .line 1050
    invoke-direct {v11, v15, v13}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v26

    .line 1057
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    invoke-static {v8, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v27

    .line 1063
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    if-ne v11, v6, :cond_1b

    .line 1068
    .line 1069
    new-instance v11, Lvq1;

    .line 1070
    .line 1071
    invoke-direct {v11, v13, v12}, Lvq1;-><init>(ILmn7;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1b
    move-object/from16 v30, v11

    .line 1078
    .line 1079
    check-cast v30, Lg65;

    .line 1080
    .line 1081
    const v32, 0x30d80

    .line 1082
    .line 1083
    .line 1084
    const/16 v33, 0x0

    .line 1085
    .line 1086
    const/16 v28, 0x0

    .line 1087
    .line 1088
    move-object/from16 v31, v4

    .line 1089
    .line 1090
    invoke-static/range {v25 .. v33}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1091
    .line 1092
    .line 1093
    move/from16 v11, v29

    .line 1094
    .line 1095
    invoke-static/range {v25 .. v25}, Lsr1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v30

    .line 1099
    new-instance v12, Lo18;

    .line 1100
    .line 1101
    invoke-static/range {v25 .. v25}, Lsr1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    const/4 v15, 0x1

    .line 1106
    invoke-direct {v12, v13, v15}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v12}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v31

    .line 1113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1114
    .line 1115
    invoke-static {v8, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v32

    .line 1119
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    if-ne v12, v6, :cond_1c

    .line 1124
    .line 1125
    new-instance v12, Llh2;

    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    invoke-direct {v12, v13}, Llh2;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_1c
    move-object/from16 v35, v12

    .line 1135
    .line 1136
    check-cast v35, Lg65;

    .line 1137
    .line 1138
    const v37, 0x36d80

    .line 1139
    .line 1140
    .line 1141
    const/16 v38, 0x0

    .line 1142
    .line 1143
    const/16 v33, 0x0

    .line 1144
    .line 1145
    const/16 v34, 0x0

    .line 1146
    .line 1147
    move-object/from16 v36, v4

    .line 1148
    .line 1149
    invoke-static/range {v30 .. v38}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v12, Lff;->u:Lpy0;

    .line 1153
    .line 1154
    sget-object v13, Lkc0;->a:Lec0;

    .line 1155
    .line 1156
    const/16 v15, 0x30

    .line 1157
    .line 1158
    invoke-static {v13, v12, v4, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    move-object/from16 v22, v14

    .line 1163
    .line 1164
    iget-wide v14, v4, Li85;->T:J

    .line 1165
    .line 1166
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1167
    .line 1168
    .line 1169
    move-result v14

    .line 1170
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v15

    .line 1174
    move-object/from16 v25, v12

    .line 1175
    .line 1176
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    sget-object v26, Lhw1;->d:Lff;

    .line 1181
    .line 1182
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4}, Li85;->j0()V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v26, v7

    .line 1189
    .line 1190
    iget-boolean v7, v4, Li85;->S:Z

    .line 1191
    .line 1192
    if-eqz v7, :cond_1d

    .line 1193
    .line 1194
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_c

    .line 1198
    :cond_1d
    invoke-virtual {v4}, Li85;->s0()V

    .line 1199
    .line 1200
    .line 1201
    :goto_c
    invoke-static {v4, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v4, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v14, v4, v2, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v4, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v12, Lj4a;->a:Lj4a;

    .line 1214
    .line 1215
    const/high16 v7, 0x42080000    # 34.0f

    .line 1216
    .line 1217
    invoke-static {v8, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    sget-object v13, Lff;->k:Lqy0;

    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    invoke-static {v13, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v15

    .line 1228
    move-object v14, v12

    .line 1229
    move-object/from16 v27, v13

    .line 1230
    .line 1231
    iget-wide v12, v4, Li85;->T:J

    .line 1232
    .line 1233
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v13

    .line 1241
    invoke-static {v4, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    invoke-virtual {v4}, Li85;->j0()V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v28, v14

    .line 1249
    .line 1250
    iget-boolean v14, v4, Li85;->S:Z

    .line 1251
    .line 1252
    if-eqz v14, :cond_1e

    .line 1253
    .line 1254
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_d

    .line 1258
    :cond_1e
    invoke-virtual {v4}, Li85;->s0()V

    .line 1259
    .line 1260
    .line 1261
    :goto_d
    invoke-static {v4, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v4, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v12, v4, v2, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v4, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v7, Lb41;->a:Lb41;

    .line 1274
    .line 1275
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    invoke-virtual {v12, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12

    .line 1283
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 1284
    .line 1285
    invoke-static {v12}, Lsr1;->u(Lcom/novaeditor/model/RgbaColor;)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v12

    .line 1289
    new-instance v14, Lzo1;

    .line 1290
    .line 1291
    invoke-direct {v14, v12, v13}, Lzo1;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    invoke-virtual {v12, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    check-cast v12, Ljava/lang/Number;

    .line 1303
    .line 1304
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    const/4 v13, 0x0

    .line 1309
    cmpl-float v12, v12, v13

    .line 1310
    .line 1311
    if-gtz v12, :cond_20

    .line 1312
    .line 1313
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v12

    .line 1317
    if-eqz v12, :cond_1f

    .line 1318
    .line 1319
    goto :goto_e

    .line 1320
    :cond_1f
    const/16 v30, 0x0

    .line 1321
    .line 1322
    goto :goto_f

    .line 1323
    :cond_20
    :goto_e
    move-object/from16 v30, v14

    .line 1324
    .line 1325
    :goto_f
    sget-object v12, Lff;->s:Lqy0;

    .line 1326
    .line 1327
    invoke-virtual {v7, v8, v12}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v31

    .line 1331
    invoke-virtual {v4, v11}, Li85;->h(Z)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    if-nez v12, :cond_22

    .line 1340
    .line 1341
    if-ne v13, v6, :cond_21

    .line 1342
    .line 1343
    goto :goto_10

    .line 1344
    :cond_21
    move-object/from16 v12, v26

    .line 1345
    .line 1346
    goto :goto_11

    .line 1347
    :cond_22
    :goto_10
    new-instance v13, Lyq1;

    .line 1348
    .line 1349
    move-object/from16 v12, v26

    .line 1350
    .line 1351
    const/4 v14, 0x0

    .line 1352
    invoke-direct {v13, v11, v12, v14}, Lyq1;-><init>(ZLmn7;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v4, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :goto_11
    move-object/from16 v34, v13

    .line 1359
    .line 1360
    check-cast v34, Lv55;

    .line 1361
    .line 1362
    const/16 v36, 0xd80

    .line 1363
    .line 1364
    const/16 v37, 0x0

    .line 1365
    .line 1366
    const/high16 v32, 0x41a00000    # 20.0f

    .line 1367
    .line 1368
    const/16 v33, 0x1

    .line 1369
    .line 1370
    move-object/from16 v35, v4

    .line 1371
    .line 1372
    invoke-static/range {v30 .. v37}, Lvz5;->b(Lzo1;Lsf7;FZLv55;Lpw1;II)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v13

    .line 1379
    if-eqz v13, :cond_23

    .line 1380
    .line 1381
    const/16 v30, 0x0

    .line 1382
    .line 1383
    :goto_12
    move-object/from16 v13, v27

    .line 1384
    .line 1385
    goto :goto_13

    .line 1386
    :cond_23
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v13

    .line 1390
    invoke-virtual {v13, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v13

    .line 1394
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1395
    .line 1396
    invoke-static {v13}, Lsr1;->u(Lcom/novaeditor/model/RgbaColor;)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v13

    .line 1400
    new-instance v15, Lzo1;

    .line 1401
    .line 1402
    invoke-direct {v15, v13, v14}, Lzo1;-><init>(J)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v30, v15

    .line 1406
    .line 1407
    goto :goto_12

    .line 1408
    :goto_13
    invoke-virtual {v7, v8, v13}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v31

    .line 1412
    invoke-virtual {v4, v11}, Li85;->h(Z)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    if-nez v7, :cond_25

    .line 1421
    .line 1422
    if-ne v13, v6, :cond_24

    .line 1423
    .line 1424
    goto :goto_14

    .line 1425
    :cond_24
    const/4 v7, 0x1

    .line 1426
    goto :goto_15

    .line 1427
    :cond_25
    :goto_14
    new-instance v13, Lyq1;

    .line 1428
    .line 1429
    const/4 v7, 0x1

    .line 1430
    invoke-direct {v13, v11, v12, v7}, Lyq1;-><init>(ZLmn7;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v4, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :goto_15
    move-object/from16 v34, v13

    .line 1437
    .line 1438
    check-cast v34, Lv55;

    .line 1439
    .line 1440
    const/16 v36, 0x180

    .line 1441
    .line 1442
    const/16 v37, 0x8

    .line 1443
    .line 1444
    const/16 v33, 0x0

    .line 1445
    .line 1446
    move-object/from16 v35, v4

    .line 1447
    .line 1448
    invoke-static/range {v30 .. v37}, Lvz5;->b(Lzo1;Lsf7;FZLv55;Lpw1;II)V

    .line 1449
    .line 1450
    .line 1451
    const/high16 v12, 0x41200000    # 10.0f

    .line 1452
    .line 1453
    invoke-static {v4, v7, v8, v12, v4}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4, v11}, Li85;->h(Z)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    move-object/from16 v14, v22

    .line 1461
    .line 1462
    invoke-virtual {v4, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v12

    .line 1466
    or-int/2addr v7, v12

    .line 1467
    move-object/from16 v15, v20

    .line 1468
    .line 1469
    invoke-virtual {v4, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v12

    .line 1473
    or-int/2addr v7, v12

    .line 1474
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    if-nez v7, :cond_26

    .line 1479
    .line 1480
    if-ne v12, v6, :cond_27

    .line 1481
    .line 1482
    :cond_26
    new-instance v12, Lzq1;

    .line 1483
    .line 1484
    invoke-direct {v12, v15, v14, v11}, Lzq1;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Z)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v4, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_27
    move-object/from16 v34, v12

    .line 1491
    .line 1492
    check-cast v34, Lv55;

    .line 1493
    .line 1494
    const/16 v36, 0x186

    .line 1495
    .line 1496
    const/16 v37, 0xa

    .line 1497
    .line 1498
    const/16 v30, 0x0

    .line 1499
    .line 1500
    const/16 v31, 0x0

    .line 1501
    .line 1502
    const/high16 v32, 0x41400000    # 12.0f

    .line 1503
    .line 1504
    const/16 v33, 0x0

    .line 1505
    .line 1506
    move-object/from16 v35, v4

    .line 1507
    .line 1508
    invoke-static/range {v30 .. v37}, Lvz5;->b(Lzo1;Lsf7;FZLv55;Lpw1;II)V

    .line 1509
    .line 1510
    .line 1511
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1512
    .line 1513
    invoke-static {v8, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v7

    .line 1517
    invoke-static {v4, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1518
    .line 1519
    .line 1520
    sget v7, Lzo1;->m:I

    .line 1521
    .line 1522
    sget-wide v12, Lzo1;->b:J

    .line 1523
    .line 1524
    new-instance v7, Lzo1;

    .line 1525
    .line 1526
    invoke-direct {v7, v12, v13}, Lzo1;-><init>(J)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v4, v11}, Li85;->h(Z)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v12

    .line 1533
    invoke-virtual {v4, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v13

    .line 1537
    or-int/2addr v12, v13

    .line 1538
    move-object/from16 v13, v21

    .line 1539
    .line 1540
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v20

    .line 1544
    or-int v12, v12, v20

    .line 1545
    .line 1546
    move-object/from16 v30, v7

    .line 1547
    .line 1548
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    if-nez v12, :cond_29

    .line 1553
    .line 1554
    if-ne v7, v6, :cond_28

    .line 1555
    .line 1556
    goto :goto_16

    .line 1557
    :cond_28
    move-object v12, v7

    .line 1558
    goto :goto_17

    .line 1559
    :cond_29
    :goto_16
    new-instance v12, Lar1;

    .line 1560
    .line 1561
    const/4 v7, 0x0

    .line 1562
    invoke-direct {v12, v11, v15, v13, v7}, Lar1;-><init>(ZLxw3;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v4, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_17
    move-object/from16 v34, v12

    .line 1569
    .line 1570
    check-cast v34, Lv55;

    .line 1571
    .line 1572
    const/16 v36, 0x186

    .line 1573
    .line 1574
    const/16 v37, 0xa

    .line 1575
    .line 1576
    const/16 v31, 0x0

    .line 1577
    .line 1578
    const/16 v33, 0x0

    .line 1579
    .line 1580
    move-object/from16 v35, v4

    .line 1581
    .line 1582
    invoke-static/range {v30 .. v37}, Lvz5;->b(Lzo1;Lsf7;FZLv55;Lpw1;II)V

    .line 1583
    .line 1584
    .line 1585
    const/high16 v12, 0x40000000    # 2.0f

    .line 1586
    .line 1587
    invoke-static {v8, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    invoke-static {v4, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v26, v13

    .line 1595
    .line 1596
    sget-wide v12, Lzo1;->d:J

    .line 1597
    .line 1598
    new-instance v7, Lzo1;

    .line 1599
    .line 1600
    invoke-direct {v7, v12, v13}, Lzo1;-><init>(J)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v4, v11}, Li85;->h(Z)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v12

    .line 1607
    invoke-virtual {v4, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v13

    .line 1611
    or-int/2addr v12, v13

    .line 1612
    move-object/from16 v13, v26

    .line 1613
    .line 1614
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v21

    .line 1618
    or-int v12, v12, v21

    .line 1619
    .line 1620
    move-object/from16 v30, v7

    .line 1621
    .line 1622
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    if-nez v12, :cond_2b

    .line 1627
    .line 1628
    if-ne v7, v6, :cond_2a

    .line 1629
    .line 1630
    goto :goto_18

    .line 1631
    :cond_2a
    const/4 v12, 0x1

    .line 1632
    goto :goto_19

    .line 1633
    :cond_2b
    :goto_18
    new-instance v7, Lar1;

    .line 1634
    .line 1635
    const/4 v12, 0x1

    .line 1636
    invoke-direct {v7, v11, v15, v13, v12}, Lar1;-><init>(ZLxw3;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    :goto_19
    move-object/from16 v34, v7

    .line 1643
    .line 1644
    check-cast v34, Lv55;

    .line 1645
    .line 1646
    const/16 v36, 0x186

    .line 1647
    .line 1648
    const/16 v37, 0xa

    .line 1649
    .line 1650
    const/16 v31, 0x0

    .line 1651
    .line 1652
    const/16 v33, 0x0

    .line 1653
    .line 1654
    move-object/from16 v35, v4

    .line 1655
    .line 1656
    invoke-static/range {v30 .. v37}, Lvz5;->b(Lzo1;Lsf7;FZLv55;Lpw1;II)V

    .line 1657
    .line 1658
    .line 1659
    move/from16 v7, v32

    .line 1660
    .line 1661
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v12

    .line 1668
    invoke-virtual {v12, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v12

    .line 1672
    check-cast v12, Ljava/lang/Number;

    .line 1673
    .line 1674
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1675
    .line 1676
    .line 1677
    move-result v29

    .line 1678
    const/high16 v21, 0x41000000    # 8.0f

    .line 1679
    .line 1680
    invoke-static/range {v21 .. v21}, Lkc0;->d(F)Lhc0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v12

    .line 1684
    move-object/from16 v7, p1

    .line 1685
    .line 1686
    move-wide/from16 v26, v9

    .line 1687
    .line 1688
    const/4 v9, 0x6

    .line 1689
    invoke-static {v12, v7, v4, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v10

    .line 1693
    move/from16 v30, v11

    .line 1694
    .line 1695
    iget-wide v11, v4, Li85;->T:J

    .line 1696
    .line 1697
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v9

    .line 1701
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v11

    .line 1705
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v12

    .line 1709
    invoke-virtual {v4}, Li85;->j0()V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v31, v13

    .line 1713
    .line 1714
    iget-boolean v13, v4, Li85;->S:Z

    .line 1715
    .line 1716
    if-eqz v13, :cond_2c

    .line 1717
    .line 1718
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1a

    .line 1722
    :cond_2c
    invoke-virtual {v4}, Li85;->s0()V

    .line 1723
    .line 1724
    .line 1725
    :goto_1a
    invoke-static {v4, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v4, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v9, v4, v2, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v4, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v9, v28

    .line 1738
    .line 1739
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    const/4 v11, 0x1

    .line 1742
    invoke-virtual {v9, v10, v8, v11}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v12

    .line 1746
    new-instance v9, Lbr1;

    .line 1747
    .line 1748
    move-object/from16 v55, v1

    .line 1749
    .line 1750
    move-object/from16 v56, v2

    .line 1751
    .line 1752
    move-object/from16 v57, v3

    .line 1753
    .line 1754
    move v2, v10

    .line 1755
    move v3, v11

    .line 1756
    move-object v1, v12

    .line 1757
    move-object/from16 v20, v25

    .line 1758
    .line 1759
    move/from16 v10, v29

    .line 1760
    .line 1761
    move/from16 v11, v30

    .line 1762
    .line 1763
    move-object/from16 v13, v31

    .line 1764
    .line 1765
    const/high16 v58, 0x40000000    # 2.0f

    .line 1766
    .line 1767
    move-object/from16 v12, p0

    .line 1768
    .line 1769
    move-object/from16 p0, v6

    .line 1770
    .line 1771
    move-object/from16 v6, v28

    .line 1772
    .line 1773
    move-wide/from16 v27, v26

    .line 1774
    .line 1775
    invoke-direct/range {v9 .. v15}, Lbr1;-><init>(FZLg4c;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lxw3;)V

    .line 1776
    .line 1777
    .line 1778
    move/from16 v29, v11

    .line 1779
    .line 1780
    move-object/from16 v30, v12

    .line 1781
    .line 1782
    move-object/from16 v26, v13

    .line 1783
    .line 1784
    const v11, 0x16b73824

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v11, v9, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v9

    .line 1791
    const-string v11, "tT"

    .line 1792
    .line 1793
    const/16 v12, 0x186

    .line 1794
    .line 1795
    invoke-static {v11, v1, v9, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v6, v2, v8, v3}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    new-instance v25, Lcr1;

    .line 1803
    .line 1804
    move-object/from16 v32, v14

    .line 1805
    .line 1806
    move-object/from16 v33, v15

    .line 1807
    .line 1808
    move-object/from16 v31, v30

    .line 1809
    .line 1810
    move/from16 v30, v29

    .line 1811
    .line 1812
    move/from16 v29, v10

    .line 1813
    .line 1814
    invoke-direct/range {v25 .. v33}, Lcr1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JFZLg4c;Lcom/novaeditor/model/Layer;Lxw3;)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v2, v25

    .line 1818
    .line 1819
    move/from16 v29, v30

    .line 1820
    .line 1821
    move-object/from16 v30, v31

    .line 1822
    .line 1823
    const v9, 0x618a654d

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v9, v2, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    const-string v9, "A\u2195"

    .line 1831
    .line 1832
    invoke-static {v9, v1, v2, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static/range {v21 .. v21}, Lkc0;->d(F)Lhc0;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    const/4 v9, 0x6

    .line 1843
    invoke-static {v1, v7, v4, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    iget-wide v2, v4, Li85;->T:J

    .line 1848
    .line 1849
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v9

    .line 1861
    invoke-virtual {v4}, Li85;->j0()V

    .line 1862
    .line 1863
    .line 1864
    iget-boolean v10, v4, Li85;->S:Z

    .line 1865
    .line 1866
    if-eqz v10, :cond_2d

    .line 1867
    .line 1868
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_1b

    .line 1872
    :cond_2d
    invoke-virtual {v4}, Li85;->s0()V

    .line 1873
    .line 1874
    .line 1875
    :goto_1b
    invoke-static {v4, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v1, v57

    .line 1879
    .line 1880
    invoke-static {v4, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v3, v56

    .line 1884
    .line 1885
    invoke-static {v2, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v2, v55

    .line 1889
    .line 1890
    invoke-static {v4, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1894
    .line 1895
    const/4 v13, 0x1

    .line 1896
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    sget-object v11, Laub;->d:Lqu1;

    .line 1901
    .line 1902
    move-object/from16 v32, v14

    .line 1903
    .line 1904
    const-string v14, "V/A"

    .line 1905
    .line 1906
    invoke-static {v14, v9, v11, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v9

    .line 1913
    new-instance v25, Lxq1;

    .line 1914
    .line 1915
    const/16 v33, 0x1

    .line 1916
    .line 1917
    move-object/from16 v31, v32

    .line 1918
    .line 1919
    move-object/from16 v32, v15

    .line 1920
    .line 1921
    invoke-direct/range {v25 .. v33}, Lxq1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLg4c;Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v10, v25

    .line 1925
    .line 1926
    move-object/from16 v14, v31

    .line 1927
    .line 1928
    const v11, 0x59a74bac

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v11, v10, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v10

    .line 1935
    const-string v11, "VA"

    .line 1936
    .line 1937
    invoke-static {v11, v9, v10, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static/range {v21 .. v21}, Lkc0;->d(F)Lhc0;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v9

    .line 1947
    const/16 v10, 0x36

    .line 1948
    .line 1949
    move-object/from16 v11, v20

    .line 1950
    .line 1951
    invoke-static {v9, v11, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v9

    .line 1955
    iget-wide v10, v4, Li85;->T:J

    .line 1956
    .line 1957
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1958
    .line 1959
    .line 1960
    move-result v10

    .line 1961
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v11

    .line 1965
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v13

    .line 1969
    invoke-virtual {v4}, Li85;->j0()V

    .line 1970
    .line 1971
    .line 1972
    iget-boolean v12, v4, Li85;->S:Z

    .line 1973
    .line 1974
    if-eqz v12, :cond_2e

    .line 1975
    .line 1976
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_1c

    .line 1980
    :cond_2e
    invoke-virtual {v4}, Li85;->s0()V

    .line 1981
    .line 1982
    .line 1983
    :goto_1c
    invoke-static {v4, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v4, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v10, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v4, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1996
    .line 1997
    const/4 v13, 0x1

    .line 1998
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v9

    .line 2002
    new-instance v25, Lxq1;

    .line 2003
    .line 2004
    const/16 v33, 0x0

    .line 2005
    .line 2006
    move-object/from16 v31, v14

    .line 2007
    .line 2008
    move-object/from16 v32, v15

    .line 2009
    .line 2010
    invoke-direct/range {v25 .. v33}, Lxq1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLg4c;Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v10, v25

    .line 2014
    .line 2015
    const v11, 0x6f104e2

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v11, v10, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v10

    .line 2022
    const-string v11, "\u2261"

    .line 2023
    .line 2024
    const/16 v12, 0x186

    .line 2025
    .line 2026
    invoke-static {v11, v9, v10, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 2027
    .line 2028
    .line 2029
    const-string v9, "Preenchimento sobre o tra\u00e7o"

    .line 2030
    .line 2031
    move-object/from16 v10, p2

    .line 2032
    .line 2033
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v30

    .line 2037
    new-instance v11, Lo18;

    .line 2038
    .line 2039
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v9

    .line 2043
    const/4 v13, 0x1

    .line 2044
    invoke-direct {v11, v9, v13}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v31

    .line 2051
    new-instance v9, Liy2;

    .line 2052
    .line 2053
    const/high16 v10, 0x42c80000    # 100.0f

    .line 2054
    .line 2055
    invoke-direct {v9, v10}, Liy2;-><init>(F)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v10

    .line 2062
    move-object/from16 v11, p0

    .line 2063
    .line 2064
    if-ne v10, v11, :cond_2f

    .line 2065
    .line 2066
    new-instance v10, Llh2;

    .line 2067
    .line 2068
    const/4 v14, 0x0

    .line 2069
    invoke-direct {v10, v14}, Llh2;-><init>(I)V

    .line 2070
    .line 2071
    .line 2072
    const/high16 v12, 0x41400000    # 12.0f

    .line 2073
    .line 2074
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_1d

    .line 2078
    :cond_2f
    const/high16 v12, 0x41400000    # 12.0f

    .line 2079
    .line 2080
    :goto_1d
    move-object/from16 v35, v10

    .line 2081
    .line 2082
    check-cast v35, Lg65;

    .line 2083
    .line 2084
    const v37, 0x36c00

    .line 2085
    .line 2086
    .line 2087
    const/16 v38, 0x4

    .line 2088
    .line 2089
    const/16 v32, 0x0

    .line 2090
    .line 2091
    const/16 v34, 0x0

    .line 2092
    .line 2093
    move-object/from16 v36, v4

    .line 2094
    .line 2095
    move-object/from16 v33, v9

    .line 2096
    .line 2097
    invoke-static/range {v30 .. v38}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 2098
    .line 2099
    .line 2100
    const/4 v13, 0x1

    .line 2101
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static/range {v21 .. v21}, Lkc0;->d(F)Lhc0;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v9

    .line 2108
    const/4 v10, 0x6

    .line 2109
    invoke-static {v9, v7, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v9

    .line 2113
    iget-wide v13, v4, Li85;->T:J

    .line 2114
    .line 2115
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2116
    .line 2117
    .line 2118
    move-result v10

    .line 2119
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v13

    .line 2123
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v14

    .line 2127
    invoke-virtual {v4}, Li85;->j0()V

    .line 2128
    .line 2129
    .line 2130
    iget-boolean v15, v4, Li85;->S:Z

    .line 2131
    .line 2132
    if-eqz v15, :cond_30

    .line 2133
    .line 2134
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_1e

    .line 2138
    :cond_30
    invoke-virtual {v4}, Li85;->s0()V

    .line 2139
    .line 2140
    .line 2141
    :goto_1e
    invoke-static {v4, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v4, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v10, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v4, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2154
    .line 2155
    const/4 v13, 0x1

    .line 2156
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v9

    .line 2160
    sget-object v14, Laub;->e:Lqu1;

    .line 2161
    .line 2162
    const-string v15, "IT"

    .line 2163
    .line 2164
    const/16 v12, 0x186

    .line 2165
    .line 2166
    invoke-static {v15, v9, v14, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v9

    .line 2173
    sget-object v10, Laub;->f:Lqu1;

    .line 2174
    .line 2175
    const-string v14, "T"

    .line 2176
    .line 2177
    invoke-static {v14, v9, v10, v4, v12}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 2181
    .line 2182
    .line 2183
    invoke-static/range {v21 .. v21}, Lkc0;->d(F)Lhc0;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v9

    .line 2187
    const/4 v10, 0x6

    .line 2188
    invoke-static {v9, v7, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v9

    .line 2192
    iget-wide v12, v4, Li85;->T:J

    .line 2193
    .line 2194
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2195
    .line 2196
    .line 2197
    move-result v10

    .line 2198
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v12

    .line 2202
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v13

    .line 2206
    invoke-virtual {v4}, Li85;->j0()V

    .line 2207
    .line 2208
    .line 2209
    iget-boolean v15, v4, Li85;->S:Z

    .line 2210
    .line 2211
    if-eqz v15, :cond_31

    .line 2212
    .line 2213
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_1f

    .line 2217
    :cond_31
    invoke-virtual {v4}, Li85;->s0()V

    .line 2218
    .line 2219
    .line 2220
    :goto_1f
    invoke-static {v4, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v4, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-static {v10, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-static {v4, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2233
    .line 2234
    const/4 v13, 0x1

    .line 2235
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    sget-object v12, Laub;->g:Lqu1;

    .line 2240
    .line 2241
    const-string v15, "A\u00aa"

    .line 2242
    .line 2243
    move-object/from16 p0, v11

    .line 2244
    .line 2245
    const/16 v11, 0x186

    .line 2246
    .line 2247
    invoke-static {v15, v9, v12, v4, v11}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v6, v10, v8, v13}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v6

    .line 2254
    sget-object v9, Laub;->h:Lqu1;

    .line 2255
    .line 2256
    const-string v10, "tsume"

    .line 2257
    .line 2258
    invoke-static {v10, v6, v9, v4, v11}, Lsr1;->a(Ljava/lang/String;Lsf7;Lk65;Lpw1;I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 2262
    .line 2263
    .line 2264
    const/high16 v6, 0x40800000    # 4.0f

    .line 2265
    .line 2266
    invoke-static {v6}, Lkc0;->d(F)Lhc0;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v6

    .line 2270
    const/4 v9, 0x6

    .line 2271
    invoke-static {v6, v7, v4, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v6

    .line 2275
    iget-wide v9, v4, Li85;->T:J

    .line 2276
    .line 2277
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2278
    .line 2279
    .line 2280
    move-result v9

    .line 2281
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v10

    .line 2285
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v11

    .line 2289
    invoke-virtual {v4}, Li85;->j0()V

    .line 2290
    .line 2291
    .line 2292
    iget-boolean v12, v4, Li85;->S:Z

    .line 2293
    .line 2294
    if-eqz v12, :cond_32

    .line 2295
    .line 2296
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 2297
    .line 2298
    .line 2299
    goto :goto_20

    .line 2300
    :cond_32
    invoke-virtual {v4}, Li85;->s0()V

    .line 2301
    .line 2302
    .line 2303
    :goto_20
    invoke-static {v4, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-static {v4, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v9, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v4, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    const v6, 0x467ff50d

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 2319
    .line 2320
    .line 2321
    sget-object v6, Lo05;->p:Lo05;

    .line 2322
    .line 2323
    new-instance v9, Lrk8;

    .line 2324
    .line 2325
    invoke-direct {v9, v14, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v6, Lrk8;

    .line 2329
    .line 2330
    const/4 v10, 0x0

    .line 2331
    invoke-direct {v6, v14, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2332
    .line 2333
    .line 2334
    new-instance v11, Lrk8;

    .line 2335
    .line 2336
    const-string v12, "TT"

    .line 2337
    .line 2338
    invoke-direct {v11, v12, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v12, Lrk8;

    .line 2342
    .line 2343
    const-string v13, "Tt"

    .line 2344
    .line 2345
    invoke-direct {v12, v13, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v13, Lrk8;

    .line 2349
    .line 2350
    const-string v14, "T\u00b9"

    .line 2351
    .line 2352
    invoke-direct {v13, v14, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v14, Lrk8;

    .line 2356
    .line 2357
    const-string v15, "T\u2081"

    .line 2358
    .line 2359
    invoke-direct {v14, v15, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    move-object/from16 v26, v6

    .line 2363
    .line 2364
    move-object/from16 v25, v9

    .line 2365
    .line 2366
    move-object/from16 v27, v11

    .line 2367
    .line 2368
    move-object/from16 v28, v12

    .line 2369
    .line 2370
    move-object/from16 v29, v13

    .line 2371
    .line 2372
    move-object/from16 v30, v14

    .line 2373
    .line 2374
    filled-new-array/range {v25 .. v30}, [Lrk8;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v6

    .line 2378
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v6

    .line 2386
    const/4 v9, 0x0

    .line 2387
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v10

    .line 2391
    if-eqz v10, :cond_36

    .line 2392
    .line 2393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v10

    .line 2397
    add-int/lit8 v11, v9, 0x1

    .line 2398
    .line 2399
    if-ltz v9, :cond_35

    .line 2400
    .line 2401
    check-cast v10, Lrk8;

    .line 2402
    .line 2403
    iget-object v12, v10, Lrk8;->f:Ljava/lang/Object;

    .line 2404
    .line 2405
    move-object/from16 v30, v12

    .line 2406
    .line 2407
    check-cast v30, Ljava/lang/String;

    .line 2408
    .line 2409
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 2410
    .line 2411
    move-object/from16 v37, v10

    .line 2412
    .line 2413
    check-cast v37, Lo05;

    .line 2414
    .line 2415
    const/high16 v10, 0x41b00000    # 22.0f

    .line 2416
    .line 2417
    invoke-static {v8, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v10

    .line 2421
    const-wide v12, 0xff3a3a3aL

    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 2427
    .line 2428
    .line 2429
    move-result-wide v12

    .line 2430
    invoke-static/range {v58 .. v58}, Lz3a;->b(F)Ly3a;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v14

    .line 2434
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2435
    .line 2436
    invoke-static {v10, v15, v12, v13, v14}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v10

    .line 2440
    sget-object v12, Lff;->o:Lqy0;

    .line 2441
    .line 2442
    const/4 v14, 0x0

    .line 2443
    invoke-static {v12, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v12

    .line 2447
    iget-wide v13, v4, Li85;->T:J

    .line 2448
    .line 2449
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2450
    .line 2451
    .line 2452
    move-result v13

    .line 2453
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v14

    .line 2457
    invoke-static {v4, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v10

    .line 2461
    sget-object v17, Lhw1;->d:Lff;

    .line 2462
    .line 2463
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v4}, Li85;->j0()V

    .line 2467
    .line 2468
    .line 2469
    iget-boolean v15, v4, Li85;->S:Z

    .line 2470
    .line 2471
    if-eqz v15, :cond_33

    .line 2472
    .line 2473
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_22

    .line 2477
    :cond_33
    invoke-virtual {v4}, Li85;->s0()V

    .line 2478
    .line 2479
    .line 2480
    :goto_22
    invoke-static {v4, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-static {v4, v1, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v13, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-static {v4, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v10

    .line 2496
    iget-wide v12, v10, Lzk8;->i:J

    .line 2497
    .line 2498
    const/16 v10, 0xb

    .line 2499
    .line 2500
    invoke-static {v10}, Lyma;->v(I)J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v34

    .line 2504
    const/4 v15, 0x1

    .line 2505
    if-ne v9, v15, :cond_34

    .line 2506
    .line 2507
    new-instance v9, Li05;

    .line 2508
    .line 2509
    invoke-direct {v9, v15}, Li05;-><init>(I)V

    .line 2510
    .line 2511
    .line 2512
    move-object/from16 v36, v9

    .line 2513
    .line 2514
    goto :goto_23

    .line 2515
    :cond_34
    const/16 v36, 0x0

    .line 2516
    .line 2517
    :goto_23
    const/16 v53, 0x0

    .line 2518
    .line 2519
    const v54, 0x3ff8a

    .line 2520
    .line 2521
    .line 2522
    const/16 v31, 0x0

    .line 2523
    .line 2524
    const/16 v38, 0x0

    .line 2525
    .line 2526
    const-wide/16 v39, 0x0

    .line 2527
    .line 2528
    const/16 v41, 0x0

    .line 2529
    .line 2530
    const/16 v42, 0x0

    .line 2531
    .line 2532
    const-wide/16 v43, 0x0

    .line 2533
    .line 2534
    const/16 v45, 0x0

    .line 2535
    .line 2536
    const/16 v46, 0x0

    .line 2537
    .line 2538
    const/16 v47, 0x0

    .line 2539
    .line 2540
    const/16 v48, 0x0

    .line 2541
    .line 2542
    const/16 v49, 0x0

    .line 2543
    .line 2544
    const/16 v50, 0x0

    .line 2545
    .line 2546
    const/16 v52, 0x6000

    .line 2547
    .line 2548
    move-object/from16 v51, v4

    .line 2549
    .line 2550
    move-wide/from16 v32, v12

    .line 2551
    .line 2552
    invoke-static/range {v30 .. v54}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2553
    .line 2554
    .line 2555
    const/4 v13, 0x1

    .line 2556
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 2557
    .line 2558
    .line 2559
    move v9, v11

    .line 2560
    goto/16 :goto_21

    .line 2561
    .line 2562
    :cond_35
    invoke-static {}, Lto1;->w0()V

    .line 2563
    .line 2564
    .line 2565
    const/16 v24, 0x0

    .line 2566
    .line 2567
    throw v24

    .line 2568
    :cond_36
    const/4 v13, 0x1

    .line 2569
    const/4 v14, 0x0

    .line 2570
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v6, Lhc0;

    .line 2577
    .line 2578
    new-instance v9, Lw8;

    .line 2579
    .line 2580
    const/4 v10, 0x2

    .line 2581
    invoke-direct {v9, v10}, Lw8;-><init>(I)V

    .line 2582
    .line 2583
    .line 2584
    const/high16 v12, 0x41400000    # 12.0f

    .line 2585
    .line 2586
    invoke-direct {v6, v12, v13, v9}, Lhc0;-><init>(FZLic0;)V

    .line 2587
    .line 2588
    .line 2589
    const/4 v9, 0x6

    .line 2590
    invoke-static {v6, v7, v4, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v6

    .line 2594
    iget-wide v9, v4, Li85;->T:J

    .line 2595
    .line 2596
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2597
    .line 2598
    .line 2599
    move-result v7

    .line 2600
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v9

    .line 2604
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v8

    .line 2608
    sget-object v10, Lhw1;->d:Lff;

    .line 2609
    .line 2610
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v4}, Li85;->j0()V

    .line 2614
    .line 2615
    .line 2616
    iget-boolean v10, v4, Li85;->S:Z

    .line 2617
    .line 2618
    if-eqz v10, :cond_37

    .line 2619
    .line 2620
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_24

    .line 2624
    :cond_37
    invoke-virtual {v4}, Li85;->s0()V

    .line 2625
    .line 2626
    .line 2627
    :goto_24
    invoke-static {v4, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v4, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    invoke-static {v7, v4, v3, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2634
    .line 2635
    .line 2636
    invoke-static {v4, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    sget-object v0, Lemb;->a:Lemb;

    .line 2640
    .line 2641
    const-string v1, "Ligaduras"

    .line 2642
    .line 2643
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v31

    .line 2647
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    const/16 v2, 0x10

    .line 2652
    .line 2653
    move-object/from16 v11, p0

    .line 2654
    .line 2655
    if-ne v1, v11, :cond_38

    .line 2656
    .line 2657
    new-instance v1, Leg1;

    .line 2658
    .line 2659
    invoke-direct {v1, v2}, Leg1;-><init>(I)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    :cond_38
    move-object/from16 v34, v1

    .line 2666
    .line 2667
    check-cast v34, Lg65;

    .line 2668
    .line 2669
    const/16 v36, 0x6c06

    .line 2670
    .line 2671
    const/16 v37, 0x4

    .line 2672
    .line 2673
    const/16 v30, 0x1

    .line 2674
    .line 2675
    const/16 v32, 0x0

    .line 2676
    .line 2677
    const/16 v33, 0x0

    .line 2678
    .line 2679
    move-object/from16 v35, v4

    .line 2680
    .line 2681
    invoke-static/range {v30 .. v37}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 2682
    .line 2683
    .line 2684
    const-string v1, "D\u00edgitos hindi"

    .line 2685
    .line 2686
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v31

    .line 2690
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    if-ne v0, v11, :cond_39

    .line 2695
    .line 2696
    new-instance v0, Leg1;

    .line 2697
    .line 2698
    invoke-direct {v0, v2}, Leg1;-><init>(I)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    :cond_39
    move-object/from16 v34, v0

    .line 2705
    .line 2706
    check-cast v34, Lg65;

    .line 2707
    .line 2708
    const/16 v36, 0x6c06

    .line 2709
    .line 2710
    const/16 v37, 0x4

    .line 2711
    .line 2712
    const/16 v30, 0x0

    .line 2713
    .line 2714
    const/16 v32, 0x0

    .line 2715
    .line 2716
    const/16 v33, 0x0

    .line 2717
    .line 2718
    move-object/from16 v35, v4

    .line 2719
    .line 2720
    invoke-static/range {v30 .. v37}, Lvz5;->j(ZLjava/lang/String;Lsf7;ZLg65;Lpw1;II)V

    .line 2721
    .line 2722
    .line 2723
    const/4 v13, 0x1

    .line 2724
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_25

    .line 2728
    :cond_3a
    move-object v4, v13

    .line 2729
    invoke-virtual {v4}, Li85;->Z()V

    .line 2730
    .line 2731
    .line 2732
    :goto_25
    sget-object v0, Lprb;->a:Lprb;

    .line 2733
    .line 2734
    return-object v0

    .line 2735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
