.class public final Llk;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Lqk;

.field public i:Lmn5;

.field public j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lqk;

.field public final synthetic m:D

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqk;DLjava/io/File;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Llk;->l:Lqk;

    .line 4
    .line 5
    iput-wide p3, p0, Llk;->m:D

    .line 6
    .line 7
    iput-object p5, p0, Llk;->n:Ljava/io/File;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Llk;

    .line 2
    .line 3
    iget-wide v3, p0, Llk;->m:D

    .line 4
    .line 5
    iget-object v5, p0, Llk;->n:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Llk;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Llk;->l:Lqk;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Llk;-><init>(Ljava/lang/String;Lqk;DLjava/io/File;Li62;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llk;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llk;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llk;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldg2;->f:Ldg2;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Llk;->i:Lmn5;

    .line 17
    .line 18
    iget-object v0, v0, Llk;->f:Lqk;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v6, v0

    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    iget-object v1, v0, Llk;->i:Lmn5;

    .line 35
    .line 36
    check-cast v1, Lam5;

    .line 37
    .line 38
    iget-object v1, v0, Llk;->f:Lqk;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v1

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Llk;->k:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v6, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    array-length v6, v1

    .line 63
    add-int/lit8 v6, v6, 0x8

    .line 64
    .line 65
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "NVRS"

    .line 70
    .line 71
    sget-object v8, Lxh1;->d:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    array-length v7, v1

    .line 85
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v6, v0, Llk;->l:Lqk;

    .line 98
    .line 99
    iget-object v7, v6, Lqk;->f:Lam5;

    .line 100
    .line 101
    iget-object v8, v6, Lqk;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v9, "/api/ai/roto-video"

    .line 104
    .line 105
    invoke-static {v8, v9}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v9, Lhn5;

    .line 110
    .line 111
    invoke-direct {v9}, Lhn5;-><init>()V

    .line 112
    .line 113
    .line 114
    sget v10, Ljn5;->a:I

    .line 115
    .line 116
    iget-object v10, v9, Lhn5;->a:Lqqb;

    .line 117
    .line 118
    invoke-static {v10, v8}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v9}, Lqk;->c(Lhn5;)V

    .line 122
    .line 123
    .line 124
    iget-object v8, v10, Lqqb;->j:Low1;

    .line 125
    .line 126
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    iget-wide v11, v0, Llk;->m:D

    .line 129
    .line 130
    const-wide/16 v13, 0x0

    .line 131
    .line 132
    cmpg-double v15, v11, v13

    .line 133
    .line 134
    if-gez v15, :cond_3

    .line 135
    .line 136
    move-wide v11, v13

    .line 137
    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v12, "%.3f"

    .line 150
    .line 151
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-string v11, "segundos"

    .line 156
    .line 157
    invoke-virtual {v8, v11, v10}, Low1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lkk;

    .line 161
    .line 162
    iget-object v10, v0, Llk;->n:Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v8, v10, v1}, Lkk;-><init>(Ljava/io/File;[B)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v9, Lhn5;->d:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v9, v4}, Lhn5;->b(Lfpb;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ldo5;

    .line 173
    .line 174
    invoke-direct {v1}, Ldo5;-><init>()V

    .line 175
    .line 176
    .line 177
    const-wide/32 v10, 0x927c0

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v1, v8}, Ldo5;->c(Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    const-wide/32 v10, 0x1d4c0

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v1, v8}, Ldo5;->d(Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    sget-object v8, Lco5;->a:Lco5;

    .line 198
    .line 199
    invoke-virtual {v9, v8, v1}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lum5;->c:Lum5;

    .line 203
    .line 204
    invoke-static {v9, v1, v9, v7}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v6, v0, Llk;->f:Lqk;

    .line 209
    .line 210
    iput-object v4, v0, Llk;->i:Lmn5;

    .line 211
    .line 212
    iput v3, v0, Llk;->j:I

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v5, :cond_4

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    :goto_0
    check-cast v1, Lmn5;

    .line 222
    .line 223
    iput-object v6, v0, Llk;->f:Lqk;

    .line 224
    .line 225
    iput-object v1, v0, Llk;->i:Lmn5;

    .line 226
    .line 227
    iput v2, v0, Llk;->j:I

    .line 228
    .line 229
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-static {v1, v2, v0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v5, :cond_5

    .line 236
    .line 237
    :goto_1
    return-object v5

    .line 238
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v6}, Lw38;->x(Lmn5;Lqk;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-object v3, v6, Lqk;->e:Li76;

    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    const-string v1, "<"

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-static {v0, v1, v2}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_6

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcw5;->Companion:Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/cloud/InicioDaRotoscopia$Companion;->serializer()Lqa6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lqa6;

    .line 267
    .line 268
    invoke-virtual {v3, v1, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcw5;

    .line 273
    .line 274
    iget-object v1, v0, Lcw5;->g:Ljava/lang/Integer;

    .line 275
    .line 276
    new-instance v2, Lrk8;

    .line 277
    .line 278
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_6
    new-instance v0, Lhj;

    .line 283
    .line 284
    new-instance v1, Lrl;

    .line 285
    .line 286
    const-string v3, "o servidor respondeu uma pagina web em vez de dados"

    .line 287
    .line 288
    const/4 v4, 0x6

    .line 289
    invoke-direct {v1, v3, v2, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Lhj;-><init>(Lsl;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_7
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v2, Lwl;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lqa6;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lqa6;

    .line 306
    .line 307
    invoke-virtual {v3, v2, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lwl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    new-instance v2, Lez9;

    .line 316
    .line 317
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v2

    .line 321
    :goto_3
    nop

    .line 322
    instance-of v2, v0, Lez9;

    .line 323
    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    move-object v0, v4

    .line 327
    :cond_8
    check-cast v0, Lwl;

    .line 328
    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iget-object v2, v0, Lwl;->g:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v2, :cond_b

    .line 334
    .line 335
    :cond_9
    if-eqz v0, :cond_a

    .line 336
    .line 337
    iget-object v2, v0, Lwl;->f:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    move-object v2, v4

    .line 341
    :goto_4
    if-nez v2, :cond_b

    .line 342
    .line 343
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget v2, v2, Lbo5;->f:I

    .line 348
    .line 349
    const-string v3, "HTTP "

    .line 350
    .line 351
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :cond_b
    new-instance v3, Lhj;

    .line 356
    .line 357
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    sget-object v6, Lbo5;->q:Lbo5;

    .line 362
    .line 363
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_1a

    .line 368
    .line 369
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v6, Lbo5;->r:Lbo5;

    .line 374
    .line 375
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_19

    .line 380
    .line 381
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v6, Lbo5;->s:Lbo5;

    .line 386
    .line 387
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_e

    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    iget-object v5, v0, Lwl;->h:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_c
    move-object v5, v4

    .line 399
    :goto_5
    const-string v7, "PRO_REQUIRED"

    .line 400
    .line 401
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_d

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_d
    sget-object v0, Lol;->a:Lol;

    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :cond_e
    :goto_6
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_11

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    iget-object v5, v0, Lwl;->h:Ljava/lang/String;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_f
    move-object v5, v4

    .line 428
    :goto_7
    const-string v7, "INTEGRITY_REQUIRED"

    .line 429
    .line 430
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_10

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_10
    sget-object v0, Lql;->a:Lql;

    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_11
    :goto_8
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_15

    .line 450
    .line 451
    const-string v5, "FREE_LIMIT_REACHED"

    .line 452
    .line 453
    const-string v7, "LIBRARY_CREDITS_OVER"

    .line 454
    .line 455
    const-string v8, "CREDIT_LOCKED"

    .line 456
    .line 457
    const-string v9, "INSUFFICIENT_CREDITS"

    .line 458
    .line 459
    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static {v5}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/Iterable;

    .line 468
    .line 469
    if-eqz v0, :cond_12

    .line 470
    .line 471
    iget-object v7, v0, Lwl;->f:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_12
    move-object v7, v4

    .line 475
    :goto_9
    invoke-static {v5, v7}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_15

    .line 480
    .line 481
    new-instance v1, Lml;

    .line 482
    .line 483
    if-eqz v0, :cond_13

    .line 484
    .line 485
    iget-object v4, v0, Lwl;->g:Ljava/lang/String;

    .line 486
    .line 487
    :cond_13
    if-nez v4, :cond_14

    .line 488
    .line 489
    const-string v4, ""

    .line 490
    .line 491
    :cond_14
    invoke-static {v0, v4}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {v1, v0}, Lml;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_a
    move-object v0, v1

    .line 499
    goto :goto_b

    .line 500
    :cond_15
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_18

    .line 509
    .line 510
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sget-object v4, Lbo5;->t:Lbo5;

    .line 515
    .line 516
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    const/4 v4, 0x4

    .line 521
    if-nez v0, :cond_17

    .line 522
    .line 523
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget v0, v0, Lbo5;->f:I

    .line 528
    .line 529
    const/16 v5, 0x1f4

    .line 530
    .line 531
    if-lt v0, v5, :cond_16

    .line 532
    .line 533
    new-instance v0, Lpl;

    .line 534
    .line 535
    invoke-direct {v0, v2}, Lpl;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_16
    new-instance v0, Lrl;

    .line 540
    .line 541
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget v1, v1, Lbo5;->f:I

    .line 546
    .line 547
    invoke-direct {v0, v2, v1, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_17
    new-instance v0, Lrl;

    .line 552
    .line 553
    const-string v1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 554
    .line 555
    sget-object v2, Lemb;->a:Lemb;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const/16 v2, 0x194

    .line 562
    .line 563
    invoke-direct {v0, v1, v2, v4}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_18
    sget-object v0, Lkl;->a:Lkl;

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_19
    new-instance v1, Lml;

    .line 571
    .line 572
    invoke-static {v0, v2}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-direct {v1, v0}, Lml;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_1a
    sget-object v0, Lll;->a:Lll;

    .line 581
    .line 582
    :goto_b
    invoke-direct {v3, v0}, Lhj;-><init>(Lsl;)V

    .line 583
    .line 584
    .line 585
    throw v3
.end method
