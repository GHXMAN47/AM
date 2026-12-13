.class public final Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lbx7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqk;

.field public final c:Lbj9;

.field public final d:Lpc7;

.field public final e:Lb62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbx7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgy7;->Companion:Lbx7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqk;Lbj9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgy7;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lgy7;->b:Lqk;

    .line 13
    .line 14
    iput-object p3, p0, Lgy7;->c:Lbj9;

    .line 15
    .line 16
    sget-object p2, Lpc7;->Companion:Loc7;

    .line 17
    .line 18
    new-instance p3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "nuvem/hashes.tsv"

    .line 25
    .line 26
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lpc7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lpc7;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Lpc7;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, p1

    .line 57
    :cond_1
    :goto_0
    check-cast v0, Lpc7;

    .line 58
    .line 59
    iput-object v0, p0, Lgy7;->d:Lpc7;

    .line 60
    .line 61
    invoke-static {}, Lana;->l()Leua;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lvw2;->a:Lfo2;

    .line 66
    .line 67
    sget-object p2, Lpn2;->j:Lpn2;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lzdc;->I(Ltf2;)Lb62;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lgy7;->e:Lb62;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Lto;Lg65;Lj62;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v11, v1, Lgy7;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v4, v3, Lrx7;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lrx7;

    .line 17
    .line 18
    iget v5, v4, Lrx7;->E:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lrx7;->E:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lrx7;

    .line 31
    .line 32
    invoke-direct {v4, v1, v3}, Lrx7;-><init>(Lgy7;Lj62;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lrx7;->C:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lrx7;->E:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const-wide/32 v16, 0xf4240

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const-wide/16 v18, 0x0

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const-wide/32 v20, 0x1e8480

    .line 48
    .line 49
    .line 50
    sget-object v14, Ldg2;->f:Ldg2;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-eq v5, v9, :cond_3

    .line 55
    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    move-object v15, v11

    .line 61
    const/16 p5, 0x0

    .line 62
    .line 63
    iget-wide v10, v4, Lrx7;->z:J

    .line 64
    .line 65
    iget-wide v12, v4, Lrx7;->y:J

    .line 66
    .line 67
    move-wide/from16 p1, v10

    .line 68
    .line 69
    iget-wide v9, v4, Lrx7;->x:J

    .line 70
    .line 71
    iget-object v0, v4, Lrx7;->p:Lbc0;

    .line 72
    .line 73
    iget-object v2, v4, Lrx7;->o:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v11, v4, Lrx7;->n:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v5, v4, Lrx7;->m:Ljava/util/HashMap;

    .line 78
    .line 79
    iget-object v6, v4, Lrx7;->l:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v8, v4, Lrx7;->k:Ljava/io/File;

    .line 82
    .line 83
    iget-object v7, v4, Lrx7;->j:Ljava/util/Map;

    .line 84
    .line 85
    check-cast v7, Ljava/util/Map;

    .line 86
    .line 87
    move-object/from16 p3, v0

    .line 88
    .line 89
    iget-object v0, v4, Lrx7;->i:Lg65;

    .line 90
    .line 91
    move-object/from16 p4, v0

    .line 92
    .line 93
    iget-object v0, v4, Lrx7;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-wide/from16 v35, p1

    .line 99
    .line 100
    move-object v1, v3

    .line 101
    move-wide/from16 v32, v9

    .line 102
    .line 103
    move-object/from16 v34, v15

    .line 104
    .line 105
    const/16 v24, 0x4

    .line 106
    .line 107
    const/16 v26, 0x2

    .line 108
    .line 109
    const/16 v39, 0x1

    .line 110
    .line 111
    const/16 v47, 0x3

    .line 112
    .line 113
    move-object/from16 v9, p4

    .line 114
    .line 115
    move-object v15, v2

    .line 116
    move-object v10, v4

    .line 117
    move-object v4, v11

    .line 118
    move-wide v2, v12

    .line 119
    move-object v13, v14

    .line 120
    move-object v11, v0

    .line 121
    move-object v12, v7

    .line 122
    move-object v7, v8

    .line 123
    move-object/from16 v0, p3

    .line 124
    .line 125
    move-object v8, v6

    .line 126
    move-object v6, v5

    .line 127
    goto/16 :goto_31

    .line 128
    .line 129
    :cond_1
    const/16 p5, 0x0

    .line 130
    .line 131
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p5

    .line 137
    :cond_2
    move-object v15, v11

    .line 138
    const/16 p5, 0x0

    .line 139
    .line 140
    iget-wide v5, v4, Lrx7;->B:J

    .line 141
    .line 142
    iget-wide v7, v4, Lrx7;->A:J

    .line 143
    .line 144
    iget-wide v9, v4, Lrx7;->z:J

    .line 145
    .line 146
    iget-wide v11, v4, Lrx7;->y:J

    .line 147
    .line 148
    move-object v13, v3

    .line 149
    iget-wide v2, v4, Lrx7;->x:J

    .line 150
    .line 151
    iget-object v0, v4, Lrx7;->w:Ljava/util/ArrayList;

    .line 152
    .line 153
    move-object/from16 p1, v0

    .line 154
    .line 155
    iget-object v0, v4, Lrx7;->v:Ljava/util/Iterator;

    .line 156
    .line 157
    move-object/from16 p2, v0

    .line 158
    .line 159
    iget-object v0, v4, Lrx7;->u:Ljava/util/ArrayList;

    .line 160
    .line 161
    move-object/from16 p3, v0

    .line 162
    .line 163
    iget-object v0, v4, Lrx7;->t:Lcob;

    .line 164
    .line 165
    move-object/from16 p4, v0

    .line 166
    .line 167
    iget-object v0, v4, Lrx7;->s:Ljava/util/List;

    .line 168
    .line 169
    move-object/from16 v27, v0

    .line 170
    .line 171
    iget-object v0, v4, Lrx7;->r:Lg65;

    .line 172
    .line 173
    move-object/from16 v28, v0

    .line 174
    .line 175
    iget-object v0, v4, Lrx7;->q:Llc7;

    .line 176
    .line 177
    move-object/from16 v29, v0

    .line 178
    .line 179
    iget-object v0, v4, Lrx7;->p:Lbc0;

    .line 180
    .line 181
    move-object/from16 v30, v0

    .line 182
    .line 183
    iget-object v0, v4, Lrx7;->o:Ljava/util/Iterator;

    .line 184
    .line 185
    move-object/from16 v31, v0

    .line 186
    .line 187
    iget-object v0, v4, Lrx7;->n:Ljava/util/HashMap;

    .line 188
    .line 189
    move-object/from16 v32, v0

    .line 190
    .line 191
    iget-object v0, v4, Lrx7;->m:Ljava/util/HashMap;

    .line 192
    .line 193
    move-object/from16 v33, v0

    .line 194
    .line 195
    iget-object v0, v4, Lrx7;->l:Ljava/util/HashMap;

    .line 196
    .line 197
    move-object/from16 v34, v0

    .line 198
    .line 199
    iget-object v0, v4, Lrx7;->k:Ljava/io/File;

    .line 200
    .line 201
    move-object/from16 v35, v0

    .line 202
    .line 203
    iget-object v0, v4, Lrx7;->j:Ljava/util/Map;

    .line 204
    .line 205
    check-cast v0, Ljava/util/Map;

    .line 206
    .line 207
    move-object/from16 v36, v0

    .line 208
    .line 209
    iget-object v0, v4, Lrx7;->i:Lg65;

    .line 210
    .line 211
    move-object/from16 v37, v0

    .line 212
    .line 213
    iget-object v0, v4, Lrx7;->f:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v13}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v22, p3

    .line 219
    .line 220
    move-wide/from16 v41, v2

    .line 221
    .line 222
    move-wide/from16 v39, v9

    .line 223
    .line 224
    move-wide/from16 v45, v11

    .line 225
    .line 226
    move-object v3, v13

    .line 227
    move-object v1, v14

    .line 228
    move-object/from16 v11, v27

    .line 229
    .line 230
    move-object/from16 v14, v34

    .line 231
    .line 232
    move-object/from16 v9, v35

    .line 233
    .line 234
    move-object/from16 v10, v37

    .line 235
    .line 236
    const/4 v12, 0x1

    .line 237
    const/16 v24, 0x4

    .line 238
    .line 239
    const/16 v26, 0x2

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    move-object v13, v0

    .line 244
    move-wide/from16 v37, v7

    .line 245
    .line 246
    move-object/from16 v34, v15

    .line 247
    .line 248
    move-object/from16 v7, v28

    .line 249
    .line 250
    move-object/from16 v15, v33

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    move-wide/from16 v27, v5

    .line 255
    .line 256
    move-object/from16 v5, v29

    .line 257
    .line 258
    move-object/from16 v6, p4

    .line 259
    .line 260
    goto/16 :goto_2f

    .line 261
    .line 262
    :cond_3
    move-object v13, v3

    .line 263
    move-object v15, v11

    .line 264
    const/16 p5, 0x0

    .line 265
    .line 266
    iget-wide v2, v4, Lrx7;->z:J

    .line 267
    .line 268
    iget-wide v5, v4, Lrx7;->y:J

    .line 269
    .line 270
    iget-wide v7, v4, Lrx7;->x:J

    .line 271
    .line 272
    iget-object v0, v4, Lrx7;->p:Lbc0;

    .line 273
    .line 274
    iget-object v9, v4, Lrx7;->o:Ljava/util/Iterator;

    .line 275
    .line 276
    iget-object v10, v4, Lrx7;->n:Ljava/util/HashMap;

    .line 277
    .line 278
    iget-object v11, v4, Lrx7;->m:Ljava/util/HashMap;

    .line 279
    .line 280
    iget-object v12, v4, Lrx7;->l:Ljava/util/HashMap;

    .line 281
    .line 282
    move-object/from16 v27, v0

    .line 283
    .line 284
    iget-object v0, v4, Lrx7;->k:Ljava/io/File;

    .line 285
    .line 286
    move-object/from16 v28, v0

    .line 287
    .line 288
    iget-object v0, v4, Lrx7;->j:Ljava/util/Map;

    .line 289
    .line 290
    check-cast v0, Ljava/util/Map;

    .line 291
    .line 292
    move-object/from16 p1, v0

    .line 293
    .line 294
    iget-object v0, v4, Lrx7;->i:Lg65;

    .line 295
    .line 296
    move-object/from16 v29, v0

    .line 297
    .line 298
    iget-object v0, v4, Lrx7;->f:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v13}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v1, v10

    .line 304
    move-object v10, v4

    .line 305
    move-object v4, v1

    .line 306
    move-wide/from16 v32, v7

    .line 307
    .line 308
    move-object v8, v12

    .line 309
    move-object v1, v13

    .line 310
    move-object v13, v14

    .line 311
    move-object/from16 v34, v15

    .line 312
    .line 313
    move-object/from16 v7, v28

    .line 314
    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    const/16 v24, 0x4

    .line 318
    .line 319
    const/16 v26, 0x2

    .line 320
    .line 321
    const/16 v47, 0x3

    .line 322
    .line 323
    move-object/from16 v12, p1

    .line 324
    .line 325
    move-object v15, v9

    .line 326
    move-object/from16 v9, v29

    .line 327
    .line 328
    move-object/from16 v50, v11

    .line 329
    .line 330
    move-object v11, v0

    .line 331
    move-object/from16 v0, v27

    .line 332
    .line 333
    move-wide/from16 v27, v2

    .line 334
    .line 335
    move-wide v2, v5

    .line 336
    move-object/from16 v6, v50

    .line 337
    .line 338
    goto/16 :goto_39

    .line 339
    .line 340
    :cond_4
    move-object v13, v3

    .line 341
    move-object v15, v11

    .line 342
    const/16 p5, 0x0

    .line 343
    .line 344
    invoke-static {v13}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v2, Lto;->c:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const/4 v6, 0x2

    .line 354
    if-ne v5, v6, :cond_5

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-lez v5, :cond_5

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_5
    move-object/from16 v3, p5

    .line 371
    .line 372
    :goto_1
    if-eqz v3, :cond_6

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    mul-long v6, v6, v16

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    div-long/2addr v6, v8

    .line 399
    goto :goto_2

    .line 400
    :cond_6
    const-wide/32 v6, 0x8235

    .line 401
    .line 402
    .line 403
    :goto_2
    iget-wide v8, v2, Lto;->f:J

    .line 404
    .line 405
    iget-object v2, v2, Lto;->g:Ljava/lang/Long;

    .line 406
    .line 407
    if-eqz v2, :cond_7

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    goto :goto_3

    .line 414
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    :goto_3
    add-long v10, v2, v20

    .line 419
    .line 420
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    cmp-long v12, v10, v8

    .line 424
    .line 425
    sget-object v13, Lc64;->f:Lc64;

    .line 426
    .line 427
    if-lez v12, :cond_8

    .line 428
    .line 429
    cmp-long v12, v6, v18

    .line 430
    .line 431
    if-gtz v12, :cond_9

    .line 432
    .line 433
    :cond_8
    move-wide/from16 v27, v2

    .line 434
    .line 435
    move-object/from16 v31, v4

    .line 436
    .line 437
    move-wide/from16 v32, v6

    .line 438
    .line 439
    move-wide/from16 v37, v8

    .line 440
    .line 441
    move-object/from16 v34, v15

    .line 442
    .line 443
    goto/16 :goto_15

    .line 444
    .line 445
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    const/16 v5, 0xa

    .line 450
    .line 451
    invoke-static {v12, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v27

    .line 455
    invoke-static/range {v27 .. v27}, Lk57;->b0(I)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    move-wide/from16 v27, v2

    .line 460
    .line 461
    const/16 v2, 0x10

    .line 462
    .line 463
    if-ge v5, v2, :cond_a

    .line 464
    .line 465
    move v5, v2

    .line 466
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 467
    .line 468
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_b

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move-object v12, v5

    .line 486
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 487
    .line 488
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v12, Ljava/util/HashSet;

    .line 502
    .line 503
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 504
    .line 505
    .line 506
    new-instance v5, Ljava/util/HashMap;

    .line 507
    .line 508
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v29

    .line 515
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v29

    .line 519
    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v30

    .line 523
    if-eqz v30, :cond_1e

    .line 524
    .line 525
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v30

    .line 529
    check-cast v30, Lcom/novaeditor/model/Layer;

    .line 530
    .line 531
    move-object/from16 v31, v4

    .line 532
    .line 533
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move-wide/from16 v32, v6

    .line 538
    .line 539
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 540
    .line 541
    if-eqz v6, :cond_e

    .line 542
    .line 543
    move-object/from16 v34, v4

    .line 544
    .line 545
    check-cast v34, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    .line 547
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 556
    .line 557
    if-ne v6, v7, :cond_c

    .line 558
    .line 559
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_d

    .line 564
    .line 565
    :cond_c
    move-object/from16 v34, v15

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_d
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 569
    .line 570
    .line 571
    move-result-wide v35

    .line 572
    const/16 v38, 0x2

    .line 573
    .line 574
    const/16 v39, 0x0

    .line 575
    .line 576
    const/16 v37, 0x0

    .line 577
    .line 578
    invoke-static/range {v34 .. v39}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    new-instance v7, Laob;

    .line 583
    .line 584
    move-object/from16 v34, v15

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    invoke-direct {v7, v6, v15}, Laob;-><init>(Lcom/novaeditor/model/MapaDeTempo;I)V

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x1

    .line 591
    goto :goto_7

    .line 592
    :goto_6
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-object/from16 v4, v31

    .line 596
    .line 597
    move-wide/from16 v6, v32

    .line 598
    .line 599
    move-object/from16 v15, v34

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_e
    move-object/from16 v34, v15

    .line 603
    .line 604
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 605
    .line 606
    if-eqz v6, :cond_1d

    .line 607
    .line 608
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 609
    .line 610
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    move-object/from16 p1, v6

    .line 615
    .line 616
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    invoke-static {v4, v6, v7}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/MapaDeTempo;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-instance v7, Laob;

    .line 625
    .line 626
    const/4 v6, 0x1

    .line 627
    invoke-direct {v7, v4, v6}, Laob;-><init>(Lcom/novaeditor/model/MapaDeTempo;I)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v4, p1

    .line 631
    .line 632
    :goto_7
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v15

    .line 636
    if-nez v15, :cond_1d

    .line 637
    .line 638
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    check-cast v15, Ljava/lang/Integer;

    .line 643
    .line 644
    if-eqz v15, :cond_f

    .line 645
    .line 646
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    goto :goto_8

    .line 651
    :cond_f
    const/4 v15, 0x0

    .line 652
    :goto_8
    add-int/2addr v15, v6

    .line 653
    move-object v6, v5

    .line 654
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-virtual {v6, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    if-eqz v15, :cond_10

    .line 666
    .line 667
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_10
    move-object/from16 v15, p5

    .line 675
    .line 676
    :goto_9
    const/4 v5, 0x0

    .line 677
    :goto_a
    if-eqz v15, :cond_13

    .line 678
    .line 679
    add-int/lit8 v35, v5, 0x1

    .line 680
    .line 681
    move-object/from16 v36, v6

    .line 682
    .line 683
    const/16 v6, 0x40

    .line 684
    .line 685
    if-ge v5, v6, :cond_14

    .line 686
    .line 687
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    if-eqz v5, :cond_11

    .line 692
    .line 693
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :goto_b
    move-object/from16 v4, v31

    .line 697
    .line 698
    move-wide/from16 v6, v32

    .line 699
    .line 700
    move-object/from16 v15, v34

    .line 701
    .line 702
    move-object/from16 v5, v36

    .line 703
    .line 704
    goto/16 :goto_5

    .line 705
    .line 706
    :cond_11
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    if-eqz v5, :cond_12

    .line 711
    .line 712
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 717
    .line 718
    move-object v15, v5

    .line 719
    goto :goto_c

    .line 720
    :cond_12
    move-object/from16 v15, p5

    .line 721
    .line 722
    :goto_c
    move/from16 v5, v35

    .line 723
    .line 724
    move-object/from16 v6, v36

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_13
    move-object/from16 v36, v6

    .line 728
    .line 729
    :cond_14
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    if-nez v5, :cond_15

    .line 734
    .line 735
    invoke-static {v4, v3}, Lw38;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    :cond_15
    check-cast v5, Ljava/util/List;

    .line 740
    .line 741
    move-object/from16 p3, v2

    .line 742
    .line 743
    move-object v6, v3

    .line 744
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 745
    .line 746
    .line 747
    move-result-wide v2

    .line 748
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v2

    .line 752
    move-wide/from16 v37, v2

    .line 753
    .line 754
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    cmp-long v15, v2, v37

    .line 763
    .line 764
    if-gtz v15, :cond_16

    .line 765
    .line 766
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    new-instance v3, Lrk8;

    .line 771
    .line 772
    move-object/from16 v15, p5

    .line 773
    .line 774
    invoke-direct {v3, v2, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-object/from16 v2, p3

    .line 781
    .line 782
    move-object v3, v6

    .line 783
    goto :goto_b

    .line 784
    :cond_16
    move-object/from16 v15, p5

    .line 785
    .line 786
    const-wide v39, 0x7fffffffffffffffL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    const-wide/high16 v41, -0x8000000000000000L

    .line 792
    .line 793
    :goto_d
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 794
    .line 795
    .line 796
    move-result-wide v43

    .line 797
    sub-long v43, v37, v43

    .line 798
    .line 799
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    invoke-interface {v7, v15}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    check-cast v15, Ljava/lang/Number;

    .line 808
    .line 809
    move-object/from16 p1, v6

    .line 810
    .line 811
    move-object/from16 v35, v7

    .line 812
    .line 813
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 814
    .line 815
    .line 816
    move-result-wide v6

    .line 817
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 818
    .line 819
    .line 820
    move-result v15

    .line 821
    if-eqz v15, :cond_17

    .line 822
    .line 823
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_17
    double-to-long v6, v6

    .line 828
    cmp-long v15, v6, v39

    .line 829
    .line 830
    if-gez v15, :cond_18

    .line 831
    .line 832
    move-wide/from16 v39, v6

    .line 833
    .line 834
    :cond_18
    cmp-long v15, v6, v41

    .line 835
    .line 836
    if-lez v15, :cond_19

    .line 837
    .line 838
    move-wide/from16 v41, v6

    .line 839
    .line 840
    :cond_19
    cmp-long v6, v37, v2

    .line 841
    .line 842
    if-gez v6, :cond_1a

    .line 843
    .line 844
    add-long v6, v37, v32

    .line 845
    .line 846
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v37

    .line 850
    move-object/from16 v6, p1

    .line 851
    .line 852
    move-object/from16 v7, v35

    .line 853
    .line 854
    const/4 v15, 0x0

    .line 855
    goto :goto_d

    .line 856
    :cond_1a
    :goto_e
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    cmp-long v3, v39, v41

    .line 861
    .line 862
    if-gtz v3, :cond_1c

    .line 863
    .line 864
    new-instance v3, Lcob;

    .line 865
    .line 866
    sub-long v39, v39, v32

    .line 867
    .line 868
    sub-long v39, v39, v16

    .line 869
    .line 870
    cmp-long v4, v39, v18

    .line 871
    .line 872
    if-gez v4, :cond_1b

    .line 873
    .line 874
    move-wide/from16 v6, v18

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_1b
    move-wide/from16 v6, v39

    .line 878
    .line 879
    :goto_f
    add-long v41, v41, v32

    .line 880
    .line 881
    move-wide/from16 v37, v8

    .line 882
    .line 883
    add-long v8, v41, v16

    .line 884
    .line 885
    invoke-direct {v3, v6, v7, v8, v9}, Lcob;-><init>(JJ)V

    .line 886
    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_1c
    move-wide/from16 v37, v8

    .line 890
    .line 891
    const/4 v3, 0x0

    .line 892
    :goto_10
    new-instance v4, Lrk8;

    .line 893
    .line 894
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-object/from16 v3, p1

    .line 901
    .line 902
    move-object/from16 v2, p3

    .line 903
    .line 904
    move-object/from16 v4, v31

    .line 905
    .line 906
    move-wide/from16 v6, v32

    .line 907
    .line 908
    move-object/from16 v15, v34

    .line 909
    .line 910
    move-object/from16 v5, v36

    .line 911
    .line 912
    move-wide/from16 v8, v37

    .line 913
    .line 914
    :goto_11
    const/16 p5, 0x0

    .line 915
    .line 916
    goto/16 :goto_5

    .line 917
    .line 918
    :cond_1d
    move-object/from16 v4, v31

    .line 919
    .line 920
    move-wide/from16 v6, v32

    .line 921
    .line 922
    move-object/from16 v15, v34

    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_1e
    move-object/from16 p1, v3

    .line 926
    .line 927
    move-object/from16 v31, v4

    .line 928
    .line 929
    move-object/from16 v36, v5

    .line 930
    .line 931
    move-wide/from16 v32, v6

    .line 932
    .line 933
    move-wide/from16 v37, v8

    .line 934
    .line 935
    move-object/from16 v34, v15

    .line 936
    .line 937
    if-eqz v0, :cond_21

    .line 938
    .line 939
    invoke-virtual/range {v36 .. v36}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_21

    .line 952
    .line 953
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Ljava/util/Map$Entry;

    .line 958
    .line 959
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Ljava/lang/String;

    .line 964
    .line 965
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Ljava/lang/Number;

    .line 970
    .line 971
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-virtual {v5}, Lx76;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    const/4 v6, 0x6

    .line 984
    const/4 v15, 0x0

    .line 985
    invoke-static {v0, v5, v15, v15, v6}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    move v7, v15

    .line 990
    :goto_13
    if-ltz v6, :cond_20

    .line 991
    .line 992
    add-int/lit8 v7, v7, 0x1

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    add-int/2addr v8, v6

    .line 999
    const/4 v6, 0x4

    .line 1000
    invoke-static {v0, v5, v8, v15, v6}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    move v6, v8

    .line 1005
    goto :goto_13

    .line 1006
    :cond_20
    if-le v7, v3, :cond_1f

    .line 1007
    .line 1008
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_12

    .line 1012
    :cond_21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1013
    .line 1014
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-eqz v4, :cond_23

    .line 1030
    .line 1031
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Ljava/util/Map$Entry;

    .line 1036
    .line 1037
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-nez v5, :cond_22

    .line 1048
    .line 1049
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :goto_15
    move-object v2, v13

    .line 1062
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-eqz v4, :cond_2f

    .line 1080
    .line 1081
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    check-cast v4, Ljava/util/Map$Entry;

    .line 1086
    .line 1087
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    move-object v6, v5

    .line 1092
    check-cast v6, Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    check-cast v4, Ljava/util/List;

    .line 1099
    .line 1100
    new-instance v5, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    :cond_24
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_25

    .line 1114
    .line 1115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    move-object v9, v8

    .line 1120
    check-cast v9, Lrk8;

    .line 1121
    .line 1122
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    if-eqz v9, :cond_24

    .line 1125
    .line 1126
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_17

    .line 1130
    :cond_25
    new-instance v7, Lleb;

    .line 1131
    .line 1132
    const/4 v8, 0x5

    .line 1133
    invoke-direct {v7, v8}, Lleb;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v5, v7}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-eqz v7, :cond_26

    .line 1145
    .line 1146
    move-object/from16 v29, v14

    .line 1147
    .line 1148
    const/4 v5, 0x0

    .line 1149
    goto/16 :goto_1d

    .line 1150
    .line 1151
    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    if-eqz v5, :cond_29

    .line 1165
    .line 1166
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    check-cast v5, Lrk8;

    .line 1171
    .line 1172
    iget-object v9, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v9, Ljava/lang/String;

    .line 1175
    .line 1176
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 1177
    .line 1178
    move-object v10, v5

    .line 1179
    check-cast v10, Lcob;

    .line 1180
    .line 1181
    invoke-static {v7}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    move-object v11, v5

    .line 1186
    check-cast v11, Lrk8;

    .line 1187
    .line 1188
    if-eqz v11, :cond_27

    .line 1189
    .line 1190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 p1, v4

    .line 1194
    .line 1195
    iget-wide v4, v10, Lcob;->a:J

    .line 1196
    .line 1197
    iget-object v12, v11, Lrk8;->f:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v12, [J

    .line 1200
    .line 1201
    move-wide/from16 v29, v4

    .line 1202
    .line 1203
    const/16 v23, 0x1

    .line 1204
    .line 1205
    aget-wide v4, v12, v23

    .line 1206
    .line 1207
    const-wide/32 v35, 0x3d0900

    .line 1208
    .line 1209
    .line 1210
    add-long v35, v4, v35

    .line 1211
    .line 1212
    cmp-long v15, v29, v35

    .line 1213
    .line 1214
    move-object/from16 v29, v14

    .line 1215
    .line 1216
    if-gtz v15, :cond_28

    .line 1217
    .line 1218
    iget-wide v14, v10, Lcob;->b:J

    .line 1219
    .line 1220
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v4

    .line 1224
    aput-wide v4, v12, v23

    .line 1225
    .line 1226
    iget-object v4, v11, Lrk8;->i:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v4, Ljava/util/Collection;

    .line 1229
    .line 1230
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    :goto_19
    move-object/from16 v4, p1

    .line 1234
    .line 1235
    move-object/from16 v14, v29

    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :cond_27
    move-object/from16 p1, v4

    .line 1239
    .line 1240
    move-object/from16 v29, v14

    .line 1241
    .line 1242
    :cond_28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    iget-wide v11, v10, Lcob;->a:J

    .line 1246
    .line 1247
    iget-wide v14, v10, Lcob;->b:J

    .line 1248
    .line 1249
    const/4 v4, 0x2

    .line 1250
    new-array v10, v4, [J

    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    aput-wide v11, v10, v4

    .line 1254
    .line 1255
    const/4 v5, 0x1

    .line 1256
    aput-wide v14, v10, v5

    .line 1257
    .line 1258
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1263
    .line 1264
    invoke-static {v5}, Lk57;->b0(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    invoke-direct {v11, v12}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v9, v11}, Ldd0;->O0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v9, Lrk8;

    .line 1275
    .line 1276
    invoke-direct {v9, v10, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_19

    .line 1283
    :cond_29
    move-object/from16 p1, v4

    .line 1284
    .line 1285
    move-object/from16 v29, v14

    .line 1286
    .line 1287
    const/4 v4, 0x0

    .line 1288
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    check-cast v8, Lrk8;

    .line 1293
    .line 1294
    iget-object v4, v8, Lrk8;->i:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v4, Ljava/util/Collection;

    .line 1297
    .line 1298
    new-instance v8, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    :cond_2a
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v10

    .line 1311
    if-eqz v10, :cond_2b

    .line 1312
    .line 1313
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    move-object v11, v10

    .line 1318
    check-cast v11, Lrk8;

    .line 1319
    .line 1320
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 1321
    .line 1322
    if-nez v11, :cond_2a

    .line 1323
    .line 1324
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    goto :goto_1a

    .line 1328
    :cond_2b
    new-instance v9, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    const/16 v10, 0xa

    .line 1331
    .line 1332
    invoke-static {v8, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v11

    .line 1336
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    const/4 v11, 0x0

    .line 1344
    :goto_1b
    if-ge v11, v10, :cond_2c

    .line 1345
    .line 1346
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v12

    .line 1350
    add-int/lit8 v11, v11, 0x1

    .line 1351
    .line 1352
    check-cast v12, Lrk8;

    .line 1353
    .line 1354
    iget-object v12, v12, Lrk8;->f:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v12, Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1b

    .line 1362
    :cond_2c
    invoke-static {v4, v9}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v4, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    const/16 v10, 0xa

    .line 1368
    .line 1369
    invoke-static {v7, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v8

    .line 1373
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v8

    .line 1380
    const/4 v9, 0x0

    .line 1381
    :goto_1c
    if-ge v9, v8, :cond_2d

    .line 1382
    .line 1383
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    add-int/lit8 v9, v9, 0x1

    .line 1388
    .line 1389
    check-cast v10, Lrk8;

    .line 1390
    .line 1391
    iget-object v11, v10, Lrk8;->f:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v11, [J

    .line 1394
    .line 1395
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v10, Ljava/util/Set;

    .line 1398
    .line 1399
    new-instance v12, Lbob;

    .line 1400
    .line 1401
    new-instance v14, Lcob;

    .line 1402
    .line 1403
    move-object/from16 p1, v6

    .line 1404
    .line 1405
    const/16 v25, 0x0

    .line 1406
    .line 1407
    aget-wide v5, v11, v25

    .line 1408
    .line 1409
    move-object/from16 p3, v7

    .line 1410
    .line 1411
    move v15, v8

    .line 1412
    const/16 v23, 0x1

    .line 1413
    .line 1414
    aget-wide v7, v11, v23

    .line 1415
    .line 1416
    invoke-direct {v14, v5, v6, v7, v8}, Lcob;-><init>(JJ)V

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v12, v14, v10}, Lbob;-><init>(Lcob;Ljava/util/Set;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v6, p1

    .line 1426
    .line 1427
    move-object/from16 v7, p3

    .line 1428
    .line 1429
    move v8, v15

    .line 1430
    goto :goto_1c

    .line 1431
    :cond_2d
    move-object/from16 p1, v6

    .line 1432
    .line 1433
    new-instance v5, Lrk8;

    .line 1434
    .line 1435
    invoke-direct {v5, v6, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_1d
    if-eqz v5, :cond_2e

    .line 1439
    .line 1440
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    :cond_2e
    move-object/from16 v14, v29

    .line 1444
    .line 1445
    goto/16 :goto_16

    .line 1446
    .line 1447
    :cond_2f
    move-object/from16 v29, v14

    .line 1448
    .line 1449
    invoke-static {v3}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_30

    .line 1458
    .line 1459
    new-instance v1, Lcx7;

    .line 1460
    .line 1461
    invoke-direct {v1, v0, v13, v13}, Lcx7;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 1462
    .line 1463
    .line 1464
    return-object v1

    .line 1465
    :cond_30
    new-instance v3, Ljava/io/File;

    .line 1466
    .line 1467
    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    const-string v5, "nuvem-cortes"

    .line 1472
    .line 1473
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1477
    .line 1478
    .line 1479
    new-instance v4, Ljava/util/HashMap;

    .line 1480
    .line 1481
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1482
    .line 1483
    .line 1484
    new-instance v5, Ljava/util/HashMap;

    .line 1485
    .line 1486
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    new-instance v6, Ljava/util/HashMap;

    .line 1490
    .line 1491
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1498
    .line 1499
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    sget-object v8, Le66;->d:Ld66;

    .line 1503
    .line 1504
    invoke-virtual {v8, v0}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    invoke-static {v7, v8}, Leq9;->N(Ljava/util/LinkedHashMap;Lw66;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    check-cast v7, Ljava/lang/Iterable;

    .line 1519
    .line 1520
    invoke-static {v7}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v7

    .line 1528
    move-object/from16 v9, p4

    .line 1529
    .line 1530
    move-object v11, v0

    .line 1531
    move-object v12, v2

    .line 1532
    move-object v8, v4

    .line 1533
    move-object v4, v6

    .line 1534
    move-object v15, v7

    .line 1535
    move-wide/from16 v13, v27

    .line 1536
    .line 1537
    move-object/from16 v10, v31

    .line 1538
    .line 1539
    move-object v7, v3

    .line 1540
    move-object v6, v5

    .line 1541
    move-wide/from16 v2, v37

    .line 1542
    .line 1543
    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-eqz v0, :cond_58

    .line 1548
    .line 1549
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    move-object v5, v0

    .line 1554
    check-cast v5, Lbc0;

    .line 1555
    .line 1556
    iget-object v0, v5, Lbc0;->a:Ljava/lang/String;

    .line 1557
    .line 1558
    move-wide/from16 v27, v13

    .line 1559
    .line 1560
    iget-object v13, v5, Lbc0;->c:Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    move-object v14, v0

    .line 1567
    check-cast v14, Ljava/util/List;

    .line 1568
    .line 1569
    if-nez v14, :cond_32

    .line 1570
    .line 1571
    :cond_31
    move-wide/from16 v35, v2

    .line 1572
    .line 1573
    move-object v14, v8

    .line 1574
    move-object/from16 v38, v9

    .line 1575
    .line 1576
    move-object/from16 v30, v12

    .line 1577
    .line 1578
    move-object/from16 p4, v15

    .line 1579
    .line 1580
    move-object/from16 v13, v29

    .line 1581
    .line 1582
    move-wide/from16 v31, v32

    .line 1583
    .line 1584
    const/4 v1, 0x0

    .line 1585
    const/16 v23, 0x1

    .line 1586
    .line 1587
    const/16 v24, 0x4

    .line 1588
    .line 1589
    const/16 v26, 0x2

    .line 1590
    .line 1591
    const/16 v47, 0x3

    .line 1592
    .line 1593
    move-object v12, v4

    .line 1594
    :goto_1f
    move-object v15, v6

    .line 1595
    goto/16 :goto_3a

    .line 1596
    .line 1597
    :cond_32
    iget-object v0, v5, Lbc0;->a:Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    if-nez v0, :cond_31

    .line 1604
    .line 1605
    move-object/from16 v30, v12

    .line 1606
    .line 1607
    invoke-virtual {v1, v5}, Lgy7;->l(Lbc0;)Llc7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v12

    .line 1611
    if-nez v12, :cond_33

    .line 1612
    .line 1613
    move-wide/from16 v35, v2

    .line 1614
    .line 1615
    move-object v12, v4

    .line 1616
    move-object v14, v8

    .line 1617
    move-object/from16 v38, v9

    .line 1618
    .line 1619
    move-object/from16 p4, v15

    .line 1620
    .line 1621
    move-object/from16 v13, v29

    .line 1622
    .line 1623
    move-wide/from16 v31, v32

    .line 1624
    .line 1625
    :goto_20
    const/4 v1, 0x0

    .line 1626
    const/16 v23, 0x1

    .line 1627
    .line 1628
    const/16 v24, 0x4

    .line 1629
    .line 1630
    const/16 v26, 0x2

    .line 1631
    .line 1632
    const/16 v47, 0x3

    .line 1633
    .line 1634
    goto :goto_1f

    .line 1635
    :cond_33
    const-string v0, "/"

    .line 1636
    .line 1637
    move-object/from16 p1, v5

    .line 1638
    .line 1639
    const/4 v5, 0x0

    .line 1640
    invoke-static {v13, v0, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-nez v0, :cond_35

    .line 1645
    .line 1646
    const-string v0, "file:"

    .line 1647
    .line 1648
    invoke-static {v13, v0, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_34

    .line 1653
    .line 1654
    move-wide/from16 v35, v2

    .line 1655
    .line 1656
    move-object/from16 v23, v8

    .line 1657
    .line 1658
    move-wide/from16 v1, v32

    .line 1659
    .line 1660
    move-object/from16 v8, v34

    .line 1661
    .line 1662
    move-object/from16 v3, p1

    .line 1663
    .line 1664
    goto :goto_21

    .line 1665
    :cond_34
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    new-instance v13, Lvw7;

    .line 1670
    .line 1671
    const/4 v5, 0x1

    .line 1672
    invoke-direct {v13, v1, v0, v5}, Lvw7;-><init>(Lgy7;Landroid/net/Uri;I)V

    .line 1673
    .line 1674
    .line 1675
    move-wide/from16 v35, v2

    .line 1676
    .line 1677
    move-wide/from16 v1, v32

    .line 1678
    .line 1679
    move-object/from16 v3, p1

    .line 1680
    .line 1681
    move-object/from16 v23, v8

    .line 1682
    .line 1683
    move-object/from16 v8, v34

    .line 1684
    .line 1685
    const/4 v5, 0x3

    .line 1686
    goto :goto_23

    .line 1687
    :cond_35
    move-wide/from16 v35, v2

    .line 1688
    .line 1689
    move-wide/from16 v1, v32

    .line 1690
    .line 1691
    move-object/from16 v3, p1

    .line 1692
    .line 1693
    move-object/from16 v23, v8

    .line 1694
    .line 1695
    move-object/from16 v8, v34

    .line 1696
    .line 1697
    :goto_21
    invoke-static {v8, v13}, Lgpb;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    if-eqz v0, :cond_36

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v13

    .line 1707
    if-eqz v13, :cond_36

    .line 1708
    .line 1709
    goto :goto_22

    .line 1710
    :cond_36
    const/4 v0, 0x0

    .line 1711
    :goto_22
    if-eqz v0, :cond_37

    .line 1712
    .line 1713
    new-instance v13, Lok4;

    .line 1714
    .line 1715
    const/4 v5, 0x3

    .line 1716
    invoke-direct {v13, v0, v5}, Lok4;-><init>(Ljava/io/File;I)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_23

    .line 1720
    :cond_37
    const/4 v5, 0x3

    .line 1721
    const/4 v13, 0x0

    .line 1722
    :goto_23
    if-nez v13, :cond_38

    .line 1723
    .line 1724
    move-wide/from16 v31, v1

    .line 1725
    .line 1726
    move-object v12, v4

    .line 1727
    move/from16 v47, v5

    .line 1728
    .line 1729
    move-object/from16 v34, v8

    .line 1730
    .line 1731
    move-object/from16 v38, v9

    .line 1732
    .line 1733
    move-object/from16 p4, v15

    .line 1734
    .line 1735
    move-object/from16 v14, v23

    .line 1736
    .line 1737
    move-object/from16 v13, v29

    .line 1738
    .line 1739
    const/4 v1, 0x0

    .line 1740
    const/16 v23, 0x1

    .line 1741
    .line 1742
    const/16 v24, 0x4

    .line 1743
    .line 1744
    const/16 v26, 0x2

    .line 1745
    .line 1746
    goto/16 :goto_1f

    .line 1747
    .line 1748
    :cond_38
    sget-object v0, Lvg2;->a:Ljava/util/Set;

    .line 1749
    .line 1750
    :try_start_0
    new-instance v5, Landroid/media/MediaExtractor;

    .line 1751
    .line 1752
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1753
    .line 1754
    .line 1755
    :try_start_1
    invoke-interface {v13, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v5}, Lvg2;->c(Landroid/media/MediaExtractor;)Lrk8;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1762
    if-nez v0, :cond_3a

    .line 1763
    .line 1764
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1765
    .line 1766
    .line 1767
    :cond_39
    const/4 v0, 0x0

    .line 1768
    goto :goto_26

    .line 1769
    :catchall_0
    move-exception v0

    .line 1770
    goto :goto_24

    .line 1771
    :cond_3a
    :try_start_3
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Ljava/lang/Number;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v0}, Lvg2;->b(Landroid/media/MediaFormat;)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1790
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 1791
    .line 1792
    .line 1793
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    goto :goto_25

    .line 1798
    :catchall_1
    move-exception v0

    .line 1799
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 1800
    .line 1801
    .line 1802
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1803
    :goto_24
    new-instance v5, Lez9;

    .line 1804
    .line 1805
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1806
    .line 1807
    .line 1808
    move-object v0, v5

    .line 1809
    :goto_25
    nop

    .line 1810
    instance-of v5, v0, Lez9;

    .line 1811
    .line 1812
    if-eqz v5, :cond_3b

    .line 1813
    .line 1814
    const/4 v0, 0x0

    .line 1815
    :cond_3b
    check-cast v0, Ljava/lang/Long;

    .line 1816
    .line 1817
    if-eqz v0, :cond_39

    .line 1818
    .line 1819
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v31

    .line 1823
    cmp-long v5, v31, v18

    .line 1824
    .line 1825
    if-lez v5, :cond_39

    .line 1826
    .line 1827
    :goto_26
    move-wide/from16 v31, v1

    .line 1828
    .line 1829
    if-eqz v0, :cond_57

    .line 1830
    .line 1831
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v0

    .line 1835
    new-instance v2, Ljava/util/ArrayList;

    .line 1836
    .line 1837
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    new-instance v5, Lleb;

    .line 1841
    .line 1842
    move-object/from16 v34, v8

    .line 1843
    .line 1844
    const/4 v8, 0x4

    .line 1845
    invoke-direct {v5, v8}, Lleb;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v14, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v14

    .line 1860
    if-eqz v14, :cond_3f

    .line 1861
    .line 1862
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v14

    .line 1866
    check-cast v14, Lbob;

    .line 1867
    .line 1868
    new-instance v8, Lcob;

    .line 1869
    .line 1870
    move-object/from16 p2, v5

    .line 1871
    .line 1872
    iget-object v5, v14, Lbob;->a:Lcob;

    .line 1873
    .line 1874
    iget-object v14, v14, Lbob;->b:Ljava/util/Set;

    .line 1875
    .line 1876
    move-object/from16 v37, v3

    .line 1877
    .line 1878
    move-object/from16 v33, v4

    .line 1879
    .line 1880
    iget-wide v3, v5, Lcob;->a:J

    .line 1881
    .line 1882
    div-long v3, v3, v20

    .line 1883
    .line 1884
    mul-long v3, v3, v20

    .line 1885
    .line 1886
    move-object/from16 p3, v6

    .line 1887
    .line 1888
    iget-wide v5, v5, Lcob;->b:J

    .line 1889
    .line 1890
    const-wide/32 v38, 0x1e847f

    .line 1891
    .line 1892
    .line 1893
    add-long v5, v5, v38

    .line 1894
    .line 1895
    div-long v5, v5, v20

    .line 1896
    .line 1897
    mul-long v5, v5, v20

    .line 1898
    .line 1899
    cmp-long v38, v5, v0

    .line 1900
    .line 1901
    if-lez v38, :cond_3c

    .line 1902
    .line 1903
    move-wide v5, v0

    .line 1904
    :cond_3c
    invoke-direct {v8, v3, v4, v5, v6}, Lcob;-><init>(JJ)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v2}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v38

    .line 1911
    move-wide/from16 v39, v3

    .line 1912
    .line 1913
    move-object/from16 v3, v38

    .line 1914
    .line 1915
    check-cast v3, Lbob;

    .line 1916
    .line 1917
    if-eqz v3, :cond_3e

    .line 1918
    .line 1919
    iget-object v4, v3, Lbob;->a:Lcob;

    .line 1920
    .line 1921
    move-object/from16 v38, v9

    .line 1922
    .line 1923
    move-object/from16 v41, v10

    .line 1924
    .line 1925
    iget-wide v9, v4, Lcob;->b:J

    .line 1926
    .line 1927
    cmp-long v39, v39, v9

    .line 1928
    .line 1929
    if-gtz v39, :cond_3d

    .line 1930
    .line 1931
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1932
    .line 1933
    .line 1934
    move-result v8

    .line 1935
    const/16 v39, 0x1

    .line 1936
    .line 1937
    add-int/lit8 v8, v8, -0x1

    .line 1938
    .line 1939
    move-object/from16 p1, v13

    .line 1940
    .line 1941
    new-instance v13, Lbob;

    .line 1942
    .line 1943
    move-object/from16 p4, v15

    .line 1944
    .line 1945
    new-instance v15, Lcob;

    .line 1946
    .line 1947
    move-wide/from16 v42, v0

    .line 1948
    .line 1949
    iget-wide v0, v4, Lcob;->a:J

    .line 1950
    .line 1951
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v4

    .line 1955
    invoke-direct {v15, v0, v1, v4, v5}, Lcob;-><init>(JJ)V

    .line 1956
    .line 1957
    .line 1958
    iget-object v0, v3, Lbob;->b:Ljava/util/Set;

    .line 1959
    .line 1960
    check-cast v14, Ljava/lang/Iterable;

    .line 1961
    .line 1962
    invoke-static {v0, v14}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-direct {v13, v15, v0}, Lbob;-><init>(Lcob;Ljava/util/Set;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2, v8, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    :goto_28
    move-object/from16 v13, p1

    .line 1973
    .line 1974
    move-object/from16 v5, p2

    .line 1975
    .line 1976
    move-object/from16 v6, p3

    .line 1977
    .line 1978
    move-object/from16 v15, p4

    .line 1979
    .line 1980
    move-object/from16 v4, v33

    .line 1981
    .line 1982
    move-object/from16 v3, v37

    .line 1983
    .line 1984
    move-object/from16 v9, v38

    .line 1985
    .line 1986
    move-object/from16 v10, v41

    .line 1987
    .line 1988
    move-wide/from16 v0, v42

    .line 1989
    .line 1990
    const/4 v8, 0x4

    .line 1991
    goto/16 :goto_27

    .line 1992
    .line 1993
    :cond_3d
    :goto_29
    move-wide/from16 v42, v0

    .line 1994
    .line 1995
    move-object/from16 p1, v13

    .line 1996
    .line 1997
    move-object/from16 p4, v15

    .line 1998
    .line 1999
    goto :goto_2a

    .line 2000
    :cond_3e
    move-object/from16 v38, v9

    .line 2001
    .line 2002
    move-object/from16 v41, v10

    .line 2003
    .line 2004
    goto :goto_29

    .line 2005
    :goto_2a
    new-instance v0, Lbob;

    .line 2006
    .line 2007
    invoke-direct {v0, v8, v14}, Lbob;-><init>(Lcob;Ljava/util/Set;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    goto :goto_28

    .line 2014
    :cond_3f
    move-wide/from16 v42, v0

    .line 2015
    .line 2016
    move-object/from16 v37, v3

    .line 2017
    .line 2018
    move-object/from16 v33, v4

    .line 2019
    .line 2020
    move-object/from16 p3, v6

    .line 2021
    .line 2022
    move-object/from16 v38, v9

    .line 2023
    .line 2024
    move-object/from16 v41, v10

    .line 2025
    .line 2026
    move-object/from16 p1, v13

    .line 2027
    .line 2028
    move-object/from16 p4, v15

    .line 2029
    .line 2030
    invoke-static {v2}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    check-cast v0, Lbob;

    .line 2035
    .line 2036
    iget-object v0, v0, Lbob;->a:Lcob;

    .line 2037
    .line 2038
    iget-wide v0, v0, Lcob;->a:J

    .line 2039
    .line 2040
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v4

    .line 2048
    if-eqz v4, :cond_56

    .line 2049
    .line 2050
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    check-cast v4, Lbob;

    .line 2055
    .line 2056
    iget-object v4, v4, Lbob;->a:Lcob;

    .line 2057
    .line 2058
    iget-wide v4, v4, Lcob;->b:J

    .line 2059
    .line 2060
    :cond_40
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v6

    .line 2064
    if-eqz v6, :cond_41

    .line 2065
    .line 2066
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v6

    .line 2070
    check-cast v6, Lbob;

    .line 2071
    .line 2072
    iget-object v6, v6, Lbob;->a:Lcob;

    .line 2073
    .line 2074
    iget-wide v8, v6, Lcob;->b:J

    .line 2075
    .line 2076
    cmp-long v6, v4, v8

    .line 2077
    .line 2078
    if-gez v6, :cond_40

    .line 2079
    .line 2080
    move-wide v4, v8

    .line 2081
    goto :goto_2b

    .line 2082
    :cond_41
    new-instance v6, Lcob;

    .line 2083
    .line 2084
    invoke-direct {v6, v0, v1, v4, v5}, Lcob;-><init>(JJ)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    const/4 v5, 0x1

    .line 2092
    if-eq v0, v5, :cond_53

    .line 2093
    .line 2094
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->size()I

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    add-int/2addr v1, v0

    .line 2103
    const/16 v0, 0x12c

    .line 2104
    .line 2105
    if-gt v1, v0, :cond_53

    .line 2106
    .line 2107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    const/16 v1, 0x30

    .line 2112
    .line 2113
    if-le v0, v1, :cond_42

    .line 2114
    .line 2115
    move/from16 v39, v5

    .line 2116
    .line 2117
    move-object/from16 p2, v6

    .line 2118
    .line 2119
    move-object v2, v12

    .line 2120
    move-object/from16 v13, v29

    .line 2121
    .line 2122
    move-object/from16 v10, v41

    .line 2123
    .line 2124
    move-wide/from16 v4, v42

    .line 2125
    .line 2126
    const/16 v24, 0x4

    .line 2127
    .line 2128
    const/16 v26, 0x2

    .line 2129
    .line 2130
    const/16 v47, 0x3

    .line 2131
    .line 2132
    goto/16 :goto_37

    .line 2133
    .line 2134
    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    move-wide/from16 v3, v18

    .line 2139
    .line 2140
    const/4 v1, 0x0

    .line 2141
    :goto_2c
    if-ge v1, v0, :cond_43

    .line 2142
    .line 2143
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    add-int/lit8 v1, v1, 0x1

    .line 2148
    .line 2149
    check-cast v8, Lbob;

    .line 2150
    .line 2151
    iget-object v8, v8, Lbob;->a:Lcob;

    .line 2152
    .line 2153
    iget-wide v9, v8, Lcob;->b:J

    .line 2154
    .line 2155
    iget-wide v13, v8, Lcob;->a:J

    .line 2156
    .line 2157
    sub-long/2addr v9, v13

    .line 2158
    add-long/2addr v3, v9

    .line 2159
    goto :goto_2c

    .line 2160
    :cond_43
    iget-wide v0, v12, Llc7;->a:J

    .line 2161
    .line 2162
    cmp-long v8, v42, v18

    .line 2163
    .line 2164
    if-lez v8, :cond_44

    .line 2165
    .line 2166
    cmp-long v8, v0, v18

    .line 2167
    .line 2168
    if-gtz v8, :cond_45

    .line 2169
    .line 2170
    :cond_44
    move/from16 v39, v5

    .line 2171
    .line 2172
    move-object/from16 v13, v29

    .line 2173
    .line 2174
    const/16 v24, 0x4

    .line 2175
    .line 2176
    const/16 v26, 0x2

    .line 2177
    .line 2178
    :goto_2d
    const/16 v47, 0x3

    .line 2179
    .line 2180
    goto/16 :goto_36

    .line 2181
    .line 2182
    :cond_45
    long-to-double v8, v3

    .line 2183
    move-object/from16 p2, v6

    .line 2184
    .line 2185
    move-wide/from16 v13, v42

    .line 2186
    .line 2187
    long-to-double v5, v13

    .line 2188
    div-double/2addr v8, v5

    .line 2189
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 2190
    .line 2191
    cmpl-double v5, v8, v5

    .line 2192
    .line 2193
    if-lez v5, :cond_47

    .line 2194
    .line 2195
    :cond_46
    move-object/from16 v13, v29

    .line 2196
    .line 2197
    const/16 v24, 0x4

    .line 2198
    .line 2199
    const/16 v26, 0x2

    .line 2200
    .line 2201
    const/16 v39, 0x1

    .line 2202
    .line 2203
    goto :goto_2d

    .line 2204
    :cond_47
    long-to-double v0, v0

    .line 2205
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 2206
    .line 2207
    sub-double/2addr v5, v8

    .line 2208
    mul-double/2addr v5, v0

    .line 2209
    double-to-long v0, v5

    .line 2210
    const-wide/32 v5, 0x800000

    .line 2211
    .line 2212
    .line 2213
    cmp-long v0, v0, v5

    .line 2214
    .line 2215
    if-ltz v0, :cond_46

    .line 2216
    .line 2217
    new-instance v0, Ljava/util/ArrayList;

    .line 2218
    .line 2219
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    move-object/from16 v6, p2

    .line 2227
    .line 2228
    move-object/from16 v15, p3

    .line 2229
    .line 2230
    move-object v9, v7

    .line 2231
    move-object v5, v12

    .line 2232
    move-wide/from16 v45, v35

    .line 2233
    .line 2234
    move-object/from16 v10, v38

    .line 2235
    .line 2236
    move-object/from16 v7, p1

    .line 2237
    .line 2238
    move-object v12, v0

    .line 2239
    move-object v0, v1

    .line 2240
    move-wide/from16 v35, v27

    .line 2241
    .line 2242
    move-object/from16 v1, v33

    .line 2243
    .line 2244
    move-wide/from16 v27, v3

    .line 2245
    .line 2246
    move-object/from16 v3, v37

    .line 2247
    .line 2248
    move-object/from16 v4, v41

    .line 2249
    .line 2250
    move-wide/from16 v37, v31

    .line 2251
    .line 2252
    move-wide/from16 v31, v13

    .line 2253
    .line 2254
    move-object/from16 v14, v23

    .line 2255
    .line 2256
    move-object v13, v11

    .line 2257
    move-object v11, v2

    .line 2258
    move-object/from16 v2, p4

    .line 2259
    .line 2260
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2261
    .line 2262
    .line 2263
    move-result v8

    .line 2264
    if-eqz v8, :cond_4a

    .line 2265
    .line 2266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v8

    .line 2270
    check-cast v8, Lbob;

    .line 2271
    .line 2272
    iget-object v8, v8, Lbob;->a:Lcob;

    .line 2273
    .line 2274
    iput-object v13, v4, Lrx7;->f:Ljava/lang/String;

    .line 2275
    .line 2276
    iput-object v10, v4, Lrx7;->i:Lg65;

    .line 2277
    .line 2278
    move-object/from16 v23, v8

    .line 2279
    .line 2280
    move-object/from16 v8, v30

    .line 2281
    .line 2282
    check-cast v8, Ljava/util/Map;

    .line 2283
    .line 2284
    iput-object v8, v4, Lrx7;->j:Ljava/util/Map;

    .line 2285
    .line 2286
    iput-object v9, v4, Lrx7;->k:Ljava/io/File;

    .line 2287
    .line 2288
    iput-object v14, v4, Lrx7;->l:Ljava/util/HashMap;

    .line 2289
    .line 2290
    iput-object v15, v4, Lrx7;->m:Ljava/util/HashMap;

    .line 2291
    .line 2292
    iput-object v1, v4, Lrx7;->n:Ljava/util/HashMap;

    .line 2293
    .line 2294
    iput-object v2, v4, Lrx7;->o:Ljava/util/Iterator;

    .line 2295
    .line 2296
    iput-object v3, v4, Lrx7;->p:Lbc0;

    .line 2297
    .line 2298
    iput-object v5, v4, Lrx7;->q:Llc7;

    .line 2299
    .line 2300
    iput-object v7, v4, Lrx7;->r:Lg65;

    .line 2301
    .line 2302
    iput-object v11, v4, Lrx7;->s:Ljava/util/List;

    .line 2303
    .line 2304
    iput-object v6, v4, Lrx7;->t:Lcob;

    .line 2305
    .line 2306
    iput-object v12, v4, Lrx7;->u:Ljava/util/ArrayList;

    .line 2307
    .line 2308
    iput-object v0, v4, Lrx7;->v:Ljava/util/Iterator;

    .line 2309
    .line 2310
    iput-object v12, v4, Lrx7;->w:Ljava/util/ArrayList;

    .line 2311
    .line 2312
    move-object/from16 p1, v0

    .line 2313
    .line 2314
    move-object v8, v1

    .line 2315
    move-wide/from16 v0, v37

    .line 2316
    .line 2317
    iput-wide v0, v4, Lrx7;->x:J

    .line 2318
    .line 2319
    move-object/from16 p2, v8

    .line 2320
    .line 2321
    move-object/from16 v33, v9

    .line 2322
    .line 2323
    move-wide/from16 v8, v45

    .line 2324
    .line 2325
    iput-wide v8, v4, Lrx7;->y:J

    .line 2326
    .line 2327
    move-wide/from16 v0, v35

    .line 2328
    .line 2329
    iput-wide v0, v4, Lrx7;->z:J

    .line 2330
    .line 2331
    move-wide/from16 v0, v31

    .line 2332
    .line 2333
    iput-wide v0, v4, Lrx7;->A:J

    .line 2334
    .line 2335
    move-wide/from16 v0, v27

    .line 2336
    .line 2337
    iput-wide v0, v4, Lrx7;->B:J

    .line 2338
    .line 2339
    const/4 v1, 0x2

    .line 2340
    iput v1, v4, Lrx7;->E:I

    .line 2341
    .line 2342
    move-wide/from16 v40, v8

    .line 2343
    .line 2344
    const/4 v8, 0x0

    .line 2345
    const/16 v24, 0x4

    .line 2346
    .line 2347
    move/from16 v26, v1

    .line 2348
    .line 2349
    move-object v0, v6

    .line 2350
    move-object v9, v10

    .line 2351
    move-object/from16 v22, v12

    .line 2352
    .line 2353
    move-object/from16 v6, v23

    .line 2354
    .line 2355
    const/4 v12, 0x1

    .line 2356
    move-object/from16 v1, p0

    .line 2357
    .line 2358
    move-object/from16 v23, v2

    .line 2359
    .line 2360
    move-object v10, v4

    .line 2361
    move-object v2, v5

    .line 2362
    move-wide/from16 v4, v31

    .line 2363
    .line 2364
    move-wide/from16 v31, v37

    .line 2365
    .line 2366
    move-object/from16 v37, v3

    .line 2367
    .line 2368
    move-object v3, v7

    .line 2369
    move-object/from16 v7, v33

    .line 2370
    .line 2371
    move-object/from16 v33, p2

    .line 2372
    .line 2373
    invoke-virtual/range {v1 .. v10}, Lgy7;->e(Llc7;Lg65;JLcob;Ljava/io/File;ZLg65;Lrx7;)Lug2;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v6

    .line 2377
    move-object/from16 v1, v29

    .line 2378
    .line 2379
    if-ne v6, v1, :cond_48

    .line 2380
    .line 2381
    move-object v13, v1

    .line 2382
    goto/16 :goto_38

    .line 2383
    .line 2384
    :cond_48
    move-wide/from16 v45, v40

    .line 2385
    .line 2386
    move-wide/from16 v41, v31

    .line 2387
    .line 2388
    move-object/from16 v32, v33

    .line 2389
    .line 2390
    move-wide/from16 v39, v35

    .line 2391
    .line 2392
    move-object/from16 v31, v23

    .line 2393
    .line 2394
    move-object/from16 v36, v30

    .line 2395
    .line 2396
    move-object/from16 v30, v37

    .line 2397
    .line 2398
    move-wide/from16 v37, v4

    .line 2399
    .line 2400
    move-object v4, v10

    .line 2401
    move-object v5, v2

    .line 2402
    move-object v10, v9

    .line 2403
    move-object/from16 v2, p1

    .line 2404
    .line 2405
    move-object v9, v7

    .line 2406
    move-object v7, v3

    .line 2407
    move-object v3, v6

    .line 2408
    move-object v6, v0

    .line 2409
    move-object/from16 v0, v22

    .line 2410
    .line 2411
    :goto_2f
    check-cast v3, Lug2;

    .line 2412
    .line 2413
    if-nez v3, :cond_49

    .line 2414
    .line 2415
    move-object/from16 v29, v1

    .line 2416
    .line 2417
    move-object/from16 p2, v5

    .line 2418
    .line 2419
    move-object/from16 p4, v6

    .line 2420
    .line 2421
    move-object/from16 p3, v7

    .line 2422
    .line 2423
    move-object v8, v9

    .line 2424
    move-object v9, v10

    .line 2425
    move-object v7, v14

    .line 2426
    move-object/from16 p1, v22

    .line 2427
    .line 2428
    move-wide/from16 v48, v27

    .line 2429
    .line 2430
    move-object/from16 v0, v30

    .line 2431
    .line 2432
    move-object/from16 v3, v31

    .line 2433
    .line 2434
    move-object/from16 v30, v36

    .line 2435
    .line 2436
    move-wide/from16 v27, v37

    .line 2437
    .line 2438
    move-wide/from16 v1, v39

    .line 2439
    .line 2440
    move-object v10, v4

    .line 2441
    move-object/from16 v22, v11

    .line 2442
    .line 2443
    move/from16 v39, v12

    .line 2444
    .line 2445
    move-object v12, v13

    .line 2446
    move-object/from16 v11, v32

    .line 2447
    .line 2448
    move-wide/from16 v4, v41

    .line 2449
    .line 2450
    move-wide/from16 v13, v45

    .line 2451
    .line 2452
    goto/16 :goto_30

    .line 2453
    .line 2454
    :cond_49
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    move-object/from16 v29, v1

    .line 2458
    .line 2459
    move-object v0, v2

    .line 2460
    move-object/from16 v12, v22

    .line 2461
    .line 2462
    move-object/from16 v3, v30

    .line 2463
    .line 2464
    move-object/from16 v2, v31

    .line 2465
    .line 2466
    move-object/from16 v1, v32

    .line 2467
    .line 2468
    move-object/from16 v30, v36

    .line 2469
    .line 2470
    move-wide/from16 v31, v37

    .line 2471
    .line 2472
    move-wide/from16 v35, v39

    .line 2473
    .line 2474
    move-wide/from16 v37, v41

    .line 2475
    .line 2476
    goto/16 :goto_2e

    .line 2477
    .line 2478
    :cond_4a
    move-object/from16 v33, v1

    .line 2479
    .line 2480
    move-object/from16 v23, v2

    .line 2481
    .line 2482
    move-object v2, v5

    .line 2483
    move-object v0, v6

    .line 2484
    move-object/from16 v22, v12

    .line 2485
    .line 2486
    move-wide/from16 v40, v45

    .line 2487
    .line 2488
    const/16 v24, 0x4

    .line 2489
    .line 2490
    const/16 v26, 0x2

    .line 2491
    .line 2492
    move-wide/from16 v50, v37

    .line 2493
    .line 2494
    move-object/from16 v37, v3

    .line 2495
    .line 2496
    move-object v3, v7

    .line 2497
    move-object v7, v9

    .line 2498
    move-object v9, v10

    .line 2499
    move-object v10, v4

    .line 2500
    move-wide/from16 v4, v31

    .line 2501
    .line 2502
    move-wide/from16 v31, v50

    .line 2503
    .line 2504
    move-object/from16 p4, v0

    .line 2505
    .line 2506
    move-object/from16 p2, v2

    .line 2507
    .line 2508
    move-object/from16 p3, v3

    .line 2509
    .line 2510
    move-object v8, v7

    .line 2511
    move-object v12, v13

    .line 2512
    move-object v7, v14

    .line 2513
    move-object/from16 p1, v22

    .line 2514
    .line 2515
    move-object/from16 v3, v23

    .line 2516
    .line 2517
    move-wide/from16 v48, v27

    .line 2518
    .line 2519
    move-wide/from16 v1, v35

    .line 2520
    .line 2521
    move-object/from16 v0, v37

    .line 2522
    .line 2523
    move-wide/from16 v13, v40

    .line 2524
    .line 2525
    const/16 v39, 0x1

    .line 2526
    .line 2527
    move-wide/from16 v27, v4

    .line 2528
    .line 2529
    move-object/from16 v22, v11

    .line 2530
    .line 2531
    move-wide/from16 v4, v31

    .line 2532
    .line 2533
    move-object/from16 v11, v33

    .line 2534
    .line 2535
    :goto_30
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 2536
    .line 2537
    .line 2538
    move-result v6

    .line 2539
    move-wide/from16 v31, v1

    .line 2540
    .line 2541
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2542
    .line 2543
    .line 2544
    move-result v1

    .line 2545
    const-string v2, "NuvemDeExportacao"

    .line 2546
    .line 2547
    if-ge v6, v1, :cond_4d

    .line 2548
    .line 2549
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 2550
    .line 2551
    .line 2552
    move-result v1

    .line 2553
    add-int/lit8 v1, v1, 0x1

    .line 2554
    .line 2555
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2556
    .line 2557
    .line 2558
    move-result v6

    .line 2559
    move-wide/from16 v35, v13

    .line 2560
    .line 2561
    const-string v13, " de "

    .line 2562
    .line 2563
    const-string v14, " n\u00e3o cortou: o v\u00eddeo sobe com um trecho s\u00f3"

    .line 2564
    .line 2565
    move-wide/from16 v37, v4

    .line 2566
    .line 2567
    const-string v4, "o peda\u00e7o "

    .line 2568
    .line 2569
    invoke-static {v4, v1, v13, v6, v14}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2574
    .line 2575
    .line 2576
    iput-object v12, v10, Lrx7;->f:Ljava/lang/String;

    .line 2577
    .line 2578
    iput-object v9, v10, Lrx7;->i:Lg65;

    .line 2579
    .line 2580
    move-object/from16 v1, v30

    .line 2581
    .line 2582
    check-cast v1, Ljava/util/Map;

    .line 2583
    .line 2584
    iput-object v1, v10, Lrx7;->j:Ljava/util/Map;

    .line 2585
    .line 2586
    iput-object v8, v10, Lrx7;->k:Ljava/io/File;

    .line 2587
    .line 2588
    iput-object v7, v10, Lrx7;->l:Ljava/util/HashMap;

    .line 2589
    .line 2590
    iput-object v15, v10, Lrx7;->m:Ljava/util/HashMap;

    .line 2591
    .line 2592
    iput-object v11, v10, Lrx7;->n:Ljava/util/HashMap;

    .line 2593
    .line 2594
    iput-object v3, v10, Lrx7;->o:Ljava/util/Iterator;

    .line 2595
    .line 2596
    iput-object v0, v10, Lrx7;->p:Lbc0;

    .line 2597
    .line 2598
    const/4 v1, 0x0

    .line 2599
    iput-object v1, v10, Lrx7;->q:Llc7;

    .line 2600
    .line 2601
    iput-object v1, v10, Lrx7;->r:Lg65;

    .line 2602
    .line 2603
    iput-object v1, v10, Lrx7;->s:Ljava/util/List;

    .line 2604
    .line 2605
    iput-object v1, v10, Lrx7;->t:Lcob;

    .line 2606
    .line 2607
    iput-object v1, v10, Lrx7;->u:Ljava/util/ArrayList;

    .line 2608
    .line 2609
    iput-object v1, v10, Lrx7;->v:Ljava/util/Iterator;

    .line 2610
    .line 2611
    iput-object v1, v10, Lrx7;->w:Ljava/util/ArrayList;

    .line 2612
    .line 2613
    move-wide/from16 v1, v37

    .line 2614
    .line 2615
    iput-wide v1, v10, Lrx7;->x:J

    .line 2616
    .line 2617
    move-wide/from16 v13, v35

    .line 2618
    .line 2619
    iput-wide v13, v10, Lrx7;->y:J

    .line 2620
    .line 2621
    move-wide/from16 v4, v31

    .line 2622
    .line 2623
    iput-wide v4, v10, Lrx7;->z:J

    .line 2624
    .line 2625
    move-wide/from16 v1, v27

    .line 2626
    .line 2627
    iput-wide v1, v10, Lrx7;->A:J

    .line 2628
    .line 2629
    move-wide/from16 v1, v48

    .line 2630
    .line 2631
    iput-wide v1, v10, Lrx7;->B:J

    .line 2632
    .line 2633
    const/4 v1, 0x3

    .line 2634
    iput v1, v10, Lrx7;->E:I

    .line 2635
    .line 2636
    move-object v2, v7

    .line 2637
    move-object v7, v8

    .line 2638
    const/4 v8, 0x1

    .line 2639
    move-object/from16 v6, p4

    .line 2640
    .line 2641
    move/from16 v47, v1

    .line 2642
    .line 2643
    move-object/from16 v31, v3

    .line 2644
    .line 2645
    move-wide/from16 v35, v4

    .line 2646
    .line 2647
    move-object/from16 v23, v12

    .line 2648
    .line 2649
    move-wide/from16 v4, v27

    .line 2650
    .line 2651
    move-object/from16 v1, p0

    .line 2652
    .line 2653
    move-object/from16 v3, p3

    .line 2654
    .line 2655
    move-object v12, v2

    .line 2656
    move-wide/from16 v27, v13

    .line 2657
    .line 2658
    move-object/from16 v13, v29

    .line 2659
    .line 2660
    move-object/from16 v2, p2

    .line 2661
    .line 2662
    invoke-virtual/range {v1 .. v10}, Lgy7;->e(Llc7;Lg65;JLcob;Ljava/io/File;ZLg65;Lrx7;)Lug2;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v3

    .line 2666
    if-ne v3, v13, :cond_4b

    .line 2667
    .line 2668
    goto/16 :goto_38

    .line 2669
    .line 2670
    :cond_4b
    move-object v1, v3

    .line 2671
    move-object v4, v11

    .line 2672
    move-object v8, v12

    .line 2673
    move-object v6, v15

    .line 2674
    move-object/from16 v11, v23

    .line 2675
    .line 2676
    move-wide/from16 v2, v27

    .line 2677
    .line 2678
    move-object/from16 v12, v30

    .line 2679
    .line 2680
    move-object/from16 v15, v31

    .line 2681
    .line 2682
    move-wide/from16 v32, v37

    .line 2683
    .line 2684
    :goto_31
    check-cast v1, Lug2;

    .line 2685
    .line 2686
    if-eqz v1, :cond_4c

    .line 2687
    .line 2688
    iget-object v0, v0, Lbc0;->a:Ljava/lang/String;

    .line 2689
    .line 2690
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    :cond_4c
    move-object/from16 v1, p0

    .line 2694
    .line 2695
    move-object/from16 v29, v13

    .line 2696
    .line 2697
    move-wide/from16 v13, v35

    .line 2698
    .line 2699
    goto/16 :goto_1e

    .line 2700
    .line 2701
    :cond_4d
    move-wide/from16 v37, v4

    .line 2702
    .line 2703
    move-object/from16 v23, v12

    .line 2704
    .line 2705
    move-wide/from16 v27, v13

    .line 2706
    .line 2707
    move-object/from16 v13, v29

    .line 2708
    .line 2709
    move-wide/from16 v35, v31

    .line 2710
    .line 2711
    const/16 v47, 0x3

    .line 2712
    .line 2713
    move-object/from16 v5, p2

    .line 2714
    .line 2715
    move-object/from16 v31, v3

    .line 2716
    .line 2717
    move-object v12, v7

    .line 2718
    move-object v7, v8

    .line 2719
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    const/4 v8, 0x0

    .line 2724
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2725
    .line 2726
    .line 2727
    move-result v3

    .line 2728
    if-eqz v3, :cond_51

    .line 2729
    .line 2730
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    add-int/lit8 v4, v8, 0x1

    .line 2735
    .line 2736
    if-ltz v8, :cond_50

    .line 2737
    .line 2738
    check-cast v3, Lbob;

    .line 2739
    .line 2740
    iget-object v6, v0, Lbc0;->a:Ljava/lang/String;

    .line 2741
    .line 2742
    const-string v14, "?nova-pedaco="

    .line 2743
    .line 2744
    invoke-static {v4, v6, v14}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v14

    .line 2748
    move-object/from16 v29, v0

    .line 2749
    .line 2750
    move-object/from16 v0, p1

    .line 2751
    .line 2752
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v8

    .line 2756
    invoke-interface {v12, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    invoke-interface {v15, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    iget-object v3, v3, Lbob;->b:Ljava/util/Set;

    .line 2763
    .line 2764
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2769
    .line 2770
    .line 2771
    move-result v8

    .line 2772
    if-eqz v8, :cond_4f

    .line 2773
    .line 2774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v8

    .line 2778
    check-cast v8, Ljava/lang/String;

    .line 2779
    .line 2780
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v32

    .line 2784
    if-nez v32, :cond_4e

    .line 2785
    .line 2786
    move-object/from16 p1, v1

    .line 2787
    .line 2788
    new-instance v1, Ljava/util/HashMap;

    .line 2789
    .line 2790
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2791
    .line 2792
    .line 2793
    invoke-interface {v11, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-object/from16 v32, v1

    .line 2797
    .line 2798
    goto :goto_34

    .line 2799
    :cond_4e
    move-object/from16 p1, v1

    .line 2800
    .line 2801
    :goto_34
    move-object/from16 v1, v32

    .line 2802
    .line 2803
    check-cast v1, Ljava/util/Map;

    .line 2804
    .line 2805
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-object/from16 v1, p1

    .line 2809
    .line 2810
    goto :goto_33

    .line 2811
    :cond_4f
    move-object/from16 p1, v0

    .line 2812
    .line 2813
    move v8, v4

    .line 2814
    move-object/from16 v0, v29

    .line 2815
    .line 2816
    goto :goto_32

    .line 2817
    :cond_50
    invoke-static {}, Lto1;->w0()V

    .line 2818
    .line 2819
    .line 2820
    const/4 v15, 0x0

    .line 2821
    throw v15

    .line 2822
    :cond_51
    move-object/from16 v0, p1

    .line 2823
    .line 2824
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 2825
    .line 2826
    .line 2827
    move-result v1

    .line 2828
    iget-wide v3, v5, Llc7;->a:J

    .line 2829
    .line 2830
    div-long v3, v3, v16

    .line 2831
    .line 2832
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2833
    .line 2834
    .line 2835
    move-result v5

    .line 2836
    move-wide/from16 v32, v18

    .line 2837
    .line 2838
    const/4 v8, 0x0

    .line 2839
    :goto_35
    if-ge v8, v5, :cond_52

    .line 2840
    .line 2841
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v6

    .line 2845
    add-int/lit8 v8, v8, 0x1

    .line 2846
    .line 2847
    check-cast v6, Lug2;

    .line 2848
    .line 2849
    iget-object v6, v6, Lug2;->a:Ljava/io/File;

    .line 2850
    .line 2851
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 2852
    .line 2853
    .line 2854
    move-result-wide v40

    .line 2855
    add-long v32, v40, v32

    .line 2856
    .line 2857
    goto :goto_35

    .line 2858
    :cond_52
    div-long v5, v32, v16

    .line 2859
    .line 2860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2861
    .line 2862
    const-string v8, "v\u00eddeo em "

    .line 2863
    .line 2864
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2868
    .line 2869
    .line 2870
    const-string v1, " peda\u00e7os: "

    .line 2871
    .line 2872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2876
    .line 2877
    .line 2878
    const-string v1, " MB \u2192 "

    .line 2879
    .line 2880
    const-string v3, " MB"

    .line 2881
    .line 2882
    invoke-static {v0, v1, v5, v6, v3}, Le7b;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2887
    .line 2888
    .line 2889
    move-object/from16 v1, p0

    .line 2890
    .line 2891
    move-object v4, v11

    .line 2892
    move-object v8, v12

    .line 2893
    move-object/from16 v29, v13

    .line 2894
    .line 2895
    move-object v6, v15

    .line 2896
    move-object/from16 v11, v23

    .line 2897
    .line 2898
    move-wide/from16 v2, v27

    .line 2899
    .line 2900
    move-object/from16 v12, v30

    .line 2901
    .line 2902
    move-object/from16 v15, v31

    .line 2903
    .line 2904
    move-wide/from16 v13, v35

    .line 2905
    .line 2906
    move-wide/from16 v32, v37

    .line 2907
    .line 2908
    goto/16 :goto_1e

    .line 2909
    .line 2910
    :goto_36
    move-object/from16 v15, p3

    .line 2911
    .line 2912
    move-object/from16 v14, v23

    .line 2913
    .line 2914
    move-object/from16 v12, v33

    .line 2915
    .line 2916
    move/from16 v23, v39

    .line 2917
    .line 2918
    move-object/from16 v10, v41

    .line 2919
    .line 2920
    const/4 v1, 0x0

    .line 2921
    goto/16 :goto_3a

    .line 2922
    .line 2923
    :cond_53
    move/from16 v39, v5

    .line 2924
    .line 2925
    move-object/from16 p2, v6

    .line 2926
    .line 2927
    move-object v2, v12

    .line 2928
    move-object/from16 v13, v29

    .line 2929
    .line 2930
    move-wide/from16 v4, v42

    .line 2931
    .line 2932
    const/16 v24, 0x4

    .line 2933
    .line 2934
    const/16 v26, 0x2

    .line 2935
    .line 2936
    const/16 v47, 0x3

    .line 2937
    .line 2938
    move-object/from16 v10, v41

    .line 2939
    .line 2940
    :goto_37
    iput-object v11, v10, Lrx7;->f:Ljava/lang/String;

    .line 2941
    .line 2942
    move-object/from16 v9, v38

    .line 2943
    .line 2944
    iput-object v9, v10, Lrx7;->i:Lg65;

    .line 2945
    .line 2946
    move-object/from16 v12, v30

    .line 2947
    .line 2948
    check-cast v12, Ljava/util/Map;

    .line 2949
    .line 2950
    iput-object v12, v10, Lrx7;->j:Ljava/util/Map;

    .line 2951
    .line 2952
    iput-object v7, v10, Lrx7;->k:Ljava/io/File;

    .line 2953
    .line 2954
    move-object/from16 v12, v23

    .line 2955
    .line 2956
    iput-object v12, v10, Lrx7;->l:Ljava/util/HashMap;

    .line 2957
    .line 2958
    move-object/from16 v15, p3

    .line 2959
    .line 2960
    iput-object v15, v10, Lrx7;->m:Ljava/util/HashMap;

    .line 2961
    .line 2962
    move-object/from16 v6, v33

    .line 2963
    .line 2964
    iput-object v6, v10, Lrx7;->n:Ljava/util/HashMap;

    .line 2965
    .line 2966
    move-object/from16 v14, p4

    .line 2967
    .line 2968
    iput-object v14, v10, Lrx7;->o:Ljava/util/Iterator;

    .line 2969
    .line 2970
    move-object/from16 v3, v37

    .line 2971
    .line 2972
    iput-object v3, v10, Lrx7;->p:Lbc0;

    .line 2973
    .line 2974
    const/4 v1, 0x0

    .line 2975
    iput-object v1, v10, Lrx7;->q:Llc7;

    .line 2976
    .line 2977
    iput-object v1, v10, Lrx7;->r:Lg65;

    .line 2978
    .line 2979
    iput-object v1, v10, Lrx7;->s:Ljava/util/List;

    .line 2980
    .line 2981
    iput-object v1, v10, Lrx7;->t:Lcob;

    .line 2982
    .line 2983
    iput-object v1, v10, Lrx7;->u:Ljava/util/ArrayList;

    .line 2984
    .line 2985
    iput-object v1, v10, Lrx7;->v:Ljava/util/Iterator;

    .line 2986
    .line 2987
    iput-object v1, v10, Lrx7;->w:Ljava/util/ArrayList;

    .line 2988
    .line 2989
    move-object/from16 p3, v2

    .line 2990
    .line 2991
    move-wide/from16 v1, v31

    .line 2992
    .line 2993
    iput-wide v1, v10, Lrx7;->x:J

    .line 2994
    .line 2995
    move-wide/from16 v1, v35

    .line 2996
    .line 2997
    iput-wide v1, v10, Lrx7;->y:J

    .line 2998
    .line 2999
    move-wide/from16 v8, v27

    .line 3000
    .line 3001
    iput-wide v8, v10, Lrx7;->z:J

    .line 3002
    .line 3003
    iput-wide v4, v10, Lrx7;->A:J

    .line 3004
    .line 3005
    move/from16 v8, v39

    .line 3006
    .line 3007
    iput v8, v10, Lrx7;->E:I

    .line 3008
    .line 3009
    move/from16 v23, v8

    .line 3010
    .line 3011
    const/4 v8, 0x1

    .line 3012
    move-object/from16 v9, v38

    .line 3013
    .line 3014
    move-object/from16 v1, p0

    .line 3015
    .line 3016
    move-object/from16 v3, p1

    .line 3017
    .line 3018
    move-object/from16 v2, p3

    .line 3019
    .line 3020
    move-object v14, v12

    .line 3021
    move-object v12, v6

    .line 3022
    move-object/from16 v6, p2

    .line 3023
    .line 3024
    invoke-virtual/range {v1 .. v10}, Lgy7;->e(Llc7;Lg65;JLcob;Ljava/io/File;ZLg65;Lrx7;)Lug2;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    if-ne v3, v13, :cond_54

    .line 3029
    .line 3030
    :goto_38
    move-object v14, v13

    .line 3031
    goto/16 :goto_47

    .line 3032
    .line 3033
    :cond_54
    move-object v1, v3

    .line 3034
    move-object v4, v12

    .line 3035
    move-object v8, v14

    .line 3036
    move-object v6, v15

    .line 3037
    move-object/from16 v12, v30

    .line 3038
    .line 3039
    move-wide/from16 v32, v31

    .line 3040
    .line 3041
    move-wide/from16 v2, v35

    .line 3042
    .line 3043
    move-object/from16 v0, v37

    .line 3044
    .line 3045
    move-object/from16 v9, v38

    .line 3046
    .line 3047
    move-object/from16 v15, p4

    .line 3048
    .line 3049
    :goto_39
    check-cast v1, Lug2;

    .line 3050
    .line 3051
    if-eqz v1, :cond_55

    .line 3052
    .line 3053
    iget-object v0, v0, Lbc0;->a:Ljava/lang/String;

    .line 3054
    .line 3055
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    :cond_55
    move-object/from16 v1, p0

    .line 3059
    .line 3060
    move-object/from16 v29, v13

    .line 3061
    .line 3062
    move-wide/from16 v13, v27

    .line 3063
    .line 3064
    goto/16 :goto_1e

    .line 3065
    .line 3066
    :cond_56
    invoke-static {}, Ljs2;->v()V

    .line 3067
    .line 3068
    .line 3069
    const/4 v1, 0x0

    .line 3070
    return-object v1

    .line 3071
    :cond_57
    move-object v12, v4

    .line 3072
    move-object/from16 v34, v8

    .line 3073
    .line 3074
    move-object/from16 v38, v9

    .line 3075
    .line 3076
    move-object/from16 p4, v15

    .line 3077
    .line 3078
    move-object/from16 v14, v23

    .line 3079
    .line 3080
    move-object/from16 v13, v29

    .line 3081
    .line 3082
    goto/16 :goto_20

    .line 3083
    .line 3084
    :goto_3a
    move-object/from16 v1, p0

    .line 3085
    .line 3086
    move-object v4, v12

    .line 3087
    move-object/from16 v29, v13

    .line 3088
    .line 3089
    move-object v8, v14

    .line 3090
    move-object v6, v15

    .line 3091
    move-wide/from16 v13, v27

    .line 3092
    .line 3093
    move-object/from16 v12, v30

    .line 3094
    .line 3095
    move-wide/from16 v32, v31

    .line 3096
    .line 3097
    move-wide/from16 v2, v35

    .line 3098
    .line 3099
    move-object/from16 v9, v38

    .line 3100
    .line 3101
    move-object/from16 v15, p4

    .line 3102
    .line 3103
    goto/16 :goto_1e

    .line 3104
    .line 3105
    :cond_58
    move-object v12, v4

    .line 3106
    move-object v15, v6

    .line 3107
    move-object v14, v8

    .line 3108
    const/4 v1, 0x0

    .line 3109
    :try_start_5
    new-instance v0, Ljz0;

    .line 3110
    .line 3111
    const/16 v2, 0x8

    .line 3112
    .line 3113
    invoke-direct {v0, v2}, Ljz0;-><init>(I)V

    .line 3114
    .line 3115
    .line 3116
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    if-nez v0, :cond_59

    .line 3121
    .line 3122
    const/4 v5, 0x0

    .line 3123
    new-array v0, v5, [Ljava/io/File;

    .line 3124
    .line 3125
    :cond_59
    new-instance v2, Lgj5;

    .line 3126
    .line 3127
    const/16 v3, 0x1d

    .line 3128
    .line 3129
    invoke-direct {v2, v3}, Lgj5;-><init>(I)V

    .line 3130
    .line 3131
    .line 3132
    invoke-static {v0, v2}, Ldd0;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v0

    .line 3136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    :cond_5a
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3141
    .line 3142
    .line 3143
    move-result v2

    .line 3144
    if-eqz v2, :cond_5b

    .line 3145
    .line 3146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v2

    .line 3150
    check-cast v2, Ljava/io/File;

    .line 3151
    .line 3152
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 3153
    .line 3154
    .line 3155
    move-result-wide v3

    .line 3156
    add-long v18, v18, v3

    .line 3157
    .line 3158
    const-wide v3, 0x80000000L

    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    cmp-long v3, v18, v3

    .line 3164
    .line 3165
    if-lez v3, :cond_5a

    .line 3166
    .line 3167
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 3168
    .line 3169
    .line 3170
    new-instance v3, Ljava/io/File;

    .line 3171
    .line 3172
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v2

    .line 3176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3177
    .line 3178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3182
    .line 3183
    .line 3184
    const-string v2, ".ficha"

    .line 3185
    .line 3186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v2

    .line 3193
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 3197
    .line 3198
    .line 3199
    goto :goto_3b

    .line 3200
    :catchall_2
    :cond_5b
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 3201
    .line 3202
    .line 3203
    move-result v0

    .line 3204
    if-eqz v0, :cond_5c

    .line 3205
    .line 3206
    goto/16 :goto_46

    .line 3207
    .line 3208
    :cond_5c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3209
    .line 3210
    .line 3211
    sget-object v0, Le66;->d:Ld66;

    .line 3212
    .line 3213
    invoke-virtual {v0, v11}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    instance-of v2, v0, Ls76;

    .line 3218
    .line 3219
    if-eqz v2, :cond_5d

    .line 3220
    .line 3221
    move-object v10, v0

    .line 3222
    check-cast v10, Ls76;

    .line 3223
    .line 3224
    goto :goto_3c

    .line 3225
    :cond_5d
    move-object v10, v1

    .line 3226
    :goto_3c
    if-nez v10, :cond_5e

    .line 3227
    .line 3228
    goto/16 :goto_46

    .line 3229
    .line 3230
    :cond_5e
    const-string v0, "layers"

    .line 3231
    .line 3232
    invoke-virtual {v10, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v2

    .line 3236
    instance-of v3, v2, Lg66;

    .line 3237
    .line 3238
    if-eqz v3, :cond_5f

    .line 3239
    .line 3240
    check-cast v2, Lg66;

    .line 3241
    .line 3242
    goto :goto_3d

    .line 3243
    :cond_5f
    move-object v2, v1

    .line 3244
    :goto_3d
    if-nez v2, :cond_60

    .line 3245
    .line 3246
    goto/16 :goto_46

    .line 3247
    .line 3248
    :cond_60
    new-instance v3, Ljava/util/ArrayList;

    .line 3249
    .line 3250
    const/16 v5, 0xa

    .line 3251
    .line 3252
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3253
    .line 3254
    .line 3255
    move-result v4

    .line 3256
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3257
    .line 3258
    .line 3259
    iget-object v2, v2, Lg66;->f:Ljava/util/List;

    .line 3260
    .line 3261
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v2

    .line 3265
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3266
    .line 3267
    .line 3268
    move-result v4

    .line 3269
    if-eqz v4, :cond_69

    .line 3270
    .line 3271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v4

    .line 3275
    check-cast v4, Lw66;

    .line 3276
    .line 3277
    instance-of v5, v4, Ls76;

    .line 3278
    .line 3279
    if-eqz v5, :cond_61

    .line 3280
    .line 3281
    move-object v5, v4

    .line 3282
    check-cast v5, Ls76;

    .line 3283
    .line 3284
    goto :goto_3f

    .line 3285
    :cond_61
    move-object v5, v1

    .line 3286
    :goto_3f
    if-eqz v5, :cond_62

    .line 3287
    .line 3288
    const-string v6, "id"

    .line 3289
    .line 3290
    invoke-virtual {v5, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v5

    .line 3294
    check-cast v5, Lw66;

    .line 3295
    .line 3296
    goto :goto_40

    .line 3297
    :cond_62
    move-object v5, v1

    .line 3298
    :goto_40
    instance-of v6, v5, Lx76;

    .line 3299
    .line 3300
    if-eqz v6, :cond_63

    .line 3301
    .line 3302
    check-cast v5, Lx76;

    .line 3303
    .line 3304
    goto :goto_41

    .line 3305
    :cond_63
    move-object v5, v1

    .line 3306
    :goto_41
    if-eqz v5, :cond_65

    .line 3307
    .line 3308
    invoke-virtual {v5}, Lx76;->d()Z

    .line 3309
    .line 3310
    .line 3311
    move-result v6

    .line 3312
    if-eqz v6, :cond_64

    .line 3313
    .line 3314
    goto :goto_42

    .line 3315
    :cond_64
    move-object v5, v1

    .line 3316
    :goto_42
    if-eqz v5, :cond_65

    .line 3317
    .line 3318
    invoke-virtual {v5}, Lx76;->a()Ljava/lang/String;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v5

    .line 3322
    goto :goto_43

    .line 3323
    :cond_65
    move-object v5, v1

    .line 3324
    :goto_43
    if-eqz v5, :cond_66

    .line 3325
    .line 3326
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v5

    .line 3330
    check-cast v5, Ljava/util/Map;

    .line 3331
    .line 3332
    goto :goto_44

    .line 3333
    :cond_66
    move-object v5, v1

    .line 3334
    :goto_44
    if-eqz v5, :cond_68

    .line 3335
    .line 3336
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 3337
    .line 3338
    .line 3339
    move-result v6

    .line 3340
    if-eqz v6, :cond_67

    .line 3341
    .line 3342
    goto :goto_45

    .line 3343
    :cond_67
    invoke-static {v4, v5}, Ldob;->a(Lw66;Ljava/util/Map;)Lw66;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v4

    .line 3347
    :cond_68
    :goto_45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3348
    .line 3349
    .line 3350
    goto :goto_3e

    .line 3351
    :cond_69
    new-instance v1, Lg66;

    .line 3352
    .line 3353
    invoke-direct {v1, v3}, Lg66;-><init>(Ljava/util/List;)V

    .line 3354
    .line 3355
    .line 3356
    new-instance v2, Ls76;

    .line 3357
    .line 3358
    new-instance v3, Lrk8;

    .line 3359
    .line 3360
    invoke-direct {v3, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3361
    .line 3362
    .line 3363
    invoke-static {v10, v3}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v0

    .line 3367
    invoke-direct {v2, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 3368
    .line 3369
    .line 3370
    invoke-virtual {v2}, Ls76;->toString()Ljava/lang/String;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v0

    .line 3374
    move-object v11, v0

    .line 3375
    :goto_46
    new-instance v0, Lcx7;

    .line 3376
    .line 3377
    invoke-direct {v0, v11, v14, v15}, Lcx7;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 3378
    .line 3379
    .line 3380
    move-object v14, v0

    .line 3381
    :goto_47
    return-object v14
.end method

.method public static final b(Lgy7;Ldx7;IILlp2;Lj62;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v5, v4, Lux7;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lux7;

    .line 20
    .line 21
    iget v6, v5, Lux7;->w:I

    .line 22
    .line 23
    const/high16 v7, -0x80000000

    .line 24
    .line 25
    and-int v8, v6, v7

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    iput v6, v5, Lux7;->w:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v5, Lux7;

    .line 34
    .line 35
    invoke-direct {v5, v0, v4}, Lux7;-><init>(Lgy7;Lj62;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v4, v5, Lux7;->u:Ljava/lang/Object;

    .line 39
    .line 40
    iget v6, v5, Lux7;->w:I

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    sget-object v13, Ldg2;->f:Ldg2;

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v11, :cond_4

    .line 51
    .line 52
    if-eq v6, v8, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget v1, v5, Lux7;->p:I

    .line 59
    .line 60
    iget v2, v5, Lux7;->o:I

    .line 61
    .line 62
    iget-wide v14, v5, Lux7;->t:J

    .line 63
    .line 64
    iget-wide v9, v5, Lux7;->s:J

    .line 65
    .line 66
    iget-wide v6, v5, Lux7;->r:J

    .line 67
    .line 68
    iget v3, v5, Lux7;->n:I

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    iget v12, v5, Lux7;->m:I

    .line 73
    .line 74
    iget-object v8, v5, Lux7;->l:Lts9;

    .line 75
    .line 76
    check-cast v8, Lim;

    .line 77
    .line 78
    iget-object v8, v5, Lux7;->k:Lts9;

    .line 79
    .line 80
    iget-object v11, v5, Lux7;->j:[J

    .line 81
    .line 82
    move/from16 p1, v1

    .line 83
    .line 84
    iget-object v1, v5, Lux7;->i:Lyw7;

    .line 85
    .line 86
    move-object/from16 p2, v1

    .line 87
    .line 88
    iget-object v1, v5, Lux7;->f:Ldx7;

    .line 89
    .line 90
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v13

    .line 94
    move-object v13, v11

    .line 95
    move-wide v10, v9

    .line 96
    move-object v9, v0

    .line 97
    move-object/from16 v18, v1

    .line 98
    .line 99
    move-object v0, v8

    .line 100
    move/from16 v19, v12

    .line 101
    .line 102
    move/from16 v12, p1

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    move v5, v3

    .line 108
    move v3, v2

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_1
    const/16 v16, 0x0

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v16

    .line 119
    :cond_2
    const/16 v16, 0x0

    .line 120
    .line 121
    iget v1, v5, Lux7;->q:I

    .line 122
    .line 123
    iget v2, v5, Lux7;->p:I

    .line 124
    .line 125
    iget v3, v5, Lux7;->o:I

    .line 126
    .line 127
    iget-wide v6, v5, Lux7;->t:J

    .line 128
    .line 129
    iget-wide v8, v5, Lux7;->s:J

    .line 130
    .line 131
    iget-wide v10, v5, Lux7;->r:J

    .line 132
    .line 133
    iget v12, v5, Lux7;->n:I

    .line 134
    .line 135
    iget v14, v5, Lux7;->m:I

    .line 136
    .line 137
    iget-object v15, v5, Lux7;->l:Lts9;

    .line 138
    .line 139
    check-cast v15, Lim;

    .line 140
    .line 141
    iget-object v15, v5, Lux7;->k:Lts9;

    .line 142
    .line 143
    move/from16 p1, v1

    .line 144
    .line 145
    iget-object v1, v5, Lux7;->j:[J

    .line 146
    .line 147
    move-object/from16 p2, v1

    .line 148
    .line 149
    iget-object v1, v5, Lux7;->i:Lyw7;

    .line 150
    .line 151
    move-object/from16 p3, v1

    .line 152
    .line 153
    iget-object v1, v5, Lux7;->f:Ldx7;

    .line 154
    .line 155
    :try_start_0
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    move-wide/from16 v28, v6

    .line 159
    .line 160
    move v4, v14

    .line 161
    move-object/from16 v6, p2

    .line 162
    .line 163
    move v7, v3

    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    move/from16 v30, v2

    .line 167
    .line 168
    move/from16 v2, p1

    .line 169
    .line 170
    move/from16 v31, v12

    .line 171
    .line 172
    move/from16 v12, v30

    .line 173
    .line 174
    move-wide/from16 v32, v8

    .line 175
    .line 176
    move-object v8, v5

    .line 177
    move/from16 v5, v31

    .line 178
    .line 179
    move-object v9, v13

    .line 180
    move-wide v13, v10

    .line 181
    move-wide/from16 v10, v32

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_3
    const/16 v16, 0x0

    .line 189
    .line 190
    iget v1, v5, Lux7;->p:I

    .line 191
    .line 192
    iget v2, v5, Lux7;->o:I

    .line 193
    .line 194
    iget-wide v6, v5, Lux7;->t:J

    .line 195
    .line 196
    iget-wide v8, v5, Lux7;->s:J

    .line 197
    .line 198
    iget-wide v10, v5, Lux7;->r:J

    .line 199
    .line 200
    iget v3, v5, Lux7;->n:I

    .line 201
    .line 202
    iget v12, v5, Lux7;->m:I

    .line 203
    .line 204
    iget-object v14, v5, Lux7;->k:Lts9;

    .line 205
    .line 206
    iget-object v15, v5, Lux7;->j:[J

    .line 207
    .line 208
    move/from16 p1, v1

    .line 209
    .line 210
    iget-object v1, v5, Lux7;->i:Lyw7;

    .line 211
    .line 212
    move-object/from16 p2, v1

    .line 213
    .line 214
    iget-object v1, v5, Lux7;->f:Ldx7;

    .line 215
    .line 216
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move v0, v2

    .line 220
    move/from16 v2, p1

    .line 221
    .line 222
    move-object/from16 p1, v4

    .line 223
    .line 224
    move v4, v0

    .line 225
    move-object/from16 v27, v13

    .line 226
    .line 227
    move-object v0, v14

    .line 228
    move-wide v13, v10

    .line 229
    move/from16 v30, v3

    .line 230
    .line 231
    move-object/from16 v3, p2

    .line 232
    .line 233
    move-object/from16 v31, v5

    .line 234
    .line 235
    move/from16 v5, v30

    .line 236
    .line 237
    move-wide/from16 v32, v8

    .line 238
    .line 239
    move-object/from16 v8, v31

    .line 240
    .line 241
    move-wide v9, v6

    .line 242
    move-object v6, v15

    .line 243
    move v15, v12

    .line 244
    move-wide/from16 v11, v32

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_4
    const/16 v16, 0x0

    .line 249
    .line 250
    iget-wide v1, v5, Lux7;->s:J

    .line 251
    .line 252
    iget-wide v6, v5, Lux7;->r:J

    .line 253
    .line 254
    iget v3, v5, Lux7;->n:I

    .line 255
    .line 256
    iget v8, v5, Lux7;->m:I

    .line 257
    .line 258
    iget-object v9, v5, Lux7;->l:Lts9;

    .line 259
    .line 260
    iget-object v10, v5, Lux7;->k:Lts9;

    .line 261
    .line 262
    iget-object v11, v5, Lux7;->j:[J

    .line 263
    .line 264
    iget-object v12, v5, Lux7;->i:Lyw7;

    .line 265
    .line 266
    iget-object v14, v5, Lux7;->f:Ldx7;

    .line 267
    .line 268
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v15, v12

    .line 272
    move-object v12, v11

    .line 273
    move-object v11, v10

    .line 274
    const/4 v10, 0x1

    .line 275
    move-wide/from16 v30, v1

    .line 276
    .line 277
    move v2, v8

    .line 278
    move-object v1, v9

    .line 279
    move-wide/from16 v8, v30

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    const/16 v16, 0x0

    .line 283
    .line 284
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v1, Ldx7;->b:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object v12, v4

    .line 294
    check-cast v12, Lyw7;

    .line 295
    .line 296
    iget-object v4, v1, Ldx7;->i:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object v11, v4

    .line 303
    check-cast v11, [J

    .line 304
    .line 305
    add-int/lit8 v4, v3, -0x1

    .line 306
    .line 307
    int-to-long v6, v4

    .line 308
    iget-wide v8, v1, Ldx7;->c:J

    .line 309
    .line 310
    mul-long/2addr v6, v8

    .line 311
    iget-wide v14, v12, Lyw7;->b:J

    .line 312
    .line 313
    sub-long/2addr v14, v6

    .line 314
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    new-instance v4, Lts9;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v1, v5, Lux7;->f:Ldx7;

    .line 324
    .line 325
    iput-object v12, v5, Lux7;->i:Lyw7;

    .line 326
    .line 327
    iput-object v11, v5, Lux7;->j:[J

    .line 328
    .line 329
    iput-object v4, v5, Lux7;->k:Lts9;

    .line 330
    .line 331
    iput-object v4, v5, Lux7;->l:Lts9;

    .line 332
    .line 333
    iput v2, v5, Lux7;->m:I

    .line 334
    .line 335
    iput v3, v5, Lux7;->n:I

    .line 336
    .line 337
    iput-wide v6, v5, Lux7;->r:J

    .line 338
    .line 339
    iput-wide v8, v5, Lux7;->s:J

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    iput v10, v5, Lux7;->w:I

    .line 343
    .line 344
    move-object/from16 v14, p4

    .line 345
    .line 346
    invoke-interface {v14, v5}, Llp2;->W(Li62;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    if-ne v14, v13, :cond_6

    .line 351
    .line 352
    move-object v9, v13

    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_6
    move-object v15, v12

    .line 356
    move-object v12, v11

    .line 357
    move-object v11, v4

    .line 358
    move-object v4, v14

    .line 359
    move-object v14, v1

    .line 360
    move-object v1, v11

    .line 361
    :goto_1
    check-cast v4, Ljava/util/Map;

    .line 362
    .line 363
    new-instance v10, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v4, :cond_14

    .line 375
    .line 376
    iput-object v4, v1, Lts9;->f:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v17

    .line 382
    const-wide/32 v19, 0xdbba0

    .line 383
    .line 384
    .line 385
    add-long v17, v17, v19

    .line 386
    .line 387
    move v4, v3

    .line 388
    move-object/from16 v27, v13

    .line 389
    .line 390
    move-object v1, v15

    .line 391
    const/16 p1, 0x0

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    move-object v13, v12

    .line 395
    move-object v15, v14

    .line 396
    move v12, v2

    .line 397
    move-object v14, v11

    .line 398
    move-wide v10, v8

    .line 399
    move-wide/from16 v8, v17

    .line 400
    .line 401
    :goto_2
    iget-object v2, v0, Lgy7;->b:Lqk;

    .line 402
    .line 403
    move-object/from16 v18, v2

    .line 404
    .line 405
    iget-object v2, v14, Lts9;->f:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v19, v2

    .line 408
    .line 409
    check-cast v19, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v2, v1, Lyw7;->d:Lg65;

    .line 412
    .line 413
    move-object/from16 v22, v2

    .line 414
    .line 415
    new-instance v2, Ly13;

    .line 416
    .line 417
    const/4 v0, 0x2

    .line 418
    invoke-direct {v2, v13, v4, v15, v0}, Ly13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    iput-object v15, v5, Lux7;->f:Ldx7;

    .line 422
    .line 423
    iput-object v1, v5, Lux7;->i:Lyw7;

    .line 424
    .line 425
    iput-object v13, v5, Lux7;->j:[J

    .line 426
    .line 427
    iput-object v14, v5, Lux7;->k:Lts9;

    .line 428
    .line 429
    move-object/from16 v0, v16

    .line 430
    .line 431
    iput-object v0, v5, Lux7;->l:Lts9;

    .line 432
    .line 433
    iput v12, v5, Lux7;->m:I

    .line 434
    .line 435
    iput v4, v5, Lux7;->n:I

    .line 436
    .line 437
    iput-wide v6, v5, Lux7;->r:J

    .line 438
    .line 439
    iput-wide v10, v5, Lux7;->s:J

    .line 440
    .line 441
    iput-wide v8, v5, Lux7;->t:J

    .line 442
    .line 443
    iput v3, v5, Lux7;->o:I

    .line 444
    .line 445
    move/from16 v0, p1

    .line 446
    .line 447
    iput v0, v5, Lux7;->p:I

    .line 448
    .line 449
    const/4 v0, 0x2

    .line 450
    iput v0, v5, Lux7;->w:I

    .line 451
    .line 452
    new-instance v17, Ldk;

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    move-object/from16 v25, v2

    .line 457
    .line 458
    move-wide/from16 v23, v6

    .line 459
    .line 460
    move-wide/from16 v20, v10

    .line 461
    .line 462
    invoke-direct/range {v17 .. v26}, Ldk;-><init>(Lqk;Ljava/lang/String;JLg65;JLy13;Li62;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v6, v17

    .line 466
    .line 467
    move-object/from16 v2, v18

    .line 468
    .line 469
    invoke-virtual {v2, v6, v5}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v7, v27

    .line 474
    .line 475
    if-ne v2, v7, :cond_7

    .line 476
    .line 477
    move-object v9, v7

    .line 478
    goto/16 :goto_7

    .line 479
    .line 480
    :cond_7
    move-object v0, v2

    .line 481
    move/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 p1, v0

    .line 484
    .line 485
    move-object/from16 v27, v7

    .line 486
    .line 487
    move-wide v9, v8

    .line 488
    move-object v6, v13

    .line 489
    move-object v0, v14

    .line 490
    move-wide/from16 v13, v23

    .line 491
    .line 492
    move-object v8, v5

    .line 493
    move v5, v4

    .line 494
    move v4, v3

    .line 495
    move-object v3, v1

    .line 496
    move-object v1, v15

    .line 497
    move v15, v12

    .line 498
    move-wide/from16 v11, v20

    .line 499
    .line 500
    :goto_3
    move-object/from16 v7, p1

    .line 501
    .line 502
    check-cast v7, Lim;

    .line 503
    .line 504
    move-wide/from16 p1, v9

    .line 505
    .line 506
    instance-of v9, v7, Lhm;

    .line 507
    .line 508
    if-eqz v9, :cond_8

    .line 509
    .line 510
    new-instance v0, Lun8;

    .line 511
    .line 512
    check-cast v7, Lhm;

    .line 513
    .line 514
    iget-object v1, v7, Lhm;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v0, v5, v1}, Lun8;-><init>(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_8
    instance-of v9, v7, Lgm;

    .line 523
    .line 524
    if-eqz v9, :cond_13

    .line 525
    .line 526
    iget-object v9, v1, Ldx7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 527
    .line 528
    add-int/lit8 v10, v5, -0x1

    .line 529
    .line 530
    move/from16 p3, v10

    .line 531
    .line 532
    move-wide/from16 v17, v11

    .line 533
    .line 534
    aget-wide v10, v6, p3

    .line 535
    .line 536
    neg-long v10, v10

    .line 537
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 538
    .line 539
    .line 540
    const-wide/16 v9, 0x0

    .line 541
    .line 542
    aput-wide v9, v6, p3

    .line 543
    .line 544
    check-cast v7, Lgm;

    .line 545
    .line 546
    iget-object v7, v7, Lgm;->a:Lsl;

    .line 547
    .line 548
    instance-of v9, v7, Lrl;

    .line 549
    .line 550
    if-eqz v9, :cond_9

    .line 551
    .line 552
    move-object v9, v7

    .line 553
    check-cast v9, Lrl;

    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_9
    const/4 v9, 0x0

    .line 557
    :goto_4
    if-eqz v9, :cond_b

    .line 558
    .line 559
    iget v9, v9, Lrl;->b:I

    .line 560
    .line 561
    const/16 v10, 0x193

    .line 562
    .line 563
    if-ne v9, v10, :cond_b

    .line 564
    .line 565
    add-int/lit8 v9, v2, 0x1

    .line 566
    .line 567
    const/4 v10, 0x3

    .line 568
    if-ge v2, v10, :cond_a

    .line 569
    .line 570
    const/4 v2, 0x1

    .line 571
    goto :goto_5

    .line 572
    :cond_a
    move v2, v9

    .line 573
    :cond_b
    move v9, v2

    .line 574
    const/4 v2, 0x0

    .line 575
    :goto_5
    if-nez v2, :cond_c

    .line 576
    .line 577
    invoke-static {v7}, Lgy7;->t(Lsl;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_12

    .line 582
    .line 583
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 584
    .line 585
    .line 586
    move-result-wide v11

    .line 587
    cmp-long v11, v11, p1

    .line 588
    .line 589
    if-gtz v11, :cond_12

    .line 590
    .line 591
    iget-object v7, v1, Ldx7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 594
    .line 595
    .line 596
    :try_start_1
    iget-object v7, v1, Ldx7;->d:Lg65;

    .line 597
    .line 598
    new-instance v19, Ljx7;

    .line 599
    .line 600
    iget-object v11, v1, Ldx7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 601
    .line 602
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 603
    .line 604
    .line 605
    move-result-wide v20

    .line 606
    iget-wide v11, v1, Ldx7;->g:J

    .line 607
    .line 608
    const/16 v24, 0x1

    .line 609
    .line 610
    move-wide/from16 v22, v11

    .line 611
    .line 612
    invoke-direct/range {v19 .. v24}, Ljx7;-><init>(JJZ)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v11, v19

    .line 616
    .line 617
    invoke-interface {v7, v11}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    add-int/lit8 v7, v4, 0x1

    .line 621
    .line 622
    move-object/from16 v11, p0

    .line 623
    .line 624
    move v12, v9

    .line 625
    invoke-virtual {v11, v4}, Lgy7;->g(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v9

    .line 629
    iput-object v1, v8, Lux7;->f:Ldx7;

    .line 630
    .line 631
    iput-object v3, v8, Lux7;->i:Lyw7;

    .line 632
    .line 633
    iput-object v6, v8, Lux7;->j:[J

    .line 634
    .line 635
    iput-object v0, v8, Lux7;->k:Lts9;

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    iput-object v4, v8, Lux7;->l:Lts9;

    .line 639
    .line 640
    iput v15, v8, Lux7;->m:I

    .line 641
    .line 642
    iput v5, v8, Lux7;->n:I

    .line 643
    .line 644
    iput-wide v13, v8, Lux7;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 645
    .line 646
    move-object/from16 v19, v0

    .line 647
    .line 648
    move-object v4, v1

    .line 649
    move-wide/from16 v0, v17

    .line 650
    .line 651
    :try_start_2
    iput-wide v0, v8, Lux7;->s:J

    .line 652
    .line 653
    move-wide/from16 v17, v0

    .line 654
    .line 655
    move-wide/from16 v0, p1

    .line 656
    .line 657
    iput-wide v0, v8, Lux7;->t:J

    .line 658
    .line 659
    iput v7, v8, Lux7;->o:I

    .line 660
    .line 661
    iput v12, v8, Lux7;->p:I

    .line 662
    .line 663
    iput v2, v8, Lux7;->q:I

    .line 664
    .line 665
    move-wide/from16 p1, v0

    .line 666
    .line 667
    const/4 v0, 0x3

    .line 668
    iput v0, v8, Lux7;->w:I

    .line 669
    .line 670
    invoke-static {v9, v10, v8}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 674
    move-object/from16 v9, v27

    .line 675
    .line 676
    if-ne v1, v9, :cond_d

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_d
    move-wide/from16 v28, p1

    .line 680
    .line 681
    move-object v1, v4

    .line 682
    move v4, v15

    .line 683
    move-wide/from16 v10, v17

    .line 684
    .line 685
    move-object/from16 v15, v19

    .line 686
    .line 687
    :goto_6
    iget-object v0, v1, Ldx7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Ldx7;->a:Ll65;

    .line 693
    .line 694
    move-object/from16 v27, v9

    .line 695
    .line 696
    new-instance v9, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v9}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    move-object/from16 v17, v0

    .line 706
    .line 707
    iget-object v0, v3, Lyw7;->a:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v1, v8, Lux7;->f:Ldx7;

    .line 710
    .line 711
    iput-object v3, v8, Lux7;->i:Lyw7;

    .line 712
    .line 713
    iput-object v6, v8, Lux7;->j:[J

    .line 714
    .line 715
    iput-object v15, v8, Lux7;->k:Lts9;

    .line 716
    .line 717
    move-object/from16 v18, v1

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    iput-object v1, v8, Lux7;->l:Lts9;

    .line 721
    .line 722
    iput v4, v8, Lux7;->m:I

    .line 723
    .line 724
    iput v5, v8, Lux7;->n:I

    .line 725
    .line 726
    iput-wide v13, v8, Lux7;->r:J

    .line 727
    .line 728
    iput-wide v10, v8, Lux7;->s:J

    .line 729
    .line 730
    move-object v1, v3

    .line 731
    move/from16 v19, v4

    .line 732
    .line 733
    move-wide/from16 v3, v28

    .line 734
    .line 735
    iput-wide v3, v8, Lux7;->t:J

    .line 736
    .line 737
    iput v7, v8, Lux7;->o:I

    .line 738
    .line 739
    iput v12, v8, Lux7;->p:I

    .line 740
    .line 741
    iput v2, v8, Lux7;->q:I

    .line 742
    .line 743
    const/4 v2, 0x4

    .line 744
    iput v2, v8, Lux7;->w:I

    .line 745
    .line 746
    move-object/from16 v2, v17

    .line 747
    .line 748
    invoke-interface {v2, v9, v0, v8}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object/from16 v9, v27

    .line 753
    .line 754
    if-ne v0, v9, :cond_e

    .line 755
    .line 756
    :goto_7
    return-object v9

    .line 757
    :cond_e
    move-wide/from16 v30, v3

    .line 758
    .line 759
    move-object v4, v0

    .line 760
    move v3, v7

    .line 761
    move-object v0, v15

    .line 762
    move-wide/from16 v32, v13

    .line 763
    .line 764
    move-object v13, v6

    .line 765
    move-wide/from16 v14, v30

    .line 766
    .line 767
    move-wide/from16 v6, v32

    .line 768
    .line 769
    :goto_8
    instance-of v2, v4, Lhm;

    .line 770
    .line 771
    if-eqz v2, :cond_f

    .line 772
    .line 773
    move-object v2, v4

    .line 774
    check-cast v2, Lhm;

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_f
    const/4 v2, 0x0

    .line 778
    :goto_9
    if-eqz v2, :cond_10

    .line 779
    .line 780
    iget-object v2, v2, Lhm;->a:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Ljava/util/Map;

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_10
    const/4 v2, 0x0

    .line 786
    :goto_a
    if-eqz v2, :cond_11

    .line 787
    .line 788
    new-instance v4, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Ljava/lang/String;

    .line 798
    .line 799
    if-eqz v2, :cond_11

    .line 800
    .line 801
    iput-object v2, v0, Lts9;->f:Ljava/lang/Object;

    .line 802
    .line 803
    :cond_11
    move v4, v5

    .line 804
    move-object v5, v8

    .line 805
    move-object/from16 v27, v9

    .line 806
    .line 807
    move/from16 p1, v12

    .line 808
    .line 809
    move-wide v8, v14

    .line 810
    move-object/from16 v15, v18

    .line 811
    .line 812
    move/from16 v12, v19

    .line 813
    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    move-object v14, v0

    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    goto/16 :goto_2

    .line 820
    .line 821
    :catchall_1
    move-exception v0

    .line 822
    move-object v1, v4

    .line 823
    goto :goto_b

    .line 824
    :catchall_2
    move-exception v0

    .line 825
    move-object v4, v1

    .line 826
    :goto_b
    iget-object v1, v1, Ldx7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_12
    const-string v0, "O envio do projeto falhou (a conex\u00e3o caiu?)."

    .line 833
    .line 834
    sget-object v1, Lemb;->a:Lemb;

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v1, 0x0

    .line 841
    invoke-static {v7, v0, v1}, Lgy7;->k(Lsl;Ljava/lang/String;Z)Lfx7;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    throw v0

    .line 846
    :cond_13
    invoke-static {}, Ljs2;->e()V

    .line 847
    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    return-object v0

    .line 851
    :cond_14
    move-object/from16 v0, v16

    .line 852
    .line 853
    new-instance v1, Lfx7;

    .line 854
    .line 855
    const-string v2, "N\u00e3o consegui preparar o envio."

    .line 856
    .line 857
    sget-object v3, Lemb;->a:Lemb;

    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/16 v3, 0x3e

    .line 864
    .line 865
    invoke-direct {v1, v2, v0, v0, v3}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    throw v1
.end method

.method public static k(Lsl;Ljava/lang/String;Z)Lfx7;
    .locals 8

    .line 1
    new-instance v0, Lfx7;

    .line 2
    .line 3
    instance-of v2, p0, Lol;

    .line 4
    .line 5
    const/16 v1, 0x190

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string p1, "Exportar na nuvem \u00e9 da assinatura PRO."

    .line 11
    .line 12
    sget-object v4, Lemb;->a:Lemb;

    .line 13
    .line 14
    invoke-virtual {v4, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    instance-of v4, p0, Lll;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string p1, "Entre na sua conta para exportar na nuvem."

    .line 25
    .line 26
    sget-object v4, Lemb;->a:Lemb;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    instance-of v4, p0, Lml;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const-string p1, "Seus cr\u00e9ditos da Library n\u00e3o d\u00e3o para este export. Eles renovam todo m\u00eas; at\u00e9 l\u00e1, exporte neste celular, sem custo."

    .line 39
    .line 40
    sget-object v4, Lemb;->a:Lemb;

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v4, p0, Lnl;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const-string p1, "A internet caiu e n\u00e3o voltou a tempo. Confira a conex\u00e3o e tente de novo."

    .line 52
    .line 53
    sget-object v4, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    instance-of v4, p0, Lrl;

    .line 61
    .line 62
    const-string v5, "HTTP"

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    move-object v4, p0

    .line 67
    check-cast v4, Lrl;

    .line 68
    .line 69
    iget-object v6, v4, Lrl;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget v4, v4, Lrl;->b:I

    .line 72
    .line 73
    const/16 v7, 0x194

    .line 74
    .line 75
    if-ne v4, v7, :cond_4

    .line 76
    .line 77
    const-string p1, "O export na nuvem est\u00e1 fora do ar agora (404). Nada foi cobrado \u2014 exporte neste celular ou tente de novo mais tarde."

    .line 78
    .line 79
    sget-object v4, Lemb;->a:Lemb;

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-gt v1, v4, :cond_a

    .line 87
    .line 88
    const/16 v7, 0x1f4

    .line 89
    .line 90
    if-ge v4, v7, :cond_a

    .line 91
    .line 92
    invoke-static {v6, v5, v3}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_a

    .line 97
    .line 98
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object p1, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    instance-of v4, p0, Lpl;

    .line 108
    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    move-object v4, p0

    .line 112
    check-cast v4, Lpl;

    .line 113
    .line 114
    iget-object v4, v4, Lpl;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    invoke-static {v4, v5, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    :cond_7
    const/4 v4, 0x0

    .line 129
    :cond_8
    if-nez v4, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move-object p1, v4

    .line 133
    :cond_a
    :goto_0
    instance-of v4, p0, Lrl;

    .line 134
    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    move-object v4, p0

    .line 138
    check-cast v4, Lrl;

    .line 139
    .line 140
    iget v4, v4, Lrl;->b:I

    .line 141
    .line 142
    if-eq v4, v1, :cond_c

    .line 143
    .line 144
    :cond_b
    const/4 v3, 0x1

    .line 145
    :cond_c
    new-instance v5, Ljava/lang/Exception;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lti4;->a:Lti4;

    .line 155
    .line 156
    invoke-static {p0}, Lti4;->a(Lsl;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v1, p1

    .line 161
    move v4, p2

    .line 162
    invoke-direct/range {v0 .. v6}, Lfx7;-><init>(Ljava/lang/String;ZZZLjava/lang/Throwable;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public static m(Ljava/io/File;Ljava/io/File;)Lug2;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1}, Ljr4;->j0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {p1, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {p0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 106
    .line 107
    .line 108
    new-instance v2, Lug2;

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    invoke-direct/range {v2 .. v9}, Lug2;-><init>(Ljava/io/File;JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_1
    return-object v1

    .line 116
    :goto_2
    new-instance v2, Lez9;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    instance-of p0, v2, Lez9;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    move-object v1, v2

    .line 127
    :goto_4
    check-cast v1, Lug2;

    .line 128
    .line 129
    return-object v1
.end method

.method public static n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lmc7;

    .line 27
    .line 28
    iget-object v3, v3, Lmc7;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-static {v1, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    check-cast v3, Lmc7;

    .line 65
    .line 66
    new-instance v4, Lec7;

    .line 67
    .line 68
    iget-object v5, v3, Lmc7;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v3, Lmc7;->b:Llc7;

    .line 71
    .line 72
    iget-wide v6, v3, Llc7;->a:J

    .line 73
    .line 74
    invoke-direct {v4, v6, v7, v5}, Lec7;-><init>(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static p(Ljava/io/File;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x1499700

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-array p0, v2, [Ljava/io/File;

    .line 17
    .line 18
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v4, p0

    .line 24
    move v5, v2

    .line 25
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    aget-object v6, p0, v5

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v7, v7, v0

    .line 34
    .line 35
    if-gez v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_1
    if-ge v2, p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljr4;->d0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    :cond_3
    return-void
.end method

.method public static t(Lsl;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lnl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    instance-of v0, p0, Lpl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    instance-of v0, p0, Lrl;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lrl;

    .line 16
    .line 17
    iget p0, p0, Lrl;->b:I

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x198

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1f4

    .line 26
    .line 27
    if-lt p0, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    return v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lde4;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lpx7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpx7;

    .line 13
    .line 14
    iget v4, v3, Lpx7;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpx7;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpx7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpx7;-><init>(Lgy7;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpx7;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lpx7;->x:I

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x3

    .line 38
    iget-object v12, v0, Lgy7;->b:Lqk;

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    sget-object v13, Ldg2;->f:Ldg2;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v10, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v9, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget v1, v3, Lpx7;->t:I

    .line 56
    .line 57
    iget v4, v3, Lpx7;->s:I

    .line 58
    .line 59
    iget v14, v3, Lpx7;->r:I

    .line 60
    .line 61
    const-wide/32 v21, 0xdbba0

    .line 62
    .line 63
    .line 64
    iget-wide v5, v3, Lpx7;->p:J

    .line 65
    .line 66
    iget-wide v8, v3, Lpx7;->o:J

    .line 67
    .line 68
    iget-object v15, v3, Lpx7;->n:Lss9;

    .line 69
    .line 70
    iget-object v10, v3, Lpx7;->m:Lss9;

    .line 71
    .line 72
    iget-object v7, v3, Lpx7;->l:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    iget-object v11, v3, Lpx7;->k:Ljava/io/File;

    .line 77
    .line 78
    move/from16 v18, v1

    .line 79
    .line 80
    iget-object v1, v3, Lpx7;->j:Lg65;

    .line 81
    .line 82
    move-object/from16 v19, v1

    .line 83
    .line 84
    iget-object v1, v3, Lpx7;->i:Ljava/io/File;

    .line 85
    .line 86
    move-object/from16 p1, v1

    .line 87
    .line 88
    iget-object v1, v3, Lpx7;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v24, v10

    .line 94
    .line 95
    move-object v0, v15

    .line 96
    move-object/from16 v25, v17

    .line 97
    .line 98
    move-object/from16 v15, p1

    .line 99
    .line 100
    move-object/from16 v17, v7

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    move-object v1, v13

    .line 104
    move-object/from16 v30, v3

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    move-object v2, v12

    .line 108
    move-wide v12, v8

    .line 109
    move-object v8, v11

    .line 110
    move v9, v4

    .line 111
    move-wide v10, v5

    .line 112
    move-object/from16 v6, v19

    .line 113
    .line 114
    move-object/from16 v5, v30

    .line 115
    .line 116
    goto/16 :goto_10

    .line 117
    .line 118
    :cond_1
    const/16 v17, 0x0

    .line 119
    .line 120
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v17

    .line 126
    :cond_2
    const/16 v17, 0x0

    .line 127
    .line 128
    const-wide/32 v21, 0xdbba0

    .line 129
    .line 130
    .line 131
    iget-wide v4, v3, Lpx7;->q:J

    .line 132
    .line 133
    iget v1, v3, Lpx7;->u:I

    .line 134
    .line 135
    iget v6, v3, Lpx7;->t:I

    .line 136
    .line 137
    iget v7, v3, Lpx7;->s:I

    .line 138
    .line 139
    iget v8, v3, Lpx7;->r:I

    .line 140
    .line 141
    iget-wide v9, v3, Lpx7;->p:J

    .line 142
    .line 143
    iget-wide v14, v3, Lpx7;->o:J

    .line 144
    .line 145
    iget-object v11, v3, Lpx7;->n:Lss9;

    .line 146
    .line 147
    move/from16 v18, v1

    .line 148
    .line 149
    iget-object v1, v3, Lpx7;->m:Lss9;

    .line 150
    .line 151
    move-object/from16 v19, v1

    .line 152
    .line 153
    iget-object v1, v3, Lpx7;->l:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 p1, v1

    .line 156
    .line 157
    iget-object v1, v3, Lpx7;->k:Ljava/io/File;

    .line 158
    .line 159
    move-object/from16 p2, v1

    .line 160
    .line 161
    iget-object v1, v3, Lpx7;->j:Lg65;

    .line 162
    .line 163
    move-object/from16 p3, v1

    .line 164
    .line 165
    iget-object v1, v3, Lpx7;->i:Ljava/io/File;

    .line 166
    .line 167
    move-object/from16 p4, v1

    .line 168
    .line 169
    iget-object v1, v3, Lpx7;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move/from16 p1, v7

    .line 177
    .line 178
    move-object/from16 v17, v12

    .line 179
    .line 180
    move-object/from16 v0, v19

    .line 181
    .line 182
    move-object/from16 v12, p4

    .line 183
    .line 184
    move-wide/from16 v30, v4

    .line 185
    .line 186
    move-object/from16 v4, p2

    .line 187
    .line 188
    move v5, v8

    .line 189
    move-wide v7, v14

    .line 190
    move-wide v14, v9

    .line 191
    move-object v9, v13

    .line 192
    move-object/from16 v10, p3

    .line 193
    .line 194
    move-object v13, v1

    .line 195
    move/from16 v1, v18

    .line 196
    .line 197
    move-wide/from16 v18, v30

    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_3
    const/16 v17, 0x0

    .line 202
    .line 203
    const-wide/32 v21, 0xdbba0

    .line 204
    .line 205
    .line 206
    iget v1, v3, Lpx7;->t:I

    .line 207
    .line 208
    iget v4, v3, Lpx7;->s:I

    .line 209
    .line 210
    iget v5, v3, Lpx7;->r:I

    .line 211
    .line 212
    iget-wide v6, v3, Lpx7;->p:J

    .line 213
    .line 214
    iget-wide v8, v3, Lpx7;->o:J

    .line 215
    .line 216
    iget-object v10, v3, Lpx7;->n:Lss9;

    .line 217
    .line 218
    iget-object v11, v3, Lpx7;->m:Lss9;

    .line 219
    .line 220
    iget-object v14, v3, Lpx7;->l:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v15, v3, Lpx7;->k:Ljava/io/File;

    .line 223
    .line 224
    move/from16 v18, v1

    .line 225
    .line 226
    iget-object v1, v3, Lpx7;->j:Lg65;

    .line 227
    .line 228
    move-object/from16 v19, v1

    .line 229
    .line 230
    iget-object v1, v3, Lpx7;->i:Ljava/io/File;

    .line 231
    .line 232
    move-object/from16 p1, v1

    .line 233
    .line 234
    iget-object v1, v3, Lpx7;->f:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move v0, v4

    .line 240
    move-object/from16 v17, v10

    .line 241
    .line 242
    move-object v4, v13

    .line 243
    move-object v13, v14

    .line 244
    move-object/from16 v14, p1

    .line 245
    .line 246
    move-wide/from16 v30, v6

    .line 247
    .line 248
    move-object v7, v1

    .line 249
    move-object v6, v11

    .line 250
    move/from16 v1, v18

    .line 251
    .line 252
    move-wide v10, v8

    .line 253
    move-wide/from16 v8, v30

    .line 254
    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :cond_4
    const/16 v17, 0x0

    .line 258
    .line 259
    const-wide/32 v21, 0xdbba0

    .line 260
    .line 261
    .line 262
    iget v1, v3, Lpx7;->t:I

    .line 263
    .line 264
    iget v4, v3, Lpx7;->s:I

    .line 265
    .line 266
    iget v5, v3, Lpx7;->r:I

    .line 267
    .line 268
    iget-wide v6, v3, Lpx7;->p:J

    .line 269
    .line 270
    iget-wide v8, v3, Lpx7;->o:J

    .line 271
    .line 272
    iget-object v10, v3, Lpx7;->n:Lss9;

    .line 273
    .line 274
    iget-object v11, v3, Lpx7;->m:Lss9;

    .line 275
    .line 276
    iget-object v14, v3, Lpx7;->l:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v15, v3, Lpx7;->k:Ljava/io/File;

    .line 279
    .line 280
    move/from16 v18, v1

    .line 281
    .line 282
    iget-object v1, v3, Lpx7;->j:Lg65;

    .line 283
    .line 284
    move-object/from16 v19, v1

    .line 285
    .line 286
    iget-object v1, v3, Lpx7;->i:Ljava/io/File;

    .line 287
    .line 288
    move-object/from16 p1, v1

    .line 289
    .line 290
    iget-object v1, v3, Lpx7;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move v0, v4

    .line 296
    move-object v4, v13

    .line 297
    move-object/from16 v16, v15

    .line 298
    .line 299
    move-object v13, v11

    .line 300
    move-object v15, v14

    .line 301
    move-object/from16 v14, p1

    .line 302
    .line 303
    move-wide/from16 v30, v6

    .line 304
    .line 305
    move-object v7, v1

    .line 306
    move-object v6, v10

    .line 307
    move/from16 v1, v18

    .line 308
    .line 309
    move-wide v10, v8

    .line 310
    move-wide/from16 v8, v30

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_5
    const/16 v17, 0x0

    .line 315
    .line 316
    const-wide/32 v21, 0xdbba0

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lgy7;->a:Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    move/from16 v6, v20

    .line 340
    .line 341
    :goto_1
    if-ge v6, v5, :cond_7

    .line 342
    .line 343
    move-object/from16 v7, p1

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_6

    .line 354
    .line 355
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 356
    .line 357
    .line 358
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_7
    move-object/from16 v7, p1

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_8

    .line 372
    .line 373
    const-string v4, "video"

    .line 374
    .line 375
    :cond_8
    new-instance v5, Ljava/io/File;

    .line 376
    .line 377
    new-instance v6, Ljava/io/File;

    .line 378
    .line 379
    move-object/from16 v8, v17

    .line 380
    .line 381
    invoke-virtual {v2, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-nez v9, :cond_9

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    :cond_9
    const-string v2, "ExportNuvem"

    .line 392
    .line 393
    invoke-direct {v6, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v2, ".parcial"

    .line 397
    .line 398
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lde4;->a:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v4, Lss9;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-wide v9, v1, Lde4;->b:J

    .line 413
    .line 414
    iput-wide v9, v4, Lss9;->f:J

    .line 415
    .line 416
    new-instance v1, Lss9;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Lqk;->d(Ljava/io/File;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    iput-wide v9, v1, Lss9;->f:J

    .line 426
    .line 427
    new-instance v23, Lgx7;

    .line 428
    .line 429
    iget-wide v14, v4, Lss9;->f:J

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    move-wide/from16 v24, v9

    .line 434
    .line 435
    move-wide/from16 v26, v14

    .line 436
    .line 437
    invoke-direct/range {v23 .. v28}, Lgx7;-><init>(JJZ)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v6, p4

    .line 441
    .line 442
    move-object/from16 v9, v23

    .line 443
    .line 444
    invoke-interface {v6, v9}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-wide v9, v1, Lss9;->f:J

    .line 448
    .line 449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 450
    .line 451
    .line 452
    move-result-wide v14

    .line 453
    add-long v14, v14, v21

    .line 454
    .line 455
    move-wide/from16 v18, v9

    .line 456
    .line 457
    iget-wide v8, v4, Lss9;->f:J

    .line 458
    .line 459
    const-wide/32 v10, 0x800000

    .line 460
    .line 461
    .line 462
    cmp-long v8, v8, v10

    .line 463
    .line 464
    if-ltz v8, :cond_a

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-nez v8, :cond_a

    .line 471
    .line 472
    const/4 v8, 0x1

    .line 473
    goto :goto_2

    .line 474
    :cond_a
    move/from16 v8, v20

    .line 475
    .line 476
    :goto_2
    move-object v0, v1

    .line 477
    move-object v10, v4

    .line 478
    move-object v11, v5

    .line 479
    move v1, v8

    .line 480
    move-object/from16 p2, v12

    .line 481
    .line 482
    move-object/from16 p1, v13

    .line 483
    .line 484
    move-wide v8, v14

    .line 485
    move-wide/from16 v12, v18

    .line 486
    .line 487
    move/from16 v4, v20

    .line 488
    .line 489
    move v5, v4

    .line 490
    move-object/from16 v14, p3

    .line 491
    .line 492
    :goto_3
    new-instance v15, Lmi7;

    .line 493
    .line 494
    move/from16 p3, v1

    .line 495
    .line 496
    const/4 v1, 0x4

    .line 497
    invoke-direct {v15, v10, v0, v6, v1}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    if-eqz p3, :cond_c

    .line 501
    .line 502
    move v1, v4

    .line 503
    move/from16 v23, v5

    .line 504
    .line 505
    iget-wide v4, v10, Lss9;->f:J

    .line 506
    .line 507
    const-wide/32 v18, 0x400000

    .line 508
    .line 509
    .line 510
    div-long v24, v4, v18

    .line 511
    .line 512
    const-wide/16 v26, 0x1

    .line 513
    .line 514
    const-wide/16 v28, 0x4

    .line 515
    .line 516
    invoke-static/range {v24 .. v29}, Lfv2;->D(JJJ)J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    long-to-int v4, v4

    .line 521
    move/from16 v18, v4

    .line 522
    .line 523
    iget-wide v4, v10, Lss9;->f:J

    .line 524
    .line 525
    iput-object v7, v3, Lpx7;->f:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v14, v3, Lpx7;->i:Ljava/io/File;

    .line 528
    .line 529
    iput-object v6, v3, Lpx7;->j:Lg65;

    .line 530
    .line 531
    iput-object v11, v3, Lpx7;->k:Ljava/io/File;

    .line 532
    .line 533
    iput-object v2, v3, Lpx7;->l:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v10, v3, Lpx7;->m:Lss9;

    .line 536
    .line 537
    iput-object v0, v3, Lpx7;->n:Lss9;

    .line 538
    .line 539
    iput-wide v12, v3, Lpx7;->o:J

    .line 540
    .line 541
    iput-wide v8, v3, Lpx7;->p:J

    .line 542
    .line 543
    move/from16 p4, v1

    .line 544
    .line 545
    move/from16 v1, v23

    .line 546
    .line 547
    iput v1, v3, Lpx7;->r:I

    .line 548
    .line 549
    move-object/from16 v19, v2

    .line 550
    .line 551
    move/from16 v2, p4

    .line 552
    .line 553
    iput v2, v3, Lpx7;->s:I

    .line 554
    .line 555
    move-wide/from16 v23, v4

    .line 556
    .line 557
    move/from16 v4, p3

    .line 558
    .line 559
    iput v4, v3, Lpx7;->t:I

    .line 560
    .line 561
    move/from16 v5, v18

    .line 562
    .line 563
    iput v5, v3, Lpx7;->u:I

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    iput v5, v3, Lpx7;->x:I

    .line 567
    .line 568
    move-object/from16 v16, v10

    .line 569
    .line 570
    new-instance v10, Lsj;

    .line 571
    .line 572
    move-object/from16 v17, v19

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    move-object/from16 v5, v16

    .line 579
    .line 580
    move-object/from16 v4, p1

    .line 581
    .line 582
    move-object/from16 v16, v14

    .line 583
    .line 584
    move-object/from16 v30, v15

    .line 585
    .line 586
    move-object/from16 v15, p2

    .line 587
    .line 588
    move-wide/from16 v31, v23

    .line 589
    .line 590
    move/from16 v24, v1

    .line 591
    .line 592
    move-wide v1, v12

    .line 593
    move/from16 v12, v18

    .line 594
    .line 595
    move-wide/from16 v13, v31

    .line 596
    .line 597
    move-object/from16 v18, v30

    .line 598
    .line 599
    invoke-direct/range {v10 .. v19}, Lsj;-><init>(Ljava/io/File;IJLqk;Ljava/io/File;Ljava/lang/String;Lmi7;Li62;)V

    .line 600
    .line 601
    .line 602
    move-object v12, v15

    .line 603
    move-object/from16 v14, v16

    .line 604
    .line 605
    move-object/from16 v13, v17

    .line 606
    .line 607
    invoke-virtual {v12, v10, v3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-ne v10, v4, :cond_b

    .line 612
    .line 613
    :goto_4
    move-object v1, v4

    .line 614
    goto/16 :goto_f

    .line 615
    .line 616
    :cond_b
    move-object/from16 v19, v6

    .line 617
    .line 618
    move-object/from16 v16, v11

    .line 619
    .line 620
    move-object v15, v13

    .line 621
    move-object v6, v0

    .line 622
    move-object v13, v5

    .line 623
    move/from16 v5, v24

    .line 624
    .line 625
    move/from16 v0, p4

    .line 626
    .line 627
    move-wide/from16 v30, v1

    .line 628
    .line 629
    move/from16 v1, p3

    .line 630
    .line 631
    move-object v2, v10

    .line 632
    move-wide/from16 v10, v30

    .line 633
    .line 634
    :goto_5
    check-cast v2, Lim;

    .line 635
    .line 636
    move-wide/from16 v30, v10

    .line 637
    .line 638
    move-object v11, v13

    .line 639
    move-object v13, v15

    .line 640
    move-object/from16 v15, v16

    .line 641
    .line 642
    move-wide/from16 v16, v30

    .line 643
    .line 644
    move/from16 p1, v5

    .line 645
    .line 646
    move v5, v0

    .line 647
    move-object v0, v6

    .line 648
    :goto_6
    move-wide v9, v8

    .line 649
    move-object v8, v7

    .line 650
    move-object/from16 v7, v19

    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_c
    move-wide/from16 v30, v12

    .line 654
    .line 655
    move-object v13, v2

    .line 656
    move-wide/from16 v1, v30

    .line 657
    .line 658
    move-object/from16 v12, p2

    .line 659
    .line 660
    move/from16 p4, v4

    .line 661
    .line 662
    move/from16 v24, v5

    .line 663
    .line 664
    move-object v5, v10

    .line 665
    move-object/from16 v4, p1

    .line 666
    .line 667
    iput-object v7, v3, Lpx7;->f:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v14, v3, Lpx7;->i:Ljava/io/File;

    .line 670
    .line 671
    iput-object v6, v3, Lpx7;->j:Lg65;

    .line 672
    .line 673
    iput-object v11, v3, Lpx7;->k:Ljava/io/File;

    .line 674
    .line 675
    iput-object v13, v3, Lpx7;->l:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v5, v3, Lpx7;->m:Lss9;

    .line 678
    .line 679
    iput-object v0, v3, Lpx7;->n:Lss9;

    .line 680
    .line 681
    iput-wide v1, v3, Lpx7;->o:J

    .line 682
    .line 683
    iput-wide v8, v3, Lpx7;->p:J

    .line 684
    .line 685
    move/from16 v10, v24

    .line 686
    .line 687
    iput v10, v3, Lpx7;->r:I

    .line 688
    .line 689
    move-object/from16 v17, v0

    .line 690
    .line 691
    move/from16 v0, p4

    .line 692
    .line 693
    iput v0, v3, Lpx7;->s:I

    .line 694
    .line 695
    move/from16 v0, p3

    .line 696
    .line 697
    iput v0, v3, Lpx7;->t:I

    .line 698
    .line 699
    const/4 v0, 0x2

    .line 700
    iput v0, v3, Lpx7;->x:I

    .line 701
    .line 702
    new-instance v10, Lkj;

    .line 703
    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    invoke-direct/range {v10 .. v16}, Lkj;-><init>(Ljava/io/File;Lqk;Ljava/lang/String;Ljava/io/File;Lmi7;Li62;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v10, v3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-ne v0, v4, :cond_d

    .line 714
    .line 715
    goto :goto_4

    .line 716
    :cond_d
    move-object/from16 v19, v6

    .line 717
    .line 718
    move-object v15, v11

    .line 719
    move-wide v10, v1

    .line 720
    move-object v6, v5

    .line 721
    move/from16 v5, v24

    .line 722
    .line 723
    move/from16 v1, p3

    .line 724
    .line 725
    move-object v2, v0

    .line 726
    move/from16 v0, p4

    .line 727
    .line 728
    :goto_7
    check-cast v2, Lim;

    .line 729
    .line 730
    move/from16 p1, v5

    .line 731
    .line 732
    move v5, v0

    .line 733
    move-object/from16 v0, v17

    .line 734
    .line 735
    move-wide/from16 v16, v10

    .line 736
    .line 737
    move-object v11, v6

    .line 738
    goto :goto_6

    .line 739
    :goto_8
    instance-of v6, v2, Lhm;

    .line 740
    .line 741
    if-eqz v6, :cond_e

    .line 742
    .line 743
    sget-object v0, Lprb;->a:Lprb;

    .line 744
    .line 745
    return-object v0

    .line 746
    :cond_e
    instance-of v6, v2, Lgm;

    .line 747
    .line 748
    if-eqz v6, :cond_1f

    .line 749
    .line 750
    if-eqz v1, :cond_10

    .line 751
    .line 752
    move-object v6, v2

    .line 753
    check-cast v6, Lgm;

    .line 754
    .line 755
    iget-object v6, v6, Lgm;->a:Lsl;

    .line 756
    .line 757
    move-object/from16 v18, v2

    .line 758
    .line 759
    instance-of v2, v6, Lrl;

    .line 760
    .line 761
    if-eqz v2, :cond_f

    .line 762
    .line 763
    move-object v2, v6

    .line 764
    check-cast v2, Lrl;

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_f
    const/4 v2, 0x0

    .line 768
    :goto_9
    if-eqz v2, :cond_11

    .line 769
    .line 770
    iget v2, v2, Lrl;->b:I

    .line 771
    .line 772
    const/16 v6, 0xc8

    .line 773
    .line 774
    if-ne v2, v6, :cond_11

    .line 775
    .line 776
    move/from16 p2, v5

    .line 777
    .line 778
    move/from16 v5, p1

    .line 779
    .line 780
    move-object/from16 p1, v4

    .line 781
    .line 782
    move/from16 v4, p2

    .line 783
    .line 784
    move-object v6, v7

    .line 785
    move-object v7, v8

    .line 786
    move-wide v8, v9

    .line 787
    move-object v10, v11

    .line 788
    move-object/from16 p2, v12

    .line 789
    .line 790
    move-object v2, v13

    .line 791
    move-object v11, v15

    .line 792
    move-wide/from16 v12, v16

    .line 793
    .line 794
    move/from16 v1, v20

    .line 795
    .line 796
    goto/16 :goto_3

    .line 797
    .line 798
    :cond_10
    move-object/from16 v18, v2

    .line 799
    .line 800
    :cond_11
    move-object/from16 v2, v18

    .line 801
    .line 802
    check-cast v2, Lgm;

    .line 803
    .line 804
    iget-object v2, v2, Lgm;->a:Lsl;

    .line 805
    .line 806
    instance-of v6, v2, Lrl;

    .line 807
    .line 808
    if-eqz v6, :cond_12

    .line 809
    .line 810
    move-object v6, v2

    .line 811
    check-cast v6, Lrl;

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_12
    const/4 v6, 0x0

    .line 815
    :goto_a
    if-eqz v6, :cond_13

    .line 816
    .line 817
    iget v6, v6, Lrl;->b:I

    .line 818
    .line 819
    move-wide/from16 p2, v9

    .line 820
    .line 821
    const/16 v9, 0x193

    .line 822
    .line 823
    if-ne v6, v9, :cond_14

    .line 824
    .line 825
    const/4 v6, 0x3

    .line 826
    if-ge v5, v6, :cond_14

    .line 827
    .line 828
    const/4 v10, 0x1

    .line 829
    goto :goto_b

    .line 830
    :cond_13
    move-wide/from16 p2, v9

    .line 831
    .line 832
    :cond_14
    move/from16 v10, v20

    .line 833
    .line 834
    :goto_b
    const-string v6, "O v\u00eddeo ficou pronto, mas n\u00e3o consegui baixar."

    .line 835
    .line 836
    if-nez v10, :cond_15

    .line 837
    .line 838
    invoke-static {v2}, Lgy7;->t(Lsl;)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-eqz v9, :cond_16

    .line 843
    .line 844
    :cond_15
    move/from16 p4, v10

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_16
    sget-object v0, Lemb;->a:Lemb;

    .line 848
    .line 849
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/4 v5, 0x1

    .line 854
    invoke-static {v2, v0, v5}, Lgy7;->k(Lsl;Ljava/lang/String;Z)Lfx7;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    throw v0

    .line 859
    :goto_c
    invoke-static {v15}, Lqk;->d(Ljava/io/File;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v9

    .line 863
    cmp-long v18, v9, v16

    .line 864
    .line 865
    if-lez v18, :cond_17

    .line 866
    .line 867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 868
    .line 869
    .line 870
    move-result-wide v16

    .line 871
    add-long v16, v16, v21

    .line 872
    .line 873
    move-object/from16 v18, v2

    .line 874
    .line 875
    move-object/from16 p1, v4

    .line 876
    .line 877
    move-wide/from16 p2, v16

    .line 878
    .line 879
    move/from16 v2, v20

    .line 880
    .line 881
    move/from16 v16, v5

    .line 882
    .line 883
    move-wide v4, v9

    .line 884
    goto :goto_d

    .line 885
    :cond_17
    move-object/from16 v18, v2

    .line 886
    .line 887
    move/from16 v2, p1

    .line 888
    .line 889
    move-object/from16 p1, v4

    .line 890
    .line 891
    move-wide/from16 v30, v16

    .line 892
    .line 893
    move/from16 v16, v5

    .line 894
    .line 895
    move-wide/from16 v4, v30

    .line 896
    .line 897
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 898
    .line 899
    .line 900
    move-result-wide v24

    .line 901
    cmp-long v17, v24, p2

    .line 902
    .line 903
    if-gtz v17, :cond_1e

    .line 904
    .line 905
    iput-wide v9, v0, Lss9;->f:J

    .line 906
    .line 907
    new-instance v24, Lgx7;

    .line 908
    .line 909
    move-wide/from16 v25, v9

    .line 910
    .line 911
    iget-wide v9, v11, Lss9;->f:J

    .line 912
    .line 913
    const/16 v29, 0x1

    .line 914
    .line 915
    move-wide/from16 v27, v9

    .line 916
    .line 917
    invoke-direct/range {v24 .. v29}, Lgx7;-><init>(JJZ)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v6, v24

    .line 921
    .line 922
    move-wide/from16 v9, v25

    .line 923
    .line 924
    invoke-interface {v7, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    add-int/lit8 v6, v2, 0x1

    .line 928
    .line 929
    move-object/from16 v17, v12

    .line 930
    .line 931
    move-object/from16 v12, p0

    .line 932
    .line 933
    invoke-virtual {v12, v2}, Lgy7;->g(I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v9

    .line 937
    iput-object v8, v3, Lpx7;->f:Ljava/lang/String;

    .line 938
    .line 939
    iput-object v14, v3, Lpx7;->i:Ljava/io/File;

    .line 940
    .line 941
    iput-object v7, v3, Lpx7;->j:Lg65;

    .line 942
    .line 943
    iput-object v15, v3, Lpx7;->k:Ljava/io/File;

    .line 944
    .line 945
    iput-object v13, v3, Lpx7;->l:Ljava/lang/String;

    .line 946
    .line 947
    iput-object v11, v3, Lpx7;->m:Lss9;

    .line 948
    .line 949
    iput-object v0, v3, Lpx7;->n:Lss9;

    .line 950
    .line 951
    iput-wide v4, v3, Lpx7;->o:J

    .line 952
    .line 953
    move-wide/from16 v27, v4

    .line 954
    .line 955
    move-wide/from16 v4, p2

    .line 956
    .line 957
    iput-wide v4, v3, Lpx7;->p:J

    .line 958
    .line 959
    iput v6, v3, Lpx7;->r:I

    .line 960
    .line 961
    move/from16 v2, v16

    .line 962
    .line 963
    iput v2, v3, Lpx7;->s:I

    .line 964
    .line 965
    iput v1, v3, Lpx7;->t:I

    .line 966
    .line 967
    move-object/from16 v16, v0

    .line 968
    .line 969
    move/from16 v0, p4

    .line 970
    .line 971
    iput v0, v3, Lpx7;->u:I

    .line 972
    .line 973
    move/from16 p2, v1

    .line 974
    .line 975
    move-wide/from16 v0, v25

    .line 976
    .line 977
    iput-wide v0, v3, Lpx7;->q:J

    .line 978
    .line 979
    const/4 v0, 0x3

    .line 980
    iput v0, v3, Lpx7;->x:I

    .line 981
    .line 982
    invoke-static {v9, v10, v3}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    move-object/from16 v9, p1

    .line 987
    .line 988
    if-ne v1, v9, :cond_18

    .line 989
    .line 990
    move-object v1, v9

    .line 991
    goto :goto_f

    .line 992
    :cond_18
    move/from16 v1, p4

    .line 993
    .line 994
    move/from16 p1, v2

    .line 995
    .line 996
    move-object v10, v7

    .line 997
    move-object v0, v11

    .line 998
    move-object v2, v13

    .line 999
    move-object v12, v14

    .line 1000
    move-object/from16 v11, v16

    .line 1001
    .line 1002
    move-wide/from16 v18, v25

    .line 1003
    .line 1004
    move-object v13, v8

    .line 1005
    move-wide/from16 v7, v27

    .line 1006
    .line 1007
    move/from16 v30, v6

    .line 1008
    .line 1009
    move/from16 v6, p2

    .line 1010
    .line 1011
    move-wide/from16 v31, v4

    .line 1012
    .line 1013
    move/from16 v5, v30

    .line 1014
    .line 1015
    move-object v4, v15

    .line 1016
    move-wide/from16 v14, v31

    .line 1017
    .line 1018
    :goto_e
    if-eqz v1, :cond_1d

    .line 1019
    .line 1020
    move-object/from16 v16, v9

    .line 1021
    .line 1022
    add-int/lit8 v9, p1, 0x1

    .line 1023
    .line 1024
    iput-object v13, v3, Lpx7;->f:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v12, v3, Lpx7;->i:Ljava/io/File;

    .line 1027
    .line 1028
    iput-object v10, v3, Lpx7;->j:Lg65;

    .line 1029
    .line 1030
    iput-object v4, v3, Lpx7;->k:Ljava/io/File;

    .line 1031
    .line 1032
    iput-object v2, v3, Lpx7;->l:Ljava/lang/String;

    .line 1033
    .line 1034
    iput-object v0, v3, Lpx7;->m:Lss9;

    .line 1035
    .line 1036
    iput-object v11, v3, Lpx7;->n:Lss9;

    .line 1037
    .line 1038
    iput-wide v7, v3, Lpx7;->o:J

    .line 1039
    .line 1040
    iput-wide v14, v3, Lpx7;->p:J

    .line 1041
    .line 1042
    iput v5, v3, Lpx7;->r:I

    .line 1043
    .line 1044
    iput v9, v3, Lpx7;->s:I

    .line 1045
    .line 1046
    iput v6, v3, Lpx7;->t:I

    .line 1047
    .line 1048
    iput v1, v3, Lpx7;->u:I

    .line 1049
    .line 1050
    move-object/from16 v24, v0

    .line 1051
    .line 1052
    move-wide/from16 v0, v18

    .line 1053
    .line 1054
    iput-wide v0, v3, Lpx7;->q:J

    .line 1055
    .line 1056
    const/4 v1, 0x4

    .line 1057
    iput v1, v3, Lpx7;->x:I

    .line 1058
    .line 1059
    new-instance v0, Lvj;

    .line 1060
    .line 1061
    move-object/from16 v1, v17

    .line 1062
    .line 1063
    move-object/from16 v17, v2

    .line 1064
    .line 1065
    move-object v2, v1

    .line 1066
    move-object/from16 v18, v4

    .line 1067
    .line 1068
    const/4 v1, 0x2

    .line 1069
    const/4 v4, 0x0

    .line 1070
    invoke-direct {v0, v2, v13, v4, v1}, Lvj;-><init>(Lqk;Ljava/lang/String;Li62;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v0, v3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    move-object/from16 v1, v16

    .line 1078
    .line 1079
    if-ne v0, v1, :cond_19

    .line 1080
    .line 1081
    :goto_f
    return-object v1

    .line 1082
    :cond_19
    move-object/from16 v25, v4

    .line 1083
    .line 1084
    move-object/from16 v30, v3

    .line 1085
    .line 1086
    move-object v3, v0

    .line 1087
    move-object v0, v11

    .line 1088
    move/from16 v31, v5

    .line 1089
    .line 1090
    move-object/from16 v5, v30

    .line 1091
    .line 1092
    move-wide/from16 v32, v14

    .line 1093
    .line 1094
    move/from16 v14, v31

    .line 1095
    .line 1096
    move-object v15, v12

    .line 1097
    move-object/from16 v30, v18

    .line 1098
    .line 1099
    move/from16 v18, v6

    .line 1100
    .line 1101
    move-object v6, v10

    .line 1102
    move-wide/from16 v10, v32

    .line 1103
    .line 1104
    move-wide/from16 v31, v7

    .line 1105
    .line 1106
    move-object v7, v13

    .line 1107
    move-wide/from16 v12, v31

    .line 1108
    .line 1109
    move-object/from16 v8, v30

    .line 1110
    .line 1111
    :goto_10
    instance-of v4, v3, Lhm;

    .line 1112
    .line 1113
    if-eqz v4, :cond_1a

    .line 1114
    .line 1115
    check-cast v3, Lhm;

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_1a
    move-object/from16 v3, v25

    .line 1119
    .line 1120
    :goto_11
    if-eqz v3, :cond_1b

    .line 1121
    .line 1122
    iget-object v3, v3, Lhm;->a:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Lfe4;

    .line 1125
    .line 1126
    goto :goto_12

    .line 1127
    :cond_1b
    move-object/from16 v3, v25

    .line 1128
    .line 1129
    :goto_12
    instance-of v4, v3, Lde4;

    .line 1130
    .line 1131
    if-eqz v4, :cond_1c

    .line 1132
    .line 1133
    check-cast v3, Lde4;

    .line 1134
    .line 1135
    iget-object v3, v3, Lde4;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    move-object/from16 p1, v1

    .line 1138
    .line 1139
    move-object/from16 p2, v2

    .line 1140
    .line 1141
    move-object v2, v3

    .line 1142
    move-object v3, v5

    .line 1143
    move v4, v9

    .line 1144
    move v5, v14

    .line 1145
    move-object v14, v15

    .line 1146
    :goto_13
    move/from16 v1, v18

    .line 1147
    .line 1148
    move-wide/from16 v30, v10

    .line 1149
    .line 1150
    move-object v11, v8

    .line 1151
    move-wide/from16 v8, v30

    .line 1152
    .line 1153
    move-object/from16 v10, v24

    .line 1154
    .line 1155
    goto/16 :goto_3

    .line 1156
    .line 1157
    :cond_1c
    move-object/from16 p1, v1

    .line 1158
    .line 1159
    move-object/from16 p2, v2

    .line 1160
    .line 1161
    move-object v3, v5

    .line 1162
    move v4, v9

    .line 1163
    move v5, v14

    .line 1164
    move-object v14, v15

    .line 1165
    move-object/from16 v2, v17

    .line 1166
    .line 1167
    goto :goto_13

    .line 1168
    :cond_1d
    move-object/from16 v18, v17

    .line 1169
    .line 1170
    move-object/from16 v17, v2

    .line 1171
    .line 1172
    move-object/from16 v2, v18

    .line 1173
    .line 1174
    move-object/from16 v24, v0

    .line 1175
    .line 1176
    move-object/from16 v18, v4

    .line 1177
    .line 1178
    move/from16 v4, p1

    .line 1179
    .line 1180
    move-object/from16 p2, v2

    .line 1181
    .line 1182
    move v1, v6

    .line 1183
    move-object/from16 p1, v9

    .line 1184
    .line 1185
    move-object v6, v10

    .line 1186
    move-object v0, v11

    .line 1187
    move-object/from16 v2, v17

    .line 1188
    .line 1189
    move-object/from16 v11, v18

    .line 1190
    .line 1191
    move-object/from16 v10, v24

    .line 1192
    .line 1193
    move-wide/from16 v30, v14

    .line 1194
    .line 1195
    move-object v14, v12

    .line 1196
    move-wide/from16 v32, v7

    .line 1197
    .line 1198
    move-object v7, v13

    .line 1199
    move-wide/from16 v12, v32

    .line 1200
    .line 1201
    move-wide/from16 v8, v30

    .line 1202
    .line 1203
    goto/16 :goto_3

    .line 1204
    .line 1205
    :cond_1e
    sget-object v0, Lemb;->a:Lemb;

    .line 1206
    .line 1207
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    move-object/from16 v1, v18

    .line 1212
    .line 1213
    const/4 v5, 0x1

    .line 1214
    invoke-static {v1, v0, v5}, Lgy7;->k(Lsl;Ljava/lang/String;Z)Lfx7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    throw v0

    .line 1219
    :cond_1f
    const/16 v25, 0x0

    .line 1220
    .line 1221
    invoke-static {}, Ljs2;->e()V

    .line 1222
    .line 1223
    .line 1224
    return-object v25
.end method

.method public final d(JDLto;Ljava/lang/String;Ljava/util/ArrayList;Lyx7;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v9, Los9;

    .line 2
    .line 3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "N\u00e3o consegui come\u00e7ar o export na nuvem."

    .line 7
    .line 8
    sget-object v1, Lemb;->a:Lemb;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    new-instance v0, Lqx7;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lqx7;-><init>(Lgy7;JDLto;Ljava/lang/String;Ljava/util/List;Los9;Li62;)V

    .line 27
    .line 28
    .line 29
    const-wide/32 p1, 0xea60

    .line 30
    .line 31
    .line 32
    move-wide p2, p1

    .line 33
    move-object/from16 p6, p8

    .line 34
    .line 35
    move-object/from16 p5, v0

    .line 36
    .line 37
    move-object/from16 p4, v11

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    invoke-virtual/range {p1 .. p6}, Lgy7;->o(JLjava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final e(Llc7;Lg65;JLcob;Ljava/io/File;ZLg65;Lrx7;)Lug2;
    .locals 69

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    .line 1
    const-string v7, "RecompressaoDoTrecho"

    invoke-virtual/range {p9 .. p9}, Lj62;->getContext()Ltf2;

    move-result-object v8

    sget-object v9, Lrm4;->w:Lrm4;

    invoke-interface {v8, v9}, Ltf2;->Y(Lsf2;)Lrf2;

    move-result-object v8

    check-cast v8, Lp56;

    .line 2
    iget-wide v9, v4, Lcob;->a:J

    .line 3
    iget-wide v11, v4, Lcob;->b:J

    .line 4
    iget-object v13, v0, Llc7;->b:Ljava/lang/String;

    iget-wide v14, v0, Llc7;->a:J

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "|"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v13, "SHA-1"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    move-wide/from16 v16, v9

    sget-object v9, Lxh1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leu7;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Leu7;-><init>(I)V

    const-string v10, ""

    invoke-static {v0, v10, v9}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    move-result-object v9

    .line 7
    new-instance v13, Ljava/io/File;

    const-string v0, ".hevc.mp4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 p1, v10

    .line 8
    new-instance v10, Ljava/io/File;

    const-string v0, ".hevc.mp4.ficha"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-static {v13, v10}, Lgy7;->m(Ljava/io/File;Ljava/io/File;)Lug2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    const-wide/16 v22, 0x0

    move-wide/from16 v24, v11

    if-eqz p7, :cond_5

    cmp-long v0, v2, v22

    if-lez v0, :cond_1

    cmp-long v0, v14, v22

    if-gtz v0, :cond_2

    :cond_1
    move-object/from16 p9, v13

    const/16 v26, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 p9, v13

    const/16 v26, 0x1

    .line 10
    iget-wide v12, v4, Lcob;->a:J

    sub-long v12, v24, v12

    long-to-double v12, v12

    move-wide/from16 v27, v12

    long-to-double v11, v2

    div-double v12, v27, v11

    cmpl-double v0, v12, v20

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    move-wide/from16 v27, v12

    long-to-double v11, v14

    sub-double v27, v18, v27

    mul-double v11, v11, v27

    double-to-long v11, v11

    const-wide/32 v27, 0x800000

    cmp-long v0, v11, v27

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 p9, v13

    const/16 v26, 0x1

    :goto_1
    move/from16 v11, v26

    .line 11
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    new-instance v13, Landroid/media/MediaExtractor;

    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 13
    :try_start_1
    invoke-interface {v1, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/16 p7, 0x0

    const/4 v12, 0x0

    :try_start_2
    invoke-static {v12, v0}, Lfv2;->y0(II)Lby5;

    move-result-object v0

    .line 15
    new-instance v12, Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move/from16 v27, v11

    const/16 v11, 0xa

    :try_start_3
    invoke-static {v0, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v11, v0

    check-cast v11, Lay5;

    .line 17
    iget-boolean v11, v11, Lay5;->j:Z

    if-eqz v11, :cond_6

    .line 18
    move-object v11, v0

    check-cast v11, Lay5;

    invoke-virtual {v11}, Lay5;->nextInt()I

    move-result v11

    .line 19
    invoke-virtual {v13, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    .line 20
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v32, v10

    :goto_4
    move-object/from16 v28, v13

    goto/16 :goto_a

    .line 21
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v28, v13

    const/4 v11, 0x0

    :goto_5
    const-string v13, "mime"

    if-ge v11, v0, :cond_9

    :try_start_4
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v11, v11, 0x1

    move/from16 v30, v0

    move-object/from16 v0, v29

    check-cast v0, Landroid/media/MediaFormat;

    .line 22
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    :cond_7
    move/from16 v31, v11

    const-string v11, "video/"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v32, v10

    const/4 v10, 0x0

    .line 23
    :try_start_5
    invoke-static {v0, v11, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v0, v30

    move/from16 v11, v31

    move-object/from16 v10, v32

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v32, v10

    goto/16 :goto_a

    :cond_9
    move-object/from16 v32, v10

    move-object/from16 v29, p7

    .line 24
    :goto_6
    move-object/from16 v0, v29

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v0, :cond_a

    .line 25
    :goto_7
    :try_start_6
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v10, p7

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    .line 26
    :cond_a
    :try_start_7
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    move-object/from16 v10, p1

    .line 27
    :cond_b
    const-string v11, "video/avc"

    .line 28
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 29
    const-string v11, "video/hevc"

    .line 30
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_7

    .line 31
    :cond_c
    invoke-static {v0}, Lqo2;->X(Landroid/media/MediaFormat;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_7

    .line 32
    :cond_d
    const-string v10, "width"

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    .line 33
    const-string v11, "height"

    invoke-virtual {v0, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    .line 34
    invoke-static {v10, v11}, Lqo2;->K(II)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_e

    goto :goto_7

    .line 35
    :cond_e
    invoke-static {v0}, Lqo2;->R(Landroid/media/MediaFormat;)D

    move-result-wide v36

    .line 36
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v34, v10

    :cond_f
    move/from16 v35, v11

    const/16 v38, 0x0

    goto :goto_9

    .line 37
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v34, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v0, :cond_f

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v10, v10, 0x1

    move/from16 v30, v0

    move-object/from16 v0, v29

    check-cast v0, Landroid/media/MediaFormat;

    .line 38
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    :cond_11
    move/from16 v29, v10

    const-string v10, "audio/"

    move/from16 v35, v11

    const/4 v11, 0x0

    .line 39
    invoke-static {v0, v10, v11}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v38, v26

    goto :goto_9

    :cond_12
    move/from16 v10, v29

    move/from16 v0, v30

    move/from16 v11, v35

    goto :goto_8

    .line 40
    :goto_9
    new-instance v33, Lqr9;

    invoke-direct/range {v33 .. v39}, Lqr9;-><init>(IIDZLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 41
    :try_start_8
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaExtractor;->release()V

    move-object/from16 v10, v33

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v32, v10

    move/from16 v27, v11

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v32, v10

    move/from16 v27, v11

    move-object/from16 v28, v13

    const/16 p7, 0x0

    :goto_a
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_6
    move-exception v0

    move-object/from16 v32, v10

    move/from16 v27, v11

    const/16 p7, 0x0

    .line 42
    :goto_b
    new-instance v10, Lez9;

    invoke-direct {v10, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 43
    :goto_c
    invoke-static {v10}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v11, "sondar"

    invoke-static {v7, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_13
    instance-of v0, v10, Lez9;

    if-eqz v0, :cond_14

    move-object/from16 v10, p7

    .line 45
    :cond_14
    check-cast v10, Lqr9;

    :goto_d
    const-wide v28, 0x415e848000000000L    # 8000000.0

    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    const-wide v33, 0x413fa40000000000L    # 2073600.0

    const-wide v35, 0x412e848000000000L    # 1000000.0

    .line 46
    const-string v13, "pixels_por_s_da_recompressao"

    const-string v11, "nuvem_de_exportacao"

    move-object v12, v7

    move-object/from16 v39, v8

    move-object/from16 v7, p0

    iget-object v7, v7, Lgy7;->a:Landroid/content/Context;

    const-wide/16 v42, 0x0

    if-eqz v10, :cond_1d

    long-to-double v0, v14

    move-wide/from16 p0, v0

    sub-long v0, v24, v16

    move-wide/from16 v44, v14

    long-to-double v14, v0

    long-to-double v2, v2

    div-double v2, v14, v2

    cmpl-double v8, v2, v18

    if-lez v8, :cond_15

    move-wide/from16 v2, v18

    :cond_15
    mul-double v2, v2, p0

    double-to-long v2, v2

    .line 47
    iget v8, v10, Lqr9;->a:I

    move-wide/from16 p0, v0

    .line 48
    iget v0, v10, Lqr9;->b:I

    move-wide/from16 v52, v14

    .line 49
    iget-wide v14, v10, Lqr9;->c:D

    .line 50
    iget-boolean v1, v10, Lqr9;->d:Z

    move/from16 p3, v1

    move-object/from16 v54, v12

    const/4 v1, 0x0

    .line 51
    invoke-virtual {v7, v11, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v1, "taxa_do_envio"

    move-wide/from16 v46, v14

    const v14, 0x49927c00    # 1200000.0f

    invoke-interface {v12, v1, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    float-to-double v14, v1

    const/4 v12, 0x0

    .line 52
    invoke-virtual {v7, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const v12, 0x4d6e6b28    # 2.5E8f

    .line 53
    invoke-interface {v1, v13, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    move-wide/from16 v55, v14

    float-to-double v14, v1

    cmp-long v1, v2, v22

    if-lez v1, :cond_16

    cmp-long v1, p0, v22

    if-lez v1, :cond_16

    if-lez v8, :cond_16

    if-gtz v0, :cond_17

    :cond_16
    move-object/from16 p1, v7

    goto/16 :goto_11

    :cond_17
    div-double v22, v52, v35

    move-object/from16 p1, v7

    int-to-double v7, v8

    int-to-double v0, v0

    mul-double v48, v7, v0

    move-wide/from16 v57, v0

    div-double v0, v48, v33

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 54
    invoke-static/range {v46 .. v51}, Lfv2;->z(DDD)D

    move-result-wide v48

    move-wide/from16 v59, v7

    div-double v7, v48, v30

    move-wide/from16 v61, v14

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    .line 55
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v0, v0, v28

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v0

    double-to-long v0, v7

    const-wide/32 v65, 0x1e8480

    const-wide/32 v67, 0x2625a00

    move-wide/from16 v63, v0

    invoke-static/range {v63 .. v68}, Lfv2;->D(JJJ)J

    move-result-wide v0

    long-to-double v0, v0

    mul-double v0, v0, v22

    if-eqz p3, :cond_18

    const-wide v7, 0x410f400000000000L    # 256000.0

    mul-double v22, v22, v7

    goto :goto_e

    :cond_18
    move-wide/from16 v22, v42

    :goto_e
    add-double v0, v0, v22

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    div-double/2addr v0, v7

    double-to-long v0, v0

    long-to-double v7, v0

    long-to-double v14, v2

    const-wide v40, 0x3fe3333333333333L    # 0.6

    mul-double v14, v14, v40

    cmpl-double v7, v7, v14

    if-lez v7, :cond_19

    goto :goto_11

    :cond_19
    sub-long/2addr v2, v0

    const-wide/32 v0, 0xc00000

    cmp-long v0, v2, v0

    if-gez v0, :cond_1a

    goto :goto_11

    :cond_1a
    long-to-double v0, v2

    cmpg-double v2, v55, v18

    if-gez v2, :cond_1b

    move-wide/from16 v14, v18

    goto :goto_f

    :cond_1b
    move-wide/from16 v14, v55

    :goto_f
    div-double/2addr v0, v14

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 56
    invoke-static/range {v46 .. v51}, Lfv2;->z(DDD)D

    move-result-wide v2

    mul-double v2, v2, v52

    div-double v2, v2, v35

    mul-double v2, v2, v59

    mul-double v2, v2, v57

    cmpg-double v7, v61, v18

    if-gez v7, :cond_1c

    goto :goto_10

    :cond_1c
    move-wide/from16 v18, v61

    :goto_10
    div-double v2, v2, v18

    cmpg-double v0, v2, v0

    if-gez v0, :cond_1e

    move/from16 v12, v26

    goto :goto_12

    :cond_1d
    move-object/from16 p1, v7

    move-object/from16 v54, v12

    move-wide/from16 v44, v14

    :cond_1e
    :goto_11
    const/4 v12, 0x0

    :goto_12
    if-nez v27, :cond_1f

    if-nez v12, :cond_1f

    goto/16 :goto_20

    .line 57
    :cond_1f
    new-instance v1, Ljava/io/File;

    const-string v0, ".mp4"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    new-instance v2, Ljava/io/File;

    const-string v0, ".mp4.ficha"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    invoke-static {v1, v2}, Lgy7;->m(Ljava/io/File;Ljava/io/File;)Lug2;

    move-result-object v0

    const-string v3, ".parte"

    const-string v5, "\n"

    if-nez v0, :cond_25

    sget-object v0, Lvg2;->a:Ljava/util/Set;

    .line 60
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v7, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v0, v3}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p2

    .line 64
    :try_start_9
    invoke-static {v8, v4, v7}, Lvg2;->a(Lg65;Lcob;Ljava/io/File;)Lug2;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    .line 65
    new-instance v4, Lez9;

    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    .line 66
    :goto_13
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "n\u00e3o cortou "

    const-string v14, "; sobe o v\u00eddeo inteiro"

    .line 67
    const-string v15, "CorteDoVideo"

    invoke-static {v9, v8, v14, v15, v4}, Le75;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :cond_20
    instance-of v4, v0, Lez9;

    if-eqz v4, :cond_21

    move-object/from16 v0, p7

    .line 69
    :cond_21
    check-cast v0, Lug2;

    if-nez v0, :cond_22

    .line 70
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :goto_14
    move-object/from16 v0, p7

    move-object/from16 v47, v1

    goto :goto_15

    .line 71
    :cond_22
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 72
    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 73
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_14

    .line 74
    :cond_23
    new-instance v46, Lug2;

    .line 75
    iget-wide v7, v0, Lug2;->b:J

    .line 76
    iget-wide v14, v0, Lug2;->c:J

    move-object/from16 v47, v1

    .line 77
    iget-wide v0, v0, Lug2;->d:J

    move-wide/from16 v52, v0

    move-wide/from16 v48, v7

    move-wide/from16 v50, v14

    .line 78
    invoke-direct/range {v46 .. v53}, Lug2;-><init>(Ljava/io/File;JJJ)V

    move-object/from16 v0, v46

    :goto_15
    if-eqz v0, :cond_24

    .line 79
    :try_start_a
    iget-wide v7, v0, Lug2;->b:J

    .line 80
    iget-wide v14, v0, Lug2;->c:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move/from16 p0, v12

    move-object v1, v13

    .line 81
    :try_start_b
    iget-wide v12, v0, Lug2;->d:J

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :goto_16
    move-object v4, v0

    goto :goto_17

    :cond_24
    move/from16 p0, v12

    move-object v1, v13

    move-object/from16 v4, p7

    goto :goto_17

    :cond_25
    move-object/from16 v47, v1

    :catchall_9
    move/from16 p0, v12

    move-object v1, v13

    goto :goto_16

    :goto_17
    if-nez v4, :cond_26

    goto/16 :goto_20

    .line 83
    :cond_26
    iget-object v7, v4, Lug2;->a:Ljava/io/File;

    .line 84
    const-string v8, " MB ("

    const-string v9, " MB \u2192 "

    const-string v14, "NuvemDeExportacao"

    if-eqz p0, :cond_32

    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    if-eqz v6, :cond_27

    .line 86
    new-instance v0, Ljava/lang/Float;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    .line 87
    invoke-interface {v6, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_27
    new-instance v0, Ll73;

    const/4 v15, 0x2

    move-object/from16 v12, v39

    const-wide/32 v22, 0xf4240

    invoke-direct {v0, v12, v15}, Ll73;-><init>(Lp56;I)V

    new-instance v13, Ls8;

    move/from16 p0, v15

    const/16 v15, 0x1d

    invoke-direct {v13, v6, v15}, Ls8;-><init>(Lg65;I)V

    .line 89
    const-string v6, "recomprimir "

    const-string v15, "n\u00e3o recomprimiu "

    move-object/from16 p4, v0

    const-string v0, "recomprimido n\u00e3o ficou menor ("

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v46, v1

    move-object/from16 v39, v2

    iget-wide v1, v10, Lqr9;->c:D

    move-object/from16 v48, v12

    iget v12, v10, Lqr9;->b:I

    move-object/from16 p6, v13

    iget v13, v10, Lqr9;->a:I

    move-object/from16 v49, v14

    .line 90
    new-instance v14, Ljava/io/File;

    move-object/from16 v50, v8

    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v51, v9

    const-string v9, ".video.mp4"

    .line 91
    invoke-static {v8, v9}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 92
    invoke-direct {v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    new-instance v8, Ljava/io/File;

    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    .line 94
    invoke-static {v9, v3}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 95
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-wide/from16 v52, v1

    .line 96
    :try_start_c
    iget-wide v1, v10, Lqr9;->c:D

    move-wide/from16 v55, v1

    int-to-double v1, v13

    move-wide/from16 v57, v1

    int-to-double v1, v12

    mul-double v1, v1, v57

    div-double v1, v1, v33

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v59, 0x406e000000000000L    # 240.0

    .line 97
    invoke-static/range {v55 .. v60}, Lfv2;->z(DDD)D

    move-result-wide v33
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move-object v3, v11

    move v9, v12

    div-double v11, v33, v30

    move/from16 v30, v13

    move-object/from16 p3, v14

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    .line 98
    :try_start_d
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    mul-double v1, v1, v28

    const-wide v13, 0x3fe3333333333333L    # 0.6

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-long v1, v11

    const-wide/32 v57, 0x1e8480

    const-wide/32 v59, 0x2625a00

    move-wide/from16 v55, v1

    invoke-static/range {v55 .. v60}, Lfv2;->D(JJJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 99
    new-instance v2, Lpw;

    .line 100
    iget-object v10, v10, Lqr9;->e:Ljava/lang/String;

    .line 101
    new-instance v11, Ltob;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    .line 102
    invoke-direct {v2, v10, v1, v11, v12}, Lpw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 103
    sget-object v1, Lu95;->a:Lu95;

    .line 104
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v10

    .line 105
    invoke-virtual/range {p0 .. p6}, Lu95;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lv55;Lpw;Lg65;)Ls95;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object/from16 v10, p1

    move-object/from16 v2, p3

    .line 106
    :try_start_e
    instance-of v11, v1, Lr95;

    if-eqz v11, :cond_28

    move-object v11, v1

    check-cast v11, Lr95;

    goto :goto_19

    :catchall_a
    move-exception v0

    :goto_18
    move-object/from16 v12, v54

    goto/16 :goto_1b

    :cond_28
    move-object/from16 v11, p7

    :goto_19
    if-eqz v11, :cond_2c

    .line 107
    iget-object v1, v11, Lr95;->a:Lhl9;

    .line 108
    invoke-static {v1, v7, v8}, Lqo2;->d0(Lhl9;Ljava/io/File;Ljava/io/File;)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-nez v1, :cond_29

    .line 109
    :goto_1a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 110
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 111
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-object/from16 v55, p7

    goto/16 :goto_1c

    .line 112
    :cond_29
    :try_start_f
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v1, v11, v13

    if-ltz v1, :cond_2a

    .line 113
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u2265 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "): sobe o corte"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-object/from16 v12, v54

    :try_start_10
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :catchall_b
    move-exception v0

    goto :goto_1b

    :cond_2a
    move-object/from16 v12, v54

    .line 114
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->delete()Z

    move-object/from16 v1, p9

    .line 115
    invoke-virtual {v8, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-nez v0, :cond_2b

    goto :goto_1a

    .line 116
    :cond_2b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 117
    sget-object v0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 118
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-object/from16 v55, v1

    goto :goto_1c

    :cond_2c
    move-object/from16 v12, v54

    .line 119
    :try_start_11
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto/16 :goto_1a

    :catchall_c
    move-exception v0

    move-object/from16 v10, p1

    move-object/from16 v2, p3

    goto/16 :goto_18

    :catchall_d
    move-exception v0

    move-object/from16 v10, p1

    move-object v3, v11

    move v9, v12

    move/from16 v30, v13

    move-object v2, v14

    goto/16 :goto_18

    .line 120
    :goto_1b
    :try_start_12
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto/16 :goto_1a

    :goto_1c
    if-eqz v55, :cond_30

    .line 121
    :try_start_13
    iget-wide v0, v4, Lug2;->b:J

    .line 122
    iget-wide v6, v4, Lug2;->c:J

    .line 123
    iget-wide v11, v4, Lug2;->d:J

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 125
    :catchall_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-double v0, v0

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v5

    sub-long v11, v24, v16

    long-to-double v5, v11

    mul-double v5, v5, v52

    div-double v5, v5, v35

    move/from16 v2, v30

    int-to-double v7, v2

    mul-double/2addr v5, v7

    int-to-double v7, v9

    mul-double/2addr v5, v7

    cmpg-double v7, v0, v20

    if-gez v7, :cond_2d

    move-wide/from16 v7, v20

    goto :goto_1d

    :cond_2d
    move-wide v7, v0

    :goto_1d
    div-double/2addr v5, v7

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v7, v11

    if-gtz v7, :cond_2f

    cmpg-double v7, v5, v42

    if-gtz v7, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v12, 0x0

    .line 127
    invoke-virtual {v10, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    double-to-float v7, v5

    move-object/from16 v8, v46

    .line 128
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    float-to-double v10, v7

    .line 129
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    mul-double v10, v10, v20

    mul-double v5, v5, v20

    add-double/2addr v5, v10

    double-to-float v5, v5

    invoke-interface {v3, v8, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    :cond_2f
    :goto_1e
    div-long v14, v44, v22

    invoke-virtual/range {v55 .. v55}, Ljava/io/File;->length()J

    move-result-wide v5

    div-long v5, v5, v22

    .line 131
    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v7, v52

    invoke-direct {v3, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 132
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v7, v26

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v8, "%.0f"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 133
    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 134
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "v\u00eddeo recomprimido: "

    move-object/from16 v10, v51

    .line 135
    invoke-static {v1, v10, v14, v15}, Lak7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 136
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v50

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fps, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v49

    .line 137
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->delete()Z

    .line 139
    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->delete()Z

    .line 140
    new-instance v54, Lug2;

    .line 141
    iget-wide v0, v4, Lug2;->b:J

    .line 142
    iget-wide v2, v4, Lug2;->c:J

    .line 143
    iget-wide v4, v4, Lug2;->d:J

    move-wide/from16 v56, v0

    move-wide/from16 v58, v2

    move-wide/from16 v60, v4

    .line 144
    invoke-direct/range {v54 .. v61}, Lug2;-><init>(Ljava/io/File;JJJ)V

    return-object v54

    :cond_30
    move-object/from16 v1, v49

    move-object/from16 v5, v50

    move-object/from16 v10, v51

    if-eqz v48, :cond_33

    .line 145
    invoke-interface/range {v48 .. v48}, Lp56;->c()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_1f

    :cond_31
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "recompress\u00e3o parada"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_f
    move-exception v0

    .line 146
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 147
    sget-object v1, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lil9;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 148
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0

    :cond_32
    move-object/from16 v39, v2

    move-object v5, v8

    move-object v10, v9

    move-object v1, v14

    const-wide/32 v22, 0xf4240

    :cond_33
    :goto_1f
    if-eqz v27, :cond_34

    .line 149
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v44

    if-gez v0, :cond_34

    .line 150
    div-long v14, v44, v22

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v2

    div-long v2, v2, v22

    const-wide/16 v6, 0x3e8

    div-long v8, v16, v6

    div-long v11, v24, v6

    const-string v0, "v\u00eddeo cortado: "

    .line 151
    invoke-static {v0, v10, v14, v15}, Lak7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\u2013"

    .line 153
    invoke-static {v0, v5, v8, v9, v2}, Ld79;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 154
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_34
    if-nez v27, :cond_35

    .line 155
    invoke-virtual/range {v47 .. v47}, Ljava/io/File;->delete()Z

    .line 156
    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->delete()Z

    :cond_35
    :goto_20
    return-object p7
.end method

.method public final f(Ll65;Ljava/util/AbstractList;JLg65;Lzw7;Lj62;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, v0, Lsx7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lsx7;

    .line 11
    .line 12
    iget v3, v1, Lsx7;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lsx7;->k:I

    .line 22
    .line 23
    :goto_0
    move-object v12, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lsx7;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lsx7;-><init>(Lgy7;Lj62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v12, Lsx7;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v12, Lsx7;->k:I

    .line 34
    .line 35
    const-string v13, "taxa_do_envio"

    .line 36
    .line 37
    const-string v14, "nuvem_de_exportacao"

    .line 38
    .line 39
    iget-object v15, v2, Lgy7;->a:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    iget-object v1, v12, Lsx7;->f:Ldx7;

    .line 48
    .line 49
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v7, v3

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ldx7;

    .line 66
    .line 67
    invoke-virtual {v15, v14, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x49927c00    # 1200000.0f

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    float-to-double v10, v0

    .line 79
    move-wide/from16 v6, p3

    .line 80
    .line 81
    move-object/from16 v8, p5

    .line 82
    .line 83
    move-object/from16 v9, p6

    .line 84
    .line 85
    move v0, v3

    .line 86
    move v1, v4

    .line 87
    move-object v3, v5

    .line 88
    move-object/from16 v4, p1

    .line 89
    .line 90
    move-object/from16 v5, p2

    .line 91
    .line 92
    invoke-direct/range {v3 .. v11}, Ldx7;-><init>(Ll65;Ljava/util/List;JLg65;Lzw7;D)V

    .line 93
    .line 94
    .line 95
    new-instance v16, Ljx7;

    .line 96
    .line 97
    iget-wide v4, v3, Ldx7;->g:J

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    move-wide/from16 v19, v4

    .line 104
    .line 105
    invoke-direct/range {v16 .. v21}, Ljx7;-><init>(JJZ)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v4, v16

    .line 109
    .line 110
    invoke-interface {v8, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    iget-wide v4, v3, Ldx7;->g:J

    .line 116
    .line 117
    invoke-virtual {v9, v10, v11, v4, v5}, Lzw7;->a(DJ)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget v4, Ljfa;->a:I

    .line 121
    .line 122
    new-instance v4, Lifa;

    .line 123
    .line 124
    const/4 v5, 0x4

    .line 125
    invoke-direct {v4, v5}, Lhfa;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v5, v0

    .line 129
    new-instance v0, Leo3;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    move v8, v1

    .line 133
    move v7, v5

    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    move-object v5, v3

    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Leo3;-><init>(Ljava/util/List;Lgy7;Ll65;Lifa;Ldx7;Li62;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v5

    .line 143
    iput-object v3, v12, Lsx7;->f:Ldx7;

    .line 144
    .line 145
    iput v8, v12, Lsx7;->k:I

    .line 146
    .line 147
    invoke-static {v0, v12}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Ldg2;->f:Ldg2;

    .line 152
    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    move-object v1, v3

    .line 157
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v0}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iget-wide v4, v1, Ldx7;->k:J

    .line 168
    .line 169
    sub-long/2addr v2, v4

    .line 170
    long-to-double v2, v2

    .line 171
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    div-double/2addr v2, v4

    .line 177
    iget-wide v4, v1, Ldx7;->g:J

    .line 178
    .line 179
    const-wide/32 v8, 0x800000

    .line 180
    .line 181
    .line 182
    cmp-long v1, v4, v8

    .line 183
    .line 184
    if-lez v1, :cond_6

    .line 185
    .line 186
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 187
    .line 188
    cmpl-double v1, v2, v8

    .line 189
    .line 190
    if-lez v1, :cond_6

    .line 191
    .line 192
    long-to-double v4, v4

    .line 193
    div-double/2addr v4, v2

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    cmpg-double v1, v1, v8

    .line 204
    .line 205
    if-gtz v1, :cond_6

    .line 206
    .line 207
    const-wide/16 v1, 0x0

    .line 208
    .line 209
    cmpg-double v1, v4, v1

    .line 210
    .line 211
    if-gtz v1, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    invoke-virtual {v15, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    double-to-float v2, v4

    .line 219
    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    float-to-double v2, v2

    .line 224
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 229
    .line 230
    mul-double/2addr v2, v6

    .line 231
    mul-double/2addr v4, v6

    .line 232
    add-double/2addr v4, v2

    .line 233
    double-to-float v2, v4

    .line 234
    invoke-interface {v1, v13, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final g(I)J
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    if-le p1, p0, :cond_0

    .line 4
    .line 5
    move p1, p0

    .line 6
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    shl-long p0, v0, p1

    .line 9
    .line 10
    const-wide/16 v0, 0x7530

    .line 11
    .line 12
    cmp-long v2, p0, v0

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    return-wide p0
.end method

.method public final h(Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lvx7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvx7;

    .line 11
    .line 12
    iget v3, v2, Lvx7;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvx7;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvx7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvx7;-><init>(Lgy7;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvx7;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvx7;->o:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v8, :cond_3

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lvx7;->j:Lbe4;

    .line 51
    .line 52
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    iget-wide v12, v2, Lvx7;->l:J

    .line 64
    .line 65
    iget-wide v14, v2, Lvx7;->k:J

    .line 66
    .line 67
    iget-object v3, v2, Lvx7;->i:Lg65;

    .line 68
    .line 69
    iget-object v7, v2, Lvx7;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    move-object/from16 v2, v16

    .line 78
    .line 79
    move-wide/from16 v16, v14

    .line 80
    .line 81
    move-wide v14, v12

    .line 82
    move-wide/from16 v12, v16

    .line 83
    .line 84
    move-wide/from16 v16, v5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-wide v12, v2, Lvx7;->l:J

    .line 88
    .line 89
    iget-wide v14, v2, Lvx7;->k:J

    .line 90
    .line 91
    iget-object v3, v2, Lvx7;->i:Lg65;

    .line 92
    .line 93
    iget-object v7, v2, Lvx7;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    move-object v3, v2

    .line 109
    move-wide v14, v12

    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    :goto_1
    iput-object v1, v3, Lvx7;->f:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v3, Lvx7;->i:Lg65;

    .line 115
    .line 116
    iput-wide v12, v3, Lvx7;->k:J

    .line 117
    .line 118
    iput-wide v14, v3, Lvx7;->l:J

    .line 119
    .line 120
    iput v8, v3, Lvx7;->o:I

    .line 121
    .line 122
    invoke-static {v5, v6, v3}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v11, :cond_5

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_5
    move-object v7, v3

    .line 131
    move-object v3, v2

    .line 132
    move-object v2, v7

    .line 133
    move-wide/from16 v20, v14

    .line 134
    .line 135
    move-wide v14, v12

    .line 136
    move-wide/from16 v12, v20

    .line 137
    .line 138
    move-object v7, v1

    .line 139
    :goto_2
    iput-object v7, v2, Lvx7;->f:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, v2, Lvx7;->i:Lg65;

    .line 142
    .line 143
    iput-wide v14, v2, Lvx7;->k:J

    .line 144
    .line 145
    iput-wide v12, v2, Lvx7;->l:J

    .line 146
    .line 147
    iput v9, v2, Lvx7;->o:I

    .line 148
    .line 149
    new-instance v1, Lvj;

    .line 150
    .line 151
    move-wide/from16 v16, v5

    .line 152
    .line 153
    iget-object v5, v0, Lgy7;->b:Lqk;

    .line 154
    .line 155
    invoke-direct {v1, v5, v7, v10, v9}, Lvj;-><init>(Lqk;Ljava/lang/String;Li62;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v1, v2}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v11, :cond_6

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_6
    move-object/from16 v20, v3

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    move-object/from16 v2, v20

    .line 170
    .line 171
    move-wide/from16 v20, v14

    .line 172
    .line 173
    move-wide v14, v12

    .line 174
    move-wide/from16 v12, v20

    .line 175
    .line 176
    :goto_3
    check-cast v1, Lim;

    .line 177
    .line 178
    instance-of v5, v1, Lgm;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    check-cast v1, Lgm;

    .line 183
    .line 184
    iget-object v1, v1, Lgm;->a:Lsl;

    .line 185
    .line 186
    invoke-static {v1}, Lgy7;->t(Lsl;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    const-wide/32 v5, 0x1b7740

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    const-wide/32 v5, 0x3a980

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    sub-long v18, v18, v14

    .line 204
    .line 205
    cmp-long v5, v18, v5

    .line 206
    .line 207
    if-gtz v5, :cond_8

    .line 208
    .line 209
    move-object v1, v7

    .line 210
    move-wide/from16 v5, v16

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    const-string v0, "Perdi o contato com a nuvem."

    .line 214
    .line 215
    sget-object v2, Lemb;->a:Lemb;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v1}, Lgy7;->t(Lsl;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v1, v0, v2}, Lgy7;->k(Lsl;Ljava/lang/String;Z)Lfx7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_9
    instance-of v5, v1, Lhm;

    .line 231
    .line 232
    if-eqz v5, :cond_11

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    check-cast v1, Lhm;

    .line 239
    .line 240
    iget-object v1, v1, Lhm;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lfe4;

    .line 243
    .line 244
    instance-of v5, v1, Lce4;

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    new-instance v5, Lkx7;

    .line 249
    .line 250
    check-cast v1, Lce4;

    .line 251
    .line 252
    iget-object v1, v1, Lce4;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v18

    .line 258
    sub-long v18, v18, v12

    .line 259
    .line 260
    div-long v8, v18, v16

    .line 261
    .line 262
    long-to-int v8, v8

    .line 263
    invoke-direct {v5, v1, v8}, Lkx7;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 p1, v7

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    instance-of v5, v1, Lee4;

    .line 273
    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    new-instance v5, Llx7;

    .line 277
    .line 278
    check-cast v1, Lee4;

    .line 279
    .line 280
    iget v8, v1, Lee4;->a:I

    .line 281
    .line 282
    iget v9, v1, Lee4;->b:I

    .line 283
    .line 284
    move-object/from16 p1, v7

    .line 285
    .line 286
    iget-wide v6, v1, Lee4;->c:D

    .line 287
    .line 288
    invoke-direct {v5, v8, v9, v6, v7}, Llx7;-><init>(IID)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_5
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-wide/from16 v5, v16

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    const/4 v9, 0x2

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_b
    instance-of v2, v1, Lbe4;

    .line 303
    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    sget-object v2, Lvw2;->a:Lfo2;

    .line 307
    .line 308
    sget-object v2, Lpn2;->j:Lpn2;

    .line 309
    .line 310
    new-instance v5, Lwx7;

    .line 311
    .line 312
    invoke-direct {v5, v0, v10, v4}, Lwx7;-><init>(Lgy7;Li62;I)V

    .line 313
    .line 314
    .line 315
    iput-object v10, v3, Lvx7;->f:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v10, v3, Lvx7;->i:Lg65;

    .line 318
    .line 319
    move-object v0, v1

    .line 320
    check-cast v0, Lbe4;

    .line 321
    .line 322
    iput-object v0, v3, Lvx7;->j:Lbe4;

    .line 323
    .line 324
    iput-wide v12, v3, Lvx7;->k:J

    .line 325
    .line 326
    iput-wide v14, v3, Lvx7;->l:J

    .line 327
    .line 328
    const/4 v0, 0x3

    .line 329
    iput v0, v3, Lvx7;->o:I

    .line 330
    .line 331
    invoke-static {v2, v5, v3}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v11, :cond_c

    .line 336
    .line 337
    :goto_6
    return-object v11

    .line 338
    :cond_c
    move-object v0, v1

    .line 339
    :goto_7
    check-cast v0, Lbe4;

    .line 340
    .line 341
    iget-object v1, v0, Lbe4;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v0, v0, Lbe4;->a:Ljava/lang/String;

    .line 344
    .line 345
    const-string v2, "TRECHO_CURTO"

    .line 346
    .line 347
    invoke-static {v1, v2, v4}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_e

    .line 352
    .line 353
    const-string v1, "EFEITO_FORA_DO_MOTOR"

    .line 354
    .line 355
    invoke-static {v0, v1, v4}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_d

    .line 360
    .line 361
    new-instance v1, Lfx7;

    .line 362
    .line 363
    sget-object v2, Lgy7;->Companion:Lbx7;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lbx7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "effect_missing"

    .line 373
    .line 374
    const/16 v3, 0x1a

    .line 375
    .line 376
    invoke-direct {v1, v0, v10, v2, v3}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_d
    new-instance v1, Lfx7;

    .line 381
    .line 382
    sget-object v2, Lgy7;->Companion:Lbx7;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lbx7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v2, "render_failed"

    .line 392
    .line 393
    const/16 v3, 0x1e

    .line 394
    .line 395
    invoke-direct {v1, v0, v10, v2, v3}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_e
    new-instance v1, Lox7;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_f
    instance-of v0, v1, Lde4;

    .line 409
    .line 410
    if-eqz v0, :cond_10

    .line 411
    .line 412
    return-object v1

    .line 413
    :cond_10
    invoke-static {}, Ljs2;->e()V

    .line 414
    .line 415
    .line 416
    return-object v10

    .line 417
    :cond_11
    invoke-static {}, Ljs2;->e()V

    .line 418
    .line 419
    .line 420
    return-object v10
.end method

.method public final i(Lcom/novaeditor/model/Project;Lto;Ljava/lang/String;DLjava/io/File;Ld73;Lj62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lxx7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxx7;

    .line 9
    .line 10
    iget v2, v1, Lxx7;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxx7;->p:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lxx7;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lxx7;-><init>(Lgy7;Lj62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lxx7;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v11, Lxx7;->p:I

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v14, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-ne v1, v12, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v13

    .line 62
    :cond_2
    iget-wide v3, v11, Lxx7;->m:D

    .line 63
    .line 64
    iget-object v1, v11, Lxx7;->l:Ld73;

    .line 65
    .line 66
    iget-object v5, v11, Lxx7;->k:Ljava/io/File;

    .line 67
    .line 68
    iget-object v6, v11, Lxx7;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v11, Lxx7;->i:Lto;

    .line 71
    .line 72
    iget-object v8, v11, Lxx7;->f:Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lox7; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v9, v1

    .line 80
    move-object v15, v8

    .line 81
    move-object v8, v5

    .line 82
    move-object v5, v6

    .line 83
    move-wide/from16 v16, v3

    .line 84
    .line 85
    move-object v4, v7

    .line 86
    move-wide/from16 v6, v16

    .line 87
    .line 88
    move-object v3, v15

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    :try_start_1
    iput-object v1, v11, Lxx7;->f:Lcom/novaeditor/model/Project;

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    iput-object v4, v11, Lxx7;->i:Lto;

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    iput-object v5, v11, Lxx7;->j:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v8, p6

    .line 110
    .line 111
    iput-object v8, v11, Lxx7;->k:Ljava/io/File;

    .line 112
    .line 113
    move-object/from16 v9, p7

    .line 114
    .line 115
    iput-object v9, v11, Lxx7;->l:Ld73;

    .line 116
    .line 117
    move-wide/from16 v6, p4

    .line 118
    .line 119
    iput-wide v6, v11, Lxx7;->m:D

    .line 120
    .line 121
    iput v3, v11, Lxx7;->p:I

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    move-object v3, v1

    .line 125
    invoke-virtual/range {v2 .. v11}, Lgy7;->j(Lcom/novaeditor/model/Project;Lto;Ljava/lang/String;DLjava/io/File;Lg65;ZLj62;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catch Lox7; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    if-ne v0, v14, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object/from16 v8, p1

    .line 133
    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    move-object/from16 v6, p3

    .line 137
    .line 138
    move-wide/from16 v3, p4

    .line 139
    .line 140
    move-object/from16 v5, p6

    .line 141
    .line 142
    move-object/from16 v1, p7

    .line 143
    .line 144
    :goto_2
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catch Lox7; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    return-object v0

    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    move-object/from16 v5, p3

    .line 153
    .line 154
    move-wide/from16 v6, p4

    .line 155
    .line 156
    move-object/from16 v8, p6

    .line 157
    .line 158
    move-object/from16 v9, p7

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "a nuvem pediu fora do trecho ("

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "); exportando com os v\u00eddeos inteiros"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "NuvemDeExportacao"

    .line 184
    .line 185
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    iput-object v13, v11, Lxx7;->f:Lcom/novaeditor/model/Project;

    .line 189
    .line 190
    iput-object v13, v11, Lxx7;->i:Lto;

    .line 191
    .line 192
    iput-object v13, v11, Lxx7;->j:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v13, v11, Lxx7;->k:Ljava/io/File;

    .line 195
    .line 196
    iput-object v13, v11, Lxx7;->l:Ld73;

    .line 197
    .line 198
    iput-wide v6, v11, Lxx7;->m:D

    .line 199
    .line 200
    iput v12, v11, Lxx7;->p:I

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object/from16 v2, p0

    .line 204
    .line 205
    invoke-virtual/range {v2 .. v11}, Lgy7;->j(Lcom/novaeditor/model/Project;Lto;Ljava/lang/String;DLjava/io/File;Lg65;ZLj62;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v14, :cond_6

    .line 210
    .line 211
    :goto_4
    return-object v14

    .line 212
    :cond_6
    :goto_5
    check-cast v0, Ljava/io/File;

    .line 213
    .line 214
    return-object v0
.end method

.method public final j(Lcom/novaeditor/model/Project;Lto;Ljava/lang/String;DLjava/io/File;Lg65;ZLj62;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p9

    const-string v6, "retomando o export "

    instance-of v7, v5, Lyx7;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Lyx7;

    iget v8, v7, Lyx7;->K:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lyx7;->K:I

    goto :goto_0

    :cond_0
    new-instance v7, Lyx7;

    invoke-direct {v7, v4, v5}, Lyx7;-><init>(Lgy7;Lj62;)V

    :goto_0
    iget-object v5, v7, Lyx7;->I:Ljava/lang/Object;

    .line 1
    iget v8, v7, Lyx7;->K:I

    sget-object v14, Lix7;->a:Lix7;

    sget-object v12, Lb64;->f:Lb64;

    const-string v15, "NuvemDeExportacao"

    sget-object v9, Ldg2;->f:Ldg2;

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V

    goto/16 :goto_fa

    :pswitch_1
    iget v0, v7, Lyx7;->G:I

    iget-boolean v1, v7, Lyx7;->F:Z

    iget-wide v2, v7, Lyx7;->E:D

    iget-object v6, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v8, v7, Lyx7;->q:Los9;

    iget-object v10, v7, Lyx7;->n:Ljava/io/File;

    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v14, v9

    const/4 v4, 0x0

    goto/16 :goto_f8

    :pswitch_2
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v12, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v6, v7, Lyx7;->p:Lts9;

    iget-object v8, v7, Lyx7;->o:Lnk1;

    iget-object v10, v7, Lyx7;->n:Ljava/io/File;

    iget-object v14, v7, Lyx7;->l:Lri4;

    :try_start_0
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v14

    move-object v14, v9

    move-object v9, v15

    move-wide v15, v12

    move-object v12, v4

    const/4 v4, 0x0

    goto/16 :goto_ef

    :catchall_0
    move-exception v0

    move-object v5, v6

    move-object v14, v9

    move-object v6, v0

    move v0, v1

    move v1, v2

    move-wide/from16 v48, v12

    move-object v13, v3

    move-object v12, v4

    move-wide/from16 v2, v48

    const/4 v4, 0x0

    goto/16 :goto_f7

    :pswitch_3
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v12, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v6, v7, Lyx7;->p:Lts9;

    iget-object v8, v7, Lyx7;->o:Lnk1;

    iget-object v10, v7, Lyx7;->n:Ljava/io/File;

    :try_start_1
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v9

    move-wide v15, v12

    move-object v12, v4

    const/4 v4, 0x0

    goto/16 :goto_f6

    :pswitch_4
    iget-object v0, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v1, Lde4;

    iget-object v1, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget v0, v7, Lyx7;->G:I

    iget-boolean v1, v7, Lyx7;->F:Z

    iget-wide v2, v7, Lyx7;->E:D

    iget-object v6, v7, Lyx7;->w:Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v8, Lde4;

    iget-object v8, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v7, Lyx7;->q:Los9;

    iget-object v10, v7, Lyx7;->n:Ljava/io/File;

    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object v11, v10

    const/4 v14, 0x0

    move-object v10, v7

    move-object v7, v8

    move v8, v1

    move-object v1, v4

    move-object v4, v9

    goto/16 :goto_71

    :pswitch_6
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v12, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v0, Lde4;

    iget-object v3, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v6, v7, Lyx7;->p:Lts9;

    iget-object v8, v7, Lyx7;->o:Lnk1;

    iget-object v14, v7, Lyx7;->n:Ljava/io/File;

    iget-object v10, v7, Lyx7;->l:Lri4;

    iget-object v11, v7, Lyx7;->k:Ljava/io/File;

    :try_start_2
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v9

    move-object/from16 v24, v15

    move-object v9, v6

    move-object v15, v8

    move-object v6, v11

    move-object v11, v14

    move v8, v2

    move-object v14, v10

    move-object v10, v7

    move v7, v1

    move-object v1, v4

    :goto_1
    const/4 v2, 0x1

    goto/16 :goto_70

    :catchall_1
    move-exception v0

    move-object v11, v14

    move-object v14, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v8

    move v8, v2

    move-wide/from16 v48, v12

    move-object v13, v3

    move-object v12, v4

    move-wide/from16 v2, v48

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_ee

    :catch_0
    move-exception v0

    move-object v11, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v8

    move v8, v2

    move-wide/from16 v48, v12

    move-object v13, v3

    move-object v12, v4

    move-wide/from16 v2, v48

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_f5

    :pswitch_7
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->t:Ljava/lang/String;

    iget-object v3, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v6, v7, Lyx7;->p:Lts9;

    iget-object v8, v7, Lyx7;->o:Lnk1;

    iget-object v12, v7, Lyx7;->n:Ljava/io/File;

    iget-object v13, v7, Lyx7;->m:Lg65;

    iget-object v14, v7, Lyx7;->l:Lri4;

    move/from16 v17, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    :try_start_3
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v24, v6

    move-object v6, v5

    move-object v5, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v15

    move-object v15, v8

    move v8, v2

    move-object/from16 v48, v12

    move-object v12, v3

    move-wide v2, v10

    move-object/from16 v11, v48

    move-object v10, v7

    move/from16 v7, v17

    goto/16 :goto_6f

    :catchall_2
    move-exception v0

    move-object v1, v14

    move-object v14, v9

    move-object v9, v1

    move-object v13, v3

    move/from16 v1, v17

    move-object/from16 v48, v8

    move v8, v2

    move-wide v2, v10

    move-object v10, v12

    move-object v12, v4

    move-object/from16 v11, v48

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v13, v3

    move/from16 v1, v17

    move-object/from16 v48, v8

    move v8, v2

    move-wide v2, v10

    move-object v10, v14

    move-object/from16 v11, v48

    move-object v14, v9

    move-object v9, v12

    :goto_4
    move-object v12, v4

    goto :goto_3

    :pswitch_8
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->D:Ljava/lang/Object;

    check-cast v0, Lzw7;

    iget-object v0, v7, Lyx7;->C:Lts9;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lyx7;->B:Lts9;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lyx7;->A:Lts9;

    iget-object v3, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v3, Lnx7;

    iget-object v3, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v3, Lqs9;

    iget-object v3, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v6, v7, Lyx7;->p:Lts9;

    iget-object v8, v7, Lyx7;->o:Lnk1;

    iget-object v12, v7, Lyx7;->n:Ljava/io/File;

    iget-object v13, v7, Lyx7;->m:Lg65;

    iget-object v14, v7, Lyx7;->l:Lri4;

    move/from16 v17, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    :try_start_4
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v9

    move-object v9, v12

    move-object/from16 v24, v15

    move-object v12, v3

    move-object/from16 v48, v8

    move v8, v2

    move-wide v2, v10

    move-object v10, v7

    move-object/from16 v11, v48

    goto/16 :goto_6d

    :pswitch_9
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->D:Ljava/lang/Object;

    check-cast v0, Lzw7;

    iget-object v3, v7, Lyx7;->C:Lts9;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lyx7;->B:Lts9;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lyx7;->A:Lts9;

    iget-object v6, v7, Lyx7;->z:Lts9;

    iget-object v8, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v8, Lnx7;

    iget-object v8, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v8, Lqs9;

    iget-object v8, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v12, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v7, Lyx7;->q:Los9;

    iget-object v13, v7, Lyx7;->p:Lts9;

    iget-object v14, v7, Lyx7;->o:Lnk1;

    move/from16 v18, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 v20, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    :try_start_5
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v5, v9

    move-object/from16 v24, v15

    move-object/from16 v9, v19

    move-object v15, v1

    move/from16 v19, v2

    move-wide v1, v10

    move-object v11, v14

    move-object/from16 v14, p1

    move-object v10, v7

    move-object/from16 v7, v20

    :goto_5
    move-object/from16 p4, v3

    goto/16 :goto_6c

    :catchall_3
    move-exception v0

    move v8, v2

    move-wide v2, v10

    move-object v6, v13

    move-object v11, v14

    move/from16 v1, v18

    move-object/from16 v10, v19

    move-object v14, v9

    move-object v13, v12

    move-object/from16 v9, p1

    move-object v12, v4

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move v8, v2

    move-wide v2, v10

    move-object v6, v13

    move-object v11, v14

    move/from16 v1, v18

    move-object/from16 v10, p1

    move-object v14, v9

    move-object v13, v12

    move-object/from16 v9, v19

    goto/16 :goto_4

    :pswitch_a
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->D:Ljava/lang/Object;

    check-cast v0, Lzw7;

    iget-object v3, v7, Lyx7;->C:Lts9;

    check-cast v3, Ljava/util/List;

    iget-object v3, v7, Lyx7;->B:Lts9;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v7, Lyx7;->A:Lts9;

    iget-object v6, v7, Lyx7;->z:Lts9;

    iget-object v8, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v8, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v8, Lnx7;

    iget-object v8, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v8, Lqs9;

    iget-object v8, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v13, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v7, Lyx7;->q:Los9;

    iget-object v14, v7, Lyx7;->p:Lts9;

    move/from16 v18, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 v19, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 v20, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    :try_start_6
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v21, v9

    move-object/from16 v27, v12

    move-object/from16 v24, v15

    move-object/from16 v9, v20

    move-object v15, v1

    move-object v12, v6

    move-object v6, v14

    move-object/from16 v14, p2

    move-object/from16 v48, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v5

    move/from16 v5, v18

    move-object/from16 v49, v3

    move v3, v2

    move-wide v1, v10

    move-object/from16 v11, v19

    move-object/from16 v19, v49

    move-object v10, v7

    move-object/from16 v7, v48

    goto/16 :goto_65

    :catchall_4
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-wide v2, v10

    move-object v6, v14

    move/from16 v1, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    const/4 v4, 0x0

    move-object v14, v9

    :goto_6
    move-object/from16 v9, p2

    goto/16 :goto_ee

    :catch_3
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-wide v2, v10

    move-object v6, v14

    move/from16 v1, v18

    move-object/from16 v11, v19

    const/4 v4, 0x0

    move-object/from16 v10, p2

    move-object v14, v9

    move-object/from16 v9, v20

    goto/16 :goto_f5

    :pswitch_b
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->B:Lts9;

    iget-object v3, v7, Lyx7;->A:Lts9;

    iget-object v6, v7, Lyx7;->z:Lts9;

    iget-object v8, v7, Lyx7;->y:Lts9;

    iget-object v14, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v14, Lnx7;

    iget-object v14, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v14, Lqs9;

    iget-object v14, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v13, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v7, Lyx7;->q:Los9;

    move/from16 v20, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p6, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    :try_start_7
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v26, v1

    move v4, v2

    move-object v2, v9

    move-wide/from16 v31, v10

    move-object/from16 v27, v12

    move-object/from16 v33, v15

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object v10, v7

    move-object v12, v8

    move-object v15, v14

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    move-object/from16 v7, p6

    goto/16 :goto_43

    :catchall_5
    move-exception v0

    move-object/from16 v6, p1

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    :goto_7
    move-object/from16 v9, p5

    goto/16 :goto_ee

    :catch_4
    move-exception v0

    move-object/from16 v6, p1

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    goto/16 :goto_f5

    :pswitch_c
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->B:Lts9;

    iget-object v3, v7, Lyx7;->A:Lts9;

    iget-object v6, v7, Lyx7;->z:Lts9;

    iget-object v8, v7, Lyx7;->y:Lts9;

    iget-object v13, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v13, Lnx7;

    iget-object v13, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v13, Lqs9;

    iget-object v13, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v14, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v7, Lyx7;->q:Los9;

    move/from16 v20, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p6, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p7, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    :try_start_8
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v21, v2

    move-object v4, v5

    move-object/from16 v35, v9

    move-object/from16 v27, v12

    move-object/from16 v33, v15

    move-object/from16 v9, p3

    move-object v5, v1

    move-object v15, v3

    move-object v12, v8

    move-object v1, v13

    move-object v3, v14

    move-object/from16 v13, p1

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    move-wide/from16 p4, v10

    move-object/from16 v11, p2

    move-object v10, v7

    move-object/from16 v7, p6

    goto/16 :goto_42

    :catchall_6
    move-exception v0

    move-object/from16 v6, p1

    move v8, v2

    move-object v12, v4

    move-wide v2, v10

    move-object v13, v14

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object v14, v9

    goto/16 :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v6, p1

    move v8, v2

    move-object v12, v4

    move-wide v2, v10

    move-object v13, v14

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move-object v14, v9

    move-object/from16 v9, p3

    goto/16 :goto_f5

    :pswitch_d
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->A:Lts9;

    iget-object v3, v7, Lyx7;->z:Lts9;

    iget-object v6, v7, Lyx7;->y:Lts9;

    iget-object v8, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v14, Lnx7;

    move/from16 v20, v1

    iget-object v1, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v1, Lqs9;

    iget-object v1, v7, Lyx7;->s:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lyx7;->q:Los9;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p6, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p7, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p8, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p9, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 v23, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_9
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 p1, v1

    move/from16 v21, v2

    move-object/from16 v33, v8

    move-object/from16 v27, v9

    move-wide/from16 v25, v10

    move-object v11, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    move-object/from16 v24, v15

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v1, p5

    move-object/from16 v13, p7

    move-object/from16 v2, p8

    move-object v15, v0

    move-object v14, v3

    move-object v10, v7

    move-object/from16 v0, v23

    move-object/from16 v3, p6

    move-object v7, v6

    move-object/from16 v6, p9

    goto/16 :goto_41

    :catchall_7
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p7

    goto/16 :goto_ee

    :catch_6
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    goto/16 :goto_f5

    :pswitch_e
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->C:Lts9;

    iget-object v3, v7, Lyx7;->B:Lts9;

    check-cast v3, Lfx7;

    iget-object v3, v7, Lyx7;->A:Lts9;

    iget-object v6, v7, Lyx7;->z:Lts9;

    iget-object v8, v7, Lyx7;->y:Lts9;

    iget-object v13, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    move/from16 v20, v1

    iget-object v1, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v1, Lnx7;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v1, Lqs9;

    iget-object v1, v7, Lyx7;->s:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lyx7;->q:Los9;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p6, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p7, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p8, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p9, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_a
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v31, p1

    move-object/from16 v26, p9

    move-object/from16 v27, v3

    move-object/from16 v30, v8

    move-wide/from16 v33, v10

    move-object/from16 v29, v13

    move-object/from16 v28, v14

    move/from16 v32, v20

    move-object/from16 v14, v24

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move-object v8, v1

    move/from16 v20, v2

    move-object v2, v5

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v24, v15

    move-object/from16 v5, v23

    move-object/from16 v1, p3

    move-object/from16 v9, p6

    move-object/from16 v15, p8

    move-object/from16 v23, v12

    move-object/from16 v12, p2

    goto/16 :goto_3f

    :pswitch_f
    iget-wide v0, v7, Lyx7;->H:J

    iget v2, v7, Lyx7;->G:I

    iget-boolean v3, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v6, v7, Lyx7;->D:Ljava/lang/Object;

    check-cast v6, Lts9;

    iget-object v8, v7, Lyx7;->C:Lts9;

    iget-object v13, v7, Lyx7;->B:Lts9;

    check-cast v13, Lfx7;

    iget-object v13, v7, Lyx7;->A:Lts9;

    iget-object v14, v7, Lyx7;->z:Lts9;

    move-wide/from16 v23, v0

    iget-object v1, v7, Lyx7;->y:Lts9;

    iget-object v0, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v1, Lnx7;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v1, Lqs9;

    iget-object v1, v7, Lyx7;->s:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lyx7;->q:Los9;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 p6, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 p7, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p8, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p9, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_b
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v43, p1

    move-object/from16 v28, p2

    move-object/from16 v29, v0

    move/from16 v41, v2

    move-object v2, v6

    move-object v0, v8

    move-object/from16 v21, v9

    move-object v4, v14

    move-object/from16 v42, v20

    move-object/from16 v14, v27

    move-object/from16 v9, p8

    move-object/from16 v6, p9

    move-object v8, v1

    move/from16 v20, v3

    move-object v1, v5

    move-object/from16 v27, v13

    move-object/from16 v5, p3

    move-object/from16 v13, p5

    move-object/from16 v3, p6

    move-object/from16 v48, v12

    move-object/from16 v12, p4

    move-wide/from16 p4, v10

    move-object/from16 v11, p7

    move-object v10, v7

    move-object/from16 v7, v26

    move-wide/from16 v49, v23

    move-object/from16 v23, v48

    move-object/from16 v24, v15

    move-object/from16 v15, v25

    move-wide/from16 v25, v49

    goto/16 :goto_3e

    :catchall_8
    move-exception v0

    move-object/from16 v13, p4

    move-object/from16 v6, p5

    move v1, v2

    move v8, v3

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    const/4 v4, 0x0

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p9

    goto/16 :goto_ee

    :catch_7
    move-exception v0

    move-object/from16 v13, p4

    move-object/from16 v6, p5

    move v1, v2

    move v8, v3

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    const/4 v4, 0x0

    move-object/from16 v11, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    goto/16 :goto_f5

    :pswitch_10
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->C:Lts9;

    iget-object v3, v7, Lyx7;->B:Lts9;

    iget-object v6, v7, Lyx7;->A:Lts9;

    iget-object v8, v7, Lyx7;->z:Lts9;

    iget-object v13, v7, Lyx7;->y:Lts9;

    iget-object v14, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    move/from16 v20, v1

    iget-object v1, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v1, Lnx7;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v1, Lqs9;

    iget-object v1, v7, Lyx7;->s:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lyx7;->q:Los9;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 p7, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_c
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_c
    .catch Lfx7; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v31, p4

    move-object/from16 v29, v3

    move-object/from16 v21, v5

    move-object/from16 v28, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v30, v15

    move/from16 v13, v20

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move-object/from16 v3, p7

    move-object v5, v1

    move/from16 v20, v2

    move-wide v1, v10

    move-object/from16 v11, v26

    move-object/from16 v26, v6

    move-object v10, v7

    move-object/from16 v7, v27

    move-object/from16 v6, p6

    move-object/from16 v27, v23

    move-object/from16 v23, v12

    move-object/from16 v12, p1

    goto/16 :goto_25

    :catchall_9
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    const/4 v4, 0x0

    move-object/from16 v9, p4

    goto/16 :goto_ee

    :catch_8
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v9, v27

    const/4 v4, 0x0

    move-object/from16 v10, p4

    goto/16 :goto_f5

    :catch_9
    move-exception v0

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move-object v5, v1

    move-object/from16 v35, v6

    move-object/from16 v33, v14

    move-object/from16 v30, v15

    move/from16 v21, v20

    move-object/from16 v31, v23

    move-object/from16 v1, v27

    move-object/from16 v15, p5

    move-object/from16 v6, p6

    move-object/from16 v14, p7

    move/from16 v20, v2

    move-object/from16 v27, v9

    move-object/from16 v23, v12

    move-object v2, v13

    move-object/from16 v13, v24

    move-object/from16 v9, v25

    move-object v12, v8

    move-wide/from16 v24, v10

    move-object/from16 v8, p4

    move-object v10, v7

    move-object/from16 v7, v26

    move-object/from16 v26, v3

    move-object/from16 v3, p3

    goto/16 :goto_36

    :pswitch_11
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->A:Lts9;

    iget-object v3, v7, Lyx7;->z:Lts9;

    iget-object v6, v7, Lyx7;->y:Lts9;

    iget-object v8, v7, Lyx7;->x:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v14, Lnx7;

    move/from16 v20, v1

    iget-object v1, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v1, Lqs9;

    iget-object v1, v7, Lyx7;->s:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lyx7;->q:Los9;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->p:Lts9;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 p5, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_d
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v8

    move-object v8, v4

    move-object/from16 v4, p1

    move-object/from16 v21, v9

    move-object/from16 v30, v15

    move/from16 v31, v20

    move-object/from16 v9, v25

    move-object/from16 v15, p3

    move/from16 v20, v2

    move-object v2, v3

    move-object/from16 v25, v14

    move-object/from16 v3, p2

    move-object/from16 v14, p5

    move-object/from16 v48, v6

    move-object/from16 v6, p4

    move-wide/from16 p4, v10

    move-object/from16 v11, v24

    move-object v10, v7

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v7, v27

    move-object/from16 v23, v12

    move-object/from16 v12, v48

    goto/16 :goto_19

    :catchall_a
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    const/4 v4, 0x0

    goto/16 :goto_6

    :catch_a
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-object v14, v9

    move-wide v2, v10

    move/from16 v1, v20

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v9, v27

    const/4 v4, 0x0

    :goto_8
    move-object/from16 v10, p2

    goto/16 :goto_f5

    :pswitch_12
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->w:Ljava/util/List;

    iget-object v3, v7, Lyx7;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v7, Lyx7;->u:Ljava/lang/Object;

    check-cast v6, Lnx7;

    iget-object v8, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v8, Lqs9;

    iget-object v8, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v13, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v7, Lyx7;->q:Los9;

    iget-object v14, v7, Lyx7;->p:Lts9;

    move/from16 v23, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_e
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object/from16 v4, v26

    move/from16 v26, v2

    move-object v2, v4

    move-object v4, v6

    move-wide/from16 v28, v10

    move-object v10, v13

    move-object/from16 v30, v15

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    move-object v11, v8

    move-object/from16 v8, v27

    move-object/from16 v27, v9

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v25

    move/from16 v25, v23

    move-object/from16 v23, v12

    move-object v12, v14

    move-object/from16 v14, p3

    goto/16 :goto_17

    :catchall_b
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-wide v2, v10

    move-object v6, v14

    move/from16 v1, v23

    move-object/from16 v11, v24

    move-object/from16 v10, v25

    const/4 v4, 0x0

    move-object v14, v9

    move-object/from16 v9, v27

    goto/16 :goto_ee

    :catch_b
    move-exception v0

    move v8, v2

    move-object v12, v4

    move-wide v2, v10

    move-object v6, v14

    move/from16 v1, v23

    move-object/from16 v11, v24

    move-object/from16 v10, v27

    const/4 v4, 0x0

    move-object v14, v9

    move-object/from16 v9, v25

    goto/16 :goto_f5

    :pswitch_13
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->t:Ljava/lang/String;

    check-cast v0, Lqs9;

    iget-object v0, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v3, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v6, v7, Lyx7;->p:Lts9;

    iget-object v8, v7, Lyx7;->o:Lnk1;

    iget-object v13, v7, Lyx7;->n:Ljava/io/File;

    move/from16 v23, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_f
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object/from16 v30, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v5

    move-object v5, v6

    move-object v6, v1

    move-object/from16 v1, v24

    move/from16 v24, v23

    move-object/from16 v23, v12

    move-object v12, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v7

    move-object v7, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v30

    move-object/from16 v30, v15

    move-object/from16 v15, v26

    move/from16 v26, v2

    goto/16 :goto_16

    :catchall_c
    move-exception v0

    move-object v12, v4

    move-object v14, v9

    move/from16 v1, v23

    move-object/from16 v9, v25

    const/4 v4, 0x0

    move-object/from16 v48, v8

    move v8, v2

    move-object/from16 v49, v13

    move-object v13, v3

    move-wide v2, v10

    move-object/from16 v10, v49

    move-object/from16 v11, v48

    goto/16 :goto_ee

    :catch_c
    move-exception v0

    move-object v12, v4

    move-object v14, v9

    move-object v9, v13

    move/from16 v1, v23

    const/4 v4, 0x0

    move-object v13, v3

    move-object/from16 v48, v8

    move v8, v2

    move-wide v2, v10

    move-object/from16 v10, v25

    move-object/from16 v11, v48

    goto/16 :goto_f5

    :pswitch_14
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v0, v7, Lyx7;->s:Ljava/lang/String;

    iget-object v3, v7, Lyx7;->r:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v7, Lyx7;->q:Los9;

    iget-object v13, v7, Lyx7;->p:Lts9;

    move/from16 v23, v1

    iget-object v1, v7, Lyx7;->o:Lnk1;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->m:Lg65;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 p3, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_10
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move-object/from16 v4, p3

    move-object/from16 p3, v3

    move-object/from16 p8, v27

    move-object v3, v1

    move-object/from16 v27, v9

    move-object v9, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move/from16 v6, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v14

    move-object/from16 v14, p2

    goto/16 :goto_f

    :catchall_d
    move-exception v0

    move-object v12, v4

    move-object v14, v9

    move-object v6, v13

    move/from16 v1, v23

    move-object/from16 v9, v27

    const/4 v4, 0x0

    move-object v13, v8

    move v8, v2

    move-wide v2, v10

    move-object/from16 v11, v24

    move-object/from16 v10, v25

    goto/16 :goto_ee

    :catch_d
    move-exception v0

    move-object v12, v4

    move-object v14, v9

    move-object v6, v13

    move/from16 v1, v23

    move-object/from16 v9, v25

    const/4 v4, 0x0

    move-object v13, v8

    move v8, v2

    move-wide v2, v10

    move-object/from16 v11, v24

    move-object/from16 v10, v27

    goto/16 :goto_f5

    :pswitch_15
    iget v1, v7, Lyx7;->G:I

    iget-boolean v2, v7, Lyx7;->F:Z

    iget-wide v10, v7, Lyx7;->E:D

    iget-object v3, v7, Lyx7;->q:Los9;

    iget-object v8, v7, Lyx7;->p:Lts9;

    iget-object v13, v7, Lyx7;->o:Lnk1;

    move/from16 v23, v1

    iget-object v1, v7, Lyx7;->n:Ljava/io/File;

    iget-object v0, v7, Lyx7;->m:Lg65;

    move-object/from16 v24, v1

    iget-object v1, v7, Lyx7;->l:Lri4;

    move-object/from16 v25, v1

    iget-object v1, v7, Lyx7;->k:Ljava/io/File;

    move-object/from16 v26, v1

    iget-object v1, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 p1, v1

    iget-object v1, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    :try_start_11
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    move-object/from16 v48, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v5

    move-object v5, v0

    move-object/from16 v0, v48

    move-object/from16 v48, v8

    move-object v8, v3

    move/from16 v3, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v48

    goto/16 :goto_d

    :catchall_e
    move-exception v0

    move-object v12, v4

    move-object v6, v8

    move-object v14, v9

    move/from16 v1, v23

    move-object/from16 v9, v25

    const/4 v4, 0x0

    move v8, v2

    move-object/from16 v48, v13

    move-object v13, v3

    move-wide v2, v10

    move-object/from16 v11, v48

    move-object/from16 v10, v24

    goto/16 :goto_ee

    :catch_e
    move-exception v0

    move-object v12, v4

    move-object v6, v8

    move-object v14, v9

    move/from16 v1, v23

    move-object/from16 v9, v24

    const/4 v4, 0x0

    move v8, v2

    move-object/from16 v48, v13

    move-object v13, v3

    move-wide v2, v10

    move-object/from16 v11, v48

    move-object/from16 v10, v25

    goto/16 :goto_f5

    :pswitch_16
    invoke-static {v5}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    sget-object v5, Lti4;->a:Lti4;

    .line 3
    invoke-static/range {p4 .. p5}, Lvz5;->M(D)Ljava/lang/Double;

    move-result-object v24

    .line 4
    iget v5, v1, Lto;->a:I

    .line 5
    invoke-static {v5}, Lvz5;->O(I)Ljava/lang/Integer;

    move-result-object v25

    .line 6
    iget v5, v1, Lto;->b:I

    .line 7
    invoke-static {v5}, Lvz5;->O(I)Ljava/lang/Integer;

    move-result-object v26

    .line 8
    invoke-virtual {v1}, Lto;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_9

    :cond_1
    const/4 v8, 0x0

    :goto_9
    invoke-static {v8}, Lvz5;->L(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_a

    :cond_2
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_3

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v10, v8

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    div-double v10, v10, v27

    invoke-static {v10, v11}, Lvz5;->M(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v27, v5

    goto :goto_b

    :cond_3
    const/16 v27, 0x0

    :goto_b
    const/16 v28, 0x0

    const/16 v29, 0xe0

    .line 9
    sget-object v23, Lqi4;->i:Lqi4;

    invoke-static/range {v23 .. v29}, Lti4;->f(Lqi4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lri4;

    move-result-object v10

    .line 10
    new-instance v5, Lbl7;

    move-object/from16 v8, p7

    const/4 v11, 0x5

    invoke-direct {v5, v11, v10, v8}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v23, 0x40ac220000000000L    # 3601.0

    cmpl-double v8, p4, v23

    if-gtz v8, :cond_35

    .line 11
    new-instance v8, Ljava/io/File;

    iget-object v11, v4, Lgy7;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    move-object/from16 v23, v12

    const-string v12, "nuvem"

    invoke-direct {v8, v13, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 12
    invoke-static {v8}, Lgy7;->p(Ljava/io/File;)V

    .line 13
    new-instance v12, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v13, 0x24

    invoke-static {v13}, Lzdc;->Y(I)V

    invoke-static {v2, v3, v13}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lby5;

    move/from16 p7, v13

    const v13, 0x7fffffff

    move-object/from16 v24, v15

    const/4 v15, 0x0

    invoke-direct {v3, v15, v13}, Lby5;-><init>(II)V

    sget-object v13, Lxo9;->f:Lm7;

    invoke-static {v3}, Lfv2;->o0(Lby5;)I

    move-result v3

    invoke-static/range {p7 .. p7}, Lzdc;->Y(I)V

    move/from16 v13, p7

    invoke-static {v3, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "e"

    const-string v15, "-"

    .line 14
    invoke-static {v13, v2, v15, v3}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-direct {v12, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 17
    new-instance v2, Lnk1;

    const/16 v3, 0xf

    invoke-direct {v2, v11, v3}, Lnk1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lnk1;->y()V

    .line 18
    new-instance v3, Lts9;

    invoke-direct {v3}, Lts9;-><init>()V

    .line 19
    new-instance v8, Los9;

    invoke-direct {v8}, Los9;-><init>()V

    .line 20
    :try_start_12
    invoke-virtual {v5, v14}, Lbl7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b7
    .catchall {:try_start_12 .. :try_end_12} :catchall_a6

    .line 21
    :try_start_13
    invoke-static {}, Lvw2;->a()Lpn2;

    move-result-object v11

    new-instance v13, Lby7;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b5
    .catchall {:try_start_13 .. :try_end_13} :catchall_a6

    move-object/from16 v25, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_14
    invoke-direct {v13, v4, v0, v14, v15}, Lby7;-><init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b6
    .catchall {:try_start_14 .. :try_end_14} :catchall_a7

    :try_start_15
    iput-object v0, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v7, Lyx7;->i:Lto;

    move-object/from16 v14, p3

    iput-object v14, v7, Lyx7;->j:Ljava/lang/String;

    move-object/from16 v15, p6

    iput-object v15, v7, Lyx7;->k:Ljava/io/File;

    iput-object v10, v7, Lyx7;->l:Lri4;

    iput-object v5, v7, Lyx7;->m:Lg65;

    iput-object v12, v7, Lyx7;->n:Ljava/io/File;

    iput-object v2, v7, Lyx7;->o:Lnk1;

    iput-object v3, v7, Lyx7;->p:Lts9;

    iput-object v8, v7, Lyx7;->q:Los9;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b5
    .catchall {:try_start_15 .. :try_end_15} :catchall_a6

    move-object/from16 p7, v2

    move-wide/from16 v1, p4

    :try_start_16
    iput-wide v1, v7, Lyx7;->E:D
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b4
    .catchall {:try_start_16 .. :try_end_16} :catchall_a5

    move/from16 v1, p8

    :try_start_17
    iput-boolean v1, v7, Lyx7;->F:Z

    const/4 v2, 0x0

    iput v2, v7, Lyx7;->G:I

    const/4 v2, 0x1

    iput v2, v7, Lyx7;->K:I

    invoke-static {v11, v13, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b3
    .catchall {:try_start_17 .. :try_end_17} :catchall_a4

    if-ne v2, v9, :cond_4

    :goto_c
    move-object v14, v9

    goto/16 :goto_f9

    :cond_4
    move-object/from16 v13, p7

    move-object/from16 p1, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object v6, v10

    move-wide/from16 v10, p4

    move v2, v1

    move-object v9, v3

    const/4 v3, 0x0

    move-object/from16 v1, p2

    .line 22
    :goto_d
    :try_start_18
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b2
    .catchall {:try_start_18 .. :try_end_18} :catchall_a3

    move/from16 v28, v3

    .line 23
    :try_start_19
    invoke-virtual {v1}, Lto;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3, v14}, [Ljava/lang/String;

    move-result-object v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_b1
    .catchall {:try_start_19 .. :try_end_19} :catchall_a2

    .line 24
    :try_start_1a
    const-string v29, "SHA-256"

    move-object/from16 p1, v3

    invoke-static/range {v29 .. v29}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a1

    move/from16 v29, v2

    move-wide/from16 p2, v10

    const/4 v2, 0x0

    :goto_e
    const/4 v10, 0x3

    if-ge v2, v10, :cond_5

    .line 25
    :try_start_1b
    aget-object v10, p1, v2

    .line 26
    sget-object v11, Lxh1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/security/MessageDigest;->update([B)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/security/MessageDigest;->update(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 27
    :cond_5
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    new-instance v10, Lbc4;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lbc4;-><init>(I)V

    invoke-static {v2, v3, v10}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    move-result-object v2
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_af
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a0

    .line 28
    :try_start_1c
    iput-object v0, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v1, v7, Lyx7;->i:Lto;

    iput-object v14, v7, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v7, Lyx7;->k:Ljava/io/File;

    iput-object v6, v7, Lyx7;->l:Lri4;

    iput-object v5, v7, Lyx7;->m:Lg65;

    iput-object v12, v7, Lyx7;->n:Ljava/io/File;

    iput-object v13, v7, Lyx7;->o:Lnk1;

    iput-object v9, v7, Lyx7;->p:Lts9;

    iput-object v8, v7, Lyx7;->q:Los9;

    iput-object v4, v7, Lyx7;->r:Ljava/io/Serializable;

    iput-object v2, v7, Lyx7;->s:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_ae
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9f

    move-wide/from16 v10, p2

    :try_start_1d
    iput-wide v10, v7, Lyx7;->E:D
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_ad
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9e

    move/from16 v3, v29

    :try_start_1e
    iput-boolean v3, v7, Lyx7;->F:Z
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_ab
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9c

    move-object/from16 p1, v1

    move/from16 v1, v28

    :try_start_1f
    iput v1, v7, Lyx7;->G:I
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_ac
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9d

    move/from16 v28, v1

    const/4 v1, 0x2

    :try_start_20
    iput v1, v7, Lyx7;->K:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_ab
    .catchall {:try_start_20 .. :try_end_20} :catchall_9c

    move-object/from16 v1, p0

    move/from16 v29, v3

    :try_start_21
    invoke-virtual {v1, v2, v7}, Lgy7;->s(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    move-result-object v3
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_aa
    .catchall {:try_start_21 .. :try_end_21} :catchall_9b

    move-object/from16 v1, v27

    if-ne v3, v1, :cond_6

    move-object v14, v1

    goto/16 :goto_f9

    :cond_6
    move-object/from16 v27, v1

    move-object/from16 p3, v4

    move-object/from16 p8, v6

    move/from16 v6, v28

    move-object/from16 v4, p1

    move-object/from16 p1, v3

    move-object v3, v0

    move-object v0, v2

    move/from16 v2, v29

    .line 29
    :goto_f
    :try_start_22
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_a9
    .catchall {:try_start_22 .. :try_end_22} :catchall_9a

    if-eqz v1, :cond_7

    .line 30
    :try_start_23
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", que j\u00e1 estava na nuvem"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iput-object v1, v9, Lts9;->f:Ljava/lang/Object;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_11
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 32
    :try_start_24
    invoke-virtual/range {p8 .. p8}, Lri4;->j()V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    move-object/from16 v4, p8

    .line 33
    :try_start_25
    invoke-virtual {v4, v1}, Lri4;->g(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_f
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    move-object v0, v1

    move-object/from16 v24, v3

    move-object v14, v4

    move-object v1, v15

    move-object/from16 v4, p0

    move-object v15, v13

    move-object v13, v5

    move-object/from16 v5, v27

    move-object/from16 v48, v8

    move v8, v2

    move-wide v2, v10

    move-object v11, v12

    move-object v10, v7

    move-object/from16 v12, v48

    const/4 v7, 0x1

    goto/16 :goto_6e

    :catchall_f
    move-exception v0

    :goto_10
    move-object v1, v8

    move v8, v2

    move-wide v2, v10

    move-object v11, v13

    move-object v13, v1

    move-object v6, v9

    move-object v10, v12

    move-object/from16 v14, v27

    const/4 v1, 0x1

    :goto_11
    move-object/from16 v12, p0

    move-object v9, v4

    goto/16 :goto_2

    :catch_f
    move-exception v0

    :goto_12
    move-object v1, v8

    move v8, v2

    move-wide v2, v10

    move-object v11, v13

    move-object v13, v1

    move-object v10, v4

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v14, v27

    const/4 v1, 0x1

    :goto_13
    const/4 v4, 0x0

    :goto_14
    move-object/from16 v12, p0

    goto/16 :goto_f5

    :catchall_10
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_10

    :catch_10
    move-exception v0

    move-object/from16 v4, p8

    goto :goto_12

    :catchall_11
    move-exception v0

    move-object/from16 v4, p8

    move-object v1, v8

    move v8, v2

    move-wide v2, v10

    move-object v11, v13

    move-object v13, v1

    move v1, v6

    move-object v6, v9

    move-object v10, v12

    move-object/from16 v14, v27

    goto :goto_11

    :catch_11
    move-exception v0

    move-object/from16 v4, p8

    move-object v1, v8

    move v8, v2

    move-wide v2, v10

    move-object v11, v13

    move-object v13, v1

    move-object v10, v4

    move v1, v6

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v14, v27

    goto :goto_13

    :cond_7
    move-object/from16 v1, p8

    move-object/from16 v30, v24

    move/from16 v24, v6

    .line 34
    :try_start_26
    new-instance v6, Lqs9;

    invoke-direct {v6}, Lqs9;-><init>()V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_a8
    .catchall {:try_start_26 .. :try_end_26} :catchall_99

    move/from16 p5, v2

    const/high16 v2, -0x40800000    # -1.0f

    :try_start_27
    iput v2, v6, Lqs9;->f:F

    .line 35
    new-instance v2, Lww7;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_a5
    .catchall {:try_start_27 .. :try_end_27} :catchall_96

    move-wide/from16 v28, v10

    const/4 v10, 0x0

    :try_start_28
    invoke-direct {v2, v6, v5, v10}, Lww7;-><init>(Lqs9;Lg65;I)V

    iput-object v3, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v7, Lyx7;->i:Lto;

    iput-object v14, v7, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v7, Lyx7;->k:Ljava/io/File;

    iput-object v1, v7, Lyx7;->l:Lri4;

    iput-object v5, v7, Lyx7;->m:Lg65;

    iput-object v12, v7, Lyx7;->n:Ljava/io/File;

    iput-object v13, v7, Lyx7;->o:Lnk1;

    iput-object v9, v7, Lyx7;->p:Lts9;

    iput-object v8, v7, Lyx7;->q:Los9;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_a7
    .catchall {:try_start_28 .. :try_end_28} :catchall_98

    const/4 v6, 0x0

    :try_start_29
    iput-object v6, v7, Lyx7;->r:Ljava/io/Serializable;

    iput-object v0, v7, Lyx7;->s:Ljava/lang/String;

    iput-object v6, v7, Lyx7;->t:Ljava/lang/String;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_a6
    .catchall {:try_start_29 .. :try_end_29} :catchall_97

    move-wide/from16 v10, v28

    :try_start_2a
    iput-wide v10, v7, Lyx7;->E:D
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_a5
    .catchall {:try_start_2a .. :try_end_2a} :catchall_96

    move/from16 v6, p5

    :try_start_2b
    iput-boolean v6, v7, Lyx7;->F:Z
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_a4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_95

    move-object/from16 v26, v1

    move/from16 v1, v24

    :try_start_2c
    iput v1, v7, Lyx7;->G:I
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_a3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_94

    move/from16 v24, v1

    const/4 v1, 0x3

    :try_start_2d
    iput v1, v7, Lyx7;->K:I
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_a2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_93

    move-object/from16 p1, p0

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move/from16 p5, v6

    move-object/from16 p7, v7

    :try_start_2e
    invoke-virtual/range {p1 .. p7}, Lgy7;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Lto;ZLww7;Lj62;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_a1
    .catchall {:try_start_2e .. :try_end_2e} :catchall_92

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move/from16 v29, p5

    move-object/from16 v3, p7

    move-object/from16 v7, v27

    if-ne v1, v7, :cond_8

    :goto_15
    move-object v14, v7

    goto/16 :goto_f9

    :cond_8
    move-object/from16 p1, v1

    move-object v1, v5

    move-object/from16 v27, v7

    move-object v7, v8

    move-object v5, v9

    move-object v8, v13

    move-object/from16 v9, v26

    move/from16 v26, v29

    move-object v13, v0

    move-object v0, v2

    .line 36
    :goto_16
    :try_start_2f
    move-object/from16 v2, p1

    check-cast v2, Lnx7;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_a0
    .catchall {:try_start_2f .. :try_end_2f} :catchall_91

    move-wide/from16 v28, v10

    .line 37
    :try_start_30
    invoke-virtual {v2}, Lnx7;->a()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, Lnx7;->b()Ljava/util/List;

    move-result-object v11

    move-object/from16 p1, v11

    move-object/from16 v11, v25

    .line 38
    invoke-interface {v1, v11}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {}, Lvw2;->a()Lpn2;

    move-result-object v11

    move-object/from16 p2, v11

    new-instance v11, Lby7;
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_9e
    .catchall {:try_start_30 .. :try_end_30} :catchall_8f

    move-object/from16 p4, v2

    move-object/from16 p3, v10

    const/4 v2, 0x0

    const/4 v10, 0x0

    :try_start_31
    invoke-direct {v11, v4, v6, v2, v10}, Lby7;-><init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_9f
    .catchall {:try_start_31 .. :try_end_31} :catchall_90

    :try_start_32
    iput-object v6, v3, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v0, v3, Lyx7;->i:Lto;

    iput-object v14, v3, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v3, Lyx7;->k:Ljava/io/File;

    iput-object v9, v3, Lyx7;->l:Lri4;

    iput-object v1, v3, Lyx7;->m:Lg65;

    iput-object v12, v3, Lyx7;->n:Ljava/io/File;

    iput-object v8, v3, Lyx7;->o:Lnk1;

    iput-object v5, v3, Lyx7;->p:Lts9;

    iput-object v7, v3, Lyx7;->q:Los9;
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_9e
    .catchall {:try_start_32 .. :try_end_32} :catchall_8f

    const/4 v2, 0x0

    :try_start_33
    iput-object v2, v3, Lyx7;->r:Ljava/io/Serializable;

    iput-object v13, v3, Lyx7;->s:Ljava/lang/String;

    iput-object v2, v3, Lyx7;->t:Ljava/lang/String;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_9f
    .catchall {:try_start_33 .. :try_end_33} :catchall_90

    move-object/from16 v2, p4

    :try_start_34
    iput-object v2, v3, Lyx7;->u:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lyx7;->v:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, p1

    iput-object v1, v3, Lyx7;->w:Ljava/util/List;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_9e
    .catchall {:try_start_34 .. :try_end_34} :catchall_8f

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-wide/from16 v1, v28

    :try_start_35
    iput-wide v1, v3, Lyx7;->E:D
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_9d
    .catchall {:try_start_35 .. :try_end_35} :catchall_8e

    move-wide/from16 v28, v1

    move/from16 v1, v26

    :try_start_36
    iput-boolean v1, v3, Lyx7;->F:Z
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_9c
    .catchall {:try_start_36 .. :try_end_36} :catchall_8d

    move/from16 v2, v24

    :try_start_37
    iput v2, v3, Lyx7;->G:I
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_9b
    .catchall {:try_start_37 .. :try_end_37} :catchall_8c

    move/from16 v24, v1

    const/4 v1, 0x4

    :try_start_38
    iput v1, v3, Lyx7;->K:I

    move-object/from16 v1, p2

    invoke-static {v1, v11, v3}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v1
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_9a
    .catchall {:try_start_38 .. :try_end_38} :catchall_8b

    move-object/from16 v11, v27

    if-ne v1, v11, :cond_9

    move-object v14, v11

    goto/16 :goto_f9

    :cond_9
    move-object/from16 v4, v25

    move/from16 v25, v2

    move-object v2, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v4, p4

    move-object/from16 v27, v11

    move-object v11, v13

    move/from16 v26, v24

    move-object/from16 v24, v1

    move-object v1, v12

    move-object v12, v5

    move-object v5, v6

    move-object v6, v14

    move-object v14, v0

    move-object/from16 v0, p1

    .line 40
    :goto_17
    :try_start_39
    check-cast v24, Ljava/util/Map;

    .line 41
    new-instance v13, Lts9;

    invoke-direct {v13}, Lts9;-><init>()V

    iput-object v0, v13, Lts9;->f:Ljava/lang/Object;

    move-object/from16 p1, v13

    .line 42
    new-instance v13, Lts9;

    invoke-direct {v13}, Lts9;-><init>()V

    iput-object v5, v3, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v3, Lyx7;->i:Lto;

    iput-object v6, v3, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v3, Lyx7;->k:Ljava/io/File;

    iput-object v8, v3, Lyx7;->l:Lri4;

    iput-object v2, v3, Lyx7;->m:Lg65;

    iput-object v1, v3, Lyx7;->n:Ljava/io/File;

    iput-object v7, v3, Lyx7;->o:Lnk1;

    iput-object v12, v3, Lyx7;->p:Lts9;

    iput-object v10, v3, Lyx7;->q:Los9;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_99
    .catchall {:try_start_39 .. :try_end_39} :catchall_8a

    move-object/from16 p2, v1

    const/4 v1, 0x0

    :try_start_3a
    iput-object v1, v3, Lyx7;->r:Ljava/io/Serializable;

    iput-object v11, v3, Lyx7;->s:Ljava/lang/String;

    iput-object v1, v3, Lyx7;->t:Ljava/lang/String;

    iput-object v4, v3, Lyx7;->u:Ljava/lang/Object;

    iput-object v9, v3, Lyx7;->v:Ljava/lang/Object;

    iput-object v1, v3, Lyx7;->w:Ljava/util/List;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_98
    .catchall {:try_start_3a .. :try_end_3a} :catchall_89

    :try_start_3b
    move-object/from16 v1, v24

    check-cast v1, Ljava/util/Map;

    iput-object v1, v3, Lyx7;->x:Ljava/util/Map;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_97
    .catchall {:try_start_3b .. :try_end_3b} :catchall_88

    move-object/from16 v1, p1

    :try_start_3c
    iput-object v1, v3, Lyx7;->y:Lts9;

    iput-object v13, v3, Lyx7;->z:Lts9;

    iput-object v13, v3, Lyx7;->A:Lts9;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_96
    .catchall {:try_start_3c .. :try_end_3c} :catchall_87

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    move-wide/from16 v9, v28

    :try_start_3d
    iput-wide v9, v3, Lyx7;->E:D
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_95
    .catchall {:try_start_3d .. :try_end_3d} :catchall_86

    move-wide/from16 v28, v9

    move/from16 v9, v26

    :try_start_3e
    iput-boolean v9, v3, Lyx7;->F:Z
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_94
    .catchall {:try_start_3e .. :try_end_3e} :catchall_85

    move/from16 v10, v25

    :try_start_3f
    iput v10, v3, Lyx7;->G:I

    move-object/from16 v25, v1

    const/4 v1, 0x5

    iput v1, v3, Lyx7;->K:I
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_93
    .catchall {:try_start_3f .. :try_end_3f} :catchall_84

    .line 43
    :try_start_40
    sget-object v1, Lvw2;->a:Lfo2;

    .line 44
    sget-object v1, Lpn2;->j:Lpn2;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_92
    .catchall {:try_start_40 .. :try_end_40} :catchall_83

    move-object/from16 v20, v3

    move-object v3, v0

    .line 45
    :try_start_41
    new-instance v0, Loo3;
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_91
    .catchall {:try_start_41 .. :try_end_41} :catchall_82

    move/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v21, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v11

    move-object v11, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v20

    move/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v2

    move-object v2, v4

    move-object/from16 v4, p0

    :try_start_42
    invoke-direct/range {v0 .. v9}, Loo3;-><init>(Ljava/io/File;Lnx7;Ljava/util/List;Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Li62;)V
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_90
    .catchall {:try_start_42 .. :try_end_42} :catchall_81

    :try_start_43
    invoke-static {v11, v0, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v0
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_8f
    .catchall {:try_start_43 .. :try_end_43} :catchall_80

    if-ne v0, v12, :cond_a

    :goto_18
    move-object v14, v12

    goto/16 :goto_f9

    :cond_a
    move-object/from16 p4, v24

    move-object/from16 v24, v8

    move-object/from16 v8, p4

    move-object/from16 p4, v21

    move-object/from16 v21, v12

    move-object/from16 v12, p4

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move/from16 v31, v20

    move-object/from16 v4, v25

    move/from16 v20, v26

    move-object/from16 v3, v27

    move-wide/from16 p4, v28

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object v2, v13

    move-object/from16 v13, p1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v2

    .line 46
    :goto_19
    :try_start_44
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 47
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lq68;

    .line 48
    iget-object v0, v0, Lq68;->b:Ljava/util/List;

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_8e
    .catchall {:try_start_44 .. :try_end_44} :catchall_7f

    if-nez v0, :cond_b

    :try_start_45
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lq68;

    .line 50
    iget-object v0, v0, Lq68;->b:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Lq68;

    .line 52
    iget-object v1, v1, Lq68;->b:Ljava/util/List;

    move-object/from16 v27, v13

    .line 53
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " arquivo(s) n\u00e3o abriram e ficam de fora: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v30

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_12
    .catchall {:try_start_45 .. :try_end_45} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception v0

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v12, p0

    move-object v6, v9

    move-object v13, v11

    move-object/from16 v14, v21

    move/from16 v1, v31

    const/4 v4, 0x0

    move-object v9, v3

    move-object v11, v8

    move/from16 v8, v20

    :goto_1a
    move-wide/from16 v2, p4

    goto/16 :goto_ee

    :catch_12
    move-exception v0

    move-object/from16 v12, p0

    move-object v6, v9

    move-object v13, v11

    move-object/from16 v14, v21

    move/from16 v1, v31

    const/4 v4, 0x0

    move-object v9, v7

    move-object v11, v8

    move-object v7, v10

    move/from16 v8, v20

    :goto_1b
    move-object v10, v3

    :goto_1c
    move-wide/from16 v2, p4

    goto/16 :goto_f5

    :cond_b
    move-object/from16 v27, v13

    move-object/from16 v13, v30

    .line 54
    :goto_1d
    :try_start_46
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lq68;

    invoke-virtual {v0}, Lq68;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    move-wide/from16 p1, v0

    iget-object v1, v12, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    .line 55
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 p3, v1

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_1e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v29
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_8e
    .catchall {:try_start_46 .. :try_end_46} :catchall_7f

    if-eqz v29, :cond_d

    move-object/from16 v30, v13

    :try_start_47
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 58
    move-object/from16 v29, v13

    check-cast v29, Lmc7;
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_14
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    move-object/from16 v32, v11

    .line 59
    :try_start_48
    invoke-virtual/range {v29 .. v29}, Lmc7;->a()Ljava/lang/String;

    move-result-object v11

    .line 60
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 61
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_13
    .catchall {:try_start_48 .. :try_end_48} :catchall_13

    :cond_c
    move-object/from16 v13, v30

    move-object/from16 v11, v32

    goto :goto_1e

    :catchall_13
    move-exception v0

    :goto_1f
    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v6, v9

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v31

    move-object/from16 v13, v32

    const/4 v4, 0x0

    move-object v9, v3

    goto :goto_1a

    :catch_13
    move-exception v0

    :goto_20
    move-object/from16 v12, p0

    move-object v11, v8

    move-object v6, v9

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v31

    move-object/from16 v13, v32

    const/4 v4, 0x0

    move-object v9, v7

    move-object v7, v10

    goto :goto_1b

    :catchall_14
    move-exception v0

    move-object/from16 v32, v11

    goto :goto_1f

    :catch_14
    move-exception v0

    move-object/from16 v32, v11

    goto :goto_20

    :cond_d
    move-object/from16 v32, v11

    move-object/from16 v30, v13

    .line 62
    :try_start_49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_8d
    .catchall {:try_start_49 .. :try_end_49} :catchall_7e

    const/4 v11, 0x0

    const-wide/16 v28, 0x0

    :goto_21
    if-ge v11, v0, :cond_e

    :try_start_4a
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lmc7;

    .line 63
    iget-object v13, v13, Lmc7;->b:Llc7;
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_16
    .catchall {:try_start_4a .. :try_end_4a} :catchall_16

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    .line 64
    :try_start_4b
    iget-wide v8, v13, Llc7;->a:J

    .line 65
    invoke-static {v8, v9}, Lvz5;->P(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_15
    .catchall {:try_start_4b .. :try_end_4b} :catchall_15

    add-long v28, v28, v8

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    goto :goto_21

    :catchall_15
    move-exception v0

    :goto_22
    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v12, p0

    move-object v9, v3

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v31

    move-object/from16 v13, v32

    move-object/from16 v11, v33

    move-object/from16 v6, v34

    :goto_23
    const/4 v4, 0x0

    goto/16 :goto_1a

    :catch_15
    move-exception v0

    :goto_24
    move-object/from16 v12, p0

    move-object v9, v7

    move-object v7, v10

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v31

    move-object/from16 v13, v32

    move-object/from16 v11, v33

    move-object/from16 v6, v34

    const/4 v4, 0x0

    goto/16 :goto_1b

    :catchall_16
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    goto :goto_22

    :catch_16
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    goto :goto_24

    :cond_e
    move-object/from16 v33, v8

    move-object/from16 v34, v9

    add-long v0, p1, v28

    long-to-double v0, v0

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v8

    :try_start_4c
    invoke-static {v0, v1}, Lvz5;->M(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lri4;->i(Ljava/lang/Double;)V

    .line 66
    new-instance v1, Lts9;

    invoke-direct {v1}, Lts9;-><init>()V
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_8c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_7d

    .line 67
    :try_start_4d
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lq68;

    invoke-virtual {v0}, Lq68;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-object v0, v12, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lgy7;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v5, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lyx7;->i:Lto;

    iput-object v6, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v3, v10, Lyx7;->l:Lri4;

    iput-object v4, v10, Lyx7;->m:Lg65;

    iput-object v7, v10, Lyx7;->n:Ljava/io/File;
    :try_end_4d
    .catch Lfx7; {:try_start_4d .. :try_end_4d} :catch_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_30
    .catchall {:try_start_4d .. :try_end_4d} :catchall_22

    move-object/from16 v11, v33

    :try_start_4e
    iput-object v11, v10, Lyx7;->o:Lnk1;
    :try_end_4e
    .catch Lfx7; {:try_start_4e .. :try_end_4e} :catch_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_2e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_21

    move-object/from16 v13, v34

    :try_start_4f
    iput-object v13, v10, Lyx7;->p:Lts9;
    :try_end_4f
    .catch Lfx7; {:try_start_4f .. :try_end_4f} :catch_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_2c
    .catchall {:try_start_4f .. :try_end_4f} :catchall_20

    move-object/from16 v28, v3

    move-object/from16 v3, v32

    :try_start_50
    iput-object v3, v10, Lyx7;->q:Los9;
    :try_end_50
    .catch Lfx7; {:try_start_50 .. :try_end_50} :catch_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_2a
    .catchall {:try_start_50 .. :try_end_50} :catchall_1f

    move-object/from16 v32, v3

    const/4 v3, 0x0

    :try_start_51
    iput-object v3, v10, Lyx7;->r:Ljava/io/Serializable;
    :try_end_51
    .catch Lfx7; {:try_start_51 .. :try_end_51} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_23
    .catchall {:try_start_51 .. :try_end_51} :catchall_1d

    move-object/from16 v3, v27

    :try_start_52
    iput-object v3, v10, Lyx7;->s:Ljava/lang/String;
    :try_end_52
    .catch Lfx7; {:try_start_52 .. :try_end_52} :catch_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_23
    .catchall {:try_start_52 .. :try_end_52} :catchall_1d

    move-object/from16 v27, v3

    const/4 v3, 0x0

    :try_start_53
    iput-object v3, v10, Lyx7;->t:Ljava/lang/String;
    :try_end_53
    .catch Lfx7; {:try_start_53 .. :try_end_53} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_23
    .catchall {:try_start_53 .. :try_end_53} :catchall_1d

    move-object/from16 v3, v25

    :try_start_54
    iput-object v3, v10, Lyx7;->u:Ljava/lang/Object;
    :try_end_54
    .catch Lfx7; {:try_start_54 .. :try_end_54} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_23
    .catchall {:try_start_54 .. :try_end_54} :catchall_1d

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    :try_start_55
    iput-object v3, v10, Lyx7;->v:Ljava/lang/Object;
    :try_end_55
    .catch Lfx7; {:try_start_55 .. :try_end_55} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_23
    .catchall {:try_start_55 .. :try_end_55} :catchall_1d

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :try_start_56
    iput-object v3, v10, Lyx7;->w:Ljava/util/List;
    :try_end_56
    .catch Lfx7; {:try_start_56 .. :try_end_56} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_23
    .catchall {:try_start_56 .. :try_end_56} :catchall_1d

    :try_start_57
    move-object/from16 v3, v26

    check-cast v3, Ljava/util/Map;

    iput-object v3, v10, Lyx7;->x:Ljava/util/Map;
    :try_end_57
    .catch Lfx7; {:try_start_57 .. :try_end_57} :catch_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_25
    .catchall {:try_start_57 .. :try_end_57} :catchall_1e

    :try_start_58
    iput-object v12, v10, Lyx7;->y:Lts9;

    iput-object v2, v10, Lyx7;->z:Lts9;

    iput-object v1, v10, Lyx7;->A:Lts9;

    iput-object v1, v10, Lyx7;->B:Lts9;

    iput-object v1, v10, Lyx7;->C:Lts9;
    :try_end_58
    .catch Lfx7; {:try_start_58 .. :try_end_58} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_23
    .catchall {:try_start_58 .. :try_end_58} :catchall_1d

    move-object/from16 v29, v1

    move-object v3, v2

    move-wide/from16 v1, p4

    :try_start_59
    iput-wide v1, v10, Lyx7;->E:D
    :try_end_59
    .catch Lfx7; {:try_start_59 .. :try_end_59} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_21
    .catchall {:try_start_59 .. :try_end_59} :catchall_1c

    move-wide/from16 p4, v1

    move/from16 v1, v20

    :try_start_5a
    iput-boolean v1, v10, Lyx7;->F:Z
    :try_end_5a
    .catch Lfx7; {:try_start_5a .. :try_end_5a} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_1f
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1b

    move/from16 v2, v31

    :try_start_5b
    iput v2, v10, Lyx7;->G:I
    :try_end_5b
    .catch Lfx7; {:try_start_5b .. :try_end_5b} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_1d
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    move/from16 v20, v1

    const/4 v1, 0x6

    :try_start_5c
    iput v1, v10, Lyx7;->K:I
    :try_end_5c
    .catch Lfx7; {:try_start_5c .. :try_end_5c} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_1b
    .catchall {:try_start_5c .. :try_end_5c} :catchall_19

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p7, v6

    move-wide/from16 p2, v8

    move-object/from16 p9, v10

    move-object/from16 p6, v14

    :try_start_5d
    invoke-virtual/range {p1 .. p9}, Lgy7;->d(JDLto;Ljava/lang/String;Ljava/util/ArrayList;Lyx7;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5d
    .catch Lfx7; {:try_start_5d .. :try_end_5d} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_19
    .catchall {:try_start_5d .. :try_end_5d} :catchall_18

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v10, p9

    move-object v14, v4

    move-object/from16 v4, p1

    move-object/from16 v9, v21

    if-ne v0, v9, :cond_f

    goto/16 :goto_c

    :cond_f
    move-object/from16 v8, v32

    move-object/from16 v32, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v8

    move-object/from16 v21, v0

    move-object/from16 v8, v25

    move-object/from16 v33, v26

    move-object/from16 v31, v28

    move-object/from16 v0, v29

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v25, v13

    move-object v3, v1

    move v13, v2

    move-wide/from16 v1, p4

    :goto_25
    :try_start_5e
    check-cast v21, Lgw5;
    :try_end_5e
    .catch Lfx7; {:try_start_5e .. :try_end_5e} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_17
    .catchall {:try_start_5e .. :try_end_5e} :catchall_17

    move-object/from16 v46, v8

    move-object/from16 v45, v12

    move/from16 v44, v13

    move-object/from16 v13, v24

    move-object/from16 v47, v28

    move-object/from16 v24, v30

    move-object v8, v5

    move-object v12, v11

    move-object/from16 v5, v26

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v27

    move-object/from16 v27, v9

    move-object v9, v6

    move-object/from16 v6, v25

    move-wide/from16 v25, v1

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    goto/16 :goto_40

    :catchall_17
    move-exception v0

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move-wide v2, v1

    move-object v12, v4

    move-object v14, v9

    move v1, v13

    move/from16 v8, v20

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move-object/from16 v9, v31

    goto/16 :goto_2

    :catch_17
    move-exception v0

    move-wide v2, v1

    move-object v12, v4

    move-object v14, v9

    move v1, v13

    move/from16 v8, v20

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    const/4 v4, 0x0

    move-object v9, v7

    move-object v7, v10

    move-object/from16 v10, v31

    goto/16 :goto_f5

    :catch_18
    move-exception v0

    move-object/from16 v21, v14

    move-object v14, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v12

    move-object/from16 v12, v21

    move/from16 v21, v13

    move-object/from16 v13, v24

    move-object/from16 v35, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v31

    move-object/from16 v31, v27

    move-object/from16 v27, v9

    move-object/from16 v9, v25

    move-wide/from16 v24, v1

    move-object v1, v7

    move-object v7, v11

    move-object/from16 v2, v32

    goto/16 :goto_36

    :catchall_18
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v10, p9

    :goto_26
    move-object/from16 v9, v21

    :goto_27
    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move v1, v2

    move-object v12, v4

    move-object v14, v9

    move-object v6, v13

    move/from16 v8, v20

    move-object/from16 v9, v28

    move-object/from16 v13, v32

    goto/16 :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v10, p9

    :goto_28
    move-object/from16 v9, v21

    :goto_29
    move v1, v2

    move-object v12, v4

    move-object v14, v9

    move-object v6, v13

    move/from16 v8, v20

    move-object/from16 v13, v32

    const/4 v4, 0x0

    move-wide/from16 v2, p4

    move-object v9, v7

    move-object v7, v10

    move-object/from16 v10, v28

    goto/16 :goto_f5

    :catch_1a
    move-exception v0

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v10, p9

    move-object v14, v4

    move-object/from16 v9, v21

    move-object/from16 v4, p1

    :goto_2a
    move/from16 v21, v2

    move-object v2, v12

    move-object/from16 v33, v26

    move-object/from16 v31, v27

    move-object/from16 v8, v28

    move-object/from16 v26, v29

    move-object/from16 v35, v26

    move-object v12, v3

    move-object/from16 v27, v9

    move-object v9, v13

    move-object v3, v14

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    move-object/from16 v13, v32

    move-wide/from16 v24, p4

    move-object v14, v1

    move-object v1, v7

    move-object v7, v11

    goto/16 :goto_36

    :catchall_19
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_26

    :catch_1b
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_28

    :catch_1c
    move-exception v0

    :goto_2b
    move-object v1, v14

    move-object/from16 v9, v21

    :goto_2c
    move-object v14, v4

    :goto_2d
    move-object/from16 v4, p0

    goto :goto_2a

    :catchall_1a
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    goto :goto_26

    :catch_1d
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    goto :goto_28

    :catch_1e
    move-exception v0

    move/from16 v20, v1

    goto :goto_2b

    :catchall_1b
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    :goto_2e
    move-object/from16 v9, v21

    move/from16 v2, v31

    goto :goto_27

    :catch_1f
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v20, v1

    :goto_2f
    move-object/from16 v9, v21

    move/from16 v2, v31

    goto :goto_29

    :catch_20
    move-exception v0

    move/from16 v20, v1

    :goto_30
    move-object v1, v14

    move-object/from16 v9, v21

    move/from16 v2, v31

    goto :goto_2c

    :catchall_1c
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 p4, v1

    goto :goto_2e

    :catch_21
    move-exception v0

    move-object/from16 v4, p0

    move-wide/from16 p4, v1

    goto :goto_2f

    :catch_22
    move-exception v0

    move-wide/from16 p4, v1

    goto :goto_30

    :catchall_1d
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_2e

    :catch_23
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_2f

    :catch_24
    move-exception v0

    move-object/from16 v29, v1

    move-object v3, v2

    goto :goto_30

    :catchall_1e
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_2e

    :catch_25
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_2f

    :catch_26
    move-exception v0

    move-object/from16 v29, v1

    move-object v3, v2

    move-object v1, v14

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-object v14, v4

    goto :goto_2d

    :catch_27
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v24, v3

    :goto_31
    move-object v1, v14

    move-object/from16 v9, v21

    :goto_32
    move-object v3, v2

    move-object v14, v4

    move/from16 v2, v31

    goto :goto_2d

    :catch_28
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v25, v3

    goto :goto_31

    :catch_29
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v27, v3

    goto :goto_31

    :catchall_1f
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v32, v3

    goto :goto_2e

    :catch_2a
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v32, v3

    goto :goto_2f

    :catch_2b
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    goto :goto_31

    :catchall_20
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v28, v3

    goto :goto_2e

    :catch_2c
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v28, v3

    goto :goto_2f

    :catch_2d
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    goto :goto_31

    :catchall_21
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v28, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    :goto_33
    move-object/from16 v13, v34

    goto/16 :goto_27

    :catch_2e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v28, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    :goto_34
    move-object/from16 v13, v34

    goto/16 :goto_29

    :catch_2f
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    move-object v1, v14

    move-object/from16 v9, v21

    :goto_35
    move-object/from16 v13, v34

    goto :goto_32

    :catchall_22
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v28, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-object/from16 v11, v33

    goto :goto_33

    :catch_30
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v28, v3

    move-object/from16 v9, v21

    move/from16 v2, v31

    move-object/from16 v11, v33

    goto :goto_34

    :catch_31
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    move-object v1, v14

    move-object/from16 v9, v21

    move-object/from16 v11, v33

    goto :goto_35

    .line 68
    :goto_36
    :try_start_5f
    iget-object v11, v12, Lts9;->f:Ljava/lang/Object;

    check-cast v11, Lq68;

    invoke-virtual {v11}, Lq68;->a()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v36

    iget-object v11, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 p1, v11

    .line 69
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v32, v12

    .line 70
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_37
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v38
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_8b
    .catchall {:try_start_5f .. :try_end_5f} :catchall_7c

    if-eqz v38, :cond_11

    move-object/from16 v38, v13

    :try_start_60
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 72
    move-object/from16 v39, v13

    check-cast v39, Lmc7;
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_33
    .catchall {:try_start_60 .. :try_end_60} :catchall_24

    move-object/from16 p1, v9

    .line 73
    :try_start_61
    invoke-virtual/range {v39 .. v39}, Lmc7;->a()Ljava/lang/String;

    move-result-object v9

    .line 74
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 75
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_32
    .catchall {:try_start_61 .. :try_end_61} :catchall_23

    :cond_10
    move-object/from16 v9, p1

    move-object/from16 v13, v38

    goto :goto_37

    :catchall_23
    move-exception v0

    :goto_38
    move-object/from16 v6, p1

    move-object v12, v4

    :goto_39
    move-object v11, v7

    move-object v9, v8

    move-object v7, v10

    move/from16 v8, v20

    move-wide/from16 v2, v24

    move-object/from16 v14, v27

    move-object/from16 v13, v38

    const/4 v4, 0x0

    move-object v10, v1

    move/from16 v1, v21

    goto/16 :goto_ee

    :catch_32
    move-exception v0

    :goto_3a
    move-object/from16 v6, p1

    move-object v9, v1

    move-object v12, v4

    :goto_3b
    move-object v11, v7

    move-object v7, v10

    move/from16 v1, v21

    move-wide/from16 v2, v24

    move-object/from16 v14, v27

    move-object/from16 v13, v38

    const/4 v4, 0x0

    move-object v10, v8

    move/from16 v8, v20

    goto/16 :goto_f5

    :catchall_24
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_38

    :catch_33
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_3a

    :cond_11
    move-object/from16 p1, v9

    move-object/from16 v38, v13

    .line 76
    :try_start_62
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_89
    .catchall {:try_start_62 .. :try_end_62} :catchall_7a

    const/4 v11, 0x0

    const-wide/16 v39, 0x0

    :goto_3c
    if-ge v11, v9, :cond_12

    :try_start_63
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lmc7;

    .line 77
    iget-object v13, v13, Lmc7;->b:Llc7;

    move/from16 p3, v11

    move-object/from16 p2, v12

    .line 78
    iget-wide v11, v13, Llc7;->a:J
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_32
    .catchall {:try_start_63 .. :try_end_63} :catchall_23

    add-long v39, v39, v11

    move-object/from16 v12, p2

    move/from16 v11, p3

    goto :goto_3c

    :cond_12
    add-long v11, v36, v39

    .line 79
    :try_start_64
    iget-object v9, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v0}, Lfx7;->c()Z

    move-result v9

    if-nez v9, :cond_2d

    const-wide v36, 0x300000000L

    cmp-long v9, v11, v36

    if-gtz v9, :cond_2d

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 p2, v11

    const-string v11, "o Hub recusou a lista de m\u00eddia ("

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "): o pacote leva tudo"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v30

    invoke-static {v13, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    iget-object v0, v4, Lgy7;->d:Lpc7;

    iget-object v9, v2, Lts9;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    .line 82
    new-instance v11, Ljava/util/ArrayList;
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_89
    .catchall {:try_start_64 .. :try_end_64} :catchall_7a

    const/16 v12, 0xa

    :try_start_65
    invoke-static {v9, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_88
    .catchall {:try_start_65 .. :try_end_65} :catchall_79

    if-eqz v9, :cond_13

    :try_start_66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 84
    check-cast v9, Lmc7;

    .line 85
    invoke-virtual {v9}, Lmc7;->a()Ljava/lang/String;

    move-result-object v9

    .line 86
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_34
    .catchall {:try_start_66 .. :try_end_66} :catchall_25

    goto :goto_3d

    :catchall_25
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    goto/16 :goto_39

    :catch_34
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move-object v9, v1

    goto/16 :goto_3b

    .line 87
    :cond_13
    :try_start_67
    invoke-virtual {v0, v11}, Lpc7;->a(Ljava/util/ArrayList;)V

    move-object/from16 v4, v23

    .line 88
    iput-object v4, v2, Lts9;->f:Ljava/lang/Object;

    .line 89
    iput-object v5, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lyx7;->i:Lto;

    iput-object v6, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v8, v10, Lyx7;->l:Lri4;

    iput-object v3, v10, Lyx7;->m:Lg65;

    iput-object v1, v10, Lyx7;->n:Ljava/io/File;

    iput-object v7, v10, Lyx7;->o:Lnk1;
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_88
    .catchall {:try_start_67 .. :try_end_67} :catchall_79

    move-object/from16 v9, p1

    :try_start_68
    iput-object v9, v10, Lyx7;->p:Lts9;
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_87
    .catchall {:try_start_68 .. :try_end_68} :catchall_78

    move-object/from16 v11, v38

    :try_start_69
    iput-object v11, v10, Lyx7;->q:Los9;
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_85
    .catchall {:try_start_69 .. :try_end_69} :catchall_76

    const/4 v12, 0x0

    :try_start_6a
    iput-object v12, v10, Lyx7;->r:Ljava/io/Serializable;

    move-object/from16 v0, v31

    iput-object v0, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v12, v10, Lyx7;->t:Ljava/lang/String;
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_86
    .catchall {:try_start_6a .. :try_end_6a} :catchall_77

    move-object/from16 v12, v29

    :try_start_6b
    iput-object v12, v10, Lyx7;->u:Ljava/lang/Object;
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_85
    .catchall {:try_start_6b .. :try_end_6b} :catchall_76

    move-object/from16 v23, v1

    move-object/from16 v1, v28

    :try_start_6c
    iput-object v1, v10, Lyx7;->v:Ljava/lang/Object;
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_82
    .catchall {:try_start_6c .. :try_end_6c} :catchall_73

    move-object/from16 v28, v1

    const/4 v1, 0x0

    :try_start_6d
    iput-object v1, v10, Lyx7;->w:Ljava/util/List;
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_84
    .catchall {:try_start_6d .. :try_end_6d} :catchall_75

    :try_start_6e
    move-object/from16 v1, v33

    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Lyx7;->x:Ljava/util/Map;
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_83
    .catchall {:try_start_6e .. :try_end_6e} :catchall_74

    :try_start_6f
    iput-object v2, v10, Lyx7;->y:Lts9;

    move-object/from16 v1, v32

    iput-object v1, v10, Lyx7;->z:Lts9;
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_82
    .catchall {:try_start_6f .. :try_end_6f} :catchall_73

    move-object/from16 p1, v9

    move-object/from16 v9, v35

    :try_start_70
    iput-object v9, v10, Lyx7;->A:Lts9;
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_80
    .catchall {:try_start_70 .. :try_end_70} :catchall_71

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :try_start_71
    iput-object v2, v10, Lyx7;->B:Lts9;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_81
    .catchall {:try_start_71 .. :try_end_71} :catchall_72

    move-object/from16 v2, v26

    :try_start_72
    iput-object v2, v10, Lyx7;->C:Lts9;

    iput-object v1, v10, Lyx7;->D:Ljava/lang/Object;
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_80
    .catchall {:try_start_72 .. :try_end_72} :catchall_71

    move-object/from16 v38, v11

    move-object/from16 v26, v12

    move-wide/from16 v11, v24

    :try_start_73
    iput-wide v11, v10, Lyx7;->E:D
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_7f
    .catchall {:try_start_73 .. :try_end_73} :catchall_70

    move-object/from16 v24, v9

    move/from16 v9, v20

    :try_start_74
    iput-boolean v9, v10, Lyx7;->F:Z
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_7e
    .catchall {:try_start_74 .. :try_end_74} :catchall_6f

    move/from16 v20, v9

    move/from16 v9, v21

    :try_start_75
    iput v9, v10, Lyx7;->G:I
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_7d
    .catchall {:try_start_75 .. :try_end_75} :catchall_6e

    move-wide/from16 v31, v11

    move-wide/from16 v11, p2

    :try_start_76
    iput-wide v11, v10, Lyx7;->H:J

    move-object/from16 v21, v1

    const/4 v1, 0x7

    iput v1, v10, Lyx7;->K:I
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_7c
    .catchall {:try_start_76 .. :try_end_76} :catchall_6d

    .line 90
    :try_start_77
    sget-object v1, Lvw2;->a:Lfo2;

    .line 91
    sget-object v1, Lpn2;->j:Lpn2;

    move-object/from16 v25, v0

    .line 92
    new-instance v0, Loo3;
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_7b
    .catchall {:try_start_77 .. :try_end_77} :catchall_6c

    move/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 p2, v29

    move-object/from16 v29, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v7

    move-object/from16 v7, v33

    move/from16 v33, v30

    move/from16 v30, v20

    move-object/from16 v20, p2

    move-object/from16 p2, v28

    move-object/from16 v28, v8

    move-object/from16 v8, p2

    move-wide/from16 p2, v11

    move-object/from16 v12, v27

    move-object v11, v1

    move-object/from16 v1, v23

    move-object/from16 v27, v25

    move-object/from16 v25, p1

    move-object/from16 v23, v3

    move-object v3, v4

    move-object/from16 v4, p0

    :try_start_78
    invoke-direct/range {v0 .. v9}, Loo3;-><init>(Ljava/io/File;Lnx7;Ljava/util/List;Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Li62;)V
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_7a
    .catchall {:try_start_78 .. :try_end_78} :catchall_6b

    :try_start_79
    invoke-static {v11, v0, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v0
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_6a

    if-ne v0, v12, :cond_14

    goto/16 :goto_18

    :cond_14
    move-object v11, v1

    move-object/from16 v43, v8

    move-object/from16 v42, v20

    move-object/from16 v4, v21

    move-object/from16 v9, v23

    move/from16 v20, v30

    move-wide/from16 p4, v31

    move/from16 v41, v33

    move-object v1, v0

    move-object/from16 v23, v3

    move-object v8, v5

    move-object/from16 v21, v12

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    move-object/from16 v0, v29

    move-object/from16 v12, v38

    move-object/from16 v29, v7

    move-object/from16 v27, v24

    move-object v7, v6

    move-object/from16 v24, v13

    move-object/from16 v13, v25

    move-object/from16 v6, v28

    move-wide/from16 v25, p2

    move-object/from16 v28, v2

    move-object v2, v4

    .line 93
    :goto_3e
    :try_start_7a
    iput-object v1, v2, Lts9;->f:Ljava/lang/Object;

    .line 94
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Lq68;

    invoke-virtual {v1}, Lq68;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-object v8, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lyx7;->i:Lto;

    iput-object v7, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v6, v10, Lyx7;->l:Lri4;

    iput-object v9, v10, Lyx7;->m:Lg65;

    iput-object v11, v10, Lyx7;->n:Ljava/io/File;

    iput-object v3, v10, Lyx7;->o:Lnk1;

    iput-object v13, v10, Lyx7;->p:Lts9;

    iput-object v12, v10, Lyx7;->q:Los9;
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_77
    .catchall {:try_start_7a .. :try_end_7a} :catchall_68

    move-wide/from16 p2, v1

    const/4 v1, 0x0

    :try_start_7b
    iput-object v1, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v5, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v1, v10, Lyx7;->t:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v10, Lyx7;->u:Ljava/lang/Object;
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_76
    .catchall {:try_start_7b .. :try_end_7b} :catchall_67

    move-object/from16 v1, v43

    :try_start_7c
    iput-object v1, v10, Lyx7;->v:Ljava/lang/Object;
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_77
    .catchall {:try_start_7c .. :try_end_7c} :catchall_68

    move-object/from16 v28, v1

    const/4 v1, 0x0

    :try_start_7d
    iput-object v1, v10, Lyx7;->w:Ljava/util/List;
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_76
    .catchall {:try_start_7d .. :try_end_7d} :catchall_67

    :try_start_7e
    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Lyx7;->x:Ljava/util/Map;
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_78
    .catchall {:try_start_7e .. :try_end_7e} :catchall_69

    move-object/from16 v1, v42

    :try_start_7f
    iput-object v1, v10, Lyx7;->y:Lts9;

    iput-object v4, v10, Lyx7;->z:Lts9;

    move-object/from16 v30, v1

    move-object/from16 v1, v27

    iput-object v1, v10, Lyx7;->A:Lts9;
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_77
    .catchall {:try_start_7f .. :try_end_7f} :catchall_68

    move-object/from16 v27, v1

    const/4 v1, 0x0

    :try_start_80
    iput-object v1, v10, Lyx7;->B:Lts9;

    iput-object v0, v10, Lyx7;->C:Lts9;

    iput-object v1, v10, Lyx7;->D:Ljava/lang/Object;
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_76
    .catchall {:try_start_80 .. :try_end_80} :catchall_67

    move-object/from16 v31, v2

    move-wide/from16 v1, p4

    :try_start_81
    iput-wide v1, v10, Lyx7;->E:D
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_75
    .catchall {:try_start_81 .. :try_end_81} :catchall_66

    move-wide/from16 p4, v1

    move/from16 v1, v20

    :try_start_82
    iput-boolean v1, v10, Lyx7;->F:Z
    :try_end_82
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_74
    .catchall {:try_start_82 .. :try_end_82} :catchall_65

    move/from16 v2, v41

    :try_start_83
    iput v2, v10, Lyx7;->G:I
    :try_end_83
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_73
    .catchall {:try_start_83 .. :try_end_83} :catchall_64

    move/from16 v20, v1

    move/from16 v32, v2

    move-wide/from16 v1, v25

    :try_start_84
    iput-wide v1, v10, Lyx7;->H:J

    const/16 v1, 0x8

    iput v1, v10, Lyx7;->K:I
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_72
    .catchall {:try_start_84 .. :try_end_84} :catchall_63

    const/4 v1, 0x0

    move-object/from16 p1, p0

    move-object/from16 p8, v1

    move-object/from16 p7, v7

    move-object/from16 p9, v10

    move-object/from16 p6, v14

    :try_start_85
    invoke-virtual/range {p1 .. p9}, Lgy7;->d(JDLto;Ljava/lang/String;Ljava/util/ArrayList;Lyx7;)Ljava/lang/Object;

    move-result-object v1
    :try_end_85
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_71
    .catchall {:try_start_85 .. :try_end_85} :catchall_62

    move-wide/from16 v33, p4

    move-object/from16 v26, p7

    move-object v2, v4

    move-object/from16 v4, p1

    move-object/from16 v7, v21

    if-ne v1, v7, :cond_15

    goto/16 :goto_15

    :cond_15
    move-object/from16 v48, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v6

    move-object/from16 v6, v48

    .line 95
    :goto_3f
    :try_start_86
    move-object/from16 v21, v2

    check-cast v21, Lgw5;
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_70
    .catchall {:try_start_86 .. :try_end_86} :catchall_61

    move-object/from16 v2, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v7

    move-object v7, v2

    move-object/from16 v47, v6

    move-object v2, v13

    move-object/from16 v45, v28

    move-object/from16 v46, v31

    move/from16 v44, v32

    move-object v6, v1

    move-object v13, v12

    move-object/from16 v1, v30

    move-object v12, v3

    move-object v3, v14

    move-object v14, v9

    move-object/from16 v9, v26

    move-wide/from16 v25, v33

    move-object/from16 v33, v29

    .line 96
    :goto_40
    :try_start_87
    iput-object v7, v0, Lts9;->f:Ljava/lang/Object;

    .line 97
    iget-object v0, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_6f
    .catchall {:try_start_87 .. :try_end_87} :catchall_60

    if-nez v0, :cond_19

    :try_start_88
    iget-object v0, v5, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lgw5;

    .line 98
    iget-object v0, v0, Lgw5;->d:Lfd7;

    if-nez v0, :cond_19

    .line 99
    const-string v0, "o Hub n\u00e3o guarda m\u00eddia: o pacote leva tudo"

    move-object/from16 v7, v24

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    sget-object v0, Lgt7;->i:Lgt7;

    move-object/from16 v24, v7

    new-instance v7, Lzx7;

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-direct {v7, v4, v5, v1}, Lzx7;-><init>(Lgy7;Lts9;Li62;)V

    iput-object v8, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v3, v10, Lyx7;->i:Lto;

    iput-object v9, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v2, v10, Lyx7;->l:Lri4;

    iput-object v14, v10, Lyx7;->m:Lg65;

    iput-object v11, v10, Lyx7;->n:Ljava/io/File;

    iput-object v12, v10, Lyx7;->o:Lnk1;

    iput-object v6, v10, Lyx7;->p:Lts9;

    iput-object v13, v10, Lyx7;->q:Los9;

    const/4 v1, 0x0

    iput-object v1, v10, Lyx7;->r:Ljava/io/Serializable;

    move-object/from16 v1, v21

    iput-object v1, v10, Lyx7;->s:Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lyx7;->t:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v10, Lyx7;->u:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v45

    iput-object v1, v10, Lyx7;->v:Ljava/lang/Object;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lyx7;->w:Ljava/util/List;
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_88} :catch_46
    .catchall {:try_start_88 .. :try_end_88} :catchall_37

    :try_start_89
    move-object/from16 v1, v33

    check-cast v1, Ljava/util/Map;

    iput-object v1, v10, Lyx7;->x:Ljava/util/Map;
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_47
    .catchall {:try_start_89 .. :try_end_89} :catchall_38

    move-object/from16 v1, v28

    :try_start_8a
    iput-object v1, v10, Lyx7;->y:Lts9;

    move-object/from16 v28, v1

    move-object/from16 v1, v47

    iput-object v1, v10, Lyx7;->z:Lts9;

    iput-object v5, v10, Lyx7;->A:Lts9;

    move-object/from16 v31, v1

    const/4 v1, 0x0

    iput-object v1, v10, Lyx7;->B:Lts9;

    iput-object v1, v10, Lyx7;->C:Lts9;
    :try_end_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8a} :catch_46
    .catchall {:try_start_8a .. :try_end_8a} :catchall_37

    move-object/from16 v32, v2

    move-wide/from16 v1, v25

    :try_start_8b
    iput-wide v1, v10, Lyx7;->E:D
    :try_end_8b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8b .. :try_end_8b} :catch_45
    .catchall {:try_start_8b .. :try_end_8b} :catchall_36

    move-wide/from16 v25, v1

    move/from16 v1, v20

    :try_start_8c
    iput-boolean v1, v10, Lyx7;->F:Z
    :try_end_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8c .. :try_end_8c} :catch_44
    .catchall {:try_start_8c .. :try_end_8c} :catchall_35

    move/from16 v2, v44

    :try_start_8d
    iput v2, v10, Lyx7;->G:I
    :try_end_8d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d .. :try_end_8d} :catch_43
    .catchall {:try_start_8d .. :try_end_8d} :catchall_34

    move/from16 v20, v1

    const/16 v1, 0x9

    :try_start_8e
    iput v1, v10, Lyx7;->K:I

    invoke-static {v0, v7, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_8e} :catch_42
    .catchall {:try_start_8e .. :try_end_8e} :catchall_33

    move-object/from16 v7, v27

    if-ne v0, v7, :cond_16

    goto/16 :goto_15

    :cond_16
    move/from16 p1, v20

    move/from16 v20, v2

    move-object v2, v15

    move-object v15, v5

    move-object/from16 v5, v21

    move/from16 v21, p1

    move-object/from16 p1, v9

    move-object v9, v6

    move-object/from16 v6, p1

    move-object v0, v3

    move-object/from16 v27, v7

    move-object/from16 p1, v8

    move-object v1, v11

    move-object v8, v12

    move-object v4, v13

    move-object v3, v14

    move-object/from16 v11, v23

    move-object/from16 v7, v28

    move-object/from16 v14, v31

    move-object/from16 v13, v32

    .line 101
    :goto_41
    :try_start_8f
    iput-object v11, v7, Lts9;->f:Ljava/lang/Object;

    const/4 v12, 0x0

    .line 102
    iput-object v12, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v0, v10, Lyx7;->i:Lto;

    iput-object v6, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v2, v10, Lyx7;->k:Ljava/io/File;

    iput-object v13, v10, Lyx7;->l:Lri4;

    iput-object v3, v10, Lyx7;->m:Lg65;

    iput-object v1, v10, Lyx7;->n:Ljava/io/File;

    iput-object v8, v10, Lyx7;->o:Lnk1;

    iput-object v9, v10, Lyx7;->p:Lts9;

    iput-object v4, v10, Lyx7;->q:Los9;

    const/4 v12, 0x0

    iput-object v12, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v5, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v12, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v12, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v12, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v12, v10, Lyx7;->w:Ljava/util/List;

    iput-object v12, v10, Lyx7;->x:Ljava/util/Map;

    iput-object v7, v10, Lyx7;->y:Lts9;

    iput-object v14, v10, Lyx7;->z:Lts9;

    iput-object v15, v10, Lyx7;->A:Lts9;

    iput-object v14, v10, Lyx7;->B:Lts9;
    :try_end_8f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_8f} :catch_41
    .catchall {:try_start_8f .. :try_end_8f} :catchall_32

    move-object/from16 v23, v11

    move-wide/from16 v11, v25

    :try_start_90
    iput-wide v11, v10, Lyx7;->E:D
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_90} :catch_40
    .catchall {:try_start_90 .. :try_end_90} :catchall_31

    move-object/from16 v25, v9

    move/from16 v9, v21

    :try_start_91
    iput-boolean v9, v10, Lyx7;->F:Z
    :try_end_91
    .catch Ljava/util/concurrent/CancellationException; {:try_start_91 .. :try_end_91} :catch_3f
    .catchall {:try_start_91 .. :try_end_91} :catchall_30

    move-object/from16 v21, v1

    move/from16 v1, v20

    :try_start_92
    iput v1, v10, Lyx7;->G:I
    :try_end_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_92} :catch_3e
    .catchall {:try_start_92 .. :try_end_92} :catchall_2f

    move/from16 v20, v1

    const/16 v1, 0xa

    :try_start_93
    iput v1, v10, Lyx7;->K:I
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_93 .. :try_end_93} :catch_3d
    .catchall {:try_start_93 .. :try_end_93} :catchall_2e

    .line 103
    :try_start_94
    sget-object v1, Lvw2;->a:Lfo2;

    .line 104
    sget-object v1, Lpn2;->j:Lpn2;

    move-object/from16 v26, v0

    .line 105
    new-instance v0, Loo3;
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_94} :catch_3c
    .catchall {:try_start_94 .. :try_end_94} :catchall_2d

    move/from16 v28, v9

    const/4 v9, 0x0

    move-wide/from16 v31, v11

    move-object/from16 v12, v27

    move-object v11, v1

    move-object/from16 v27, v5

    move-object/from16 v1, v21

    move-object/from16 v5, p1

    move-object/from16 v21, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v30

    move/from16 v30, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v29

    move/from16 v29, v28

    move-object/from16 v28, v7

    move-object/from16 v7, v33

    move-object/from16 v33, v24

    move-object/from16 v24, v4

    move-object/from16 v4, p0

    :try_start_95
    invoke-direct/range {v0 .. v9}, Loo3;-><init>(Ljava/io/File;Lnx7;Ljava/util/List;Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Li62;)V

    move-object v4, v3

    invoke-static {v11, v0, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v5
    :try_end_95
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_95} :catch_3b
    .catchall {:try_start_95 .. :try_end_95} :catchall_2c

    if-ne v5, v12, :cond_17

    goto/16 :goto_18

    :cond_17
    move-object v9, v1

    move-object/from16 p7, v6

    move-object/from16 v35, v12

    move-object v0, v14

    move-object v6, v0

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v11, v23

    move-object/from16 v3, v24

    move-object/from16 v1, v27

    move-object/from16 v12, v28

    move/from16 v21, v29

    move/from16 v20, v30

    move-wide/from16 p4, v31

    move-object/from16 v27, v4

    move-object v4, v5

    move-object v14, v13

    move-object/from16 v13, v25

    move-object/from16 v5, v26

    .line 106
    :goto_42
    :try_start_96
    iput-object v4, v0, Lts9;->f:Ljava/lang/Object;

    .line 107
    iget-object v0, v6, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lq68;

    invoke-virtual {v0}, Lq68;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v23

    const/4 v2, 0x0

    iput-object v2, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v5, v10, Lyx7;->i:Lto;

    iput-object v2, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v7, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v8, v10, Lyx7;->m:Lg65;

    iput-object v9, v10, Lyx7;->n:Ljava/io/File;

    iput-object v11, v10, Lyx7;->o:Lnk1;

    iput-object v13, v10, Lyx7;->p:Lts9;

    iput-object v3, v10, Lyx7;->q:Los9;

    const/4 v2, 0x0

    iput-object v2, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v1, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v2, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v2, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v2, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v2, v10, Lyx7;->w:Ljava/util/List;

    iput-object v2, v10, Lyx7;->x:Ljava/util/Map;

    iput-object v12, v10, Lyx7;->y:Lts9;

    iput-object v6, v10, Lyx7;->z:Lts9;

    iput-object v15, v10, Lyx7;->A:Lts9;

    iput-object v15, v10, Lyx7;->B:Lts9;
    :try_end_96
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_96} :catch_3a
    .catchall {:try_start_96 .. :try_end_96} :catchall_2b

    move-object v0, v1

    move-wide/from16 v1, p4

    :try_start_97
    iput-wide v1, v10, Lyx7;->E:D
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_97 .. :try_end_97} :catch_39
    .catchall {:try_start_97 .. :try_end_97} :catchall_2a

    move/from16 v4, v21

    :try_start_98
    iput-boolean v4, v10, Lyx7;->F:Z
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_98} :catch_38
    .catchall {:try_start_98 .. :try_end_98} :catchall_29

    move-wide/from16 p4, v1

    move/from16 v1, v20

    :try_start_99
    iput v1, v10, Lyx7;->G:I

    const/16 v2, 0xb

    iput v2, v10, Lyx7;->K:I
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_99 .. :try_end_99} :catch_37
    .catchall {:try_start_99 .. :try_end_99} :catchall_28

    const/4 v2, 0x0

    move-object/from16 p1, p0

    move-object/from16 p8, v2

    move-object/from16 p6, v5

    move-object/from16 p9, v10

    move-wide/from16 p2, v23

    :try_start_9a
    invoke-virtual/range {p1 .. p9}, Lgy7;->d(JDLto;Ljava/lang/String;Ljava/util/ArrayList;Lyx7;)Ljava/lang/Object;

    move-result-object v5
    :try_end_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_9a} :catch_36
    .catchall {:try_start_9a .. :try_end_9a} :catchall_27

    move-wide/from16 v31, p4

    move-object/from16 v26, p6

    move-object/from16 v2, v35

    if-ne v5, v2, :cond_18

    move-object v14, v2

    goto/16 :goto_f9

    :cond_18
    move/from16 v20, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v15

    move-object v15, v0

    move-object v0, v3

    .line 108
    :goto_43
    :try_start_9b
    iput-object v5, v0, Lts9;->f:Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_9b} :catch_35
    .catchall {:try_start_9b .. :try_end_9b} :catchall_26

    move-object/from16 v21, v2

    move-object v2, v15

    move/from16 v5, v20

    move-object/from16 v0, v26

    move-wide/from16 v25, v31

    move-object/from16 v24, v33

    move-object v15, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v12

    goto/16 :goto_58

    :catchall_26
    move-exception v0

    move-object/from16 v12, p0

    move-object v6, v1

    move v8, v4

    move-object v7, v10

    move/from16 v1, v20

    const/4 v4, 0x0

    :goto_44
    move-object v10, v9

    move-object v9, v14

    move-object v14, v2

    move-wide/from16 v2, v31

    goto/16 :goto_ee

    :catch_35
    move-exception v0

    move-object/from16 v12, p0

    move-object v6, v1

    move v8, v4

    move-object v7, v10

    move-object v10, v14

    move/from16 v1, v20

    const/4 v4, 0x0

    move-object v14, v2

    :goto_45
    move-wide/from16 v2, v31

    goto/16 :goto_f5

    :catchall_27
    move-exception v0

    move-wide/from16 v31, p4

    move-object/from16 v10, p9

    :goto_46
    move-object/from16 v2, v35

    move-object/from16 v12, p0

    move v8, v4

    move-object v7, v10

    move-object v6, v13

    const/4 v4, 0x0

    move-object v13, v3

    goto :goto_44

    :catch_36
    move-exception v0

    move-wide/from16 v31, p4

    move-object/from16 v10, p9

    :goto_47
    move-object/from16 v2, v35

    move-object/from16 v12, p0

    move v8, v4

    move-object v7, v10

    move-object v6, v13

    move-object v10, v14

    const/4 v4, 0x0

    move-object v14, v2

    move-object v13, v3

    goto :goto_45

    :catchall_28
    move-exception v0

    move-wide/from16 v31, p4

    goto :goto_46

    :catch_37
    move-exception v0

    move-wide/from16 v31, p4

    goto :goto_47

    :catchall_29
    move-exception v0

    move-wide/from16 v31, v1

    move/from16 v1, v20

    goto :goto_46

    :catch_38
    move-exception v0

    move-wide/from16 v31, v1

    move/from16 v1, v20

    goto :goto_47

    :catchall_2a
    move-exception v0

    move-wide/from16 v31, v1

    :goto_48
    move/from16 v1, v20

    move/from16 v4, v21

    goto :goto_46

    :catch_39
    move-exception v0

    move-wide/from16 v31, v1

    :goto_49
    move/from16 v1, v20

    move/from16 v4, v21

    goto :goto_47

    :catchall_2b
    move-exception v0

    move-wide/from16 v31, p4

    goto :goto_48

    :catch_3a
    move-exception v0

    move-wide/from16 v31, p4

    goto :goto_49

    :catchall_2c
    move-exception v0

    move-object v2, v12

    goto :goto_4a

    :catch_3b
    move-exception v0

    move-object v2, v12

    goto :goto_4b

    :catchall_2d
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    move-object/from16 v1, v21

    goto :goto_4d

    :goto_4a
    move-object/from16 v12, p0

    move-object v14, v2

    move-object v7, v10

    move-object v9, v13

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move/from16 v8, v29

    move-wide/from16 v2, v31

    const/4 v4, 0x0

    move-object v10, v1

    move/from16 v1, v30

    goto/16 :goto_ee

    :catch_3c
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    move-object/from16 v1, v21

    goto :goto_4f

    :goto_4b
    move-object/from16 v12, p0

    move-object v9, v1

    move-object v14, v2

    move-object v7, v10

    move-object v10, v13

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v6, v25

    move/from16 v8, v29

    move/from16 v1, v30

    move-wide/from16 v2, v31

    goto/16 :goto_3

    :catchall_2e
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    :goto_4c
    move-object/from16 v1, v21

    :goto_4d
    move-object/from16 v2, v27

    goto :goto_4a

    :catch_3d
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    :goto_4e
    move-object/from16 v1, v21

    :goto_4f
    move-object/from16 v2, v27

    goto :goto_4b

    :catchall_2f
    move-exception v0

    move/from16 v30, v1

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    goto :goto_4c

    :catch_3e
    move-exception v0

    move/from16 v30, v1

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    goto :goto_4e

    :catchall_30
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    goto :goto_4d

    :catch_3f
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v29, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    goto :goto_4f

    :catchall_31
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    move/from16 v29, v21

    goto :goto_4d

    :catch_40
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    move/from16 v29, v21

    goto :goto_4f

    :catchall_32
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v30, v20

    move/from16 v29, v21

    move-wide/from16 v31, v25

    move-object/from16 v2, v27

    move-object/from16 v25, v9

    goto/16 :goto_4a

    :catch_41
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move/from16 v30, v20

    move/from16 v29, v21

    move-wide/from16 v31, v25

    move-object/from16 v2, v27

    move-object/from16 v25, v9

    goto/16 :goto_4b

    :catchall_33
    move-exception v0

    :goto_50
    move-object v1, v12

    move-object/from16 v12, v27

    :goto_51
    move-object v7, v10

    move-object v10, v11

    move-object v14, v12

    move/from16 v8, v20

    move-object/from16 v9, v32

    const/4 v4, 0x0

    move-object/from16 v12, p0

    :goto_52
    move-object v11, v1

    move v1, v2

    move-wide/from16 v2, v25

    goto/16 :goto_ee

    :catch_42
    move-exception v0

    :goto_53
    move-object v1, v12

    move-object/from16 v12, v27

    :goto_54
    move-object v7, v10

    move-object v9, v11

    move-object v14, v12

    move/from16 v8, v20

    move-object/from16 v10, v32

    const/4 v4, 0x0

    move-object/from16 v12, p0

    :goto_55
    move-object v11, v1

    move v1, v2

    move-wide/from16 v2, v25

    goto/16 :goto_f5

    :catchall_34
    move-exception v0

    move/from16 v20, v1

    goto :goto_50

    :catch_43
    move-exception v0

    move/from16 v20, v1

    goto :goto_53

    :catchall_35
    move-exception v0

    move/from16 v20, v1

    :goto_56
    move-object v1, v12

    move-object/from16 v12, v27

    move/from16 v2, v44

    goto :goto_51

    :catch_44
    move-exception v0

    move/from16 v20, v1

    :goto_57
    move-object v1, v12

    move-object/from16 v12, v27

    move/from16 v2, v44

    goto :goto_54

    :catchall_36
    move-exception v0

    move-wide/from16 v25, v1

    goto :goto_56

    :catch_45
    move-exception v0

    move-wide/from16 v25, v1

    goto :goto_57

    :catchall_37
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_56

    :catch_46
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_57

    :catchall_38
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_56

    :catch_47
    move-exception v0

    move-object/from16 v32, v2

    goto :goto_57

    :cond_19
    move-object/from16 v28, v1

    move-object/from16 v32, v2

    move-object v1, v12

    move-object/from16 v7, v24

    move-object/from16 v12, v27

    move/from16 v2, v44

    move-object/from16 v31, v47

    move-object/from16 v27, v23

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v24, v7

    move-object v9, v11

    move-object v8, v14

    move/from16 v4, v20

    move-object/from16 v7, v31

    move-object/from16 v14, v32

    move-object v11, v1

    move v5, v2

    move-object/from16 v2, v21

    move-object/from16 v1, v28

    move-object/from16 v21, v12

    .line 109
    :goto_58
    :try_start_9c
    iget-object v12, v3, Lts9;->f:Ljava/lang/Object;

    check-cast v12, Lgw5;

    .line 110
    iget-object v12, v12, Lgw5;->a:Ljava/lang/String;

    .line 111
    iput-object v12, v6, Lts9;->f:Ljava/lang/Object;

    .line 112
    iget-object v12, v3, Lts9;->f:Ljava/lang/Object;

    check-cast v12, Lgw5;

    .line 113
    iget-object v12, v12, Lgw5;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {v14, v12}, Lri4;->g(Ljava/lang/String;)V

    .line 115
    iget-object v12, v3, Lts9;->f:Ljava/lang/Object;

    check-cast v12, Lgw5;

    .line 116
    iget-object v12, v12, Lgw5;->d:Lfd7;
    :try_end_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9c .. :try_end_9c} :catch_6e
    .catchall {:try_start_9c .. :try_end_9c} :catchall_5f

    if-eqz v12, :cond_1a

    .line 117
    :try_start_9d
    invoke-virtual {v12}, Lfd7;->a()Ljava/util/List;

    move-result-object v12
    :try_end_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9d .. :try_end_9d} :catch_48
    .catchall {:try_start_9d .. :try_end_9d} :catchall_39

    goto :goto_5d

    :catchall_39
    move-exception v0

    move-object/from16 v12, p0

    move v8, v4

    move v1, v5

    move-object v7, v10

    :goto_59
    move-wide/from16 v2, v25

    :goto_5a
    const/4 v4, 0x0

    :goto_5b
    move-object v10, v9

    move-object v9, v14

    move-object/from16 v14, v21

    goto/16 :goto_ee

    :catch_48
    move-exception v0

    move-object/from16 v12, p0

    move v8, v4

    move v1, v5

    move-object v7, v10

    move-object v10, v14

    move-object/from16 v14, v21

    :goto_5c
    move-wide/from16 v2, v25

    goto/16 :goto_3

    :cond_1a
    const/4 v12, 0x0

    :goto_5d
    if-nez v12, :cond_1b

    move-object/from16 v12, v27

    :cond_1b
    move/from16 v18, v5

    const/16 v5, 0xa

    .line 118
    :try_start_9e
    invoke-static {v12, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lk57;->b0(I)I

    move-result v5

    move-object/from16 v20, v12

    const/16 v12, 0x10

    invoke-static {v5, v12}, Lfv2;->w(II)I

    move-result v5

    .line 119
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 120
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_9e} :catch_6d
    .catchall {:try_start_9e .. :try_end_9e} :catchall_5e

    if-eqz v20, :cond_1c

    move-object/from16 p1, v5

    :try_start_9f
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 121
    move-object/from16 v20, v5

    check-cast v20, Lbd7;
    :try_end_9f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_9f} :catch_4a
    .catchall {:try_start_9f .. :try_end_9f} :catchall_3b

    move/from16 v23, v4

    .line 122
    :try_start_a0
    invoke-virtual/range {v20 .. v20}, Lbd7;->a()Ljava/lang/String;

    move-result-object v4

    .line 123
    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_a0} :catch_49
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3a

    move-object/from16 v5, p1

    move/from16 v4, v23

    goto :goto_5e

    :catchall_3a
    move-exception v0

    :goto_5f
    move-object/from16 v12, p0

    move-object v7, v10

    move/from16 v1, v18

    move/from16 v8, v23

    goto :goto_59

    :catch_49
    move-exception v0

    :goto_60
    move-object/from16 v12, p0

    move-object v7, v10

    move-object v10, v14

    move/from16 v1, v18

    move-object/from16 v14, v21

    move/from16 v8, v23

    goto :goto_5c

    :catchall_3b
    move-exception v0

    move/from16 v23, v4

    goto :goto_5f

    :catch_4a
    move-exception v0

    move/from16 v23, v4

    goto :goto_60

    :cond_1c
    move/from16 v23, v4

    .line 124
    :try_start_a1
    invoke-static {}, Lto1;->Q()Lsy6;

    move-result-object v4

    .line 125
    iget-object v5, v7, Lts9;->f:Ljava/lang/Object;

    check-cast v5, Lq68;

    invoke-virtual {v5}, Lq68;->a()Ljava/io/File;

    move-result-object v5

    .line 126
    new-instance v20, Lyw7;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v28

    move-object/from16 v30, v7

    iget-object v7, v3, Lts9;->f:Ljava/lang/Object;

    check-cast v7, Lgw5;

    invoke-virtual {v7}, Lgw5;->a()I

    move-result v7

    move/from16 p5, v7

    new-instance v7, Lok4;

    move-object/from16 v31, v2

    const/4 v2, 0x4

    invoke-direct {v7, v5, v2}, Lok4;-><init>(Ljava/io/File;I)V

    const/4 v2, 0x0

    move-object/from16 p2, v2

    move-object/from16 p6, v7

    move-object/from16 p1, v20

    move-wide/from16 p3, v28

    invoke-direct/range {p1 .. p6}, Lyw7;-><init>(Ljava/lang/String;JILg65;)V

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    .line 128
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 129
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a1 .. :try_end_a1} :catch_6c
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_5d

    if-eqz v7, :cond_1e

    :try_start_a2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 131
    move-object/from16 v19, v7

    check-cast v19, Lmc7;

    move-object/from16 p1, v1

    .line 132
    invoke-virtual/range {v19 .. v19}, Lmc7;->a()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 134
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a2 .. :try_end_a2} :catch_49
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3a

    :cond_1d
    move-object/from16 v1, p1

    goto :goto_61

    .line 135
    :cond_1e
    :try_start_a3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a3 .. :try_end_a3} :catch_6c
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_5d

    const/4 v2, 0x0

    :goto_62
    if-ge v2, v1, :cond_20

    :try_start_a4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lmc7;

    move/from16 p1, v1

    .line 136
    invoke-virtual {v7}, Lmc7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd7;

    if-nez v1, :cond_1f

    move/from16 p8, v2

    goto :goto_63

    .line 137
    :cond_1f
    new-instance v19, Lyw7;

    invoke-virtual {v7}, Lmc7;->a()Ljava/lang/String;

    move-result-object v20

    move-object/from16 p2, v1

    .line 138
    iget-object v1, v7, Lmc7;->b:Llc7;

    move/from16 p8, v2

    .line 139
    iget-wide v1, v1, Llc7;->a:J

    .line 140
    invoke-virtual/range {p2 .. p2}, Lbd7;->b()I

    move-result v28

    .line 141
    iget-object v7, v7, Lmc7;->b:Llc7;

    .line 142
    invoke-virtual {v7}, Llc7;->a()Lg65;

    move-result-object v7

    move-wide/from16 p4, v1

    move-object/from16 p7, v7

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move/from16 p6, v28

    invoke-direct/range {p2 .. p7}, Lyw7;-><init>(Ljava/lang/String;JILg65;)V

    move-object/from16 v1, p2

    invoke-virtual {v4, v1}, Lsy6;->add(Ljava/lang/Object;)Z
    :try_end_a4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4 .. :try_end_a4} :catch_49
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3a

    :goto_63
    move/from16 v1, p1

    move/from16 v2, p8

    goto :goto_62

    .line 143
    :cond_20
    :try_start_a5
    invoke-static {v4}, Lto1;->L(Lsy6;)Lsy6;

    move-result-object v1

    .line 144
    new-instance v2, Lzw7;

    .line 145
    iget v4, v0, Lto;->a:I

    .line 146
    iget v0, v0, Lto;->b:I
    :try_end_a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a5 .. :try_end_a5} :catch_6c
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_5d

    move-object/from16 p2, p0

    move/from16 p6, v0

    move-object/from16 p1, v2

    move/from16 p5, v4

    move-wide/from16 p3, v25

    .line 147
    :try_start_a6
    invoke-direct/range {p1 .. p6}, Lzw7;-><init>(Lgy7;DII)V
    :try_end_a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a6 .. :try_end_a6} :catch_6b
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_5c

    move-wide/from16 v48, p3

    move-object/from16 p3, v1

    move-wide/from16 v1, v48

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    .line 148
    :try_start_a7
    new-instance v5, Lgm5;
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_a7} :catch_68
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_59

    const/4 v7, 0x2

    const/4 v12, 0x0

    :try_start_a8
    invoke-direct {v5, v4, v3, v12, v7}, Lgm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 149
    iget-object v7, v3, Lts9;->f:Ljava/lang/Object;

    check-cast v7, Lgw5;

    invoke-virtual {v7}, Lgw5;->b()J

    move-result-wide v25

    .line 150
    iput-object v12, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v12, v10, Lyx7;->i:Lto;

    iput-object v12, v10, Lyx7;->j:Ljava/lang/String;
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a8 .. :try_end_a8} :catch_6a
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_5b

    :try_start_a9
    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v8, v10, Lyx7;->m:Lg65;

    iput-object v9, v10, Lyx7;->n:Ljava/io/File;

    iput-object v11, v10, Lyx7;->o:Lnk1;

    iput-object v6, v10, Lyx7;->p:Lts9;

    iput-object v13, v10, Lyx7;->q:Los9;
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a9 .. :try_end_a9} :catch_68
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_59

    const/4 v12, 0x0

    :try_start_aa
    iput-object v12, v10, Lyx7;->r:Ljava/io/Serializable;

    move-object/from16 v7, v31

    iput-object v7, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v12, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v12, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v12, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v12, v10, Lyx7;->w:Ljava/util/List;

    iput-object v12, v10, Lyx7;->x:Ljava/util/Map;

    iput-object v12, v10, Lyx7;->y:Lts9;
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_aa} :catch_6a
    .catchall {:try_start_aa .. :try_end_aa} :catchall_5b

    move-object/from16 v12, v30

    :try_start_ab
    iput-object v12, v10, Lyx7;->z:Lts9;

    iput-object v3, v10, Lyx7;->A:Lts9;
    :try_end_ab
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_ab} :catch_68
    .catchall {:try_start_ab .. :try_end_ab} :catchall_59

    move-object/from16 v19, v3

    const/4 v3, 0x0

    :try_start_ac
    iput-object v3, v10, Lyx7;->B:Lts9;

    iput-object v3, v10, Lyx7;->C:Lts9;
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ac .. :try_end_ac} :catch_69
    .catchall {:try_start_ac .. :try_end_ac} :catchall_5a

    :try_start_ad
    iput-object v0, v10, Lyx7;->D:Ljava/lang/Object;

    iput-wide v1, v10, Lyx7;->E:D
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_ad} :catch_68
    .catchall {:try_start_ad .. :try_end_ad} :catchall_59

    move/from16 v3, v23

    :try_start_ae
    iput-boolean v3, v10, Lyx7;->F:Z
    :try_end_ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ae .. :try_end_ae} :catch_67
    .catchall {:try_start_ae .. :try_end_ae} :catchall_58

    move-wide/from16 v22, v1

    move/from16 v1, v18

    :try_start_af
    iput v1, v10, Lyx7;->G:I

    const/16 v2, 0xc

    iput v2, v10, Lyx7;->K:I
    :try_end_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_af .. :try_end_af} :catch_66
    .catchall {:try_start_af .. :try_end_af} :catchall_57

    move-object/from16 p7, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p6, v8

    move-object/from16 p8, v10

    move-wide/from16 p4, v25

    :try_start_b0
    invoke-virtual/range {p1 .. p8}, Lgy7;->f(Ll65;Ljava/util/AbstractList;JLg65;Lzw7;Lj62;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b0} :catch_65
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_56

    move-object/from16 v8, p6

    move-object/from16 v0, p7

    move-object/from16 v10, p8

    move-object/from16 v4, v21

    if-ne v5, v4, :cond_21

    :goto_64
    move-object v14, v4

    goto/16 :goto_f9

    :cond_21
    move-object/from16 v21, v4

    move-object/from16 p1, v5

    move v5, v1

    move-wide/from16 v1, v22

    .line 151
    :goto_65
    :try_start_b1
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Map;
    :try_end_b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b1 .. :try_end_b1} :catch_64
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_55

    move/from16 v18, v5

    const/4 v5, 0x0

    .line 152
    :try_start_b2
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b2 .. :try_end_b2} :catch_63
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_54

    :try_start_b3
    move-object/from16 v5, v20

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_22

    goto :goto_66

    :cond_22
    move-object/from16 v27, v5

    .line 153
    :goto_66
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_67
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b3 .. :try_end_b3} :catch_62
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_53

    if-eqz v20, :cond_24

    :try_start_b4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    .line 155
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-eqz v22, :cond_23

    move-object/from16 p1, v4

    .line 156
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4
    :try_end_b4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_b4} :catch_4c
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3d

    move/from16 v22, v3

    :try_start_b5
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b5 .. :try_end_b5} :catch_4b
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_3c

    move-object/from16 v4, p1

    move/from16 v3, v22

    goto :goto_67

    :catchall_3c
    move-exception v0

    :goto_68
    move-object/from16 v12, p0

    move-wide v2, v1

    move-object v7, v10

    move/from16 v1, v18

    move/from16 v8, v22

    goto/16 :goto_5a

    :catch_4b
    move-exception v0

    :goto_69
    move-object/from16 v12, p0

    move-wide v2, v1

    move-object v7, v10

    move-object v10, v14

    move/from16 v1, v18

    move-object/from16 v14, v21

    move/from16 v8, v22

    goto/16 :goto_3

    :catchall_3d
    move-exception v0

    move/from16 v22, v3

    goto :goto_68

    :catch_4c
    move-exception v0

    move/from16 v22, v3

    goto :goto_69

    :cond_24
    move/from16 v22, v3

    .line 157
    :try_start_b6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lk57;->b0(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_b6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_b6} :catch_60
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_51

    if-eqz v5, :cond_25

    :try_start_b7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 160
    move-object/from16 v20, v5

    check-cast v20, Ljava/util/Map$Entry;

    .line 161
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/String;

    .line 162
    check-cast v5, Ljava/util/Map$Entry;

    .line 163
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 164
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_b7} :catch_4b
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3c

    move-object/from16 v4, p1

    goto :goto_6a

    .line 165
    :cond_25
    :try_start_b8
    const-string v4, "O projeto subiu, mas a nuvem n\u00e3o come\u00e7ou."

    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lfk;
    :try_end_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b8 .. :try_end_b8} :catch_60
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_51

    const/16 v20, 0x0

    const/16 v23, 0x5

    move-object/from16 p2, p0

    move-object/from16 p5, v3

    move-object/from16 p1, v5

    move-object/from16 p3, v19

    move-object/from16 p6, v20

    move/from16 p7, v23

    move-object/from16 p4, v27

    :try_start_b9
    invoke-direct/range {p1 .. p7}, Lfk;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    :try_end_b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_b9} :catch_61
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_52

    move-object/from16 v3, p3

    move-object/from16 p4, v4

    const/4 v4, 0x0

    :try_start_ba
    iput-object v4, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v10, Lyx7;->i:Lto;

    iput-object v4, v10, Lyx7;->j:Ljava/lang/String;
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba .. :try_end_ba} :catch_5f
    .catchall {:try_start_ba .. :try_end_ba} :catchall_50

    :try_start_bb
    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v8, v10, Lyx7;->m:Lg65;

    iput-object v9, v10, Lyx7;->n:Ljava/io/File;

    iput-object v11, v10, Lyx7;->o:Lnk1;

    iput-object v6, v10, Lyx7;->p:Lts9;

    iput-object v13, v10, Lyx7;->q:Los9;
    :try_end_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_bb} :catch_60
    .catchall {:try_start_bb .. :try_end_bb} :catchall_51

    const/4 v4, 0x0

    :try_start_bc
    iput-object v4, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v7, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v4, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v4, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v4, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v4, v10, Lyx7;->w:Ljava/util/List;

    iput-object v4, v10, Lyx7;->x:Ljava/util/Map;

    iput-object v4, v10, Lyx7;->y:Lts9;

    iput-object v12, v10, Lyx7;->z:Lts9;

    iput-object v3, v10, Lyx7;->A:Lts9;

    iput-object v4, v10, Lyx7;->B:Lts9;

    iput-object v4, v10, Lyx7;->C:Lts9;

    iput-object v0, v10, Lyx7;->D:Ljava/lang/Object;

    iput-wide v1, v10, Lyx7;->E:D
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bc .. :try_end_bc} :catch_5f
    .catchall {:try_start_bc .. :try_end_bc} :catchall_50

    move/from16 v4, v22

    :try_start_bd
    iput-boolean v4, v10, Lyx7;->F:Z
    :try_end_bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bd .. :try_end_bd} :catch_5e
    .catchall {:try_start_bd .. :try_end_bd} :catchall_4f

    move-wide/from16 v22, v1

    move/from16 v1, v18

    :try_start_be
    iput v1, v10, Lyx7;->G:I

    const/16 v2, 0xd

    iput v2, v10, Lyx7;->K:I
    :try_end_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_be .. :try_end_be} :catch_5d
    .catchall {:try_start_be .. :try_end_be} :catchall_4e

    const-wide/32 v18, 0xdbba0

    move-object/from16 p1, p0

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-wide/from16 p2, v18

    :try_start_bf
    invoke-virtual/range {p1 .. p6}, Lgy7;->o(JLjava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    move-result-object v2
    :try_end_bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bf .. :try_end_bf} :catch_5c
    .catchall {:try_start_bf .. :try_end_bf} :catchall_4d

    move-object/from16 v5, v21

    if-ne v2, v5, :cond_26

    :goto_6b
    move-object v14, v5

    goto/16 :goto_f9

    :cond_26
    move-object/from16 p4, v13

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v12, p4

    move-object/from16 p4, v8

    move-object v8, v7

    move-object/from16 v7, p4

    move/from16 v18, v1

    move/from16 v19, v4

    move-wide/from16 v1, v22

    goto/16 :goto_5

    :goto_6c
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v1

    const-wide/16 v1, 0x0

    .line 166
    :try_start_c0
    invoke-virtual {v0, v3, v4, v1, v2}, Lzw7;->a(DJ)V

    .line 167
    iget-object v0, v6, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lq68;

    invoke-virtual {v0}, Lq68;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_c0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c0 .. :try_end_c0} :catch_5b
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_4c

    .line 168
    :try_start_c1
    invoke-static {}, Lvw2;->a()Lpn2;

    move-result-object v0

    new-instance v1, Lzu3;
    :try_end_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c1 .. :try_end_c1} :catch_5a
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_4b

    const/16 v2, 0x13

    const/16 p5, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v1

    move/from16 p6, v2

    move-object/from16 p3, v8

    :try_start_c2
    invoke-direct/range {p1 .. p6}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    :try_end_c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c2 .. :try_end_c2} :catch_59
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_4a

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    :try_start_c3
    iput-object v2, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v2, v10, Lyx7;->i:Lto;

    iput-object v2, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v15, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v7, v10, Lyx7;->m:Lg65;

    iput-object v9, v10, Lyx7;->n:Ljava/io/File;

    iput-object v11, v10, Lyx7;->o:Lnk1;

    iput-object v13, v10, Lyx7;->p:Lts9;

    iput-object v12, v10, Lyx7;->q:Los9;

    iput-object v2, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v2, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v2, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v2, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v2, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v2, v10, Lyx7;->w:Ljava/util/List;

    iput-object v2, v10, Lyx7;->x:Ljava/util/Map;

    iput-object v2, v10, Lyx7;->y:Lts9;

    iput-object v2, v10, Lyx7;->z:Lts9;

    iput-object v3, v10, Lyx7;->A:Lts9;

    iput-object v2, v10, Lyx7;->B:Lts9;

    iput-object v2, v10, Lyx7;->C:Lts9;

    iput-object v2, v10, Lyx7;->D:Ljava/lang/Object;
    :try_end_c3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c3 .. :try_end_c3} :catch_58
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_49

    move-object/from16 p4, v3

    move-wide/from16 v2, v20

    :try_start_c4
    iput-wide v2, v10, Lyx7;->E:D
    :try_end_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c4 .. :try_end_c4} :catch_57
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_48

    move/from16 v8, v19

    :try_start_c5
    iput-boolean v8, v10, Lyx7;->F:Z

    const/4 v6, 0x1

    iput v6, v10, Lyx7;->G:I

    const/16 v6, 0xe

    iput v6, v10, Lyx7;->K:I

    invoke-static {v0, v1, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c5 .. :try_end_c5} :catch_56
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_47

    if-ne v0, v5, :cond_27

    goto/16 :goto_6b

    :cond_27
    move-object/from16 v0, p4

    move-object v6, v13

    move-object v1, v15

    const/16 v17, 0x1

    move-object v13, v7

    .line 169
    :goto_6d
    :try_start_c6
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Lgw5;

    .line 170
    iget-object v0, v0, Lgw5;->a:Ljava/lang/String;
    :try_end_c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c6 .. :try_end_c6} :catch_55
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_46

    move-object v15, v11

    move/from16 v7, v17

    move-object v11, v9

    move-object v9, v6

    .line 171
    :goto_6e
    :try_start_c7
    new-instance v6, Lkx7;

    invoke-direct {v6}, Lkx7;-><init>()V

    invoke-interface {v13, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c7 .. :try_end_c7} :catch_52
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_43

    const/4 v6, 0x0

    .line 172
    :try_start_c8
    iput-object v6, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v6, v10, Lyx7;->i:Lto;

    iput-object v6, v10, Lyx7;->j:Ljava/lang/String;
    :try_end_c8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c8 .. :try_end_c8} :catch_54
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_45

    :try_start_c9
    iput-object v1, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v13, v10, Lyx7;->m:Lg65;

    iput-object v11, v10, Lyx7;->n:Ljava/io/File;

    iput-object v15, v10, Lyx7;->o:Lnk1;

    iput-object v9, v10, Lyx7;->p:Lts9;

    iput-object v12, v10, Lyx7;->q:Los9;
    :try_end_c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c9 .. :try_end_c9} :catch_52
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_43

    const/4 v6, 0x0

    :try_start_ca
    iput-object v6, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v6, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v0, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v6, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v6, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v6, v10, Lyx7;->w:Ljava/util/List;

    iput-object v6, v10, Lyx7;->x:Ljava/util/Map;

    iput-object v6, v10, Lyx7;->y:Lts9;

    iput-object v6, v10, Lyx7;->z:Lts9;

    iput-object v6, v10, Lyx7;->A:Lts9;

    iput-object v6, v10, Lyx7;->B:Lts9;

    iput-object v6, v10, Lyx7;->C:Lts9;

    iput-object v6, v10, Lyx7;->D:Ljava/lang/Object;
    :try_end_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ca .. :try_end_ca} :catch_54
    .catchall {:try_start_ca .. :try_end_ca} :catchall_45

    :try_start_cb
    iput-wide v2, v10, Lyx7;->E:D

    iput-boolean v8, v10, Lyx7;->F:Z

    iput v7, v10, Lyx7;->G:I

    const/16 v6, 0xf

    iput v6, v10, Lyx7;->K:I

    invoke-virtual {v4, v0, v13, v10}, Lgy7;->h(Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_28

    goto/16 :goto_6b

    .line 173
    :cond_28
    :goto_6f
    check-cast v6, Lde4;
    :try_end_cb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb .. :try_end_cb} :catch_52
    .catchall {:try_start_cb .. :try_end_cb} :catchall_43

    const/4 v4, 0x0

    .line 174
    :try_start_cc
    iput-object v4, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v10, Lyx7;->i:Lto;

    iput-object v4, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v1, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v4, v10, Lyx7;->m:Lg65;

    iput-object v11, v10, Lyx7;->n:Ljava/io/File;

    iput-object v15, v10, Lyx7;->o:Lnk1;

    iput-object v9, v10, Lyx7;->p:Lts9;

    iput-object v12, v10, Lyx7;->q:Los9;

    iput-object v4, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v4, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v4, v10, Lyx7;->t:Ljava/lang/String;
    :try_end_cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc .. :try_end_cc} :catch_53
    .catchall {:try_start_cc .. :try_end_cc} :catchall_44

    move-object v4, v6

    :try_start_cd
    iput-object v4, v10, Lyx7;->u:Ljava/lang/Object;

    iput-wide v2, v10, Lyx7;->E:D

    iput-boolean v8, v10, Lyx7;->F:Z

    iput v7, v10, Lyx7;->G:I

    const/16 v6, 0x10

    iput v6, v10, Lyx7;->K:I
    :try_end_cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cd .. :try_end_cd} :catch_52
    .catchall {:try_start_cd .. :try_end_cd} :catchall_43

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v4

    move-object/from16 p6, v10

    move-object/from16 p5, v13

    :try_start_ce
    invoke-virtual/range {p1 .. p6}, Lgy7;->c(Ljava/lang/String;Lde4;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ce .. :try_end_ce} :catch_51
    .catchall {:try_start_ce .. :try_end_ce} :catchall_42

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p6

    if-ne v0, v5, :cond_29

    goto/16 :goto_6b

    :cond_29
    move-wide/from16 v48, v2

    move-object v3, v12

    move-wide/from16 v12, v48

    move-object v0, v4

    goto/16 :goto_1

    .line 175
    :goto_70
    :try_start_cf
    iput-boolean v2, v3, Los9;->f:Z
    :try_end_cf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cf .. :try_end_cf} :catch_50
    .catchall {:try_start_cf .. :try_end_cf} :catchall_41

    move-object/from16 v35, v5

    .line 176
    :try_start_d0
    iget-wide v4, v0, Lde4;->c:D

    .line 177
    invoke-static {v4, v5}, Lvz5;->M(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v14, v2}, Lri4;->b(Ljava/lang/Double;)V

    .line 178
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4
    :try_end_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d0 .. :try_end_d0} :catch_4f
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_40

    move-object v2, v14

    move-object/from16 p1, v15

    .line 179
    :try_start_d1
    iget-wide v14, v0, Lde4;->c:D

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d1 .. :try_end_d1} :catch_4e
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_3f

    move-object/from16 p2, v2

    :try_start_d2
    const-string v2, "export na nuvem: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " s no servidor"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d2 .. :try_end_d2} :catch_4d
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_3e

    .line 181
    invoke-virtual/range {p1 .. p1}, Lnk1;->H()V

    .line 182
    iget-boolean v0, v3, Los9;->f:Z

    if-eqz v0, :cond_2b

    iget-object v0, v9, Lts9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    sget-object v2, Lgt7;->i:Lgt7;

    new-instance v4, Lay7;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct {v4, v1, v0, v14, v15}, Lay7;-><init>(Lgy7;Ljava/lang/String;Li62;I)V

    iput-object v14, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v14, v10, Lyx7;->i:Lto;

    iput-object v14, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v14, v10, Lyx7;->k:Ljava/io/File;

    iput-object v14, v10, Lyx7;->l:Lri4;

    iput-object v14, v10, Lyx7;->m:Lg65;

    iput-object v11, v10, Lyx7;->n:Ljava/io/File;

    iput-object v14, v10, Lyx7;->o:Lnk1;

    iput-object v14, v10, Lyx7;->p:Lts9;

    iput-object v3, v10, Lyx7;->q:Los9;

    iput-object v14, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v14, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v14, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v14, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v6, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v14, v10, Lyx7;->w:Ljava/util/List;

    iput-wide v12, v10, Lyx7;->E:D

    iput-boolean v8, v10, Lyx7;->F:Z

    iput v7, v10, Lyx7;->G:I

    const/16 v0, 0x11

    iput v0, v10, Lyx7;->K:I

    invoke-static {v2, v4, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v35

    if-ne v5, v4, :cond_2a

    goto/16 :goto_64

    :cond_2a
    move v0, v7

    move-object v7, v3

    move-wide v2, v12

    :goto_71
    check-cast v5, Lfz9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v2

    move-object v3, v7

    move v7, v0

    goto :goto_72

    :cond_2b
    move-object/from16 v4, v35

    const/4 v14, 0x0

    .line 183
    :goto_72
    sget-object v0, Lgt7;->i:Lgt7;

    invoke-static {}, Lvw2;->a()Lpn2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq6;->V(Ltf2;)Ltf2;

    move-result-object v0

    new-instance v2, Lzu3;

    const/16 v5, 0x12

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p6, v5

    move-object/from16 p2, v11

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p6}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    iput-object v5, v10, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v5, v10, Lyx7;->i:Lto;

    iput-object v5, v10, Lyx7;->j:Ljava/lang/String;

    iput-object v5, v10, Lyx7;->k:Ljava/io/File;

    iput-object v5, v10, Lyx7;->l:Lri4;

    iput-object v5, v10, Lyx7;->m:Lg65;

    iput-object v5, v10, Lyx7;->n:Ljava/io/File;

    iput-object v5, v10, Lyx7;->o:Lnk1;

    iput-object v5, v10, Lyx7;->p:Lts9;

    iput-object v5, v10, Lyx7;->q:Los9;

    iput-object v5, v10, Lyx7;->r:Ljava/io/Serializable;

    iput-object v5, v10, Lyx7;->s:Ljava/lang/String;

    iput-object v5, v10, Lyx7;->t:Ljava/lang/String;

    iput-object v5, v10, Lyx7;->u:Ljava/lang/Object;

    iput-object v6, v10, Lyx7;->v:Ljava/lang/Object;

    iput-object v5, v10, Lyx7;->w:Ljava/util/List;

    iput-wide v12, v10, Lyx7;->E:D

    iput-boolean v8, v10, Lyx7;->F:Z

    iput v7, v10, Lyx7;->G:I

    const/16 v2, 0x12

    iput v2, v10, Lyx7;->K:I

    invoke-static {v0, v1, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    goto/16 :goto_64

    :cond_2c
    return-object v6

    :catchall_3e
    move-exception v0

    :goto_73
    move-object/from16 v4, v35

    :goto_74
    const/4 v5, 0x0

    move-wide/from16 v48, v12

    move-object v13, v3

    move-wide/from16 v2, v48

    move-object/from16 v12, p0

    move-object v14, v4

    move-object v4, v5

    move v1, v7

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move-object/from16 v11, p1

    goto/16 :goto_6

    :catch_4d
    move-exception v0

    :goto_75
    move-object/from16 v4, v35

    :goto_76
    const/4 v5, 0x0

    move-wide/from16 v48, v12

    move-object v13, v3

    move-wide/from16 v2, v48

    move-object/from16 v12, p0

    move-object v14, v4

    move-object v4, v5

    move v1, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v11

    move-object/from16 v11, p1

    goto/16 :goto_8

    :catchall_3f
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_73

    :catch_4e
    move-exception v0

    move-object/from16 p2, v2

    goto :goto_75

    :catchall_40
    move-exception v0

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    goto :goto_73

    :catch_4f
    move-exception v0

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    goto :goto_75

    :catchall_41
    move-exception v0

    move-object v4, v5

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    goto :goto_74

    :catch_50
    move-exception v0

    move-object v4, v5

    move-object/from16 p2, v14

    move-object/from16 p1, v15

    goto :goto_76

    :catchall_42
    move-exception v0

    move-object/from16 v10, p6

    :goto_77
    move-object v4, v5

    const/4 v5, 0x0

    :goto_78
    move v1, v7

    move-object v6, v9

    move-object v7, v10

    move-object v10, v11

    move-object v13, v12

    move-object v9, v14

    move-object v11, v15

    :goto_79
    move-object/from16 v12, p0

    :goto_7a
    move-object v14, v4

    move-object v4, v5

    goto/16 :goto_ee

    :catch_51
    move-exception v0

    move-object/from16 v10, p6

    :goto_7b
    move-object v4, v5

    const/4 v5, 0x0

    :goto_7c
    move v1, v7

    move-object v6, v9

    move-object v7, v10

    move-object v9, v11

    move-object v13, v12

    move-object v10, v14

    move-object v11, v15

    :goto_7d
    move-object/from16 v12, p0

    move-object v14, v4

    move-object v4, v5

    goto/16 :goto_f5

    :catchall_43
    move-exception v0

    goto :goto_77

    :catch_52
    move-exception v0

    goto :goto_7b

    :catchall_44
    move-exception v0

    move-object/from16 v48, v5

    move-object v5, v4

    move-object/from16 v4, v48

    goto :goto_78

    :catch_53
    move-exception v0

    move-object/from16 v48, v5

    move-object v5, v4

    move-object/from16 v4, v48

    goto :goto_7c

    :catchall_45
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto :goto_78

    :catch_54
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    goto :goto_7c

    :catchall_46
    move-exception v0

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v10

    move-object v13, v12

    move/from16 v1, v17

    move-object/from16 v12, p0

    move-object v10, v9

    move-object v9, v14

    goto :goto_7a

    :catch_55
    move-exception v0

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v10

    move-object v13, v12

    move-object v10, v14

    move/from16 v1, v17

    goto :goto_7d

    :catchall_47
    move-exception v0

    move-object v4, v5

    :goto_7e
    const/4 v5, 0x0

    :goto_7f
    move-object v7, v10

    move-object v6, v13

    const/4 v1, 0x1

    :goto_80
    move-object v10, v9

    move-object v13, v12

    move-object v9, v14

    goto :goto_79

    :catch_56
    move-exception v0

    move-object v4, v5

    :goto_81
    const/4 v5, 0x0

    :goto_82
    move-object v7, v10

    move-object v6, v13

    move-object v10, v14

    const/4 v1, 0x1

    :goto_83
    move-object v14, v4

    move-object v4, v5

    move-object v13, v12

    goto/16 :goto_14

    :catchall_48
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    goto :goto_7e

    :catch_57
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    goto :goto_81

    :catchall_49
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-object v5, v2

    move-wide/from16 v2, v20

    goto :goto_7f

    :catch_58
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-object v5, v2

    move-wide/from16 v2, v20

    goto :goto_82

    :catchall_4a
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-wide/from16 v2, v20

    move-object/from16 v5, p5

    goto :goto_7f

    :catch_59
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-wide/from16 v2, v20

    move-object/from16 v5, p5

    goto :goto_82

    :catchall_4b
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-wide/from16 v2, v20

    goto :goto_7e

    :catch_5a
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-wide/from16 v2, v20

    goto :goto_81

    :catchall_4c
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-wide/from16 v2, v20

    const/4 v5, 0x0

    move-object v7, v10

    move-object v6, v13

    move/from16 v1, v18

    goto :goto_80

    :catch_5b
    move-exception v0

    move-object v4, v5

    move/from16 v8, v19

    move-wide/from16 v2, v20

    const/4 v5, 0x0

    move-object v7, v10

    move-object v6, v13

    move-object v10, v14

    move/from16 v1, v18

    goto :goto_83

    :catchall_4d
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v10, p6

    :goto_84
    const/4 v5, 0x0

    :goto_85
    move v8, v4

    :goto_86
    move-object v4, v5

    move-object v7, v10

    move-wide/from16 v2, v22

    goto/16 :goto_5b

    :catch_5c
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v10, p6

    :goto_87
    const/4 v5, 0x0

    :goto_88
    move v8, v4

    :goto_89
    move-object v4, v5

    move-object v7, v10

    move-object v10, v14

    move-object/from16 v14, v21

    move-wide/from16 v2, v22

    goto/16 :goto_f5

    :catchall_4e
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_84

    :catch_5d
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_87

    :catchall_4f
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    :goto_8a
    move/from16 v1, v18

    goto :goto_84

    :catch_5e
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    :goto_8b
    move/from16 v1, v18

    goto :goto_87

    :catchall_50
    move-exception v0

    move-object/from16 v12, p0

    move-object v5, v4

    move/from16 v4, v22

    :goto_8c
    move-wide/from16 v22, v1

    :goto_8d
    move/from16 v1, v18

    goto :goto_85

    :catch_5f
    move-exception v0

    move-object/from16 v12, p0

    move-object v5, v4

    move/from16 v4, v22

    :goto_8e
    move-wide/from16 v22, v1

    :goto_8f
    move/from16 v1, v18

    goto :goto_88

    :catchall_51
    move-exception v0

    move-object/from16 v12, p0

    :goto_90
    move/from16 v4, v22

    const/4 v5, 0x0

    goto :goto_8c

    :catch_60
    move-exception v0

    move-object/from16 v12, p0

    :goto_91
    move/from16 v4, v22

    const/4 v5, 0x0

    goto :goto_8e

    :catchall_52
    move-exception v0

    move-object/from16 v12, p2

    goto :goto_90

    :catch_61
    move-exception v0

    move-object/from16 v12, p2

    goto :goto_91

    :catchall_53
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    move v4, v3

    goto :goto_8a

    :catch_62
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    move v4, v3

    goto :goto_8b

    :catchall_54
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    move v4, v3

    goto :goto_8d

    :catch_63
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    move v4, v3

    goto :goto_8f

    :catchall_55
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    move v4, v3

    move v1, v5

    goto :goto_84

    :catch_64
    move-exception v0

    move-object/from16 v12, p0

    move-wide/from16 v22, v1

    move v4, v3

    move v1, v5

    goto :goto_87

    :catchall_56
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v10, p8

    :goto_92
    const/4 v5, 0x0

    :goto_93
    move v8, v3

    goto/16 :goto_86

    :catch_65
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v10, p8

    :goto_94
    const/4 v5, 0x0

    :goto_95
    move v8, v3

    goto/16 :goto_89

    :catchall_57
    move-exception v0

    move-object v12, v4

    goto :goto_92

    :catch_66
    move-exception v0

    move-object v12, v4

    goto :goto_94

    :catchall_58
    move-exception v0

    move-wide/from16 v22, v1

    move-object v12, v4

    move/from16 v1, v18

    goto :goto_92

    :catch_67
    move-exception v0

    move-wide/from16 v22, v1

    move-object v12, v4

    move/from16 v1, v18

    goto :goto_94

    :catchall_59
    move-exception v0

    move-object v12, v4

    move/from16 v3, v23

    const/4 v5, 0x0

    :goto_96
    move-wide/from16 v22, v1

    :goto_97
    move/from16 v1, v18

    goto :goto_93

    :catch_68
    move-exception v0

    move-object v12, v4

    move/from16 v3, v23

    const/4 v5, 0x0

    :goto_98
    move-wide/from16 v22, v1

    :goto_99
    move/from16 v1, v18

    goto :goto_95

    :catchall_5a
    move-exception v0

    move-object v5, v3

    move-object v12, v4

    move/from16 v3, v23

    goto :goto_96

    :catch_69
    move-exception v0

    move-object v5, v3

    move-object v12, v4

    move/from16 v3, v23

    goto :goto_98

    :catchall_5b
    move-exception v0

    move-object v5, v12

    move/from16 v3, v23

    move-wide/from16 v22, v1

    move-object v12, v4

    goto :goto_97

    :catch_6a
    move-exception v0

    move-object v5, v12

    move/from16 v3, v23

    move-wide/from16 v22, v1

    move-object v12, v4

    goto :goto_99

    :catchall_5c
    move-exception v0

    move-object/from16 v12, p2

    move/from16 v1, v18

    move/from16 v3, v23

    const/4 v5, 0x0

    move-wide/from16 v22, p3

    goto :goto_93

    :catch_6b
    move-exception v0

    move-object/from16 v12, p2

    move/from16 v1, v18

    move/from16 v3, v23

    const/4 v5, 0x0

    move-wide/from16 v22, p3

    goto :goto_95

    :catchall_5d
    move-exception v0

    move-object/from16 v12, p0

    move/from16 v1, v18

    move/from16 v3, v23

    :goto_9a
    move-wide/from16 v22, v25

    goto :goto_92

    :catch_6c
    move-exception v0

    move-object/from16 v12, p0

    move/from16 v1, v18

    move/from16 v3, v23

    :goto_9b
    move-wide/from16 v22, v25

    goto :goto_94

    :catchall_5e
    move-exception v0

    move-object/from16 v12, p0

    move v3, v4

    move/from16 v1, v18

    goto :goto_9a

    :catch_6d
    move-exception v0

    move-object/from16 v12, p0

    move v3, v4

    move/from16 v1, v18

    goto :goto_9b

    :catchall_5f
    move-exception v0

    move-object/from16 v12, p0

    move v3, v4

    move v1, v5

    goto :goto_9a

    :catch_6e
    move-exception v0

    move-object/from16 v12, p0

    move v3, v4

    move v1, v5

    goto :goto_9b

    :catchall_60
    move-exception v0

    move-object/from16 v32, v2

    move-object v1, v12

    move-object/from16 v21, v27

    move/from16 v2, v44

    const/4 v5, 0x0

    move-object v12, v4

    move-object v4, v5

    move-object v7, v10

    move-object v10, v11

    move/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v9, v32

    goto/16 :goto_52

    :catch_6f
    move-exception v0

    move-object/from16 v32, v2

    move-object v1, v12

    move-object/from16 v21, v27

    move/from16 v2, v44

    const/4 v5, 0x0

    move-object v12, v4

    move-object v4, v5

    move-object v7, v10

    move-object v9, v11

    move/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v10, v32

    goto/16 :goto_55

    :catchall_61
    move-exception v0

    move-object/from16 v21, v7

    move-object v2, v12

    const/4 v5, 0x0

    move-object v12, v4

    move-object v6, v1

    move-object v4, v5

    move-object v7, v10

    move-object v10, v11

    move-object v9, v13

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v32

    move-object v13, v2

    :goto_9c
    move-object v11, v3

    move-wide/from16 v2, v33

    goto/16 :goto_ee

    :catch_70
    move-exception v0

    move-object/from16 v21, v7

    move-object v2, v12

    const/4 v5, 0x0

    move-object v12, v4

    move-object v6, v1

    move-object v4, v5

    move-object v7, v10

    move-object v9, v11

    move-object v10, v13

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v32

    move-object v13, v2

    move-object v11, v3

    move-wide/from16 v2, v33

    goto/16 :goto_f5

    :catchall_62
    move-exception v0

    move-wide/from16 v33, p4

    move-object/from16 v10, p9

    move-object/from16 v38, v12

    const/4 v5, 0x0

    move-object/from16 v12, p1

    :goto_9d
    move-object v4, v5

    move-object v9, v6

    move-object v7, v10

    move-object v10, v11

    move-object v6, v13

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v32

    move-object/from16 v13, v38

    goto :goto_9c

    :catch_71
    move-exception v0

    move-wide/from16 v33, p4

    move-object/from16 v10, p9

    move-object/from16 v38, v12

    const/4 v5, 0x0

    move-object/from16 v12, p1

    :goto_9e
    move-object v4, v5

    move-object v7, v10

    move-object v9, v11

    move/from16 v8, v20

    move-object/from16 v14, v21

    move/from16 v1, v32

    move-object v11, v3

    move-object v10, v6

    move-object v6, v13

    move-wide/from16 v2, v33

    :goto_9f
    move-object/from16 v13, v38

    goto/16 :goto_f5

    :catchall_63
    move-exception v0

    move-wide/from16 v33, p4

    :goto_a0
    move-object/from16 v38, v12

    :goto_a1
    const/4 v5, 0x0

    :goto_a2
    move-object/from16 v12, p0

    goto :goto_9d

    :catch_72
    move-exception v0

    move-wide/from16 v33, p4

    :goto_a3
    move-object/from16 v38, v12

    :goto_a4
    const/4 v5, 0x0

    :goto_a5
    move-object/from16 v12, p0

    goto :goto_9e

    :catchall_64
    move-exception v0

    move-wide/from16 v33, p4

    move/from16 v20, v1

    move/from16 v32, v2

    goto :goto_a0

    :catch_73
    move-exception v0

    move-wide/from16 v33, p4

    move/from16 v20, v1

    move/from16 v32, v2

    goto :goto_a3

    :catchall_65
    move-exception v0

    move-wide/from16 v33, p4

    move/from16 v20, v1

    :goto_a6
    move-object/from16 v38, v12

    move/from16 v32, v41

    goto :goto_a1

    :catch_74
    move-exception v0

    move-wide/from16 v33, p4

    move/from16 v20, v1

    :goto_a7
    move-object/from16 v38, v12

    move/from16 v32, v41

    goto :goto_a4

    :catchall_66
    move-exception v0

    move-wide/from16 v33, v1

    goto :goto_a6

    :catch_75
    move-exception v0

    move-wide/from16 v33, v1

    goto :goto_a7

    :catchall_67
    move-exception v0

    move-wide/from16 v33, p4

    move-object v5, v1

    move-object/from16 v38, v12

    move/from16 v32, v41

    goto :goto_a2

    :catch_76
    move-exception v0

    move-wide/from16 v33, p4

    move-object v5, v1

    move-object/from16 v38, v12

    move/from16 v32, v41

    goto :goto_a5

    :catchall_68
    move-exception v0

    move-wide/from16 v33, p4

    goto :goto_a6

    :catch_77
    move-exception v0

    move-wide/from16 v33, p4

    goto :goto_a7

    :catchall_69
    move-exception v0

    move-wide/from16 v33, p4

    move-object/from16 v38, v12

    move/from16 v32, v41

    const/4 v5, 0x0

    goto :goto_a2

    :catch_78
    move-exception v0

    move-wide/from16 v33, p4

    move-object/from16 v38, v12

    move/from16 v32, v41

    const/4 v5, 0x0

    goto :goto_a5

    :catchall_6a
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    goto/16 :goto_ab

    :catch_79
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    goto/16 :goto_ac

    :catchall_6b
    move-exception v0

    move-object/from16 v21, v12

    move-object v12, v4

    goto/16 :goto_ab

    :catch_7a
    move-exception v0

    move-object/from16 v21, v12

    move-object v12, v4

    goto/16 :goto_ac

    :catchall_6c
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v33, v9

    move/from16 v30, v20

    move-object/from16 v1, v23

    move-object/from16 v21, v27

    goto :goto_ab

    :goto_a8
    move-object v4, v5

    move-object v7, v10

    move-object/from16 v14, v21

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v9, v28

    move/from16 v8, v30

    move-wide/from16 v2, v31

    move-object/from16 v13, v38

    :goto_a9
    move-object v10, v1

    move/from16 v1, v33

    goto/16 :goto_ee

    :catch_7b
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v33, v9

    move/from16 v30, v20

    move-object/from16 v1, v23

    move-object/from16 v21, v27

    goto :goto_ac

    :goto_aa
    move-object v9, v1

    move-object v4, v5

    move-object v7, v10

    move-object/from16 v14, v21

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v10, v28

    move/from16 v8, v30

    move-wide/from16 v2, v31

    move/from16 v1, v33

    goto/16 :goto_9f

    :catchall_6d
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v33, v9

    move/from16 v30, v20

    move-object/from16 v1, v23

    move-object/from16 v21, v27

    :goto_ab
    const/4 v5, 0x0

    goto :goto_a8

    :catch_7c
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v33, v9

    move/from16 v30, v20

    move-object/from16 v1, v23

    move-object/from16 v21, v27

    :goto_ac
    const/4 v5, 0x0

    goto :goto_aa

    :catchall_6e
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v33, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    :goto_ad
    move-object/from16 v1, v23

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    goto :goto_a8

    :catch_7d
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v33, v9

    move-wide/from16 v31, v11

    move/from16 v30, v20

    :goto_ae
    move-object/from16 v1, v23

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    goto :goto_aa

    :catchall_6f
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v30, v9

    move-wide/from16 v31, v11

    :goto_af
    move/from16 v33, v21

    goto :goto_ad

    :catch_7e
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v30, v9

    move-wide/from16 v31, v11

    :goto_b0
    move/from16 v33, v21

    goto :goto_ae

    :catchall_70
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-wide/from16 v31, v11

    move/from16 v30, v20

    goto :goto_af

    :catch_7f
    move-exception v0

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-wide/from16 v31, v11

    move/from16 v30, v20

    goto :goto_b0

    :catchall_71
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    :goto_b1
    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    :goto_b2
    move-object/from16 v25, p1

    goto/16 :goto_a8

    :catch_80
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    :goto_b3
    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    :goto_b4
    move-object/from16 v25, p1

    goto/16 :goto_aa

    :catchall_72
    move-exception v0

    move-object/from16 v12, p0

    move-object v5, v2

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    goto :goto_b2

    :catch_81
    move-exception v0

    move-object/from16 v12, p0

    move-object v5, v2

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    goto :goto_b4

    :catchall_73
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    :goto_b5
    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    :goto_b6
    move-object/from16 v25, v9

    goto/16 :goto_a8

    :catch_82
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    :goto_b7
    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    :goto_b8
    move-object/from16 v25, v9

    goto/16 :goto_aa

    :catchall_74
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    goto :goto_b6

    :catch_83
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    goto :goto_b8

    :catchall_75
    move-exception v0

    move-object/from16 v12, p0

    move-object v5, v1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    goto :goto_b6

    :catch_84
    move-exception v0

    move-object/from16 v12, p0

    move-object v5, v1

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v1, v23

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    goto :goto_b8

    :catchall_76
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    :goto_b9
    move/from16 v30, v20

    move/from16 v33, v21

    goto/16 :goto_b5

    :catch_85
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    :goto_ba
    move/from16 v30, v20

    move/from16 v33, v21

    goto :goto_b7

    :catchall_77
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move-object v5, v12

    move/from16 v30, v20

    move/from16 v33, v21

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    move-object/from16 v12, p0

    goto/16 :goto_b6

    :catch_86
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v11

    move-object v5, v12

    move/from16 v30, v20

    move/from16 v33, v21

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    move-object/from16 v12, p0

    goto/16 :goto_b8

    :catchall_78
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    goto :goto_b9

    :catch_87
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    goto :goto_ba

    :catchall_79
    move-exception v0

    move-object/from16 v12, p0

    :goto_bb
    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v30, v20

    move/from16 v33, v21

    goto/16 :goto_b1

    :catch_88
    move-exception v0

    move-object/from16 v12, p0

    :goto_bc
    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v30, v20

    move/from16 v33, v21

    goto/16 :goto_b3

    :catchall_7a
    move-exception v0

    move-object v12, v4

    goto :goto_bb

    :catch_89
    move-exception v0

    move-object v12, v4

    goto :goto_bc

    :cond_2d
    move-object v12, v4

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move/from16 v30, v20

    move/from16 v33, v21

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v25, p1

    .line 184
    :try_start_d3
    throw v0
    :try_end_d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d3 .. :try_end_d3} :catch_8a
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_7b

    :catchall_7b
    move-exception v0

    goto/16 :goto_a8

    :catch_8a
    move-exception v0

    goto/16 :goto_aa

    :catchall_7c
    move-exception v0

    move-object v12, v4

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v13

    move/from16 v30, v20

    move/from16 v33, v21

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v25, v9

    move-object v4, v5

    move-object v7, v10

    move-object/from16 v14, v21

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v9, v28

    move/from16 v8, v30

    move-wide/from16 v2, v31

    goto/16 :goto_a9

    :catch_8b
    move-exception v0

    move-object v12, v4

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v38, v13

    move/from16 v30, v20

    move/from16 v33, v21

    move-wide/from16 v31, v24

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v25, v9

    move-object v9, v1

    move-object v4, v5

    move-object v7, v10

    move-object/from16 v14, v21

    move-object/from16 v6, v25

    move-object/from16 v11, v26

    move-object/from16 v10, v28

    move/from16 v8, v30

    move-wide/from16 v2, v31

    move/from16 v1, v33

    goto/16 :goto_f5

    :catchall_7d
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v3

    move/from16 v2, v31

    move-object/from16 v11, v33

    move-object/from16 v13, v34

    :goto_bd
    const/4 v5, 0x0

    :goto_be
    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move v1, v2

    move-object v4, v5

    move-object v6, v13

    move/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v9, v28

    move-object/from16 v13, v32

    goto/16 :goto_1a

    :catch_8c
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v3

    move/from16 v2, v31

    move-object/from16 v11, v33

    move-object/from16 v13, v34

    :goto_bf
    const/4 v5, 0x0

    :goto_c0
    move v1, v2

    move-object v4, v5

    move-object v9, v7

    move-object v7, v10

    move-object v6, v13

    move/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v10, v28

    move-object/from16 v13, v32

    goto/16 :goto_1c

    :catchall_7e
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v3

    move-object v11, v8

    move-object v13, v9

    move/from16 v2, v31

    goto :goto_bd

    :catch_8d
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v3

    move-object v11, v8

    move-object v13, v9

    move/from16 v2, v31

    goto :goto_bf

    :catchall_7f
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v3

    move-object v13, v9

    move-object/from16 v32, v11

    move/from16 v2, v31

    const/4 v5, 0x0

    move-object v11, v8

    goto :goto_be

    :catch_8e
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v28, v3

    move-object v13, v9

    move-object/from16 v32, v11

    move/from16 v2, v31

    const/4 v5, 0x0

    move-object v11, v8

    goto :goto_c0

    :catchall_80
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    :goto_c1
    const/4 v5, 0x0

    goto :goto_c3

    :catch_8f
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    :goto_c2
    const/4 v5, 0x0

    goto/16 :goto_c4

    :catchall_81
    move-exception v0

    move-object/from16 v21, v12

    move-object v12, v4

    goto :goto_c1

    :catch_90
    move-exception v0

    move-object/from16 v21, v12

    move-object v12, v4

    goto :goto_c2

    :catchall_82
    move-exception v0

    move-object/from16 v1, v20

    move/from16 v20, v10

    move-object v10, v1

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 p2, v12

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    goto/16 :goto_c7

    :catch_91
    move-exception v0

    move-object/from16 v1, v20

    move/from16 v20, v10

    move-object v10, v1

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 p2, v12

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    goto/16 :goto_c9

    :catchall_83
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move/from16 v26, v9

    move/from16 v20, v10

    move-object/from16 p2, v12

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object v10, v3

    goto/16 :goto_c7

    :goto_c3
    move-object/from16 v6, p2

    move-object/from16 v13, p3

    move-object v4, v5

    move-object v7, v10

    move-object/from16 v14, v21

    move-object/from16 v11, v24

    move/from16 v8, v26

    move-object/from16 v9, v27

    move-wide/from16 v2, v28

    move-object v10, v1

    move/from16 v1, v20

    goto/16 :goto_ee

    :catch_92
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move/from16 v26, v9

    move/from16 v20, v10

    move-object/from16 p2, v12

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object v10, v3

    goto :goto_c9

    :goto_c4
    move-object/from16 v6, p2

    move-object/from16 v13, p3

    move-object v9, v1

    move-object v4, v5

    move-object v7, v10

    move/from16 v1, v20

    move-object/from16 v14, v21

    move-object/from16 v11, v24

    move/from16 v8, v26

    move-object/from16 v10, v27

    :goto_c5
    move-wide/from16 v2, v28

    goto/16 :goto_f5

    :catchall_84
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move/from16 v26, v9

    move/from16 v20, v10

    move-object/from16 p2, v12

    :goto_c6
    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object v10, v3

    :goto_c7
    move-object/from16 v27, v8

    goto :goto_c3

    :catch_93
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move/from16 v26, v9

    move/from16 v20, v10

    move-object/from16 p2, v12

    :goto_c8
    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object v10, v3

    :goto_c9
    move-object/from16 v27, v8

    goto :goto_c4

    :catchall_85
    move-exception v0

    move-object/from16 v1, p2

    move-object v10, v3

    move-object/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 p2, v12

    move/from16 v20, v25

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    goto :goto_c7

    :catch_94
    move-exception v0

    move-object/from16 v1, p2

    move-object v10, v3

    move-object/from16 v24, v7

    move/from16 v26, v9

    move-object/from16 p2, v12

    move/from16 v20, v25

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    goto :goto_c9

    :catchall_86
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move-wide/from16 v28, v9

    :goto_ca
    move-object/from16 p2, v12

    move/from16 v20, v25

    goto :goto_c6

    :catch_95
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move-wide/from16 v28, v9

    :goto_cb
    move-object/from16 p2, v12

    move/from16 v20, v25

    goto :goto_c8

    :catchall_87
    move-exception v0

    move-object/from16 v1, p2

    :goto_cc
    move-object/from16 v24, v7

    move-object/from16 p3, v10

    goto :goto_ca

    :catch_96
    move-exception v0

    move-object/from16 v1, p2

    :goto_cd
    move-object/from16 v24, v7

    move-object/from16 p3, v10

    goto :goto_cb

    :catchall_88
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move-object/from16 p3, v10

    move-object/from16 p2, v12

    move/from16 v20, v25

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object v10, v3

    goto :goto_c7

    :catch_97
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v24, v7

    move-object/from16 p3, v10

    move-object/from16 p2, v12

    move/from16 v20, v25

    move-object/from16 v21, v27

    const/4 v5, 0x0

    move-object/from16 v12, p0

    move-object v10, v3

    goto :goto_c9

    :catchall_89
    move-exception v0

    move-object v5, v1

    move-object/from16 v24, v7

    move-object/from16 p3, v10

    move/from16 v20, v25

    move-object/from16 v21, v27

    move-object/from16 v1, p2

    move-object v10, v3

    move-object/from16 v27, v8

    move-object/from16 p2, v12

    move-object/from16 v12, p0

    goto/16 :goto_c3

    :catch_98
    move-exception v0

    move-object v5, v1

    move-object/from16 v24, v7

    move-object/from16 p3, v10

    move/from16 v20, v25

    move-object/from16 v21, v27

    move-object/from16 v1, p2

    move-object v10, v3

    move-object/from16 v27, v8

    move-object/from16 p2, v12

    move-object/from16 v12, p0

    goto/16 :goto_c4

    :catchall_8a
    move-exception v0

    goto :goto_cc

    :catch_99
    move-exception v0

    goto :goto_cd

    :catchall_8b
    move-exception v0

    :goto_ce
    move-object v10, v3

    move-object v13, v12

    :goto_cf
    move-object/from16 v14, v27

    :goto_d0
    move-object v12, v4

    const/4 v4, 0x0

    :goto_d1
    move-object v1, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v1

    move v1, v2

    move-object v6, v5

    move-object v11, v8

    move/from16 v8, v24

    move-wide/from16 v2, v28

    goto/16 :goto_ee

    :catch_9a
    move-exception v0

    :goto_d2
    move-object v10, v3

    move-object v13, v12

    :goto_d3
    move-object/from16 v14, v27

    :goto_d4
    move-object v12, v4

    const/4 v4, 0x0

    :goto_d5
    move-object v1, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v9

    move-object v9, v1

    move v1, v2

    move-object v6, v5

    move-object v11, v8

    move/from16 v8, v24

    goto/16 :goto_c5

    :catchall_8c
    move-exception v0

    move/from16 v24, v1

    goto :goto_ce

    :catch_9b
    move-exception v0

    move/from16 v24, v1

    goto :goto_d2

    :catchall_8d
    move-exception v0

    move-object v10, v3

    move-object v13, v12

    move/from16 v2, v24

    move-object/from16 v14, v27

    move/from16 v24, v1

    goto :goto_d0

    :catch_9c
    move-exception v0

    move-object v10, v3

    move-object v13, v12

    move/from16 v2, v24

    move-object/from16 v14, v27

    move/from16 v24, v1

    goto :goto_d4

    :catchall_8e
    move-exception v0

    move-wide/from16 v28, v1

    :goto_d6
    move-object v10, v3

    move-object v13, v12

    move/from16 v2, v24

    move/from16 v24, v26

    goto :goto_cf

    :catch_9d
    move-exception v0

    move-wide/from16 v28, v1

    :goto_d7
    move-object v10, v3

    move-object v13, v12

    move/from16 v2, v24

    move/from16 v24, v26

    goto :goto_d3

    :catchall_8f
    move-exception v0

    goto :goto_d6

    :catch_9e
    move-exception v0

    goto :goto_d7

    :catchall_90
    move-exception v0

    move-object v10, v3

    move-object v13, v12

    move-object/from16 v14, v27

    move-object v12, v4

    move-object v4, v2

    move/from16 v2, v24

    move/from16 v24, v26

    goto :goto_d1

    :catch_9f
    move-exception v0

    move-object v10, v3

    move-object v13, v12

    move-object/from16 v14, v27

    move-object v12, v4

    move-object v4, v2

    move/from16 v2, v24

    move/from16 v24, v26

    goto :goto_d5

    :catchall_91
    move-exception v0

    move-wide/from16 v28, v10

    move-object v13, v12

    move/from16 v2, v24

    move/from16 v24, v26

    move-object/from16 v14, v27

    move-object v10, v3

    goto :goto_d0

    :catch_a0
    move-exception v0

    move-wide/from16 v28, v10

    move-object v13, v12

    move/from16 v2, v24

    move/from16 v24, v26

    move-object/from16 v14, v27

    move-object v10, v3

    goto :goto_d4

    :catchall_92
    move-exception v0

    move/from16 v29, p5

    move-object/from16 v7, p7

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p1

    :goto_d8
    move-object v6, v9

    move-wide v2, v10

    move-object v11, v13

    move/from16 v1, v24

    :goto_d9
    move-object/from16 v10, v25

    move-object/from16 v9, v26

    :goto_da
    move-object v13, v8

    move/from16 v8, v29

    goto/16 :goto_ee

    :catch_a1
    move-exception v0

    move/from16 v29, p5

    move-object/from16 v7, p7

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p1

    :goto_db
    move-object v6, v9

    move-wide v2, v10

    move-object v11, v13

    move/from16 v1, v24

    :goto_dc
    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object v13, v8

    :goto_dd
    move/from16 v8, v29

    goto/16 :goto_f5

    :catchall_93
    move-exception v0

    :goto_de
    move/from16 v29, v6

    :goto_df
    move-object/from16 v25, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    goto :goto_d8

    :catch_a2
    move-exception v0

    :goto_e0
    move/from16 v29, v6

    :goto_e1
    move-object/from16 v25, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    goto :goto_db

    :catchall_94
    move-exception v0

    move/from16 v24, v1

    move/from16 v29, v6

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    move-object v6, v9

    move-wide v2, v10

    move-object v11, v13

    goto :goto_d9

    :catch_a3
    move-exception v0

    move/from16 v24, v1

    move/from16 v29, v6

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    move-object v6, v9

    move-wide v2, v10

    move-object v11, v13

    goto :goto_dc

    :catchall_95
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_de

    :catch_a4
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_e0

    :catchall_96
    move-exception v0

    move/from16 v29, p5

    move-object/from16 v26, v1

    goto :goto_df

    :catch_a5
    move-exception v0

    move/from16 v29, p5

    move-object/from16 v26, v1

    goto :goto_e1

    :catchall_97
    move-exception v0

    move-object/from16 v26, v1

    move-object v4, v6

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    move-wide/from16 v10, v28

    :goto_e2
    move-object/from16 v12, p0

    move/from16 v29, p5

    goto/16 :goto_d8

    :catch_a6
    move-exception v0

    move-object/from16 v26, v1

    move-object v4, v6

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    move-wide/from16 v10, v28

    :goto_e3
    move-object/from16 v12, p0

    move/from16 v29, p5

    goto :goto_db

    :catchall_98
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    move-wide/from16 v10, v28

    const/4 v4, 0x0

    goto :goto_e2

    :catch_a7
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v25, v12

    move-object/from16 v14, v27

    move-wide/from16 v10, v28

    const/4 v4, 0x0

    goto :goto_e3

    :catchall_99
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v29, v2

    goto/16 :goto_df

    :catch_a8
    move-exception v0

    move-object/from16 v26, v1

    move/from16 v29, v2

    goto :goto_e1

    :catchall_9a
    move-exception v0

    move-object/from16 v26, p8

    move/from16 v29, v2

    move/from16 v24, v6

    goto/16 :goto_df

    :catch_a9
    move-exception v0

    move-object/from16 v26, p8

    move/from16 v29, v2

    move/from16 v24, v6

    goto/16 :goto_e1

    :catchall_9b
    move-exception v0

    move-object/from16 v24, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object v12, v1

    :goto_e4
    move-object v1, v9

    move-object v9, v6

    move-object v6, v1

    move-wide v2, v10

    move-object v11, v13

    move-object/from16 v10, v24

    move/from16 v1, v28

    goto/16 :goto_da

    :catch_aa
    move-exception v0

    move-object/from16 v24, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object v12, v1

    :goto_e5
    move-wide v2, v10

    move-object v11, v13

    move/from16 v1, v28

    :goto_e6
    move-object v10, v6

    move-object v13, v8

    move-object v6, v9

    move-object/from16 v9, v24

    goto/16 :goto_dd

    :catchall_9c
    move-exception v0

    :goto_e7
    move/from16 v29, v3

    :goto_e8
    move-object/from16 v24, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    goto :goto_e4

    :catch_ab
    move-exception v0

    move/from16 v29, v3

    :goto_e9
    move-object/from16 v24, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    goto :goto_e5

    :catchall_9d
    move-exception v0

    move/from16 v28, v1

    goto :goto_e7

    :catch_ac
    move-exception v0

    move/from16 v28, v1

    move/from16 v29, v3

    move-object/from16 v24, v12

    move-object/from16 v14, v27

    const/4 v4, 0x0

    move-object/from16 v12, p0

    move-wide v2, v10

    move-object v11, v13

    goto :goto_e6

    :catchall_9e
    move-exception v0

    goto :goto_e8

    :catch_ad
    move-exception v0

    goto :goto_e9

    :catchall_9f
    move-exception v0

    move-wide/from16 v10, p2

    goto :goto_e8

    :catch_ae
    move-exception v0

    move-wide/from16 v10, p2

    goto :goto_e9

    :catchall_a0
    move-exception v0

    move-wide/from16 v10, p2

    goto :goto_e8

    :catch_af
    move-exception v0

    move-wide/from16 v10, p2

    goto :goto_e9

    :catchall_a1
    move-exception v0

    move/from16 v29, v2

    goto :goto_e8

    :catch_b0
    move-exception v0

    move/from16 v29, v2

    goto :goto_e9

    :catchall_a2
    move-exception v0

    move/from16 v29, v2

    goto :goto_e8

    :catch_b1
    move-exception v0

    move/from16 v29, v2

    goto :goto_e9

    :catchall_a3
    move-exception v0

    move/from16 v29, v2

    move/from16 v28, v3

    goto :goto_e8

    :catch_b2
    move-exception v0

    move/from16 v29, v2

    move/from16 v28, v3

    goto :goto_e9

    :catchall_a4
    move-exception v0

    :goto_ea
    move-object v14, v9

    move-object v2, v12

    move-object v12, v4

    const/4 v4, 0x0

    :goto_eb
    move-object/from16 v11, p7

    move-object v6, v3

    move-object v13, v8

    move-object v9, v10

    move v8, v1

    move-object v10, v2

    const/4 v1, 0x0

    goto/16 :goto_1a

    :catch_b3
    move-exception v0

    :goto_ec
    move-object v14, v9

    move-object v2, v12

    move-object v12, v4

    const/4 v4, 0x0

    :goto_ed
    move-object/from16 v11, p7

    move-object v9, v2

    move-object v6, v3

    move-object v13, v8

    move-wide/from16 v2, p4

    move v8, v1

    const/4 v1, 0x0

    goto/16 :goto_f5

    :catchall_a5
    move-exception v0

    move/from16 v1, p8

    goto :goto_ea

    :catch_b4
    move-exception v0

    move/from16 v1, p8

    goto :goto_ec

    :catchall_a6
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    goto :goto_ea

    :catch_b5
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    goto :goto_ec

    :catchall_a7
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    move-object v2, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v9

    goto :goto_eb

    :catch_b6
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    move-object v2, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v9

    goto :goto_ed

    :goto_ee
    if-nez v1, :cond_2f

    .line 185
    :try_start_d4
    iget-object v5, v6, Lts9;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2f

    sget-object v15, Lgt7;->i:Lgt7;
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_aa

    move-object/from16 v27, v14

    :try_start_d5
    new-instance v14, Lay7;

    move-object/from16 p1, v15

    const/4 v15, 0x0

    invoke-direct {v14, v12, v5, v4, v15}, Lay7;-><init>(Lgy7;Ljava/lang/String;Li62;I)V

    iput-object v4, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v7, Lyx7;->i:Lto;

    iput-object v4, v7, Lyx7;->j:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->k:Ljava/io/File;

    iput-object v9, v7, Lyx7;->l:Lri4;

    iput-object v4, v7, Lyx7;->m:Lg65;

    iput-object v10, v7, Lyx7;->n:Ljava/io/File;

    iput-object v11, v7, Lyx7;->o:Lnk1;

    iput-object v6, v7, Lyx7;->p:Lts9;

    iput-object v13, v7, Lyx7;->q:Los9;

    iput-object v0, v7, Lyx7;->r:Ljava/io/Serializable;

    iput-object v4, v7, Lyx7;->s:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->t:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->u:Ljava/lang/Object;

    iput-object v4, v7, Lyx7;->v:Ljava/lang/Object;

    iput-object v4, v7, Lyx7;->w:Ljava/util/List;

    iput-object v4, v7, Lyx7;->x:Ljava/util/Map;

    iput-object v4, v7, Lyx7;->y:Lts9;

    iput-object v4, v7, Lyx7;->z:Lts9;

    iput-object v4, v7, Lyx7;->A:Lts9;

    iput-object v4, v7, Lyx7;->B:Lts9;

    iput-object v4, v7, Lyx7;->C:Lts9;

    iput-object v4, v7, Lyx7;->D:Ljava/lang/Object;

    iput-wide v2, v7, Lyx7;->E:D

    iput-boolean v8, v7, Lyx7;->F:Z

    iput v1, v7, Lyx7;->G:I

    const/16 v5, 0x14

    iput v5, v7, Lyx7;->K:I

    move-object/from16 v5, p1

    invoke-static {v5, v14, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v5
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_a9

    move-object/from16 v14, v27

    if-ne v5, v14, :cond_2e

    goto/16 :goto_f9

    :cond_2e
    move-wide v15, v2

    move v2, v8

    move-object v8, v11

    move-object v3, v13

    :goto_ef
    :try_start_d6
    check-cast v5, Lfz9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_a8

    move-object v13, v3

    move-object v11, v8

    move v8, v2

    move-wide v2, v15

    goto :goto_f2

    :catchall_a8
    move-exception v0

    move-object v13, v3

    move-object v5, v6

    move-object v6, v0

    move v0, v1

    move v1, v2

    move-wide v2, v15

    goto/16 :goto_f7

    :catchall_a9
    move-exception v0

    move-object/from16 v14, v27

    :goto_f0
    move-object v5, v6

    :goto_f1
    move-object v6, v0

    move v0, v1

    move v1, v8

    move-object v8, v11

    goto/16 :goto_f7

    :catchall_aa
    move-exception v0

    goto :goto_f0

    .line 186
    :cond_2f
    :goto_f2
    :try_start_d7
    instance-of v5, v0, Lfx7;
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_ac

    if-eqz v5, :cond_30

    :try_start_d8
    check-cast v0, Lfx7;
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_aa

    move/from16 p1, v1

    goto :goto_f3

    :cond_30
    :try_start_d9
    new-instance v5, Lfx7;

    const-string v15, "O export na nuvem falhou."

    invoke-static {v15}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_ac

    move/from16 p1, v1

    const/16 v1, 0x2e

    :try_start_da
    invoke-direct {v5, v15, v0, v4, v1}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object v0, v5

    .line 187
    :goto_f3
    invoke-virtual {v0}, Lfx7;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lfx7;->f()Z

    move-result v5

    invoke-virtual {v9, v1, v5}, Lri4;->d(Ljava/lang/String;Z)V

    .line 188
    throw v0
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_ab

    :catchall_ab
    move-exception v0

    :goto_f4
    move-object v5, v6

    move v1, v8

    move-object v8, v11

    move-object v6, v0

    move/from16 v0, p1

    goto/16 :goto_f7

    :catchall_ac
    move-exception v0

    move/from16 p1, v1

    goto :goto_f4

    :catch_b7
    move-exception v0

    move/from16 v1, p8

    move-object/from16 p7, v2

    move-object v14, v9

    move-object v2, v12

    const/4 v15, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v11, p7

    move-object v9, v2

    move-object v6, v3

    move-object v13, v8

    move-wide/from16 v2, p4

    move v8, v1

    move v1, v15

    .line 189
    :goto_f5
    :try_start_db
    invoke-virtual {v10}, Lri4;->a()V

    .line 190
    sget-object v5, Lgt7;->i:Lgt7;

    invoke-static {}, Lvw2;->a()Lpn2;

    move-result-object v10

    invoke-virtual {v5, v10}, Lq6;->V(Ltf2;)Ltf2;

    move-result-object v5

    new-instance v10, Lzx7;

    invoke-direct {v10, v6, v12, v4}, Lzx7;-><init>(Lts9;Lgy7;Li62;)V

    iput-object v4, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v7, Lyx7;->i:Lto;

    iput-object v4, v7, Lyx7;->j:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->k:Ljava/io/File;

    iput-object v4, v7, Lyx7;->l:Lri4;

    iput-object v4, v7, Lyx7;->m:Lg65;

    iput-object v9, v7, Lyx7;->n:Ljava/io/File;

    iput-object v11, v7, Lyx7;->o:Lnk1;

    iput-object v6, v7, Lyx7;->p:Lts9;

    iput-object v13, v7, Lyx7;->q:Los9;

    iput-object v0, v7, Lyx7;->r:Ljava/io/Serializable;

    iput-object v4, v7, Lyx7;->s:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->t:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->u:Ljava/lang/Object;

    iput-object v4, v7, Lyx7;->v:Ljava/lang/Object;

    iput-object v4, v7, Lyx7;->w:Ljava/util/List;

    iput-object v4, v7, Lyx7;->x:Ljava/util/Map;

    iput-object v4, v7, Lyx7;->y:Lts9;

    iput-object v4, v7, Lyx7;->z:Lts9;

    iput-object v4, v7, Lyx7;->A:Lts9;

    iput-object v4, v7, Lyx7;->B:Lts9;

    iput-object v4, v7, Lyx7;->C:Lts9;

    iput-object v4, v7, Lyx7;->D:Ljava/lang/Object;

    iput-wide v2, v7, Lyx7;->E:D

    iput-boolean v8, v7, Lyx7;->F:Z

    iput v1, v7, Lyx7;->G:I

    const/16 v15, 0x13

    iput v15, v7, Lyx7;->K:I

    invoke-static {v5, v10, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v5
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_ad

    if-ne v5, v14, :cond_31

    goto/16 :goto_f9

    :cond_31
    move-wide v15, v2

    move v2, v8

    move-object v10, v9

    move-object v8, v11

    move-object v3, v13

    .line 191
    :goto_f6
    :try_start_dc
    throw v0
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_a8

    :catchall_ad
    move-exception v0

    move-object v5, v6

    move-object v10, v9

    goto/16 :goto_f1

    .line 192
    :goto_f7
    invoke-virtual {v8}, Lnk1;->H()V

    .line 193
    iget-boolean v8, v13, Los9;->f:Z

    if-eqz v8, :cond_33

    iget-object v5, v5, Lts9;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_33

    sget-object v8, Lgt7;->i:Lgt7;

    new-instance v9, Lay7;

    const/4 v15, 0x1

    invoke-direct {v9, v12, v5, v4, v15}, Lay7;-><init>(Lgy7;Ljava/lang/String;Li62;I)V

    iput-object v4, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v4, v7, Lyx7;->i:Lto;

    iput-object v4, v7, Lyx7;->j:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->k:Ljava/io/File;

    iput-object v4, v7, Lyx7;->l:Lri4;

    iput-object v4, v7, Lyx7;->m:Lg65;

    iput-object v10, v7, Lyx7;->n:Ljava/io/File;

    iput-object v4, v7, Lyx7;->o:Lnk1;

    iput-object v4, v7, Lyx7;->p:Lts9;

    iput-object v13, v7, Lyx7;->q:Los9;

    iput-object v6, v7, Lyx7;->r:Ljava/io/Serializable;

    iput-object v4, v7, Lyx7;->s:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->t:Ljava/lang/String;

    iput-object v4, v7, Lyx7;->u:Ljava/lang/Object;

    iput-object v4, v7, Lyx7;->v:Ljava/lang/Object;

    iput-object v4, v7, Lyx7;->w:Ljava/util/List;

    iput-object v4, v7, Lyx7;->x:Ljava/util/Map;

    iput-object v4, v7, Lyx7;->y:Lts9;

    iput-object v4, v7, Lyx7;->z:Lts9;

    iput-object v4, v7, Lyx7;->A:Lts9;

    iput-object v4, v7, Lyx7;->B:Lts9;

    iput-object v4, v7, Lyx7;->C:Lts9;

    iput-object v4, v7, Lyx7;->D:Ljava/lang/Object;

    iput-wide v2, v7, Lyx7;->E:D

    iput-boolean v1, v7, Lyx7;->F:Z

    iput v0, v7, Lyx7;->G:I

    const/16 v5, 0x15

    iput v5, v7, Lyx7;->K:I

    invoke-static {v8, v9, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_32

    goto/16 :goto_f9

    :cond_32
    move-object v8, v13

    :goto_f8
    check-cast v5, Lfz9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    :cond_33
    move/from16 v48, v1

    move v1, v0

    move-object v0, v6

    move-wide v5, v2

    move/from16 v2, v48

    .line 194
    sget-object v3, Lgt7;->i:Lgt7;

    invoke-static {}, Lvw2;->a()Lpn2;

    move-result-object v8

    invoke-virtual {v3, v8}, Lq6;->V(Ltf2;)Ltf2;

    move-result-object v3

    new-instance v8, Lzu3;

    const/16 v9, 0x12

    move-object/from16 p5, v4

    move-object/from16 p1, v8

    move/from16 p6, v9

    move-object/from16 p2, v10

    move-object/from16 p4, v12

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p6}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    move-object/from16 v4, p1

    move-object/from16 v12, p5

    iput-object v12, v7, Lyx7;->f:Lcom/novaeditor/model/Project;

    iput-object v12, v7, Lyx7;->i:Lto;

    iput-object v12, v7, Lyx7;->j:Ljava/lang/String;

    iput-object v12, v7, Lyx7;->k:Ljava/io/File;

    iput-object v12, v7, Lyx7;->l:Lri4;

    iput-object v12, v7, Lyx7;->m:Lg65;

    iput-object v12, v7, Lyx7;->n:Ljava/io/File;

    iput-object v12, v7, Lyx7;->o:Lnk1;

    iput-object v12, v7, Lyx7;->p:Lts9;

    iput-object v12, v7, Lyx7;->q:Los9;

    iput-object v0, v7, Lyx7;->r:Ljava/io/Serializable;

    iput-object v12, v7, Lyx7;->s:Ljava/lang/String;

    iput-object v12, v7, Lyx7;->t:Ljava/lang/String;

    iput-object v12, v7, Lyx7;->u:Ljava/lang/Object;

    iput-object v12, v7, Lyx7;->v:Ljava/lang/Object;

    iput-object v12, v7, Lyx7;->w:Ljava/util/List;

    iput-object v12, v7, Lyx7;->x:Ljava/util/Map;

    iput-object v12, v7, Lyx7;->y:Lts9;

    iput-object v12, v7, Lyx7;->z:Lts9;

    iput-object v12, v7, Lyx7;->A:Lts9;

    iput-object v12, v7, Lyx7;->B:Lts9;

    iput-object v12, v7, Lyx7;->C:Lts9;

    iput-object v12, v7, Lyx7;->D:Ljava/lang/Object;

    iput-wide v5, v7, Lyx7;->E:D

    iput-boolean v2, v7, Lyx7;->F:Z

    iput v1, v7, Lyx7;->G:I

    const/16 v1, 0x16

    iput v1, v7, Lyx7;->K:I

    invoke-static {v3, v4, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_34

    :goto_f9
    return-object v14

    :cond_34
    :goto_fa
    throw v0

    :cond_35
    const/4 v12, 0x0

    .line 195
    const-string v0, "too_long"

    invoke-static {v10, v0}, Lri4;->e(Lri4;Ljava/lang/String;)V

    .line 196
    new-instance v1, Lfx7;

    const/16 v2, 0x3c

    .line 197
    invoke-static {v2}, Lvz5;->O(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "A nuvem faz v\u00eddeos de at\u00e9 {0} minutos. Exporte neste celular ou escolha um trecho menor."

    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    .line 198
    invoke-direct {v1, v2, v12, v0, v3}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Lbc0;)Llc7;
    .locals 13

    .line 1
    const-string v0, "f|"

    .line 2
    .line 3
    const-string v1, "c|"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p1, Lbc0;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "/"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v3, v4, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p1, Lbc0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lgy7;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v6, "|"

    .line 20
    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    :try_start_1
    const-string v3, "file:"

    .line 24
    .line 25
    invoke-static {p1, v3, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "r"

    .line 41
    .line 42
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget v3, v4, Landroid/system/StructStat;->st_mode:I

    .line 64
    .line 65
    invoke-static {v3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    new-instance v3, Llc7;

    .line 74
    .line 75
    iget-wide v7, v4, Landroid/system/StructStat;->st_size:J

    .line 76
    .line 77
    iget-wide v9, v4, Landroid/system/StructStat;->st_mtime:J

    .line 78
    .line 79
    iget-wide v11, v4, Landroid/system/StructStat;->st_ino:J

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Lvw7;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0, v5}, Lvw7;-><init>(Lgy7;Landroid/net/Uri;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v7, v8, p1, v1}, Llc7;-><init>(JLjava/lang/String;Lg65;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    :try_start_5
    invoke-static {v3, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    :goto_0
    invoke-static {v4, p1}, Lgpb;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object p0, v2

    .line 143
    :goto_1
    if-nez p0, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    new-instance p1, Llc7;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lok4;

    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    invoke-direct {v1, p0, v5}, Lok4;-><init>(Ljava/io/File;I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v3, v4, v0, v1}, Llc7;-><init>(JLjava/lang/String;Lg65;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    .line 193
    move-object v3, p1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    :goto_2
    return-object v2

    .line 196
    :goto_3
    new-instance v3, Lez9;

    .line 197
    .line 198
    invoke-direct {v3, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    instance-of p0, v3, Lez9;

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object v2, v3

    .line 207
    :goto_5
    check-cast v2, Llc7;

    .line 208
    .line 209
    return-object v2
.end method

.method public final o(JLjava/lang/String;Lg65;Lj62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcy7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcy7;

    .line 11
    .line 12
    iget v3, v2, Lcy7;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcy7;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcy7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcy7;-><init>(Lgy7;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcy7;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcy7;->o:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v7, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    iget v3, v2, Lcy7;->l:I

    .line 45
    .line 46
    iget-wide v9, v2, Lcy7;->i:J

    .line 47
    .line 48
    iget-wide v11, v2, Lcy7;->f:J

    .line 49
    .line 50
    iget-object v13, v2, Lcy7;->k:Lg65;

    .line 51
    .line 52
    iget-object v14, v2, Lcy7;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 p5, v4

    .line 58
    .line 59
    move-wide/from16 v17, v9

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    move-wide v1, v11

    .line 63
    move-object v9, v13

    .line 64
    move v11, v3

    .line 65
    move-wide/from16 v12, v17

    .line 66
    .line 67
    :goto_1
    move-object v3, v14

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    iget v3, v2, Lcy7;->l:I

    .line 77
    .line 78
    iget-wide v9, v2, Lcy7;->i:J

    .line 79
    .line 80
    iget-wide v11, v2, Lcy7;->f:J

    .line 81
    .line 82
    iget-object v13, v2, Lcy7;->k:Lg65;

    .line 83
    .line 84
    iget-object v14, v2, Lcy7;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    add-long v9, v9, p1

    .line 98
    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    move-wide v12, v9

    .line 102
    const/4 v11, 0x0

    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    move-object v10, v2

    .line 106
    move-wide/from16 v1, p1

    .line 107
    .line 108
    :goto_2
    iput-object v3, v10, Lcy7;->j:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v9, v10, Lcy7;->k:Lg65;

    .line 111
    .line 112
    iput-wide v1, v10, Lcy7;->f:J

    .line 113
    .line 114
    iput-wide v12, v10, Lcy7;->i:J

    .line 115
    .line 116
    iput v11, v10, Lcy7;->l:I

    .line 117
    .line 118
    iput v7, v10, Lcy7;->o:I

    .line 119
    .line 120
    invoke-interface {v9, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    if-ne v14, v8, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object/from16 v17, v14

    .line 128
    .line 129
    move-object v14, v3

    .line 130
    move v3, v11

    .line 131
    move-wide/from16 v18, v12

    .line 132
    .line 133
    move-object v13, v9

    .line 134
    move-wide v11, v1

    .line 135
    move-object v2, v10

    .line 136
    move-wide/from16 v9, v18

    .line 137
    .line 138
    move-object/from16 v1, v17

    .line 139
    .line 140
    :goto_3
    check-cast v1, Lim;

    .line 141
    .line 142
    instance-of v15, v1, Lhm;

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    check-cast v1, Lhm;

    .line 147
    .line 148
    iget-object v0, v1, Lhm;->a:Ljava/lang/Object;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    instance-of v15, v1, Lgm;

    .line 152
    .line 153
    if-eqz v15, :cond_8

    .line 154
    .line 155
    check-cast v1, Lgm;

    .line 156
    .line 157
    iget-object v1, v1, Lgm;->a:Lsl;

    .line 158
    .line 159
    invoke-static {v1}, Lgy7;->t(Lsl;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_7

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    cmp-long v15, v15, v9

    .line 170
    .line 171
    if-gtz v15, :cond_7

    .line 172
    .line 173
    add-int/lit8 v1, v3, 0x1

    .line 174
    .line 175
    move-object/from16 p5, v4

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lgy7;->g(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    iput-object v14, v2, Lcy7;->j:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v13, v2, Lcy7;->k:Lg65;

    .line 184
    .line 185
    iput-wide v11, v2, Lcy7;->f:J

    .line 186
    .line 187
    iput-wide v9, v2, Lcy7;->i:J

    .line 188
    .line 189
    iput v1, v2, Lcy7;->l:I

    .line 190
    .line 191
    iput v6, v2, Lcy7;->o:I

    .line 192
    .line 193
    invoke-static {v4, v5, v2}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v8, :cond_6

    .line 198
    .line 199
    :goto_4
    return-object v8

    .line 200
    :cond_6
    move-wide/from16 v17, v11

    .line 201
    .line 202
    move v11, v1

    .line 203
    move-wide/from16 v19, v9

    .line 204
    .line 205
    move-object v10, v2

    .line 206
    move-wide/from16 v1, v17

    .line 207
    .line 208
    move-object v9, v13

    .line 209
    move-wide/from16 v12, v19

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :goto_5
    move-object/from16 v4, p5

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/4 v15, 0x0

    .line 217
    invoke-static {v1, v14, v15}, Lgy7;->k(Lsl;Ljava/lang/String;Z)Lfx7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_8
    move-object/from16 p5, v4

    .line 223
    .line 224
    invoke-static {}, Ljs2;->e()V

    .line 225
    .line 226
    .line 227
    return-object p5
.end method

.method public final q(Lcom/novaeditor/model/Project;Lto;Ld63;Lj62;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ldy7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldy7;

    .line 13
    .line 14
    iget v4, v3, Ldy7;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldy7;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ldy7;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ldy7;-><init>(Lgy7;Lj62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Ldy7;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Ldy7;->p:I

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v9, 0x5

    .line 40
    const/4 v10, 0x4

    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v12, "NuvemDeExportacao"

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    sget-object v15, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v13, :cond_5

    .line 52
    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    if-eq v3, v11, :cond_3

    .line 56
    .line 57
    if-eq v3, v10, :cond_2

    .line 58
    .line 59
    if-ne v3, v9, :cond_1

    .line 60
    .line 61
    iget-object v1, v6, Ldy7;->m:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v3, v6, Ldy7;->l:Ljava/util/List;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v7, v3

    .line 69
    move-object v8, v6

    .line 70
    move v11, v9

    .line 71
    move-object/from16 v23, v12

    .line 72
    .line 73
    move-object v10, v14

    .line 74
    move-object v6, v1

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v1, v12

    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v1, v6, Ldy7;->l:Ljava/util/List;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object/from16 v23, v12

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_3
    iget-object v1, v6, Ldy7;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v3, v6, Ldy7;->j:Lk65;

    .line 100
    .line 101
    :try_start_2
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    iget-object v1, v6, Ldy7;->j:Lk65;

    .line 107
    .line 108
    :try_start_3
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object v3, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v1, v6, Ldy7;->j:Lk65;

    .line 114
    .line 115
    iget-object v3, v6, Ldy7;->i:Lto;

    .line 116
    .line 117
    iget-object v5, v6, Ldy7;->f:Lcom/novaeditor/model/Project;

    .line 118
    .line 119
    :try_start_4
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    move-object v8, v1

    .line 123
    move-object v1, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :try_start_5
    sget-object v2, Lvw2;->a:Lfo2;

    .line 129
    .line 130
    sget-object v2, Lpn2;->j:Lpn2;

    .line 131
    .line 132
    new-instance v3, Lby7;

    .line 133
    .line 134
    invoke-direct {v3, v0, v1, v14, v4}, Lby7;-><init>(Lgy7;Lcom/novaeditor/model/Project;Li62;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v6, Ldy7;->f:Lcom/novaeditor/model/Project;

    .line 138
    .line 139
    move-object/from16 v5, p2

    .line 140
    .line 141
    iput-object v5, v6, Ldy7;->i:Lto;

    .line 142
    .line 143
    move-object/from16 v8, p3

    .line 144
    .line 145
    iput-object v8, v6, Ldy7;->j:Lk65;

    .line 146
    .line 147
    iput v13, v6, Ldy7;->p:I

    .line 148
    .line 149
    invoke-static {v2, v3, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v15, :cond_7

    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_7
    move-object v3, v5

    .line 158
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iput-object v14, v6, Ldy7;->f:Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    iput-object v14, v6, Ldy7;->i:Lto;

    .line 163
    .line 164
    iput-object v8, v6, Ldy7;->j:Lk65;

    .line 165
    .line 166
    iput v4, v6, Ldy7;->p:I

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-virtual/range {v0 .. v6}, Lgy7;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;Lto;ZLww7;Lj62;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v15, :cond_8

    .line 175
    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :cond_8
    move-object v3, v8

    .line 179
    :goto_3
    check-cast v2, Lnx7;

    .line 180
    .line 181
    iget-object v1, v2, Lnx7;->c:Ljava/util/List;

    .line 182
    .line 183
    new-instance v2, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v8, v5

    .line 208
    check-cast v8, Lmc7;

    .line 209
    .line 210
    iget-object v8, v8, Lmc7;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_b
    iget-object v1, v0, Lgy7;->b:Lqk;

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v4, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const/4 v8, 0x0

    .line 247
    :goto_5
    if-ge v8, v5, :cond_c

    .line 248
    .line 249
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    move-object/from16 v13, v16

    .line 256
    .line 257
    check-cast v13, Lmc7;

    .line 258
    .line 259
    new-instance v9, Lec7;

    .line 260
    .line 261
    iget-object v10, v13, Lmc7;->c:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v13, v13, Lmc7;->b:Llc7;

    .line 264
    .line 265
    move/from16 p1, v8

    .line 266
    .line 267
    iget-wide v7, v13, Llc7;->a:J

    .line 268
    .line 269
    invoke-direct {v9, v7, v8, v10}, Lec7;-><init>(JLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move/from16 v8, p1

    .line 276
    .line 277
    const/16 v7, 0xa

    .line 278
    .line 279
    const/4 v9, 0x5

    .line 280
    const/4 v10, 0x4

    .line 281
    const/4 v13, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_c
    iput-object v14, v6, Ldy7;->f:Lcom/novaeditor/model/Project;

    .line 284
    .line 285
    iput-object v14, v6, Ldy7;->i:Lto;

    .line 286
    .line 287
    iput-object v3, v6, Ldy7;->j:Lk65;

    .line 288
    .line 289
    iput-object v4, v6, Ldy7;->k:Ljava/util/ArrayList;

    .line 290
    .line 291
    iput v11, v6, Ldy7;->p:I

    .line 292
    .line 293
    invoke-virtual {v1, v2, v6}, Lqk;->o(Ljava/util/ArrayList;Ldy7;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v15, :cond_d

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_d
    move-object v1, v4

    .line 302
    :goto_6
    check-cast v2, Lim;

    .line 303
    .line 304
    instance-of v4, v2, Lhm;

    .line 305
    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    move-object v4, v2

    .line 309
    check-cast v4, Lhm;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_e
    move-object v4, v14

    .line 313
    :goto_7
    if-eqz v4, :cond_f

    .line 314
    .line 315
    iget-object v4, v4, Lhm;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Lty9;

    .line 318
    .line 319
    if-nez v4, :cond_10

    .line 320
    .line 321
    :cond_f
    move-object v1, v12

    .line 322
    goto/16 :goto_11

    .line 323
    .line 324
    :cond_10
    iget-object v2, v4, Lty9;->b:Ljava/util/List;

    .line 325
    .line 326
    const/16 v5, 0xa

    .line 327
    .line 328
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v5}, Lk57;->b0(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const/16 v7, 0x10

    .line 337
    .line 338
    if-ge v5, v7, :cond_11

    .line 339
    .line 340
    move v5, v7

    .line 341
    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_12

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object v8, v5

    .line 361
    check-cast v8, Lbd7;

    .line 362
    .line 363
    iget-object v8, v8, Lbd7;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_9
    if-ge v8, v5, :cond_15

    .line 380
    .line 381
    :try_start_6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    add-int/lit8 v8, v8, 0x1

    .line 386
    .line 387
    check-cast v9, Lmc7;

    .line 388
    .line 389
    iget-object v10, v9, Lmc7;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lbd7;

    .line 396
    .line 397
    if-eqz v10, :cond_13

    .line 398
    .line 399
    new-instance v17, Lyw7;

    .line 400
    .line 401
    iget-object v13, v9, Lmc7;->c:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v9, v9, Lmc7;->b:Llc7;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 404
    .line 405
    move-object/from16 v23, v12

    .line 406
    .line 407
    :try_start_7
    iget-wide v11, v9, Llc7;->a:J

    .line 408
    .line 409
    iget v10, v10, Lbd7;->b:I

    .line 410
    .line 411
    iget-object v9, v9, Llc7;->c:Lg65;

    .line 412
    .line 413
    move-object/from16 v22, v9

    .line 414
    .line 415
    move/from16 v21, v10

    .line 416
    .line 417
    move-wide/from16 v19, v11

    .line 418
    .line 419
    move-object/from16 v18, v13

    .line 420
    .line 421
    invoke-direct/range {v17 .. v22}, Lyw7;-><init>(Ljava/lang/String;JILg65;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v9, v17

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    :goto_a
    move-object/from16 v1, v23

    .line 429
    .line 430
    goto/16 :goto_12

    .line 431
    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move-object/from16 v23, v12

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_13
    move-object/from16 v23, v12

    .line 437
    .line 438
    move-object v9, v14

    .line 439
    :goto_b
    if-eqz v9, :cond_14

    .line 440
    .line 441
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_14
    move-object/from16 v12, v23

    .line 445
    .line 446
    const/4 v11, 0x3

    .line 447
    goto :goto_9

    .line 448
    :cond_15
    move-object/from16 v23, v12

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_16

    .line 455
    .line 456
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_16
    new-instance v1, Lzi;

    .line 460
    .line 461
    const/16 v5, 0xb

    .line 462
    .line 463
    invoke-direct {v1, v0, v14, v5}, Lzi;-><init>(Ljava/lang/Object;Li62;I)V

    .line 464
    .line 465
    .line 466
    iget-wide v4, v4, Lty9;->a:J

    .line 467
    .line 468
    move-wide v7, v4

    .line 469
    new-instance v5, Ljz2;

    .line 470
    .line 471
    const/4 v4, 0x3

    .line 472
    invoke-direct {v5, v4, v3}, Ljz2;-><init>(ILk65;)V

    .line 473
    .line 474
    .line 475
    iput-object v14, v6, Ldy7;->f:Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    iput-object v14, v6, Ldy7;->i:Lto;

    .line 478
    .line 479
    iput-object v14, v6, Ldy7;->j:Lk65;

    .line 480
    .line 481
    iput-object v14, v6, Ldy7;->k:Ljava/util/ArrayList;

    .line 482
    .line 483
    iput-object v2, v6, Ldy7;->l:Ljava/util/List;

    .line 484
    .line 485
    const/4 v3, 0x4

    .line 486
    iput v3, v6, Ldy7;->p:I

    .line 487
    .line 488
    move-wide v3, v7

    .line 489
    move-object v7, v6

    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-virtual/range {v0 .. v7}, Lgy7;->f(Ll65;Ljava/util/AbstractList;JLg65;Lzw7;Lj62;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object v6, v7

    .line 496
    if-ne v1, v15, :cond_17

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_17
    move-object/from16 v24, v2

    .line 500
    .line 501
    move-object v2, v1

    .line 502
    move-object/from16 v1, v24

    .line 503
    .line 504
    :goto_c
    check-cast v2, Ljava/util/Map;

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object v7, v1

    .line 515
    move-object v8, v6

    .line 516
    move-object v6, v0

    .line 517
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object v2, v1

    .line 534
    check-cast v2, Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object v3, v0

    .line 541
    check-cast v3, Ljava/util/List;

    .line 542
    .line 543
    const-string v0, "N\u00e3o consegui preparar o envio."

    .line 544
    .line 545
    sget-object v1, Lemb;->a:Lemb;

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    new-instance v0, Let;

    .line 552
    .line 553
    const/4 v5, 0x4

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object v4, v14

    .line 557
    invoke-direct/range {v0 .. v5}, Let;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 558
    .line 559
    .line 560
    move-object v10, v4

    .line 561
    iput-object v10, v8, Ldy7;->f:Lcom/novaeditor/model/Project;

    .line 562
    .line 563
    iput-object v10, v8, Ldy7;->i:Lto;

    .line 564
    .line 565
    iput-object v10, v8, Ldy7;->j:Lk65;

    .line 566
    .line 567
    iput-object v10, v8, Ldy7;->k:Ljava/util/ArrayList;

    .line 568
    .line 569
    iput-object v7, v8, Ldy7;->l:Ljava/util/List;

    .line 570
    .line 571
    iput-object v6, v8, Ldy7;->m:Ljava/util/Iterator;

    .line 572
    .line 573
    const/4 v11, 0x5

    .line 574
    iput v11, v8, Ldy7;->p:I

    .line 575
    .line 576
    const-wide/32 v1, 0xdbba0

    .line 577
    .line 578
    .line 579
    move-object v4, v0

    .line 580
    move-object v5, v8

    .line 581
    move-object v3, v9

    .line 582
    move-object/from16 v0, p0

    .line 583
    .line 584
    invoke-virtual/range {v0 .. v5}, Lgy7;->o(JLjava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-ne v1, v15, :cond_18

    .line 589
    .line 590
    :goto_e
    return-object v15

    .line 591
    :cond_18
    move-object v8, v5

    .line 592
    :goto_f
    move-object v14, v10

    .line 593
    goto :goto_d

    .line 594
    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-wide/16 v2, 0x0

    .line 603
    .line 604
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_1a

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lyw7;

    .line 615
    .line 616
    iget-wide v4, v4, Lyw7;->b:J

    .line 617
    .line 618
    add-long/2addr v2, v4

    .line 619
    goto :goto_10

    .line 620
    :cond_1a
    const-wide/32 v4, 0xf4240

    .line 621
    .line 622
    .line 623
    div-long/2addr v2, v4

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string v4, "pr\u00e9-envio: "

    .line 630
    .line 631
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v0, " m\u00eddia(s), "

    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v0, " MB j\u00e1 na nuvem"

    .line 646
    .line 647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 654
    move-object/from16 v1, v23

    .line 655
    .line 656
    :try_start_8
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    const/4 v8, 0x1

    .line 660
    goto :goto_13

    .line 661
    :catchall_3
    move-exception v0

    .line 662
    goto :goto_12

    .line 663
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    check-cast v2, Lgm;

    .line 667
    .line 668
    iget-object v0, v2, Lgm;->a:Lsl;

    .line 669
    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v3, "pr\u00e9-envio recusado: "

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 691
    .line 692
    return-object v0

    .line 693
    :catch_0
    move-exception v0

    .line 694
    goto :goto_14

    .line 695
    :goto_12
    const-string v2, "pr\u00e9-envio parou; o export sobe o que faltar"

    .line 696
    .line 697
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 698
    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :goto_14
    throw v0
.end method

.method public final r(Lcom/novaeditor/model/Project;Ljava/lang/String;Lto;ZLww7;Lj62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Ley7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ley7;

    .line 11
    .line 12
    iget v3, v2, Ley7;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ley7;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ley7;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ley7;-><init>(Lgy7;Lj62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ley7;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Ley7;->r:I

    .line 34
    .line 35
    sget-object v8, Lc64;->f:Lc64;

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Ldg2;->f:Ldg2;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    if-eq v2, v10, :cond_2

    .line 48
    .line 49
    if-ne v2, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v7, Ley7;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v7, Ley7;->m:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, v7, Ley7;->l:Lcx7;

    .line 58
    .line 59
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    iget-boolean v2, v7, Ley7;->o:Z

    .line 71
    .line 72
    iget-object v3, v7, Ley7;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-boolean v2, v7, Ley7;->o:Z

    .line 79
    .line 80
    iget-object v3, v7, Ley7;->j:Lww7;

    .line 81
    .line 82
    iget-object v4, v7, Ley7;->i:Lto;

    .line 83
    .line 84
    iget-object v5, v7, Ley7;->f:Lcom/novaeditor/model/Project;

    .line 85
    .line 86
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v13, v2

    .line 90
    move-object v2, v5

    .line 91
    move-object v5, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lvw2;->a:Lfo2;

    .line 97
    .line 98
    sget-object v0, Lpn2;->j:Lpn2;

    .line 99
    .line 100
    new-instance v2, Lxs6;

    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    move-object/from16 v5, p2

    .line 105
    .line 106
    invoke-direct {v2, v5, v1, v11, v4}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v4, p1

    .line 110
    .line 111
    iput-object v4, v7, Ley7;->f:Lcom/novaeditor/model/Project;

    .line 112
    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    iput-object v5, v7, Ley7;->i:Lto;

    .line 116
    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    iput-object v6, v7, Ley7;->j:Lww7;

    .line 120
    .line 121
    move/from16 v13, p4

    .line 122
    .line 123
    iput-boolean v13, v7, Ley7;->o:Z

    .line 124
    .line 125
    iput v3, v7, Ley7;->r:I

    .line 126
    .line 127
    invoke-static {v0, v2, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v12, :cond_5

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    move-object v2, v4

    .line 136
    move-object v4, v5

    .line 137
    move-object v5, v6

    .line 138
    :goto_2
    move-object v3, v0

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v13, :cond_7

    .line 142
    .line 143
    sget-object v0, Lvw2;->a:Lfo2;

    .line 144
    .line 145
    sget-object v14, Lpn2;->j:Lpn2;

    .line 146
    .line 147
    new-instance v0, Lxj;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct/range {v0 .. v6}, Lxj;-><init>(Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Lto;Lg65;Li62;)V

    .line 151
    .line 152
    .line 153
    iput-object v11, v7, Ley7;->f:Lcom/novaeditor/model/Project;

    .line 154
    .line 155
    iput-object v11, v7, Ley7;->i:Lto;

    .line 156
    .line 157
    iput-object v11, v7, Ley7;->j:Lww7;

    .line 158
    .line 159
    iput-object v3, v7, Ley7;->k:Ljava/lang/String;

    .line 160
    .line 161
    iput-boolean v13, v7, Ley7;->o:Z

    .line 162
    .line 163
    iput v10, v7, Ley7;->r:I

    .line 164
    .line 165
    invoke-static {v14, v0, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v12, :cond_6

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    move v2, v13

    .line 173
    :goto_3
    check-cast v0, Lcx7;

    .line 174
    .line 175
    move-object v10, v0

    .line 176
    move v13, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object v10, v11

    .line 179
    :goto_4
    if-eqz v10, :cond_8

    .line 180
    .line 181
    iget-object v0, v10, Lcx7;->b:Ljava/util/Map;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move-object v0, v11

    .line 185
    :goto_5
    if-nez v0, :cond_9

    .line 186
    .line 187
    move-object v4, v8

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move-object v4, v0

    .line 190
    :goto_6
    if-eqz v10, :cond_b

    .line 191
    .line 192
    iget-object v0, v10, Lcx7;->a:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move-object v3, v0

    .line 198
    :cond_b
    :goto_7
    new-instance v2, Lbl7;

    .line 199
    .line 200
    const/4 v0, 0x6

    .line 201
    invoke-direct {v2, v0, v4, v1}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lvw2;->a:Lfo2;

    .line 205
    .line 206
    sget-object v14, Lpn2;->j:Lpn2;

    .line 207
    .line 208
    new-instance v0, Lb60;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/16 v6, 0xb

    .line 212
    .line 213
    move-object v15, v3

    .line 214
    move-object v3, v1

    .line 215
    move-object v1, v15

    .line 216
    invoke-direct/range {v0 .. v6}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v7, Ley7;->f:Lcom/novaeditor/model/Project;

    .line 220
    .line 221
    iput-object v11, v7, Ley7;->i:Lto;

    .line 222
    .line 223
    iput-object v11, v7, Ley7;->j:Lww7;

    .line 224
    .line 225
    iput-object v11, v7, Ley7;->k:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v10, v7, Ley7;->l:Lcx7;

    .line 228
    .line 229
    move-object v2, v4

    .line 230
    check-cast v2, Ljava/util/Map;

    .line 231
    .line 232
    iput-object v2, v7, Ley7;->m:Ljava/util/Map;

    .line 233
    .line 234
    iput-object v1, v7, Ley7;->n:Ljava/lang/String;

    .line 235
    .line 236
    iput-boolean v13, v7, Ley7;->o:Z

    .line 237
    .line 238
    iput v9, v7, Ley7;->r:I

    .line 239
    .line 240
    invoke-static {v14, v0, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v12, :cond_c

    .line 245
    .line 246
    :goto_8
    return-object v12

    .line 247
    :cond_c
    move-object v2, v4

    .line 248
    move-object v3, v10

    .line 249
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 250
    .line 251
    new-instance v4, Lnx7;

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    iget-object v11, v3, Lcx7;->c:Ljava/util/Map;

    .line 256
    .line 257
    :cond_d
    if-nez v11, :cond_e

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    move-object v8, v11

    .line 261
    :goto_a
    invoke-direct {v4, v1, v2, v0, v8}, Lnx7;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    return-object v4
.end method

.method public final s(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfy7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfy7;

    .line 11
    .line 12
    iget v3, v2, Lfy7;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfy7;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfy7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfy7;-><init>(Lgy7;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfy7;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfy7;->n:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ldg2;->f:Ldg2;

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    if-eq v3, v8, :cond_5

    .line 44
    .line 45
    if-eq v3, v7, :cond_4

    .line 46
    .line 47
    if-eq v3, v6, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget v3, v2, Lfy7;->k:I

    .line 54
    .line 55
    iget-wide v11, v2, Lfy7;->j:J

    .line 56
    .line 57
    iget-object v13, v2, Lfy7;->i:Lxj4;

    .line 58
    .line 59
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v1, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_2
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v9

    .line 78
    :cond_4
    iget v3, v2, Lfy7;->k:I

    .line 79
    .line 80
    iget-wide v11, v2, Lfy7;->j:J

    .line 81
    .line 82
    iget-object v13, v2, Lfy7;->i:Lxj4;

    .line 83
    .line 84
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v3, v2, Lfy7;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lvw2;->a:Lfo2;

    .line 98
    .line 99
    sget-object v1, Lpn2;->j:Lpn2;

    .line 100
    .line 101
    new-instance v3, Lwx7;

    .line 102
    .line 103
    invoke-direct {v3, v0, v9, v6}, Lwx7;-><init>(Lgy7;Li62;I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v11, p1

    .line 107
    .line 108
    iput-object v11, v2, Lfy7;->f:Ljava/lang/String;

    .line 109
    .line 110
    iput v8, v2, Lfy7;->n:I

    .line 111
    .line 112
    invoke-static {v1, v3, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v10, :cond_7

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_7
    move-object v3, v11

    .line 121
    :goto_2
    check-cast v1, Lxj4;

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_8
    iget-object v11, v1, Lxj4;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    const-wide/32 v13, 0xea60

    .line 142
    .line 143
    .line 144
    add-long/2addr v11, v13

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_3
    iget-object v13, v1, Lxj4;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v2, Lfy7;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v2, Lfy7;->i:Lxj4;

    .line 151
    .line 152
    iput-wide v11, v2, Lfy7;->j:J

    .line 153
    .line 154
    iput v3, v2, Lfy7;->k:I

    .line 155
    .line 156
    iput v7, v2, Lfy7;->n:I

    .line 157
    .line 158
    new-instance v14, Lvj;

    .line 159
    .line 160
    iget-object v15, v0, Lgy7;->b:Lqk;

    .line 161
    .line 162
    invoke-direct {v14, v15, v13, v9, v7}, Lvj;-><init>(Lqk;Ljava/lang/String;Li62;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v14, v2}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-ne v13, v10, :cond_a

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_a
    move-object/from16 v16, v13

    .line 174
    .line 175
    move-object v13, v1

    .line 176
    move-object/from16 v1, v16

    .line 177
    .line 178
    :goto_4
    check-cast v1, Lim;

    .line 179
    .line 180
    instance-of v14, v1, Lhm;

    .line 181
    .line 182
    if-eqz v14, :cond_c

    .line 183
    .line 184
    check-cast v1, Lhm;

    .line 185
    .line 186
    iget-object v1, v1, Lhm;->a:Ljava/lang/Object;

    .line 187
    .line 188
    instance-of v1, v1, Lbe4;

    .line 189
    .line 190
    if-nez v1, :cond_b

    .line 191
    .line 192
    iget-object v0, v13, Lxj4;->b:Ljava/lang/String;

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_b
    sget-object v1, Lvw2;->a:Lfo2;

    .line 196
    .line 197
    sget-object v1, Lpn2;->j:Lpn2;

    .line 198
    .line 199
    new-instance v4, Lwx7;

    .line 200
    .line 201
    invoke-direct {v4, v0, v9, v8}, Lwx7;-><init>(Lgy7;Li62;I)V

    .line 202
    .line 203
    .line 204
    iput-object v9, v2, Lfy7;->f:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v9, v2, Lfy7;->i:Lxj4;

    .line 207
    .line 208
    iput-wide v11, v2, Lfy7;->j:J

    .line 209
    .line 210
    iput v3, v2, Lfy7;->k:I

    .line 211
    .line 212
    iput v6, v2, Lfy7;->n:I

    .line 213
    .line 214
    invoke-static {v1, v4, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v10, :cond_d

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    instance-of v14, v1, Lgm;

    .line 222
    .line 223
    if-eqz v14, :cond_11

    .line 224
    .line 225
    check-cast v1, Lgm;

    .line 226
    .line 227
    iget-object v1, v1, Lgm;->a:Lsl;

    .line 228
    .line 229
    invoke-static {v1}, Lgy7;->t(Lsl;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_e

    .line 234
    .line 235
    sget-object v1, Lvw2;->a:Lfo2;

    .line 236
    .line 237
    sget-object v1, Lpn2;->j:Lpn2;

    .line 238
    .line 239
    new-instance v4, Lwx7;

    .line 240
    .line 241
    invoke-direct {v4, v0, v9, v7}, Lwx7;-><init>(Lgy7;Li62;I)V

    .line 242
    .line 243
    .line 244
    iput-object v9, v2, Lfy7;->f:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v9, v2, Lfy7;->i:Lxj4;

    .line 247
    .line 248
    iput-wide v11, v2, Lfy7;->j:J

    .line 249
    .line 250
    iput v3, v2, Lfy7;->k:I

    .line 251
    .line 252
    iput v5, v2, Lfy7;->n:I

    .line 253
    .line 254
    invoke-static {v1, v4, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v10, :cond_d

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    :goto_5
    return-object v9

    .line 262
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    cmp-long v14, v14, v11

    .line 267
    .line 268
    if-gtz v14, :cond_10

    .line 269
    .line 270
    add-int/lit8 v1, v3, 0x1

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lgy7;->g(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v14

    .line 276
    iput-object v9, v2, Lfy7;->f:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v13, v2, Lfy7;->i:Lxj4;

    .line 279
    .line 280
    iput-wide v11, v2, Lfy7;->j:J

    .line 281
    .line 282
    iput v1, v2, Lfy7;->k:I

    .line 283
    .line 284
    iput v4, v2, Lfy7;->n:I

    .line 285
    .line 286
    invoke-static {v14, v15, v2}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v10, :cond_f

    .line 291
    .line 292
    :goto_6
    return-object v10

    .line 293
    :cond_f
    move v3, v1

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_10
    const-string v0, "Perdi o contato com a nuvem."

    .line 297
    .line 298
    sget-object v2, Lemb;->a:Lemb;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v0, v8}, Lgy7;->k(Lsl;Ljava/lang/String;Z)Lfx7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0

    .line 309
    :cond_11
    invoke-static {}, Ljs2;->e()V

    .line 310
    .line 311
    .line 312
    return-object v9
.end method
