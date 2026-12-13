.class public final Lk97;
.super La9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;Loo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, La9;-><init>(Ln53;Loo4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "melhorar_video"

    .line 8
    .line 9
    iput-object p1, p0, Lk97;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ls76;Li62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lj97;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj97;

    .line 13
    .line 14
    iget v4, v3, Lj97;->p:I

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
    iput v4, v3, Lj97;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj97;

    .line 27
    .line 28
    check-cast v2, Lj62;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lj97;-><init>(Lk97;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lj97;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lj97;->p:I

    .line 36
    .line 37
    iget-object v5, v0, La9;->b:Loo4;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Ldg2;->f:Ldg2;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lj97;->l:Lk97;

    .line 54
    .line 55
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-wide v7, v3, Lj97;->m:D

    .line 67
    .line 68
    iget-object v1, v3, Lj97;->k:Lfr;

    .line 69
    .line 70
    iget-object v4, v3, Lj97;->j:Lrg7;

    .line 71
    .line 72
    iget-object v11, v3, Lj97;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget-object v1, v3, Lj97;->k:Lfr;

    .line 80
    .line 81
    iget-object v4, v3, Lj97;->j:Lrg7;

    .line 82
    .line 83
    iget-object v11, v3, Lj97;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v3, Lj97;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lp26;

    .line 96
    .line 97
    const/16 v4, 0x14

    .line 98
    .line 99
    invoke-direct {v2, v4, v0, v1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, La9;->a:Ln53;

    .line 103
    .line 104
    check-cast v4, Lmk3;

    .line 105
    .line 106
    iget-object v4, v4, Lmk3;->b:Lxw3;

    .line 107
    .line 108
    iget-object v4, v4, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lrk8;

    .line 115
    .line 116
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v11, v2

    .line 123
    check-cast v11, Ljava/lang/String;

    .line 124
    .line 125
    const-string v2, "modo"

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v12, "anime"

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    move-object v2, v12

    .line 136
    :cond_5
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    sget-object v2, Lrg7;->j:Lrg7;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const-string v12, "real"

    .line 146
    .line 147
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_10

    .line 152
    .line 153
    sget-object v2, Lrg7;->k:Lrg7;

    .line 154
    .line 155
    :goto_1
    const-string v12, "alvo"

    .line 156
    .line 157
    invoke-virtual {v0, v1, v12}, La9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v12, 0x438

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    double-to-int v1, v13

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move v1, v12

    .line 172
    :goto_2
    if-eq v1, v12, :cond_9

    .line 173
    .line 174
    const/16 v12, 0x870

    .line 175
    .line 176
    if-ne v1, v12, :cond_8

    .line 177
    .line 178
    sget-object v1, Lfr;->m:Lfr;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const-string v0, "\'alvo\' \u00e9 1080 ou 2160"

    .line 182
    .line 183
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :cond_9
    sget-object v1, Lfr;->l:Lfr;

    .line 188
    .line 189
    :goto_3
    iput-object v4, v3, Lj97;->f:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v11, v3, Lj97;->i:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, v3, Lj97;->j:Lrg7;

    .line 194
    .line 195
    iput-object v1, v3, Lj97;->k:Lfr;

    .line 196
    .line 197
    iput v8, v3, Lj97;->p:I

    .line 198
    .line 199
    move-object v12, v5

    .line 200
    check-cast v12, Lnm3;

    .line 201
    .line 202
    invoke-virtual {v12, v4, v3}, Lnm3;->g(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-ne v12, v10, :cond_a

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_a
    move-object/from16 v17, v4

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    move-object v2, v12

    .line 214
    move-object/from16 v12, v17

    .line 215
    .line 216
    :goto_4
    check-cast v2, Ljava/lang/Double;

    .line 217
    .line 218
    if-eqz v2, :cond_f

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 225
    .line 226
    cmpg-double v2, v13, v15

    .line 227
    .line 228
    if-ltz v2, :cond_e

    .line 229
    .line 230
    iget v2, v1, Lfr;->j:I

    .line 231
    .line 232
    int-to-double v6, v2

    .line 233
    add-double/2addr v6, v15

    .line 234
    cmpl-double v2, v13, v6

    .line 235
    .line 236
    if-gtz v2, :cond_d

    .line 237
    .line 238
    const-string v2, "Melhorar o v\u00eddeo \u201c{0}\u201d"

    .line 239
    .line 240
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v2, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v6, v4, Lrg7;->i:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v7, Lemb;->a:Lemb;

    .line 251
    .line 252
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iget-object v11, v1, Lfr;->i:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    new-instance v11, Ljava/lang/Double;

    .line 263
    .line 264
    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const-string v11, "%.0f"

    .line 276
    .line 277
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-string v7, "{0} \u00b7 {1} \u00b7 {2} s"

    .line 286
    .line 287
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v1, v13, v14}, Lfr;->b(D)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    new-instance v8, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iput-object v12, v3, Lj97;->f:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v9, v3, Lj97;->i:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v4, v3, Lj97;->j:Lrg7;

    .line 305
    .line 306
    iput-object v1, v3, Lj97;->k:Lfr;

    .line 307
    .line 308
    iput-wide v13, v3, Lj97;->m:D

    .line 309
    .line 310
    const/4 v7, 0x2

    .line 311
    iput v7, v3, Lj97;->p:I

    .line 312
    .line 313
    invoke-virtual {v0, v2, v6, v8, v3}, La9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v10, :cond_b

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    move-object v11, v12

    .line 321
    move-wide v7, v13

    .line 322
    :goto_5
    iput-object v9, v3, Lj97;->f:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v9, v3, Lj97;->i:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v9, v3, Lj97;->j:Lrg7;

    .line 327
    .line 328
    iput-object v9, v3, Lj97;->k:Lfr;

    .line 329
    .line 330
    iput-object v0, v3, Lj97;->l:Lk97;

    .line 331
    .line 332
    iput-wide v7, v3, Lj97;->m:D

    .line 333
    .line 334
    const/4 v2, 0x3

    .line 335
    iput v2, v3, Lj97;->p:I

    .line 336
    .line 337
    check-cast v5, Lnm3;

    .line 338
    .line 339
    invoke-virtual {v5, v11, v4, v1, v3}, Lnm3;->c(Ljava/lang/String;Lrg7;Lfr;Lj62;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v10, :cond_c

    .line 344
    .line 345
    :goto_6
    return-object v10

    .line 346
    :cond_c
    :goto_7
    check-cast v2, Lhs4;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, La9;->g(Lhs4;)Lnz9;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :cond_d
    new-instance v0, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-direct {v0, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 356
    .line 357
    .line 358
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v2, "%.1f"

    .line 367
    .line 368
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget v2, v1, Lfr;->f:I

    .line 373
    .line 374
    iget v1, v1, Lfr;->j:I

    .line 375
    .line 376
    const-string v3, " s; em "

    .line 377
    .line 378
    const-string v4, "p cabe at\u00e9 "

    .line 379
    .line 380
    const-string v5, "o trecho tem "

    .line 381
    .line 382
    invoke-static {v2, v5, v0, v3, v4}, Le75;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v2, " s por vez. Corte a camada em partes."

    .line 387
    .line 388
    invoke-static {v2, v1, v0}, Le7b;->t(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :cond_e
    const-string v0, "o trecho da camada \u00e9 curto demais"

    .line 397
    .line 398
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v9

    .line 402
    :cond_f
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 403
    .line 404
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v9

    .line 408
    :cond_10
    const-string v0, "\'modo\' \u00e9 anime (desenho) ou real (filmado); veio \'"

    .line 409
    .line 410
    const-string v1, "\'"

    .line 411
    .line 412
    invoke-static {v0, v2, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v9
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk97;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
