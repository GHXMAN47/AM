.class public final Ldk7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Los9;

.field public i:Los9;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqs9;

.field public final synthetic n:Lts9;

.field public final synthetic o:Lts9;

.field public final synthetic p:F

.field public final synthetic q:Lfk7;

.field public final synthetic r:F

.field public final synthetic s:Lfba;


# direct methods
.method public constructor <init>(Lqs9;Lts9;Lts9;FLfk7;FLfba;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk7;->m:Lqs9;

    .line 2
    .line 3
    iput-object p2, p0, Ldk7;->n:Lts9;

    .line 4
    .line 5
    iput-object p3, p0, Ldk7;->o:Lts9;

    .line 6
    .line 7
    iput p4, p0, Ldk7;->p:F

    .line 8
    .line 9
    iput-object p5, p0, Ldk7;->q:Lfk7;

    .line 10
    .line 11
    iput p6, p0, Ldk7;->r:F

    .line 12
    .line 13
    iput-object p7, p0, Ldk7;->s:Lfba;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    new-instance v0, Ldk7;

    .line 2
    .line 3
    iget v6, p0, Ldk7;->r:F

    .line 4
    .line 5
    iget-object v7, p0, Ldk7;->s:Lfba;

    .line 6
    .line 7
    iget-object v1, p0, Ldk7;->m:Lqs9;

    .line 8
    .line 9
    iget-object v2, p0, Ldk7;->n:Lts9;

    .line 10
    .line 11
    iget-object v3, p0, Ldk7;->o:Lts9;

    .line 12
    .line 13
    iget v4, p0, Ldk7;->p:F

    .line 14
    .line 15
    iget-object v5, p0, Ldk7;->q:Lfk7;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldk7;-><init>(Lqs9;Lts9;Lts9;FLfk7;FLfba;Li62;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ldk7;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldba;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldk7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldk7;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Ldk7;->k:I

    .line 4
    .line 5
    iget-object v1, v7, Ldk7;->o:Lts9;

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    iget-object v9, v7, Ldk7;->q:Lfk7;

    .line 9
    .line 10
    iget-object v2, v7, Ldk7;->m:Lqs9;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, v7, Ldk7;->n:Lts9;

    .line 16
    .line 17
    sget-object v8, Ldg2;->f:Ldg2;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v4, :cond_2

    .line 22
    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, v7, Ldk7;->i:Los9;

    .line 28
    .line 29
    iget-object v10, v7, Ldk7;->f:Los9;

    .line 30
    .line 31
    iget-object v11, v7, Ldk7;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Ldba;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v13, v0

    .line 39
    move v12, v4

    .line 40
    move-object v4, v5

    .line 41
    move/from16 v18, v6

    .line 42
    .line 43
    move-object v0, v9

    .line 44
    move-object v9, v8

    .line 45
    move v8, v3

    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v15

    .line 56
    :cond_1
    iget v0, v7, Ldk7;->j:I

    .line 57
    .line 58
    iget-object v10, v7, Ldk7;->f:Los9;

    .line 59
    .line 60
    iget-object v11, v7, Ldk7;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ldba;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v6, v7

    .line 68
    move-object v7, v5

    .line 69
    move-object v5, v6

    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    move-object/from16 v20, v2

    .line 73
    .line 74
    move v12, v4

    .line 75
    move-object v6, v8

    .line 76
    move-object v13, v10

    .line 77
    move v8, v3

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    iget-object v0, v7, Ldk7;->i:Los9;

    .line 81
    .line 82
    iget-object v10, v7, Ldk7;->f:Los9;

    .line 83
    .line 84
    iget-object v11, v7, Ldk7;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Ldba;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v14, v0

    .line 92
    move v12, v4

    .line 93
    move-object v4, v5

    .line 94
    move/from16 v18, v6

    .line 95
    .line 96
    move-object v0, v9

    .line 97
    move-object v13, v10

    .line 98
    move-object v9, v8

    .line 99
    move v8, v3

    .line 100
    move-object/from16 v3, p1

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v7, Ldk7;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ldba;

    .line 110
    .line 111
    new-instance v10, Los9;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-boolean v4, v10, Los9;->f:Z

    .line 117
    .line 118
    move-object v13, v10

    .line 119
    :goto_0
    iget-boolean v10, v13, Los9;->f:Z

    .line 120
    .line 121
    sget-object v16, Lprb;->a:Lprb;

    .line 122
    .line 123
    if-eqz v10, :cond_c

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    iput-boolean v10, v13, Los9;->f:Z

    .line 127
    .line 128
    iget v10, v2, Lqs9;->f:F

    .line 129
    .line 130
    iget-object v11, v5, Lts9;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Lm30;

    .line 133
    .line 134
    iget-object v11, v11, Lm30;->i:Lin8;

    .line 135
    .line 136
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    sub-float/2addr v10, v11

    .line 147
    iget-object v11, v1, Lts9;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Lbk7;

    .line 150
    .line 151
    iget-boolean v11, v11, Lbk7;->c:Z

    .line 152
    .line 153
    if-nez v11, :cond_4

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    iget v12, v7, Ldk7;->p:F

    .line 160
    .line 161
    cmpg-float v11, v11, v12

    .line 162
    .line 163
    if-gez v11, :cond_5

    .line 164
    .line 165
    :cond_4
    move-object v11, v0

    .line 166
    move v12, v4

    .line 167
    move-object v4, v5

    .line 168
    move/from16 v18, v6

    .line 169
    .line 170
    move-object v0, v9

    .line 171
    move-object v14, v13

    .line 172
    move-object v9, v8

    .line 173
    move v8, v3

    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    mul-float/2addr v10, v12

    .line 181
    invoke-virtual {v9, v0, v10}, Lfk7;->e(Ldba;F)F

    .line 182
    .line 183
    .line 184
    iget-object v11, v5, Lts9;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Lm30;

    .line 187
    .line 188
    iget-object v12, v11, Lm30;->i:Lin8;

    .line 189
    .line 190
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    add-float/2addr v12, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v14, 0x1e

    .line 203
    .line 204
    invoke-static {v11, v12, v10, v14}, Lwec;->s(Lm30;FFI)Lm30;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iput-object v10, v5, Lts9;->f:Ljava/lang/Object;

    .line 209
    .line 210
    iget v11, v2, Lqs9;->f:F

    .line 211
    .line 212
    iget-object v10, v10, Lm30;->i:Lin8;

    .line 213
    .line 214
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    sub-float/2addr v11, v10

    .line 225
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iget v11, v7, Ldk7;->r:F

    .line 230
    .line 231
    div-float/2addr v10, v11

    .line 232
    invoke-static {v10}, Ln77;->a0(F)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const/16 v11, 0x64

    .line 237
    .line 238
    if-le v10, v11, :cond_6

    .line 239
    .line 240
    move v10, v11

    .line 241
    :cond_6
    iget-object v11, v5, Lts9;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v11, Lm30;

    .line 244
    .line 245
    iget v12, v2, Lqs9;->f:F

    .line 246
    .line 247
    move-object v14, v8

    .line 248
    new-instance v8, Lgo;

    .line 249
    .line 250
    move-object/from16 v17, v14

    .line 251
    .line 252
    const/16 v14, 0x1b

    .line 253
    .line 254
    move/from16 v18, v12

    .line 255
    .line 256
    iget-object v12, v7, Ldk7;->s:Lfba;

    .line 257
    .line 258
    move v4, v10

    .line 259
    move-object v10, v1

    .line 260
    move v1, v4

    .line 261
    move-object v4, v11

    .line 262
    move-object v11, v2

    .line 263
    move-object v2, v4

    .line 264
    move-object/from16 v6, v17

    .line 265
    .line 266
    move/from16 v4, v18

    .line 267
    .line 268
    invoke-direct/range {v8 .. v14}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v19, v10

    .line 272
    .line 273
    move-object/from16 v20, v11

    .line 274
    .line 275
    move-object v14, v13

    .line 276
    iput-object v0, v7, Ldk7;->l:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v14, v7, Ldk7;->f:Los9;

    .line 279
    .line 280
    iput-object v15, v7, Ldk7;->i:Los9;

    .line 281
    .line 282
    iput v1, v7, Ldk7;->j:I

    .line 283
    .line 284
    iput v3, v7, Ldk7;->k:I

    .line 285
    .line 286
    move-object v10, v9

    .line 287
    new-instance v9, Lqs9;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v11, v2, Lm30;->i:Lin8;

    .line 293
    .line 294
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    iput v11, v9, Lqs9;->f:F

    .line 305
    .line 306
    new-instance v11, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-direct {v11, v4}, Ljava/lang/Float;-><init>(F)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Ln23;->c:Ljs2;

    .line 312
    .line 313
    invoke-static {v1, v3, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move-object v12, v8

    .line 318
    new-instance v8, Lb26;

    .line 319
    .line 320
    const/16 v13, 0x14

    .line 321
    .line 322
    move-object/from16 v21, v11

    .line 323
    .line 324
    move-object v11, v0

    .line 325
    move-object/from16 v0, v21

    .line 326
    .line 327
    invoke-direct/range {v8 .. v13}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    move-object v9, v10

    .line 331
    move v10, v3

    .line 332
    const/4 v3, 0x1

    .line 333
    move v12, v1

    .line 334
    move-object v1, v0

    .line 335
    move-object v0, v2

    .line 336
    move-object v2, v4

    .line 337
    move-object v4, v8

    .line 338
    move v8, v10

    .line 339
    move v10, v12

    .line 340
    move-object v12, v7

    .line 341
    move-object v7, v5

    .line 342
    move-object v5, v12

    .line 343
    const/4 v12, 0x1

    .line 344
    invoke-static/range {v0 .. v5}, Lcna;->B(Lm30;Ljava/lang/Float;Ll30;ZLg65;Lj62;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v6, :cond_7

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_7
    move-object/from16 v0, v16

    .line 352
    .line 353
    :goto_1
    if-ne v0, v6, :cond_8

    .line 354
    .line 355
    move-object v9, v6

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_8
    move v0, v10

    .line 359
    move-object v13, v14

    .line 360
    :goto_2
    iget-boolean v1, v13, Los9;->f:Z

    .line 361
    .line 362
    if-nez v1, :cond_a

    .line 363
    .line 364
    const-wide/16 v1, 0x32

    .line 365
    .line 366
    int-to-long v3, v0

    .line 367
    sub-long/2addr v1, v3

    .line 368
    iput-object v11, v5, Ldk7;->l:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v13, v5, Ldk7;->f:Los9;

    .line 371
    .line 372
    iput-object v13, v5, Ldk7;->i:Los9;

    .line 373
    .line 374
    const/4 v0, 0x3

    .line 375
    iput v0, v5, Ldk7;->k:I

    .line 376
    .line 377
    iget-object v3, v5, Ldk7;->s:Lfba;

    .line 378
    .line 379
    move/from16 v18, v0

    .line 380
    .line 381
    move-object v4, v7

    .line 382
    move-object v0, v9

    .line 383
    move-object v7, v5

    .line 384
    move-object v9, v6

    .line 385
    move-wide v5, v1

    .line 386
    move-object/from16 v1, v19

    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    invoke-static/range {v0 .. v7}, Lfk7;->d(Lfk7;Lts9;Lqs9;Lfba;Lts9;JLj62;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v9, :cond_9

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_9
    move-object v10, v13

    .line 398
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iput-boolean v3, v13, Los9;->f:Z

    .line 405
    .line 406
    move-object v5, v4

    .line 407
    move v3, v8

    .line 408
    move-object v8, v9

    .line 409
    move-object v13, v10

    .line 410
    :goto_4
    move v4, v12

    .line 411
    move/from16 v6, v18

    .line 412
    .line 413
    move-object v9, v0

    .line 414
    move-object v0, v11

    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_a
    move-object v4, v7

    .line 418
    const/16 v18, 0x3

    .line 419
    .line 420
    move-object v7, v5

    .line 421
    move v3, v8

    .line 422
    move-object v0, v11

    .line 423
    move-object/from16 v1, v19

    .line 424
    .line 425
    move-object/from16 v2, v20

    .line 426
    .line 427
    move-object v5, v4

    .line 428
    move-object v8, v6

    .line 429
    move v4, v12

    .line 430
    move/from16 v6, v18

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :goto_5
    invoke-virtual {v0, v11, v10}, Lfk7;->e(Ldba;F)F

    .line 435
    .line 436
    .line 437
    iput-object v11, v7, Ldk7;->l:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v14, v7, Ldk7;->f:Los9;

    .line 440
    .line 441
    iput-object v14, v7, Ldk7;->i:Los9;

    .line 442
    .line 443
    iput v12, v7, Ldk7;->k:I

    .line 444
    .line 445
    iget-object v3, v7, Ldk7;->s:Lfba;

    .line 446
    .line 447
    const-wide/16 v5, 0x32

    .line 448
    .line 449
    invoke-static/range {v0 .. v7}, Lfk7;->d(Lfk7;Lts9;Lqs9;Lfba;Lts9;JLj62;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-ne v3, v9, :cond_b

    .line 454
    .line 455
    :goto_6
    return-object v9

    .line 456
    :cond_b
    move-object v13, v14

    .line 457
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iput-boolean v3, v14, Los9;->f:Z

    .line 464
    .line 465
    move-object/from16 v7, p0

    .line 466
    .line 467
    move-object v5, v4

    .line 468
    move v3, v8

    .line 469
    move-object v8, v9

    .line 470
    goto :goto_4

    .line 471
    :cond_c
    return-object v16
.end method
