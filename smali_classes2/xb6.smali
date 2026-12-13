.class public final Lxb6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lqb6;


# instance fields
.field public final a:Lx64;

.field public final b:Lqk;

.field public final c:Lal1;

.field public final d:Ljava/io/File;

.field public final e:Lsy0;

.field public final f:Lg73;

.field public final g:Lin8;

.field public final h:Lin8;

.field public final i:Lin8;

.field public final j:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb6;->Companion:Lqb6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx64;Lqk;Lal1;Ljava/io/File;Lsy0;Lg73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxb6;->a:Lx64;

    .line 8
    .line 9
    iput-object p2, p0, Lxb6;->b:Lqk;

    .line 10
    .line 11
    iput-object p3, p0, Lxb6;->c:Lal1;

    .line 12
    .line 13
    iput-object p4, p0, Lxb6;->d:Ljava/io/File;

    .line 14
    .line 15
    iput-object p5, p0, Lxb6;->e:Lsy0;

    .line 16
    .line 17
    iput-object p6, p0, Lxb6;->f:Lg73;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lxb6;->g:Lin8;

    .line 26
    .line 27
    const-string p1, "#FF5C8A"

    .line 28
    .line 29
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lxb6;->h:Lin8;

    .line 34
    .line 35
    const-string p1, "#FFE38A"

    .line 36
    .line 37
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lxb6;->i:Lin8;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxb6;->j:Lin8;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lxb6;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lvb6;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lvb6;

    .line 14
    .line 15
    iget v3, v2, Lvb6;->q:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lvb6;->q:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lvb6;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lvb6;-><init>(Lxb6;Lj62;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lvb6;->o:Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v2, Lvb6;->q:I

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    const/16 v5, 0xc8

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v11, :cond_5

    .line 52
    .line 53
    if-eq v3, v10, :cond_4

    .line 54
    .line 55
    if-eq v3, v9, :cond_3

    .line 56
    .line 57
    if-eq v3, v7, :cond_2

    .line 58
    .line 59
    if-ne v3, v6, :cond_1

    .line 60
    .line 61
    iget-object v3, v2, Lvb6;->l:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v14, v2, Lvb6;->k:Lrs9;

    .line 64
    .line 65
    iget-object v15, v2, Lvb6;->j:Ljava/util/List;

    .line 66
    .line 67
    iget-object v6, v2, Lvb6;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v23, v2

    .line 73
    .line 74
    move-object v7, v3

    .line 75
    move-object v3, v6

    .line 76
    move-object v2, v13

    .line 77
    move-object v6, v14

    .line 78
    const/4 v10, 0x5

    .line 79
    goto/16 :goto_11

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
    return-object v12

    .line 87
    :cond_2
    iget-object v3, v2, Lvb6;->n:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v6, v2, Lvb6;->m:Lm27;

    .line 90
    .line 91
    iget-object v14, v2, Lvb6;->l:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v15, v2, Lvb6;->k:Lrs9;

    .line 94
    .line 95
    iget-object v7, v2, Lvb6;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v9, v2, Lvb6;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v7

    .line 103
    const/4 v4, 0x4

    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_3
    iget-object v3, v2, Lvb6;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    iget-object v3, v2, Lvb6;->i:Lb95;

    .line 114
    .line 115
    iget-object v6, v2, Lvb6;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v6

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_5
    iget-object v3, v2, Lvb6;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v59, v3

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    move-object/from16 v1, v59

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lhh7;->a:Li84;

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v5, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v3, Lhh7;->a:Li84;

    .line 155
    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lgh7;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_7

    .line 186
    .line 187
    iget-object v7, v7, Lgh7;->f:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v7, v7, Lgh7;->f:Ljava/lang/String;

    .line 191
    .line 192
    const-string v9, " themed: "

    .line 193
    .line 194
    invoke-static {v1, v9, v7}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-static {v6, v8}, Lfv2;->n0(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    new-instance v16, Lrx8;

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const-string v17, "nano-banana-2"

    .line 213
    .line 214
    const-string v19, "1:1"

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    sget-object v23, Lc64;->f:Lc64;

    .line 219
    .line 220
    invoke-direct/range {v16 .. v23}, Lrx8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    move-object/from16 v3, v16

    .line 226
    .line 227
    iput-object v1, v2, Lvb6;->f:Ljava/lang/String;

    .line 228
    .line 229
    iput v11, v2, Lvb6;->q:I

    .line 230
    .line 231
    invoke-virtual {v0, v3, v2}, Lxb6;->c(Lrx8;Lj62;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v13, :cond_9

    .line 236
    .line 237
    :goto_3
    move-object v2, v13

    .line 238
    goto/16 :goto_10

    .line 239
    .line 240
    :cond_9
    :goto_4
    check-cast v3, Lub6;

    .line 241
    .line 242
    instance-of v6, v3, Ltb6;

    .line 243
    .line 244
    if-eqz v6, :cond_24

    .line 245
    .line 246
    check-cast v3, Ltb6;

    .line 247
    .line 248
    iget-object v3, v3, Ltb6;->a:Lb95;

    .line 249
    .line 250
    iget-object v6, v0, Lxb6;->f:Lg73;

    .line 251
    .line 252
    invoke-virtual {v6}, Lg73;->b()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v6, Lvw2;->a:Lfo2;

    .line 256
    .line 257
    sget-object v6, Lv37;->a:Lqh5;

    .line 258
    .line 259
    new-instance v7, Lkx0;

    .line 260
    .line 261
    const/4 v9, 0x7

    .line 262
    invoke-direct {v7, v0, v12, v9}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v2, Lvb6;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v3, v2, Lvb6;->i:Lb95;

    .line 268
    .line 269
    iput v10, v2, Lvb6;->q:I

    .line 270
    .line 271
    invoke-static {v6, v7, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-ne v6, v13, :cond_a

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    :goto_5
    sget-object v6, Lvw2;->a:Lfo2;

    .line 279
    .line 280
    sget-object v6, Lpn2;->j:Lpn2;

    .line 281
    .line 282
    new-instance v7, Lhp2;

    .line 283
    .line 284
    const/16 v9, 0x19

    .line 285
    .line 286
    invoke-direct {v7, v0, v3, v12, v9}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 287
    .line 288
    .line 289
    iput-object v1, v2, Lvb6;->f:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v12, v2, Lvb6;->i:Lb95;

    .line 292
    .line 293
    const/4 v3, 0x3

    .line 294
    iput v3, v2, Lvb6;->q:I

    .line 295
    .line 296
    invoke-static {v6, v7, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v13, :cond_b

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_b
    move-object/from16 v59, v3

    .line 304
    .line 305
    move-object v3, v1

    .line 306
    move-object/from16 v1, v59

    .line 307
    .line 308
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 309
    .line 310
    if-nez v1, :cond_c

    .line 311
    .line 312
    const-string v0, "A folha do kit n\u00e3o veio limpa. Tente de novo (ou mude o tema)."

    .line 313
    .line 314
    sget-object v1, Lemb;->a:Lemb;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_c
    new-instance v6, Lrs9;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lm27;->n:Li84;

    .line 327
    .line 328
    invoke-static {v7, v7}, Lw38;->e(Li84;Li84;)Lx6;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_22

    .line 337
    .line 338
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Lm27;

    .line 343
    .line 344
    sget-object v14, Lhh7;->a:Li84;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    sget-object v15, Lgh7;->l:Lgh7;

    .line 354
    .line 355
    if-eqz v14, :cond_10

    .line 356
    .line 357
    if-eq v14, v11, :cond_f

    .line 358
    .line 359
    if-eq v14, v10, :cond_e

    .line 360
    .line 361
    const/4 v5, 0x3

    .line 362
    if-ne v14, v5, :cond_d

    .line 363
    .line 364
    sget-object v5, Lgh7;->k:Lgh7;

    .line 365
    .line 366
    filled-new-array {v5, v15}, [Lgh7;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_8

    .line 375
    :cond_d
    invoke-static {}, Ljs2;->e()V

    .line 376
    .line 377
    .line 378
    return-object v12

    .line 379
    :cond_e
    invoke-static {v15}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    goto :goto_8

    .line 384
    :cond_f
    sget-object v5, Lgh7;->i:Lgh7;

    .line 385
    .line 386
    sget-object v14, Lgh7;->j:Lgh7;

    .line 387
    .line 388
    filled-new-array {v5, v14}, [Lgh7;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    goto :goto_8

    .line 397
    :cond_10
    sget-object v5, Lgh7;->m:Lgh7;

    .line 398
    .line 399
    filled-new-array {v5, v15}, [Lgh7;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v5, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_11

    .line 425
    .line 426
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Lgh7;

    .line 431
    .line 432
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    check-cast v15, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_12

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    move v15, v8

    .line 458
    :cond_13
    if-ge v15, v5, :cond_14

    .line 459
    .line 460
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v17

    .line 464
    add-int/lit8 v15, v15, 0x1

    .line 465
    .line 466
    check-cast v17, Ljava/lang/String;

    .line 467
    .line 468
    if-nez v17, :cond_13

    .line 469
    .line 470
    const/16 v5, 0xc8

    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :cond_14
    :goto_a
    sget-object v5, Lvw2;->a:Lfo2;

    .line 475
    .line 476
    sget-object v5, Lv37;->a:Lqh5;

    .line 477
    .line 478
    new-instance v15, Lzn;

    .line 479
    .line 480
    const/16 v4, 0x1d

    .line 481
    .line 482
    invoke-direct {v15, v0, v6, v12, v4}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 483
    .line 484
    .line 485
    iput-object v3, v2, Lvb6;->f:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v12, v2, Lvb6;->i:Lb95;

    .line 488
    .line 489
    iput-object v1, v2, Lvb6;->j:Ljava/util/List;

    .line 490
    .line 491
    iput-object v6, v2, Lvb6;->k:Lrs9;

    .line 492
    .line 493
    iput-object v7, v2, Lvb6;->l:Ljava/util/Iterator;

    .line 494
    .line 495
    iput-object v9, v2, Lvb6;->m:Lm27;

    .line 496
    .line 497
    iput-object v14, v2, Lvb6;->n:Ljava/util/ArrayList;

    .line 498
    .line 499
    const/4 v4, 0x4

    .line 500
    iput v4, v2, Lvb6;->q:I

    .line 501
    .line 502
    invoke-static {v5, v15, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-ne v5, v13, :cond_15

    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :cond_15
    move-object v15, v6

    .line 511
    move-object v6, v9

    .line 512
    move-object v9, v3

    .line 513
    move-object v3, v14

    .line 514
    move-object v14, v7

    .line 515
    :goto_b
    iget-object v5, v0, Lxb6;->a:Lx64;

    .line 516
    .line 517
    sget-object v7, Lhh7;->a:Li84;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v7, v6, Lm27;->f:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v9, v9}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v18

    .line 532
    move-object/from16 v24, v12

    .line 533
    .line 534
    if-lez v18, :cond_16

    .line 535
    .line 536
    new-instance v12, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 542
    .line 543
    .line 544
    move-result v18

    .line 545
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 553
    .line 554
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    :cond_16
    const/16 v8, 0x1c

    .line 576
    .line 577
    invoke-static {v8, v4}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_17

    .line 586
    .line 587
    const-string v4, "Meu kit"

    .line 588
    .line 589
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-eqz v8, :cond_1b

    .line 594
    .line 595
    if-eq v8, v11, :cond_1a

    .line 596
    .line 597
    const/4 v10, 0x2

    .line 598
    if-eq v8, v10, :cond_19

    .line 599
    .line 600
    const/4 v10, 0x3

    .line 601
    if-ne v8, v10, :cond_18

    .line 602
    .line 603
    const-string v8, "moldura"

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_18
    invoke-static {}, Ljs2;->e()V

    .line 607
    .line 608
    .line 609
    return-object v24

    .line 610
    :cond_19
    const-string v8, "nameplate"

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_1a
    const-string v8, "decora\u00e7\u00e3o"

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1b
    const-string v8, "entrada"

    .line 617
    .line 618
    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v4, " \u00b7 "

    .line 627
    .line 628
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const/16 v8, 0x28

    .line 639
    .line 640
    invoke-static {v8, v4}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v19

    .line 644
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    const/16 v12, 0x960

    .line 649
    .line 650
    const-string v6, "flutuar"

    .line 651
    .line 652
    if-eqz v4, :cond_1f

    .line 653
    .line 654
    const-string v8, "pulsar"

    .line 655
    .line 656
    const-string v10, "piscar"

    .line 657
    .line 658
    if-eq v4, v11, :cond_1e

    .line 659
    .line 660
    const/4 v11, 0x2

    .line 661
    if-eq v4, v11, :cond_1d

    .line 662
    .line 663
    const/4 v11, 0x3

    .line 664
    if-ne v4, v11, :cond_1c

    .line 665
    .line 666
    new-instance v4, Lqp2;

    .line 667
    .line 668
    new-instance v27, Lcb1;

    .line 669
    .line 670
    const v6, 0x3e99999a    # 0.3f

    .line 671
    .line 672
    .line 673
    const/16 v11, 0x898

    .line 674
    .line 675
    invoke-static {v10, v11, v6}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-static {v6}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v38

    .line 683
    const/16 v40, 0x0

    .line 684
    .line 685
    const/16 v41, 0x775c

    .line 686
    .line 687
    const-string v28, "borda"

    .line 688
    .line 689
    const-string v29, "a"

    .line 690
    .line 691
    const/16 v30, 0x0

    .line 692
    .line 693
    const/16 v31, 0x0

    .line 694
    .line 695
    const/high16 v32, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/16 v33, 0x0

    .line 698
    .line 699
    const v34, 0x3c449ba6    # 0.012f

    .line 700
    .line 701
    .line 702
    const/16 v35, 0x0

    .line 703
    .line 704
    const/16 v36, 0x0

    .line 705
    .line 706
    const/16 v37, 0x0

    .line 707
    .line 708
    const/16 v39, 0x0

    .line 709
    .line 710
    invoke-direct/range {v27 .. v41}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 711
    .line 712
    .line 713
    const/high16 v6, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v10, v12, v6}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v39

    .line 723
    new-instance v28, Lcb1;

    .line 724
    .line 725
    const/16 v41, 0x0

    .line 726
    .line 727
    const/16 v42, 0x759c

    .line 728
    .line 729
    const-string v29, "particulas"

    .line 730
    .line 731
    const-string v30, "b"

    .line 732
    .line 733
    const/16 v32, 0x0

    .line 734
    .line 735
    const/high16 v33, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/16 v34, 0x18

    .line 738
    .line 739
    const v37, 0x3f4ccccd    # 0.8f

    .line 740
    .line 741
    .line 742
    const/16 v38, 0x0

    .line 743
    .line 744
    invoke-direct/range {v28 .. v42}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 745
    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    new-array v6, v11, [Li00;

    .line 749
    .line 750
    const v32, 0x3e23d70a    # 0.16f

    .line 751
    .line 752
    .line 753
    const-string v34, "sempre"

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    const v30, 0x3d8f5c29    # 0.07f

    .line 758
    .line 759
    .line 760
    const v31, 0x3d4ccccd    # 0.05f

    .line 761
    .line 762
    .line 763
    const/16 v33, 0x0

    .line 764
    .line 765
    move-object/from16 v35, v6

    .line 766
    .line 767
    invoke-static/range {v29 .. v35}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 768
    .line 769
    .line 770
    move-result-object v29

    .line 771
    new-array v6, v11, [Li00;

    .line 772
    .line 773
    const v33, 0x3e23d70a    # 0.16f

    .line 774
    .line 775
    .line 776
    const-string v35, "sempre"

    .line 777
    .line 778
    const/16 v30, 0x0

    .line 779
    .line 780
    const v31, 0x3f6e147b    # 0.93f

    .line 781
    .line 782
    .line 783
    const v32, 0x3d4ccccd    # 0.05f

    .line 784
    .line 785
    .line 786
    const/high16 v34, 0x42b40000    # 90.0f

    .line 787
    .line 788
    move-object/from16 v36, v6

    .line 789
    .line 790
    invoke-static/range {v30 .. v36}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 791
    .line 792
    .line 793
    move-result-object v30

    .line 794
    new-array v6, v11, [Li00;

    .line 795
    .line 796
    const v34, 0x3e23d70a    # 0.16f

    .line 797
    .line 798
    .line 799
    const-string v36, "sempre"

    .line 800
    .line 801
    const/16 v31, 0x0

    .line 802
    .line 803
    const v32, 0x3f6e147b    # 0.93f

    .line 804
    .line 805
    .line 806
    const v33, 0x3f733333    # 0.95f

    .line 807
    .line 808
    .line 809
    const/high16 v35, 0x43340000    # 180.0f

    .line 810
    .line 811
    move-object/from16 v37, v6

    .line 812
    .line 813
    invoke-static/range {v31 .. v37}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 814
    .line 815
    .line 816
    move-result-object v31

    .line 817
    new-array v6, v11, [Li00;

    .line 818
    .line 819
    const v35, 0x3e23d70a    # 0.16f

    .line 820
    .line 821
    .line 822
    const-string v37, "sempre"

    .line 823
    .line 824
    const/16 v32, 0x0

    .line 825
    .line 826
    const v33, 0x3d8f5c29    # 0.07f

    .line 827
    .line 828
    .line 829
    const v34, 0x3f733333    # 0.95f

    .line 830
    .line 831
    .line 832
    const/high16 v36, 0x43870000    # 270.0f

    .line 833
    .line 834
    move-object/from16 v38, v6

    .line 835
    .line 836
    invoke-static/range {v32 .. v38}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 837
    .line 838
    .line 839
    move-result-object v32

    .line 840
    const/16 v6, 0x578

    .line 841
    .line 842
    const/high16 v10, 0x3f800000    # 1.0f

    .line 843
    .line 844
    invoke-static {v8, v6, v10}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    filled-new-array {v6}, [Li00;

    .line 849
    .line 850
    .line 851
    move-result-object v39

    .line 852
    const/16 v33, 0x1

    .line 853
    .line 854
    const/high16 v34, 0x3f000000    # 0.5f

    .line 855
    .line 856
    const v35, 0x3ca3d70a    # 0.02f

    .line 857
    .line 858
    .line 859
    const v36, 0x3da3d70a    # 0.08f

    .line 860
    .line 861
    .line 862
    const/16 v37, 0x0

    .line 863
    .line 864
    const-string v38, "sempre"

    .line 865
    .line 866
    invoke-static/range {v33 .. v39}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 867
    .line 868
    .line 869
    move-result-object v33

    .line 870
    filled-new-array/range {v27 .. v33}, [Lcb1;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    const/16 v8, 0xfa0

    .line 879
    .line 880
    const/4 v10, 0x5

    .line 881
    invoke-direct {v4, v6, v7, v8, v10}, Lqp2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v16, v1

    .line 885
    .line 886
    move-object/from16 v23, v2

    .line 887
    .line 888
    move-object/from16 v43, v3

    .line 889
    .line 890
    :goto_d
    move-object/from16 v20, v4

    .line 891
    .line 892
    move-object/from16 v28, v5

    .line 893
    .line 894
    move-object/from16 v29, v13

    .line 895
    .line 896
    move-object/from16 v30, v14

    .line 897
    .line 898
    :goto_e
    move-object/from16 v25, v15

    .line 899
    .line 900
    goto/16 :goto_f

    .line 901
    .line 902
    :cond_1c
    invoke-static {}, Ljs2;->e()V

    .line 903
    .line 904
    .line 905
    return-object v24

    .line 906
    :cond_1d
    const/4 v11, 0x0

    .line 907
    new-instance v4, Lqp2;

    .line 908
    .line 909
    new-instance v27, Lcb1;

    .line 910
    .line 911
    const/16 v40, 0x0

    .line 912
    .line 913
    const/16 v41, 0x7dd8

    .line 914
    .line 915
    const-string v28, "faixa"

    .line 916
    .line 917
    const-string v29, "a"

    .line 918
    .line 919
    const/16 v30, 0x0

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const/high16 v32, 0x40000000    # 2.0f

    .line 924
    .line 925
    const/16 v33, 0x0

    .line 926
    .line 927
    const/16 v34, 0x0

    .line 928
    .line 929
    const/16 v35, 0x0

    .line 930
    .line 931
    const v36, 0x3f666666    # 0.9f

    .line 932
    .line 933
    .line 934
    const/16 v37, 0x0

    .line 935
    .line 936
    const/16 v38, 0x0

    .line 937
    .line 938
    const/16 v39, 0x0

    .line 939
    .line 940
    invoke-direct/range {v27 .. v41}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v8, v27

    .line 944
    .line 945
    const/16 v11, 0x708

    .line 946
    .line 947
    const/high16 v12, 0x3f800000    # 1.0f

    .line 948
    .line 949
    invoke-static {v10, v11, v12}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v39

    .line 957
    new-instance v28, Lcb1;

    .line 958
    .line 959
    const/16 v41, 0x0

    .line 960
    .line 961
    const/16 v42, 0x759c

    .line 962
    .line 963
    const-string v29, "particulas"

    .line 964
    .line 965
    const-string v30, "#FFFFFF"

    .line 966
    .line 967
    const/16 v32, 0x0

    .line 968
    .line 969
    const/high16 v33, 0x40000000    # 2.0f

    .line 970
    .line 971
    const/16 v34, 0x12

    .line 972
    .line 973
    const/16 v36, 0x0

    .line 974
    .line 975
    const v37, 0x3f4ccccd    # 0.8f

    .line 976
    .line 977
    .line 978
    invoke-direct/range {v28 .. v42}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v10, v28

    .line 982
    .line 983
    new-instance v28, Lcb1;

    .line 984
    .line 985
    const-string v11, "varrer"

    .line 986
    .line 987
    const/16 v12, 0xc80

    .line 988
    .line 989
    move-object/from16 v43, v3

    .line 990
    .line 991
    const/high16 v3, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-static {v11, v12, v3}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v39

    .line 1001
    const/16 v42, 0x74dc

    .line 1002
    .line 1003
    const-string v29, "faixa"

    .line 1004
    .line 1005
    const-string v30, "#FFFFFF"

    .line 1006
    .line 1007
    const/high16 v33, 0x3e800000    # 0.25f

    .line 1008
    .line 1009
    const/16 v34, 0x0

    .line 1010
    .line 1011
    const/high16 v36, 0x41a00000    # 20.0f

    .line 1012
    .line 1013
    const v37, 0x3eb33333    # 0.35f

    .line 1014
    .line 1015
    .line 1016
    invoke-direct/range {v28 .. v42}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v3, v28

    .line 1020
    .line 1021
    const v11, 0x3f19999a    # 0.6f

    .line 1022
    .line 1023
    .line 1024
    const/16 v12, 0x960

    .line 1025
    .line 1026
    invoke-static {v6, v12, v11}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    filled-new-array {v6}, [Li00;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v33

    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    const v28, 0x3f666666    # 0.9f

    .line 1037
    .line 1038
    .line 1039
    const/high16 v29, 0x3f000000    # 0.5f

    .line 1040
    .line 1041
    const v30, 0x3f59999a    # 0.85f

    .line 1042
    .line 1043
    .line 1044
    const/high16 v31, -0x3ee00000    # -10.0f

    .line 1045
    .line 1046
    const-string v32, "sempre"

    .line 1047
    .line 1048
    invoke-static/range {v27 .. v33}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    filled-new-array {v8, v10, v3, v6}, [Lcb1;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    const/16 v8, 0xfa0

    .line 1061
    .line 1062
    const/4 v10, 0x5

    .line 1063
    invoke-direct {v4, v3, v7, v8, v10}, Lqp2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v16, v1

    .line 1067
    .line 1068
    move-object/from16 v23, v2

    .line 1069
    .line 1070
    goto/16 :goto_d

    .line 1071
    .line 1072
    :cond_1e
    move-object/from16 v43, v3

    .line 1073
    .line 1074
    new-instance v4, Lqp2;

    .line 1075
    .line 1076
    new-instance v27, Lcb1;

    .line 1077
    .line 1078
    const v3, 0x3ecccccd    # 0.4f

    .line 1079
    .line 1080
    .line 1081
    const/16 v11, 0x708

    .line 1082
    .line 1083
    invoke-static {v8, v11, v3}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v38

    .line 1091
    const/16 v40, 0x0

    .line 1092
    .line 1093
    const/16 v41, 0x775c

    .line 1094
    .line 1095
    const-string v28, "anel"

    .line 1096
    .line 1097
    const-string v29, "a"

    .line 1098
    .line 1099
    const/16 v30, 0x0

    .line 1100
    .line 1101
    const/16 v31, 0x0

    .line 1102
    .line 1103
    const v32, 0x3f6147ae    # 0.88f

    .line 1104
    .line 1105
    .line 1106
    const/16 v33, 0x0

    .line 1107
    .line 1108
    const v34, 0x3ccccccd    # 0.025f

    .line 1109
    .line 1110
    .line 1111
    const/16 v35, 0x0

    .line 1112
    .line 1113
    const/16 v36, 0x0

    .line 1114
    .line 1115
    const/16 v37, 0x0

    .line 1116
    .line 1117
    const/16 v39, 0x0

    .line 1118
    .line 1119
    invoke-direct/range {v27 .. v41}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v3, v27

    .line 1123
    .line 1124
    const/16 v11, 0x640

    .line 1125
    .line 1126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    invoke-static {v10, v11, v12}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    invoke-static {v10}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v38

    .line 1136
    new-instance v27, Lcb1;

    .line 1137
    .line 1138
    const/16 v41, 0x759c

    .line 1139
    .line 1140
    const-string v28, "particulas"

    .line 1141
    .line 1142
    const-string v29, "b"

    .line 1143
    .line 1144
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1145
    .line 1146
    const/16 v33, 0xc

    .line 1147
    .line 1148
    const/16 v34, 0x0

    .line 1149
    .line 1150
    const v36, 0x3f666666    # 0.9f

    .line 1151
    .line 1152
    .line 1153
    invoke-direct/range {v27 .. v41}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v10, v27

    .line 1157
    .line 1158
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1159
    .line 1160
    const/16 v12, 0xa28

    .line 1161
    .line 1162
    invoke-static {v6, v12, v11}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    filled-new-array {v11}, [Li00;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v33

    .line 1170
    const/16 v27, 0x0

    .line 1171
    .line 1172
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1173
    .line 1174
    const v29, 0x3df5c28f    # 0.12f

    .line 1175
    .line 1176
    .line 1177
    const v30, 0x3f1eb852    # 0.62f

    .line 1178
    .line 1179
    .line 1180
    const-string v32, "sempre"

    .line 1181
    .line 1182
    invoke-static/range {v27 .. v33}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    new-instance v12, Li00;

    .line 1187
    .line 1188
    move-object/from16 v28, v5

    .line 1189
    .line 1190
    const/16 v5, 0x7d0

    .line 1191
    .line 1192
    move-object/from16 v29, v13

    .line 1193
    .line 1194
    move-object/from16 v30, v14

    .line 1195
    .line 1196
    const/16 v13, 0x1f4

    .line 1197
    .line 1198
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    invoke-direct {v12, v5, v13, v6, v14}, Li00;-><init>(IILjava/lang/String;F)V

    .line 1201
    .line 1202
    .line 1203
    const v5, 0x3f19999a    # 0.6f

    .line 1204
    .line 1205
    .line 1206
    const/16 v6, 0x640

    .line 1207
    .line 1208
    invoke-static {v8, v6, v5}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    filled-new-array {v12, v5}, [Li00;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v37

    .line 1216
    const/16 v31, 0x1

    .line 1217
    .line 1218
    const v32, 0x3f5c28f6    # 0.86f

    .line 1219
    .line 1220
    .line 1221
    const v33, 0x3f4ccccd    # 0.8f

    .line 1222
    .line 1223
    .line 1224
    const v34, 0x3e851eb8    # 0.26f

    .line 1225
    .line 1226
    .line 1227
    const/high16 v35, 0x41400000    # 12.0f

    .line 1228
    .line 1229
    const-string v36, "sempre"

    .line 1230
    .line 1231
    invoke-static/range {v31 .. v37}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    filled-new-array {v3, v10, v11, v5}, [Lcb1;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    const/16 v8, 0xfa0

    .line 1244
    .line 1245
    const/4 v10, 0x5

    .line 1246
    invoke-direct {v4, v3, v7, v8, v10}, Lqp2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v16, v1

    .line 1250
    .line 1251
    move-object/from16 v23, v2

    .line 1252
    .line 1253
    move-object/from16 v20, v4

    .line 1254
    .line 1255
    goto/16 :goto_e

    .line 1256
    .line 1257
    :cond_1f
    move-object/from16 v43, v3

    .line 1258
    .line 1259
    move-object/from16 v28, v5

    .line 1260
    .line 1261
    move-object/from16 v29, v13

    .line 1262
    .line 1263
    move-object/from16 v30, v14

    .line 1264
    .line 1265
    new-instance v4, Lqp2;

    .line 1266
    .line 1267
    new-instance v44, Lcb1;

    .line 1268
    .line 1269
    const-string v3, "surgir"

    .line 1270
    .line 1271
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1272
    .line 1273
    const/16 v13, 0x1f4

    .line 1274
    .line 1275
    invoke-static {v3, v13, v12}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    const v8, 0x3e19999a    # 0.15f

    .line 1280
    .line 1281
    .line 1282
    const-string v10, "girar"

    .line 1283
    .line 1284
    const/16 v11, 0xaf0

    .line 1285
    .line 1286
    invoke-static {v10, v11, v8}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    const-string v13, "sumir"

    .line 1291
    .line 1292
    invoke-static {v13, v11, v12}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v14

    .line 1296
    filled-new-array {v5, v8, v14}, [Li00;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v55

    .line 1304
    const/16 v57, 0x0

    .line 1305
    .line 1306
    const/16 v58, 0x719c

    .line 1307
    .line 1308
    const-string v45, "raios"

    .line 1309
    .line 1310
    const-string v46, "a"

    .line 1311
    .line 1312
    const/16 v47, 0x0

    .line 1313
    .line 1314
    const/16 v48, 0x0

    .line 1315
    .line 1316
    const v49, 0x3fb33333    # 1.4f

    .line 1317
    .line 1318
    .line 1319
    const/16 v50, 0xe

    .line 1320
    .line 1321
    const/16 v51, 0x0

    .line 1322
    .line 1323
    const/16 v52, 0x0

    .line 1324
    .line 1325
    const/high16 v53, 0x3f000000    # 0.5f

    .line 1326
    .line 1327
    const-string v54, "entrada"

    .line 1328
    .line 1329
    const/16 v56, 0x0

    .line 1330
    .line 1331
    invoke-direct/range {v44 .. v58}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v5, v44

    .line 1335
    .line 1336
    const-string v8, "cair"

    .line 1337
    .line 1338
    const v12, 0x3f19999a    # 0.6f

    .line 1339
    .line 1340
    .line 1341
    const/16 v14, 0x960

    .line 1342
    .line 1343
    invoke-static {v8, v14, v12}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    move-object/from16 v25, v15

    .line 1348
    .line 1349
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1350
    .line 1351
    invoke-static {v13, v11, v14}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v15

    .line 1355
    filled-new-array {v12, v15}, [Li00;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v12

    .line 1359
    invoke-static {v12}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v55

    .line 1363
    new-instance v44, Lcb1;

    .line 1364
    .line 1365
    const/16 v58, 0x739c

    .line 1366
    .line 1367
    const-string v45, "particulas"

    .line 1368
    .line 1369
    const-string v46, "b"

    .line 1370
    .line 1371
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    const/16 v50, 0x1e

    .line 1374
    .line 1375
    const/16 v53, 0x0

    .line 1376
    .line 1377
    const-string v54, "entrada"

    .line 1378
    .line 1379
    invoke-direct/range {v44 .. v58}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v12, v44

    .line 1383
    .line 1384
    new-instance v14, Li00;

    .line 1385
    .line 1386
    move-object/from16 v16, v1

    .line 1387
    .line 1388
    const/16 v1, 0xc8

    .line 1389
    .line 1390
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1391
    .line 1392
    const/16 v15, 0x708

    .line 1393
    .line 1394
    invoke-direct {v14, v15, v1, v8, v11}, Li00;-><init>(IILjava/lang/String;F)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v10, v15, v11}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v15

    .line 1401
    filled-new-array {v14, v15}, [Li00;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v37

    .line 1405
    const/16 v31, 0x1

    .line 1406
    .line 1407
    const v32, 0x3e4ccccd    # 0.2f

    .line 1408
    .line 1409
    .line 1410
    const v33, -0x42333333    # -0.1f

    .line 1411
    .line 1412
    .line 1413
    const v34, 0x3da3d70a    # 0.08f

    .line 1414
    .line 1415
    .line 1416
    const/16 v35, 0x0

    .line 1417
    .line 1418
    const-string v36, "entrada"

    .line 1419
    .line 1420
    invoke-static/range {v31 .. v37}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v14

    .line 1424
    new-instance v15, Li00;

    .line 1425
    .line 1426
    const/16 v1, 0x258

    .line 1427
    .line 1428
    move-object/from16 v23, v2

    .line 1429
    .line 1430
    const/16 v2, 0x640

    .line 1431
    .line 1432
    invoke-direct {v15, v2, v1, v8, v11}, Li00;-><init>(IILjava/lang/String;F)V

    .line 1433
    .line 1434
    .line 1435
    const/high16 v8, -0x40800000    # -1.0f

    .line 1436
    .line 1437
    invoke-static {v10, v2, v8}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    filled-new-array {v15, v2}, [Li00;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v37

    .line 1445
    const v32, 0x3f4ccccd    # 0.8f

    .line 1446
    .line 1447
    .line 1448
    const v34, 0x3d8f5c29    # 0.07f

    .line 1449
    .line 1450
    .line 1451
    const-string v36, "entrada"

    .line 1452
    .line 1453
    invoke-static/range {v31 .. v37}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-static {v3, v1, v11}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    const v3, 0x3f4ccccd    # 0.8f

    .line 1462
    .line 1463
    .line 1464
    const/16 v8, 0x578

    .line 1465
    .line 1466
    invoke-static {v6, v8, v3}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    const/16 v6, 0xaf0

    .line 1471
    .line 1472
    invoke-static {v13, v6, v11}, Lhh7;->a(Ljava/lang/String;IF)Li00;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v8

    .line 1476
    filled-new-array {v1, v3, v8}, [Li00;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v37

    .line 1480
    const/16 v31, 0x0

    .line 1481
    .line 1482
    const/high16 v32, 0x3f000000    # 0.5f

    .line 1483
    .line 1484
    const/high16 v33, 0x3f000000    # 0.5f

    .line 1485
    .line 1486
    const v34, 0x3f0ccccd    # 0.55f

    .line 1487
    .line 1488
    .line 1489
    const-string v36, "entrada"

    .line 1490
    .line 1491
    invoke-static/range {v31 .. v37}, Lhh7;->b(IFFFFLjava/lang/String;[Li00;)Lcb1;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    filled-new-array {v5, v12, v14, v2, v1}, [Lcb1;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    const/4 v2, 0x1

    .line 1504
    invoke-direct {v4, v1, v7, v6, v2}, Lqp2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v20, v4

    .line 1508
    .line 1509
    :goto_f
    invoke-static/range {v43 .. v43}, Lso1;->X0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v21

    .line 1513
    new-instance v1, Ldf2;

    .line 1514
    .line 1515
    iget-object v2, v0, Lxb6;->h:Lin8;

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    check-cast v2, Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v3, v0, Lxb6;->i:Lin8;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    check-cast v3, Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-direct {v1, v2, v3}, Ldf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v2, v23

    .line 1535
    .line 1536
    iput-object v9, v2, Lvb6;->f:Ljava/lang/String;

    .line 1537
    .line 1538
    move-object/from16 v3, v24

    .line 1539
    .line 1540
    iput-object v3, v2, Lvb6;->i:Lb95;

    .line 1541
    .line 1542
    move-object/from16 v7, v16

    .line 1543
    .line 1544
    iput-object v7, v2, Lvb6;->j:Ljava/util/List;

    .line 1545
    .line 1546
    move-object/from16 v15, v25

    .line 1547
    .line 1548
    iput-object v15, v2, Lvb6;->k:Lrs9;

    .line 1549
    .line 1550
    move-object/from16 v14, v30

    .line 1551
    .line 1552
    iput-object v14, v2, Lvb6;->l:Ljava/util/Iterator;

    .line 1553
    .line 1554
    iput-object v3, v2, Lvb6;->m:Lm27;

    .line 1555
    .line 1556
    iput-object v3, v2, Lvb6;->n:Ljava/util/ArrayList;

    .line 1557
    .line 1558
    const/4 v10, 0x5

    .line 1559
    iput v10, v2, Lvb6;->q:I

    .line 1560
    .line 1561
    move-object/from16 v22, v1

    .line 1562
    .line 1563
    move-object/from16 v18, v28

    .line 1564
    .line 1565
    invoke-virtual/range {v18 .. v23}, Lx64;->d(Ljava/lang/String;Lqp2;Ljava/util/ArrayList;Ldf2;Lj62;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    move-object/from16 v2, v29

    .line 1570
    .line 1571
    if-ne v1, v2, :cond_20

    .line 1572
    .line 1573
    :goto_10
    return-object v2

    .line 1574
    :cond_20
    move-object v3, v9

    .line 1575
    move-object v6, v15

    .line 1576
    move-object v15, v7

    .line 1577
    move-object v7, v14

    .line 1578
    :goto_11
    check-cast v1, Lv64;

    .line 1579
    .line 1580
    if-eqz v1, :cond_21

    .line 1581
    .line 1582
    iget v1, v6, Lrs9;->f:I

    .line 1583
    .line 1584
    const/16 v26, 0x1

    .line 1585
    .line 1586
    add-int/lit8 v1, v1, 0x1

    .line 1587
    .line 1588
    iput v1, v6, Lrs9;->f:I

    .line 1589
    .line 1590
    goto :goto_12

    .line 1591
    :cond_21
    const/16 v26, 0x1

    .line 1592
    .line 1593
    :goto_12
    move-object v13, v2

    .line 1594
    move-object v1, v15

    .line 1595
    move-object/from16 v2, v23

    .line 1596
    .line 1597
    move/from16 v11, v26

    .line 1598
    .line 1599
    const/16 v4, 0xa

    .line 1600
    .line 1601
    const/16 v5, 0xc8

    .line 1602
    .line 1603
    const/4 v8, 0x0

    .line 1604
    const/4 v10, 0x2

    .line 1605
    const/4 v12, 0x0

    .line 1606
    goto/16 :goto_7

    .line 1607
    .line 1608
    :cond_22
    iget v0, v6, Lrs9;->f:I

    .line 1609
    .line 1610
    if-lez v0, :cond_23

    .line 1611
    .line 1612
    const/16 v24, 0x0

    .line 1613
    .line 1614
    return-object v24

    .line 1615
    :cond_23
    const-string v0, "Nenhum enfeite do kit serviu. Tente outro tema."

    .line 1616
    .line 1617
    sget-object v1, Lemb;->a:Lemb;

    .line 1618
    .line 1619
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    return-object v0

    .line 1624
    :cond_24
    instance-of v0, v3, Lsb6;

    .line 1625
    .line 1626
    if-eqz v0, :cond_25

    .line 1627
    .line 1628
    check-cast v3, Lsb6;

    .line 1629
    .line 1630
    iget-object v0, v3, Lsb6;->a:Ljava/lang/String;

    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :cond_25
    sget-object v0, Lrb6;->a:Lrb6;

    .line 1634
    .line 1635
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_26

    .line 1640
    .line 1641
    const-string v0, "A IA n\u00e3o entregou o kit. Tente de novo."

    .line 1642
    .line 1643
    sget-object v1, Lemb;->a:Lemb;

    .line 1644
    .line 1645
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    return-object v0

    .line 1650
    :cond_26
    invoke-static {}, Ljs2;->e()V

    .line 1651
    .line 1652
    .line 1653
    const/16 v24, 0x0

    .line 1654
    .line 1655
    return-object v24
.end method

.method public static final b(Lxb6;Ljava/io/File;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 p0, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    mul-int p1, v3, v7

    .line 25
    .line 26
    new-array v1, p1, [I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v6, v3

    .line 32
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lhh7;->a:Li84;

    .line 36
    .line 37
    invoke-virtual {p1}, Ll6;->f()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v3, v7, p1, v1}, Lfv2;->r0(III[I)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    :goto_0
    return-object p0

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Lgy4;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    move-object v3, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget v4, v3, Lgy4;->b:I

    .line 79
    .line 80
    iget-object v3, v3, Lgy4;->a:[I

    .line 81
    .line 82
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {v3, v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x200

    .line 92
    .line 93
    if-le v4, v5, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {v3, v5, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 109
    .line 110
    const/16 v6, 0x64

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "data:image/png;base64,"

    .line 125
    .line 126
    invoke-static {v4, v3}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final c(Lrx8;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwb6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwb6;

    .line 11
    .line 12
    iget v3, v2, Lwb6;->m:I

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
    iput v3, v2, Lwb6;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwb6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwb6;-><init>(Lxb6;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwb6;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lwb6;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v0, v0, Lxb6;->b:Lqk;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lrb6;->a:Lrb6;

    .line 41
    .line 42
    sget-object v10, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_3

    .line 47
    .line 48
    if-eq v3, v7, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    iget v3, v2, Lwb6;->j:I

    .line 53
    .line 54
    iget-wide v11, v2, Lwb6;->i:J

    .line 55
    .line 56
    iget-object v13, v2, Lwb6;->f:Lb95;

    .line 57
    .line 58
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget v3, v2, Lwb6;->j:I

    .line 70
    .line 71
    iget-wide v11, v2, Lwb6;->i:J

    .line 72
    .line 73
    iget-object v13, v2, Lwb6;->f:Lb95;

    .line 74
    .line 75
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput v8, v2, Lwb6;->m:I

    .line 87
    .line 88
    new-instance v1, Lfk;

    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    invoke-direct {v1, v0, v3, v4, v5}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v10, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_1
    check-cast v1, Lim;

    .line 103
    .line 104
    instance-of v3, v1, Lhm;

    .line 105
    .line 106
    if-eqz v3, :cond_e

    .line 107
    .line 108
    check-cast v1, Lhm;

    .line 109
    .line 110
    iget-object v1, v1, Lhm;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lb95;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    :goto_2
    move v3, v5

    .line 119
    :goto_3
    invoke-virtual {v1}, Lb95;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_c

    .line 124
    .line 125
    invoke-virtual {v1}, Lb95;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_c

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    sub-long/2addr v13, v11

    .line 136
    const-wide/32 v15, 0x3a980

    .line 137
    .line 138
    .line 139
    cmp-long v13, v13, v15

    .line 140
    .line 141
    if-lez v13, :cond_6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_6
    iput-object v1, v2, Lwb6;->f:Lb95;

    .line 145
    .line 146
    iput-wide v11, v2, Lwb6;->i:J

    .line 147
    .line 148
    iput v3, v2, Lwb6;->j:I

    .line 149
    .line 150
    iput v7, v2, Lwb6;->m:I

    .line 151
    .line 152
    const-wide/16 v13, 0x9c4

    .line 153
    .line 154
    invoke-static {v13, v14, v2}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-ne v13, v10, :cond_7

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move-object v13, v1

    .line 162
    :goto_4
    iget-object v1, v13, Lb95;->a:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v13, v2, Lwb6;->f:Lb95;

    .line 165
    .line 166
    iput-wide v11, v2, Lwb6;->i:J

    .line 167
    .line 168
    iput v3, v2, Lwb6;->j:I

    .line 169
    .line 170
    iput v6, v2, Lwb6;->m:I

    .line 171
    .line 172
    new-instance v14, Lvj;

    .line 173
    .line 174
    invoke-direct {v14, v0, v1, v4, v8}, Lvj;-><init>(Lqk;Ljava/lang/String;Li62;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v14, v2}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v10, :cond_8

    .line 182
    .line 183
    :goto_5
    return-object v10

    .line 184
    :cond_8
    :goto_6
    check-cast v1, Lim;

    .line 185
    .line 186
    instance-of v14, v1, Lhm;

    .line 187
    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    check-cast v1, Lhm;

    .line 191
    .line 192
    iget-object v1, v1, Lhm;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lb95;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    instance-of v1, v1, Lgm;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    add-int/2addr v3, v8

    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    if-lt v3, v1, :cond_a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object v1, v13

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    invoke-static {}, Ljs2;->e()V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :cond_c
    invoke-virtual {v1}, Lb95;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    :goto_7
    return-object v9

    .line 220
    :cond_d
    new-instance v0, Ltb6;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ltb6;-><init>(Lb95;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_e
    instance-of v0, v1, Lgm;

    .line 227
    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    check-cast v1, Lgm;

    .line 231
    .line 232
    iget-object v0, v1, Lgm;->a:Lsl;

    .line 233
    .line 234
    sget-object v1, Lol;->a:Lol;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_10

    .line 241
    .line 242
    sget-object v1, Lll;->a:Lll;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_10

    .line 249
    .line 250
    instance-of v1, v0, Lml;

    .line 251
    .line 252
    if-nez v1, :cond_10

    .line 253
    .line 254
    sget-object v1, Lkl;->a:Lkl;

    .line 255
    .line 256
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "kit recusado: "

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "KitDoPerfilComIa"

    .line 278
    .line 279
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :cond_10
    :goto_8
    new-instance v1, Lsb6;

    .line 284
    .line 285
    sget-object v2, Ll95;->Companion:Ld95;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Ld95;->a(Lsl;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Lsb6;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_11
    invoke-static {}, Ljs2;->e()V

    .line 299
    .line 300
    .line 301
    return-object v4
.end method
