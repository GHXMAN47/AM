.class public final Lmc3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Lrs9;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lu75;

.field public n:Lu75;

.field public o:J

.field public p:I

.field public final synthetic q:Lxw3;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lxw3;Ljava/util/List;ZLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmc3;->q:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lmc3;->r:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmc3;->s:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance p1, Lmc3;

    .line 2
    .line 3
    iget-object v0, p0, Lmc3;->r:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lmc3;->s:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmc3;->q:Lxw3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lmc3;-><init>(Lxw3;Ljava/util/List;ZLi62;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lmc3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmc3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmc3;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lmc3;->r:Ljava/util/List;

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v10, v0, Lmc3;->q:Lxw3;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v11, Ldg2;->f:Ldg2;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    if-eq v1, v8, :cond_5

    .line 21
    .line 22
    if-eq v1, v7, :cond_4

    .line 23
    .line 24
    if-eq v1, v6, :cond_3

    .line 25
    .line 26
    if-eq v1, v5, :cond_2

    .line 27
    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lmc3;->k:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, v0, Lmc3;->j:Lrs9;

    .line 33
    .line 34
    iget-object v5, v0, Lmc3;->i:Ljava/util/List;

    .line 35
    .line 36
    iget-object v6, v0, Lmc3;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    move-object v8, v9

    .line 44
    :cond_0
    move-object v13, v1

    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-wide v12, v0, Lmc3;->o:J

    .line 54
    .line 55
    iget-object v1, v0, Lmc3;->n:Lu75;

    .line 56
    .line 57
    iget-object v14, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v15, v0, Lmc3;->k:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, v0, Lmc3;->j:Lrs9;

    .line 62
    .line 63
    iget-object v5, v0, Lmc3;->i:Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v0, Lmc3;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move-object v7, v6

    .line 73
    const/4 v8, 0x4

    .line 74
    move-object v6, v5

    .line 75
    move-object v5, v4

    .line 76
    move-object v4, v1

    .line 77
    move-object v1, v15

    .line 78
    const/4 v15, 0x3

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_3
    iget-wide v4, v0, Lmc3;->o:J

    .line 82
    .line 83
    iget-object v1, v0, Lmc3;->n:Lu75;

    .line 84
    .line 85
    iget-object v6, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v12, v0, Lmc3;->k:Ljava/util/List;

    .line 88
    .line 89
    iget-object v13, v0, Lmc3;->j:Lrs9;

    .line 90
    .line 91
    iget-object v14, v0, Lmc3;->i:Ljava/util/List;

    .line 92
    .line 93
    iget-object v15, v0, Lmc3;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    move-object v6, v15

    .line 102
    const/4 v15, 0x3

    .line 103
    :goto_0
    move-wide/from16 v28, v4

    .line 104
    .line 105
    move-object v4, v13

    .line 106
    move-object v5, v14

    .line 107
    move-wide/from16 v13, v28

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_4
    iget-wide v4, v0, Lmc3;->o:J

    .line 112
    .line 113
    iget-object v1, v0, Lmc3;->m:Lu75;

    .line 114
    .line 115
    iget-object v6, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 116
    .line 117
    iget-object v12, v0, Lmc3;->k:Ljava/util/List;

    .line 118
    .line 119
    iget-object v13, v0, Lmc3;->j:Lrs9;

    .line 120
    .line 121
    iget-object v14, v0, Lmc3;->i:Ljava/util/List;

    .line 122
    .line 123
    iget-object v15, v0, Lmc3;->f:Ljava/util/List;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v15

    .line 129
    move v15, v7

    .line 130
    move-object v7, v2

    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_5
    iget-wide v4, v0, Lmc3;->o:J

    .line 136
    .line 137
    iget-object v1, v0, Lmc3;->m:Lu75;

    .line 138
    .line 139
    iget-object v6, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 140
    .line 141
    iget-object v12, v0, Lmc3;->k:Ljava/util/List;

    .line 142
    .line 143
    iget-object v13, v0, Lmc3;->j:Lrs9;

    .line 144
    .line 145
    iget-object v14, v0, Lmc3;->i:Ljava/util/List;

    .line 146
    .line 147
    iget-object v15, v0, Lmc3;->f:Ljava/util/List;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    move-wide v7, v4

    .line 155
    move-object v4, v13

    .line 156
    move-object v5, v14

    .line 157
    move-object v14, v6

    .line 158
    move-object v6, v15

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lrs9;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lxw3;->Companion:Lo83;

    .line 185
    .line 186
    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    .line 187
    .line 188
    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v13, v10, Lxw3;->f:Landroid/content/Context;

    .line 192
    .line 193
    const-string v14, "activity"

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    instance-of v14, v13, Landroid/app/ActivityManager;

    .line 200
    .line 201
    if-eqz v14, :cond_7

    .line 202
    .line 203
    check-cast v13, Landroid/app/ActivityManager;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move-object v13, v9

    .line 207
    :goto_1
    if-eqz v13, :cond_8

    .line 208
    .line 209
    invoke-virtual {v13, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-wide v12, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 213
    .line 214
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    cmp-long v12, v12, v18

    .line 221
    .line 222
    if-lez v12, :cond_9

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    move-object v14, v9

    .line 226
    :goto_2
    if-eqz v14, :cond_a

    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    const-wide v12, 0xc0000000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    :goto_3
    const-wide/16 v14, 0x6

    .line 239
    .line 240
    div-long/2addr v12, v14

    .line 241
    const-wide/32 v14, 0x40000000

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    move-object/from16 v28, v6

    .line 253
    .line 254
    move-object v6, v1

    .line 255
    move-object/from16 v1, v28

    .line 256
    .line 257
    move-object/from16 v28, v5

    .line 258
    .line 259
    move-object v5, v4

    .line 260
    move-object/from16 v4, v28

    .line 261
    .line 262
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_15

    .line 267
    .line 268
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    check-cast v15, Lu75;

    .line 273
    .line 274
    iget-boolean v7, v15, Lu75;->b:Z

    .line 275
    .line 276
    if-eqz v7, :cond_b

    .line 277
    .line 278
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :goto_5
    const/4 v7, 0x2

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    sget-object v7, Lvw2;->a:Lfo2;

    .line 284
    .line 285
    sget-object v7, Lpn2;->j:Lpn2;

    .line 286
    .line 287
    new-instance v8, Lkc3;

    .line 288
    .line 289
    invoke-direct {v8, v10, v15, v9, v2}, Lkc3;-><init>(Lxw3;Lu75;Li62;I)V

    .line 290
    .line 291
    .line 292
    iput-object v6, v0, Lmc3;->f:Ljava/util/List;

    .line 293
    .line 294
    iput-object v5, v0, Lmc3;->i:Ljava/util/List;

    .line 295
    .line 296
    iput-object v4, v0, Lmc3;->j:Lrs9;

    .line 297
    .line 298
    iput-object v1, v0, Lmc3;->k:Ljava/util/List;

    .line 299
    .line 300
    iput-object v14, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 301
    .line 302
    iput-object v15, v0, Lmc3;->m:Lu75;

    .line 303
    .line 304
    iput-object v9, v0, Lmc3;->n:Lu75;

    .line 305
    .line 306
    iput-wide v12, v0, Lmc3;->o:J

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    iput v2, v0, Lmc3;->p:I

    .line 310
    .line 311
    invoke-static {v7, v8, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v11, :cond_c

    .line 316
    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_c
    move-wide v7, v12

    .line 320
    move-object v12, v1

    .line 321
    move-object v1, v15

    .line 322
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_d

    .line 329
    .line 330
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-object v1, v12

    .line 334
    const/4 v2, 0x0

    .line 335
    move-wide v12, v7

    .line 336
    const/4 v7, 0x2

    .line 337
    const/4 v8, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    iget-object v2, v1, Lu75;->a:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v6, v0, Lmc3;->f:Ljava/util/List;

    .line 342
    .line 343
    iput-object v5, v0, Lmc3;->i:Ljava/util/List;

    .line 344
    .line 345
    iput-object v4, v0, Lmc3;->j:Lrs9;

    .line 346
    .line 347
    iput-object v12, v0, Lmc3;->k:Ljava/util/List;

    .line 348
    .line 349
    iput-object v14, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 350
    .line 351
    iput-object v1, v0, Lmc3;->m:Lu75;

    .line 352
    .line 353
    iput-wide v7, v0, Lmc3;->o:J

    .line 354
    .line 355
    const/4 v15, 0x2

    .line 356
    iput v15, v0, Lmc3;->p:I

    .line 357
    .line 358
    invoke-static {v10, v2, v0}, Lxw3;->w0(Lxw3;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-ne v2, v11, :cond_e

    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :cond_e
    move-object v13, v4

    .line 367
    move-object/from16 v28, v14

    .line 368
    .line 369
    move-object v14, v5

    .line 370
    move-wide v4, v7

    .line 371
    move-object v7, v6

    .line 372
    move-object/from16 v6, v28

    .line 373
    .line 374
    :goto_7
    move-object/from16 v21, v2

    .line 375
    .line 376
    check-cast v21, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v21, :cond_f

    .line 379
    .line 380
    iget-boolean v2, v1, Lu75;->b:Z

    .line 381
    .line 382
    move-object/from16 v18, v10

    .line 383
    .line 384
    iget-wide v9, v1, Lu75;->c:J

    .line 385
    .line 386
    iget-object v8, v1, Lu75;->d:Ljava/lang/String;

    .line 387
    .line 388
    move/from16 v22, v2

    .line 389
    .line 390
    iget-wide v1, v1, Lu75;->e:J

    .line 391
    .line 392
    new-instance v20, Lu75;

    .line 393
    .line 394
    move-wide/from16 v26, v1

    .line 395
    .line 396
    move-object/from16 v25, v8

    .line 397
    .line 398
    move-wide/from16 v23, v9

    .line 399
    .line 400
    invoke-direct/range {v20 .. v27}, Lu75;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v20

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_f
    move-object/from16 v18, v10

    .line 407
    .line 408
    :goto_8
    sget-object v2, Lvw2;->a:Lfo2;

    .line 409
    .line 410
    sget-object v2, Lpn2;->j:Lpn2;

    .line 411
    .line 412
    new-instance v9, Lkc3;

    .line 413
    .line 414
    move-object/from16 v10, v18

    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    const/4 v15, 0x0

    .line 418
    invoke-direct {v9, v10, v1, v15, v8}, Lkc3;-><init>(Lxw3;Lu75;Li62;I)V

    .line 419
    .line 420
    .line 421
    iput-object v7, v0, Lmc3;->f:Ljava/util/List;

    .line 422
    .line 423
    iput-object v14, v0, Lmc3;->i:Ljava/util/List;

    .line 424
    .line 425
    iput-object v13, v0, Lmc3;->j:Lrs9;

    .line 426
    .line 427
    iput-object v12, v0, Lmc3;->k:Ljava/util/List;

    .line 428
    .line 429
    iput-object v6, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 430
    .line 431
    iput-object v15, v0, Lmc3;->m:Lu75;

    .line 432
    .line 433
    iput-object v1, v0, Lmc3;->n:Lu75;

    .line 434
    .line 435
    iput-wide v4, v0, Lmc3;->o:J

    .line 436
    .line 437
    const/4 v15, 0x3

    .line 438
    iput v15, v0, Lmc3;->p:I

    .line 439
    .line 440
    invoke-static {v2, v9, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-ne v2, v11, :cond_10

    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_10
    move-object/from16 v28, v7

    .line 449
    .line 450
    move-object v7, v6

    .line 451
    move-object/from16 v6, v28

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :goto_9
    check-cast v2, Ljava/lang/Long;

    .line 456
    .line 457
    if-nez v2, :cond_11

    .line 458
    .line 459
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v20

    .line 467
    cmp-long v2, v20, v13

    .line 468
    .line 469
    if-lez v2, :cond_12

    .line 470
    .line 471
    iget v1, v4, Lrs9;->f:I

    .line 472
    .line 473
    const/16 v19, 0x1

    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x1

    .line 476
    .line 477
    iput v1, v4, Lrs9;->f:I

    .line 478
    .line 479
    :goto_a
    move-object v1, v12

    .line 480
    move-wide v12, v13

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v8, 0x1

    .line 483
    const/4 v9, 0x0

    .line 484
    move-object v14, v7

    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :cond_12
    iget-object v2, v10, Lxw3;->c:Ly87;

    .line 488
    .line 489
    iget-object v9, v1, Lu75;->a:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v6, v0, Lmc3;->f:Ljava/util/List;

    .line 492
    .line 493
    iput-object v5, v0, Lmc3;->i:Ljava/util/List;

    .line 494
    .line 495
    iput-object v4, v0, Lmc3;->j:Lrs9;

    .line 496
    .line 497
    iput-object v12, v0, Lmc3;->k:Ljava/util/List;

    .line 498
    .line 499
    iput-object v7, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    iput-object v8, v0, Lmc3;->m:Lu75;

    .line 503
    .line 504
    iput-object v1, v0, Lmc3;->n:Lu75;

    .line 505
    .line 506
    iput-wide v13, v0, Lmc3;->o:J

    .line 507
    .line 508
    const/4 v8, 0x4

    .line 509
    iput v8, v0, Lmc3;->p:I

    .line 510
    .line 511
    invoke-virtual {v2, v9, v0}, Ly87;->i(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-ne v2, v11, :cond_13

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_13
    move-object/from16 v28, v4

    .line 519
    .line 520
    move-object v4, v1

    .line 521
    move-object v1, v12

    .line 522
    move-wide v12, v13

    .line 523
    move-object v14, v7

    .line 524
    move-object v7, v6

    .line 525
    move-object v6, v5

    .line 526
    move-object/from16 v5, v28

    .line 527
    .line 528
    :goto_b
    if-nez v2, :cond_14

    .line 529
    .line 530
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_14
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :goto_c
    move-object v4, v5

    .line 538
    move-object v5, v6

    .line 539
    move-object v6, v7

    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v7, 0x2

    .line 542
    const/4 v8, 0x1

    .line 543
    const/4 v9, 0x0

    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_15
    sget-object v2, Lvw2;->a:Lfo2;

    .line 547
    .line 548
    sget-object v2, Lpn2;->j:Lpn2;

    .line 549
    .line 550
    new-instance v7, Lwb3;

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x1

    .line 554
    invoke-direct {v7, v1, v10, v8, v9}, Lwb3;-><init>(Ljava/util/List;Lxw3;Li62;I)V

    .line 555
    .line 556
    .line 557
    iput-object v6, v0, Lmc3;->f:Ljava/util/List;

    .line 558
    .line 559
    iput-object v5, v0, Lmc3;->i:Ljava/util/List;

    .line 560
    .line 561
    iput-object v4, v0, Lmc3;->j:Lrs9;

    .line 562
    .line 563
    iput-object v1, v0, Lmc3;->k:Ljava/util/List;

    .line 564
    .line 565
    iput-object v8, v0, Lmc3;->l:Ljava/util/Iterator;

    .line 566
    .line 567
    iput-object v8, v0, Lmc3;->m:Lu75;

    .line 568
    .line 569
    iput-object v8, v0, Lmc3;->n:Lu75;

    .line 570
    .line 571
    iput-wide v12, v0, Lmc3;->o:J

    .line 572
    .line 573
    const/4 v9, 0x5

    .line 574
    iput v9, v0, Lmc3;->p:I

    .line 575
    .line 576
    invoke-static {v2, v7, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-ne v2, v11, :cond_0

    .line 581
    .line 582
    :goto_d
    return-object v11

    .line 583
    :goto_e
    move-object/from16 v16, v2

    .line 584
    .line 585
    check-cast v16, Ljava/util/List;

    .line 586
    .line 587
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v10, v1}, Lxw3;->Ei(Z)V

    .line 591
    .line 592
    .line 593
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lu75;

    .line 598
    .line 599
    if-eqz v1, :cond_16

    .line 600
    .line 601
    iget-object v1, v1, Lu75;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v1}, Lxw3;->gf(Landroid/net/Uri;)V

    .line 611
    .line 612
    .line 613
    :cond_16
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget v2, v4, Lrs9;->f:I

    .line 618
    .line 619
    if-lez v2, :cond_17

    .line 620
    .line 621
    new-instance v4, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 624
    .line 625
    .line 626
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v4, "{0} n\u00e3o couberam na mem\u00f3ria do aparelho"

    .line 631
    .line 632
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_18

    .line 644
    .line 645
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    new-instance v4, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 652
    .line 653
    .line 654
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string v4, "{0} n\u00e3o abriram"

    .line 659
    .line 660
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v1, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    :cond_18
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const/4 v9, 0x1

    .line 672
    if-le v2, v9, :cond_19

    .line 673
    .line 674
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    sub-int/2addr v2, v9

    .line 679
    new-instance v4, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 682
    .line 683
    .line 684
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const-string v4, "{0} PSD ficaram para depois (um de cada vez)"

    .line 689
    .line 690
    invoke-static {v4, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v1, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_19
    invoke-static {v1}, Lto1;->L(Lsy6;)Lsy6;

    .line 698
    .line 699
    .line 700
    move-result-object v20

    .line 701
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    sget-object v2, Lprb;->a:Lprb;

    .line 706
    .line 707
    if-eqz v1, :cond_1b

    .line 708
    .line 709
    invoke-virtual/range {v20 .. v20}, Lsy6;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_1a

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    const/16 v25, 0x3e

    .line 718
    .line 719
    const-string v21, " \u00b7 "

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    invoke-static/range {v20 .. v25}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_1a
    return-object v2

    .line 733
    :cond_1b
    new-instance v15, Lts9;

    .line 734
    .line 735
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    new-instance v14, Los9;

    .line 739
    .line 740
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    new-instance v4, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 750
    .line 751
    .line 752
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-string v4, "Adicionar {0} m\u00eddias"

    .line 757
    .line 758
    invoke-static {v4, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget-boolean v0, v0, Lmc3;->s:Z

    .line 763
    .line 764
    const-string v4, "mutate"

    .line 765
    .line 766
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :try_start_0
    iget-object v4, v10, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 770
    .line 771
    iget-object v5, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 772
    .line 773
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    iget-object v7, v10, Lxw3;->o1:Ljava/lang/String;

    .line 778
    .line 779
    if-nez v7, :cond_1c

    .line 780
    .line 781
    move-object v7, v8

    .line 782
    :cond_1c
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-virtual {v4, v6, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    sget-object v4, Lwp9;->a:Ltc0;

    .line 790
    .line 791
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v4, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_20

    .line 816
    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 822
    .line 823
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 828
    .line 829
    if-eqz v7, :cond_1e

    .line 830
    .line 831
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_1e
    move-object v6, v8

    .line 835
    :goto_10
    if-eqz v6, :cond_1f

    .line 836
    .line 837
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    goto :goto_11

    .line 842
    :cond_1f
    move-object v6, v8

    .line 843
    :goto_11
    if-eqz v6, :cond_1d

    .line 844
    .line 845
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_20
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    new-instance v11, Lts9;

    .line 854
    .line 855
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    const/4 v6, 0x1

    .line 860
    invoke-static {v10, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    new-instance v9, Llc3;

    .line 865
    .line 866
    move-object v12, v10

    .line 867
    move/from16 v17, v0

    .line 868
    .line 869
    invoke-direct/range {v9 .. v17}, Llc3;-><init>(Lxw3;Lts9;Lxw3;Ljava/util/List;Los9;Lts9;Ljava/util/List;Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v6, v8, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 876
    .line 877
    .line 878
    move-result-wide v6

    .line 879
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 884
    .line 885
    .line 886
    move-result-wide v15

    .line 887
    cmp-long v0, v6, v15

    .line 888
    .line 889
    if-lez v0, :cond_21

    .line 890
    .line 891
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 896
    .line 897
    .line 898
    move-result-wide v6

    .line 899
    invoke-virtual {v10, v6, v7}, Lxw3;->qh(J)V

    .line 900
    .line 901
    .line 902
    :cond_21
    const/4 v9, 0x1

    .line 903
    invoke-virtual {v10, v9}, Lxw3;->Uh(Z)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v10, Lxw3;->b0:Lfn8;

    .line 907
    .line 908
    invoke-virtual {v0}, Lfn8;->h()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    add-int/2addr v0, v9

    .line 913
    invoke-virtual {v10, v0}, Lxw3;->mi(I)V

    .line 914
    .line 915
    .line 916
    iget-object v0, v10, Lxw3;->o:Lfn8;

    .line 917
    .line 918
    invoke-virtual {v0}, Lfn8;->h()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    add-int/2addr v0, v9

    .line 923
    invoke-virtual {v10, v0}, Lxw3;->bj(I)V

    .line 924
    .line 925
    .line 926
    if-eqz v4, :cond_22

    .line 927
    .line 928
    invoke-static {v10, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 929
    .line 930
    .line 931
    :cond_22
    invoke-virtual {v10}, Lxw3;->sg()V

    .line 932
    .line 933
    .line 934
    iget-object v0, v10, Lxw3;->t:Lan;

    .line 935
    .line 936
    if-eqz v0, :cond_23

    .line 937
    .line 938
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    :cond_23
    invoke-virtual {v10}, Lxw3;->s5()V

    .line 942
    .line 943
    .line 944
    iget-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 947
    .line 948
    if-eqz v0, :cond_24

    .line 949
    .line 950
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-eqz v0, :cond_24

    .line 955
    .line 956
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_24

    .line 965
    .line 966
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v10, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_24
    iget-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 979
    .line 980
    if-eqz v0, :cond_25

    .line 981
    .line 982
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_25

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-eqz v4, :cond_25

    .line 997
    .line 998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v10, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :cond_25
    iget-object v0, v11, Lts9;->f:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1011
    .line 1012
    if-eqz v0, :cond_26

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_26

    .line 1019
    .line 1020
    invoke-static {v10, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_26
    invoke-static {v10}, Lxw3;->C(Lxw3;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    new-instance v4, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-eqz v6, :cond_2a

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1054
    .line 1055
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1060
    .line 1061
    if-eqz v7, :cond_28

    .line 1062
    .line 1063
    move-object v9, v6

    .line 1064
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_28
    move-object v9, v8

    .line 1068
    :goto_15
    if-eqz v9, :cond_29

    .line 1069
    .line 1070
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    goto :goto_16

    .line 1075
    :cond_29
    move-object v9, v8

    .line 1076
    :goto_16
    if-eqz v9, :cond_27

    .line 1077
    .line 1078
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    goto :goto_14

    .line 1082
    :cond_2a
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    move-object v1, v0

    .line 1091
    check-cast v1, Ljava/util/Collection;

    .line 1092
    .line 1093
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v1, :cond_2b

    .line 1098
    .line 1099
    sget-object v1, Lxx;->C:Lxx;

    .line 1100
    .line 1101
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1106
    .line 1107
    invoke-static {v10, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v10, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1111
    .line 1112
    .line 1113
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual/range {v20 .. v20}, Lsy6;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_2c

    .line 1121
    .line 1122
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    new-instance v1, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    new-instance v3, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v24, 0x0

    .line 1141
    .line 1142
    const/16 v25, 0x3e

    .line 1143
    .line 1144
    const-string v21, " \u00b7 "

    .line 1145
    .line 1146
    const/16 v22, 0x0

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    invoke-static/range {v20 .. v25}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    const-string v1, "Entraram {0} de {1}: {2}"

    .line 1159
    .line 1160
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    goto :goto_17

    .line 1165
    :cond_2c
    iget-boolean v0, v14, Los9;->f:Z

    .line 1166
    .line 1167
    if-eqz v0, :cond_2d

    .line 1168
    .line 1169
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    new-instance v1, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const-string v1, "{0} m\u00eddias \u2014 a composi\u00e7\u00e3o cresceu para caber"

    .line 1183
    .line 1184
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    goto :goto_17

    .line 1189
    :cond_2d
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    new-instance v1, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    const-string v1, "{0} m\u00eddias adicionadas"

    .line 1203
    .line 1204
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    :goto_17
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v10}, Lxw3;->d8()V

    .line 1212
    .line 1213
    .line 1214
    return-object v2

    .line 1215
    :catchall_0
    move-exception v0

    .line 1216
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1217
    .line 1218
    .line 1219
    throw v0
.end method
