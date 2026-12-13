.class public abstract Lfn5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ln07;

.field public static final c:Li91;

.field public static final d:Lnk1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lum5;->b:Lum5;

    .line 2
    .line 3
    sget-object v1, Lum5;->g:Lum5;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lum5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfn5;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Lp07;->c(Ljava/lang/String;)Ln07;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfn5;->b:Ln07;

    .line 22
    .line 23
    new-instance v0, Li91;

    .line 24
    .line 25
    const/16 v1, 0x16

    .line 26
    .line 27
    invoke-direct {v0, v1}, Li91;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lfn5;->c:Li91;

    .line 31
    .line 32
    sget-object v0, Ldn5;->f:Ldn5;

    .line 33
    .line 34
    new-instance v1, Leg5;

    .line 35
    .line 36
    const/16 v2, 0x17

    .line 37
    .line 38
    invoke-direct {v1, v2}, Leg5;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lnk1;

    .line 42
    .line 43
    const-string v3, "HttpRedirect"

    .line 44
    .line 45
    invoke-direct {v2, v0, v1, v3}, Lnk1;-><init>(Lv55;Lg65;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lfn5;->d:Lnk1;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Llfa;Lhn5;Lcm5;Lam5;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Len5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Len5;

    .line 11
    .line 12
    iget v3, v2, Len5;->q:I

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
    iput v3, v2, Len5;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Len5;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lj62;-><init>(Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Len5;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Len5;->q:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Len5;->o:Lts9;

    .line 40
    .line 41
    iget-object v3, v2, Len5;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Len5;->m:Lsqb;

    .line 44
    .line 45
    iget-object v6, v2, Len5;->l:Lts9;

    .line 46
    .line 47
    iget-object v7, v2, Len5;->k:Lts9;

    .line 48
    .line 49
    iget-object v8, v2, Len5;->j:Lam5;

    .line 50
    .line 51
    iget-object v9, v2, Len5;->i:Lhn5;

    .line 52
    .line 53
    iget-object v10, v2, Len5;->f:Llfa;

    .line 54
    .line 55
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v7

    .line 62
    move-object v7, v4

    .line 63
    move-object/from16 v4, v16

    .line 64
    .line 65
    move-object/from16 v16, v9

    .line 66
    .line 67
    move-object v9, v6

    .line 68
    move-object/from16 v6, v16

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_2
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcm5;->g()Lmn5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lfn5;->b(Lbo5;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    new-instance v1, Lts9;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v3, Lts9;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    iput-object v6, v3, Lts9;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcm5;->f()Lgn5;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v7}, Lgn5;->getUrl()Lbtb;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v7, v7, Lbtb;->h:Lsqb;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcm5;->f()Lgn5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lgn5;->getUrl()Lbtb;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v8, v0, Lbtb;->h:Lsqb;

    .line 134
    .line 135
    iget v9, v0, Lbtb;->b:I

    .line 136
    .line 137
    new-instance v10, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v12, v0, Lbtb;->k:Lrva;

    .line 148
    .line 149
    invoke-virtual {v12}, Lrva;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v13, v0, Lbtb;->l:Lrva;

    .line 156
    .line 157
    invoke-virtual {v13}, Lrva;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Ljava/lang/String;

    .line 162
    .line 163
    const/16 v14, 0x3a

    .line 164
    .line 165
    if-nez v12, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_5
    const-string v12, "@"

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lbtb;->a:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    iget v11, v8, Lsqb;->b:I

    .line 196
    .line 197
    if-ne v9, v11, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v9, :cond_7

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move-object v4, v0

    .line 219
    :goto_2
    if-eqz v4, :cond_8

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget v0, v8, Lsqb;->b:I

    .line 227
    .line 228
    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_9
    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v4, v0

    .line 243
    move-object v8, v3

    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v1

    .line 248
    move-object/from16 v1, p3

    .line 249
    .line 250
    :goto_5
    iget-object v9, v1, Lam5;->q:Lx2a;

    .line 251
    .line 252
    iget-object v10, v2, Lts9;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v10, Lcm5;

    .line 255
    .line 256
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 257
    .line 258
    .line 259
    sget-object v10, Lfn5;->c:Li91;

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Lx2a;->u(Li91;)V

    .line 262
    .line 263
    .line 264
    iget-object v9, v2, Lts9;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v9, Lcm5;

    .line 267
    .line 268
    invoke-virtual {v9}, Lcm5;->g()Lmn5;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9}, Lsm5;->a()Lji5;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    sget-object v10, Lrm5;->a:Ljava/util/List;

    .line 277
    .line 278
    const-string v10, "Location"

    .line 279
    .line 280
    invoke-interface {v9, v10}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const-string v10, "Received redirect response to "

    .line 285
    .line 286
    const-string v11, " for request "

    .line 287
    .line 288
    invoke-static {v10, v9, v11}, Lak7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v11, v6, Lhn5;->a:Lqqb;

    .line 293
    .line 294
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v12, Lfn5;->b:Ln07;

    .line 302
    .line 303
    invoke-interface {v12, v10}, Ln07;->s(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v10, Lhn5;

    .line 307
    .line 308
    invoke-direct {v10}, Lhn5;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v13, v8, Lts9;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v13, Lhn5;

    .line 314
    .line 315
    invoke-virtual {v10, v13}, Lhn5;->e(Lhn5;)V

    .line 316
    .line 317
    .line 318
    iget-object v13, v10, Lhn5;->a:Lqqb;

    .line 319
    .line 320
    iget-object v14, v13, Lqqb;->j:Low1;

    .line 321
    .line 322
    invoke-virtual {v14}, Low1;->clear()V

    .line 323
    .line 324
    .line 325
    if-eqz v9, :cond_a

    .line 326
    .line 327
    invoke-static {v13, v9}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v9, v7, Lsqb;->a:Ljava/lang/String;

    .line 334
    .line 335
    const-string v14, "https"

    .line 336
    .line 337
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    const-string v5, "wss"

    .line 342
    .line 343
    if-nez v15, :cond_b

    .line 344
    .line 345
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_d

    .line 350
    .line 351
    :cond_b
    invoke-virtual {v13}, Lqqb;->c()Lsqb;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v9, v9, Lsqb;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-nez v14, :cond_d

    .line 365
    .line 366
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_c

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v1, "Can not redirect "

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, " because of security downgrade"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v12, v0}, Ln07;->s(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_d
    :goto_6
    invoke-static {v13}, Lzia;->r(Lqqb;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_e

    .line 407
    .line 408
    iget-object v5, v10, Lhn5;->c:Lki5;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v5, v5, Lfw1;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Ljava/util/Map;

    .line 416
    .line 417
    const-string v9, "Authorization"

    .line 418
    .line 419
    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    new-instance v5, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v9, "Removing Authorization header from redirect for "

    .line 425
    .line 426
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v12, v5}, Ln07;->s(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    iput-object v10, v8, Lts9;->f:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v0, v3, Len5;->f:Llfa;

    .line 442
    .line 443
    iput-object v6, v3, Len5;->i:Lhn5;

    .line 444
    .line 445
    iput-object v1, v3, Len5;->j:Lam5;

    .line 446
    .line 447
    iput-object v2, v3, Len5;->k:Lts9;

    .line 448
    .line 449
    iput-object v8, v3, Len5;->l:Lts9;

    .line 450
    .line 451
    iput-object v7, v3, Len5;->m:Lsqb;

    .line 452
    .line 453
    iput-object v4, v3, Len5;->n:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v2, v3, Len5;->o:Lts9;

    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    iput v5, v3, Len5;->q:I

    .line 459
    .line 460
    iget-object v9, v0, Llfa;->f:Lnfa;

    .line 461
    .line 462
    invoke-interface {v9, v10, v3}, Lnfa;->a(Lhn5;Lj62;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    sget-object v10, Ldg2;->f:Ldg2;

    .line 467
    .line 468
    if-ne v9, v10, :cond_f

    .line 469
    .line 470
    return-object v10

    .line 471
    :cond_f
    move-object v10, v8

    .line 472
    move-object v8, v1

    .line 473
    move-object v1, v9

    .line 474
    move-object v9, v10

    .line 475
    move-object v10, v0

    .line 476
    move-object v0, v2

    .line 477
    :goto_7
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lcm5;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcm5;->g()Lmn5;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lfn5;->b(Lbo5;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_10

    .line 496
    .line 497
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 498
    .line 499
    return-object v0

    .line 500
    :cond_10
    move-object v1, v8

    .line 501
    move-object v8, v9

    .line 502
    move-object v0, v10

    .line 503
    goto/16 :goto_5
.end method

.method public static final b(Lbo5;)Z
    .locals 1

    .line 1
    iget p0, p0, Lbo5;->f:I

    .line 2
    .line 3
    sget-object v0, Lbo5;->j:Lbo5;

    .line 4
    .line 5
    sget-object v0, Lbo5;->l:Lbo5;

    .line 6
    .line 7
    iget v0, v0, Lbo5;->f:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lbo5;->m:Lbo5;

    .line 12
    .line 13
    iget v0, v0, Lbo5;->f:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lbo5;->o:Lbo5;

    .line 18
    .line 19
    iget v0, v0, Lbo5;->f:I

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lbo5;->p:Lbo5;

    .line 24
    .line 25
    iget v0, v0, Lbo5;->f:I

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbo5;->n:Lbo5;

    .line 30
    .line 31
    iget v0, v0, Lbo5;->f:I

    .line 32
    .line 33
    if-ne p0, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method
