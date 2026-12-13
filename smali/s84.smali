.class public final Ls84;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgoa;Lbm7;Lqs0;Lv58;Lmn7;Lmn7;Ljava/io/File;Lmn7;Lmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls84;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ls84;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls84;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls84;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ls84;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ls84;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ls84;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Ls84;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Ls84;->r:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Ls84;->s:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lwua;-><init>(ILi62;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lt84;Ld21;Lvu2;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls84;->f:I

    .line 27
    iput-object p1, p0, Ls84;->l:Ljava/lang/Object;

    iput-object p2, p0, Ls84;->q:Ljava/lang/Object;

    iput-object p3, p0, Ls84;->r:Ljava/lang/Object;

    iput-object p4, p0, Ls84;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ls84;->p:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcg2;

    .line 7
    .line 8
    sget-object v3, Ldg2;->f:Ldg2;

    .line 9
    .line 10
    iget v0, v1, Ls84;->j:I

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    const/16 v12, 0xa

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v11, :cond_2

    .line 21
    .line 22
    if-eq v0, v9, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Ls84;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_32

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    iget-wide v7, v1, Ls84;->i:J

    .line 47
    .line 48
    iget-object v0, v1, Ls84;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v1, Ls84;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object/from16 v20, v5

    .line 62
    .line 63
    move-wide v11, v7

    .line 64
    const/4 v8, 0x0

    .line 65
    goto/16 :goto_2a

    .line 66
    .line 67
    :cond_2
    iget-object v0, v1, Ls84;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, Ls84;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v0

    .line 79
    .line 80
    move-object/from16 v20, v5

    .line 81
    .line 82
    move v13, v11

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    goto/16 :goto_1d

    .line 89
    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Ls84;->l:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v0, Llq6;

    .line 104
    .line 105
    new-instance v1, Leq6;

    .line 106
    .line 107
    const-string v2, "Nada para publicar."

    .line 108
    .line 109
    sget-object v3, Lemb;->a:Lemb;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1}, Llq6;-><init>(Lfq6;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Ls84;->l:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/4 v0, 0x0

    .line 136
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_27

    .line 141
    .line 142
    move-object/from16 v20, v5

    .line 143
    .line 144
    add-int/lit8 v5, v0, 0x1

    .line 145
    .line 146
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v6, v0

    .line 151
    check-cast v6, Lgc7;

    .line 152
    .line 153
    iget-object v0, v1, Ls84;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lt84;

    .line 156
    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v15, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const/4 v12, 0x0

    .line 171
    :goto_1
    if-ge v12, v10, :cond_5

    .line 172
    .line 173
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    move-object/from16 v4, v17

    .line 180
    .line 181
    check-cast v4, Lr84;

    .line 182
    .line 183
    iget-object v4, v4, Lr84;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {v9}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v9, Lt84;->Companion:Lp84;

    .line 194
    .line 195
    const-string v9, "."

    .line 196
    .line 197
    const-string v10, "_"

    .line 198
    .line 199
    const-string v12, "pin"

    .line 200
    .line 201
    const-string v14, ""

    .line 202
    .line 203
    const-wide/16 v28, 0x0

    .line 204
    .line 205
    const-string v7, "_size"

    .line 206
    .line 207
    const-string v8, "_display_name"

    .line 208
    .line 209
    iget-object v11, v6, Lgc7;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-boolean v13, v6, Lgc7;->b:Z

    .line 212
    .line 213
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    iget-object v11, v0, Lt84;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    const-wide/16 v31, -0x1

    .line 224
    .line 225
    :try_start_0
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    move-object/from16 p1, v6

    .line 236
    .line 237
    :try_start_1
    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 238
    .line 239
    .line 240
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 241
    move-object/from16 v17, v12

    .line 242
    .line 243
    move/from16 v19, v13

    .line 244
    .line 245
    move-object/from16 v13, v21

    .line 246
    .line 247
    move-object/from16 v12, v22

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ltz v0, :cond_6

    .line 266
    .line 267
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    move-object v8, v0

    .line 272
    goto :goto_2

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    move-object v7, v0

    .line 275
    const/4 v8, 0x0

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    const/4 v8, 0x0

    .line 278
    :goto_2
    if-ltz v7, :cond_7

    .line 279
    .line 280
    :try_start_3
    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_7

    .line 285
    .line 286
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    goto :goto_3

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    move-object v7, v0

    .line 293
    goto :goto_4

    .line 294
    :cond_7
    move-wide/from16 v21, v31

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    move-wide/from16 v21, v31

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    :goto_3
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_4
    :try_start_5
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 305
    :catchall_2
    move-exception v0

    .line 306
    :try_start_6
    invoke-static {v6, v7}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 310
    :catchall_3
    move-wide/from16 v21, v31

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    :goto_5
    move-wide/from16 v21, v31

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    goto :goto_7

    .line 317
    :catchall_4
    :goto_6
    move-object/from16 v17, v12

    .line 318
    .line 319
    move/from16 v19, v13

    .line 320
    .line 321
    move-object/from16 v13, v21

    .line 322
    .line 323
    move-object/from16 v12, v22

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :catchall_5
    move-object/from16 p1, v6

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_6
    :goto_7
    cmp-long v0, v21, v28

    .line 330
    .line 331
    if-gtz v0, :cond_d

    .line 332
    .line 333
    :try_start_7
    const-string v0, "r"

    .line 334
    .line 335
    invoke-virtual {v13, v12, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 336
    .line 337
    .line 338
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 339
    if-eqz v6, :cond_a

    .line 340
    .line 341
    :try_start_8
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 342
    .line 343
    .line 344
    move-result-wide v21

    .line 345
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 349
    :try_start_9
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :catchall_7
    move-exception v0

    .line 354
    goto :goto_8

    .line 355
    :catchall_8
    move-exception v0

    .line 356
    move-object v7, v0

    .line 357
    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 358
    :catchall_9
    move-exception v0

    .line 359
    :try_start_b
    invoke-static {v6, v7}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 363
    :cond_a
    const/4 v0, 0x0

    .line 364
    goto :goto_9

    .line 365
    :goto_8
    new-instance v6, Lez9;

    .line 366
    .line 367
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    move-object v0, v6

    .line 371
    :goto_9
    nop

    .line 372
    instance-of v6, v0, Lez9;

    .line 373
    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v31

    .line 385
    :cond_c
    move-wide/from16 v25, v31

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-wide/from16 v25, v21

    .line 389
    .line 390
    :goto_a
    cmp-long v0, v25, v28

    .line 391
    .line 392
    if-gtz v0, :cond_e

    .line 393
    .line 394
    :goto_b
    move-wide/from16 v6, v28

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    goto/16 :goto_19

    .line 399
    .line 400
    :cond_e
    invoke-virtual {v13, v12}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_f

    .line 405
    .line 406
    move-object v0, v14

    .line 407
    :cond_f
    sget-object v6, Lt84;->c:Ljava/util/Set;

    .line 408
    .line 409
    const/16 v7, 0x2e

    .line 410
    .line 411
    if-eqz v8, :cond_10

    .line 412
    .line 413
    invoke-static {v8, v7, v14}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 418
    .line 419
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_10

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_10
    const/4 v13, 0x0

    .line 434
    :goto_c
    if-eqz v13, :cond_11

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_11
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-virtual {v13, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    if-eqz v13, :cond_12

    .line 446
    .line 447
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 448
    .line 449
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_12
    const/4 v13, 0x0

    .line 458
    :goto_d
    if-eqz v13, :cond_13

    .line 459
    .line 460
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_13

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_13
    const-string v6, "image/jpeg"

    .line 468
    .line 469
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_14

    .line 474
    .line 475
    const-string v13, "jpg"

    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_14
    const-string v6, "image/"

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v0, v6, v13}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_16

    .line 486
    .line 487
    if-nez v19, :cond_16

    .line 488
    .line 489
    :cond_15
    const/4 v13, 0x0

    .line 490
    goto :goto_e

    .line 491
    :cond_16
    const-string v6, "video/quicktime"

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-eqz v6, :cond_17

    .line 498
    .line 499
    const-string v13, "mov"

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_17
    const-string v6, "video/"

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static {v0, v6, v13}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_18

    .line 510
    .line 511
    if-eqz v19, :cond_15

    .line 512
    .line 513
    :cond_18
    const-string v13, "mp4"

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_19

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_19
    const-string v6, "video/mp4"

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_15

    .line 529
    .line 530
    :goto_e
    if-nez v13, :cond_1a

    .line 531
    .line 532
    goto/16 :goto_b

    .line 533
    .line 534
    :cond_1a
    if-nez v8, :cond_1b

    .line 535
    .line 536
    move-object/from16 v8, v17

    .line 537
    .line 538
    :cond_1b
    invoke-static {v8, v7, v8}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const-string v6, "[^A-Za-z0-9_-]"

    .line 543
    .line 544
    invoke-static {v6, v0, v10}, Lak7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const/4 v6, 0x1

    .line 549
    new-array v7, v6, [C

    .line 550
    .line 551
    const/16 v6, 0x5f

    .line 552
    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    aput-char v6, v7, v30

    .line 556
    .line 557
    invoke-static {v0, v7}, Lmsa;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/16 v6, 0x3c

    .line 562
    .line 563
    invoke-static {v6, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-nez v6, :cond_1c

    .line 572
    .line 573
    move-object/from16 v0, v17

    .line 574
    .line 575
    :cond_1c
    invoke-static {v0, v9, v13}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_1d

    .line 584
    .line 585
    invoke-static {v5, v0, v10}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0, v9, v13}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    :cond_1d
    move-object/from16 v23, v6

    .line 594
    .line 595
    if-nez v19, :cond_1f

    .line 596
    .line 597
    sget-object v0, Lt84;->d:Ljava/util/Set;

    .line 598
    .line 599
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_1e

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_1e
    move-wide/from16 v6, v28

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    goto/16 :goto_18

    .line 612
    .line 613
    :cond_1f
    :goto_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    :try_start_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 617
    .line 618
    const/16 v4, 0x1d

    .line 619
    .line 620
    if-lt v0, v4, :cond_20

    .line 621
    .line 622
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v4, Landroid/util/Size;

    .line 627
    .line 628
    const/16 v6, 0x2d0

    .line 629
    .line 630
    invoke-direct {v4, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v12, v4}, Lx23;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-wide/from16 v6, v28

    .line 638
    .line 639
    :goto_10
    const/4 v8, 0x0

    .line 640
    goto :goto_15

    .line 641
    :catchall_a
    move-exception v0

    .line 642
    move-wide/from16 v6, v28

    .line 643
    .line 644
    :goto_11
    const/4 v8, 0x0

    .line 645
    goto/16 :goto_16

    .line 646
    .line 647
    :cond_20
    if-eqz v19, :cond_21

    .line 648
    .line 649
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 650
    .line 651
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 652
    .line 653
    .line 654
    :try_start_d
    invoke-virtual {v4, v11, v12}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 655
    .line 656
    .line 657
    move-wide/from16 v6, v28

    .line 658
    .line 659
    :try_start_e
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 663
    :try_start_f
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :catchall_b
    move-exception v0

    .line 668
    goto :goto_11

    .line 669
    :catchall_c
    move-exception v0

    .line 670
    goto :goto_12

    .line 671
    :catchall_d
    move-exception v0

    .line 672
    move-wide/from16 v6, v28

    .line 673
    .line 674
    :goto_12
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_21
    move-wide/from16 v6, v28

    .line 679
    .line 680
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 685
    .line 686
    .line 687
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 688
    if-eqz v4, :cond_22

    .line 689
    .line 690
    :try_start_10
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 691
    .line 692
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 693
    .line 694
    .line 695
    const/4 v8, 0x4

    .line 696
    iput v8, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    :try_start_11
    invoke-static {v4, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 700
    .line 701
    .line 702
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 703
    :try_start_12
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 704
    .line 705
    .line 706
    goto :goto_15

    .line 707
    :catchall_e
    move-exception v0

    .line 708
    goto :goto_16

    .line 709
    :catchall_f
    move-exception v0

    .line 710
    :goto_13
    move-object v9, v0

    .line 711
    goto :goto_14

    .line 712
    :catchall_10
    move-exception v0

    .line 713
    const/4 v8, 0x0

    .line 714
    goto :goto_13

    .line 715
    :goto_14
    :try_start_13
    throw v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 716
    :catchall_11
    move-exception v0

    .line 717
    :try_start_14
    invoke-static {v4, v9}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_22
    const/4 v8, 0x0

    .line 722
    move-object v0, v8

    .line 723
    :goto_15
    if-eqz v0, :cond_23

    .line 724
    .line 725
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 726
    .line 727
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 728
    .line 729
    .line 730
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 731
    .line 732
    const/16 v10, 0x55

    .line 733
    .line 734
    invoke-virtual {v0, v9, v10, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 738
    .line 739
    .line 740
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 741
    goto :goto_17

    .line 742
    :cond_23
    move-object v0, v8

    .line 743
    goto :goto_17

    .line 744
    :goto_16
    new-instance v4, Lez9;

    .line 745
    .line 746
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    move-object v0, v4

    .line 750
    :goto_17
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    if-eqz v4, :cond_24

    .line 755
    .line 756
    const-string v9, "EnvioDePins"

    .line 757
    .line 758
    new-instance v10, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    const-string v11, "sem miniatura: "

    .line 761
    .line 762
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v9, v10, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 773
    .line 774
    .line 775
    :cond_24
    instance-of v4, v0, Lez9;

    .line 776
    .line 777
    if-eqz v4, :cond_25

    .line 778
    .line 779
    move-object v0, v8

    .line 780
    :cond_25
    check-cast v0, [B

    .line 781
    .line 782
    move-object/from16 v27, v0

    .line 783
    .line 784
    :goto_18
    new-instance v21, Lr84;

    .line 785
    .line 786
    move-object/from16 v22, p1

    .line 787
    .line 788
    move-object/from16 v24, v13

    .line 789
    .line 790
    invoke-direct/range {v21 .. v27}, Lr84;-><init>(Lgc7;Ljava/lang/String;Ljava/lang/String;J[B)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, v21

    .line 794
    .line 795
    :goto_19
    if-nez v0, :cond_26

    .line 796
    .line 797
    new-instance v0, Llq6;

    .line 798
    .line 799
    new-instance v1, Leq6;

    .line 800
    .line 801
    const-string v2, "O arquivo da imagem ou do v\u00eddeo est\u00e1 corrompido ou ausente. Substitua-o para continuar."

    .line 802
    .line 803
    sget-object v3, Lemb;->a:Lemb;

    .line 804
    .line 805
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-direct {v0, v1}, Llq6;-><init>(Lfq6;)V

    .line 813
    .line 814
    .line 815
    return-object v0

    .line 816
    :cond_26
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move v0, v5

    .line 820
    move-object/from16 v5, v20

    .line 821
    .line 822
    const/4 v6, 0x3

    .line 823
    const/4 v9, 0x2

    .line 824
    const/4 v11, 0x1

    .line 825
    const/16 v12, 0xa

    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :cond_27
    move-object/from16 v20, v5

    .line 830
    .line 831
    const-wide/16 v6, 0x0

    .line 832
    .line 833
    const/4 v8, 0x0

    .line 834
    iget-object v0, v1, Ls84;->r:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Ld21;

    .line 837
    .line 838
    new-instance v4, Ljava/lang/Float;

    .line 839
    .line 840
    const v5, 0x3ca3d70a    # 0.02f

    .line 841
    .line 842
    .line 843
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v4}, Ld21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    const-wide/16 v9, 0x3e8

    .line 854
    .line 855
    div-long/2addr v4, v9

    .line 856
    const/4 v9, 0x6

    .line 857
    const/4 v13, 0x0

    .line 858
    invoke-static {v13, v9}, Lfv2;->y0(II)Lby5;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v9, Ljava/util/ArrayList;

    .line 863
    .line 864
    const/16 v10, 0xa

    .line 865
    .line 866
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :goto_1a
    move-object v10, v0

    .line 878
    check-cast v10, Lay5;

    .line 879
    .line 880
    iget-boolean v11, v10, Lay5;->j:Z

    .line 881
    .line 882
    if-eqz v11, :cond_28

    .line 883
    .line 884
    invoke-virtual {v10}, Lay5;->nextInt()I

    .line 885
    .line 886
    .line 887
    const-string v10, "0123456789abcdef"

    .line 888
    .line 889
    sget-object v11, Lxo9;->f:Lm7;

    .line 890
    .line 891
    sget-object v11, Lxo9;->f:Lm7;

    .line 892
    .line 893
    const/16 v12, 0x10

    .line 894
    .line 895
    invoke-virtual {v11, v12}, Lm7;->g(I)I

    .line 896
    .line 897
    .line 898
    move-result v11

    .line 899
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    new-instance v11, Ljava/lang/Character;

    .line 904
    .line 905
    invoke-direct {v11, v10}, Ljava/lang/Character;-><init>(C)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :cond_28
    const-string v22, ""

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x3e

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    const/16 v24, 0x0

    .line 921
    .line 922
    move-object/from16 v21, v9

    .line 923
    .line 924
    invoke-static/range {v21 .. v26}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    new-instance v9, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v4, "_"

    .line 937
    .line 938
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    new-instance v4, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    const/4 v13, 0x0

    .line 958
    :goto_1b
    if-ge v13, v5, :cond_2a

    .line 959
    .line 960
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    add-int/lit8 v13, v13, 0x1

    .line 965
    .line 966
    check-cast v9, Lr84;

    .line 967
    .line 968
    iget-object v10, v9, Lr84;->b:Ljava/lang/String;

    .line 969
    .line 970
    iget-object v9, v9, Lr84;->e:[B

    .line 971
    .line 972
    if-eqz v9, :cond_29

    .line 973
    .line 974
    sget-object v9, Lt84;->Companion:Lp84;

    .line 975
    .line 976
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    new-instance v9, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v11, "_preview/"

    .line 982
    .line 983
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string v11, ".jpg"

    .line 990
    .line 991
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    goto :goto_1c

    .line 999
    :cond_29
    move-object v9, v8

    .line 1000
    :goto_1c
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    invoke-static {v9}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    invoke-static {v4, v9}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1b

    .line 1012
    :cond_2a
    iget-object v5, v1, Ls84;->q:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v5, Lt84;

    .line 1015
    .line 1016
    iget-object v5, v5, Lt84;->b:Lrp6;

    .line 1017
    .line 1018
    iput-object v2, v1, Ls84;->p:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v15, v1, Ls84;->k:Ljava/lang/Object;

    .line 1021
    .line 1022
    iput-object v0, v1, Ls84;->m:Ljava/lang/Object;

    .line 1023
    .line 1024
    const/4 v13, 0x1

    .line 1025
    iput v13, v1, Ls84;->j:I

    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v14, Lkj;

    .line 1031
    .line 1032
    const/16 v19, 0xb

    .line 1033
    .line 1034
    move-object/from16 v16, v0

    .line 1035
    .line 1036
    move-object/from16 v17, v4

    .line 1037
    .line 1038
    move-object/from16 v18, v8

    .line 1039
    .line 1040
    move-object v2, v15

    .line 1041
    move-object v15, v5

    .line 1042
    invoke-direct/range {v14 .. v19}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v15, v14, v1}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-ne v0, v3, :cond_2b

    .line 1050
    .line 1051
    goto/16 :goto_31

    .line 1052
    .line 1053
    :cond_2b
    :goto_1d
    check-cast v0, Lnq6;

    .line 1054
    .line 1055
    instance-of v4, v0, Llq6;

    .line 1056
    .line 1057
    if-eqz v4, :cond_2c

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :cond_2c
    instance-of v4, v0, Lmq6;

    .line 1061
    .line 1062
    if-eqz v4, :cond_55

    .line 1063
    .line 1064
    check-cast v0, Lmq6;

    .line 1065
    .line 1066
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 1067
    .line 1068
    move-object v4, v0

    .line 1069
    check-cast v4, Lfe9;

    .line 1070
    .line 1071
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-eqz v5, :cond_2e

    .line 1080
    .line 1081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    move-object v5, v14

    .line 1086
    check-cast v5, Lr84;

    .line 1087
    .line 1088
    iget-object v9, v4, Lfe9;->c:Ljava/util/Map;

    .line 1089
    .line 1090
    iget-object v5, v5, Lr84;->b:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    if-eqz v5, :cond_2f

    .line 1099
    .line 1100
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-eqz v5, :cond_2d

    .line 1105
    .line 1106
    goto :goto_1e

    .line 1107
    :cond_2e
    move-object v14, v8

    .line 1108
    :cond_2f
    :goto_1e
    check-cast v14, Lr84;

    .line 1109
    .line 1110
    if-eqz v14, :cond_30

    .line 1111
    .line 1112
    new-instance v0, Llq6;

    .line 1113
    .line 1114
    new-instance v1, Leq6;

    .line 1115
    .line 1116
    const-string v2, "A biblioteca n\u00e3o aceita arquivos .{0}."

    .line 1117
    .line 1118
    iget-object v3, v14, Lr84;->c:Ljava/lang/String;

    .line 1119
    .line 1120
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-direct {v0, v1}, Llq6;-><init>(Lfq6;)V

    .line 1132
    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :cond_30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    move-wide v9, v6

    .line 1140
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-eqz v5, :cond_32

    .line 1145
    .line 1146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Lr84;

    .line 1151
    .line 1152
    iget-wide v11, v5, Lr84;->d:J

    .line 1153
    .line 1154
    iget-object v5, v5, Lr84;->e:[B

    .line 1155
    .line 1156
    if-eqz v5, :cond_31

    .line 1157
    .line 1158
    array-length v5, v5

    .line 1159
    goto :goto_20

    .line 1160
    :cond_31
    const/4 v5, 0x0

    .line 1161
    :goto_20
    int-to-long v14, v5

    .line 1162
    add-long/2addr v11, v14

    .line 1163
    add-long/2addr v9, v11

    .line 1164
    goto :goto_1f

    .line 1165
    :cond_32
    const-wide/16 v11, 0x1

    .line 1166
    .line 1167
    cmp-long v0, v9, v11

    .line 1168
    .line 1169
    if-gez v0, :cond_33

    .line 1170
    .line 1171
    move-wide/from16 v25, v11

    .line 1172
    .line 1173
    goto :goto_21

    .line 1174
    :cond_33
    move-wide/from16 v25, v9

    .line 1175
    .line 1176
    :goto_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_39

    .line 1185
    .line 1186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    move-object v9, v0

    .line 1191
    check-cast v9, Lr84;

    .line 1192
    .line 1193
    iget-object v10, v9, Lr84;->e:[B

    .line 1194
    .line 1195
    if-eqz v10, :cond_35

    .line 1196
    .line 1197
    iget-object v0, v1, Ls84;->q:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lt84;

    .line 1200
    .line 1201
    iget-object v11, v4, Lfe9;->c:Ljava/util/Map;

    .line 1202
    .line 1203
    sget-object v12, Lt84;->Companion:Lp84;

    .line 1204
    .line 1205
    iget-object v14, v9, Lr84;->b:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    const-string v15, "_preview/"

    .line 1213
    .line 1214
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    const-string v14, ".jpg"

    .line 1221
    .line 1222
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v11

    .line 1233
    check-cast v11, Ljava/lang/String;

    .line 1234
    .line 1235
    if-eqz v11, :cond_34

    .line 1236
    .line 1237
    :try_start_15
    invoke-static {v0, v11, v10}, Lt84;->c(Lt84;Ljava/lang/String;[B)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lprb;->a:Lprb;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 1241
    .line 1242
    goto :goto_23

    .line 1243
    :catchall_12
    move-exception v0

    .line 1244
    new-instance v11, Lez9;

    .line 1245
    .line 1246
    invoke-direct {v11, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1247
    .line 1248
    .line 1249
    move-object v0, v11

    .line 1250
    :goto_23
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-eqz v0, :cond_34

    .line 1255
    .line 1256
    const-string v11, "EnvioDePins"

    .line 1257
    .line 1258
    iget-object v12, v9, Lr84;->b:Ljava/lang/String;

    .line 1259
    .line 1260
    const-string v14, "miniatura n\u00e3o subiu: "

    .line 1261
    .line 1262
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    invoke-static {v11, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1267
    .line 1268
    .line 1269
    :cond_34
    array-length v0, v10

    .line 1270
    int-to-long v10, v0

    .line 1271
    add-long/2addr v6, v10

    .line 1272
    :cond_35
    move-wide/from16 v23, v6

    .line 1273
    .line 1274
    iget-object v0, v1, Ls84;->q:Ljava/lang/Object;

    .line 1275
    .line 1276
    move-object/from16 v31, v0

    .line 1277
    .line 1278
    check-cast v31, Lt84;

    .line 1279
    .line 1280
    iget-object v0, v1, Ls84;->r:Ljava/lang/Object;

    .line 1281
    .line 1282
    move-object/from16 v22, v0

    .line 1283
    .line 1284
    check-cast v22, Ld21;

    .line 1285
    .line 1286
    :try_start_16
    iget-object v0, v4, Lfe9;->c:Ljava/util/Map;

    .line 1287
    .line 1288
    iget-object v6, v9, Lr84;->b:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v6, v0}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    move-object/from16 v32, v0

    .line 1295
    .line 1296
    check-cast v32, Ljava/lang/String;

    .line 1297
    .line 1298
    iget-object v0, v9, Lr84;->a:Lgc7;

    .line 1299
    .line 1300
    iget-object v0, v0, Lgc7;->a:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v33

    .line 1306
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    iget-wide v6, v9, Lr84;->d:J

    .line 1310
    .line 1311
    new-instance v21, Lpk2;

    .line 1312
    .line 1313
    const/16 v27, 0x1

    .line 1314
    .line 1315
    invoke-direct/range {v21 .. v27}, Lpk2;-><init>(Ljava/lang/Object;JJI)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    .line 1316
    .line 1317
    .line 1318
    move-wide/from16 v11, v25

    .line 1319
    .line 1320
    move-wide/from16 v34, v6

    .line 1321
    .line 1322
    move-object/from16 v36, v21

    .line 1323
    .line 1324
    :try_start_17
    invoke-static/range {v31 .. v36}, Lt84;->b(Lt84;Ljava/lang/String;Landroid/net/Uri;JLpk2;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Lprb;->a:Lprb;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1328
    .line 1329
    goto :goto_25

    .line 1330
    :catchall_13
    move-exception v0

    .line 1331
    goto :goto_24

    .line 1332
    :catchall_14
    move-exception v0

    .line 1333
    move-wide/from16 v11, v25

    .line 1334
    .line 1335
    :goto_24
    new-instance v6, Lez9;

    .line 1336
    .line 1337
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1338
    .line 1339
    .line 1340
    move-object v0, v6

    .line 1341
    :goto_25
    nop

    .line 1342
    instance-of v6, v0, Lez9;

    .line 1343
    .line 1344
    if-eqz v6, :cond_38

    .line 1345
    .line 1346
    const-string v1, "EnvioDePins"

    .line 1347
    .line 1348
    iget-object v2, v9, Lr84;->b:Ljava/lang/String;

    .line 1349
    .line 1350
    const-string v3, "PUT falhou: "

    .line 1351
    .line 1352
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-static {v1, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    new-instance v1, Llq6;

    .line 1368
    .line 1369
    instance-of v2, v0, Ljava/io/IOException;

    .line 1370
    .line 1371
    if-eqz v2, :cond_37

    .line 1372
    .line 1373
    instance-of v2, v0, Lq84;

    .line 1374
    .line 1375
    if-nez v2, :cond_37

    .line 1376
    .line 1377
    new-instance v2, Lzp6;

    .line 1378
    .line 1379
    check-cast v0, Ljava/io/IOException;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    if-nez v0, :cond_36

    .line 1386
    .line 1387
    const-string v0, ""

    .line 1388
    .line 1389
    :cond_36
    invoke-direct {v2, v0}, Lzp6;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_26

    .line 1393
    :cond_37
    new-instance v2, Leq6;

    .line 1394
    .line 1395
    const-string v0, "Parece que seu Pin n\u00e3o foi publicado. Tente public\u00e1-lo novamente ou guarde o rascunho e tente mais tarde."

    .line 1396
    .line 1397
    sget-object v3, Lemb;->a:Lemb;

    .line 1398
    .line 1399
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-direct {v2, v0}, Leq6;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_26
    invoke-direct {v1, v2}, Llq6;-><init>(Lfq6;)V

    .line 1407
    .line 1408
    .line 1409
    return-object v1

    .line 1410
    :cond_38
    iget-wide v6, v9, Lr84;->d:J

    .line 1411
    .line 1412
    add-long v6, v23, v6

    .line 1413
    .line 1414
    move-wide/from16 v25, v11

    .line 1415
    .line 1416
    goto/16 :goto_22

    .line 1417
    .line 1418
    :cond_39
    move-wide/from16 v11, v25

    .line 1419
    .line 1420
    iget-object v0, v1, Ls84;->r:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Ld21;

    .line 1423
    .line 1424
    new-instance v5, Ljava/lang/Float;

    .line 1425
    .line 1426
    const v6, 0x3f6b851f    # 0.92f

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v5}, Ld21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    iget-object v0, v4, Lfe9;->b:Ljava/lang/String;

    .line 1436
    .line 1437
    iget-object v4, v1, Ls84;->s:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v4, Lvu2;

    .line 1440
    .line 1441
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1442
    .line 1443
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    if-eqz v7, :cond_42

    .line 1455
    .line 1456
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    check-cast v7, Lr84;

    .line 1461
    .line 1462
    iget-object v7, v7, Lr84;->b:Ljava/lang/String;

    .line 1463
    .line 1464
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1465
    .line 1466
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    iget-object v10, v4, Lvu2;->a:Ljava/lang/String;

    .line 1470
    .line 1471
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v10

    .line 1475
    if-nez v10, :cond_3a

    .line 1476
    .line 1477
    const-string v10, "title"

    .line 1478
    .line 1479
    iget-object v14, v4, Lvu2;->a:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-static {v14}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v14

    .line 1489
    invoke-static {v14}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v14

    .line 1493
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v9, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v10

    .line 1500
    check-cast v10, Lw66;

    .line 1501
    .line 1502
    :cond_3a
    iget-object v10, v4, Lvu2;->b:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v10

    .line 1508
    if-nez v10, :cond_3b

    .line 1509
    .line 1510
    const-string v10, "description"

    .line 1511
    .line 1512
    iget-object v14, v4, Lvu2;->b:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-static {v14}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v14

    .line 1518
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v14

    .line 1522
    invoke-static {v14}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v14

    .line 1526
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v9, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v10

    .line 1533
    check-cast v10, Lw66;

    .line 1534
    .line 1535
    :cond_3b
    sget-object v10, Lvu2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 1536
    .line 1537
    iget-object v14, v4, Lvu2;->c:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v14}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v14

    .line 1546
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1547
    .line 1548
    .line 1549
    move-result v10

    .line 1550
    if-lez v10, :cond_3c

    .line 1551
    .line 1552
    goto :goto_28

    .line 1553
    :cond_3c
    move-object v14, v8

    .line 1554
    :goto_28
    if-eqz v14, :cond_3d

    .line 1555
    .line 1556
    const-string v10, "link"

    .line 1557
    .line 1558
    invoke-static {v9, v14, v10}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    check-cast v10, Lw66;

    .line 1563
    .line 1564
    :cond_3d
    iget-object v10, v4, Lvu2;->g:Ljava/util/List;

    .line 1565
    .line 1566
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    if-nez v10, :cond_3f

    .line 1571
    .line 1572
    const-string v10, "tags"

    .line 1573
    .line 1574
    iget-object v14, v4, Lvu2;->g:Ljava/util/List;

    .line 1575
    .line 1576
    new-instance v15, Ljava/util/ArrayList;

    .line 1577
    .line 1578
    const/16 v13, 0xa

    .line 1579
    .line 1580
    invoke-static {v14, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v8

    .line 1584
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v13

    .line 1595
    if-eqz v13, :cond_3e

    .line 1596
    .line 1597
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v13

    .line 1601
    check-cast v13, Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-static {v13}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v13

    .line 1607
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    goto :goto_29

    .line 1611
    :cond_3e
    invoke-static {v15, v9, v10}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v8

    .line 1615
    check-cast v8, Lw66;

    .line 1616
    .line 1617
    :cond_3f
    iget-object v8, v4, Lvu2;->h:Ljava/lang/String;

    .line 1618
    .line 1619
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v8

    .line 1623
    if-nez v8, :cond_40

    .line 1624
    .line 1625
    const-string v8, "altText"

    .line 1626
    .line 1627
    iget-object v10, v4, Lvu2;->h:Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-static {v10}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v10

    .line 1633
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v10

    .line 1637
    invoke-static {v10}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v10

    .line 1641
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    check-cast v8, Lw66;

    .line 1649
    .line 1650
    :cond_40
    iget-boolean v8, v4, Lvu2;->i:Z

    .line 1651
    .line 1652
    if-eqz v8, :cond_41

    .line 1653
    .line 1654
    const-string v8, "aiModified"

    .line 1655
    .line 1656
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1657
    .line 1658
    invoke-static {v10}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v8

    .line 1669
    check-cast v8, Lw66;

    .line 1670
    .line 1671
    :cond_41
    const-string v8, "publico"

    .line 1672
    .line 1673
    iget-boolean v10, v4, Lvu2;->j:Z

    .line 1674
    .line 1675
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v10

    .line 1679
    invoke-static {v10}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v10

    .line 1683
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    check-cast v8, Lw66;

    .line 1691
    .line 1692
    new-instance v8, Ls76;

    .line 1693
    .line 1694
    invoke-direct {v8, v9}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v7

    .line 1701
    check-cast v7, Lw66;

    .line 1702
    .line 1703
    const/4 v8, 0x0

    .line 1704
    const/4 v13, 0x1

    .line 1705
    goto/16 :goto_27

    .line 1706
    .line 1707
    :cond_42
    new-instance v4, Ls76;

    .line 1708
    .line 1709
    invoke-direct {v4, v5}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1710
    .line 1711
    .line 1712
    iget-object v5, v1, Ls84;->q:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v5, Lt84;

    .line 1715
    .line 1716
    iget-object v15, v5, Lt84;->b:Lrp6;

    .line 1717
    .line 1718
    const/4 v8, 0x0

    .line 1719
    iput-object v8, v1, Ls84;->p:Ljava/lang/Object;

    .line 1720
    .line 1721
    iput-object v2, v1, Ls84;->k:Ljava/lang/Object;

    .line 1722
    .line 1723
    iput-object v8, v1, Ls84;->m:Ljava/lang/Object;

    .line 1724
    .line 1725
    iput-object v0, v1, Ls84;->n:Ljava/lang/Object;

    .line 1726
    .line 1727
    iput-wide v11, v1, Ls84;->i:J

    .line 1728
    .line 1729
    const/4 v5, 0x2

    .line 1730
    iput v5, v1, Ls84;->j:I

    .line 1731
    .line 1732
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    new-instance v14, Lkj;

    .line 1736
    .line 1737
    const/16 v19, 0x6

    .line 1738
    .line 1739
    move-object/from16 v17, v4

    .line 1740
    .line 1741
    move-object/from16 v18, v8

    .line 1742
    .line 1743
    invoke-direct/range {v14 .. v19}, Lkj;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v15, v14, v1}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    if-ne v4, v3, :cond_43

    .line 1751
    .line 1752
    goto/16 :goto_31

    .line 1753
    .line 1754
    :cond_43
    :goto_2a
    check-cast v4, Lnq6;

    .line 1755
    .line 1756
    instance-of v5, v4, Llq6;

    .line 1757
    .line 1758
    if-eqz v5, :cond_44

    .line 1759
    .line 1760
    return-object v4

    .line 1761
    :cond_44
    instance-of v4, v4, Lmq6;

    .line 1762
    .line 1763
    if-eqz v4, :cond_54

    .line 1764
    .line 1765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v39

    .line 1769
    new-instance v4, Ljava/util/ArrayList;

    .line 1770
    .line 1771
    const/16 v10, 0xa

    .line 1772
    .line 1773
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v6

    .line 1788
    if-eqz v6, :cond_45

    .line 1789
    .line 1790
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    check-cast v6, Lr84;

    .line 1795
    .line 1796
    iget-object v6, v6, Lr84;->b:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-static {v0, v6, v4}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_2b

    .line 1802
    :cond_45
    sget-object v5, Lj29;->a:Lj29;

    .line 1803
    .line 1804
    iget-object v6, v1, Ls84;->q:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v6, Lt84;

    .line 1807
    .line 1808
    iget-object v6, v6, Lt84;->a:Landroid/content/Context;

    .line 1809
    .line 1810
    iget-object v7, v1, Ls84;->s:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v7, Lvu2;

    .line 1813
    .line 1814
    const/16 v10, 0xa

    .line 1815
    .line 1816
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1817
    .line 1818
    .line 1819
    move-result v9

    .line 1820
    invoke-static {v9}, Lk57;->b0(I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v9

    .line 1824
    const/16 v10, 0x10

    .line 1825
    .line 1826
    if-ge v9, v10, :cond_46

    .line 1827
    .line 1828
    const/16 v9, 0x10

    .line 1829
    .line 1830
    :cond_46
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1831
    .line 1832
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v9

    .line 1843
    if-eqz v9, :cond_48

    .line 1844
    .line 1845
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v9

    .line 1849
    check-cast v9, Lr84;

    .line 1850
    .line 1851
    iget-object v13, v9, Lr84;->b:Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-static {v0, v13}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v13

    .line 1857
    new-instance v31, Lx19;

    .line 1858
    .line 1859
    iget-object v14, v7, Lvu2;->a:Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-static {v14}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v14

    .line 1865
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v32

    .line 1869
    iget-object v14, v7, Lvu2;->b:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-static {v14}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v14

    .line 1875
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v33

    .line 1879
    sget-object v14, Lvu2;->Companion:Lcom/novaeditor/cloud/DetalhesDoPin$Companion;

    .line 1880
    .line 1881
    iget-object v15, v7, Lvu2;->c:Ljava/lang/String;

    .line 1882
    .line 1883
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v15}, Lcom/novaeditor/cloud/DetalhesDoPin$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v34

    .line 1890
    iget-object v14, v7, Lvu2;->g:Ljava/util/List;

    .line 1891
    .line 1892
    iget-object v15, v7, Lvu2;->h:Ljava/lang/String;

    .line 1893
    .line 1894
    invoke-static {v15}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v15

    .line 1898
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v36

    .line 1902
    iget-boolean v15, v7, Lvu2;->i:Z

    .line 1903
    .line 1904
    iget-object v8, v9, Lr84;->c:Ljava/lang/String;

    .line 1905
    .line 1906
    iget-object v9, v9, Lr84;->e:[B

    .line 1907
    .line 1908
    if-eqz v9, :cond_47

    .line 1909
    .line 1910
    const/16 v41, 0x1

    .line 1911
    .line 1912
    :goto_2d
    move-object/from16 v38, v8

    .line 1913
    .line 1914
    move-object/from16 v35, v14

    .line 1915
    .line 1916
    move/from16 v37, v15

    .line 1917
    .line 1918
    goto :goto_2e

    .line 1919
    :cond_47
    const/16 v41, 0x0

    .line 1920
    .line 1921
    goto :goto_2d

    .line 1922
    :goto_2e
    invoke-direct/range {v31 .. v41}, Lx19;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v8, v31

    .line 1926
    .line 1927
    invoke-interface {v10, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    const/4 v8, 0x0

    .line 1931
    goto :goto_2c

    .line 1932
    :cond_48
    monitor-enter v5

    .line 1933
    :try_start_18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 1940
    if-eqz v0, :cond_49

    .line 1941
    .line 1942
    monitor-exit v5

    .line 1943
    const/4 v13, 0x0

    .line 1944
    goto :goto_30

    .line 1945
    :cond_49
    :try_start_19
    invoke-static {v6}, Lj29;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    invoke-static {v0, v10}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    check-cast v0, Ljava/lang/Iterable;

    .line 1958
    .line 1959
    new-instance v2, Lnf8;

    .line 1960
    .line 1961
    const/4 v9, 0x6

    .line 1962
    invoke-direct {v2, v9}, Lnf8;-><init>(I)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v0, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    const/16 v2, 0x7d0

    .line 1970
    .line 1971
    invoke-static {v0, v2}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    const/16 v10, 0xa

    .line 1976
    .line 1977
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    invoke-static {v2}, Lk57;->b0(I)I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    const/16 v10, 0x10

    .line 1986
    .line 1987
    if-ge v2, v10, :cond_4a

    .line 1988
    .line 1989
    const/16 v2, 0x10

    .line 1990
    .line 1991
    :cond_4a
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1992
    .line 1993
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    if-eqz v2, :cond_4b

    .line 2005
    .line 2006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    check-cast v2, Ljava/util/Map$Entry;

    .line 2011
    .line 2012
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v8

    .line 2016
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    goto :goto_2f

    .line 2024
    :catchall_15
    move-exception v0

    .line 2025
    goto/16 :goto_38

    .line 2026
    .line 2027
    :cond_4b
    sput-object v7, Lj29;->c:Ljava/util/Map;

    .line 2028
    .line 2029
    const-string v0, "biblioteca_pins"

    .line 2030
    .line 2031
    const/4 v13, 0x0

    .line 2032
    invoke-virtual {v6, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    const-string v2, "enviados"

    .line 2041
    .line 2042
    sget-object v6, Lu84;->a:Li76;

    .line 2043
    .line 2044
    sget-object v8, Lj29;->b:Lbi5;

    .line 2045
    .line 2046
    invoke-virtual {v6, v8, v7}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v6

    .line 2050
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    .line 2055
    .line 2056
    .line 2057
    monitor-exit v5

    .line 2058
    :goto_30
    iget-object v0, v1, Ls84;->q:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Lt84;

    .line 2061
    .line 2062
    iget-object v0, v0, Lt84;->b:Lrp6;

    .line 2063
    .line 2064
    const/4 v8, 0x0

    .line 2065
    iput-object v8, v1, Ls84;->p:Ljava/lang/Object;

    .line 2066
    .line 2067
    iput-object v8, v1, Ls84;->k:Ljava/lang/Object;

    .line 2068
    .line 2069
    iput-object v8, v1, Ls84;->m:Ljava/lang/Object;

    .line 2070
    .line 2071
    iput-object v8, v1, Ls84;->n:Ljava/lang/Object;

    .line 2072
    .line 2073
    iput-object v4, v1, Ls84;->o:Ljava/lang/Object;

    .line 2074
    .line 2075
    iput-wide v11, v1, Ls84;->i:J

    .line 2076
    .line 2077
    const/4 v2, 0x3

    .line 2078
    iput v2, v1, Ls84;->j:I

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    new-instance v2, Lkp6;

    .line 2084
    .line 2085
    const/4 v5, 0x2

    .line 2086
    invoke-direct {v2, v5, v8, v0}, Lkp6;-><init>(ILi62;Lrp6;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v0, v2, v1}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    if-ne v0, v3, :cond_4c

    .line 2094
    .line 2095
    :goto_31
    return-object v3

    .line 2096
    :cond_4c
    :goto_32
    instance-of v2, v0, Lmq6;

    .line 2097
    .line 2098
    if-eqz v2, :cond_4d

    .line 2099
    .line 2100
    move-object v14, v0

    .line 2101
    check-cast v14, Lmq6;

    .line 2102
    .line 2103
    goto :goto_33

    .line 2104
    :cond_4d
    move-object v14, v8

    .line 2105
    :goto_33
    if-eqz v14, :cond_4e

    .line 2106
    .line 2107
    iget-object v0, v14, Lmq6;->a:Ljava/lang/Object;

    .line 2108
    .line 2109
    move-object v14, v0

    .line 2110
    check-cast v14, Ljava/util/List;

    .line 2111
    .line 2112
    goto :goto_34

    .line 2113
    :cond_4e
    move-object v14, v8

    .line 2114
    :goto_34
    if-nez v14, :cond_4f

    .line 2115
    .line 2116
    sget-object v14, Lb64;->f:Lb64;

    .line 2117
    .line 2118
    :cond_4f
    const/16 v10, 0xa

    .line 2119
    .line 2120
    invoke-static {v14, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    invoke-static {v0}, Lk57;->b0(I)I

    .line 2125
    .line 2126
    .line 2127
    move-result v0

    .line 2128
    const/16 v10, 0x10

    .line 2129
    .line 2130
    if-ge v0, v10, :cond_50

    .line 2131
    .line 2132
    goto :goto_35

    .line 2133
    :cond_50
    move v10, v0

    .line 2134
    :goto_35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2135
    .line 2136
    invoke-direct {v0, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v3

    .line 2147
    if-eqz v3, :cond_51

    .line 2148
    .line 2149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    move-object v5, v3

    .line 2154
    check-cast v5, Lo84;

    .line 2155
    .line 2156
    iget-object v5, v5, Lo84;->a:Ljava/lang/String;

    .line 2157
    .line 2158
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    goto :goto_36

    .line 2162
    :cond_51
    iget-object v2, v1, Ls84;->r:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v2, Ld21;

    .line 2165
    .line 2166
    new-instance v3, Ljava/lang/Float;

    .line 2167
    .line 2168
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2169
    .line 2170
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v2, v3}, Ld21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    iget-object v1, v1, Ls84;->q:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v1, Lt84;

    .line 2179
    .line 2180
    new-instance v2, Ljava/util/ArrayList;

    .line 2181
    .line 2182
    const/16 v10, 0xa

    .line 2183
    .line 2184
    invoke-static {v4, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    :goto_37
    if-ge v13, v3, :cond_53

    .line 2196
    .line 2197
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    add-int/lit8 v13, v13, 0x1

    .line 2202
    .line 2203
    check-cast v5, Ljava/lang/String;

    .line 2204
    .line 2205
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    check-cast v6, Lo84;

    .line 2210
    .line 2211
    if-nez v6, :cond_52

    .line 2212
    .line 2213
    new-instance v6, Lo84;

    .line 2214
    .line 2215
    invoke-direct {v6, v5}, Lo84;-><init>(Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    :cond_52
    sget-object v7, Lj29;->a:Lj29;

    .line 2219
    .line 2220
    iget-object v7, v1, Lt84;->a:Landroid/content/Context;

    .line 2221
    .line 2222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v7}, Lj29;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v7

    .line 2232
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v5

    .line 2236
    check-cast v5, Lx19;

    .line 2237
    .line 2238
    invoke-static {v6, v5}, Lu84;->a(Lo84;Lx19;)Ltp6;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v5

    .line 2242
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    goto :goto_37

    .line 2246
    :cond_53
    new-instance v0, Lmq6;

    .line 2247
    .line 2248
    invoke-direct {v0, v2}, Lmq6;-><init>(Ljava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    return-object v0

    .line 2252
    :goto_38
    :try_start_1a
    monitor-exit v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    .line 2253
    throw v0

    .line 2254
    :cond_54
    invoke-static {}, Ljs2;->e()V

    .line 2255
    .line 2256
    .line 2257
    return-object v20

    .line 2258
    :cond_55
    invoke-static {}, Ljs2;->e()V

    .line 2259
    .line 2260
    .line 2261
    return-object v20
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls84;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Ls84;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ls84;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ls84;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls84;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Ls84;

    .line 17
    .line 18
    iget-object v1, v0, Ls84;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lgoa;

    .line 22
    .line 23
    move-object v8, v5

    .line 24
    check-cast v8, Lbm7;

    .line 25
    .line 26
    iget-object v1, v0, Ls84;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Lqs0;

    .line 30
    .line 31
    iget-object v1, v0, Ls84;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Lv58;

    .line 35
    .line 36
    iget-object v1, v0, Ls84;->o:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Lmn7;

    .line 40
    .line 41
    iget-object v0, v0, Ls84;->p:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v12, v0

    .line 44
    check-cast v12, Lmn7;

    .line 45
    .line 46
    move-object v13, v4

    .line 47
    check-cast v13, Ljava/io/File;

    .line 48
    .line 49
    move-object v14, v3

    .line 50
    check-cast v14, Lmn7;

    .line 51
    .line 52
    move-object v15, v2

    .line 53
    check-cast v15, Lmn7;

    .line 54
    .line 55
    move-object/from16 v16, p2

    .line 56
    .line 57
    invoke-direct/range {v6 .. v16}, Ls84;-><init>(Lgoa;Lbm7;Lqs0;Lv58;Lmn7;Lmn7;Ljava/io/File;Lmn7;Lmn7;Li62;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_0
    new-instance v0, Ls84;

    .line 62
    .line 63
    move-object v1, v5

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Lt84;

    .line 67
    .line 68
    check-cast v3, Ld21;

    .line 69
    .line 70
    check-cast v2, Lvu2;

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v2

    .line 74
    move-object v2, v5

    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Ls84;-><init>(Ljava/util/List;Lt84;Ld21;Lvu2;Li62;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    iput-object v0, v1, Ls84;->p:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls84;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls84;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls84;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls84;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls84;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls84;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls84;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmn7;

    .line 9
    .line 10
    iget-object v1, p0, Ls84;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbm7;

    .line 13
    .line 14
    iget-object v2, p0, Ls84;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lmn7;

    .line 17
    .line 18
    iget-object v3, p0, Ls84;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lqs0;

    .line 21
    .line 22
    iget-object v4, p0, Ls84;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmn7;

    .line 25
    .line 26
    const-string v5, "achei o som da pr\u00e9via em "

    .line 27
    .line 28
    iget v6, p0, Ls84;->j:I

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const-string v9, "BibliotecaMusical"

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    if-ne v6, v8, :cond_0

    .line 37
    .line 38
    iget-wide v10, p0, Ls84;->i:J

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lds0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Los0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_2
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    sget-object p1, Lvw2;->a:Lfo2;

    .line 71
    .line 72
    sget-object p1, Lpn2;->j:Lpn2;

    .line 73
    .line 74
    new-instance v6, Lxs6;

    .line 75
    .line 76
    const/16 v12, 0xf

    .line 77
    .line 78
    invoke-direct {v6, v3, v1, v7, v12}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 79
    .line 80
    .line 81
    iput-wide v10, p0, Ls84;->i:J

    .line 82
    .line 83
    iput v8, p0, Ls84;->j:I

    .line 84
    .line 85
    invoke-static {p1, v6, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catch Lds0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Los0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    sget-object v6, Ldg2;->f:Ldg2;

    .line 90
    .line 91
    if-ne p1, v6, :cond_2

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lxoa;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    sub-long/2addr v12, v10

    .line 103
    iget-wide v10, p1, Lxoa;->c:J

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v5, " ms ("

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v5, " bytes)"

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Ls84;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lgoa;

    .line 136
    .line 137
    invoke-virtual {v1}, Lbm7;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6, p1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Llya;->s(Lmn7;)Lqs0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-ne v5, v3, :cond_4

    .line 149
    .line 150
    iget-object v5, p0, Ls84;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lmn7;

    .line 153
    .line 154
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lbm7;

    .line 159
    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v5}, Lbm7;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v5, v7

    .line 168
    :goto_1
    invoke-virtual {v1}, Lbm7;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v5, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    iget-object v1, p0, Ls84;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lv58;

    .line 181
    .line 182
    iget-object v5, p1, Lxoa;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p1, Lxoa;->b:Ljava/util/Map;

    .line 185
    .line 186
    iget-object p0, p0, Ls84;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/io/File;

    .line 189
    .line 190
    new-instance v10, Lvxa;

    .line 191
    .line 192
    invoke-direct {v10, p1, p0, v8}, Lvxa;-><init>(Lxoa;Ljava/io/File;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5, v6, v10}, Lv58;->a(Ljava/lang/String;Ljava/util/Map;Lv55;)V
    :try_end_2
    .catch Lds0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Los0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lqs0;

    .line 203
    .line 204
    if-ne p0, v3, :cond_9

    .line 205
    .line 206
    :goto_2
    invoke-interface {v4, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_3
    :try_start_3
    const-string p1, "a pr\u00e9via falhou"

    .line 214
    .line 215
    invoke-static {v9, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    sget-object p1, Llya;->a:Landroid/util/LruCache;

    .line 219
    .line 220
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lqs0;

    .line 225
    .line 226
    if-ne p1, v3, :cond_6

    .line 227
    .line 228
    const-string p1, "N\u00e3o deu para tocar a pr\u00e9via: {0}"

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {v0, p0}, Lmn7;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lqs0;

    .line 260
    .line 261
    if-ne p0, v3, :cond_9

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Lqs0;->f()V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :goto_5
    sget-object p1, Llya;->a:Landroid/util/LruCache;

    .line 269
    .line 270
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lqs0;

    .line 275
    .line 276
    if-ne p1, v3, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-interface {v0, p0}, Lmn7;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lqs0;

    .line 290
    .line 291
    if-ne p0, v3, :cond_9

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :goto_6
    sget-object p1, Llya;->a:Landroid/util/LruCache;

    .line 295
    .line 296
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lqs0;

    .line 301
    .line 302
    if-ne p1, v3, :cond_8

    .line 303
    .line 304
    invoke-interface {v4, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    throw p0

    .line 311
    :catch_3
    sget-object p0, Llya;->a:Landroid/util/LruCache;

    .line 312
    .line 313
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lqs0;

    .line 318
    .line 319
    if-ne p0, v3, :cond_9

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_9
    :goto_7
    sget-object v7, Lprb;->a:Lprb;

    .line 323
    .line 324
    :goto_8
    return-object v7

    .line 325
    :pswitch_0
    invoke-direct {p0, p1}, Ls84;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
