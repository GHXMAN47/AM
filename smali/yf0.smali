.class public final Lyf0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lpf0;


# instance fields
.field public final a:Lrp6;

.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyf0;->Companion:Lpf0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrp6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyf0;->a:Lrp6;

    .line 5
    .line 6
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "library"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lyf0;->b:Ljava/io/File;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ltp6;Ljava/lang/String;Ljava/lang/Integer;Lg65;Lj62;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v4, v0, Lvf0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lvf0;

    .line 15
    .line 16
    iget v5, v4, Lvf0;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lvf0;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvf0;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lvf0;-><init>(Lyf0;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lvf0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lvf0;->o:I

    .line 36
    .line 37
    const-string v7, " bytes)"

    .line 38
    .line 39
    const-string v8, " ("

    .line 40
    .line 41
    const-string v9, "n\u00e3o consegui salvar o arquivo"

    .line 42
    .line 43
    const-string v10, ".part"

    .line 44
    .line 45
    const/4 v13, 0x3

    .line 46
    iget-object v15, v1, Lyf0;->a:Lrp6;

    .line 47
    .line 48
    const-string v14, "AssetDownloader"

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    sget-object v12, Ldg2;->f:Ldg2;

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    if-eq v5, v11, :cond_5

    .line 59
    .line 60
    if-eq v5, v6, :cond_4

    .line 61
    .line 62
    if-eq v5, v13, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v5, v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-ne v5, v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v4, Lvf0;->l:Ljava/io/File;

    .line 71
    .line 72
    iget-object v2, v4, Lvf0;->k:Ljava/io/File;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v4, Lvf0;->j:Ljava/io/File;

    .line 77
    .line 78
    iget-object v3, v4, Lvf0;->f:Ltp6;

    .line 79
    .line 80
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v2

    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v14

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v20

    .line 94
    :cond_2
    iget-object v1, v4, Lvf0;->j:Ljava/io/File;

    .line 95
    .line 96
    iget-object v2, v4, Lvf0;->i:Lg65;

    .line 97
    .line 98
    iget-object v3, v4, Lvf0;->f:Ltp6;

    .line 99
    .line 100
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v13, v3

    .line 104
    move-object v3, v2

    .line 105
    move-object v2, v13

    .line 106
    move-object v13, v1

    .line 107
    move-object v1, v14

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    iget-object v1, v4, Lvf0;->l:Ljava/io/File;

    .line 111
    .line 112
    check-cast v1, Lnq6;

    .line 113
    .line 114
    iget-object v1, v4, Lvf0;->j:Ljava/io/File;

    .line 115
    .line 116
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_4
    iget-object v2, v4, Lvf0;->k:Ljava/io/File;

    .line 122
    .line 123
    iget-object v3, v4, Lvf0;->j:Ljava/io/File;

    .line 124
    .line 125
    iget-object v5, v4, Lvf0;->i:Lg65;

    .line 126
    .line 127
    iget-object v6, v4, Lvf0;->f:Ltp6;

    .line 128
    .line 129
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v13, v3

    .line 133
    move-object v3, v5

    .line 134
    move-object v5, v2

    .line 135
    move-object v2, v6

    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_5
    iget-object v1, v4, Lvf0;->j:Ljava/io/File;

    .line 139
    .line 140
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_6
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ltp6;->i()Leg0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v5, v2, Ltp6;->a:Ljava/lang/String;

    .line 153
    .line 154
    instance-of v13, v0, Lcg0;

    .line 155
    .line 156
    if-eqz v13, :cond_7

    .line 157
    .line 158
    new-instance v1, Ltf0;

    .line 159
    .line 160
    check-cast v0, Lcg0;

    .line 161
    .line 162
    iget-object v0, v0, Lcg0;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Ltf0;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_7
    sget-object v13, Lbg0;->a:Lbg0;

    .line 169
    .line 170
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    new-instance v0, Ltf0;

    .line 177
    .line 178
    const-string v1, "Este PSD entra em camadas: toque em \u201cAdicionar em camadas\u201d."

    .line 179
    .line 180
    sget-object v2, Lemb;->a:Lemb;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Ltf0;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_8
    invoke-virtual {v1, v5}, Lyf0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-virtual {v2}, Ltp6;->e()Lzf0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v6, Lzf0;->k:Lzf0;

    .line 205
    .line 206
    if-ne v0, v6, :cond_a

    .line 207
    .line 208
    invoke-virtual {v2}, Ltp6;->m()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    const/16 v6, 0x3f

    .line 215
    .line 216
    invoke-static {v0, v6}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v6, ".gltf"

    .line 221
    .line 222
    invoke-static {v0, v6, v11}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ne v0, v11, :cond_a

    .line 227
    .line 228
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 229
    .line 230
    invoke-static {v13}, Ljr4;->i0(Ljava/io/File;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/GltfParaGlb;->faltaTexturaDeCor([B)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_1

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    new-instance v6, Lez9;

    .line 245
    .line 246
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v6

    .line 250
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    instance-of v11, v0, Lez9;

    .line 253
    .line 254
    if-eqz v11, :cond_9

    .line 255
    .line 256
    move-object v0, v6

    .line 257
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    const-string v0, "modelo sem a textura de cor, baixando de novo: "

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 284
    .line 285
    .line 286
    move-result-wide v21

    .line 287
    const-wide/16 v23, 0x0

    .line 288
    .line 289
    cmp-long v0, v21, v23

    .line 290
    .line 291
    if-lez v0, :cond_d

    .line 292
    .line 293
    move-object/from16 v6, v20

    .line 294
    .line 295
    iput-object v6, v4, Lvf0;->f:Ltp6;

    .line 296
    .line 297
    iput-object v6, v4, Lvf0;->i:Lg65;

    .line 298
    .line 299
    iput-object v13, v4, Lvf0;->j:Ljava/io/File;

    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    iput v3, v4, Lvf0;->o:I

    .line 303
    .line 304
    new-instance v0, Lkea;

    .line 305
    .line 306
    const/16 v3, 0x1b

    .line 307
    .line 308
    invoke-direct {v0, v3}, Lkea;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v13, v0, v4}, Lyf0;->c(Ltp6;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v12, :cond_b

    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_b
    move-object v1, v13

    .line 320
    :goto_2
    check-cast v0, Luf0;

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_c
    new-instance v0, Lsf0;

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-direct {v0, v1, v3, v2}, Lsf0;-><init>(Ljava/io/File;ZZ)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_d
    invoke-virtual {v1}, Lyf0;->f()Lrf0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_e
    invoke-virtual {v2}, Ltp6;->m()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_16

    .line 345
    .line 346
    iget-boolean v6, v2, Ltp6;->s:Z

    .line 347
    .line 348
    if-eqz v6, :cond_f

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_f
    const/4 v0, 0x0

    .line 352
    :goto_3
    if-eqz v0, :cond_16

    .line 353
    .line 354
    new-instance v5, Ljava/io/File;

    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v11, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v4, Lvf0;->f:Ltp6;

    .line 372
    .line 373
    iput-object v3, v4, Lvf0;->i:Lg65;

    .line 374
    .line 375
    iput-object v13, v4, Lvf0;->j:Ljava/io/File;

    .line 376
    .line 377
    iput-object v5, v4, Lvf0;->k:Ljava/io/File;

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    iput v6, v4, Lvf0;->o:I

    .line 381
    .line 382
    invoke-virtual {v15, v0, v5, v3, v4}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v12, :cond_10

    .line 387
    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :cond_10
    :goto_4
    check-cast v0, Lnq6;

    .line 391
    .line 392
    instance-of v6, v0, Llq6;

    .line 393
    .line 394
    if-eqz v6, :cond_11

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 397
    .line 398
    .line 399
    new-instance v1, Lqf0;

    .line 400
    .line 401
    check-cast v0, Llq6;

    .line 402
    .line 403
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Lqf0;-><init>(Lfq6;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_11
    instance-of v0, v0, Lmq6;

    .line 410
    .line 411
    if-eqz v0, :cond_15

    .line 412
    .line 413
    invoke-virtual {v5, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_12

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 420
    .line 421
    .line 422
    new-instance v1, Lqf0;

    .line 423
    .line 424
    new-instance v0, Leq6;

    .line 425
    .line 426
    invoke-direct {v0, v9}, Leq6;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v1, v0}, Lqf0;-><init>(Lfq6;)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_12
    iget-object v0, v2, Ltp6;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    const-string v9, "Baixado externo "

    .line 440
    .line 441
    invoke-static {v5, v6, v9, v0, v8}, Lak7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    iput-object v6, v4, Lvf0;->f:Ltp6;

    .line 457
    .line 458
    iput-object v6, v4, Lvf0;->i:Lg65;

    .line 459
    .line 460
    iput-object v13, v4, Lvf0;->j:Ljava/io/File;

    .line 461
    .line 462
    iput-object v6, v4, Lvf0;->k:Ljava/io/File;

    .line 463
    .line 464
    iput-object v6, v4, Lvf0;->l:Ljava/io/File;

    .line 465
    .line 466
    const/4 v5, 0x3

    .line 467
    iput v5, v4, Lvf0;->o:I

    .line 468
    .line 469
    invoke-virtual {v1, v2, v13, v3, v4}, Lyf0;->c(Ltp6;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v12, :cond_13

    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_13
    move-object v1, v13

    .line 478
    :goto_5
    check-cast v0, Luf0;

    .line 479
    .line 480
    if-nez v0, :cond_14

    .line 481
    .line 482
    new-instance v0, Lsf0;

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-direct {v0, v1, v2, v2}, Lsf0;-><init>(Ljava/io/File;ZZ)V

    .line 486
    .line 487
    .line 488
    :cond_14
    move-object v1, v0

    .line 489
    :goto_6
    return-object v1

    .line 490
    :cond_15
    invoke-static {}, Ljs2;->e()V

    .line 491
    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    return-object v20

    .line 496
    :cond_16
    iput-object v2, v4, Lvf0;->f:Ltp6;

    .line 497
    .line 498
    iput-object v3, v4, Lvf0;->i:Lg65;

    .line 499
    .line 500
    iput-object v13, v4, Lvf0;->j:Ljava/io/File;

    .line 501
    .line 502
    const/4 v1, 0x4

    .line 503
    iput v1, v4, Lvf0;->o:I

    .line 504
    .line 505
    move-object v1, v14

    .line 506
    new-instance v14, Lkj;

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    move-object/from16 v17, p2

    .line 511
    .line 512
    move-object/from16 v18, p3

    .line 513
    .line 514
    move-object/from16 v16, v5

    .line 515
    .line 516
    invoke-direct/range {v14 .. v19}, Lkj;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li62;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v14, v4}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v12, :cond_17

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_17
    :goto_7
    check-cast v0, Lnq6;

    .line 527
    .line 528
    instance-of v5, v0, Llq6;

    .line 529
    .line 530
    if-eqz v5, :cond_18

    .line 531
    .line 532
    new-instance v1, Lqf0;

    .line 533
    .line 534
    check-cast v0, Llq6;

    .line 535
    .line 536
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Lqf0;-><init>(Lfq6;)V

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    :cond_18
    instance-of v5, v0, Lmq6;

    .line 543
    .line 544
    if-eqz v5, :cond_20

    .line 545
    .line 546
    check-cast v0, Lmq6;

    .line 547
    .line 548
    iget-object v0, v0, Lmq6;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lgy2;

    .line 551
    .line 552
    iget-object v5, v0, Lgy2;->b:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v5, :cond_1e

    .line 555
    .line 556
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_19

    .line 561
    .line 562
    goto/16 :goto_b

    .line 563
    .line 564
    :cond_19
    new-instance v0, Ljava/io/File;

    .line 565
    .line 566
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v11, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-direct {v0, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iput-object v2, v4, Lvf0;->f:Ltp6;

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    iput-object v6, v4, Lvf0;->i:Lg65;

    .line 585
    .line 586
    iput-object v13, v4, Lvf0;->j:Ljava/io/File;

    .line 587
    .line 588
    iput-object v6, v4, Lvf0;->k:Ljava/io/File;

    .line 589
    .line 590
    iput-object v0, v4, Lvf0;->l:Ljava/io/File;

    .line 591
    .line 592
    const/4 v6, 0x5

    .line 593
    iput v6, v4, Lvf0;->o:I

    .line 594
    .line 595
    invoke-virtual {v15, v5, v0, v3, v4}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-ne v3, v12, :cond_1a

    .line 600
    .line 601
    :goto_8
    return-object v12

    .line 602
    :cond_1a
    move-object/from16 v25, v2

    .line 603
    .line 604
    move-object v2, v0

    .line 605
    move-object v0, v3

    .line 606
    move-object/from16 v3, v25

    .line 607
    .line 608
    :goto_9
    check-cast v0, Lnq6;

    .line 609
    .line 610
    instance-of v4, v0, Llq6;

    .line 611
    .line 612
    if-eqz v4, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 615
    .line 616
    .line 617
    new-instance v1, Lqf0;

    .line 618
    .line 619
    check-cast v0, Llq6;

    .line 620
    .line 621
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Lqf0;-><init>(Lfq6;)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_1b
    instance-of v0, v0, Lmq6;

    .line 628
    .line 629
    if-eqz v0, :cond_1d

    .line 630
    .line 631
    invoke-virtual {v2, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_1c

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 638
    .line 639
    .line 640
    new-instance v1, Lqf0;

    .line 641
    .line 642
    new-instance v0, Leq6;

    .line 643
    .line 644
    invoke-direct {v0, v9}, Leq6;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v1, v0}, Lqf0;-><init>(Lfq6;)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_1c
    iget-object v0, v3, Ltp6;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 654
    .line 655
    .line 656
    move-result-wide v2

    .line 657
    const-string v4, "Baixado "

    .line 658
    .line 659
    invoke-static {v2, v3, v4, v0, v8}, Lak7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    new-instance v1, Lsf0;

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-direct {v1, v13, v2, v3}, Lsf0;-><init>(Ljava/io/File;ZZ)V

    .line 678
    .line 679
    .line 680
    :goto_a
    return-object v1

    .line 681
    :cond_1d
    invoke-static {}, Ljs2;->e()V

    .line 682
    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    return-object v20

    .line 687
    :cond_1e
    :goto_b
    new-instance v1, Lqf0;

    .line 688
    .line 689
    new-instance v2, Leq6;

    .line 690
    .line 691
    iget-object v0, v0, Lgy2;->d:Ljava/lang/String;

    .line 692
    .line 693
    if-nez v0, :cond_1f

    .line 694
    .line 695
    const-string v0, "o servidor n\u00e3o devolveu a URL"

    .line 696
    .line 697
    :cond_1f
    invoke-direct {v2, v0}, Leq6;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v1, v2}, Lqf0;-><init>(Lfq6;)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :cond_20
    invoke-static {}, Ljs2;->e()V

    .line 705
    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    return-object v20
.end method

.method public final b(Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lwf0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwf0;

    .line 11
    .line 12
    iget v3, v2, Lwf0;->n:I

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
    iput v3, v2, Lwf0;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwf0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwf0;-><init>(Lyf0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwf0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lwf0;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v7, v0, Lyf0;->a:Lrp6;

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v14, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v13, :cond_2

    .line 45
    .line 46
    if-ne v3, v12, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lwf0;->k:Ljava/io/File;

    .line 49
    .line 50
    iget-object v3, v2, Lwf0;->j:Ljava/io/File;

    .line 51
    .line 52
    iget-object v2, v2, Lwf0;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget-object v0, v2, Lwf0;->j:Ljava/io/File;

    .line 66
    .line 67
    iget-object v3, v2, Lwf0;->i:Lg65;

    .line 68
    .line 69
    iget-object v6, v2, Lwf0;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move-object/from16 v0, v17

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p1}, Lyf0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const-wide/16 v15, 0x0

    .line 98
    .line 99
    cmp-long v3, v10, v15

    .line 100
    .line 101
    if-lez v3, :cond_4

    .line 102
    .line 103
    new-instance v0, Lsf0;

    .line 104
    .line 105
    invoke-direct {v0, v1, v13, v5}, Lsf0;-><init>(Ljava/io/File;ZZ)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    invoke-virtual {v0}, Lyf0;->f()Lrf0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    move-object/from16 v8, p1

    .line 117
    .line 118
    iput-object v8, v2, Lwf0;->f:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v0, p2

    .line 121
    .line 122
    iput-object v0, v2, Lwf0;->i:Lg65;

    .line 123
    .line 124
    iput-object v1, v2, Lwf0;->j:Ljava/io/File;

    .line 125
    .line 126
    iput v13, v2, Lwf0;->n:I

    .line 127
    .line 128
    sget-object v3, Lrp6;->Companion:Lvo6;

    .line 129
    .line 130
    new-instance v6, Lkj;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move-object v10, v9

    .line 134
    invoke-direct/range {v6 .. v11}, Lkj;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li62;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v6, v2}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v14, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v6, v3

    .line 145
    move-object v3, v1

    .line 146
    move-object v1, v6

    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    :goto_1
    check-cast v1, Lnq6;

    .line 150
    .line 151
    instance-of v8, v1, Llq6;

    .line 152
    .line 153
    if-eqz v8, :cond_7

    .line 154
    .line 155
    new-instance v0, Lqf0;

    .line 156
    .line 157
    check-cast v1, Llq6;

    .line 158
    .line 159
    iget-object v1, v1, Llq6;->a:Lfq6;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lqf0;-><init>(Lfq6;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    instance-of v8, v1, Lmq6;

    .line 166
    .line 167
    if-eqz v8, :cond_f

    .line 168
    .line 169
    check-cast v1, Lmq6;

    .line 170
    .line 171
    iget-object v1, v1, Lmq6;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lgy2;

    .line 174
    .line 175
    iget-object v8, v1, Lgy2;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v8, :cond_d

    .line 178
    .line 179
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v15, ".part"

    .line 198
    .line 199
    invoke-static {v11, v15}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-direct {v1, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v6, v2, Lwf0;->f:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v9, v2, Lwf0;->i:Lg65;

    .line 209
    .line 210
    iput-object v3, v2, Lwf0;->j:Ljava/io/File;

    .line 211
    .line 212
    iput-object v1, v2, Lwf0;->k:Ljava/io/File;

    .line 213
    .line 214
    iput v12, v2, Lwf0;->n:I

    .line 215
    .line 216
    invoke-virtual {v7, v8, v1, v0, v2}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v14, :cond_9

    .line 221
    .line 222
    :goto_2
    return-object v14

    .line 223
    :cond_9
    move-object v2, v1

    .line 224
    move-object v1, v0

    .line 225
    move-object v0, v2

    .line 226
    move-object v2, v6

    .line 227
    :goto_3
    check-cast v1, Lnq6;

    .line 228
    .line 229
    instance-of v6, v1, Llq6;

    .line 230
    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 234
    .line 235
    .line 236
    new-instance v0, Lqf0;

    .line 237
    .line 238
    check-cast v1, Llq6;

    .line 239
    .line 240
    iget-object v1, v1, Llq6;->a:Lfq6;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lqf0;-><init>(Lfq6;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_a
    instance-of v1, v1, Lmq6;

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 257
    .line 258
    .line 259
    new-instance v0, Lqf0;

    .line 260
    .line 261
    new-instance v1, Leq6;

    .line 262
    .line 263
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 264
    .line 265
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1}, Lqf0;-><init>(Lfq6;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_b
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    const-string v4, "Baixado "

    .line 277
    .line 278
    const-string v6, " ("

    .line 279
    .line 280
    invoke-static {v0, v1, v4, v2, v6}, Lak7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, " bytes)"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "AssetDownloader"

    .line 294
    .line 295
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    new-instance v0, Lsf0;

    .line 299
    .line 300
    invoke-direct {v0, v3, v5, v13}, Lsf0;-><init>(Ljava/io/File;ZZ)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_c
    invoke-static {}, Ljs2;->e()V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :cond_d
    :goto_4
    new-instance v0, Lqf0;

    .line 309
    .line 310
    new-instance v2, Leq6;

    .line 311
    .line 312
    iget-object v1, v1, Lgy2;->d:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v1, :cond_e

    .line 315
    .line 316
    const-string v1, "o servidor n\u00e3o devolveu a URL"

    .line 317
    .line 318
    :cond_e
    invoke-direct {v2, v1}, Leq6;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v2}, Lqf0;-><init>(Lfq6;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_f
    invoke-static {}, Ljs2;->e()V

    .line 326
    .line 327
    .line 328
    return-object v4
.end method

.method public final c(Ltp6;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lxf0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lxf0;

    .line 11
    .line 12
    iget v3, v2, Lxf0;->x:I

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
    iput v3, v2, Lxf0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxf0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lxf0;-><init>(Lyf0;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lxf0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxf0;->x:I

    .line 32
    .line 33
    const-string v4, "%20"

    .line 34
    .line 35
    const-string v5, " "

    .line 36
    .line 37
    const-string v7, " ("

    .line 38
    .line 39
    const-string v8, "AssetDownloader"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lxf0;->u:I

    .line 47
    .line 48
    iget v11, v2, Lxf0;->t:I

    .line 49
    .line 50
    iget-object v12, v2, Lxf0;->s:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v2, Lxf0;->r:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v14, v2, Lxf0;->q:Ljava/io/File;

    .line 55
    .line 56
    iget-object v15, v2, Lxf0;->p:Ljava/lang/String;

    .line 57
    .line 58
    const/16 p4, 0x0

    .line 59
    .line 60
    iget-object v10, v2, Lxf0;->o:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v6, v2, Lxf0;->n:Ljava/util/List;

    .line 63
    .line 64
    iget-object v9, v2, Lxf0;->m:Ljava/util/HashMap;

    .line 65
    .line 66
    move-object/from16 v16, v0

    .line 67
    .line 68
    iget-object v0, v2, Lxf0;->l:Ljava/net/URI;

    .line 69
    .line 70
    move-object/from16 p1, v0

    .line 71
    .line 72
    iget-object v0, v2, Lxf0;->k:[B

    .line 73
    .line 74
    move-object/from16 p2, v0

    .line 75
    .line 76
    iget-object v0, v2, Lxf0;->j:Lg65;

    .line 77
    .line 78
    move-object/from16 p3, v0

    .line 79
    .line 80
    iget-object v0, v2, Lxf0;->i:Ljava/io/File;

    .line 81
    .line 82
    move-object/from16 v17, v0

    .line 83
    .line 84
    iget-object v0, v2, Lxf0;->f:Ltp6;

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    move-object/from16 v17, v18

    .line 95
    .line 96
    move-object/from16 v18, v5

    .line 97
    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    move-object/from16 v20, v7

    .line 101
    .line 102
    move-object v5, v10

    .line 103
    move-object/from16 v7, p2

    .line 104
    .line 105
    move-object/from16 v6, p3

    .line 106
    .line 107
    move-object v10, v2

    .line 108
    move-object v2, v0

    .line 109
    move-object/from16 v0, v16

    .line 110
    .line 111
    move-object/from16 v16, v8

    .line 112
    .line 113
    move v8, v11

    .line 114
    move-object v11, v9

    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_1
    const/16 p4, 0x0

    .line 120
    .line 121
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p4

    .line 127
    :cond_2
    move-object/from16 v16, v0

    .line 128
    .line 129
    const/16 p4, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Ltp6;->e()Lzf0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v3, Lzf0;->k:Lzf0;

    .line 139
    .line 140
    if-eq v0, v3, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ltp6;->m()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljr4;->i0(Ljava/io/File;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    new-instance v6, Lez9;

    .line 157
    .line 158
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v6

    .line 162
    :goto_1
    nop

    .line 163
    instance-of v6, v0, Lez9;

    .line 164
    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    move-object/from16 v0, p4

    .line 168
    .line 169
    :cond_5
    move-object v6, v0

    .line 170
    check-cast v6, [B

    .line 171
    .line 172
    if-nez v6, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/GltfParaGlb;->ehGltfJson([B)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 185
    .line 186
    invoke-static {v3, v5, v4}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    new-instance v3, Lez9;

    .line 196
    .line 197
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v3

    .line 201
    :goto_2
    nop

    .line 202
    instance-of v3, v0, Lez9;

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    move-object/from16 v0, p4

    .line 207
    .line 208
    :cond_8
    check-cast v0, Ljava/net/URI;

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    :goto_3
    return-object p4

    .line 213
    :cond_9
    new-instance v3, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 219
    .line 220
    invoke-virtual {v9, v6}, Lcom/novaeditor/model/GltfParaGlb;->arquivosDeFora([B)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    move-object v11, v3

    .line 229
    move-object v12, v6

    .line 230
    move-object v13, v9

    .line 231
    move-object v14, v10

    .line 232
    const/4 v15, 0x0

    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    move-object/from16 v6, p3

    .line 236
    .line 237
    move-object v9, v0

    .line 238
    move-object v10, v2

    .line 239
    move-object/from16 v2, p1

    .line 240
    .line 241
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    move-object/from16 p1, v6

    .line 246
    .line 247
    iget-object v6, v1, Lyf0;->b:Ljava/io/File;

    .line 248
    .line 249
    if-eqz v0, :cond_13

    .line 250
    .line 251
    add-int/lit8 v16, v15, 0x1

    .line 252
    .line 253
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object/from16 p2, v10

    .line 258
    .line 259
    move-object v10, v0

    .line 260
    check-cast v10, Ljava/lang/String;

    .line 261
    .line 262
    :try_start_2
    invoke-static {v10, v5, v4}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v9, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    move-object/from16 v17, v4

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object/from16 v17, v4

    .line 279
    .line 280
    new-instance v4, Lez9;

    .line 281
    .line 282
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v4

    .line 286
    :goto_5
    nop

    .line 287
    instance-of v4, v0, Lez9;

    .line 288
    .line 289
    if-eqz v4, :cond_a

    .line 290
    .line 291
    move-object/from16 v0, p4

    .line 292
    .line 293
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 294
    .line 295
    if-nez v0, :cond_b

    .line 296
    .line 297
    move-object/from16 v6, p1

    .line 298
    .line 299
    move-object/from16 v10, p2

    .line 300
    .line 301
    move/from16 v15, v16

    .line 302
    .line 303
    move-object/from16 v4, v17

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    new-instance v4, Ljava/io/File;

    .line 307
    .line 308
    move-object/from16 v18, v5

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    move-object/from16 p3, v9

    .line 315
    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v5, "."

    .line 325
    .line 326
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, ".part"

    .line 333
    .line 334
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v6, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/GltfParaGlb;->enderecosAlternativos(Ljava/lang/String;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v5, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move/from16 v5, v16

    .line 363
    .line 364
    move-object/from16 v16, v8

    .line 365
    .line 366
    move v8, v5

    .line 367
    move-object/from16 v6, p1

    .line 368
    .line 369
    move-object/from16 v9, p3

    .line 370
    .line 371
    move-object v5, v14

    .line 372
    move-object v14, v4

    .line 373
    move-object v4, v13

    .line 374
    move-object v13, v0

    .line 375
    move-object v0, v3

    .line 376
    move v3, v15

    .line 377
    move-object v15, v10

    .line 378
    move-object/from16 v10, p2

    .line 379
    .line 380
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v19

    .line 384
    if-eqz v19, :cond_12

    .line 385
    .line 386
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    move-object/from16 v20, v7

    .line 391
    .line 392
    move-object/from16 v7, v19

    .line 393
    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    new-instance v1, Lnf0;

    .line 397
    .line 398
    invoke-direct {v1, v6, v3, v4}, Lnf0;-><init>(Lg65;ILjava/util/List;)V

    .line 399
    .line 400
    .line 401
    iput-object v2, v10, Lxf0;->f:Ltp6;

    .line 402
    .line 403
    iput-object v0, v10, Lxf0;->i:Ljava/io/File;

    .line 404
    .line 405
    iput-object v6, v10, Lxf0;->j:Lg65;

    .line 406
    .line 407
    iput-object v12, v10, Lxf0;->k:[B

    .line 408
    .line 409
    iput-object v9, v10, Lxf0;->l:Ljava/net/URI;

    .line 410
    .line 411
    iput-object v11, v10, Lxf0;->m:Ljava/util/HashMap;

    .line 412
    .line 413
    iput-object v4, v10, Lxf0;->n:Ljava/util/List;

    .line 414
    .line 415
    iput-object v5, v10, Lxf0;->o:Ljava/util/Iterator;

    .line 416
    .line 417
    iput-object v15, v10, Lxf0;->p:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v14, v10, Lxf0;->q:Ljava/io/File;

    .line 420
    .line 421
    iput-object v13, v10, Lxf0;->r:Ljava/util/Iterator;

    .line 422
    .line 423
    iput-object v7, v10, Lxf0;->s:Ljava/lang/String;

    .line 424
    .line 425
    iput v8, v10, Lxf0;->t:I

    .line 426
    .line 427
    iput v3, v10, Lxf0;->u:I

    .line 428
    .line 429
    move-object/from16 v19, v4

    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    iput v4, v10, Lxf0;->x:I

    .line 433
    .line 434
    move-object/from16 v4, p0

    .line 435
    .line 436
    move-object/from16 p1, v0

    .line 437
    .line 438
    iget-object v0, v4, Lyf0;->a:Lrp6;

    .line 439
    .line 440
    invoke-virtual {v0, v7, v14, v1, v10}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v1, Ldg2;->f:Ldg2;

    .line 445
    .line 446
    if-ne v0, v1, :cond_c

    .line 447
    .line 448
    return-object v1

    .line 449
    :cond_c
    move-object v1, v12

    .line 450
    move-object v12, v7

    .line 451
    move-object v7, v1

    .line 452
    move-object/from16 v1, p1

    .line 453
    .line 454
    :goto_7
    check-cast v0, Lnq6;

    .line 455
    .line 456
    move-object/from16 p1, v1

    .line 457
    .line 458
    instance-of v1, v0, Llq6;

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    check-cast v0, Llq6;

    .line 463
    .line 464
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    move-object/from16 p2, v2

    .line 469
    .line 470
    const-string v2, "parte do gltf n\u00e3o veio: "

    .line 471
    .line 472
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, v20

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, ")"

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v1, v16

    .line 496
    .line 497
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_d
    move-object/from16 p2, v2

    .line 506
    .line 507
    move-object/from16 v1, v16

    .line 508
    .line 509
    move-object/from16 v2, v20

    .line 510
    .line 511
    instance-of v0, v0, Lmq6;

    .line 512
    .line 513
    if-eqz v0, :cond_11

    .line 514
    .line 515
    :try_start_3
    invoke-static {v14}, Ljr4;->i0(Ljava/io/File;)[B

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 519
    goto :goto_8

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    new-instance v12, Lez9;

    .line 522
    .line 523
    invoke-direct {v12, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    move-object v0, v12

    .line 527
    :goto_8
    nop

    .line 528
    instance-of v12, v0, Lez9;

    .line 529
    .line 530
    if-eqz v12, :cond_e

    .line 531
    .line 532
    move-object/from16 v0, p4

    .line 533
    .line 534
    :cond_e
    check-cast v0, [B

    .line 535
    .line 536
    if-eqz v0, :cond_f

    .line 537
    .line 538
    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_9
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 542
    .line 543
    .line 544
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_10

    .line 549
    .line 550
    move-object/from16 v3, p1

    .line 551
    .line 552
    move-object v14, v5

    .line 553
    move-object v12, v7

    .line 554
    move v15, v8

    .line 555
    move-object/from16 v5, v18

    .line 556
    .line 557
    move-object/from16 v13, v19

    .line 558
    .line 559
    move-object v8, v1

    .line 560
    move-object v7, v2

    .line 561
    move-object v1, v4

    .line 562
    move-object/from16 v4, v17

    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :cond_10
    move-object/from16 v0, p1

    .line 569
    .line 570
    move-object/from16 v16, v1

    .line 571
    .line 572
    move-object v1, v4

    .line 573
    move-object v12, v7

    .line 574
    move-object/from16 v4, v19

    .line 575
    .line 576
    move-object v7, v2

    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :cond_11
    invoke-static {}, Ljs2;->e()V

    .line 582
    .line 583
    .line 584
    return-object p4

    .line 585
    :cond_12
    move-object/from16 p1, v0

    .line 586
    .line 587
    move-object/from16 v19, v4

    .line 588
    .line 589
    move-object/from16 v3, p1

    .line 590
    .line 591
    move-object v14, v5

    .line 592
    move v15, v8

    .line 593
    move-object/from16 v8, v16

    .line 594
    .line 595
    move-object/from16 v4, v17

    .line 596
    .line 597
    move-object/from16 v5, v18

    .line 598
    .line 599
    move-object/from16 v13, v19

    .line 600
    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :cond_13
    move-object v1, v8

    .line 604
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 605
    .line 606
    new-instance v4, Lof0;

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    invoke-direct {v4, v11, v5}, Lof0;-><init>(Ljava/util/HashMap;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v12, v4}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLg65;)[B

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v4, :cond_14

    .line 617
    .line 618
    new-instance v0, Lqf0;

    .line 619
    .line 620
    new-instance v1, Leq6;

    .line 621
    .line 622
    const-string v2, "n\u00e3o consegui baixar as partes do modelo; tente de novo"

    .line 623
    .line 624
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v0, v1}, Lqf0;-><init>(Lfq6;)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :cond_14
    new-instance v5, Ljava/io/File;

    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v8, ".glb.part"

    .line 638
    .line 639
    invoke-static {v0, v8}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :try_start_4
    invoke-static {v5, v4}, Ljr4;->n0(Ljava/io/File;[B)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lprb;->a:Lprb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :catchall_4
    move-exception v0

    .line 653
    new-instance v6, Lez9;

    .line 654
    .line 655
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    move-object v0, v6

    .line 659
    :goto_a
    instance-of v0, v0, Lez9;

    .line 660
    .line 661
    if-nez v0, :cond_15

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_15

    .line 674
    .line 675
    iget-object v0, v2, Ltp6;->a:Ljava/lang/String;

    .line 676
    .line 677
    array-length v2, v4

    .line 678
    const-string v4, "gltf juntado em glb: "

    .line 679
    .line 680
    const-string v5, " bytes)"

    .line 681
    .line 682
    invoke-static {v2, v4, v0, v7, v5}, Lus1;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    new-instance v0, Lsf0;

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-direct {v0, v3, v5, v5}, Lsf0;-><init>(Ljava/io/File;ZZ)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_15
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 697
    .line 698
    .line 699
    new-instance v0, Lqf0;

    .line 700
    .line 701
    new-instance v1, Leq6;

    .line 702
    .line 703
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 704
    .line 705
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, v1}, Lqf0;-><init>(Lfq6;)V

    .line 709
    .line 710
    .line 711
    :goto_b
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "[^A-Za-z0-9._-]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "_"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x78

    .line 27
    .line 28
    invoke-static {v0, p1}, Lmsa;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object p0, p0, Lyf0;->b:Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lyf0;->d(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public final f()Lrf0;
    .locals 9

    .line 1
    iget-object p0, p0, Lyf0;->b:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lez9;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v0, Lez9;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v0

    .line 42
    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    const-wide/32 v4, 0x12c00000

    .line 46
    .line 47
    .line 48
    cmp-long v4, v0, v4

    .line 49
    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    new-instance v4, Lrf0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    array-length v5, p0

    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_1
    if-ge v6, v5, :cond_1

    .line 63
    .line 64
    aget-object v7, p0, v6

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    add-long/2addr v2, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-direct {v4, v2, v3, v0, v1}, Lrf0;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v4, 0x0

    .line 79
    :goto_2
    return-object v4
.end method
