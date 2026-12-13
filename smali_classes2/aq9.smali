.class public final Laq9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lzp9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lf55;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzp9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq9;->Companion:Lzp9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq9;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Laq9;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 21
    .line 22
    new-instance p1, Lc99;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, v0}, Lc99;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Laq9;->d:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Laq9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Laq9;Ljava/lang/String;ILf55;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v2, v1, Laq9;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v5, "#"

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move/from16 v5, p2

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v3, v1, Laq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v6, :cond_0

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    sget-object v3, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

    .line 66
    .line 67
    iget v8, v0, Lf55;->a:I

    .line 68
    .line 69
    iget v9, v0, Lf55;->b:I

    .line 70
    .line 71
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->encaixe(II)Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNw()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNh()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    :try_start_0
    iget-object v9, v1, Laq9;->f:Lf55;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    iget v10, v9, Lf55;->a:I

    .line 91
    .line 92
    if-ne v10, v14, :cond_2

    .line 93
    .line 94
    iget v10, v9, Lf55;->b:I

    .line 95
    .line 96
    if-ne v10, v11, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_2
    move-object/from16 v9, v18

    .line 103
    .line 104
    :goto_0
    if-nez v9, :cond_5

    .line 105
    .line 106
    :cond_3
    new-instance v9, Lf55;

    .line 107
    .line 108
    invoke-direct {v9, v14, v11}, Lf55;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iget-object v10, v1, Laq9;->f:Lf55;

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    invoke-virtual {v10}, Lf55;->j()V

    .line 116
    .line 117
    .line 118
    :cond_4
    iput-object v9, v1, Laq9;->f:Lf55;

    .line 119
    .line 120
    :cond_5
    new-array v10, v6, [I

    .line 121
    .line 122
    const v12, 0x8ca6

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v10, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 126
    .line 127
    .line 128
    iget v12, v0, Lf55;->e:I

    .line 129
    .line 130
    const v13, 0x8ca8

    .line 131
    .line 132
    .line 133
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 134
    .line 135
    .line 136
    iget v12, v9, Lf55;->e:I

    .line 137
    .line 138
    const v13, 0x8ca9

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 142
    .line 143
    .line 144
    move-object v12, v10

    .line 145
    iget v10, v0, Lf55;->a:I

    .line 146
    .line 147
    iget v0, v0, Lf55;->b:I

    .line 148
    .line 149
    const/16 v16, 0x4000

    .line 150
    .line 151
    const/16 v17, 0x2601

    .line 152
    .line 153
    move v13, v8

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v15, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move-object/from16 v19, v12

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move/from16 v20, v13

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    move v6, v11

    .line 164
    move v11, v0

    .line 165
    move-object v0, v15

    .line 166
    move v15, v6

    .line 167
    move/from16 v6, v20

    .line 168
    .line 169
    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 170
    .line 171
    .line 172
    move v11, v15

    .line 173
    iget v0, v0, Lf55;->e:I

    .line 174
    .line 175
    const v15, 0x8d40

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 179
    .line 180
    .line 181
    mul-int v0, v14, v11

    .line 182
    .line 183
    mul-int/lit8 v8, v0, 0x4

    .line 184
    .line 185
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/16 v12, 0x1908

    .line 198
    .line 199
    const/16 v13, 0x1401

    .line 200
    .line 201
    move v10, v14

    .line 202
    move-object v14, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 206
    .line 207
    .line 208
    move-object v8, v14

    .line 209
    move v14, v10

    .line 210
    aget v9, v19, v6

    .line 211
    .line 212
    invoke-static {v15, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 213
    .line 214
    .line 215
    new-array v0, v0, [I

    .line 216
    .line 217
    move v9, v6

    .line 218
    :goto_1
    if-ge v9, v11, :cond_7

    .line 219
    .line 220
    mul-int v10, v9, v14

    .line 221
    .line 222
    mul-int/lit8 v10, v10, 0x4

    .line 223
    .line 224
    move v12, v6

    .line 225
    :goto_2
    if-ge v12, v14, :cond_6

    .line 226
    .line 227
    mul-int/lit8 v13, v12, 0x4

    .line 228
    .line 229
    add-int/2addr v13, v10

    .line 230
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    and-int/lit16 v15, v15, 0xff

    .line 235
    .line 236
    add-int/lit8 v6, v13, 0x1

    .line 237
    .line 238
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    and-int/lit16 v6, v6, 0xff

    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x2

    .line 245
    .line 246
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    and-int/lit16 v13, v13, 0xff

    .line 251
    .line 252
    mul-int v16, v9, v14

    .line 253
    .line 254
    add-int v16, v16, v12

    .line 255
    .line 256
    const/high16 v17, -0x1000000

    .line 257
    .line 258
    shl-int/lit8 v15, v15, 0x10

    .line 259
    .line 260
    or-int v15, v15, v17

    .line 261
    .line 262
    shl-int/lit8 v6, v6, 0x8

    .line 263
    .line 264
    or-int/2addr v6, v15

    .line 265
    or-int/2addr v6, v13

    .line 266
    aput v6, v0, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    goto :goto_2

    .line 272
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    goto :goto_1

    .line 276
    :cond_7
    move-object/from16 v18, v0

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :goto_3
    const-string v6, "RastroDoFaceFollow"

    .line 280
    .line 281
    const-string v8, "n\u00e3o li o quadro da camada"

    .line 282
    .line 283
    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    .line 285
    .line 286
    :goto_4
    if-nez v18, :cond_8

    .line 287
    .line 288
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_8
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNw()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNh()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/high16 v6, 0x42000000    # 32.0f

    .line 302
    .line 303
    int-to-float v8, v2

    .line 304
    mul-float/2addr v6, v8

    .line 305
    int-to-float v8, v0

    .line 306
    div-float/2addr v6, v8

    .line 307
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const/4 v8, 0x1

    .line 312
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    mul-int/lit8 v8, v6, 0x20

    .line 317
    .line 318
    new-array v9, v8, [J

    .line 319
    .line 320
    new-array v10, v8, [I

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    :goto_5
    if-ge v11, v2, :cond_a

    .line 324
    .line 325
    add-int/lit8 v12, v6, -0x1

    .line 326
    .line 327
    mul-int v13, v11, v6

    .line 328
    .line 329
    div-int/2addr v13, v2

    .line 330
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    const/4 v13, 0x0

    .line 335
    :goto_6
    if-ge v13, v0, :cond_9

    .line 336
    .line 337
    mul-int/lit8 v14, v13, 0x20

    .line 338
    .line 339
    div-int/2addr v14, v0

    .line 340
    const/16 v15, 0x1f

    .line 341
    .line 342
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    mul-int v15, v11, v0

    .line 347
    .line 348
    add-int/2addr v15, v13

    .line 349
    aget v15, v18, v15

    .line 350
    .line 351
    move/from16 p3, v0

    .line 352
    .line 353
    ushr-int/lit8 v0, v15, 0x10

    .line 354
    .line 355
    and-int/lit16 v0, v0, 0xff

    .line 356
    .line 357
    mul-int/lit16 v0, v0, 0x12b

    .line 358
    .line 359
    move/from16 v16, v0

    .line 360
    .line 361
    ushr-int/lit8 v0, v15, 0x8

    .line 362
    .line 363
    and-int/lit16 v0, v0, 0xff

    .line 364
    .line 365
    mul-int/lit16 v0, v0, 0x24b

    .line 366
    .line 367
    add-int v0, v0, v16

    .line 368
    .line 369
    and-int/lit16 v15, v15, 0xff

    .line 370
    .line 371
    const/16 v1, 0x3e8

    .line 372
    .line 373
    move/from16 v16, v2

    .line 374
    .line 375
    const/16 v2, 0x72

    .line 376
    .line 377
    invoke-static {v15, v2, v0, v1}, Ld79;->f(IIII)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    mul-int/lit8 v1, v12, 0x20

    .line 382
    .line 383
    add-int/2addr v1, v14

    .line 384
    aget-wide v14, v9, v1

    .line 385
    .line 386
    move v2, v1

    .line 387
    int-to-long v0, v0

    .line 388
    add-long/2addr v14, v0

    .line 389
    aput-wide v14, v9, v2

    .line 390
    .line 391
    aget v0, v10, v2

    .line 392
    .line 393
    const/16 v21, 0x1

    .line 394
    .line 395
    add-int/lit8 v0, v0, 0x1

    .line 396
    .line 397
    aput v0, v10, v2

    .line 398
    .line 399
    add-int/lit8 v13, v13, 0x1

    .line 400
    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move/from16 v0, p3

    .line 404
    .line 405
    move/from16 v2, v16

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    move/from16 p3, v0

    .line 409
    .line 410
    move/from16 v16, v2

    .line 411
    .line 412
    add-int/lit8 v11, v11, 0x1

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_a
    new-array v6, v8, [B

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    :goto_7
    if-ge v0, v8, :cond_b

    .line 421
    .line 422
    aget-wide v1, v9, v0

    .line 423
    .line 424
    aget v11, v10, v0

    .line 425
    .line 426
    const/4 v12, 0x1

    .line 427
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    int-to-long v13, v11

    .line 432
    div-long/2addr v1, v13

    .line 433
    long-to-int v1, v1

    .line 434
    int-to-byte v1, v1

    .line 435
    aput-byte v1, v6, v0

    .line 436
    .line 437
    add-int/lit8 v0, v0, 0x1

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    new-instance v0, Lu98;

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v2, v18

    .line 446
    .line 447
    invoke-direct/range {v0 .. v7}, Lu98;-><init>(Laq9;[ILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;Ljava/lang/String;I[BLjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    if-eqz p4, :cond_c

    .line 451
    .line 452
    invoke-virtual {v0}, Lu98;->b()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    iget-object v1, v1, Laq9;->d:Ljava/util/concurrent/ExecutorService;

    .line 457
    .line 458
    new-instance v2, Lxp9;

    .line 459
    .line 460
    invoke-direct {v2, v0, v13}, Lxp9;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    :goto_8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Laq9;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "modelos/cabecas"

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "head_detect_v2.0_s.onnx"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/32 v2, 0x2a851aa

    .line 29
    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Laq9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Thread;

    .line 47
    .line 48
    new-instance v1, Ln6;

    .line 49
    .line 50
    const/16 v3, 0x1d

    .line 51
    .line 52
    invoke-direct {v1, p0, v3}, Ln6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-string p0, "zt-face-follow-modelo"

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v2
.end method
