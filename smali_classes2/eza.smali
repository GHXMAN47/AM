.class public final synthetic Leza;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv55;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lv55;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxw3;Ljava/lang/String;Lv55;Lmn7;Lmn7;Ljava/util/List;ZLmn7;Lb47;Lv55;II)V
    .locals 0

    .line 32
    iput p13, p0, Leza;->f:I

    iput-object p1, p0, Leza;->i:Ljava/lang/Object;

    iput-object p2, p0, Leza;->j:Ljava/lang/Object;

    iput-object p3, p0, Leza;->k:Ljava/lang/Object;

    iput-object p4, p0, Leza;->l:Lv55;

    iput-object p5, p0, Leza;->m:Ljava/lang/Object;

    iput-object p6, p0, Leza;->n:Ljava/lang/Object;

    iput-object p7, p0, Leza;->o:Ljava/lang/Object;

    iput-boolean p8, p0, Leza;->p:Z

    iput-object p9, p0, Leza;->q:Ljava/lang/Object;

    iput-object p10, p0, Leza;->r:Ljava/lang/Object;

    iput-object p11, p0, Leza;->s:Lv55;

    iput p12, p0, Leza;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd4;Lt05;ZLv55;Lv55;Lv55;Lg65;Lg65;Lv55;Ljava/lang/Boolean;Lg65;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Leza;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leza;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leza;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Leza;->p:Z

    .line 12
    .line 13
    iput-object p4, p0, Leza;->l:Lv55;

    .line 14
    .line 15
    iput-object p5, p0, Leza;->s:Lv55;

    .line 16
    .line 17
    iput-object p6, p0, Leza;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Leza;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Leza;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Leza;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Leza;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Leza;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iput p12, p0, Leza;->t:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leza;->f:I

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x2

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Leza;->i:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lxd4;

    .line 14
    .line 15
    iget-object v1, v0, Leza;->o:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lt05;

    .line 19
    .line 20
    iget-boolean v7, v0, Leza;->p:Z

    .line 21
    .line 22
    iget-object v8, v0, Leza;->l:Lv55;

    .line 23
    .line 24
    iget-object v9, v0, Leza;->s:Lv55;

    .line 25
    .line 26
    iget-object v1, v0, Leza;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v1

    .line 29
    check-cast v10, Lv55;

    .line 30
    .line 31
    iget-object v1, v0, Leza;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lg65;

    .line 35
    .line 36
    iget-object v1, v0, Leza;->m:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v12, v1

    .line 39
    check-cast v12, Lg65;

    .line 40
    .line 41
    iget-object v1, v0, Leza;->n:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v13, v1

    .line 44
    check-cast v13, Lv55;

    .line 45
    .line 46
    iget-object v1, v0, Leza;->q:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v14, v1

    .line 49
    check-cast v14, Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v1, v0, Leza;->r:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v15, v1

    .line 54
    check-cast v15, Lg65;

    .line 55
    .line 56
    iget v0, v0, Leza;->t:I

    .line 57
    .line 58
    move-object/from16 v16, p1

    .line 59
    .line 60
    check-cast v16, Lpw1;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/2addr v0, v4

    .line 70
    invoke-static {v0}, Lcn2;->O(I)I

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    invoke-static/range {v5 .. v17}, Ldv2;->t(Lxd4;Lt05;ZLv55;Lv55;Lv55;Lg65;Lg65;Lv55;Ljava/lang/Boolean;Lg65;Lpw1;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lprb;->a:Lprb;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-object v1, v0, Leza;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v0, Leza;->j:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v6

    .line 87
    check-cast v9, Lxw3;

    .line 88
    .line 89
    iget-object v6, v0, Leza;->k:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v0, Leza;->l:Lv55;

    .line 95
    .line 96
    iget-object v6, v0, Leza;->m:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v10, v6

    .line 99
    check-cast v10, Lmn7;

    .line 100
    .line 101
    iget-object v6, v0, Leza;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lmn7;

    .line 104
    .line 105
    iget-object v7, v0, Leza;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljava/util/List;

    .line 108
    .line 109
    iget-boolean v8, v0, Leza;->p:Z

    .line 110
    .line 111
    iget-object v11, v0, Leza;->q:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v12, v11

    .line 114
    check-cast v12, Lmn7;

    .line 115
    .line 116
    iget-object v11, v0, Leza;->r:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v15, v11

    .line 119
    check-cast v15, Lb47;

    .line 120
    .line 121
    iget-object v11, v0, Leza;->s:Lv55;

    .line 122
    .line 123
    iget v0, v0, Leza;->t:I

    .line 124
    .line 125
    move-object/from16 v16, p1

    .line 126
    .line 127
    check-cast v16, Lpw1;

    .line 128
    .line 129
    move-object/from16 v17, p2

    .line 130
    .line 131
    check-cast v17, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    sget-object v2, Lnw1;->a:Li91;

    .line 138
    .line 139
    move/from16 v19, v4

    .line 140
    .line 141
    and-int/lit8 v4, v17, 0x3

    .line 142
    .line 143
    if-eq v4, v5, :cond_0

    .line 144
    .line 145
    move/from16 v4, v19

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 v4, 0x0

    .line 149
    :goto_0
    and-int/lit8 v5, v17, 0x1

    .line 150
    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    check-cast v3, Li85;

    .line 154
    .line 155
    invoke-virtual {v3, v5, v4}, Li85;->W(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_27

    .line 160
    .line 161
    sget-object v4, Lpf7;->a:Lpf7;

    .line 162
    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v4, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0xd

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/high16 v23, 0x41200000    # 10.0f

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move/from16 v16, v0

    .line 184
    .line 185
    sget-object v0, Lkc0;->c:Lfc0;

    .line 186
    .line 187
    move-object/from16 v46, v15

    .line 188
    .line 189
    sget-object v15, Lff;->w:Loy0;

    .line 190
    .line 191
    move-object/from16 v47, v7

    .line 192
    .line 193
    move/from16 v48, v8

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v0, v15, v3, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    move-object/from16 v49, v6

    .line 201
    .line 202
    iget-wide v6, v3, Li85;->T:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v3, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v21, Lhw1;->d:Lff;

    .line 217
    .line 218
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move/from16 p2, v6

    .line 222
    .line 223
    sget-object v6, Lmf6;->Z:Ld16;

    .line 224
    .line 225
    invoke-virtual {v3}, Li85;->j0()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v50, v10

    .line 229
    .line 230
    iget-boolean v10, v3, Li85;->S:Z

    .line 231
    .line 232
    if-eqz v10, :cond_1

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Li85;->l(Lv55;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-virtual {v3}, Li85;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 242
    .line 243
    invoke-static {v3, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lff;->Q:Ltv1;

    .line 247
    .line 248
    invoke-static {v3, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object/from16 v51, v14

    .line 256
    .line 257
    sget-object v14, Lff;->S:Ltv1;

    .line 258
    .line 259
    invoke-static {v3, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lff;->P:Ltv1;

    .line 266
    .line 267
    invoke-static {v3, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Ltq1;->a:Ltq1;

    .line 271
    .line 272
    move-object/from16 v53, v9

    .line 273
    .line 274
    move-object/from16 v52, v13

    .line 275
    .line 276
    const/high16 v13, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v4, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const/high16 v13, 0x41000000    # 8.0f

    .line 283
    .line 284
    move-object/from16 p2, v5

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    move-object/from16 v54, v1

    .line 288
    .line 289
    const/4 v1, 0x2

    .line 290
    invoke-static {v9, v13, v5, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    sget-object v1, Lff;->u:Lpy0;

    .line 295
    .line 296
    sget-object v13, Lkc0;->a:Lec0;

    .line 297
    .line 298
    const/16 v5, 0x30

    .line 299
    .line 300
    move-object/from16 v55, v0

    .line 301
    .line 302
    invoke-static {v13, v1, v3, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v56, v6

    .line 307
    .line 308
    iget-wide v5, v3, Li85;->T:J

    .line 309
    .line 310
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v3, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v3}, Li85;->j0()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v57, v13

    .line 326
    .line 327
    iget-boolean v13, v3, Li85;->S:Z

    .line 328
    .line 329
    if-eqz v13, :cond_2

    .line 330
    .line 331
    move-object/from16 v13, v56

    .line 332
    .line 333
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_2
    move-object/from16 v13, v56

    .line 338
    .line 339
    invoke-virtual {v3}, Li85;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-static {v3, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v3, v14, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v0, :cond_3

    .line 361
    .line 362
    move/from16 v0, v19

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const/4 v0, 0x0

    .line 366
    :goto_3
    if-eqz v0, :cond_4

    .line 367
    .line 368
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :goto_4
    move-object/from16 v21, v5

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_4
    invoke-static {}, Le;->x()Ljr5;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    goto :goto_4

    .line 380
    :goto_5
    if-eqz v0, :cond_5

    .line 381
    .line 382
    const-string v5, "Voltar"

    .line 383
    .line 384
    :goto_6
    sget-object v6, Lemb;->a:Lemb;

    .line 385
    .line 386
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v22, v5

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_5
    const-string v5, "Fechar"

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_7
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-wide v5, v5, Lgq1;->q:J

    .line 401
    .line 402
    const/16 v9, 0x32

    .line 403
    .line 404
    invoke-static {v9}, Lz3a;->a(I)Ly3a;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v4, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v3, v0}, Li85;->h(Z)Z

    .line 413
    .line 414
    .line 415
    move-result v23

    .line 416
    invoke-virtual {v3, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v24

    .line 420
    or-int v23, v23, v24

    .line 421
    .line 422
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v24

    .line 426
    or-int v23, v23, v24

    .line 427
    .line 428
    move-wide/from16 v24, v5

    .line 429
    .line 430
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v23, :cond_6

    .line 435
    .line 436
    if-ne v5, v2, :cond_7

    .line 437
    .line 438
    :cond_6
    new-instance v5, Llq7;

    .line 439
    .line 440
    move/from16 v6, v19

    .line 441
    .line 442
    invoke-direct {v5, v0, v11, v12, v6}, Llq7;-><init>(ZLv55;Lmn7;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_7
    check-cast v5, Lv55;

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    const/16 v6, 0xf

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static {v9, v11, v0, v5, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/high16 v9, 0x41200000    # 10.0f

    .line 459
    .line 460
    invoke-static {v5, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/high16 v9, 0x41b00000    # 22.0f

    .line 465
    .line 466
    invoke-static {v5, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 467
    .line 468
    .line 469
    move-result-object v23

    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const/16 v28, 0x0

    .line 473
    .line 474
    move-object/from16 v26, v3

    .line 475
    .line 476
    invoke-static/range {v21 .. v28}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v56, v1

    .line 480
    .line 481
    const/high16 v5, 0x3f800000    # 1.0f

    .line 482
    .line 483
    float-to-double v0, v5

    .line 484
    const-wide/16 v58, 0x0

    .line 485
    .line 486
    cmpl-double v0, v0, v58

    .line 487
    .line 488
    const-string v1, "invalid weight; must be greater than zero"

    .line 489
    .line 490
    if-lez v0, :cond_8

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_8
    invoke-static {v1}, Lnw5;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_8
    new-instance v0, Lbg6;

    .line 497
    .line 498
    const v60, 0x7f7fffff    # Float.MAX_VALUE

    .line 499
    .line 500
    .line 501
    cmpl-float v9, v5, v60

    .line 502
    .line 503
    if-lez v9, :cond_9

    .line 504
    .line 505
    move/from16 v5, v60

    .line 506
    .line 507
    :goto_9
    const/4 v9, 0x1

    .line 508
    goto :goto_a

    .line 509
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :goto_a
    invoke-direct {v0, v5, v9}, Lbg6;-><init>(FZ)V

    .line 513
    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v26, 0xe

    .line 518
    .line 519
    const/high16 v22, 0x40800000    # 4.0f

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    move-object/from16 v21, v0

    .line 526
    .line 527
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object/from16 v5, v55

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-static {v5, v15, v3, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    move-object v11, v7

    .line 539
    iget-wide v6, v3, Li85;->T:J

    .line 540
    .line 541
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v3}, Li85;->j0()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v61, v1

    .line 557
    .line 558
    iget-boolean v1, v3, Li85;->S:Z

    .line 559
    .line 560
    if-eqz v1, :cond_a

    .line 561
    .line 562
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_a
    invoke-virtual {v3}, Li85;->s0()V

    .line 567
    .line 568
    .line 569
    :goto_b
    invoke-static {v3, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v3, v14, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/String;

    .line 586
    .line 587
    if-nez v0, :cond_b

    .line 588
    .line 589
    const-string v0, "Achar fontes"

    .line 590
    .line 591
    sget-object v1, Lemb;->a:Lemb;

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :cond_b
    move-object/from16 v21, v0

    .line 598
    .line 599
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v0, v0, Lwpb;->h:Lwbb;

    .line 604
    .line 605
    sget-object v28, Lo05;->o:Lo05;

    .line 606
    .line 607
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-wide v6, v1, Lgq1;->q:J

    .line 612
    .line 613
    const/16 v44, 0x6180

    .line 614
    .line 615
    const v45, 0x1afba

    .line 616
    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const-wide/16 v25, 0x0

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v29, 0x0

    .line 625
    .line 626
    const-wide/16 v30, 0x0

    .line 627
    .line 628
    const/16 v32, 0x0

    .line 629
    .line 630
    const/16 v33, 0x0

    .line 631
    .line 632
    const-wide/16 v34, 0x0

    .line 633
    .line 634
    const/16 v36, 0x2

    .line 635
    .line 636
    const/16 v37, 0x0

    .line 637
    .line 638
    const/16 v38, 0x1

    .line 639
    .line 640
    const/16 v39, 0x0

    .line 641
    .line 642
    const/16 v40, 0x0

    .line 643
    .line 644
    const/high16 v43, 0x180000

    .line 645
    .line 646
    move-object/from16 v41, v0

    .line 647
    .line 648
    move-object/from16 v42, v3

    .line 649
    .line 650
    move-wide/from16 v23, v6

    .line 651
    .line 652
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    if-nez v0, :cond_c

    .line 662
    .line 663
    if-lez v16, :cond_c

    .line 664
    .line 665
    const v0, -0x4e512952

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 669
    .line 670
    .line 671
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v1, "{0} fam\u00edlias livres"

    .line 680
    .line 681
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v21

    .line 685
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 690
    .line 691
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-wide v6, v1, Lgq1;->s:J

    .line 696
    .line 697
    const/16 v44, 0x0

    .line 698
    .line 699
    const v45, 0x1fffa

    .line 700
    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const-wide/16 v25, 0x0

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    const-wide/16 v30, 0x0

    .line 713
    .line 714
    const/16 v32, 0x0

    .line 715
    .line 716
    const/16 v33, 0x0

    .line 717
    .line 718
    const-wide/16 v34, 0x0

    .line 719
    .line 720
    const/16 v36, 0x0

    .line 721
    .line 722
    const/16 v37, 0x0

    .line 723
    .line 724
    const/16 v38, 0x0

    .line 725
    .line 726
    const/16 v39, 0x0

    .line 727
    .line 728
    const/16 v40, 0x0

    .line 729
    .line 730
    const/16 v43, 0x0

    .line 731
    .line 732
    move-object/from16 v41, v0

    .line 733
    .line 734
    move-object/from16 v42, v3

    .line 735
    .line 736
    move-wide/from16 v23, v6

    .line 737
    .line 738
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 739
    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 743
    .line 744
    .line 745
    :goto_c
    const/4 v6, 0x1

    .line 746
    goto :goto_d

    .line 747
    :cond_c
    const/4 v7, 0x0

    .line 748
    const v0, -0x4e4cc3c1

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :goto_d
    invoke-static {v3, v6, v6, v12}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/String;

    .line 763
    .line 764
    const/high16 v6, 0x41400000    # 12.0f

    .line 765
    .line 766
    if-eqz v0, :cond_13

    .line 767
    .line 768
    const v7, 0x4f2a025c

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v7}, Li85;->f0(I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v7, v54

    .line 775
    .line 776
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v12

    .line 784
    or-int/2addr v9, v12

    .line 785
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    if-nez v9, :cond_d

    .line 790
    .line 791
    if-ne v12, v2, :cond_10

    .line 792
    .line 793
    :cond_d
    sget-object v9, Lsf1;->a:Lsf1;

    .line 794
    .line 795
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v9, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    :cond_e
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v12

    .line 815
    if-eqz v12, :cond_f

    .line 816
    .line 817
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    move-object v1, v12

    .line 822
    check-cast v1, Lkf1;

    .line 823
    .line 824
    iget-object v1, v1, Lkf1;->c:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v1}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_e

    .line 835
    .line 836
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_f
    new-instance v0, Lpw4;

    .line 841
    .line 842
    const/16 v1, 0x1a

    .line 843
    .line 844
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v9, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_10
    check-cast v12, Ljava/util/List;

    .line 855
    .line 856
    move-object/from16 v0, p2

    .line 857
    .line 858
    const/high16 v1, 0x3f800000    # 1.0f

    .line 859
    .line 860
    const/4 v9, 0x1

    .line 861
    invoke-virtual {v0, v1, v4, v9}, Ltq1;->a(FLsf7;Z)Lsf7;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/4 v1, 0x2

    .line 866
    const/4 v7, 0x0

    .line 867
    invoke-static {v0, v6, v7, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 868
    .line 869
    .line 870
    move-result-object v21

    .line 871
    const/high16 v0, 0x41200000    # 10.0f

    .line 872
    .line 873
    invoke-static {v7, v0, v9}, Lvz5;->w(FFI)Lk88;

    .line 874
    .line 875
    .line 876
    move-result-object v23

    .line 877
    new-instance v6, Lhc0;

    .line 878
    .line 879
    new-instance v7, Lw8;

    .line 880
    .line 881
    invoke-direct {v7, v1}, Lw8;-><init>(I)V

    .line 882
    .line 883
    .line 884
    const/high16 v1, 0x41000000    # 8.0f

    .line 885
    .line 886
    invoke-direct {v6, v1, v9, v7}, Lhc0;-><init>(FZLic0;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    move-object/from16 v9, v53

    .line 894
    .line 895
    invoke-virtual {v3, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    or-int/2addr v1, v7

    .line 900
    move-object/from16 v7, v52

    .line 901
    .line 902
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v20

    .line 906
    or-int v1, v1, v20

    .line 907
    .line 908
    move-object/from16 v0, v51

    .line 909
    .line 910
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v20

    .line 914
    or-int v1, v1, v20

    .line 915
    .line 916
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-nez v1, :cond_11

    .line 921
    .line 922
    if-ne v0, v2, :cond_12

    .line 923
    .line 924
    :cond_11
    move-object/from16 v52, v7

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_12
    move-object v7, v0

    .line 928
    move-object/from16 v24, v6

    .line 929
    .line 930
    move-object v0, v8

    .line 931
    move-object v1, v10

    .line 932
    move-object v6, v11

    .line 933
    goto :goto_10

    .line 934
    :goto_f
    new-instance v7, Lse9;

    .line 935
    .line 936
    move-object v0, v8

    .line 937
    move-object v8, v12

    .line 938
    const/4 v12, 0x7

    .line 939
    move-object/from16 v24, v6

    .line 940
    .line 941
    move-object v1, v10

    .line 942
    move-object v6, v11

    .line 943
    move-object/from16 v11, v51

    .line 944
    .line 945
    move-object/from16 v10, v52

    .line 946
    .line 947
    invoke-direct/range {v7 .. v12}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :goto_10
    move-object/from16 v29, v7

    .line 954
    .line 955
    check-cast v29, Lg65;

    .line 956
    .line 957
    const/16 v31, 0x6180

    .line 958
    .line 959
    const/16 v32, 0x1ea

    .line 960
    .line 961
    const/16 v22, 0x0

    .line 962
    .line 963
    const/16 v25, 0x0

    .line 964
    .line 965
    const/16 v26, 0x0

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    move-object/from16 v30, v3

    .line 972
    .line 973
    invoke-static/range {v21 .. v32}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 974
    .line 975
    .line 976
    const/4 v7, 0x0

    .line 977
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v35, v5

    .line 981
    .line 982
    move-object/from16 v20, v6

    .line 983
    .line 984
    move-object v5, v14

    .line 985
    move-object/from16 p1, v15

    .line 986
    .line 987
    move-object/from16 v6, v57

    .line 988
    .line 989
    const/high16 v33, 0x41200000    # 10.0f

    .line 990
    .line 991
    move-object v15, v4

    .line 992
    move-object v4, v0

    .line 993
    move-object v0, v13

    .line 994
    goto/16 :goto_1b

    .line 995
    .line 996
    :cond_13
    move-object/from16 v0, p2

    .line 997
    .line 998
    move-object v1, v10

    .line 999
    move-object v6, v11

    .line 1000
    move-object/from16 v11, v51

    .line 1001
    .line 1002
    move-object/from16 v10, v52

    .line 1003
    .line 1004
    move-object/from16 v9, v53

    .line 1005
    .line 1006
    const/high16 v33, 0x41200000    # 10.0f

    .line 1007
    .line 1008
    const v7, 0x4f38fc6e

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v7}, Li85;->f0(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface/range {v50 .. v50}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    check-cast v7, Ljava/lang/String;

    .line 1019
    .line 1020
    move-object/from16 v35, v5

    .line 1021
    .line 1022
    move-object/from16 v5, v50

    .line 1023
    .line 1024
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v21

    .line 1028
    move-object/from16 p1, v15

    .line 1029
    .line 1030
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v15

    .line 1034
    if-nez v21, :cond_15

    .line 1035
    .line 1036
    if-ne v15, v2, :cond_14

    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_14
    move-object/from16 v51, v11

    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :cond_15
    :goto_11
    new-instance v15, Lzxa;

    .line 1043
    .line 1044
    move-object/from16 v51, v11

    .line 1045
    .line 1046
    const/4 v11, 0x6

    .line 1047
    invoke-direct {v15, v11, v5}, Lzxa;-><init>(ILmn7;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_12
    check-cast v15, Lg65;

    .line 1054
    .line 1055
    const/high16 v11, 0x41800000    # 16.0f

    .line 1056
    .line 1057
    move-object/from16 v52, v10

    .line 1058
    .line 1059
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1060
    .line 1061
    move-object/from16 v36, v12

    .line 1062
    .line 1063
    invoke-static {v4, v11, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    const/16 v10, 0x180

    .line 1068
    .line 1069
    invoke-static {v10, v3, v15, v12, v7}, Lrma;->b(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v7, 0x2

    .line 1073
    const/4 v10, 0x0

    .line 1074
    invoke-static {v11, v10, v7}, Lvz5;->w(FFI)Lk88;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    new-instance v10, Lhc0;

    .line 1079
    .line 1080
    new-instance v12, Lw8;

    .line 1081
    .line 1082
    invoke-direct {v12, v7}, Lw8;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v7, 0x1

    .line 1086
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1087
    .line 1088
    invoke-direct {v10, v15, v7, v12}, Lhc0;-><init>(FZLic0;)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    const/16 v26, 0x7

    .line 1094
    .line 1095
    const/16 v22, 0x0

    .line 1096
    .line 1097
    const/16 v23, 0x0

    .line 1098
    .line 1099
    move-object/from16 v21, v4

    .line 1100
    .line 1101
    const/high16 v25, 0x40800000    # 4.0f

    .line 1102
    .line 1103
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    move-object/from16 v15, v21

    .line 1108
    .line 1109
    move-object/from16 v7, v49

    .line 1110
    .line 1111
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    move-object/from16 v21, v4

    .line 1116
    .line 1117
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    if-nez v12, :cond_16

    .line 1122
    .line 1123
    if-ne v4, v2, :cond_17

    .line 1124
    .line 1125
    :cond_16
    new-instance v4, Lzxa;

    .line 1126
    .line 1127
    const/4 v12, 0x5

    .line 1128
    invoke-direct {v4, v12, v7}, Lzxa;-><init>(ILmn7;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_17
    move-object/from16 v29, v4

    .line 1135
    .line 1136
    check-cast v29, Lg65;

    .line 1137
    .line 1138
    const/16 v31, 0x6186

    .line 1139
    .line 1140
    const/16 v32, 0x1ea

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v25, 0x0

    .line 1145
    .line 1146
    const/16 v26, 0x0

    .line 1147
    .line 1148
    const/16 v27, 0x0

    .line 1149
    .line 1150
    const/16 v28, 0x0

    .line 1151
    .line 1152
    move-object/from16 v30, v3

    .line 1153
    .line 1154
    move-object/from16 v24, v10

    .line 1155
    .line 1156
    move-object/from16 v23, v11

    .line 1157
    .line 1158
    invoke-static/range {v21 .. v32}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-eqz v4, :cond_1b

    .line 1166
    .line 1167
    iget-object v4, v9, Lxw3;->T4:Lin8;

    .line 1168
    .line 1169
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    if-eqz v4, :cond_1b

    .line 1180
    .line 1181
    const v4, 0x4f446f62    # 3.295634E9f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v4, Lsf1;->a:Lsf1;

    .line 1188
    .line 1189
    sget-boolean v4, Lsf1;->f:Z

    .line 1190
    .line 1191
    if-eqz v4, :cond_18

    .line 1192
    .line 1193
    const-string v4, "N\u00e3o deu para abrir o cat\u00e1logo. Confira a internet."

    .line 1194
    .line 1195
    sget-object v5, Lemb;->a:Lemb;

    .line 1196
    .line 1197
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    :goto_13
    move-object/from16 v21, v4

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_18
    const-string v4, "O cat\u00e1logo de fontes n\u00e3o respondeu agora. Tente de novo daqui a pouco."

    .line 1205
    .line 1206
    sget-object v5, Lemb;->a:Lemb;

    .line 1207
    .line 1208
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    goto :goto_13

    .line 1213
    :goto_14
    const-string v4, "Tentar de novo"

    .line 1214
    .line 1215
    sget-object v5, Lemb;->a:Lemb;

    .line 1216
    .line 1217
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v23

    .line 1221
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1222
    .line 1223
    const/4 v7, 0x1

    .line 1224
    invoke-virtual {v0, v5, v15, v7}, Ltq1;->a(FLsf7;Z)Lsf7;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v22

    .line 1228
    invoke-virtual {v3, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    if-nez v0, :cond_19

    .line 1237
    .line 1238
    if-ne v4, v2, :cond_1a

    .line 1239
    .line 1240
    :cond_19
    new-instance v4, Lzya;

    .line 1241
    .line 1242
    const/4 v0, 0x3

    .line 1243
    invoke-direct {v4, v0, v9}, Lzya;-><init>(ILxw3;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_1a
    move-object/from16 v24, v4

    .line 1250
    .line 1251
    check-cast v24, Lv55;

    .line 1252
    .line 1253
    const/16 v26, 0x0

    .line 1254
    .line 1255
    const/16 v27, 0x0

    .line 1256
    .line 1257
    move-object/from16 v25, v3

    .line 1258
    .line 1259
    invoke-static/range {v21 .. v27}, Lrma;->a(Ljava/lang/String;Lsf7;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v7, 0x0

    .line 1263
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 1264
    .line 1265
    .line 1266
    :goto_15
    move-object/from16 v20, v6

    .line 1267
    .line 1268
    move-object v4, v8

    .line 1269
    :goto_16
    move-object v0, v13

    .line 1270
    move-object v5, v14

    .line 1271
    move-object/from16 v6, v57

    .line 1272
    .line 1273
    goto/16 :goto_1a

    .line 1274
    .line 1275
    :cond_1b
    const/4 v7, 0x0

    .line 1276
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    if-eqz v4, :cond_1d

    .line 1281
    .line 1282
    const v4, -0x373f904d

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1289
    .line 1290
    const/4 v9, 0x1

    .line 1291
    invoke-virtual {v0, v5, v15, v9}, Ltq1;->a(FLsf7;Z)Lsf7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    sget-object v4, Lff;->o:Lqy0;

    .line 1300
    .line 1301
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    iget-wide v9, v3, Li85;->T:J

    .line 1306
    .line 1307
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v3}, Li85;->j0()V

    .line 1320
    .line 1321
    .line 1322
    iget-boolean v9, v3, Li85;->S:Z

    .line 1323
    .line 1324
    if-eqz v9, :cond_1c

    .line 1325
    .line 1326
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_17

    .line 1330
    :cond_1c
    invoke-virtual {v3}, Li85;->s0()V

    .line 1331
    .line 1332
    .line 1333
    :goto_17
    invoke-static {v3, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v3, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v5, v3, v14, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v3, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1346
    .line 1347
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v21

    .line 1351
    const/16 v30, 0x186

    .line 1352
    .line 1353
    const/16 v31, 0x3a

    .line 1354
    .line 1355
    const-wide/16 v22, 0x0

    .line 1356
    .line 1357
    const/high16 v24, 0x40200000    # 2.5f

    .line 1358
    .line 1359
    const-wide/16 v25, 0x0

    .line 1360
    .line 1361
    const/16 v27, 0x0

    .line 1362
    .line 1363
    const/16 v28, 0x0

    .line 1364
    .line 1365
    move-object/from16 v29, v3

    .line 1366
    .line 1367
    invoke-static/range {v21 .. v31}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v9, 0x1

    .line 1371
    invoke-virtual {v3, v9}, Li85;->r(Z)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v7, 0x0

    .line 1375
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_15

    .line 1379
    :cond_1d
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v4

    .line 1383
    if-eqz v4, :cond_1e

    .line 1384
    .line 1385
    const v4, -0x373f718f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    check-cast v4, Ljava/lang/String;

    .line 1396
    .line 1397
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    const-string v5, "Nenhuma fonte com \u201c{0}\u201d."

    .line 1402
    .line 1403
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v21

    .line 1407
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    const/4 v7, 0x1

    .line 1410
    invoke-virtual {v0, v4, v15, v7}, Ltq1;->a(FLsf7;Z)Lsf7;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v22

    .line 1414
    const/16 v26, 0x0

    .line 1415
    .line 1416
    const/16 v27, 0xc

    .line 1417
    .line 1418
    const/16 v23, 0x0

    .line 1419
    .line 1420
    const/16 v24, 0x0

    .line 1421
    .line 1422
    move-object/from16 v25, v3

    .line 1423
    .line 1424
    invoke-static/range {v21 .. v27}, Lrma;->a(Ljava/lang/String;Lsf7;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v11, 0x0

    .line 1428
    invoke-virtual {v3, v11}, Li85;->r(Z)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v20, v6

    .line 1432
    .line 1433
    move-object v4, v8

    .line 1434
    move v7, v11

    .line 1435
    goto/16 :goto_16

    .line 1436
    .line 1437
    :cond_1e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1438
    .line 1439
    const/4 v7, 0x1

    .line 1440
    const v10, -0x373f51d2

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v3, v10}, Li85;->f0(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v4, v15, v7}, Ltq1;->a(FLsf7;Z)Lsf7;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    const/4 v4, 0x2

    .line 1451
    const/high16 v10, 0x41400000    # 12.0f

    .line 1452
    .line 1453
    const/4 v11, 0x0

    .line 1454
    invoke-static {v0, v10, v11, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v21

    .line 1458
    const/high16 v0, 0x41000000    # 8.0f

    .line 1459
    .line 1460
    invoke-static {v11, v0, v7}, Lvz5;->w(FFI)Lk88;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v23

    .line 1464
    new-instance v10, Lhc0;

    .line 1465
    .line 1466
    new-instance v11, Lw8;

    .line 1467
    .line 1468
    invoke-direct {v11, v4}, Lw8;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-direct {v10, v0, v7, v11}, Lhc0;-><init>(FZLic0;)V

    .line 1472
    .line 1473
    .line 1474
    move/from16 v0, v48

    .line 1475
    .line 1476
    invoke-virtual {v3, v0}, Li85;->h(Z)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    or-int/2addr v4, v7

    .line 1485
    move-object/from16 v7, v47

    .line 1486
    .line 1487
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    or-int/2addr v4, v11

    .line 1492
    invoke-virtual {v3, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v11

    .line 1496
    or-int/2addr v4, v11

    .line 1497
    move-object/from16 v12, v36

    .line 1498
    .line 1499
    invoke-virtual {v3, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v11

    .line 1503
    or-int/2addr v4, v11

    .line 1504
    move-object/from16 v11, v52

    .line 1505
    .line 1506
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v20

    .line 1510
    or-int v4, v4, v20

    .line 1511
    .line 1512
    move-object/from16 v0, v51

    .line 1513
    .line 1514
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v20

    .line 1518
    or-int v4, v4, v20

    .line 1519
    .line 1520
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-nez v4, :cond_1f

    .line 1525
    .line 1526
    if-ne v0, v2, :cond_20

    .line 1527
    .line 1528
    :cond_1f
    move-object/from16 v47, v7

    .line 1529
    .line 1530
    goto :goto_18

    .line 1531
    :cond_20
    move-object v7, v0

    .line 1532
    move-object/from16 v20, v6

    .line 1533
    .line 1534
    move-object v4, v8

    .line 1535
    move-object/from16 v24, v10

    .line 1536
    .line 1537
    move-object v0, v13

    .line 1538
    move-object v5, v14

    .line 1539
    move-object/from16 v6, v57

    .line 1540
    .line 1541
    goto :goto_19

    .line 1542
    :goto_18
    new-instance v7, Lbx3;

    .line 1543
    .line 1544
    move-object/from16 v20, v6

    .line 1545
    .line 1546
    move-object v4, v8

    .line 1547
    move-object/from16 v24, v10

    .line 1548
    .line 1549
    move-object v0, v13

    .line 1550
    move/from16 v8, v48

    .line 1551
    .line 1552
    move-object/from16 v6, v57

    .line 1553
    .line 1554
    move-object v10, v5

    .line 1555
    move-object v13, v11

    .line 1556
    move-object v5, v14

    .line 1557
    move-object/from16 v14, v51

    .line 1558
    .line 1559
    move-object v11, v9

    .line 1560
    move-object/from16 v9, v47

    .line 1561
    .line 1562
    invoke-direct/range {v7 .. v14}, Lbx3;-><init>(ZLjava/util/List;Lmn7;Lxw3;Lmn7;Ljava/lang/String;Lv55;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_19
    move-object/from16 v29, v7

    .line 1569
    .line 1570
    check-cast v29, Lg65;

    .line 1571
    .line 1572
    const/16 v31, 0x6180

    .line 1573
    .line 1574
    const/16 v32, 0x1ea

    .line 1575
    .line 1576
    const/16 v22, 0x0

    .line 1577
    .line 1578
    const/16 v25, 0x0

    .line 1579
    .line 1580
    const/16 v26, 0x0

    .line 1581
    .line 1582
    const/16 v27, 0x0

    .line 1583
    .line 1584
    const/16 v28, 0x0

    .line 1585
    .line 1586
    move-object/from16 v30, v3

    .line 1587
    .line 1588
    invoke-static/range {v21 .. v32}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1589
    .line 1590
    .line 1591
    const/4 v7, 0x0

    .line 1592
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 1593
    .line 1594
    .line 1595
    :goto_1a
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 1596
    .line 1597
    .line 1598
    :goto_1b
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    iget-wide v7, v7, Lgq1;->B:J

    .line 1603
    .line 1604
    const/16 v26, 0x0

    .line 1605
    .line 1606
    const/16 v27, 0x3

    .line 1607
    .line 1608
    const/16 v21, 0x0

    .line 1609
    .line 1610
    const/16 v22, 0x0

    .line 1611
    .line 1612
    move-object/from16 v25, v3

    .line 1613
    .line 1614
    move-wide/from16 v23, v7

    .line 1615
    .line 1616
    invoke-static/range {v21 .. v27}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 1617
    .line 1618
    .line 1619
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    invoke-static {v15, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v7

    .line 1625
    move-object/from16 v11, v46

    .line 1626
    .line 1627
    invoke-virtual {v3, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v8

    .line 1631
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v9

    .line 1635
    if-nez v8, :cond_21

    .line 1636
    .line 1637
    if-ne v9, v2, :cond_22

    .line 1638
    .line 1639
    :cond_21
    new-instance v9, Llg8;

    .line 1640
    .line 1641
    const/4 v2, 0x3

    .line 1642
    invoke-direct {v9, v11, v2}, Llg8;-><init>(Lb47;I)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_22
    check-cast v9, Lv55;

    .line 1649
    .line 1650
    const/16 v2, 0xf

    .line 1651
    .line 1652
    const/4 v8, 0x0

    .line 1653
    const/4 v11, 0x0

    .line 1654
    invoke-static {v7, v11, v8, v9, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    const/high16 v7, 0x41600000    # 14.0f

    .line 1659
    .line 1660
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1661
    .line 1662
    invoke-static {v2, v8, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    move-object/from16 v7, v56

    .line 1667
    .line 1668
    const/16 v8, 0x30

    .line 1669
    .line 1670
    invoke-static {v6, v7, v3, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    iget-wide v7, v3, Li85;->T:J

    .line 1675
    .line 1676
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-virtual {v3}, Li85;->j0()V

    .line 1689
    .line 1690
    .line 1691
    iget-boolean v9, v3, Li85;->S:Z

    .line 1692
    .line 1693
    if-eqz v9, :cond_23

    .line 1694
    .line 1695
    invoke-virtual {v3, v0}, Li85;->l(Lv55;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_1c

    .line 1699
    :cond_23
    invoke-virtual {v3}, Li85;->s0()V

    .line 1700
    .line 1701
    .line 1702
    :goto_1c
    invoke-static {v3, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v3, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v7, v3, v5, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v11, v20

    .line 1712
    .line 1713
    invoke-static {v3, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {}, Lor2;->A()Ljr5;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v21

    .line 1720
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    iget-wide v6, v2, Lgq1;->a:J

    .line 1725
    .line 1726
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1727
    .line 1728
    invoke-static {v15, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v23

    .line 1732
    const/16 v27, 0x1b0

    .line 1733
    .line 1734
    const/16 v28, 0x0

    .line 1735
    .line 1736
    const/16 v22, 0x0

    .line 1737
    .line 1738
    move-object/from16 v26, v3

    .line 1739
    .line 1740
    move-wide/from16 v24, v6

    .line 1741
    .line 1742
    invoke-static/range {v21 .. v28}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1746
    .line 1747
    float-to-double v6, v13

    .line 1748
    cmpl-double v2, v6, v58

    .line 1749
    .line 1750
    if-lez v2, :cond_24

    .line 1751
    .line 1752
    goto :goto_1d

    .line 1753
    :cond_24
    invoke-static/range {v61 .. v61}, Lnw5;->a(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    :goto_1d
    new-instance v2, Lbg6;

    .line 1757
    .line 1758
    cmpl-float v6, v13, v60

    .line 1759
    .line 1760
    if-lez v6, :cond_25

    .line 1761
    .line 1762
    move/from16 v13, v60

    .line 1763
    .line 1764
    :cond_25
    const/4 v9, 0x1

    .line 1765
    invoke-direct {v2, v13, v9}, Lbg6;-><init>(FZ)V

    .line 1766
    .line 1767
    .line 1768
    const/16 v31, 0x0

    .line 1769
    .line 1770
    const/16 v32, 0xe

    .line 1771
    .line 1772
    const/16 v29, 0x0

    .line 1773
    .line 1774
    const/16 v30, 0x0

    .line 1775
    .line 1776
    move-object/from16 v27, v2

    .line 1777
    .line 1778
    move/from16 v28, v33

    .line 1779
    .line 1780
    invoke-static/range {v27 .. v32}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    move-object/from16 v7, p1

    .line 1785
    .line 1786
    move-object/from16 v6, v35

    .line 1787
    .line 1788
    const/4 v8, 0x0

    .line 1789
    invoke-static {v6, v7, v3, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6

    .line 1793
    iget-wide v7, v3, Li85;->T:J

    .line 1794
    .line 1795
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1796
    .line 1797
    .line 1798
    move-result v7

    .line 1799
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v8

    .line 1803
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-virtual {v3}, Li85;->j0()V

    .line 1808
    .line 1809
    .line 1810
    iget-boolean v9, v3, Li85;->S:Z

    .line 1811
    .line 1812
    if-eqz v9, :cond_26

    .line 1813
    .line 1814
    invoke-virtual {v3, v0}, Li85;->l(Lv55;)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_1e

    .line 1818
    :cond_26
    invoke-virtual {v3}, Li85;->s0()V

    .line 1819
    .line 1820
    .line 1821
    :goto_1e
    invoke-static {v3, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v3, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v7, v3, v5, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v3, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    sget-object v0, Lemb;->a:Lemb;

    .line 1834
    .line 1835
    const-string v1, "Importar as suas fontes (v\u00e1rias ou um .zip)"

    .line 1836
    .line 1837
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v21

    .line 1841
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 1846
    .line 1847
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    iget-wide v4, v2, Lgq1;->a:J

    .line 1852
    .line 1853
    const/16 v44, 0x0

    .line 1854
    .line 1855
    const v45, 0x1fffa

    .line 1856
    .line 1857
    .line 1858
    const/16 v22, 0x0

    .line 1859
    .line 1860
    const-wide/16 v25, 0x0

    .line 1861
    .line 1862
    const/16 v27, 0x0

    .line 1863
    .line 1864
    const/16 v28, 0x0

    .line 1865
    .line 1866
    const/16 v29, 0x0

    .line 1867
    .line 1868
    const-wide/16 v30, 0x0

    .line 1869
    .line 1870
    const/16 v32, 0x0

    .line 1871
    .line 1872
    const/16 v33, 0x0

    .line 1873
    .line 1874
    const-wide/16 v34, 0x0

    .line 1875
    .line 1876
    const/16 v36, 0x0

    .line 1877
    .line 1878
    const/16 v37, 0x0

    .line 1879
    .line 1880
    const/16 v38, 0x0

    .line 1881
    .line 1882
    const/16 v39, 0x0

    .line 1883
    .line 1884
    const/16 v40, 0x0

    .line 1885
    .line 1886
    const/16 v43, 0x0

    .line 1887
    .line 1888
    move-object/from16 v41, v1

    .line 1889
    .line 1890
    move-object/from16 v42, v3

    .line 1891
    .line 1892
    move-wide/from16 v23, v4

    .line 1893
    .line 1894
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1895
    .line 1896
    .line 1897
    const-string v1, "Ficam s\u00f3 neste celular, em \"Do aparelho\"."

    .line 1898
    .line 1899
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v21

    .line 1903
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1908
    .line 1909
    invoke-static {v3}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    iget-wide v1, v1, Lgq1;->s:J

    .line 1914
    .line 1915
    move-object/from16 v41, v0

    .line 1916
    .line 1917
    move-wide/from16 v23, v1

    .line 1918
    .line 1919
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1920
    .line 1921
    .line 1922
    const/4 v9, 0x1

    .line 1923
    invoke-static {v3, v9, v9, v9}, Lrr0;->t(Li85;ZZZ)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_1f

    .line 1927
    :cond_27
    invoke-virtual {v3}, Li85;->Z()V

    .line 1928
    .line 1929
    .line 1930
    :goto_1f
    sget-object v0, Lprb;->a:Lprb;

    .line 1931
    .line 1932
    return-object v0

    .line 1933
    :pswitch_1
    const/4 v8, 0x0

    .line 1934
    iget-object v1, v0, Leza;->i:Ljava/lang/Object;

    .line 1935
    .line 1936
    move-object/from16 v22, v1

    .line 1937
    .line 1938
    check-cast v22, Ljava/util/List;

    .line 1939
    .line 1940
    iget-object v1, v0, Leza;->j:Ljava/lang/Object;

    .line 1941
    .line 1942
    move-object/from16 v23, v1

    .line 1943
    .line 1944
    check-cast v23, Lxw3;

    .line 1945
    .line 1946
    iget-object v1, v0, Leza;->k:Ljava/lang/Object;

    .line 1947
    .line 1948
    move-object/from16 v24, v1

    .line 1949
    .line 1950
    check-cast v24, Ljava/lang/String;

    .line 1951
    .line 1952
    iget-object v1, v0, Leza;->l:Lv55;

    .line 1953
    .line 1954
    iget-object v2, v0, Leza;->m:Ljava/lang/Object;

    .line 1955
    .line 1956
    move-object/from16 v26, v2

    .line 1957
    .line 1958
    check-cast v26, Lmn7;

    .line 1959
    .line 1960
    iget-object v2, v0, Leza;->n:Ljava/lang/Object;

    .line 1961
    .line 1962
    move-object/from16 v27, v2

    .line 1963
    .line 1964
    check-cast v27, Lmn7;

    .line 1965
    .line 1966
    iget-object v2, v0, Leza;->o:Ljava/lang/Object;

    .line 1967
    .line 1968
    move-object/from16 v28, v2

    .line 1969
    .line 1970
    check-cast v28, Ljava/util/List;

    .line 1971
    .line 1972
    iget-boolean v2, v0, Leza;->p:Z

    .line 1973
    .line 1974
    iget-object v3, v0, Leza;->q:Ljava/lang/Object;

    .line 1975
    .line 1976
    move-object/from16 v30, v3

    .line 1977
    .line 1978
    check-cast v30, Lmn7;

    .line 1979
    .line 1980
    iget-object v3, v0, Leza;->r:Ljava/lang/Object;

    .line 1981
    .line 1982
    move-object/from16 v31, v3

    .line 1983
    .line 1984
    check-cast v31, Lb47;

    .line 1985
    .line 1986
    iget-object v3, v0, Leza;->s:Lv55;

    .line 1987
    .line 1988
    iget v0, v0, Leza;->t:I

    .line 1989
    .line 1990
    move-object/from16 v4, p1

    .line 1991
    .line 1992
    check-cast v4, Lpw1;

    .line 1993
    .line 1994
    move-object/from16 v5, p2

    .line 1995
    .line 1996
    check-cast v5, Ljava/lang/Integer;

    .line 1997
    .line 1998
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1999
    .line 2000
    .line 2001
    move-result v5

    .line 2002
    and-int/lit8 v6, v5, 0x3

    .line 2003
    .line 2004
    const/4 v7, 0x2

    .line 2005
    if-eq v6, v7, :cond_28

    .line 2006
    .line 2007
    const/4 v8, 0x1

    .line 2008
    :cond_28
    const/16 v19, 0x1

    .line 2009
    .line 2010
    and-int/lit8 v5, v5, 0x1

    .line 2011
    .line 2012
    check-cast v4, Li85;

    .line 2013
    .line 2014
    invoke-virtual {v4, v5, v8}, Li85;->W(IZ)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v5

    .line 2018
    if-eqz v5, :cond_29

    .line 2019
    .line 2020
    const/high16 v18, 0x41a00000    # 20.0f

    .line 2021
    .line 2022
    invoke-static/range {v18 .. v18}, Lz3a;->b(F)Ly3a;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v5

    .line 2026
    sget-object v6, Liq1;->a:Lora;

    .line 2027
    .line 2028
    invoke-virtual {v4, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v6

    .line 2032
    check-cast v6, Lgq1;

    .line 2033
    .line 2034
    iget-wide v6, v6, Lgq1;->p:J

    .line 2035
    .line 2036
    sget-object v8, Lpf7;->a:Lpf7;

    .line 2037
    .line 2038
    const v9, 0x3f75c28f    # 0.96f

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v8

    .line 2045
    const v9, 0x3f6b851f    # 0.92f

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v8, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v8

    .line 2052
    new-instance v21, Leza;

    .line 2053
    .line 2054
    const/16 v34, 0x1

    .line 2055
    .line 2056
    move/from16 v33, v0

    .line 2057
    .line 2058
    move-object/from16 v25, v1

    .line 2059
    .line 2060
    move/from16 v29, v2

    .line 2061
    .line 2062
    move-object/from16 v32, v3

    .line 2063
    .line 2064
    invoke-direct/range {v21 .. v34}, Leza;-><init>(Ljava/util/List;Lxw3;Ljava/lang/String;Lv55;Lmn7;Lmn7;Ljava/util/List;ZLmn7;Lb47;Lv55;II)V

    .line 2065
    .line 2066
    .line 2067
    move-object/from16 v0, v21

    .line 2068
    .line 2069
    const v1, -0x149dc7cd

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v1, v0, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v40

    .line 2076
    const v42, 0xc06006

    .line 2077
    .line 2078
    .line 2079
    const/16 v43, 0x68

    .line 2080
    .line 2081
    const-wide/16 v36, 0x0

    .line 2082
    .line 2083
    const/high16 v38, 0x40800000    # 4.0f

    .line 2084
    .line 2085
    const/16 v39, 0x0

    .line 2086
    .line 2087
    move-object/from16 v41, v4

    .line 2088
    .line 2089
    move-object/from16 v33, v5

    .line 2090
    .line 2091
    move-wide/from16 v34, v6

    .line 2092
    .line 2093
    move-object/from16 v32, v8

    .line 2094
    .line 2095
    invoke-static/range {v32 .. v43}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_20

    .line 2099
    :cond_29
    move-object/from16 v41, v4

    .line 2100
    .line 2101
    invoke-virtual/range {v41 .. v41}, Li85;->Z()V

    .line 2102
    .line 2103
    .line 2104
    :goto_20
    sget-object v0, Lprb;->a:Lprb;

    .line 2105
    .line 2106
    return-object v0

    .line 2107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
