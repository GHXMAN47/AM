.class public final synthetic Lw75;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lv55;

.field public final synthetic i:Lv55;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lb47;

.field public final synthetic o:Lmn7;

.field public final synthetic p:Lb47;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lb47;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Ljava/util/Set;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Lg65;


# direct methods
.method public synthetic constructor <init>(Lv55;Lv55;Lmn7;Lmn7;Lxw3;Ljava/util/List;Lb47;Lmn7;Lb47;Landroid/content/Context;Lb47;Ljava/util/List;Lmn7;Ljava/util/Set;Ljava/util/Map;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw75;->f:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lw75;->i:Lv55;

    .line 7
    .line 8
    iput-object p3, p0, Lw75;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lw75;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lw75;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lw75;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lw75;->n:Lb47;

    .line 17
    .line 18
    iput-object p8, p0, Lw75;->o:Lmn7;

    .line 19
    .line 20
    iput-object p9, p0, Lw75;->p:Lb47;

    .line 21
    .line 22
    iput-object p10, p0, Lw75;->q:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lw75;->r:Lb47;

    .line 25
    .line 26
    iput-object p12, p0, Lw75;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lw75;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Lw75;->u:Ljava/util/Set;

    .line 31
    .line 32
    iput-object p15, p0, Lw75;->v:Ljava/util/Map;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lw75;->w:Lg65;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Li85;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Li85;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_35

    .line 34
    .line 35
    sget-object v1, Lpf7;->a:Lpf7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-wide v7, 0xff0f0f0fL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-string v9, "galeria.fundo"

    .line 53
    .line 54
    invoke-static {v7, v8, v9}, Lz2c;->g(JLjava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sget-object v15, Luz5;->A0:Lbk5;

    .line 59
    .line 60
    invoke-static {v3, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v7, Lc3c;->w:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-static {v11}, Lmr9;->g(Lpw1;)Lc3c;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lc3c;->f:La00;

    .line 71
    .line 72
    invoke-static {v3, v7}, Lqx5;->N(Lsf7;Lz1c;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v7, Lff;->w:Loy0;

    .line 77
    .line 78
    sget-object v8, Lkc0;->c:Lfc0;

    .line 79
    .line 80
    invoke-static {v8, v7, v11, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-wide v12, v11, Li85;->T:J

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v13, Lhw1;->d:Lff;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Li85;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v13, v11, Li85;->S:Z

    .line 107
    .line 108
    sget-object v14, Lmf6;->Z:Ld16;

    .line 109
    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v11}, Li85;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v13, Lff;->R:Ltv1;

    .line 120
    .line 121
    invoke-static {v11, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lff;->Q:Ltv1;

    .line 125
    .line 126
    invoke-static {v11, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v12, Lff;->S:Ltv1;

    .line 134
    .line 135
    invoke-static {v11, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Lff;->P:Ltv1;

    .line 142
    .line 143
    invoke-static {v11, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/high16 v6, 0x42300000    # 44.0f

    .line 151
    .line 152
    invoke-static {v3, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v6, Lff;->k:Lqy0;

    .line 157
    .line 158
    invoke-static {v6, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v4, v11, Li85;->T:J

    .line 163
    .line 164
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v11}, Li85;->j0()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v7

    .line 180
    .line 181
    iget-boolean v7, v11, Li85;->S:Z

    .line 182
    .line 183
    if-eqz v7, :cond_2

    .line 184
    .line 185
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v11}, Li85;->s0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-static {v11, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v11, v12, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lff;->n:Lqy0;

    .line 205
    .line 206
    sget-object v3, Lb41;->a:Lb41;

    .line 207
    .line 208
    invoke-virtual {v3, v1, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0xe

    .line 215
    .line 216
    const/high16 v18, 0x41100000    # 9.0f

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/high16 v5, 0x42000000    # 32.0f

    .line 227
    .line 228
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v5, Lnw1;->a:Li91;

    .line 237
    .line 238
    if-ne v4, v5, :cond_3

    .line 239
    .line 240
    invoke-static {v11}, Lrr0;->k(Li85;)Lnm7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_3
    move-object/from16 v18, v4

    .line 245
    .line 246
    check-cast v18, Lnm7;

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v23, 0x1c

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    iget-object v4, v0, Lw75;->f:Lv55;

    .line 257
    .line 258
    move-object/from16 v22, v4

    .line 259
    .line 260
    invoke-static/range {v17 .. v23}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v7, Lff;->o:Lqy0;

    .line 265
    .line 266
    move-object/from16 v17, v8

    .line 267
    .line 268
    move-object/from16 v18, v15

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    move-object/from16 v19, v7

    .line 276
    .line 277
    iget-wide v7, v11, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v11, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v11}, Li85;->j0()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v33, v6

    .line 295
    .line 296
    iget-boolean v6, v11, Li85;->S:Z

    .line 297
    .line 298
    if-eqz v6, :cond_4

    .line 299
    .line 300
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    invoke-virtual {v11}, Li85;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-static {v11, v13, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v11, v12, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lrq5;->a:Lrva;

    .line 320
    .line 321
    sget-object v4, Lrq5;->a:Lrva;

    .line 322
    .line 323
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object v7, v4

    .line 328
    check-cast v7, Ljr5;

    .line 329
    .line 330
    sget-object v4, Lemb;->a:Lemb;

    .line 331
    .line 332
    const-string v6, "Fechar"

    .line 333
    .line 334
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget v6, Lzo1;->m:I

    .line 339
    .line 340
    move-object v6, v10

    .line 341
    move-object/from16 v28, v11

    .line 342
    .line 343
    sget-wide v10, Lzo1;->d:J

    .line 344
    .line 345
    const/high16 v15, 0x41d00000    # 26.0f

    .line 346
    .line 347
    invoke-static {v1, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    move-object/from16 v20, v13

    .line 352
    .line 353
    const/16 v13, 0xd80

    .line 354
    .line 355
    move-object/from16 v21, v14

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    move-object/from16 v35, v4

    .line 359
    .line 360
    move-object/from16 v36, v6

    .line 361
    .line 362
    move-object v6, v9

    .line 363
    move-object/from16 v39, v12

    .line 364
    .line 365
    move-object v9, v15

    .line 366
    move-object/from16 v34, v16

    .line 367
    .line 368
    move-object/from16 v38, v17

    .line 369
    .line 370
    move-object/from16 v37, v19

    .line 371
    .line 372
    move-object/from16 v15, v20

    .line 373
    .line 374
    move-object/from16 v4, v21

    .line 375
    .line 376
    move-object/from16 v12, v28

    .line 377
    .line 378
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 379
    .line 380
    .line 381
    move-wide v9, v10

    .line 382
    move-object v11, v12

    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v1, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    new-instance v12, Lyo;

    .line 392
    .line 393
    const v13, 0x3ea7ef9e    # 0.328f

    .line 394
    .line 395
    .line 396
    invoke-direct {v12, v13, v7}, Lyo;-><init>(FI)V

    .line 397
    .line 398
    .line 399
    invoke-static {v8, v12}, Ln77;->S(Lsf7;Ll65;)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v5, :cond_5

    .line 408
    .line 409
    invoke-static {v11}, Lrr0;->k(Li85;)Lnm7;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    :cond_5
    move-object/from16 v20, v7

    .line 414
    .line 415
    check-cast v20, Lnm7;

    .line 416
    .line 417
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const/4 v8, 0x7

    .line 422
    iget-object v12, v0, Lw75;->j:Lmn7;

    .line 423
    .line 424
    if-ne v7, v5, :cond_6

    .line 425
    .line 426
    new-instance v7, Lry4;

    .line 427
    .line 428
    invoke-direct {v7, v8, v12}, Lry4;-><init>(ILmn7;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_6
    move-object/from16 v24, v7

    .line 435
    .line 436
    check-cast v24, Lv55;

    .line 437
    .line 438
    const/16 v25, 0x1c

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    invoke-static/range {v19 .. v25}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const/4 v13, 0x0

    .line 451
    const/high16 v14, 0x41000000    # 8.0f

    .line 452
    .line 453
    const/4 v8, 0x1

    .line 454
    invoke-static {v7, v13, v14, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    sget-object v8, Lff;->u:Lpy0;

    .line 459
    .line 460
    sget-object v13, Lkc0;->a:Lec0;

    .line 461
    .line 462
    move-object/from16 v40, v5

    .line 463
    .line 464
    const/16 v5, 0x30

    .line 465
    .line 466
    invoke-static {v13, v8, v11, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    move-object/from16 v41, v6

    .line 471
    .line 472
    iget-wide v5, v11, Li85;->T:J

    .line 473
    .line 474
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v11, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v11}, Li85;->j0()V

    .line 487
    .line 488
    .line 489
    iget-boolean v14, v11, Li85;->S:Z

    .line 490
    .line 491
    if-eqz v14, :cond_7

    .line 492
    .line 493
    invoke-virtual {v11, v4}, Li85;->l(Lv55;)V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_7
    invoke-virtual {v11}, Li85;->s0()V

    .line 498
    .line 499
    .line 500
    :goto_4
    invoke-static {v11, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v8, v41

    .line 504
    .line 505
    invoke-static {v11, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v6, v39

    .line 509
    .line 510
    invoke-static {v5, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v5, v36

    .line 514
    .line 515
    invoke-static {v11, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v7, v0, Lw75;->k:Lmn7;

    .line 519
    .line 520
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    check-cast v14, Ljava/lang/String;

    .line 525
    .line 526
    if-nez v14, :cond_8

    .line 527
    .line 528
    const-string v14, "\u00c1lbuns"

    .line 529
    .line 530
    move-object/from16 v20, v13

    .line 531
    .line 532
    move-object/from16 v13, v35

    .line 533
    .line 534
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    goto :goto_5

    .line 539
    :cond_8
    move-object/from16 v20, v13

    .line 540
    .line 541
    move-object/from16 v13, v35

    .line 542
    .line 543
    :goto_5
    const/16 v35, 0x10

    .line 544
    .line 545
    move-object/from16 v28, v11

    .line 546
    .line 547
    move-object/from16 v21, v12

    .line 548
    .line 549
    invoke-static/range {v35 .. v35}, Lyma;->v(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    move-object/from16 v22, v7

    .line 554
    .line 555
    move-object v7, v14

    .line 556
    sget-object v14, Lo05;->p:Lo05;

    .line 557
    .line 558
    move-object/from16 v23, v7

    .line 559
    .line 560
    const/high16 v7, 0x43160000    # 150.0f

    .line 561
    .line 562
    move-object/from16 v41, v8

    .line 563
    .line 564
    move-wide/from16 v24, v9

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v9, 0x1

    .line 568
    invoke-static {v1, v8, v7, v9}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const/16 v30, 0x6180

    .line 573
    .line 574
    const v31, 0x3afa8

    .line 575
    .line 576
    .line 577
    move-object v9, v13

    .line 578
    const/4 v13, 0x0

    .line 579
    move-object v10, v15

    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v26, 0x7

    .line 582
    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    move-object/from16 v27, v18

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/high16 v29, 0x41000000    # 8.0f

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    move-object/from16 v39, v20

    .line 594
    .line 595
    move-object/from16 v36, v21

    .line 596
    .line 597
    const-wide/16 v20, 0x0

    .line 598
    .line 599
    move-object/from16 v42, v22

    .line 600
    .line 601
    const/16 v22, 0x2

    .line 602
    .line 603
    move/from16 v43, v8

    .line 604
    .line 605
    move-object v8, v7

    .line 606
    move-object/from16 v7, v23

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    move-object/from16 v44, v9

    .line 611
    .line 612
    move-wide/from16 v59, v24

    .line 613
    .line 614
    move-object/from16 v25, v10

    .line 615
    .line 616
    move-wide/from16 v9, v59

    .line 617
    .line 618
    const/16 v24, 0x1

    .line 619
    .line 620
    move-object/from16 v45, v25

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    move/from16 v46, v26

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    move-object/from16 v47, v27

    .line 629
    .line 630
    const/16 v27, 0x0

    .line 631
    .line 632
    move/from16 v48, v29

    .line 633
    .line 634
    const v29, 0x1861b0

    .line 635
    .line 636
    .line 637
    move-object/from16 v49, v36

    .line 638
    .line 639
    move-object/from16 v36, v5

    .line 640
    .line 641
    move/from16 v5, v43

    .line 642
    .line 643
    move-object/from16 v43, v42

    .line 644
    .line 645
    move-object/from16 v42, v49

    .line 646
    .line 647
    move-object/from16 v49, v1

    .line 648
    .line 649
    move-object/from16 v50, v39

    .line 650
    .line 651
    move-object/from16 v1, v47

    .line 652
    .line 653
    move-object/from16 v39, v6

    .line 654
    .line 655
    move-object/from16 v6, v44

    .line 656
    .line 657
    move-object/from16 v44, v4

    .line 658
    .line 659
    move/from16 v4, v48

    .line 660
    .line 661
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 662
    .line 663
    .line 664
    move-object v7, v14

    .line 665
    move-object/from16 v11, v28

    .line 666
    .line 667
    invoke-interface/range {v42 .. v42}, Lzqa;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    check-cast v8, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0xe

    .line 680
    .line 681
    const/high16 v13, 0x40800000    # 4.0f

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    move-object/from16 v12, v49

    .line 686
    .line 687
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    const/16 v10, 0x30

    .line 692
    .line 693
    invoke-static {v8, v9, v11, v10}, Lug1;->t(ZLsf7;Lpw1;I)V

    .line 694
    .line 695
    .line 696
    const/4 v8, 0x1

    .line 697
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 698
    .line 699
    .line 700
    iget-object v8, v0, Lw75;->i:Lv55;

    .line 701
    .line 702
    if-eqz v8, :cond_a

    .line 703
    .line 704
    const v9, -0x147103d1

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 708
    .line 709
    .line 710
    const-string v9, "Biblioteca"

    .line 711
    .line 712
    invoke-virtual {v6, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    const-wide v13, 0xff999999L

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v13

    .line 725
    const-string v10, "paineis.rotulo"

    .line 726
    .line 727
    invoke-static {v13, v14, v10}, Lz2c;->g(JLjava/lang/String;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v20

    .line 731
    invoke-static/range {v35 .. v35}, Lyma;->v(I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v22

    .line 735
    invoke-virtual {v3, v12, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    new-instance v10, Lyo;

    .line 740
    .line 741
    const v13, 0x3f30624e    # 0.689f

    .line 742
    .line 743
    .line 744
    const/4 v14, 0x1

    .line 745
    invoke-direct {v10, v13, v14}, Lyo;-><init>(FI)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v10}, Ln77;->S(Lsf7;Ll65;)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v13

    .line 752
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    move-object/from16 v10, v40

    .line 757
    .line 758
    if-ne v2, v10, :cond_9

    .line 759
    .line 760
    invoke-static {v11}, Lrr0;->k(Li85;)Lnm7;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    :cond_9
    move-object v14, v2

    .line 765
    check-cast v14, Lnm7;

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const/16 v19, 0x1c

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    move-object/from16 v18, v8

    .line 775
    .line 776
    invoke-static/range {v13 .. v19}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/4 v8, 0x1

    .line 781
    invoke-static {v2, v5, v4, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const/16 v30, 0x0

    .line 786
    .line 787
    const v31, 0x3ffa8

    .line 788
    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    const-wide/16 v16, 0x0

    .line 792
    .line 793
    const/16 v18, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    move-object v14, v7

    .line 798
    move-object v7, v9

    .line 799
    move-object/from16 v40, v10

    .line 800
    .line 801
    move-wide/from16 v9, v20

    .line 802
    .line 803
    const-wide/16 v20, 0x0

    .line 804
    .line 805
    move-object/from16 v28, v11

    .line 806
    .line 807
    move-object/from16 v49, v12

    .line 808
    .line 809
    move-wide/from16 v11, v22

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    const/16 v23, 0x0

    .line 814
    .line 815
    const/16 v24, 0x0

    .line 816
    .line 817
    const/16 v25, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const v29, 0x186000

    .line 824
    .line 825
    .line 826
    move-object v8, v2

    .line 827
    move-object/from16 v4, v40

    .line 828
    .line 829
    move-object/from16 v2, v49

    .line 830
    .line 831
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v11, v28

    .line 835
    .line 836
    const/4 v8, 0x0

    .line 837
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_a
    move-object v2, v12

    .line 842
    move-object/from16 v4, v40

    .line 843
    .line 844
    const/4 v8, 0x0

    .line 845
    const v7, -0x14688ba2

    .line 846
    .line 847
    .line 848
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 852
    .line 853
    .line 854
    :goto_6
    const/high16 v7, 0x3f000000    # 0.5f

    .line 855
    .line 856
    const/high16 v9, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v14, 0x1

    .line 859
    invoke-static {v11, v14, v2, v9, v7}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    const-wide v12, 0xff313131L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v12

    .line 872
    const-string v10, "galeria.divisoria"

    .line 873
    .line 874
    invoke-static {v12, v13, v10}, Lz2c;->g(JLjava/lang/String;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v12

    .line 878
    invoke-static {v7, v12, v13, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    invoke-static {v8, v11, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 883
    .line 884
    .line 885
    float-to-double v7, v9

    .line 886
    const-wide/16 v13, 0x0

    .line 887
    .line 888
    cmpl-double v7, v7, v13

    .line 889
    .line 890
    const-string v15, "invalid weight; must be greater than zero"

    .line 891
    .line 892
    if-lez v7, :cond_b

    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_b
    invoke-static {v15}, Lnw5;->a(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :goto_7
    new-instance v7, Lbg6;

    .line 899
    .line 900
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 901
    .line 902
    .line 903
    cmpl-float v8, v9, v16

    .line 904
    .line 905
    if-lez v8, :cond_c

    .line 906
    .line 907
    move/from16 v8, v16

    .line 908
    .line 909
    :goto_8
    const/4 v10, 0x1

    .line 910
    goto :goto_9

    .line 911
    :cond_c
    move v8, v9

    .line 912
    goto :goto_8

    .line 913
    :goto_9
    invoke-direct {v7, v8, v10}, Lbg6;-><init>(FZ)V

    .line 914
    .line 915
    .line 916
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    move-object/from16 v8, v33

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    move-wide/from16 v17, v13

    .line 928
    .line 929
    iget-wide v13, v11, Li85;->T:J

    .line 930
    .line 931
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-static {v11, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-virtual {v11}, Li85;->j0()V

    .line 944
    .line 945
    .line 946
    iget-boolean v13, v11, Li85;->S:Z

    .line 947
    .line 948
    if-eqz v13, :cond_d

    .line 949
    .line 950
    move-object/from16 v13, v44

    .line 951
    .line 952
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 953
    .line 954
    .line 955
    :goto_a
    move-object/from16 v14, v45

    .line 956
    .line 957
    goto :goto_b

    .line 958
    :cond_d
    move-object/from16 v13, v44

    .line 959
    .line 960
    invoke-virtual {v11}, Li85;->s0()V

    .line 961
    .line 962
    .line 963
    goto :goto_a

    .line 964
    :goto_b
    invoke-static {v11, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v10, v41

    .line 968
    .line 969
    invoke-static {v11, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v12, v39

    .line 973
    .line 974
    invoke-static {v9, v11, v12, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v9, v36

    .line 978
    .line 979
    invoke-static {v11, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const/high16 v7, 0x3f800000    # 1.0f

    .line 983
    .line 984
    invoke-static {v2, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    move-object/from16 v21, v3

    .line 989
    .line 990
    move-object/from16 v33, v8

    .line 991
    .line 992
    move-object/from16 v19, v15

    .line 993
    .line 994
    move-object/from16 v7, v34

    .line 995
    .line 996
    move-object/from16 v15, v38

    .line 997
    .line 998
    const/4 v8, 0x0

    .line 999
    invoke-static {v15, v7, v11, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    iget-wide v7, v11, Li85;->T:J

    .line 1004
    .line 1005
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    invoke-static {v11, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-virtual {v11}, Li85;->j0()V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v15, v11, Li85;->S:Z

    .line 1021
    .line 1022
    if-eqz v15, :cond_e

    .line 1023
    .line 1024
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_c

    .line 1028
    :cond_e
    invoke-virtual {v11}, Li85;->s0()V

    .line 1029
    .line 1030
    .line 1031
    :goto_c
    invoke-static {v11, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v11, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v7, v11, v12, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v11, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    invoke-static {v2, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    const/high16 v5, 0x423c0000    # 47.0f

    .line 1050
    .line 1051
    invoke-static {v3, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    sget-object v5, Lff;->t:Lpy0;

    .line 1056
    .line 1057
    move-object/from16 v7, v50

    .line 1058
    .line 1059
    const/4 v8, 0x0

    .line 1060
    invoke-static {v7, v5, v11, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    iget-wide v7, v11, Li85;->T:J

    .line 1065
    .line 1066
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v11}, Li85;->j0()V

    .line 1079
    .line 1080
    .line 1081
    iget-boolean v15, v11, Li85;->S:Z

    .line 1082
    .line 1083
    if-eqz v15, :cond_f

    .line 1084
    .line 1085
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_f
    invoke-virtual {v11}, Li85;->s0()V

    .line 1090
    .line 1091
    .line 1092
    :goto_d
    invoke-static {v11, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v11, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v7, v11, v12, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v11, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v3, "V\u00eddeos"

    .line 1105
    .line 1106
    invoke-virtual {v6, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    iget-object v3, v0, Lw75;->o:Lmn7;

    .line 1111
    .line 1112
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    move-object v15, v7

    .line 1123
    move/from16 v22, v8

    .line 1124
    .line 1125
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1126
    .line 1127
    float-to-double v7, v5

    .line 1128
    cmpl-double v7, v7, v17

    .line 1129
    .line 1130
    if-lez v7, :cond_10

    .line 1131
    .line 1132
    :goto_e
    move-object/from16 v36, v9

    .line 1133
    .line 1134
    goto :goto_f

    .line 1135
    :cond_10
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_e

    .line 1139
    :goto_f
    new-instance v9, Lbg6;

    .line 1140
    .line 1141
    cmpl-float v7, v5, v16

    .line 1142
    .line 1143
    if-lez v7, :cond_11

    .line 1144
    .line 1145
    move/from16 v5, v16

    .line 1146
    .line 1147
    :goto_10
    const/4 v8, 0x1

    .line 1148
    goto :goto_11

    .line 1149
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1150
    .line 1151
    goto :goto_10

    .line 1152
    :goto_11
    invoke-direct {v9, v5, v8}, Lbg6;-><init>(FZ)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    const/16 v8, 0x8

    .line 1164
    .line 1165
    if-nez v5, :cond_12

    .line 1166
    .line 1167
    if-ne v7, v4, :cond_13

    .line 1168
    .line 1169
    :cond_12
    new-instance v7, Lry4;

    .line 1170
    .line 1171
    invoke-direct {v7, v8, v3}, Lry4;-><init>(ILmn7;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_13
    check-cast v7, Lv55;

    .line 1178
    .line 1179
    move-object/from16 v39, v12

    .line 1180
    .line 1181
    const/4 v12, 0x0

    .line 1182
    move-object v5, v10

    .line 1183
    move-object v10, v7

    .line 1184
    move-object v7, v15

    .line 1185
    move-object v15, v5

    .line 1186
    move-object/from16 v27, v1

    .line 1187
    .line 1188
    move-object/from16 v49, v2

    .line 1189
    .line 1190
    move/from16 v8, v22

    .line 1191
    .line 1192
    move-object/from16 v2, v33

    .line 1193
    .line 1194
    move-object/from16 v1, v36

    .line 1195
    .line 1196
    move-object/from16 v5, v39

    .line 1197
    .line 1198
    invoke-static/range {v7 .. v12}, Lug1;->a(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V

    .line 1199
    .line 1200
    .line 1201
    const-string v7, "Fotos"

    .line 1202
    .line 1203
    invoke-virtual {v6, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    check-cast v8, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    const/16 v32, 0x1

    .line 1218
    .line 1219
    xor-int/lit8 v8, v8, 0x1

    .line 1220
    .line 1221
    move-object v10, v7

    .line 1222
    move v12, v8

    .line 1223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1224
    .line 1225
    float-to-double v7, v9

    .line 1226
    cmpl-double v7, v7, v17

    .line 1227
    .line 1228
    if-lez v7, :cond_14

    .line 1229
    .line 1230
    :goto_12
    move v7, v9

    .line 1231
    goto :goto_13

    .line 1232
    :cond_14
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_12

    .line 1236
    :goto_13
    new-instance v9, Lbg6;

    .line 1237
    .line 1238
    cmpl-float v8, v7, v16

    .line 1239
    .line 1240
    if-lez v8, :cond_15

    .line 1241
    .line 1242
    move/from16 v7, v16

    .line 1243
    .line 1244
    :goto_14
    const/4 v8, 0x1

    .line 1245
    goto :goto_15

    .line 1246
    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1247
    .line 1248
    goto :goto_14

    .line 1249
    :goto_15
    invoke-direct {v9, v7, v8}, Lbg6;-><init>(FZ)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    if-nez v7, :cond_16

    .line 1261
    .line 1262
    if-ne v8, v4, :cond_17

    .line 1263
    .line 1264
    :cond_16
    new-instance v8, Lry4;

    .line 1265
    .line 1266
    const/16 v7, 0x9

    .line 1267
    .line 1268
    invoke-direct {v8, v7, v3}, Lry4;-><init>(ILmn7;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_17
    check-cast v8, Lv55;

    .line 1275
    .line 1276
    move-object v7, v10

    .line 1277
    move-object v10, v8

    .line 1278
    move v8, v12

    .line 1279
    const/4 v12, 0x0

    .line 1280
    invoke-static/range {v7 .. v12}, Lug1;->a(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v8, 0x1

    .line 1284
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1285
    .line 1286
    .line 1287
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1288
    .line 1289
    float-to-double v8, v7

    .line 1290
    cmpl-double v8, v8, v17

    .line 1291
    .line 1292
    if-lez v8, :cond_18

    .line 1293
    .line 1294
    goto :goto_16

    .line 1295
    :cond_18
    invoke-static/range {v19 .. v19}, Lnw5;->a(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_16
    new-instance v8, Lbg6;

    .line 1299
    .line 1300
    cmpl-float v9, v7, v16

    .line 1301
    .line 1302
    if-lez v9, :cond_19

    .line 1303
    .line 1304
    move/from16 v9, v16

    .line 1305
    .line 1306
    :goto_17
    const/4 v10, 0x1

    .line 1307
    goto :goto_18

    .line 1308
    :cond_19
    move v9, v7

    .line 1309
    goto :goto_17

    .line 1310
    :goto_18
    invoke-direct {v8, v9, v10}, Lbg6;-><init>(FZ)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v8, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    const/4 v9, 0x0

    .line 1318
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    iget-wide v9, v11, Li85;->T:J

    .line 1323
    .line 1324
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v10

    .line 1332
    invoke-static {v11, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    invoke-virtual {v11}, Li85;->j0()V

    .line 1337
    .line 1338
    .line 1339
    iget-boolean v12, v11, Li85;->S:Z

    .line 1340
    .line 1341
    if-eqz v12, :cond_1a

    .line 1342
    .line 1343
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_19

    .line 1347
    :cond_1a
    invoke-virtual {v11}, Li85;->s0()V

    .line 1348
    .line 1349
    .line 1350
    :goto_19
    invoke-static {v11, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v11, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v9, v11, v5, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v11, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v7, v0, Lw75;->l:Lxw3;

    .line 1363
    .line 1364
    iget-object v8, v7, Lxw3;->L4:Lin8;

    .line 1365
    .line 1366
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v8

    .line 1370
    check-cast v8, Ljava/lang/Boolean;

    .line 1371
    .line 1372
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    iget-object v9, v0, Lw75;->m:Ljava/util/List;

    .line 1377
    .line 1378
    iget-object v10, v0, Lw75;->t:Lmn7;

    .line 1379
    .line 1380
    if-nez v8, :cond_1f

    .line 1381
    .line 1382
    const v3, 0x2b0a19a5

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v3, v0, Lw75;->p:Lb47;

    .line 1389
    .line 1390
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v8

    .line 1394
    iget-object v12, v0, Lw75;->q:Landroid/content/Context;

    .line 1395
    .line 1396
    invoke-virtual {v11, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v17

    .line 1400
    or-int v8, v8, v17

    .line 1401
    .line 1402
    move/from16 v17, v8

    .line 1403
    .line 1404
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    if-nez v17, :cond_1c

    .line 1409
    .line 1410
    if-ne v8, v4, :cond_1b

    .line 1411
    .line 1412
    goto :goto_1a

    .line 1413
    :cond_1b
    move-object/from16 v17, v9

    .line 1414
    .line 1415
    goto :goto_1b

    .line 1416
    :cond_1c
    :goto_1a
    new-instance v8, Lsi2;

    .line 1417
    .line 1418
    move-object/from16 v17, v9

    .line 1419
    .line 1420
    const/4 v9, 0x3

    .line 1421
    invoke-direct {v8, v3, v12, v9}, Lsi2;-><init>(Lb47;Landroid/content/Context;I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :goto_1b
    check-cast v8, Lv55;

    .line 1428
    .line 1429
    iget-object v3, v0, Lw75;->r:Lb47;

    .line 1430
    .line 1431
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v12

    .line 1439
    if-nez v9, :cond_1d

    .line 1440
    .line 1441
    if-ne v12, v4, :cond_1e

    .line 1442
    .line 1443
    :cond_1d
    new-instance v12, Lw;

    .line 1444
    .line 1445
    const/16 v9, 0x16

    .line 1446
    .line 1447
    invoke-direct {v12, v3, v9}, Lw;-><init>(Lb47;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_1e
    check-cast v12, Lv55;

    .line 1454
    .line 1455
    const/4 v9, 0x0

    .line 1456
    invoke-static {v8, v12, v11, v9}, Lug1;->r(Lv55;Lv55;Lpw1;I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1460
    .line 1461
    .line 1462
    :goto_1c
    move-object/from16 v33, v2

    .line 1463
    .line 1464
    move-object/from16 v40, v4

    .line 1465
    .line 1466
    move-object/from16 v35, v6

    .line 1467
    .line 1468
    move v8, v9

    .line 1469
    :goto_1d
    move-object/from16 v55, v10

    .line 1470
    .line 1471
    move-object v0, v13

    .line 1472
    move-object v3, v14

    .line 1473
    move-object v6, v15

    .line 1474
    move-object/from16 v36, v17

    .line 1475
    .line 1476
    move-object/from16 v2, v38

    .line 1477
    .line 1478
    move-object/from16 v4, v49

    .line 1479
    .line 1480
    const/4 v14, 0x1

    .line 1481
    move-object/from16 v38, v7

    .line 1482
    .line 1483
    goto/16 :goto_22

    .line 1484
    .line 1485
    :cond_1f
    move-object/from16 v17, v9

    .line 1486
    .line 1487
    const/4 v9, 0x0

    .line 1488
    invoke-virtual {v7}, Lxw3;->I9()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v8

    .line 1492
    if-eqz v8, :cond_20

    .line 1493
    .line 1494
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v8

    .line 1498
    if-eqz v8, :cond_20

    .line 1499
    .line 1500
    const v3, 0x2b0a5c76

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 1504
    .line 1505
    .line 1506
    const-string v3, "Lendo a galeria\u2026"

    .line 1507
    .line 1508
    invoke-virtual {v6, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-static {v3, v11, v9}, Lug1;->d(Ljava/lang/String;Lpw1;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1c

    .line 1519
    :cond_20
    iget-object v8, v0, Lw75;->s:Ljava/util/List;

    .line 1520
    .line 1521
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v9

    .line 1525
    if-eqz v9, :cond_22

    .line 1526
    .line 1527
    const v8, 0x2b0a680f

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    check-cast v3, Ljava/lang/Boolean;

    .line 1538
    .line 1539
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-eqz v3, :cond_21

    .line 1544
    .line 1545
    const-string v3, "Nenhum v\u00eddeo neste \u00e1lbum."

    .line 1546
    .line 1547
    :goto_1e
    invoke-virtual {v6, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    const/4 v8, 0x0

    .line 1552
    goto :goto_1f

    .line 1553
    :cond_21
    const-string v3, "Nenhuma foto neste \u00e1lbum."

    .line 1554
    .line 1555
    goto :goto_1e

    .line 1556
    :goto_1f
    invoke-static {v3, v11, v8}, Lug1;->d(Ljava/lang/String;Lpw1;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v33, v2

    .line 1563
    .line 1564
    move-object/from16 v40, v4

    .line 1565
    .line 1566
    move-object/from16 v35, v6

    .line 1567
    .line 1568
    goto :goto_1d

    .line 1569
    :cond_22
    const v3, 0x3645fa50

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v3, Log5;

    .line 1576
    .line 1577
    const/4 v9, 0x3

    .line 1578
    invoke-direct {v3, v9}, Log5;-><init>(I)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v12, Lhc0;

    .line 1582
    .line 1583
    new-instance v9, Lw8;

    .line 1584
    .line 1585
    move-object/from16 v16, v3

    .line 1586
    .line 1587
    const/4 v3, 0x2

    .line 1588
    invoke-direct {v9, v3}, Lw8;-><init>(I)V

    .line 1589
    .line 1590
    .line 1591
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1592
    .line 1593
    move-object/from16 v44, v13

    .line 1594
    .line 1595
    const/4 v13, 0x1

    .line 1596
    invoke-direct {v12, v3, v13, v9}, Lhc0;-><init>(FZLic0;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v9, Lhc0;

    .line 1600
    .line 1601
    move-object/from16 v18, v12

    .line 1602
    .line 1603
    new-instance v12, Lw8;

    .line 1604
    .line 1605
    move-object/from16 v25, v14

    .line 1606
    .line 1607
    const/4 v14, 0x2

    .line 1608
    invoke-direct {v12, v14}, Lw8;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-direct {v9, v3, v13, v12}, Lhc0;-><init>(FZLic0;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v12, 0x7

    .line 1615
    const/4 v13, 0x0

    .line 1616
    invoke-static {v13, v13, v13, v3, v12}, Lvz5;->y(FFFFI)Lk88;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    move-object/from16 v13, v49

    .line 1621
    .line 1622
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1623
    .line 1624
    invoke-static {v13, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v14

    .line 1628
    invoke-virtual {v11, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v12

    .line 1632
    invoke-virtual {v11, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v19

    .line 1636
    or-int v12, v12, v19

    .line 1637
    .line 1638
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v19

    .line 1642
    or-int v12, v12, v19

    .line 1643
    .line 1644
    move-object/from16 v19, v3

    .line 1645
    .line 1646
    iget-object v3, v0, Lw75;->u:Ljava/util/Set;

    .line 1647
    .line 1648
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v22

    .line 1652
    or-int v12, v12, v22

    .line 1653
    .line 1654
    move-object/from16 v54, v3

    .line 1655
    .line 1656
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    if-nez v12, :cond_24

    .line 1661
    .line 1662
    if-ne v3, v4, :cond_23

    .line 1663
    .line 1664
    goto :goto_20

    .line 1665
    :cond_23
    move-object/from16 v53, v10

    .line 1666
    .line 1667
    goto :goto_21

    .line 1668
    :cond_24
    :goto_20
    new-instance v51, Lla;

    .line 1669
    .line 1670
    const/16 v56, 0x1a

    .line 1671
    .line 1672
    move-object/from16 v53, v7

    .line 1673
    .line 1674
    move-object/from16 v52, v8

    .line 1675
    .line 1676
    move-object/from16 v55, v10

    .line 1677
    .line 1678
    invoke-direct/range {v51 .. v56}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v3, v51

    .line 1682
    .line 1683
    move-object/from16 v53, v55

    .line 1684
    .line 1685
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    :goto_21
    check-cast v3, Lg65;

    .line 1689
    .line 1690
    move-object/from16 v12, v18

    .line 1691
    .line 1692
    const v18, 0x1b0c30

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v10, v19

    .line 1696
    .line 1697
    const/16 v19, 0x394

    .line 1698
    .line 1699
    move-object/from16 v28, v11

    .line 1700
    .line 1701
    move-object v11, v9

    .line 1702
    const/4 v9, 0x0

    .line 1703
    move-object/from16 v49, v13

    .line 1704
    .line 1705
    const/4 v13, 0x0

    .line 1706
    move-object v8, v14

    .line 1707
    const/4 v14, 0x0

    .line 1708
    move-object/from16 v41, v15

    .line 1709
    .line 1710
    const/4 v15, 0x0

    .line 1711
    move-object/from16 v33, v2

    .line 1712
    .line 1713
    move-object/from16 v40, v4

    .line 1714
    .line 1715
    move-object/from16 v35, v6

    .line 1716
    .line 1717
    move-object/from16 v36, v17

    .line 1718
    .line 1719
    move-object/from16 v17, v28

    .line 1720
    .line 1721
    move-object/from16 v2, v38

    .line 1722
    .line 1723
    move-object/from16 v6, v41

    .line 1724
    .line 1725
    move-object/from16 v0, v44

    .line 1726
    .line 1727
    move-object/from16 v4, v49

    .line 1728
    .line 1729
    move-object/from16 v55, v53

    .line 1730
    .line 1731
    move-object/from16 v38, v7

    .line 1732
    .line 1733
    move-object/from16 v7, v16

    .line 1734
    .line 1735
    move-object/from16 v16, v3

    .line 1736
    .line 1737
    move-object/from16 v3, v25

    .line 1738
    .line 1739
    invoke-static/range {v7 .. v19}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v11, v17

    .line 1743
    .line 1744
    const/4 v8, 0x0

    .line 1745
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1746
    .line 1747
    .line 1748
    const/4 v14, 0x1

    .line 1749
    :goto_22
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1750
    .line 1751
    .line 1752
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1753
    .line 1754
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v9

    .line 1758
    invoke-static {}, Lze2;->c()Ldl8;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    iget-wide v12, v7, Ldl8;->a:J

    .line 1763
    .line 1764
    move-object/from16 v7, v27

    .line 1765
    .line 1766
    invoke-static {v9, v12, v13, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v9

    .line 1770
    invoke-static {v11}, Lmr9;->g(Lpw1;)Lc3c;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v10

    .line 1774
    iget-object v10, v10, Lc3c;->e:La00;

    .line 1775
    .line 1776
    invoke-static {v9, v10}, Lqx5;->N(Lsf7;Lz1c;)Lsf7;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v9

    .line 1780
    move-object/from16 v10, v34

    .line 1781
    .line 1782
    invoke-static {v2, v10, v11, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    iget-wide v12, v11, Li85;->T:J

    .line 1787
    .line 1788
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1789
    .line 1790
    .line 1791
    move-result v8

    .line 1792
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v10

    .line 1796
    invoke-static {v11, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v9

    .line 1800
    invoke-virtual {v11}, Li85;->j0()V

    .line 1801
    .line 1802
    .line 1803
    iget-boolean v12, v11, Li85;->S:Z

    .line 1804
    .line 1805
    if-eqz v12, :cond_25

    .line 1806
    .line 1807
    invoke-virtual {v11, v0}, Li85;->l(Lv55;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_23

    .line 1811
    :cond_25
    invoke-virtual {v11}, Li85;->s0()V

    .line 1812
    .line 1813
    .line 1814
    :goto_23
    invoke-static {v11, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v11, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v8, v11, v5, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v11, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface/range {v55 .. v55}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    check-cast v2, Ljava/util/List;

    .line 1831
    .line 1832
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    move-object/from16 v8, p0

    .line 1837
    .line 1838
    iget-object v9, v8, Lw75;->v:Ljava/util/Map;

    .line 1839
    .line 1840
    if-nez v2, :cond_28

    .line 1841
    .line 1842
    const v2, -0x46ed8798

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 1846
    .line 1847
    .line 1848
    const/high16 v2, 0x41880000    # 17.0f

    .line 1849
    .line 1850
    const/high16 v10, 0x41300000    # 11.0f

    .line 1851
    .line 1852
    const/16 v12, 0x8

    .line 1853
    .line 1854
    const/4 v13, 0x0

    .line 1855
    invoke-static {v2, v10, v2, v13, v12}, Lvz5;->y(FFFFI)Lk88;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    new-instance v10, Lhc0;

    .line 1860
    .line 1861
    new-instance v12, Lw8;

    .line 1862
    .line 1863
    const/4 v14, 0x2

    .line 1864
    invoke-direct {v12, v14}, Lw8;-><init>(I)V

    .line 1865
    .line 1866
    .line 1867
    const/high16 v13, 0x41000000    # 8.0f

    .line 1868
    .line 1869
    const/4 v14, 0x1

    .line 1870
    invoke-direct {v10, v13, v14, v12}, Lhc0;-><init>(FZLic0;)V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v27, v7

    .line 1874
    .line 1875
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1876
    .line 1877
    invoke-static {v4, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    move-object/from16 v12, v55

    .line 1882
    .line 1883
    invoke-virtual {v11, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v13

    .line 1887
    invoke-virtual {v11, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v14

    .line 1891
    or-int/2addr v13, v14

    .line 1892
    move-object/from16 v14, v38

    .line 1893
    .line 1894
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v15

    .line 1898
    or-int/2addr v13, v15

    .line 1899
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v15

    .line 1903
    if-nez v13, :cond_27

    .line 1904
    .line 1905
    move-object/from16 v13, v40

    .line 1906
    .line 1907
    if-ne v15, v13, :cond_26

    .line 1908
    .line 1909
    goto :goto_24

    .line 1910
    :cond_26
    move-object/from16 v16, v2

    .line 1911
    .line 1912
    goto :goto_25

    .line 1913
    :cond_27
    move-object/from16 v13, v40

    .line 1914
    .line 1915
    :goto_24
    new-instance v15, Lfn2;

    .line 1916
    .line 1917
    move-object/from16 v16, v2

    .line 1918
    .line 1919
    const/16 v2, 0x1d

    .line 1920
    .line 1921
    invoke-direct {v15, v12, v9, v14, v2}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    :goto_25
    check-cast v15, Lg65;

    .line 1928
    .line 1929
    const/16 v17, 0x6006

    .line 1930
    .line 1931
    const/16 v18, 0x1ea

    .line 1932
    .line 1933
    const/4 v8, 0x0

    .line 1934
    move-object/from16 v28, v11

    .line 1935
    .line 1936
    const/4 v11, 0x0

    .line 1937
    move-object/from16 v53, v12

    .line 1938
    .line 1939
    const/4 v12, 0x0

    .line 1940
    move-object/from16 v40, v13

    .line 1941
    .line 1942
    const/4 v13, 0x0

    .line 1943
    move-object/from16 v38, v14

    .line 1944
    .line 1945
    const/4 v14, 0x0

    .line 1946
    move-object/from16 v57, v9

    .line 1947
    .line 1948
    move-object/from16 v9, v16

    .line 1949
    .line 1950
    move-object/from16 v2, v27

    .line 1951
    .line 1952
    move-object/from16 v16, v28

    .line 1953
    .line 1954
    move-object/from16 v58, v40

    .line 1955
    .line 1956
    move-object/from16 v55, v53

    .line 1957
    .line 1958
    invoke-static/range {v7 .. v18}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v11, v16

    .line 1962
    .line 1963
    const/4 v8, 0x0

    .line 1964
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1965
    .line 1966
    .line 1967
    :goto_26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1968
    .line 1969
    goto :goto_27

    .line 1970
    :cond_28
    move-object v2, v7

    .line 1971
    move-object/from16 v57, v9

    .line 1972
    .line 1973
    move-object/from16 v58, v40

    .line 1974
    .line 1975
    const/4 v8, 0x0

    .line 1976
    const v7, -0x46e3d6de

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_26

    .line 1986
    :goto_27
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v12

    .line 1990
    const/4 v13, 0x0

    .line 1991
    const/16 v17, 0x1

    .line 1992
    .line 1993
    const/high16 v14, 0x41800000    # 16.0f

    .line 1994
    .line 1995
    const/high16 v16, 0x41a80000    # 21.0f

    .line 1996
    .line 1997
    move v15, v14

    .line 1998
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v7

    .line 2002
    move-object/from16 v9, v33

    .line 2003
    .line 2004
    invoke-static {v9, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v9

    .line 2008
    iget-wide v12, v11, Li85;->T:J

    .line 2009
    .line 2010
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2011
    .line 2012
    .line 2013
    move-result v8

    .line 2014
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v10

    .line 2018
    invoke-static {v11, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v7

    .line 2022
    invoke-virtual {v11}, Li85;->j0()V

    .line 2023
    .line 2024
    .line 2025
    iget-boolean v12, v11, Li85;->S:Z

    .line 2026
    .line 2027
    if-eqz v12, :cond_29

    .line 2028
    .line 2029
    invoke-virtual {v11, v0}, Li85;->l(Lv55;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_28

    .line 2033
    :cond_29
    invoke-virtual {v11}, Li85;->s0()V

    .line 2034
    .line 2035
    .line 2036
    :goto_28
    invoke-static {v11, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v11, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v8, v11, v5, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v11, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-interface/range {v55 .. v55}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    check-cast v7, Ljava/util/List;

    .line 2053
    .line 2054
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v7

    .line 2058
    xor-int/lit8 v8, v7, 0x1

    .line 2059
    .line 2060
    sget-object v9, Lff;->p:Lqy0;

    .line 2061
    .line 2062
    move-object/from16 v10, v21

    .line 2063
    .line 2064
    invoke-virtual {v10, v4, v9}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    const/high16 v9, 0x41e00000    # 28.0f

    .line 2069
    .line 2070
    invoke-static {v4, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    const/high16 v9, 0x42ca0000    # 101.0f

    .line 2075
    .line 2076
    const/4 v13, 0x0

    .line 2077
    const/4 v14, 0x2

    .line 2078
    invoke-static {v4, v9, v13, v14}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    const/high16 v48, 0x41000000    # 8.0f

    .line 2083
    .line 2084
    invoke-static/range {v48 .. v48}, Lz3a;->b(F)Ly3a;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v9

    .line 2088
    invoke-static {v4, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v4

    .line 2092
    if-nez v7, :cond_2a

    .line 2093
    .line 2094
    invoke-static {}, Lze2;->c()Ldl8;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v9

    .line 2098
    iget-wide v9, v9, Ldl8;->j:J

    .line 2099
    .line 2100
    goto :goto_29

    .line 2101
    :cond_2a
    const-wide v9, 0xff2e5a60L

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v9

    .line 2110
    const-string v12, "galeria.botaoApagado"

    .line 2111
    .line 2112
    invoke-static {v9, v10, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v9

    .line 2116
    :goto_29
    invoke-static {v4, v9, v10, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    move-object/from16 v12, v55

    .line 2121
    .line 2122
    invoke-virtual {v11, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    move-object/from16 v9, v57

    .line 2127
    .line 2128
    invoke-virtual {v11, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v10

    .line 2132
    or-int/2addr v4, v10

    .line 2133
    move-object/from16 v10, p0

    .line 2134
    .line 2135
    iget-object v13, v10, Lw75;->w:Lg65;

    .line 2136
    .line 2137
    invoke-virtual {v11, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v14

    .line 2141
    or-int/2addr v4, v14

    .line 2142
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v14

    .line 2146
    if-nez v4, :cond_2c

    .line 2147
    .line 2148
    move-object/from16 v4, v58

    .line 2149
    .line 2150
    if-ne v14, v4, :cond_2b

    .line 2151
    .line 2152
    goto :goto_2a

    .line 2153
    :cond_2b
    move-object/from16 v53, v12

    .line 2154
    .line 2155
    goto :goto_2b

    .line 2156
    :cond_2c
    move-object/from16 v4, v58

    .line 2157
    .line 2158
    :goto_2a
    new-instance v51, Lui2;

    .line 2159
    .line 2160
    const/16 v56, 0x19

    .line 2161
    .line 2162
    const/16 v55, 0x0

    .line 2163
    .line 2164
    move-object/from16 v54, v9

    .line 2165
    .line 2166
    move-object/from16 v53, v12

    .line 2167
    .line 2168
    move-object/from16 v52, v13

    .line 2169
    .line 2170
    invoke-direct/range {v51 .. v56}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v14, v51

    .line 2174
    .line 2175
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    :goto_2b
    check-cast v14, Lv55;

    .line 2179
    .line 2180
    const/16 v9, 0xe

    .line 2181
    .line 2182
    const/4 v12, 0x0

    .line 2183
    invoke-static {v2, v8, v12, v14, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    const/high16 v8, 0x41600000    # 14.0f

    .line 2188
    .line 2189
    const/4 v13, 0x0

    .line 2190
    const/4 v14, 0x2

    .line 2191
    invoke-static {v2, v8, v13, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    move-object/from16 v8, v37

    .line 2196
    .line 2197
    const/4 v9, 0x0

    .line 2198
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v8

    .line 2202
    iget-wide v12, v11, Li85;->T:J

    .line 2203
    .line 2204
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2205
    .line 2206
    .line 2207
    move-result v9

    .line 2208
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v12

    .line 2212
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    invoke-virtual {v11}, Li85;->j0()V

    .line 2217
    .line 2218
    .line 2219
    iget-boolean v13, v11, Li85;->S:Z

    .line 2220
    .line 2221
    if-eqz v13, :cond_2d

    .line 2222
    .line 2223
    invoke-virtual {v11, v0}, Li85;->l(Lv55;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_2c

    .line 2227
    :cond_2d
    invoke-virtual {v11}, Li85;->s0()V

    .line 2228
    .line 2229
    .line 2230
    :goto_2c
    invoke-static {v11, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v11, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-static {v9, v11, v5, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v11, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    if-nez v7, :cond_2e

    .line 2243
    .line 2244
    invoke-interface/range {v53 .. v53}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    check-cast v0, Ljava/util/List;

    .line 2249
    .line 2250
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    const-string v1, "Adicionar ({0})"

    .line 2263
    .line 2264
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    goto :goto_2d

    .line 2269
    :cond_2e
    const-string v0, "Adicionar"

    .line 2270
    .line 2271
    move-object/from16 v13, v35

    .line 2272
    .line 2273
    invoke-virtual {v13, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    :goto_2d
    if-nez v7, :cond_2f

    .line 2278
    .line 2279
    sget-wide v1, Lzo1;->b:J

    .line 2280
    .line 2281
    goto :goto_2e

    .line 2282
    :cond_2f
    const-wide v1, 0xff7090a0L

    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v1

    .line 2291
    const-string v3, "galeria.textoDoBotaoApagado"

    .line 2292
    .line 2293
    invoke-static {v1, v2, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v1

    .line 2297
    :goto_2e
    const/16 v3, 0xf

    .line 2298
    .line 2299
    invoke-static {v3}, Lyma;->v(I)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v5

    .line 2303
    sget-object v14, Lo05;->n:Lo05;

    .line 2304
    .line 2305
    const/16 v30, 0x6000

    .line 2306
    .line 2307
    const v31, 0x3bfaa

    .line 2308
    .line 2309
    .line 2310
    const/4 v8, 0x0

    .line 2311
    const/4 v13, 0x0

    .line 2312
    const/4 v15, 0x0

    .line 2313
    const-wide/16 v16, 0x0

    .line 2314
    .line 2315
    const/16 v18, 0x0

    .line 2316
    .line 2317
    const/16 v19, 0x0

    .line 2318
    .line 2319
    const-wide/16 v20, 0x0

    .line 2320
    .line 2321
    const/16 v22, 0x0

    .line 2322
    .line 2323
    const/16 v23, 0x0

    .line 2324
    .line 2325
    const/16 v24, 0x1

    .line 2326
    .line 2327
    const/16 v25, 0x0

    .line 2328
    .line 2329
    const/16 v26, 0x0

    .line 2330
    .line 2331
    const/16 v27, 0x0

    .line 2332
    .line 2333
    const v29, 0x186000

    .line 2334
    .line 2335
    .line 2336
    move-object v7, v0

    .line 2337
    move-object v0, v10

    .line 2338
    move-object/from16 v28, v11

    .line 2339
    .line 2340
    move-wide v9, v1

    .line 2341
    move-wide v11, v5

    .line 2342
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2343
    .line 2344
    .line 2345
    move-object/from16 v11, v28

    .line 2346
    .line 2347
    const/4 v8, 0x1

    .line 2348
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2358
    .line 2359
    .line 2360
    invoke-interface/range {v42 .. v42}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    check-cast v1, Ljava/lang/Boolean;

    .line 2365
    .line 2366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2367
    .line 2368
    .line 2369
    move-result v1

    .line 2370
    if-eqz v1, :cond_34

    .line 2371
    .line 2372
    const v1, 0x71d5ca5

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 2376
    .line 2377
    .line 2378
    invoke-interface/range {v43 .. v43}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    move-object v9, v1

    .line 2383
    check-cast v9, Ljava/lang/String;

    .line 2384
    .line 2385
    move-object/from16 v1, v43

    .line 2386
    .line 2387
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v2

    .line 2391
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    if-nez v2, :cond_31

    .line 2396
    .line 2397
    if-ne v3, v4, :cond_30

    .line 2398
    .line 2399
    goto :goto_2f

    .line 2400
    :cond_30
    move-object/from16 v5, v42

    .line 2401
    .line 2402
    goto :goto_30

    .line 2403
    :cond_31
    :goto_2f
    new-instance v3, Lbc;

    .line 2404
    .line 2405
    const/16 v2, 0xb

    .line 2406
    .line 2407
    move-object/from16 v5, v42

    .line 2408
    .line 2409
    invoke-direct {v3, v1, v5, v2}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    :goto_30
    move-object v10, v3

    .line 2416
    check-cast v10, Lg65;

    .line 2417
    .line 2418
    iget-object v0, v0, Lw75;->n:Lb47;

    .line 2419
    .line 2420
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v1

    .line 2424
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    if-nez v1, :cond_32

    .line 2429
    .line 2430
    if-ne v2, v4, :cond_33

    .line 2431
    .line 2432
    :cond_32
    new-instance v2, Lv34;

    .line 2433
    .line 2434
    invoke-direct {v2, v0, v5}, Lv34;-><init>(Lb47;Lmn7;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    :cond_33
    check-cast v2, Lv55;

    .line 2441
    .line 2442
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2443
    .line 2444
    const/16 v13, 0x8

    .line 2445
    .line 2446
    move-object v12, v11

    .line 2447
    move-object/from16 v8, v36

    .line 2448
    .line 2449
    move-object/from16 v7, v38

    .line 2450
    .line 2451
    move-object v11, v2

    .line 2452
    invoke-static/range {v7 .. v13}, Lug1;->o(Lxw3;Ljava/util/List;Ljava/lang/String;Lg65;Lv55;Lpw1;I)V

    .line 2453
    .line 2454
    .line 2455
    move-object v11, v12

    .line 2456
    const/4 v8, 0x0

    .line 2457
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2458
    .line 2459
    .line 2460
    :goto_31
    const/4 v8, 0x1

    .line 2461
    goto :goto_32

    .line 2462
    :cond_34
    const/4 v8, 0x0

    .line 2463
    const v0, 0x7260eb6

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_31

    .line 2473
    :goto_32
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 2477
    .line 2478
    .line 2479
    goto :goto_33

    .line 2480
    :cond_35
    invoke-virtual {v11}, Li85;->Z()V

    .line 2481
    .line 2482
    .line 2483
    :goto_33
    sget-object v0, Lprb;->a:Lprb;

    .line 2484
    .line 2485
    return-object v0
.end method
