.class public final Lmt6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lmp2;

.field public i:Lot9;

.field public j:Lmp2;

.field public k:Llp2;

.field public l:Lnq6;

.field public m:Ljava/util/List;

.field public n:Lbu6;

.field public o:Ljava/util/Collection;

.field public p:Lbu6;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lbu6;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbu6;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmt6;->t:Lbu6;

    .line 2
    .line 3
    iput-object p2, p0, Lmt6;->u:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance v0, Lmt6;

    .line 2
    .line 3
    iget-object v1, p0, Lmt6;->t:Lbu6;

    .line 4
    .line 5
    iget-object p0, p0, Lmt6;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lmt6;-><init>(Lbu6;Ljava/lang/String;Li62;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmt6;->s:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmt6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmt6;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, v0, Lmt6;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcg2;

    .line 8
    .line 9
    sget-object v3, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    iget v4, v0, Lmt6;->r:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/16 v6, 0xd

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x5

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    const-string v11, ""

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v15

    .line 33
    :pswitch_0
    iget-object v0, v0, Lmt6;->f:Lmp2;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    iget-object v2, v0, Lmt6;->n:Lbu6;

    .line 42
    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lmt6;->f:Lmp2;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    iget-object v2, v0, Lmt6;->n:Lbu6;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v0, Lmt6;->f:Lmp2;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    iget-wide v4, v0, Lmt6;->q:J

    .line 66
    .line 67
    iget-object v2, v0, Lmt6;->o:Ljava/util/Collection;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Collection;

    .line 70
    .line 71
    iget-object v6, v0, Lmt6;->n:Lbu6;

    .line 72
    .line 73
    iget-object v7, v0, Lmt6;->f:Lmp2;

    .line 74
    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v7, v2

    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto/16 :goto_1f

    .line 84
    .line 85
    :pswitch_4
    iget-wide v4, v0, Lmt6;->q:J

    .line 86
    .line 87
    iget-object v2, v0, Lmt6;->p:Lbu6;

    .line 88
    .line 89
    iget-object v6, v0, Lmt6;->o:Ljava/util/Collection;

    .line 90
    .line 91
    check-cast v6, Ljava/util/Collection;

    .line 92
    .line 93
    iget-object v7, v0, Lmt6;->n:Lbu6;

    .line 94
    .line 95
    iget-object v8, v0, Lmt6;->f:Lmp2;

    .line 96
    .line 97
    check-cast v8, Ljava/util/List;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v8, v7

    .line 103
    move-object v7, v6

    .line 104
    move-object/from16 v6, p1

    .line 105
    .line 106
    goto/16 :goto_1e

    .line 107
    .line 108
    :pswitch_5
    iget-wide v4, v0, Lmt6;->q:J

    .line 109
    .line 110
    iget-object v2, v0, Lmt6;->n:Lbu6;

    .line 111
    .line 112
    iget-object v6, v0, Lmt6;->m:Ljava/util/List;

    .line 113
    .line 114
    iget-object v8, v0, Lmt6;->l:Lnq6;

    .line 115
    .line 116
    iget-object v9, v0, Lmt6;->f:Lmp2;

    .line 117
    .line 118
    check-cast v9, Ljava/util/List;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v7, p1

    .line 124
    .line 125
    goto/16 :goto_1d

    .line 126
    .line 127
    :pswitch_6
    iget-wide v4, v0, Lmt6;->q:J

    .line 128
    .line 129
    iget-object v2, v0, Lmt6;->l:Lnq6;

    .line 130
    .line 131
    iget-object v6, v0, Lmt6;->k:Llp2;

    .line 132
    .line 133
    iget-object v9, v0, Lmt6;->i:Lot9;

    .line 134
    .line 135
    iget-object v10, v0, Lmt6;->f:Lmp2;

    .line 136
    .line 137
    check-cast v10, Ljava/util/List;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v7, v6

    .line 143
    move-object v6, v2

    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    goto/16 :goto_f

    .line 147
    .line 148
    :pswitch_7
    iget-wide v4, v0, Lmt6;->q:J

    .line 149
    .line 150
    iget-object v2, v0, Lmt6;->k:Llp2;

    .line 151
    .line 152
    iget-object v6, v0, Lmt6;->j:Lmp2;

    .line 153
    .line 154
    iget-object v9, v0, Lmt6;->i:Lot9;

    .line 155
    .line 156
    iget-object v10, v0, Lmt6;->f:Lmp2;

    .line 157
    .line 158
    check-cast v10, Ljava/util/List;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v7, v2

    .line 164
    move-object v2, v6

    .line 165
    move-object/from16 v6, p1

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    iget-object v4, v0, Lmt6;->f:Lmp2;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v12, p1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lmt6;->t:Lbu6;

    .line 187
    .line 188
    iput-boolean v13, v4, Lbu6;->P1:Z

    .line 189
    .line 190
    sget v13, Led5;->c:I

    .line 191
    .line 192
    iput v13, v4, Lbu6;->Q1:I

    .line 193
    .line 194
    iget-object v4, v0, Lmt6;->t:Lbu6;

    .line 195
    .line 196
    iget-object v4, v4, Lbu6;->c:Lkl1;

    .line 197
    .line 198
    invoke-virtual {v4}, Lkl1;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_1

    .line 203
    .line 204
    iget-object v4, v0, Lmt6;->t:Lbu6;

    .line 205
    .line 206
    invoke-static {v4}, Lryb;->a(Loyb;)Lal1;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v13, Lvw2;->a:Lfo2;

    .line 211
    .line 212
    sget-object v13, Lpn2;->j:Lpn2;

    .line 213
    .line 214
    new-instance v12, Ljj2;

    .line 215
    .line 216
    iget-object v14, v0, Lmt6;->t:Lbu6;

    .line 217
    .line 218
    invoke-direct {v12, v14, v15, v7}, Ljj2;-><init>(Lbu6;Li62;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v13, v12, v9}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v12, Lba0;

    .line 226
    .line 227
    invoke-direct {v12, v4, v15, v6}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v0, Lmt6;->s:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v4, v0, Lmt6;->f:Lmp2;

    .line 233
    .line 234
    iput v5, v0, Lmt6;->r:I

    .line 235
    .line 236
    const-wide/16 v13, 0xbb8

    .line 237
    .line 238
    invoke-static {v13, v14, v12, v0}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-ne v12, v3, :cond_0

    .line 243
    .line 244
    goto/16 :goto_20

    .line 245
    .line 246
    :cond_0
    :goto_0
    if-nez v12, :cond_1

    .line 247
    .line 248
    iget-object v12, v0, Lmt6;->t:Lbu6;

    .line 249
    .line 250
    invoke-static {v12}, Lryb;->a(Loyb;)Lal1;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    new-instance v13, Lpr6;

    .line 255
    .line 256
    iget-object v14, v0, Lmt6;->t:Lbu6;

    .line 257
    .line 258
    invoke-direct {v13, v4, v14, v15, v8}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v15, v15, v13, v10}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 262
    .line 263
    .line 264
    :cond_1
    sget-object v4, Lvw2;->a:Lfo2;

    .line 265
    .line 266
    sget-object v4, Lpn2;->j:Lpn2;

    .line 267
    .line 268
    new-instance v12, Lp1;

    .line 269
    .line 270
    iget-object v13, v0, Lmt6;->t:Lbu6;

    .line 271
    .line 272
    invoke-direct {v12, v13, v15, v8}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, Lmt6;->s:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v15, v0, Lmt6;->f:Lmp2;

    .line 278
    .line 279
    iput v9, v0, Lmt6;->r:I

    .line 280
    .line 281
    invoke-static {v4, v12, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-ne v4, v3, :cond_2

    .line 286
    .line 287
    goto/16 :goto_20

    .line 288
    .line 289
    :cond_2
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 290
    .line 291
    iget-object v9, v0, Lmt6;->t:Lbu6;

    .line 292
    .line 293
    iget-object v9, v9, Lbu6;->Z:Lt97;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    iget-object v14, v9, Lt97;->b:Lqtb;

    .line 300
    .line 301
    invoke-virtual {v14, v12, v13}, Lqtb;->c(J)Ljava/util/HashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    check-cast v19, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v20

    .line 324
    if-eqz v20, :cond_4

    .line 325
    .line 326
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move-object/from16 v21, v8

    .line 331
    .line 332
    check-cast v21, Ljava/util/Map$Entry;

    .line 333
    .line 334
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v21

    .line 338
    move-object/from16 v10, v21

    .line 339
    .line 340
    check-cast v10, Lf89;

    .line 341
    .line 342
    iget v10, v10, Lf89;->b:I

    .line 343
    .line 344
    if-lez v10, :cond_3

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_3
    const/4 v8, 0x5

    .line 350
    const/4 v10, 0x3

    .line 351
    goto :goto_2

    .line 352
    :cond_4
    new-instance v8, Lgj5;

    .line 353
    .line 354
    invoke-direct {v8, v6}, Lgj5;-><init>(I)V

    .line 355
    .line 356
    .line 357
    new-instance v6, Lx51;

    .line 358
    .line 359
    const/16 v10, 0x12

    .line 360
    .line 361
    invoke-direct {v6, v8, v10}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v6}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v8, 0xa

    .line 371
    .line 372
    invoke-static {v6, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_5

    .line 388
    .line 389
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljava/util/Map$Entry;

    .line 394
    .line 395
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_5
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v8, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-eqz v10, :cond_7

    .line 425
    .line 426
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    move-object v14, v10

    .line 431
    check-cast v14, Ljava/util/Map$Entry;

    .line 432
    .line 433
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v19

    .line 437
    move-object/from16 v15, v19

    .line 438
    .line 439
    check-cast v15, Lf89;

    .line 440
    .line 441
    iget v15, v15, Lf89;->b:I

    .line 442
    .line 443
    if-nez v15, :cond_6

    .line 444
    .line 445
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    check-cast v14, Lf89;

    .line 450
    .line 451
    iget-wide v14, v14, Lf89;->a:D

    .line 452
    .line 453
    const-wide/16 v22, 0x0

    .line 454
    .line 455
    cmpl-double v14, v14, v22

    .line 456
    .line 457
    if-lez v14, :cond_6

    .line 458
    .line 459
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_6
    const/4 v15, 0x0

    .line 463
    goto :goto_4

    .line 464
    :cond_7
    new-instance v6, Lgj5;

    .line 465
    .line 466
    const/16 v10, 0xe

    .line 467
    .line 468
    invoke-direct {v6, v10}, Lgj5;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v6}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    new-instance v8, Ljava/util/ArrayList;

    .line 476
    .line 477
    const/16 v10, 0xa

    .line 478
    .line 479
    invoke-static {v6, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v10

    .line 494
    if-eqz v10, :cond_8

    .line 495
    .line 496
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    check-cast v10, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_8
    iget-object v6, v9, Lt97;->g:Lmj5;

    .line 513
    .line 514
    iget-object v6, v6, Lmj5;->b:Ljava/util/LinkedHashMap;

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v6, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 526
    .line 527
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    if-eqz v14, :cond_a

    .line 539
    .line 540
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    move-object v15, v14

    .line 545
    check-cast v15, Lhv6;

    .line 546
    .line 547
    iget-object v15, v15, Lhv6;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v19

    .line 553
    if-nez v19, :cond_9

    .line 554
    .line 555
    invoke-static {v15, v10}, Lw38;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v19

    .line 559
    :cond_9
    move-object/from16 v15, v19

    .line 560
    .line 561
    check-cast v15, Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    if-eqz v14, :cond_c

    .line 589
    .line 590
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    check-cast v14, Ljava/util/Map$Entry;

    .line 595
    .line 596
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    check-cast v15, Ljava/lang/String;

    .line 601
    .line 602
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    check-cast v14, Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v22

    .line 618
    if-eqz v22, :cond_b

    .line 619
    .line 620
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v22

    .line 624
    move-object/from16 v5, v22

    .line 625
    .line 626
    check-cast v5, Lhv6;

    .line 627
    .line 628
    iget v5, v5, Lhv6;->c:I

    .line 629
    .line 630
    add-int v19, v19, v5

    .line 631
    .line 632
    const/4 v5, 0x1

    .line 633
    goto :goto_8

    .line 634
    :cond_b
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    new-instance v14, Lrk8;

    .line 639
    .line 640
    invoke-direct {v14, v15, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    const/4 v5, 0x1

    .line 647
    goto :goto_7

    .line 648
    :cond_c
    new-instance v5, Lgj5;

    .line 649
    .line 650
    const/4 v10, 0x1

    .line 651
    invoke-direct {v5, v10}, Lgj5;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-static {v6, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    new-instance v6, Ljava/util/ArrayList;

    .line 659
    .line 660
    const/16 v10, 0xa

    .line 661
    .line 662
    invoke-static {v5, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-eqz v10, :cond_d

    .line 678
    .line 679
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Lrk8;

    .line 684
    .line 685
    iget-object v10, v10, Lrk8;->f:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v10, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_d
    iget-object v5, v9, Lt97;->d:Ljava/util/LinkedHashSet;

    .line 694
    .line 695
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v4}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    new-instance v14, Ljava/util/HashSet;

    .line 704
    .line 705
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 706
    .line 707
    .line 708
    const/16 v15, 0x14

    .line 709
    .line 710
    invoke-static {v10, v14, v6, v15}, Ltt2;->o0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 711
    .line 712
    .line 713
    move-result v23

    .line 714
    invoke-static {v10, v14, v7, v15}, Ltt2;->o0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 715
    .line 716
    .line 717
    move-result v24

    .line 718
    const/16 v6, 0xc

    .line 719
    .line 720
    invoke-static {v10, v14, v4, v6}, Ltt2;->o0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 721
    .line 722
    .line 723
    move-result v27

    .line 724
    new-instance v22, Lot9;

    .line 725
    .line 726
    const/16 v4, 0x10

    .line 727
    .line 728
    invoke-static {v10, v14, v8, v4}, Ltt2;->o0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 729
    .line 730
    .line 731
    move-result v25

    .line 732
    const/16 v8, 0xa

    .line 733
    .line 734
    invoke-static {v10, v14, v5, v8}, Ltt2;->o0(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 735
    .line 736
    .line 737
    move-result v26

    .line 738
    invoke-direct/range {v22 .. v27}, Lot9;-><init>(IIIII)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v4, v22

    .line 742
    .line 743
    add-int v23, v23, v24

    .line 744
    .line 745
    add-int v23, v23, v25

    .line 746
    .line 747
    add-int v23, v23, v27

    .line 748
    .line 749
    if-lez v23, :cond_e

    .line 750
    .line 751
    new-instance v5, Lwh6;

    .line 752
    .line 753
    iget-object v6, v0, Lmt6;->t:Lbu6;

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    invoke-direct {v5, v6, v10, v7, v8}, Lwh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 757
    .line 758
    .line 759
    const/4 v6, 0x3

    .line 760
    invoke-static {v2, v7, v5, v6}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    goto :goto_a

    .line 765
    :cond_e
    const/4 v6, 0x3

    .line 766
    const/4 v7, 0x0

    .line 767
    move-object v5, v7

    .line 768
    :goto_a
    new-instance v8, Lyr6;

    .line 769
    .line 770
    iget-object v10, v0, Lmt6;->t:Lbu6;

    .line 771
    .line 772
    invoke-direct {v8, v9, v10, v7}, Lyr6;-><init>(Lt97;Lbu6;Li62;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v7, v8, v6}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v8, v0, Lmt6;->t:Lbu6;

    .line 780
    .line 781
    iget-object v8, v8, Lbu6;->b:Lrp6;

    .line 782
    .line 783
    iput-object v7, v0, Lmt6;->s:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v7, v0, Lmt6;->f:Lmp2;

    .line 786
    .line 787
    iput-object v4, v0, Lmt6;->i:Lot9;

    .line 788
    .line 789
    iput-object v5, v0, Lmt6;->j:Lmp2;

    .line 790
    .line 791
    iput-object v2, v0, Lmt6;->k:Llp2;

    .line 792
    .line 793
    iput-wide v12, v0, Lmt6;->q:J

    .line 794
    .line 795
    iput v6, v0, Lmt6;->r:I

    .line 796
    .line 797
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    new-instance v6, Lkp6;

    .line 801
    .line 802
    const/4 v9, 0x5

    .line 803
    invoke-direct {v6, v9, v7, v8}, Lkp6;-><init>(ILi62;Lrp6;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v6, v0}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    if-ne v6, v3, :cond_f

    .line 811
    .line 812
    goto/16 :goto_20

    .line 813
    .line 814
    :cond_f
    move-object v7, v2

    .line 815
    move-object v9, v4

    .line 816
    move-object v2, v5

    .line 817
    move-wide v4, v12

    .line 818
    :goto_b
    check-cast v6, Lnq6;

    .line 819
    .line 820
    instance-of v8, v6, Lmq6;

    .line 821
    .line 822
    if-eqz v8, :cond_12

    .line 823
    .line 824
    iget-object v8, v0, Lmt6;->t:Lbu6;

    .line 825
    .line 826
    iget-object v10, v8, Lbu6;->m0:Lin8;

    .line 827
    .line 828
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    check-cast v10, Ljava/util/Map;

    .line 833
    .line 834
    check-cast v6, Lmq6;

    .line 835
    .line 836
    iget-object v12, v6, Lmq6;->a:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v12, Lrl8;

    .line 839
    .line 840
    iget-object v12, v12, Lrl8;->b:Ljava/util/List;

    .line 841
    .line 842
    const/16 v13, 0xa

    .line 843
    .line 844
    invoke-static {v12, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    invoke-static {v14}, Lk57;->b0(I)I

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    const/16 v14, 0x10

    .line 853
    .line 854
    if-ge v13, v14, :cond_10

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_10
    move v14, v13

    .line 858
    :goto_c
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 859
    .line 860
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    if-eqz v14, :cond_11

    .line 872
    .line 873
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    move-object v15, v14

    .line 878
    check-cast v15, Ltp6;

    .line 879
    .line 880
    iget-object v15, v15, Ltp6;->a:Ljava/lang/String;

    .line 881
    .line 882
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_11
    invoke-static {v10, v13}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    iget-object v8, v8, Lbu6;->m0:Lin8;

    .line 891
    .line 892
    invoke-virtual {v8, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v8, Lmq6;

    .line 896
    .line 897
    iget-object v6, v6, Lmq6;->a:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v6, Lrl8;

    .line 900
    .line 901
    iget-object v6, v6, Lrl8;->a:Ljava/util/List;

    .line 902
    .line 903
    invoke-direct {v8, v6}, Lmq6;-><init>(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    move-object v6, v8

    .line 907
    goto :goto_e

    .line 908
    :cond_12
    instance-of v8, v6, Llq6;

    .line 909
    .line 910
    if-eqz v8, :cond_2b

    .line 911
    .line 912
    :goto_e
    if-eqz v2, :cond_14

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    iput-object v8, v0, Lmt6;->s:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v8, v0, Lmt6;->f:Lmp2;

    .line 918
    .line 919
    iput-object v9, v0, Lmt6;->i:Lot9;

    .line 920
    .line 921
    iput-object v8, v0, Lmt6;->j:Lmp2;

    .line 922
    .line 923
    iput-object v7, v0, Lmt6;->k:Llp2;

    .line 924
    .line 925
    iput-object v6, v0, Lmt6;->l:Lnq6;

    .line 926
    .line 927
    iput-wide v4, v0, Lmt6;->q:J

    .line 928
    .line 929
    const/4 v8, 0x4

    .line 930
    iput v8, v0, Lmt6;->r:I

    .line 931
    .line 932
    invoke-interface {v2, v0}, Llp2;->W(Li62;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    if-ne v2, v3, :cond_13

    .line 937
    .line 938
    goto/16 :goto_20

    .line 939
    .line 940
    :cond_13
    :goto_f
    check-cast v2, Ljava/util/List;

    .line 941
    .line 942
    :goto_10
    move-object v8, v6

    .line 943
    goto :goto_11

    .line 944
    :cond_14
    const/4 v2, 0x0

    .line 945
    goto :goto_10

    .line 946
    :goto_11
    if-nez v2, :cond_15

    .line 947
    .line 948
    sget-object v2, Lb64;->f:Lb64;

    .line 949
    .line 950
    :cond_15
    move-object v6, v2

    .line 951
    iget-object v2, v0, Lmt6;->t:Lbu6;

    .line 952
    .line 953
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v10

    .line 957
    if-nez v10, :cond_20

    .line 958
    .line 959
    iget v10, v9, Lot9;->a:I

    .line 960
    .line 961
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    if-lez v10, :cond_16

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_16
    const/4 v12, 0x0

    .line 969
    :goto_12
    if-eqz v12, :cond_17

    .line 970
    .line 971
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    const-string v12, "{0} que voc\u00ea buscou"

    .line 984
    .line 985
    invoke-static {v12, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    goto :goto_13

    .line 990
    :cond_17
    const/4 v10, 0x0

    .line 991
    :goto_13
    iget v12, v9, Lot9;->b:I

    .line 992
    .line 993
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    if-lez v12, :cond_18

    .line 998
    .line 999
    goto :goto_14

    .line 1000
    :cond_18
    const/4 v13, 0x0

    .line 1001
    :goto_14
    if-eqz v13, :cond_19

    .line 1002
    .line 1003
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v12

    .line 1015
    const-string v13, "{0} que voc\u00ea trouxe para projetos"

    .line 1016
    .line 1017
    invoke-static {v13, v12}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    goto :goto_15

    .line 1022
    :cond_19
    const/4 v12, 0x0

    .line 1023
    :goto_15
    iget v13, v9, Lot9;->e:I

    .line 1024
    .line 1025
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v14

    .line 1029
    if-lez v13, :cond_1a

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_1a
    const/4 v14, 0x0

    .line 1033
    :goto_16
    if-eqz v14, :cond_1b

    .line 1034
    .line 1035
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v13

    .line 1039
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    const-string v14, "{0} parecidos com o que voc\u00ea importa do celular"

    .line 1048
    .line 1049
    invoke-static {v14, v13}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    goto :goto_17

    .line 1054
    :cond_1b
    const/4 v13, 0x0

    .line 1055
    :goto_17
    iget v14, v9, Lot9;->c:I

    .line 1056
    .line 1057
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v15

    .line 1061
    if-lez v14, :cond_1c

    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :cond_1c
    const/4 v15, 0x0

    .line 1065
    :goto_18
    if-eqz v15, :cond_1d

    .line 1066
    .line 1067
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v14

    .line 1071
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v14

    .line 1079
    const-string v15, "{0} que voc\u00ea sempre abre"

    .line 1080
    .line 1081
    invoke-static {v15, v14}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    goto :goto_19

    .line 1086
    :cond_1d
    const/4 v14, 0x0

    .line 1087
    :goto_19
    iget v9, v9, Lot9;->d:I

    .line 1088
    .line 1089
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v15

    .line 1093
    if-lez v9, :cond_1e

    .line 1094
    .line 1095
    goto :goto_1a

    .line 1096
    :cond_1e
    const/4 v15, 0x0

    .line 1097
    :goto_1a
    if-eqz v15, :cond_1f

    .line 1098
    .line 1099
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    const-string v15, "{0} favoritos"

    .line 1112
    .line 1113
    invoke-static {v15, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    goto :goto_1b

    .line 1118
    :cond_1f
    const/4 v9, 0x0

    .line 1119
    :goto_1b
    filled-new-array {v10, v12, v13, v14, v9}, [Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    invoke-static {v9}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    const/16 v17, 0x3e

    .line 1130
    .line 1131
    const-string v13, " + "

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    const/4 v15, 0x0

    .line 1135
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    const-string v10, "Feito com {0}"

    .line 1144
    .line 1145
    invoke-static {v10, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    goto :goto_1c

    .line 1150
    :cond_20
    const/4 v9, 0x0

    .line 1151
    :goto_1c
    iget-object v2, v2, Lbu6;->A0:Lin8;

    .line 1152
    .line 1153
    invoke-virtual {v2, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    instance-of v2, v8, Lmq6;

    .line 1157
    .line 1158
    if-eqz v2, :cond_25

    .line 1159
    .line 1160
    iget-object v2, v0, Lmt6;->t:Lbu6;

    .line 1161
    .line 1162
    const/4 v9, 0x0

    .line 1163
    iput-object v9, v0, Lmt6;->s:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v9, v0, Lmt6;->f:Lmp2;

    .line 1166
    .line 1167
    iput-object v9, v0, Lmt6;->i:Lot9;

    .line 1168
    .line 1169
    iput-object v9, v0, Lmt6;->j:Lmp2;

    .line 1170
    .line 1171
    iput-object v9, v0, Lmt6;->k:Llp2;

    .line 1172
    .line 1173
    iput-object v8, v0, Lmt6;->l:Lnq6;

    .line 1174
    .line 1175
    iput-object v6, v0, Lmt6;->m:Ljava/util/List;

    .line 1176
    .line 1177
    iput-object v2, v0, Lmt6;->n:Lbu6;

    .line 1178
    .line 1179
    iput-wide v4, v0, Lmt6;->q:J

    .line 1180
    .line 1181
    const/4 v9, 0x5

    .line 1182
    iput v9, v0, Lmt6;->r:I

    .line 1183
    .line 1184
    invoke-interface {v7, v0}, Llp2;->W(Li62;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    if-ne v7, v3, :cond_21

    .line 1189
    .line 1190
    goto/16 :goto_20

    .line 1191
    .line 1192
    :cond_21
    :goto_1d
    check-cast v7, Ljava/util/Collection;

    .line 1193
    .line 1194
    iget-object v9, v0, Lmt6;->t:Lbu6;

    .line 1195
    .line 1196
    check-cast v8, Lmq6;

    .line 1197
    .line 1198
    iget-object v8, v8, Lmq6;->a:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v8, Ljava/util/List;

    .line 1201
    .line 1202
    invoke-static {v9, v6, v8}, Lbu6;->s(Lbu6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    const/4 v8, 0x0

    .line 1207
    iput-object v8, v0, Lmt6;->s:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v8, v0, Lmt6;->f:Lmp2;

    .line 1210
    .line 1211
    iput-object v8, v0, Lmt6;->i:Lot9;

    .line 1212
    .line 1213
    iput-object v8, v0, Lmt6;->j:Lmp2;

    .line 1214
    .line 1215
    iput-object v8, v0, Lmt6;->k:Llp2;

    .line 1216
    .line 1217
    iput-object v8, v0, Lmt6;->l:Lnq6;

    .line 1218
    .line 1219
    iput-object v8, v0, Lmt6;->m:Ljava/util/List;

    .line 1220
    .line 1221
    iput-object v2, v0, Lmt6;->n:Lbu6;

    .line 1222
    .line 1223
    move-object v8, v7

    .line 1224
    check-cast v8, Ljava/util/Collection;

    .line 1225
    .line 1226
    iput-object v8, v0, Lmt6;->o:Ljava/util/Collection;

    .line 1227
    .line 1228
    iput-object v9, v0, Lmt6;->p:Lbu6;

    .line 1229
    .line 1230
    iput-wide v4, v0, Lmt6;->q:J

    .line 1231
    .line 1232
    const/4 v8, 0x6

    .line 1233
    iput v8, v0, Lmt6;->r:I

    .line 1234
    .line 1235
    invoke-static {v9, v6, v0}, Lbu6;->m(Lbu6;Ljava/util/List;Lj62;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    if-ne v6, v3, :cond_22

    .line 1240
    .line 1241
    goto/16 :goto_20

    .line 1242
    .line 1243
    :cond_22
    move-object v8, v2

    .line 1244
    move-object v2, v9

    .line 1245
    :goto_1e
    check-cast v6, Ljava/util/List;

    .line 1246
    .line 1247
    const/4 v9, 0x0

    .line 1248
    iput-object v9, v0, Lmt6;->s:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v9, v0, Lmt6;->f:Lmp2;

    .line 1251
    .line 1252
    iput-object v9, v0, Lmt6;->i:Lot9;

    .line 1253
    .line 1254
    iput-object v9, v0, Lmt6;->j:Lmp2;

    .line 1255
    .line 1256
    iput-object v9, v0, Lmt6;->k:Llp2;

    .line 1257
    .line 1258
    iput-object v9, v0, Lmt6;->l:Lnq6;

    .line 1259
    .line 1260
    iput-object v9, v0, Lmt6;->m:Ljava/util/List;

    .line 1261
    .line 1262
    iput-object v8, v0, Lmt6;->n:Lbu6;

    .line 1263
    .line 1264
    move-object v10, v7

    .line 1265
    check-cast v10, Ljava/util/Collection;

    .line 1266
    .line 1267
    iput-object v10, v0, Lmt6;->o:Ljava/util/Collection;

    .line 1268
    .line 1269
    iput-object v9, v0, Lmt6;->p:Lbu6;

    .line 1270
    .line 1271
    iput-wide v4, v0, Lmt6;->q:J

    .line 1272
    .line 1273
    const/4 v9, 0x7

    .line 1274
    iput v9, v0, Lmt6;->r:I

    .line 1275
    .line 1276
    invoke-static {v2, v6, v0}, Lbu6;->n(Lbu6;Ljava/util/List;Lj62;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    if-ne v2, v3, :cond_23

    .line 1281
    .line 1282
    goto/16 :goto_20

    .line 1283
    .line 1284
    :cond_23
    move-object v6, v8

    .line 1285
    :goto_1f
    check-cast v2, Ljava/lang/Iterable;

    .line 1286
    .line 1287
    invoke-static {v7, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    sget-object v7, Lbu6;->Companion:Lds6;

    .line 1292
    .line 1293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v2}, Lbu6;->e1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v14

    .line 1300
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    iget-object v12, v0, Lmt6;->t:Lbu6;

    .line 1305
    .line 1306
    if-eqz v2, :cond_24

    .line 1307
    .line 1308
    const-string v2, "As recomenda\u00e7\u00f5es aparecem depois que voc\u00ea abrir e baixar alguns itens"

    .line 1309
    .line 1310
    sget-object v6, Lemb;->a:Lemb;

    .line 1311
    .line 1312
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-virtual {v12, v2}, Lbu6;->m1(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v2, v0, Lmt6;->t:Lbu6;

    .line 1320
    .line 1321
    iget-object v6, v0, Lmt6;->u:Ljava/lang/String;

    .line 1322
    .line 1323
    const/4 v8, 0x0

    .line 1324
    iput-object v8, v0, Lmt6;->s:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v8, v0, Lmt6;->f:Lmp2;

    .line 1327
    .line 1328
    iput-object v8, v0, Lmt6;->i:Lot9;

    .line 1329
    .line 1330
    iput-object v8, v0, Lmt6;->j:Lmp2;

    .line 1331
    .line 1332
    iput-object v8, v0, Lmt6;->k:Llp2;

    .line 1333
    .line 1334
    iput-object v8, v0, Lmt6;->l:Lnq6;

    .line 1335
    .line 1336
    iput-object v8, v0, Lmt6;->m:Ljava/util/List;

    .line 1337
    .line 1338
    iput-object v8, v0, Lmt6;->n:Lbu6;

    .line 1339
    .line 1340
    iput-object v8, v0, Lmt6;->o:Ljava/util/Collection;

    .line 1341
    .line 1342
    iput-wide v4, v0, Lmt6;->q:J

    .line 1343
    .line 1344
    const/16 v4, 0x8

    .line 1345
    .line 1346
    iput v4, v0, Lmt6;->r:I

    .line 1347
    .line 1348
    invoke-static {v2, v6, v8, v11, v0}, Lbu6;->j(Lbu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-ne v0, v3, :cond_26

    .line 1353
    .line 1354
    goto :goto_20

    .line 1355
    :cond_24
    iget-object v13, v0, Lmt6;->u:Ljava/lang/String;

    .line 1356
    .line 1357
    const-string v18, ""

    .line 1358
    .line 1359
    const/16 v19, 0x1

    .line 1360
    .line 1361
    const/4 v15, 0x1

    .line 1362
    const/16 v16, 0x1

    .line 1363
    .line 1364
    const/16 v17, 0x0

    .line 1365
    .line 1366
    invoke-virtual/range {v12 .. v19}, Lbu6;->H(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v2, v0, Lmt6;->t:Lbu6;

    .line 1370
    .line 1371
    iget-object v2, v2, Lbu6;->Y:Lur6;

    .line 1372
    .line 1373
    const/4 v8, 0x0

    .line 1374
    iput-object v8, v0, Lmt6;->s:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput-object v8, v0, Lmt6;->f:Lmp2;

    .line 1377
    .line 1378
    iput-object v8, v0, Lmt6;->i:Lot9;

    .line 1379
    .line 1380
    iput-object v8, v0, Lmt6;->j:Lmp2;

    .line 1381
    .line 1382
    iput-object v8, v0, Lmt6;->k:Llp2;

    .line 1383
    .line 1384
    iput-object v8, v0, Lmt6;->l:Lnq6;

    .line 1385
    .line 1386
    iput-object v8, v0, Lmt6;->m:Ljava/util/List;

    .line 1387
    .line 1388
    iput-object v8, v0, Lmt6;->n:Lbu6;

    .line 1389
    .line 1390
    iput-object v8, v0, Lmt6;->o:Ljava/util/Collection;

    .line 1391
    .line 1392
    iput-wide v4, v0, Lmt6;->q:J

    .line 1393
    .line 1394
    const/16 v4, 0x9

    .line 1395
    .line 1396
    iput v4, v0, Lmt6;->r:I

    .line 1397
    .line 1398
    const-string v4, "__para-voce__"

    .line 1399
    .line 1400
    invoke-virtual {v2, v0, v4, v14}, Lur6;->b(Lj62;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    if-ne v0, v3, :cond_26

    .line 1405
    .line 1406
    goto :goto_20

    .line 1407
    :cond_25
    instance-of v2, v8, Llq6;

    .line 1408
    .line 1409
    if-eqz v2, :cond_2a

    .line 1410
    .line 1411
    check-cast v8, Llq6;

    .line 1412
    .line 1413
    iget-object v2, v8, Llq6;->a:Lfq6;

    .line 1414
    .line 1415
    instance-of v2, v2, Lxp6;

    .line 1416
    .line 1417
    if-eqz v2, :cond_27

    .line 1418
    .line 1419
    iget-object v2, v0, Lmt6;->t:Lbu6;

    .line 1420
    .line 1421
    iget-object v6, v0, Lmt6;->u:Ljava/lang/String;

    .line 1422
    .line 1423
    const/4 v8, 0x0

    .line 1424
    iput-object v8, v0, Lmt6;->s:Ljava/lang/Object;

    .line 1425
    .line 1426
    iput-object v8, v0, Lmt6;->f:Lmp2;

    .line 1427
    .line 1428
    iput-object v8, v0, Lmt6;->i:Lot9;

    .line 1429
    .line 1430
    iput-object v8, v0, Lmt6;->j:Lmp2;

    .line 1431
    .line 1432
    iput-object v8, v0, Lmt6;->k:Llp2;

    .line 1433
    .line 1434
    iput-object v8, v0, Lmt6;->l:Lnq6;

    .line 1435
    .line 1436
    iput-object v8, v0, Lmt6;->m:Ljava/util/List;

    .line 1437
    .line 1438
    iput-wide v4, v0, Lmt6;->q:J

    .line 1439
    .line 1440
    const/16 v10, 0xa

    .line 1441
    .line 1442
    iput v10, v0, Lmt6;->r:I

    .line 1443
    .line 1444
    invoke-static {v2, v6, v8, v11, v0}, Lbu6;->j(Lbu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-ne v0, v3, :cond_26

    .line 1449
    .line 1450
    :goto_20
    return-object v3

    .line 1451
    :cond_26
    return-object v1

    .line 1452
    :cond_27
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    iget-object v9, v0, Lmt6;->t:Lbu6;

    .line 1457
    .line 1458
    if-nez v2, :cond_28

    .line 1459
    .line 1460
    iget-object v10, v0, Lmt6;->u:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v6}, Lbu6;->e1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v11

    .line 1466
    const-string v15, ""

    .line 1467
    .line 1468
    const/16 v16, 0x1

    .line 1469
    .line 1470
    const/4 v12, 0x1

    .line 1471
    const/4 v13, 0x1

    .line 1472
    const/4 v14, 0x0

    .line 1473
    invoke-virtual/range {v9 .. v16}, Lbu6;->H(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1474
    .line 1475
    .line 1476
    return-object v1

    .line 1477
    :cond_28
    iget-object v2, v9, Lbu6;->r:Ljava/lang/String;

    .line 1478
    .line 1479
    iget-object v3, v0, Lmt6;->u:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    iget-object v0, v0, Lmt6;->t:Lbu6;

    .line 1486
    .line 1487
    iget-object v3, v8, Llq6;->a:Lfq6;

    .line 1488
    .line 1489
    if-eqz v2, :cond_29

    .line 1490
    .line 1491
    invoke-static {v3}, Lbu6;->e0(Lfq6;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v0, v2}, Lbu6;->m1(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    return-object v1

    .line 1499
    :cond_29
    new-instance v2, Lts6;

    .line 1500
    .line 1501
    invoke-direct {v2, v3}, Lts6;-><init>(Lfq6;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v2}, Lbu6;->s1(Lvs6;)V

    .line 1505
    .line 1506
    .line 1507
    return-object v1

    .line 1508
    :cond_2a
    invoke-static {}, Ljs2;->e()V

    .line 1509
    .line 1510
    .line 1511
    const/16 v21, 0x0

    .line 1512
    .line 1513
    return-object v21

    .line 1514
    :cond_2b
    const/16 v21, 0x0

    .line 1515
    .line 1516
    invoke-static {}, Ljs2;->e()V

    .line 1517
    .line 1518
    .line 1519
    return-object v21

    .line 1520
    nop

    .line 1521
    :pswitch_data_0
    .packed-switch 0x0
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
