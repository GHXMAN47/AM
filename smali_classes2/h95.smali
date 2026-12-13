.class public final Lh95;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:J

.field public i:F

.field public j:Lb95;

.field public k:Ljava/io/File;

.field public l:Le95;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lye7;

.field public final synthetic r:Lb95;

.field public final synthetic s:Ll95;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ll65;

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ln65;


# direct methods
.method public constructor <init>(Lye7;Lb95;Ll95;Ljava/lang/String;Ll65;FLjava/lang/String;Ln65;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh95;->q:Lye7;

    .line 2
    .line 3
    iput-object p2, p0, Lh95;->r:Lb95;

    .line 4
    .line 5
    iput-object p3, p0, Lh95;->s:Ll95;

    .line 6
    .line 7
    iput-object p4, p0, Lh95;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lh95;->u:Ll65;

    .line 10
    .line 11
    iput p6, p0, Lh95;->v:F

    .line 12
    .line 13
    iput-object p7, p0, Lh95;->w:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lh95;->x:Ln65;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lh95;

    .line 2
    .line 3
    iget-object v7, p0, Lh95;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lh95;->x:Ln65;

    .line 6
    .line 7
    iget-object v1, p0, Lh95;->q:Lye7;

    .line 8
    .line 9
    iget-object v2, p0, Lh95;->r:Lb95;

    .line 10
    .line 11
    iget-object v3, p0, Lh95;->s:Ll95;

    .line 12
    .line 13
    iget-object v4, p0, Lh95;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lh95;->u:Ll65;

    .line 16
    .line 17
    iget v6, p0, Lh95;->v:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lh95;-><init>(Lye7;Lb95;Ll95;Ljava/lang/String;Ll65;FLjava/lang/String;Ln65;Li62;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh95;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh95;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lh95;->p:I

    .line 4
    .line 5
    const-string v6, "video"

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v7, 0x5

    .line 11
    sget-object v8, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-object v9, v5, Lh95;->q:Lye7;

    .line 14
    .line 15
    iget-object v10, v5, Lh95;->u:Ll65;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v5, Lh95;->t:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v13, v5, Lh95;->s:Ll95;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    sget-object v15, Ldg2;->f:Ldg2;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v11, :cond_4

    .line 28
    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    move-object/from16 v21, v8

    .line 43
    .line 44
    move-object/from16 v19, v10

    .line 45
    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v14

    .line 54
    :cond_1
    iget v0, v5, Lh95;->o:I

    .line 55
    .line 56
    iget v1, v5, Lh95;->n:I

    .line 57
    .line 58
    iget v2, v5, Lh95;->i:F

    .line 59
    .line 60
    iget-wide v3, v5, Lh95;->f:J

    .line 61
    .line 62
    iget-object v14, v5, Lh95;->m:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v5, Lh95;->l:Le95;

    .line 65
    .line 66
    iget-object v7, v5, Lh95;->k:Ljava/io/File;

    .line 67
    .line 68
    move/from16 v18, v0

    .line 69
    .line 70
    iget-object v0, v5, Lh95;->j:Lb95;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v21, v8

    .line 76
    .line 77
    move-object/from16 v19, v10

    .line 78
    .line 79
    move-object v8, v14

    .line 80
    move-object v14, v0

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_2
    iget v0, v5, Lh95;->o:I

    .line 86
    .line 87
    iget v2, v5, Lh95;->n:I

    .line 88
    .line 89
    iget v3, v5, Lh95;->i:F

    .line 90
    .line 91
    move v11, v2

    .line 92
    iget-wide v1, v5, Lh95;->f:J

    .line 93
    .line 94
    iget-object v14, v5, Lh95;->j:Lb95;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move v7, v3

    .line 100
    move-object/from16 v21, v8

    .line 101
    .line 102
    move v8, v11

    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    move v11, v0

    .line 106
    move-wide v0, v1

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_3
    iget v0, v5, Lh95;->o:I

    .line 110
    .line 111
    iget v1, v5, Lh95;->n:I

    .line 112
    .line 113
    iget v11, v5, Lh95;->i:F

    .line 114
    .line 115
    move-object v14, v8

    .line 116
    iget-wide v7, v5, Lh95;->f:J

    .line 117
    .line 118
    iget-object v2, v5, Lh95;->j:Lb95;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    move v2, v11

    .line 125
    move v11, v0

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_4
    move-object v14, v8

    .line 131
    iget v0, v5, Lh95;->o:I

    .line 132
    .line 133
    iget v1, v5, Lh95;->n:I

    .line 134
    .line 135
    iget v2, v5, Lh95;->i:F

    .line 136
    .line 137
    iget-wide v7, v5, Lh95;->f:J

    .line 138
    .line 139
    iget-object v11, v5, Lh95;->j:Lb95;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v24, v11

    .line 145
    .line 146
    move v11, v2

    .line 147
    move-object/from16 v2, v24

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-object v14, v8

    .line 151
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {v9}, Lye7;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    const v2, 0x47ea6000    # 120000.0f

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    const v2, 0x466a6000    # 15000.0f

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v7, v5, Lh95;->r:Lb95;

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    :goto_1
    invoke-virtual {v7}, Lb95;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    if-nez v20, :cond_f

    .line 180
    .line 181
    invoke-virtual {v7}, Lb95;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    if-nez v20, :cond_f

    .line 186
    .line 187
    invoke-virtual {v9}, Lye7;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    if-eqz v20, :cond_8

    .line 192
    .line 193
    add-int/lit8 v20, v11, 0x1

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    if-ge v11, v4, :cond_7

    .line 197
    .line 198
    const-wide/16 v21, 0xbb8

    .line 199
    .line 200
    :goto_2
    move/from16 v11, v20

    .line 201
    .line 202
    :goto_3
    move-wide/from16 v3, v21

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const-wide/16 v21, 0x1388

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const-wide/16 v21, 0x7d0

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_4
    iput-object v7, v5, Lh95;->j:Lb95;

    .line 212
    .line 213
    iput-wide v0, v5, Lh95;->f:J

    .line 214
    .line 215
    iput v2, v5, Lh95;->i:F

    .line 216
    .line 217
    iput v8, v5, Lh95;->n:I

    .line 218
    .line 219
    iput v11, v5, Lh95;->o:I

    .line 220
    .line 221
    move/from16 v21, v11

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    iput v11, v5, Lh95;->p:I

    .line 225
    .line 226
    invoke-static {v3, v4, v5}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-ne v3, v15, :cond_9

    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :cond_9
    move v11, v2

    .line 235
    move-object v2, v7

    .line 236
    move-wide/from16 v24, v0

    .line 237
    .line 238
    move v1, v8

    .line 239
    move-wide/from16 v7, v24

    .line 240
    .line 241
    move/from16 v0, v21

    .line 242
    .line 243
    :goto_5
    iget-object v3, v13, Ll95;->b:Lqk;

    .line 244
    .line 245
    iget-object v4, v2, Lb95;->a:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v2, v5, Lh95;->j:Lb95;

    .line 248
    .line 249
    iput-wide v7, v5, Lh95;->f:J

    .line 250
    .line 251
    iput v11, v5, Lh95;->i:F

    .line 252
    .line 253
    iput v1, v5, Lh95;->n:I

    .line 254
    .line 255
    iput v0, v5, Lh95;->o:I

    .line 256
    .line 257
    move/from16 v21, v0

    .line 258
    .line 259
    const/4 v0, 0x2

    .line 260
    iput v0, v5, Lh95;->p:I

    .line 261
    .line 262
    new-instance v0, Lvj;

    .line 263
    .line 264
    move/from16 v22, v1

    .line 265
    .line 266
    move-object/from16 p1, v2

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-direct {v0, v3, v4, v2, v1}, Lvj;-><init>(Lqk;Ljava/lang/String;Li62;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0, v5}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v15, :cond_a

    .line 278
    .line 279
    goto/16 :goto_e

    .line 280
    .line 281
    :cond_a
    move-object/from16 v3, p1

    .line 282
    .line 283
    move v2, v11

    .line 284
    move/from16 v11, v21

    .line 285
    .line 286
    move/from16 v1, v22

    .line 287
    .line 288
    :goto_6
    check-cast v0, Lim;

    .line 289
    .line 290
    instance-of v4, v0, Lhm;

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    check-cast v0, Lhm;

    .line 295
    .line 296
    iget-object v0, v0, Lhm;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lb95;

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    instance-of v0, v0, Lgm;

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    const/16 v17, 0x1

    .line 307
    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    const/16 v0, 0xa

    .line 311
    .line 312
    if-lt v1, v0, :cond_d

    .line 313
    .line 314
    iget-object v0, v13, Ll95;->d:Ljg3;

    .line 315
    .line 316
    sget-object v1, Lemb;->a:Lemb;

    .line 317
    .line 318
    const-string v2, "sem resposta do servidor \u2014 veja em Minhas gera\u00e7\u00f5es"

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v0, v12, v3, v4}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    if-eqz v10, :cond_c

    .line 329
    .line 330
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-interface {v10, v0, v1, v2}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-object v14

    .line 341
    :cond_c
    move-object/from16 v21, v14

    .line 342
    .line 343
    goto/16 :goto_10

    .line 344
    .line 345
    :cond_d
    move-object v0, v3

    .line 346
    :goto_7
    const v3, 0x3f6b851f    # 0.92f

    .line 347
    .line 348
    .line 349
    iget v4, v5, Lh95;->v:F

    .line 350
    .line 351
    sub-float/2addr v3, v4

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v21

    .line 356
    move-object/from16 p1, v0

    .line 357
    .line 358
    move/from16 v23, v1

    .line 359
    .line 360
    sub-long v0, v21, v7

    .line 361
    .line 362
    long-to-float v0, v0

    .line 363
    div-float/2addr v0, v2

    .line 364
    const/4 v1, 0x0

    .line 365
    move/from16 v21, v2

    .line 366
    .line 367
    const/high16 v2, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    mul-float/2addr v0, v3

    .line 374
    add-float/2addr v0, v4

    .line 375
    iget-object v1, v13, Ll95;->d:Ljg3;

    .line 376
    .line 377
    const-string v2, "Gerando"

    .line 378
    .line 379
    sget-object v3, Lemb;->a:Lemb;

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Ljg3;->a:Lxw3;

    .line 389
    .line 390
    invoke-virtual {v1, v12, v2, v0}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 391
    .line 392
    .line 393
    move-wide v0, v7

    .line 394
    move/from16 v2, v21

    .line 395
    .line 396
    move/from16 v8, v23

    .line 397
    .line 398
    const/4 v3, 0x2

    .line 399
    move-object/from16 v7, p1

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_e
    invoke-static {}, Ljs2;->e()V

    .line 404
    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    return-object v16

    .line 409
    :cond_f
    iget-object v3, v13, Ll95;->m:Leoa;

    .line 410
    .line 411
    invoke-virtual {v3}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    :goto_8
    move-object/from16 v21, v4

    .line 418
    .line 419
    check-cast v21, Lqj5;

    .line 420
    .line 421
    invoke-virtual/range {v21 .. v21}, Lqj5;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v22

    .line 425
    move-object/from16 p1, v4

    .line 426
    .line 427
    if-eqz v22, :cond_11

    .line 428
    .line 429
    invoke-virtual/range {v21 .. v21}, Lqj5;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    move-object/from16 v4, v21

    .line 434
    .line 435
    check-cast v4, Lb95;

    .line 436
    .line 437
    iget-object v4, v4, Lb95;->a:Ljava/lang/String;

    .line 438
    .line 439
    move-object/from16 v21, v14

    .line 440
    .line 441
    iget-object v14, v7, Lb95;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v4, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_10

    .line 448
    .line 449
    move/from16 v4, v20

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_10
    add-int/lit8 v20, v20, 0x1

    .line 453
    .line 454
    move-object/from16 v4, p1

    .line 455
    .line 456
    move-object/from16 v14, v21

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_11
    move-object/from16 v21, v14

    .line 460
    .line 461
    const/4 v4, -0x1

    .line 462
    :goto_9
    if-ltz v4, :cond_12

    .line 463
    .line 464
    invoke-virtual {v3, v4, v7}, Leoa;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    goto :goto_a

    .line 469
    :cond_12
    const/4 v4, 0x0

    .line 470
    invoke-virtual {v3, v4, v7}, Leoa;->add(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_a
    invoke-virtual {v7}, Lb95;->a()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iget-object v14, v13, Ll95;->d:Ljg3;

    .line 478
    .line 479
    if-eqz v3, :cond_13

    .line 480
    .line 481
    sget-object v0, Lemb;->a:Lemb;

    .line 482
    .line 483
    const-string v1, "o modelo falhou; os cr\u00e9ditos voltaram"

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v14, v12, v2, v4}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    if-eqz v10, :cond_1b

    .line 493
    .line 494
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-interface {v10, v2, v0, v1}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    return-object v21

    .line 505
    :cond_13
    const-string v3, "Baixando"

    .line 506
    .line 507
    sget-object v4, Lemb;->a:Lemb;

    .line 508
    .line 509
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v4, v14, Ljg3;->a:Lxw3;

    .line 517
    .line 518
    const v14, 0x3f6e147b    # 0.93f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v12, v3, v14}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lrs9;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    const/4 v4, -0x1

    .line 530
    iput v4, v3, Lrs9;->f:I

    .line 531
    .line 532
    new-instance v4, Lg95;

    .line 533
    .line 534
    invoke-direct {v4, v3, v13, v12}, Lg95;-><init>(Lrs9;Ll95;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iput-object v7, v5, Lh95;->j:Lb95;

    .line 538
    .line 539
    iput-wide v0, v5, Lh95;->f:J

    .line 540
    .line 541
    iput v2, v5, Lh95;->i:F

    .line 542
    .line 543
    iput v8, v5, Lh95;->n:I

    .line 544
    .line 545
    iput v11, v5, Lh95;->o:I

    .line 546
    .line 547
    const/4 v3, 0x3

    .line 548
    iput v3, v5, Lh95;->p:I

    .line 549
    .line 550
    invoke-virtual {v13, v7, v4, v5}, Ll95;->f(Lb95;Lg95;Lwua;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-ne v3, v15, :cond_14

    .line 555
    .line 556
    goto/16 :goto_e

    .line 557
    .line 558
    :cond_14
    move-object v14, v7

    .line 559
    move v7, v2

    .line 560
    :goto_b
    check-cast v3, Ljava/io/File;

    .line 561
    .line 562
    if-nez v3, :cond_15

    .line 563
    .line 564
    iget-object v0, v13, Ll95;->d:Ljg3;

    .line 565
    .line 566
    sget-object v1, Lemb;->a:Lemb;

    .line 567
    .line 568
    const-string v2, "n\u00e3o consegui baixar \u2014 tente em Minhas gera\u00e7\u00f5es"

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const/4 v4, 0x0

    .line 575
    invoke-virtual {v0, v12, v3, v4}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    if-eqz v10, :cond_1b

    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/4 v2, 0x0

    .line 587
    invoke-interface {v10, v0, v1, v2}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    return-object v21

    .line 591
    :cond_15
    iget-object v2, v13, Ll95;->e:Lg73;

    .line 592
    .line 593
    invoke-virtual {v2}, Lg73;->b()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v4, v5, Lh95;->w:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1a

    .line 604
    .line 605
    iget-object v2, v13, Ll95;->o:Ljava/util/HashMap;

    .line 606
    .line 607
    iget-object v4, v14, Lb95;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object v4, v2

    .line 614
    check-cast v4, Le95;

    .line 615
    .line 616
    invoke-static {v13, v14, v9}, Ll95;->d(Ll95;Lb95;Lye7;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object/from16 v19, v10

    .line 621
    .line 622
    iget-object v10, v5, Lh95;->x:Ln65;

    .line 623
    .line 624
    if-eqz v10, :cond_17

    .line 625
    .line 626
    move-object/from16 v20, v10

    .line 627
    .line 628
    iget-object v10, v14, Lb95;->d:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v10, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    iput-object v14, v5, Lh95;->j:Lb95;

    .line 639
    .line 640
    iput-object v3, v5, Lh95;->k:Ljava/io/File;

    .line 641
    .line 642
    iput-object v4, v5, Lh95;->l:Le95;

    .line 643
    .line 644
    iput-object v2, v5, Lh95;->m:Ljava/lang/String;

    .line 645
    .line 646
    iput-wide v0, v5, Lh95;->f:J

    .line 647
    .line 648
    iput v7, v5, Lh95;->i:F

    .line 649
    .line 650
    iput v8, v5, Lh95;->n:I

    .line 651
    .line 652
    iput v11, v5, Lh95;->o:I

    .line 653
    .line 654
    move-wide/from16 v22, v0

    .line 655
    .line 656
    const/4 v0, 0x4

    .line 657
    iput v0, v5, Lh95;->p:I

    .line 658
    .line 659
    move-object v1, v3

    .line 660
    move-object/from16 v0, v20

    .line 661
    .line 662
    move-object v3, v2

    .line 663
    move-object v2, v10

    .line 664
    invoke-interface/range {v0 .. v5}, Ln65;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-ne v0, v15, :cond_16

    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_16
    move v2, v7

    .line 672
    move/from16 v18, v11

    .line 673
    .line 674
    move-object v7, v1

    .line 675
    move-object v11, v4

    .line 676
    move v1, v8

    .line 677
    move-object v8, v3

    .line 678
    move-wide/from16 v3, v22

    .line 679
    .line 680
    :goto_c
    check-cast v0, Lrk8;

    .line 681
    .line 682
    if-nez v0, :cond_19

    .line 683
    .line 684
    move-object/from16 v24, v8

    .line 685
    .line 686
    move v8, v1

    .line 687
    move-wide v0, v3

    .line 688
    move-object/from16 v3, v24

    .line 689
    .line 690
    move-object v4, v11

    .line 691
    move/from16 v11, v18

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_17
    move-wide/from16 v22, v0

    .line 695
    .line 696
    move-object v1, v3

    .line 697
    move-object v3, v2

    .line 698
    move v2, v7

    .line 699
    move-object v7, v1

    .line 700
    move-wide/from16 v0, v22

    .line 701
    .line 702
    :goto_d
    iget-object v10, v13, Ll95;->f:Lwm3;

    .line 703
    .line 704
    iget-object v14, v14, Lb95;->d:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v14, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    iget-object v9, v9, Lye7;->a:Ljava/lang/String;

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    iput-object v14, v5, Lh95;->j:Lb95;

    .line 718
    .line 719
    iput-object v14, v5, Lh95;->k:Ljava/io/File;

    .line 720
    .line 721
    iput-object v14, v5, Lh95;->l:Le95;

    .line 722
    .line 723
    iput-object v14, v5, Lh95;->m:Ljava/lang/String;

    .line 724
    .line 725
    iput-wide v0, v5, Lh95;->f:J

    .line 726
    .line 727
    iput v2, v5, Lh95;->i:F

    .line 728
    .line 729
    iput v8, v5, Lh95;->n:I

    .line 730
    .line 731
    iput v11, v5, Lh95;->o:I

    .line 732
    .line 733
    const/4 v0, 0x5

    .line 734
    iput v0, v5, Lh95;->p:I

    .line 735
    .line 736
    move-object v2, v6

    .line 737
    move-object v1, v7

    .line 738
    move-object v0, v10

    .line 739
    move-object v6, v5

    .line 740
    move-object v5, v9

    .line 741
    invoke-virtual/range {v0 .. v6}, Lwm3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-ne v0, v15, :cond_18

    .line 746
    .line 747
    :goto_e
    return-object v15

    .line 748
    :cond_18
    :goto_f
    new-instance v1, Lrk8;

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object v0, v1

    .line 755
    :cond_19
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ljava/lang/String;

    .line 758
    .line 759
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljava/lang/String;

    .line 762
    .line 763
    iget-object v2, v13, Ll95;->d:Ljg3;

    .line 764
    .line 765
    const/4 v11, 0x1

    .line 766
    invoke-virtual {v2, v12, v1, v11}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 767
    .line 768
    .line 769
    if-eqz v19, :cond_1b

    .line 770
    .line 771
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 772
    .line 773
    move-object/from16 v3, v19

    .line 774
    .line 775
    invoke-interface {v3, v2, v1, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    return-object v21

    .line 779
    :cond_1a
    move-object v3, v10

    .line 780
    const/4 v11, 0x1

    .line 781
    iget-object v0, v13, Ll95;->d:Ljg3;

    .line 782
    .line 783
    sget-object v1, Lemb;->a:Lemb;

    .line 784
    .line 785
    const-string v2, "pronto \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v0, v12, v2, v11}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 792
    .line 793
    .line 794
    if-eqz v3, :cond_1b

    .line 795
    .line 796
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 797
    .line 798
    const-string v2, "pronto, mas outro projeto est\u00e1 aberto \u2014 est\u00e1 em Minhas gera\u00e7\u00f5es"

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/4 v2, 0x0

    .line 805
    invoke-interface {v3, v0, v1, v2}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :cond_1b
    :goto_10
    return-object v21
.end method
