.class public final Lmj;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Lqk;

.field public i:Lmn5;

.field public j:I

.field public final synthetic k:Lqk;

.field public final synthetic l:D

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lqk;DIILi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj;->k:Lqk;

    .line 2
    .line 3
    iput-wide p2, p0, Lmj;->l:D

    .line 4
    .line 5
    iput p4, p0, Lmj;->m:I

    .line 6
    .line 7
    iput p5, p0, Lmj;->n:I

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
    new-instance v0, Lmj;

    .line 2
    .line 3
    iget v4, p0, Lmj;->m:I

    .line 4
    .line 5
    iget v5, p0, Lmj;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Lmj;->k:Lqk;

    .line 8
    .line 9
    iget-wide v2, p0, Lmj;->l:D

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lmj;-><init>(Lqk;DIILi62;)V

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
    invoke-virtual {p0, p1}, Lmj;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmj;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmj;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldg2;->f:Ldg2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmj;->i:Lmn5;

    .line 15
    .line 16
    iget-object p0, p0, Lmj;->f:Lqk;

    .line 17
    .line 18
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    iget-object v0, p0, Lmj;->i:Lmn5;

    .line 30
    .line 31
    check-cast v0, Lam5;

    .line 32
    .line 33
    iget-object v0, p0, Lmj;->f:Lqk;

    .line 34
    .line 35
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v11, v0

    .line 39
    move-object v0, p1

    .line 40
    move-object p1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lmj;->k:Lqk;

    .line 46
    .line 47
    iget-object v0, p1, Lqk;->f:Lam5;

    .line 48
    .line 49
    iget-object v5, p1, Lqk;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, "/api/export-nuvem/aquecer"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lhn5;

    .line 58
    .line 59
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 60
    .line 61
    .line 62
    sget v7, Ljn5;->a:I

    .line 63
    .line 64
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 65
    .line 66
    invoke-static {v7, v5}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v6}, Lqk;->c(Lhn5;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Li52;->a:Lm52;

    .line 73
    .line 74
    invoke-static {v6, v5}, Lds2;->y(Lhn5;Lm52;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ltw8;

    .line 78
    .line 79
    iget v7, p0, Lmj;->m:I

    .line 80
    .line 81
    iget-wide v8, p0, Lmj;->l:D

    .line 82
    .line 83
    iget v10, p0, Lmj;->n:I

    .line 84
    .line 85
    invoke-direct {v5, v7, v8, v9, v10}, Ltw8;-><init>(IDI)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v6, Lhn5;->d:Ljava/lang/Object;

    .line 89
    .line 90
    const-class v5, Ltw8;

    .line 91
    .line 92
    invoke-static {v5}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :try_start_0
    invoke-static {v5}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 97
    .line 98
    .line 99
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-object v5, v3

    .line 102
    :goto_0
    invoke-static {v7, v5, v6}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lum5;->c:Lum5;

    .line 106
    .line 107
    invoke-static {v6, v5, v6, v0}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object p1, p0, Lmj;->f:Lqk;

    .line 112
    .line 113
    iput-object v3, p0, Lmj;->i:Lmn5;

    .line 114
    .line 115
    iput v2, p0, Lmj;->j:I

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v4, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    check-cast v0, Lmn5;

    .line 125
    .line 126
    iput-object p1, p0, Lmj;->f:Lqk;

    .line 127
    .line 128
    iput-object v0, p0, Lmj;->i:Lmn5;

    .line 129
    .line 130
    iput v1, p0, Lmj;->j:I

    .line 131
    .line 132
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-static {v0, v1, p0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v4, :cond_4

    .line 139
    .line 140
    :goto_2
    return-object v4

    .line 141
    :cond_4
    move-object v11, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v11

    .line 144
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, p0}, Lw38;->x(Lmn5;Lqk;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget-object p0, p0, Lqk;->e:Li76;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    const-string v0, "<"

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {p1, v0, v1}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Ls76;->Companion:Lr76;

    .line 167
    .line 168
    invoke-virtual {v0}, Lr76;->serializer()Lqa6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lqa6;

    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance p0, Lrk8;

    .line 178
    .line 179
    sget-object p1, Lprb;->a:Lprb;

    .line 180
    .line 181
    invoke-direct {p0, p1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_5
    new-instance p0, Lhj;

    .line 186
    .line 187
    new-instance p1, Lrl;

    .line 188
    .line 189
    const-string v0, "o servidor respondeu uma pagina web em vez de dados"

    .line 190
    .line 191
    const/4 v2, 0x6

    .line 192
    invoke-direct {p1, v0, v1, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p1}, Lhj;-><init>(Lsl;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v1, Lwl;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lqa6;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lqa6;

    .line 209
    .line 210
    invoke-virtual {p0, v1, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lwl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    new-instance p1, Lez9;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object p0, p1

    .line 224
    :goto_4
    nop

    .line 225
    instance-of p1, p0, Lez9;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    move-object p0, v3

    .line 230
    :cond_7
    check-cast p0, Lwl;

    .line 231
    .line 232
    if-eqz p0, :cond_8

    .line 233
    .line 234
    iget-object p1, p0, Lwl;->g:Ljava/lang/String;

    .line 235
    .line 236
    if-nez p1, :cond_a

    .line 237
    .line 238
    :cond_8
    if-eqz p0, :cond_9

    .line 239
    .line 240
    iget-object p1, p0, Lwl;->f:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    move-object p1, v3

    .line 244
    :goto_5
    if-nez p1, :cond_a

    .line 245
    .line 246
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget p1, p1, Lbo5;->f:I

    .line 251
    .line 252
    const-string v1, "HTTP "

    .line 253
    .line 254
    invoke-static {p1, v1}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_a
    new-instance v1, Lhj;

    .line 259
    .line 260
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v4, Lbo5;->q:Lbo5;

    .line 265
    .line 266
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_19

    .line 271
    .line 272
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v4, Lbo5;->r:Lbo5;

    .line 277
    .line 278
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_18

    .line 283
    .line 284
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v4, Lbo5;->s:Lbo5;

    .line 289
    .line 290
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    if-eqz p0, :cond_b

    .line 297
    .line 298
    iget-object v2, p0, Lwl;->h:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    move-object v2, v3

    .line 302
    :goto_6
    const-string v5, "PRO_REQUIRED"

    .line 303
    .line 304
    invoke-static {v2, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_c

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    sget-object p0, Lol;->a:Lol;

    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_10

    .line 324
    .line 325
    if-eqz p0, :cond_e

    .line 326
    .line 327
    iget-object v2, p0, Lwl;->h:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_e
    move-object v2, v3

    .line 331
    :goto_8
    const-string v5, "INTEGRITY_REQUIRED"

    .line 332
    .line 333
    invoke-static {v2, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_f

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    sget-object p0, Lql;->a:Lql;

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_10
    :goto_9
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    const-string v2, "FREE_LIMIT_REACHED"

    .line 355
    .line 356
    const-string v5, "LIBRARY_CREDITS_OVER"

    .line 357
    .line 358
    const-string v6, "CREDIT_LOCKED"

    .line 359
    .line 360
    const-string v7, "INSUFFICIENT_CREDITS"

    .line 361
    .line 362
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Iterable;

    .line 371
    .line 372
    if-eqz p0, :cond_11

    .line 373
    .line 374
    iget-object v5, p0, Lwl;->f:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_11
    move-object v5, v3

    .line 378
    :goto_a
    invoke-static {v2, v5}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_14

    .line 383
    .line 384
    new-instance p1, Lml;

    .line 385
    .line 386
    if-eqz p0, :cond_12

    .line 387
    .line 388
    iget-object v3, p0, Lwl;->g:Ljava/lang/String;

    .line 389
    .line 390
    :cond_12
    if-nez v3, :cond_13

    .line 391
    .line 392
    const-string v3, ""

    .line 393
    .line 394
    :cond_13
    invoke-static {p0, v3}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-direct {p1, p0}, Lml;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object p0, p1

    .line 402
    goto :goto_b

    .line 403
    :cond_14
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_17

    .line 412
    .line 413
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    sget-object v2, Lbo5;->t:Lbo5;

    .line 418
    .line 419
    invoke-static {p0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    const/4 v2, 0x4

    .line 424
    if-nez p0, :cond_16

    .line 425
    .line 426
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iget p0, p0, Lbo5;->f:I

    .line 431
    .line 432
    const/16 v3, 0x1f4

    .line 433
    .line 434
    if-lt p0, v3, :cond_15

    .line 435
    .line 436
    new-instance p0, Lpl;

    .line 437
    .line 438
    invoke-direct {p0, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_15
    new-instance p0, Lrl;

    .line 443
    .line 444
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget v0, v0, Lbo5;->f:I

    .line 449
    .line 450
    invoke-direct {p0, p1, v0, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_16
    new-instance p0, Lrl;

    .line 455
    .line 456
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 457
    .line 458
    sget-object v0, Lemb;->a:Lemb;

    .line 459
    .line 460
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    const/16 v0, 0x194

    .line 465
    .line 466
    invoke-direct {p0, p1, v0, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_17
    sget-object p0, Lkl;->a:Lkl;

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_18
    new-instance v0, Lml;

    .line 474
    .line 475
    invoke-static {p0, p1}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-direct {v0, p0}, Lml;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object p0, v0

    .line 483
    goto :goto_b

    .line 484
    :cond_19
    sget-object p0, Lll;->a:Lll;

    .line 485
    .line 486
    :goto_b
    invoke-direct {v1, p0}, Lhj;-><init>(Lsl;)V

    .line 487
    .line 488
    .line 489
    throw v1
.end method
