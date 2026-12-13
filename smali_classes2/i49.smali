.class public final Li49;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Llfa;

.field public synthetic p:Lhn5;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llfa;

    .line 2
    .line 3
    check-cast p2, Lhn5;

    .line 4
    .line 5
    check-cast p3, Li62;

    .line 6
    .line 7
    new-instance p0, Li49;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li49;->o:Llfa;

    .line 14
    .line 15
    iput-object p2, p0, Li49;->p:Lhn5;

    .line 16
    .line 17
    sget-object p1, Lprb;->a:Lprb;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Li49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Li49;->o:Llfa;

    .line 4
    .line 5
    iget-object v7, v1, Li49;->p:Lhn5;

    .line 6
    .line 7
    sget-object v8, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    iget v0, v1, Li49;->n:I

    .line 10
    .line 11
    const-string v9, "X-NV-Atestado"

    .line 12
    .line 13
    const/4 v11, 0x5

    .line 14
    const/4 v12, 0x4

    .line 15
    const/4 v13, 0x3

    .line 16
    const-string v14, "X-NV-Passe"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eq v0, v3, :cond_4

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    if-eq v0, v13, :cond_2

    .line 28
    .line 29
    if-eq v0, v12, :cond_1

    .line 30
    .line 31
    if-ne v0, v11, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Li49;->k:Ljava/util/Map;

    .line 34
    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iget-object v0, v1, Li49;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    iget v0, v1, Li49;->m:I

    .line 54
    .line 55
    iget v2, v1, Li49;->l:I

    .line 56
    .line 57
    iget-object v5, v1, Li49;->k:Ljava/util/Map;

    .line 58
    .line 59
    check-cast v5, Ljava/util/Map;

    .line 60
    .line 61
    iget-object v5, v1, Li49;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v12, v0

    .line 67
    move v11, v2

    .line 68
    move-object v2, v5

    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_2
    iget v0, v1, Li49;->l:I

    .line 74
    .line 75
    iget-object v2, v1, Li49;->k:Ljava/util/Map;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v5, v1, Li49;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v1, Li49;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v1, Li49;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v10, p1

    .line 89
    .line 90
    move v11, v0

    .line 91
    move-object v4, v3

    .line 92
    move-object v3, v5

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_3
    iget v0, v1, Li49;->l:I

    .line 96
    .line 97
    iget-object v2, v1, Li49;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v1, Li49;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v1, Li49;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v11, v4

    .line 107
    const/4 v10, 0x1

    .line 108
    move-object v4, v3

    .line 109
    move-object v3, v5

    .line 110
    move v5, v0

    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v7, Lhn5;->a:Lqqb;

    .line 123
    .line 124
    iget-object v0, v0, Lqqb;->a:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v3, Lui0;->a:Lui0;

    .line 127
    .line 128
    sget-object v5, Lui0;->d:Landroid/content/Context;

    .line 129
    .line 130
    if-eqz v5, :cond_2a

    .line 131
    .line 132
    invoke-static {v0}, Lui0;->v(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    const/4 v2, 0x1

    .line 140
    goto/16 :goto_12

    .line 141
    .line 142
    :cond_6
    iget-object v5, v7, Lhn5;->c:Lki5;

    .line 143
    .line 144
    const-string v4, "X-NV-Escopo"

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lfw1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_16

    .line 151
    .line 152
    iget-object v5, v7, Lhn5;->a:Lqqb;

    .line 153
    .line 154
    invoke-static {v5}, Lzia;->u(Lqqb;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 162
    .line 163
    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v15, "ws.novavisionhub.com"

    .line 171
    .line 172
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    const-string v17, "geral"

    .line 177
    .line 178
    const-string v18, "conversor"

    .line 179
    .line 180
    if-eqz v15, :cond_9

    .line 181
    .line 182
    const-string v15, "/assistente"

    .line 183
    .line 184
    filled-new-array {v15}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v5, v15}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    const-string v17, "assistente"

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_7
    const-string v15, "/assets"

    .line 199
    .line 200
    const-string v11, "/salas"

    .line 201
    .line 202
    const-string v12, "/collab"

    .line 203
    .line 204
    const-string v10, "/presence"

    .line 205
    .line 206
    filled-new-array {v12, v10, v15, v11}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_8

    .line 215
    .line 216
    const-string v17, "colab"

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_8
    const-string v10, "/conversor"

    .line 221
    .line 222
    filled-new-array {v10}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_15

    .line 231
    .line 232
    :goto_0
    move-object/from16 v17, v18

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_9
    const-string v10, "/api/ai/geracao"

    .line 237
    .line 238
    filled-new-array {v10}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    const-string v17, "geracao"

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    const-string v10, "/api/ai"

    .line 253
    .line 254
    const-string v11, "/api/replicate"

    .line 255
    .line 256
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_b

    .line 265
    .line 266
    const-string v17, "ia"

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_b
    const-string v10, "/api/export-nuvem"

    .line 271
    .line 272
    filled-new-array {v10}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_c

    .line 281
    .line 282
    const-string v17, "exportar"

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_c
    const-string v10, "/api/v1/library"

    .line 287
    .line 288
    filled-new-array {v10}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    const-string v17, "biblioteca"

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_d
    const-string v10, "/api/v1/presets"

    .line 303
    .line 304
    filled-new-array {v10}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_e

    .line 313
    .line 314
    const-string v17, "presets"

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_e
    const-string v10, "/api/v1/efeitos"

    .line 319
    .line 320
    filled-new-array {v10}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-eqz v10, :cond_f

    .line 329
    .line 330
    const-string v17, "efeitos"

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_f
    const-string v10, "/api/v1/extensions"

    .line 334
    .line 335
    filled-new-array {v10}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_10

    .line 344
    .line 345
    const-string v17, "extensoes"

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_10
    const-string v10, "/api/v1/musicas"

    .line 349
    .line 350
    filled-new-array {v10}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_11

    .line 359
    .line 360
    const-string v17, "musicas"

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_11
    const-string v10, "/api/v1/conversor"

    .line 364
    .line 365
    filled-new-array {v10}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_12

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_12
    const-string v10, "/api/assets"

    .line 378
    .line 379
    filled-new-array {v10}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_13

    .line 388
    .line 389
    const-string v17, "arquivos"

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_13
    const-string v10, "/api/auth/sync"

    .line 393
    .line 394
    filled-new-array {v10}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_14

    .line 403
    .line 404
    const-string v17, "sync"

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_14
    const-string v10, "/api/user"

    .line 408
    .line 409
    const-string v11, "/api/billing"

    .line 410
    .line 411
    const-string v12, "/api/auth"

    .line 412
    .line 413
    filled-new-array {v12, v10, v11}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-static {v5, v10}, Lui0;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_15

    .line 422
    .line 423
    const-string v17, "conta"

    .line 424
    .line 425
    :cond_15
    :goto_1
    move-object/from16 v5, v17

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_16
    move-object v5, v4

    .line 429
    :goto_2
    iget-object v10, v7, Lhn5;->c:Lki5;

    .line 430
    .line 431
    sget-object v11, Lrm5;->a:Ljava/util/List;

    .line 432
    .line 433
    const-string v11, "Authorization"

    .line 434
    .line 435
    invoke-virtual {v10, v11}, Lfw1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-eqz v10, :cond_17

    .line 440
    .line 441
    const-string v11, "Bearer "

    .line 442
    .line 443
    invoke-static {v10, v11}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-static {v10}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    goto :goto_3

    .line 456
    :cond_17
    const/4 v10, 0x0

    .line 457
    :goto_3
    if-nez v4, :cond_19

    .line 458
    .line 459
    sget-object v4, Lui0;->c:Ljava/util/Set;

    .line 460
    .line 461
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_18

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_18
    const/4 v4, 0x0

    .line 469
    goto :goto_5

    .line 470
    :cond_19
    :goto_4
    const/4 v4, 0x1

    .line 471
    :goto_5
    iput-object v6, v1, Li49;->o:Llfa;

    .line 472
    .line 473
    iput-object v7, v1, Li49;->p:Lhn5;

    .line 474
    .line 475
    iput-object v0, v1, Li49;->f:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v5, v1, Li49;->i:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v10, v1, Li49;->j:Ljava/lang/String;

    .line 480
    .line 481
    iput v4, v1, Li49;->l:I

    .line 482
    .line 483
    iput v2, v1, Li49;->n:I

    .line 484
    .line 485
    move-object v2, v5

    .line 486
    const/4 v11, 0x0

    .line 487
    move v5, v4

    .line 488
    move-object v4, v0

    .line 489
    move-object v0, v3

    .line 490
    move-object v3, v10

    .line 491
    const/4 v10, 0x1

    .line 492
    invoke-virtual/range {v0 .. v5}, Lui0;->c(Lj62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v8, :cond_1a

    .line 497
    .line 498
    goto/16 :goto_13

    .line 499
    .line 500
    :cond_1a
    move-object/from16 v19, v4

    .line 501
    .line 502
    move-object v4, v2

    .line 503
    move-object v2, v3

    .line 504
    move-object/from16 v3, v19

    .line 505
    .line 506
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-eqz v15, :cond_1b

    .line 521
    .line 522
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    check-cast v15, Ljava/util/Map$Entry;

    .line 527
    .line 528
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    move-object/from16 v10, v16

    .line 533
    .line 534
    check-cast v10, Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    check-cast v15, Ljava/lang/String;

    .line 541
    .line 542
    iget-object v11, v7, Lhn5;->c:Lki5;

    .line 543
    .line 544
    invoke-virtual {v11, v10, v15}, Lfw1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/4 v10, 0x1

    .line 548
    const/4 v11, 0x0

    .line 549
    goto :goto_7

    .line 550
    :cond_1b
    iput-object v6, v1, Li49;->o:Llfa;

    .line 551
    .line 552
    iput-object v7, v1, Li49;->p:Lhn5;

    .line 553
    .line 554
    iput-object v3, v1, Li49;->f:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v4, v1, Li49;->i:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v2, v1, Li49;->j:Ljava/lang/String;

    .line 559
    .line 560
    move-object v10, v0

    .line 561
    check-cast v10, Ljava/util/Map;

    .line 562
    .line 563
    iput-object v10, v1, Li49;->k:Ljava/util/Map;

    .line 564
    .line 565
    iput v5, v1, Li49;->l:I

    .line 566
    .line 567
    iput v13, v1, Li49;->n:I

    .line 568
    .line 569
    iget-object v10, v6, Llfa;->f:Lnfa;

    .line 570
    .line 571
    invoke-interface {v10, v7, v1}, Lnfa;->a(Lhn5;Lj62;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    if-ne v10, v8, :cond_1c

    .line 576
    .line 577
    goto/16 :goto_13

    .line 578
    .line 579
    :cond_1c
    move-object v13, v4

    .line 580
    move v11, v5

    .line 581
    move-object v4, v3

    .line 582
    move-object v3, v2

    .line 583
    move-object v2, v0

    .line 584
    :goto_8
    check-cast v10, Lcm5;

    .line 585
    .line 586
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget v0, v0, Lbo5;->f:I

    .line 595
    .line 596
    const/16 v5, 0x193

    .line 597
    .line 598
    if-ne v0, v5, :cond_1d

    .line 599
    .line 600
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v0}, Lsm5;->a()Lji5;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v0, v9}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v5, "refazer"

    .line 613
    .line 614
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1d

    .line 619
    .line 620
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1d

    .line 625
    .line 626
    const/4 v12, 0x1

    .line 627
    goto :goto_9

    .line 628
    :cond_1d
    const/4 v12, 0x0

    .line 629
    :goto_9
    if-eqz v12, :cond_22

    .line 630
    .line 631
    sget-object v0, Lui0;->a:Lui0;

    .line 632
    .line 633
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v13}, Lui0;->f(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v2, "*"

    .line 640
    .line 641
    invoke-static {v2}, Lui0;->f(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v7, Lhn5;->c:Lki5;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v2, v2, Lfw1;->f:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Ljava/util/Map;

    .line 652
    .line 653
    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    if-eqz v11, :cond_1e

    .line 657
    .line 658
    const/4 v5, 0x1

    .line 659
    goto :goto_a

    .line 660
    :cond_1e
    const/4 v5, 0x0

    .line 661
    :goto_a
    iput-object v6, v1, Li49;->o:Llfa;

    .line 662
    .line 663
    iput-object v7, v1, Li49;->p:Lhn5;

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    iput-object v2, v1, Li49;->f:Ljava/lang/String;

    .line 667
    .line 668
    iput-object v13, v1, Li49;->i:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v2, v1, Li49;->j:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v2, v1, Li49;->k:Ljava/util/Map;

    .line 673
    .line 674
    iput v11, v1, Li49;->l:I

    .line 675
    .line 676
    iput v12, v1, Li49;->m:I

    .line 677
    .line 678
    const/4 v2, 0x4

    .line 679
    iput v2, v1, Li49;->n:I

    .line 680
    .line 681
    move-object v2, v13

    .line 682
    invoke-virtual/range {v0 .. v5}, Lui0;->c(Lj62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v8, :cond_1f

    .line 687
    .line 688
    goto/16 :goto_13

    .line 689
    .line 690
    :cond_1f
    :goto_b
    check-cast v0, Ljava/util/Map;

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_20

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Ljava/util/Map$Entry;

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Ljava/lang/String;

    .line 723
    .line 724
    iget-object v5, v7, Lhn5;->c:Lki5;

    .line 725
    .line 726
    invoke-virtual {v5, v4, v3}, Lfw1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_20
    const/4 v3, 0x0

    .line 731
    iput-object v3, v1, Li49;->o:Llfa;

    .line 732
    .line 733
    iput-object v3, v1, Li49;->p:Lhn5;

    .line 734
    .line 735
    iput-object v3, v1, Li49;->f:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v2, v1, Li49;->i:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v3, v1, Li49;->j:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v3, v1, Li49;->k:Ljava/util/Map;

    .line 742
    .line 743
    iput v11, v1, Li49;->l:I

    .line 744
    .line 745
    iput v12, v1, Li49;->m:I

    .line 746
    .line 747
    const/4 v0, 0x5

    .line 748
    iput v0, v1, Li49;->n:I

    .line 749
    .line 750
    iget-object v0, v6, Llfa;->f:Lnfa;

    .line 751
    .line 752
    invoke-interface {v0, v7, v1}, Lnfa;->a(Lhn5;Lj62;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-ne v0, v8, :cond_21

    .line 757
    .line 758
    goto/16 :goto_13

    .line 759
    .line 760
    :cond_21
    :goto_d
    move-object v10, v0

    .line 761
    check-cast v10, Lcm5;

    .line 762
    .line 763
    move-object v13, v2

    .line 764
    goto :goto_e

    .line 765
    :cond_22
    move-object v2, v13

    .line 766
    :goto_e
    sget-object v0, Lui0;->a:Lui0;

    .line 767
    .line 768
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget v0, v0, Lbo5;->f:I

    .line 777
    .line 778
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-interface {v1}, Lsm5;->a()Lji5;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v1, v14}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v2}, Lsm5;->a()Lji5;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-interface {v2, v9}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v10}, Lcm5;->g()Lmn5;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-interface {v3}, Lsm5;->a()Lji5;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    const-string v4, "X-NV-Revisao"

    .line 811
    .line 812
    invoke-interface {v3, v4}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    if-eqz v1, :cond_24

    .line 820
    .line 821
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_23

    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_23
    invoke-static {v1}, Lui0;->i(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_24
    :goto_f
    const/16 v1, 0x1aa

    .line 832
    .line 833
    if-ne v0, v1, :cond_25

    .line 834
    .line 835
    sget-object v1, Lbj0;->a:Lin8;

    .line 836
    .line 837
    invoke-static {}, Lbj0;->b()V

    .line 838
    .line 839
    .line 840
    :cond_25
    const/16 v5, 0x193

    .line 841
    .line 842
    if-ne v0, v5, :cond_29

    .line 843
    .line 844
    const-string v0, "recusado"

    .line 845
    .line 846
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_29

    .line 851
    .line 852
    sget-object v0, Lfs9;->a:Lin8;

    .line 853
    .line 854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 855
    .line 856
    .line 857
    move-result-wide v0

    .line 858
    sget-object v2, Lfs9;->a:Lin8;

    .line 859
    .line 860
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_29

    .line 871
    .line 872
    sget-wide v4, Lfs9;->c:J

    .line 873
    .line 874
    sub-long v4, v0, v4

    .line 875
    .line 876
    const-wide/32 v6, 0x927c0

    .line 877
    .line 878
    .line 879
    cmp-long v2, v4, v6

    .line 880
    .line 881
    if-gez v2, :cond_26

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_26
    sput-wide v0, Lfs9;->c:J

    .line 885
    .line 886
    if-eqz v3, :cond_27

    .line 887
    .line 888
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    if-eqz v4, :cond_27

    .line 897
    .line 898
    const-string v0, "https://"

    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    invoke-static {v4, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_28

    .line 906
    .line 907
    const-string v0, "mailto:"

    .line 908
    .line 909
    invoke-static {v4, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_27

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_27
    const/4 v4, 0x0

    .line 917
    :cond_28
    :goto_10
    new-instance v0, Landroid/os/Handler;

    .line 918
    .line 919
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Lno7;

    .line 927
    .line 928
    const/4 v2, 0x1

    .line 929
    invoke-direct {v1, v4, v2}, Lno7;-><init>(Ljava/lang/String;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 933
    .line 934
    .line 935
    :cond_29
    :goto_11
    return-object v10

    .line 936
    :cond_2a
    const/4 v2, 0x1

    .line 937
    move-object v3, v4

    .line 938
    :goto_12
    iput-object v3, v1, Li49;->o:Llfa;

    .line 939
    .line 940
    iput-object v3, v1, Li49;->p:Lhn5;

    .line 941
    .line 942
    iput-object v3, v1, Li49;->f:Ljava/lang/String;

    .line 943
    .line 944
    iput v2, v1, Li49;->n:I

    .line 945
    .line 946
    iget-object v0, v6, Llfa;->f:Lnfa;

    .line 947
    .line 948
    invoke-interface {v0, v7, v1}, Lnfa;->a(Lhn5;Lj62;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-ne v0, v8, :cond_2b

    .line 953
    .line 954
    :goto_13
    return-object v8

    .line 955
    :cond_2b
    return-object v0
.end method
