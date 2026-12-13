.class public final Lpk;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Lmn5;

.field public j:Lqk;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Lxn8;

.field public n:I

.field public final synthetic o:Lqk;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lqk;Ljava/lang/String;Ljava/util/List;ZLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk;->o:Lqk;

    .line 2
    .line 3
    iput-object p2, p0, Lpk;->p:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpk;->q:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpk;->r:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Lpk;

    .line 2
    .line 3
    iget-object v3, p0, Lpk;->q:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v4, p0, Lpk;->r:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpk;->o:Lqk;

    .line 8
    .line 9
    iget-object v2, p0, Lpk;->p:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lpk;-><init>(Lqk;Ljava/lang/String;Ljava/util/List;ZLi62;)V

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
    invoke-virtual {p0, p1}, Lpk;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpk;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpk;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lpk;->o:Lqk;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ldg2;->f:Ldg2;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lpk;->m:Lxn8;

    .line 21
    .line 22
    iget-object v3, p0, Lpk;->l:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v4, p0, Lpk;->k:Ljava/util/Collection;

    .line 25
    .line 26
    check-cast v4, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v5, p0, Lpk;->j:Lqk;

    .line 29
    .line 30
    iget-object v8, p0, Lpk;->i:Lmn5;

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object v8, p0, Lpk;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lwba;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object v0, p0, Lpk;->i:Lmn5;

    .line 53
    .line 54
    iget-object v4, p0, Lpk;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lqk;

    .line 57
    .line 58
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lpk;->k:Ljava/util/Collection;

    .line 64
    .line 65
    check-cast v0, Lam5;

    .line 66
    .line 67
    iget-object v0, p0, Lpk;->j:Lqk;

    .line 68
    .line 69
    check-cast v0, Lam5;

    .line 70
    .line 71
    iget-object v0, p0, Lpk;->i:Lmn5;

    .line 72
    .line 73
    check-cast v0, Lam5;

    .line 74
    .line 75
    iget-object v0, p0, Lpk;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v3, Lqk;->f:Lam5;

    .line 87
    .line 88
    iget-object v0, v3, Lqk;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "/api/replicate/segmentation"

    .line 91
    .line 92
    invoke-static {v0, v8}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v8, Lhn5;

    .line 97
    .line 98
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 99
    .line 100
    .line 101
    sget v9, Ljn5;->a:I

    .line 102
    .line 103
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 104
    .line 105
    invoke-static {v9, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v8}, Lqk;->c(Lhn5;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Li52;->a:Lm52;

    .line 112
    .line 113
    invoke-static {v8, v0}, Lds2;->y(Lhn5;Lm52;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Luba;

    .line 117
    .line 118
    iget-object v9, p0, Lpk;->p:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, p0, Lpk;->q:Ljava/util/List;

    .line 121
    .line 122
    iget-boolean v11, p0, Lpk;->r:Z

    .line 123
    .line 124
    invoke-direct {v0, v9, v10, v11}, Luba;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v8, Lhn5;->d:Ljava/lang/Object;

    .line 128
    .line 129
    const-class v0, Luba;

    .line 130
    .line 131
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :try_start_1
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-object v0, v6

    .line 141
    :goto_0
    invoke-static {v9, v0, v8}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ldo5;

    .line 145
    .line 146
    invoke-direct {v0}, Ldo5;-><init>()V

    .line 147
    .line 148
    .line 149
    const-wide/32 v9, 0x30d40

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v0, v9}, Ldo5;->c(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lco5;->a:Lco5;

    .line 160
    .line 161
    invoke-virtual {v8, v9, v0}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lum5;->c:Lum5;

    .line 165
    .line 166
    invoke-static {v8, v0, v8, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object v6, p0, Lpk;->f:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v6, p0, Lpk;->i:Lmn5;

    .line 173
    .line 174
    iput-object v6, p0, Lpk;->j:Lqk;

    .line 175
    .line 176
    iput-object v6, p0, Lpk;->k:Ljava/util/Collection;

    .line 177
    .line 178
    iput v5, p0, Lpk;->n:I

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v7, :cond_4

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_4
    :goto_1
    move-object v0, p1

    .line 189
    check-cast v0, Lmn5;

    .line 190
    .line 191
    iput-object v3, p0, Lpk;->f:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v0, p0, Lpk;->i:Lmn5;

    .line 194
    .line 195
    iput-object v6, p0, Lpk;->j:Lqk;

    .line 196
    .line 197
    iput-object v6, p0, Lpk;->k:Ljava/util/Collection;

    .line 198
    .line 199
    iput v4, p0, Lpk;->n:I

    .line 200
    .line 201
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-static {v0, p1, p0}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v7, :cond_5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object v4, v3

    .line 211
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0, v4}, Lw38;->x(Lmn5;Lqk;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v4, v4, Lqk;->e:Li76;

    .line 218
    .line 219
    if-eqz v5, :cond_10

    .line 220
    .line 221
    const-string v0, "<"

    .line 222
    .line 223
    invoke-static {p1, v0, v1}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_f

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lwba;->Companion:Lcom/novaeditor/cloud/SegmentacaoResposta$Companion;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/novaeditor/cloud/SegmentacaoResposta$Companion;->serializer()Lqa6;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lqa6;

    .line 239
    .line 240
    invoke-virtual {v4, v0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lwba;

    .line 245
    .line 246
    iget-object v0, p1, Lwba;->a:Ljava/util/List;

    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v8, p1

    .line 258
    move-object p1, v3

    .line 259
    move-object v3, v0

    .line 260
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lxn8;

    .line 271
    .line 272
    iget-object v5, v0, Lxn8;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    :goto_4
    move-object v10, v6

    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_7
    :try_start_2
    iget-object v5, v0, Lxn8;->b:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v8, p0, Lpk;->f:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, p0, Lpk;->i:Lmn5;

    .line 288
    .line 289
    iput-object p1, p0, Lpk;->j:Lqk;

    .line 290
    .line 291
    move-object v9, v4

    .line 292
    check-cast v9, Ljava/util/Collection;

    .line 293
    .line 294
    iput-object v9, p0, Lpk;->k:Ljava/util/Collection;

    .line 295
    .line 296
    iput-object v3, p0, Lpk;->l:Ljava/util/Iterator;

    .line 297
    .line 298
    iput-object v0, p0, Lpk;->m:Lxn8;

    .line 299
    .line 300
    iput v2, p0, Lpk;->n:I

    .line 301
    .line 302
    invoke-static {p1, v5, p0}, Lqk;->a(Lqk;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    if-ne v5, v7, :cond_8

    .line 307
    .line 308
    :goto_5
    return-object v7

    .line 309
    :cond_8
    move-object v12, v5

    .line 310
    move-object v5, p1

    .line 311
    move-object p1, v12

    .line 312
    :goto_6
    :try_start_3
    check-cast p1, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catchall_2
    move-exception v5

    .line 316
    move-object v12, v5

    .line 317
    move-object v5, p1

    .line 318
    move-object p1, v12

    .line 319
    :goto_7
    new-instance v9, Lez9;

    .line 320
    .line 321
    invoke-direct {v9, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v9

    .line 325
    :goto_8
    nop

    .line 326
    instance-of v9, p1, Lez9;

    .line 327
    .line 328
    if-eqz v9, :cond_9

    .line 329
    .line 330
    move-object p1, v6

    .line 331
    :cond_9
    check-cast p1, [B

    .line 332
    .line 333
    if-nez p1, :cond_a

    .line 334
    .line 335
    move-object p1, v5

    .line 336
    goto :goto_4

    .line 337
    :cond_a
    iget-object v9, v0, Lxn8;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v9}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_b

    .line 352
    .line 353
    const-string v9, "parte"

    .line 354
    .line 355
    :cond_b
    iget-object v0, v0, Lxn8;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string v10, "http://"

    .line 361
    .line 362
    invoke-static {v0, v10, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-nez v10, :cond_d

    .line 367
    .line 368
    const-string v10, "https://"

    .line 369
    .line 370
    invoke-static {v0, v10, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_c

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    move-object v0, v6

    .line 378
    :cond_d
    :goto_9
    new-instance v10, Lvn8;

    .line 379
    .line 380
    invoke-direct {v10, v9, v0, p1}, Lvn8;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 381
    .line 382
    .line 383
    move-object p1, v5

    .line 384
    :goto_a
    if-eqz v10, :cond_6

    .line 385
    .line 386
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_e
    check-cast v4, Ljava/util/List;

    .line 392
    .line 393
    iget-object p0, v8, Lwba;->b:Ljava/lang/Integer;

    .line 394
    .line 395
    new-instance p1, Lrk8;

    .line 396
    .line 397
    invoke-direct {p1, v4, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :cond_f
    new-instance p0, Lhj;

    .line 402
    .line 403
    new-instance p1, Lrl;

    .line 404
    .line 405
    const-string v0, "o servidor respondeu uma pagina web em vez de dados"

    .line 406
    .line 407
    const/4 v2, 0x6

    .line 408
    invoke-direct {p1, v0, v1, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, p1}, Lhj;-><init>(Lsl;)V

    .line 412
    .line 413
    .line 414
    throw p0

    .line 415
    :cond_10
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object p0, Lwl;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lqa6;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lqa6;

    .line 425
    .line 426
    invoke-virtual {v4, p0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lwl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :catchall_3
    move-exception p0

    .line 434
    new-instance p1, Lez9;

    .line 435
    .line 436
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object p0, p1

    .line 440
    :goto_b
    nop

    .line 441
    instance-of p1, p0, Lez9;

    .line 442
    .line 443
    if-eqz p1, :cond_11

    .line 444
    .line 445
    move-object p0, v6

    .line 446
    :cond_11
    check-cast p0, Lwl;

    .line 447
    .line 448
    if-eqz p0, :cond_12

    .line 449
    .line 450
    iget-object p1, p0, Lwl;->g:Ljava/lang/String;

    .line 451
    .line 452
    if-nez p1, :cond_14

    .line 453
    .line 454
    :cond_12
    if-eqz p0, :cond_13

    .line 455
    .line 456
    iget-object p1, p0, Lwl;->f:Ljava/lang/String;

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move-object p1, v6

    .line 460
    :goto_c
    if-nez p1, :cond_14

    .line 461
    .line 462
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget p1, p1, Lbo5;->f:I

    .line 467
    .line 468
    const-string v1, "HTTP "

    .line 469
    .line 470
    invoke-static {p1, v1}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    :cond_14
    new-instance v1, Lhj;

    .line 475
    .line 476
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v3, Lbo5;->q:Lbo5;

    .line 481
    .line 482
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_23

    .line 487
    .line 488
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Lbo5;->r:Lbo5;

    .line 493
    .line 494
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_22

    .line 499
    .line 500
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sget-object v3, Lbo5;->s:Lbo5;

    .line 505
    .line 506
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_17

    .line 511
    .line 512
    if-eqz p0, :cond_15

    .line 513
    .line 514
    iget-object v2, p0, Lwl;->h:Ljava/lang/String;

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_15
    move-object v2, v6

    .line 518
    :goto_d
    const-string v4, "PRO_REQUIRED"

    .line 519
    .line 520
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_16

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_16
    sget-object p0, Lol;->a:Lol;

    .line 528
    .line 529
    goto/16 :goto_12

    .line 530
    .line 531
    :cond_17
    :goto_e
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    if-eqz p0, :cond_18

    .line 542
    .line 543
    iget-object v2, p0, Lwl;->h:Ljava/lang/String;

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_18
    move-object v2, v6

    .line 547
    :goto_f
    const-string v4, "INTEGRITY_REQUIRED"

    .line 548
    .line 549
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_19

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_19
    sget-object p0, Lql;->a:Lql;

    .line 557
    .line 558
    goto/16 :goto_12

    .line 559
    .line 560
    :cond_1a
    :goto_10
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_1e

    .line 569
    .line 570
    const-string v2, "FREE_LIMIT_REACHED"

    .line 571
    .line 572
    const-string v4, "LIBRARY_CREDITS_OVER"

    .line 573
    .line 574
    const-string v5, "CREDIT_LOCKED"

    .line 575
    .line 576
    const-string v7, "INSUFFICIENT_CREDITS"

    .line 577
    .line 578
    filled-new-array {v5, v7, v2, v4}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Ljava/lang/Iterable;

    .line 587
    .line 588
    if-eqz p0, :cond_1b

    .line 589
    .line 590
    iget-object v4, p0, Lwl;->f:Ljava/lang/String;

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_1b
    move-object v4, v6

    .line 594
    :goto_11
    invoke-static {v2, v4}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_1e

    .line 599
    .line 600
    new-instance p1, Lml;

    .line 601
    .line 602
    if-eqz p0, :cond_1c

    .line 603
    .line 604
    iget-object v6, p0, Lwl;->g:Ljava/lang/String;

    .line 605
    .line 606
    :cond_1c
    if-nez v6, :cond_1d

    .line 607
    .line 608
    const-string v6, ""

    .line 609
    .line 610
    :cond_1d
    invoke-static {p0, v6}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-direct {p1, p0}, Lml;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object p0, p1

    .line 618
    goto :goto_12

    .line 619
    :cond_1e
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-static {p0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    if-nez p0, :cond_21

    .line 628
    .line 629
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    sget-object v2, Lbo5;->t:Lbo5;

    .line 634
    .line 635
    invoke-static {p0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    const/4 v2, 0x4

    .line 640
    if-nez p0, :cond_20

    .line 641
    .line 642
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    iget p0, p0, Lbo5;->f:I

    .line 647
    .line 648
    const/16 v3, 0x1f4

    .line 649
    .line 650
    if-lt p0, v3, :cond_1f

    .line 651
    .line 652
    new-instance p0, Lpl;

    .line 653
    .line 654
    invoke-direct {p0, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1f
    new-instance p0, Lrl;

    .line 659
    .line 660
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget v0, v0, Lbo5;->f:I

    .line 665
    .line 666
    invoke-direct {p0, p1, v0, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_20
    new-instance p0, Lrl;

    .line 671
    .line 672
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 673
    .line 674
    sget-object v0, Lemb;->a:Lemb;

    .line 675
    .line 676
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    const/16 v0, 0x194

    .line 681
    .line 682
    invoke-direct {p0, p1, v0, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_21
    sget-object p0, Lkl;->a:Lkl;

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_22
    new-instance v0, Lml;

    .line 690
    .line 691
    invoke-static {p0, p1}, Lqk;->n(Lwl;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-direct {v0, p0}, Lml;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    move-object p0, v0

    .line 699
    goto :goto_12

    .line 700
    :cond_23
    sget-object p0, Lll;->a:Lll;

    .line 701
    .line 702
    :goto_12
    invoke-direct {v1, p0}, Lhj;-><init>(Lsl;)V

    .line 703
    .line 704
    .line 705
    throw v1
.end method
