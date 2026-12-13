.class public final synthetic Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLv55;Ljava/lang/Object;II)V
    .locals 0

    .line 21
    iput p8, p0, Lka2;->f:I

    iput-object p1, p0, Lka2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lka2;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lka2;->i:Z

    iput-boolean p4, p0, Lka2;->j:Z

    iput-object p5, p0, Lka2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lka2;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLv55;Lah7;ZLv05;I)V
    .locals 0

    .line 22
    const/4 p7, 0x0

    iput p7, p0, Lka2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lka2;->i:Z

    iput-object p3, p0, Lka2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lka2;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lka2;->j:Z

    iput-object p6, p0, Lka2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr8;Ljava/util/List;ZZLg65;Lv55;I)V
    .locals 0

    .line 1
    const/4 p7, 0x3

    .line 2
    iput p7, p0, Lka2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lka2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lka2;->i:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lka2;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lka2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lka2;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lz40;Li70;ZZLb70;Lxw3;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lka2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lka2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lka2;->i:Z

    iput-boolean p4, p0, Lka2;->j:Z

    iput-object p5, p0, Lka2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lka2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLmg7;ZLv55;Lv55;Lv55;I)V
    .locals 0

    .line 23
    const/4 p7, 0x4

    iput p7, p0, Lka2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lka2;->i:Z

    iput-object p2, p0, Lka2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lka2;->j:Z

    iput-object p4, p0, Lka2;->k:Ljava/lang/Object;

    iput-object p5, p0, Lka2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lka2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka2;->f:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v5, v0, Lka2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lka2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lka2;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lka2;->l:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Lc97;

    .line 21
    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lyb7;

    .line 24
    .line 25
    move-object v13, v6

    .line 26
    check-cast v13, Lv55;

    .line 27
    .line 28
    move-object v14, v5

    .line 29
    check-cast v14, Lsf7;

    .line 30
    .line 31
    move-object/from16 v15, p1

    .line 32
    .line 33
    check-cast v15, Lpw1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcn2;->O(I)I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    iget-boolean v11, v0, Lka2;->i:Z

    .line 47
    .line 48
    iget-boolean v12, v0, Lka2;->j:Z

    .line 49
    .line 50
    invoke-static/range {v9 .. v16}, Lcna;->h(Lc97;Lyb7;ZZLv55;Lsf7;Lpw1;I)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_0
    move-object/from16 v18, v8

    .line 55
    .line 56
    check-cast v18, Lmg7;

    .line 57
    .line 58
    move-object/from16 v20, v6

    .line 59
    .line 60
    check-cast v20, Lv55;

    .line 61
    .line 62
    move-object/from16 v21, v7

    .line 63
    .line 64
    check-cast v21, Lv55;

    .line 65
    .line 66
    move-object/from16 v22, v5

    .line 67
    .line 68
    check-cast v22, Lv55;

    .line 69
    .line 70
    move-object/from16 v23, p1

    .line 71
    .line 72
    check-cast v23, Lpw1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xc01

    .line 82
    .line 83
    invoke-static {v1}, Lcn2;->O(I)I

    .line 84
    .line 85
    .line 86
    move-result v24

    .line 87
    iget-boolean v1, v0, Lka2;->i:Z

    .line 88
    .line 89
    iget-boolean v0, v0, Lka2;->j:Z

    .line 90
    .line 91
    move/from16 v19, v0

    .line 92
    .line 93
    move/from16 v17, v1

    .line 94
    .line 95
    invoke-static/range {v17 .. v24}, Lai8;->j(ZLmg7;ZLv55;Lv55;Lv55;Lpw1;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_1
    check-cast v8, Lr8;

    .line 100
    .line 101
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lg65;

    .line 105
    .line 106
    move-object v10, v6

    .line 107
    check-cast v10, Lv55;

    .line 108
    .line 109
    move-object/from16 v11, p1

    .line 110
    .line 111
    check-cast v11, Lpw1;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lcn2;->O(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    move-object v6, v7

    .line 125
    iget-boolean v7, v0, Lka2;->i:Z

    .line 126
    .line 127
    move-object v5, v8

    .line 128
    iget-boolean v8, v0, Lka2;->j:Z

    .line 129
    .line 130
    invoke-static/range {v5 .. v12}, Ldq2;->j(Lr8;Ljava/util/List;ZZLg65;Lv55;Lpw1;I)V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_2
    sget-object v1, Lff;->P:Ltv1;

    .line 135
    .line 136
    sget-object v9, Lff;->S:Ltv1;

    .line 137
    .line 138
    sget-object v10, Lff;->Q:Ltv1;

    .line 139
    .line 140
    sget-object v11, Lff;->R:Ltv1;

    .line 141
    .line 142
    check-cast v8, Lz40;

    .line 143
    .line 144
    move-object v13, v6

    .line 145
    check-cast v13, Li70;

    .line 146
    .line 147
    check-cast v7, Lb70;

    .line 148
    .line 149
    check-cast v5, Lxw3;

    .line 150
    .line 151
    move-object/from16 v6, p1

    .line 152
    .line 153
    check-cast v6, Lpw1;

    .line 154
    .line 155
    move-object/from16 v12, p2

    .line 156
    .line 157
    check-cast v12, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    and-int/lit8 v14, v12, 0x3

    .line 168
    .line 169
    const/4 v15, 0x2

    .line 170
    const/4 v2, 0x0

    .line 171
    if-eq v14, v15, :cond_0

    .line 172
    .line 173
    move v14, v3

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move v14, v2

    .line 176
    :goto_0
    and-int/2addr v12, v3

    .line 177
    check-cast v6, Li85;

    .line 178
    .line 179
    invoke-virtual {v6, v12, v14}, Li85;->W(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_31

    .line 184
    .line 185
    sget-object v12, Lel7;->a:Lora;

    .line 186
    .line 187
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Luq7;

    .line 192
    .line 193
    sget-object v14, Lpf7;->a:Lpf7;

    .line 194
    .line 195
    const/high16 v15, 0x41600000    # 14.0f

    .line 196
    .line 197
    invoke-static {v14, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v15, Lkc0;->c:Lfc0;

    .line 202
    .line 203
    move-object/from16 v46, v4

    .line 204
    .line 205
    sget-object v4, Lff;->w:Loy0;

    .line 206
    .line 207
    invoke-static {v15, v4, v6, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object v15, v3

    .line 212
    iget-wide v2, v6, Li85;->T:J

    .line 213
    .line 214
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v6, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    sget-object v16, Lhw1;->d:Lff;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Li85;->j0()V

    .line 232
    .line 233
    .line 234
    move/from16 v16, v2

    .line 235
    .line 236
    iget-boolean v2, v6, Li85;->S:Z

    .line 237
    .line 238
    move/from16 v17, v2

    .line 239
    .line 240
    sget-object v2, Lmf6;->Z:Ld16;

    .line 241
    .line 242
    if-eqz v17, :cond_1

    .line 243
    .line 244
    invoke-virtual {v6, v2}, Li85;->l(Lv55;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    invoke-virtual {v6}, Li85;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-static {v6, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v6, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v3, "Movimento neste celular"

    .line 271
    .line 272
    sget-object v4, Lemb;->a:Lemb;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    sget-object v3, Lypb;->a:Lora;

    .line 279
    .line 280
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lwpb;

    .line 285
    .line 286
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 287
    .line 288
    sget-object v4, Liq1;->a:Lora;

    .line 289
    .line 290
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lgq1;

    .line 295
    .line 296
    move-object/from16 v40, v3

    .line 297
    .line 298
    iget-wide v3, v4, Lgq1;->q:J

    .line 299
    .line 300
    const/16 v43, 0x0

    .line 301
    .line 302
    const v44, 0x1fffa

    .line 303
    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const-wide/16 v24, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const-wide/16 v29, 0x0

    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const-wide/16 v33, 0x0

    .line 322
    .line 323
    const/16 v35, 0x0

    .line 324
    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    const/16 v37, 0x0

    .line 328
    .line 329
    const/16 v38, 0x0

    .line 330
    .line 331
    const/16 v39, 0x0

    .line 332
    .line 333
    const/16 v42, 0x0

    .line 334
    .line 335
    move-wide/from16 v22, v3

    .line 336
    .line 337
    move-object/from16 v41, v6

    .line 338
    .line 339
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Ljava/util/ArrayList;

    .line 343
    .line 344
    sget-object v4, Luq7;->l:Li84;

    .line 345
    .line 346
    const/16 v15, 0xa

    .line 347
    .line 348
    move-object/from16 v20, v14

    .line 349
    .line 350
    invoke-static {v4, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_2

    .line 366
    .line 367
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    check-cast v14, Luq7;

    .line 372
    .line 373
    iget-object v14, v14, Luq7;->f:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v15, Lemb;->a:Lemb;

    .line 376
    .line 377
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    const/16 v15, 0xa

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_2
    invoke-virtual {v13}, Li70;->j()Luq7;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move-object/from16 v47, v1

    .line 404
    .line 405
    sget-object v1, Lnw1;->a:Li91;

    .line 406
    .line 407
    if-nez v14, :cond_3

    .line 408
    .line 409
    if-ne v15, v1, :cond_4

    .line 410
    .line 411
    :cond_3
    new-instance v15, Lma8;

    .line 412
    .line 413
    const/4 v14, 0x6

    .line 414
    invoke-direct {v15, v13, v14}, Lma8;-><init>(Li70;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_4
    check-cast v15, Lg65;

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static {v3, v4, v15, v6, v14}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Li70;->j()Luq7;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eq v12, v3, :cond_5

    .line 431
    .line 432
    const v3, -0x36e83fd7

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v12, Luq7;->f:Ljava/lang/String;

    .line 439
    .line 440
    sget-object v4, Lemb;->a:Lemb;

    .line 441
    .line 442
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const-string v4, "Valendo agora: {0}. O Android, a economia de bateria ou o aparelho seguram o resto."

    .line 451
    .line 452
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Lypb;->a:Lora;

    .line 457
    .line 458
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lwpb;

    .line 463
    .line 464
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 465
    .line 466
    sget-object v12, Liq1;->a:Lora;

    .line 467
    .line 468
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Lgq1;

    .line 473
    .line 474
    iget-wide v14, v12, Lgq1;->s:J

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0xd

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/high16 v22, 0x40800000    # 4.0f

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 487
    .line 488
    .line 489
    move-result-object v21

    .line 490
    move-object/from16 v12, v20

    .line 491
    .line 492
    const/16 v43, 0x0

    .line 493
    .line 494
    const v44, 0x1fff8

    .line 495
    .line 496
    .line 497
    const-wide/16 v24, 0x0

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    const-wide/16 v29, 0x0

    .line 506
    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const/16 v32, 0x0

    .line 510
    .line 511
    const-wide/16 v33, 0x0

    .line 512
    .line 513
    const/16 v35, 0x0

    .line 514
    .line 515
    const/16 v36, 0x0

    .line 516
    .line 517
    const/16 v37, 0x0

    .line 518
    .line 519
    const/16 v38, 0x0

    .line 520
    .line 521
    const/16 v39, 0x0

    .line 522
    .line 523
    const/16 v42, 0x30

    .line 524
    .line 525
    move-object/from16 v20, v3

    .line 526
    .line 527
    move-object/from16 v40, v4

    .line 528
    .line 529
    move-object/from16 v41, v6

    .line 530
    .line 531
    move-wide/from16 v22, v14

    .line 532
    .line 533
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_5
    move-object/from16 v12, v20

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const v3, -0x36e32008    # -642559.5f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v14}, Li85;->r(Z)V

    .line 551
    .line 552
    .line 553
    :goto_3
    const-string v3, "Entrada dos cart\u00f5es"

    .line 554
    .line 555
    sget-object v4, Lemb;->a:Lemb;

    .line 556
    .line 557
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sget-object v4, Lypb;->a:Lora;

    .line 562
    .line 563
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lwpb;

    .line 568
    .line 569
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 570
    .line 571
    sget-object v14, Liq1;->a:Lora;

    .line 572
    .line 573
    invoke-virtual {v6, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    check-cast v14, Lgq1;

    .line 578
    .line 579
    iget-wide v14, v14, Lgq1;->q:J

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    const/16 v25, 0xd

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/high16 v22, 0x41400000    # 12.0f

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    move-object/from16 v20, v12

    .line 592
    .line 593
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    move/from16 v17, v22

    .line 598
    .line 599
    const/16 v43, 0x0

    .line 600
    .line 601
    const v44, 0x1fff8

    .line 602
    .line 603
    .line 604
    const-wide/16 v24, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const-wide/16 v29, 0x0

    .line 613
    .line 614
    const/16 v31, 0x0

    .line 615
    .line 616
    const/16 v32, 0x0

    .line 617
    .line 618
    const-wide/16 v33, 0x0

    .line 619
    .line 620
    const/16 v35, 0x0

    .line 621
    .line 622
    const/16 v36, 0x0

    .line 623
    .line 624
    const/16 v37, 0x0

    .line 625
    .line 626
    const/16 v38, 0x0

    .line 627
    .line 628
    const/16 v39, 0x0

    .line 629
    .line 630
    const/16 v42, 0x30

    .line 631
    .line 632
    move-object/from16 v20, v3

    .line 633
    .line 634
    move-object/from16 v40, v4

    .line 635
    .line 636
    move-object/from16 v41, v6

    .line 637
    .line 638
    move-wide/from16 v22, v14

    .line 639
    .line 640
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 641
    .line 642
    .line 643
    new-instance v3, Ljava/util/ArrayList;

    .line 644
    .line 645
    sget-object v4, Lw74;->n:Li84;

    .line 646
    .line 647
    const/16 v14, 0xa

    .line 648
    .line 649
    invoke-static {v4, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    if-eqz v14, :cond_6

    .line 665
    .line 666
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    check-cast v14, Lw74;

    .line 671
    .line 672
    iget-object v14, v14, Lw74;->f:Ljava/lang/String;

    .line 673
    .line 674
    sget-object v15, Lemb;->a:Lemb;

    .line 675
    .line 676
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_6
    iget-object v4, v8, Lz40;->j:Lqk7;

    .line 685
    .line 686
    iget-object v14, v4, Lqk7;->c:Lw74;

    .line 687
    .line 688
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v15

    .line 696
    move-object/from16 v20, v12

    .line 697
    .line 698
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    if-nez v15, :cond_7

    .line 703
    .line 704
    if-ne v12, v1, :cond_8

    .line 705
    .line 706
    :cond_7
    new-instance v12, Lma8;

    .line 707
    .line 708
    const/16 v15, 0xa

    .line 709
    .line 710
    invoke-direct {v12, v13, v15}, Lma8;-><init>(Li70;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_8
    check-cast v12, Lg65;

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    invoke-static {v3, v14, v12, v6, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 720
    .line 721
    .line 722
    const-string v3, "Abertura do t\u00edtulo"

    .line 723
    .line 724
    sget-object v12, Lemb;->a:Lemb;

    .line 725
    .line 726
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    sget-object v12, Lypb;->a:Lora;

    .line 731
    .line 732
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    check-cast v12, Lwpb;

    .line 737
    .line 738
    iget-object v12, v12, Lwpb;->m:Lwbb;

    .line 739
    .line 740
    sget-object v14, Liq1;->a:Lora;

    .line 741
    .line 742
    invoke-virtual {v6, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    check-cast v14, Lgq1;

    .line 747
    .line 748
    iget-wide v14, v14, Lgq1;->q:J

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0xd

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    move/from16 v22, v17

    .line 759
    .line 760
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 761
    .line 762
    .line 763
    move-result-object v21

    .line 764
    move-object/from16 v17, v20

    .line 765
    .line 766
    move/from16 v48, v22

    .line 767
    .line 768
    const/16 v43, 0x0

    .line 769
    .line 770
    const v44, 0x1fff8

    .line 771
    .line 772
    .line 773
    const-wide/16 v24, 0x0

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    const/16 v27, 0x0

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    const-wide/16 v29, 0x0

    .line 782
    .line 783
    const/16 v31, 0x0

    .line 784
    .line 785
    const/16 v32, 0x0

    .line 786
    .line 787
    const-wide/16 v33, 0x0

    .line 788
    .line 789
    const/16 v35, 0x0

    .line 790
    .line 791
    const/16 v36, 0x0

    .line 792
    .line 793
    const/16 v37, 0x0

    .line 794
    .line 795
    const/16 v38, 0x0

    .line 796
    .line 797
    const/16 v39, 0x0

    .line 798
    .line 799
    const/16 v42, 0x30

    .line 800
    .line 801
    move-object/from16 v20, v3

    .line 802
    .line 803
    move-object/from16 v41, v6

    .line 804
    .line 805
    move-object/from16 v40, v12

    .line 806
    .line 807
    move-wide/from16 v22, v14

    .line 808
    .line 809
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Ljava/util/ArrayList;

    .line 813
    .line 814
    sget-object v12, Lr5;->p:Li84;

    .line 815
    .line 816
    const/16 v14, 0xa

    .line 817
    .line 818
    invoke-static {v12, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 819
    .line 820
    .line 821
    move-result v15

    .line 822
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v12}, La7;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v14

    .line 833
    if-eqz v14, :cond_9

    .line 834
    .line 835
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    check-cast v14, Lr5;

    .line 840
    .line 841
    iget-object v14, v14, Lr5;->f:Ljava/lang/String;

    .line 842
    .line 843
    sget-object v15, Lemb;->a:Lemb;

    .line 844
    .line 845
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_5

    .line 853
    :cond_9
    iget-object v12, v4, Lqk7;->h:Lr5;

    .line 854
    .line 855
    iget-boolean v14, v4, Lqk7;->a:Z

    .line 856
    .line 857
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v15

    .line 865
    move/from16 v49, v14

    .line 866
    .line 867
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    if-nez v15, :cond_a

    .line 872
    .line 873
    if-ne v14, v1, :cond_b

    .line 874
    .line 875
    :cond_a
    new-instance v14, Lma8;

    .line 876
    .line 877
    const/16 v15, 0xb

    .line 878
    .line 879
    invoke-direct {v14, v13, v15}, Lma8;-><init>(Li70;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_b
    check-cast v14, Lg65;

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    invoke-static {v3, v12, v14, v6, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 889
    .line 890
    .line 891
    const-string v3, "Troca de tela"

    .line 892
    .line 893
    sget-object v12, Lemb;->a:Lemb;

    .line 894
    .line 895
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    sget-object v12, Lypb;->a:Lora;

    .line 900
    .line 901
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    check-cast v12, Lwpb;

    .line 906
    .line 907
    iget-object v12, v12, Lwpb;->m:Lwbb;

    .line 908
    .line 909
    sget-object v14, Liq1;->a:Lora;

    .line 910
    .line 911
    invoke-virtual {v6, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    check-cast v14, Lgq1;

    .line 916
    .line 917
    iget-wide v14, v14, Lgq1;->q:J

    .line 918
    .line 919
    const/16 v24, 0x0

    .line 920
    .line 921
    const/16 v25, 0xd

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    move-object/from16 v20, v17

    .line 928
    .line 929
    move/from16 v22, v48

    .line 930
    .line 931
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 932
    .line 933
    .line 934
    move-result-object v21

    .line 935
    const/16 v43, 0x0

    .line 936
    .line 937
    const v44, 0x1fff8

    .line 938
    .line 939
    .line 940
    const-wide/16 v24, 0x0

    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    const/16 v27, 0x0

    .line 945
    .line 946
    const/16 v28, 0x0

    .line 947
    .line 948
    const-wide/16 v29, 0x0

    .line 949
    .line 950
    const/16 v31, 0x0

    .line 951
    .line 952
    const/16 v32, 0x0

    .line 953
    .line 954
    const-wide/16 v33, 0x0

    .line 955
    .line 956
    const/16 v35, 0x0

    .line 957
    .line 958
    const/16 v36, 0x0

    .line 959
    .line 960
    const/16 v37, 0x0

    .line 961
    .line 962
    const/16 v38, 0x0

    .line 963
    .line 964
    const/16 v39, 0x0

    .line 965
    .line 966
    const/16 v42, 0x30

    .line 967
    .line 968
    move-object/from16 v20, v3

    .line 969
    .line 970
    move-object/from16 v41, v6

    .line 971
    .line 972
    move-object/from16 v40, v12

    .line 973
    .line 974
    move-wide/from16 v22, v14

    .line 975
    .line 976
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 977
    .line 978
    .line 979
    new-instance v3, Ljava/util/ArrayList;

    .line 980
    .line 981
    sget-object v12, Ltmb;->v:Li84;

    .line 982
    .line 983
    const/16 v14, 0xa

    .line 984
    .line 985
    invoke-static {v12, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 986
    .line 987
    .line 988
    move-result v15

    .line 989
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v12}, La7;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v14

    .line 1000
    const-string v15, "Autom\u00e1tica ({0})"

    .line 1001
    .line 1002
    if-eqz v14, :cond_d

    .line 1003
    .line 1004
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    check-cast v14, Ltmb;

    .line 1009
    .line 1010
    move-object/from16 v20, v12

    .line 1011
    .line 1012
    sget-object v12, Ltmb;->i:Ltmb;

    .line 1013
    .line 1014
    if-ne v14, v12, :cond_c

    .line 1015
    .line 1016
    sget-object v12, Le56;->a:Ljava/util/HashMap;

    .line 1017
    .line 1018
    invoke-static {v8}, Le56;->e(Lz40;)Ltmb;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v12

    .line 1022
    iget-object v12, v12, Ltmb;->f:Ljava/lang/String;

    .line 1023
    .line 1024
    sget-object v14, Lemb;->a:Lemb;

    .line 1025
    .line 1026
    invoke-virtual {v14, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    invoke-static {v15, v12}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    goto :goto_7

    .line 1039
    :cond_c
    iget-object v12, v14, Ltmb;->f:Ljava/lang/String;

    .line 1040
    .line 1041
    sget-object v14, Lemb;->a:Lemb;

    .line 1042
    .line 1043
    invoke-virtual {v14, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v12, v20

    .line 1051
    .line 1052
    goto :goto_6

    .line 1053
    :cond_d
    iget-object v12, v4, Lqk7;->k:Ltmb;

    .line 1054
    .line 1055
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1056
    .line 1057
    .line 1058
    move-result v12

    .line 1059
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v14

    .line 1063
    move/from16 v20, v14

    .line 1064
    .line 1065
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    if-nez v20, :cond_f

    .line 1070
    .line 1071
    if-ne v14, v1, :cond_e

    .line 1072
    .line 1073
    goto :goto_8

    .line 1074
    :cond_e
    move-object/from16 v50, v9

    .line 1075
    .line 1076
    goto :goto_9

    .line 1077
    :cond_f
    :goto_8
    new-instance v14, Lma8;

    .line 1078
    .line 1079
    move-object/from16 v50, v9

    .line 1080
    .line 1081
    const/16 v9, 0xc

    .line 1082
    .line 1083
    invoke-direct {v14, v13, v9}, Lma8;-><init>(Li70;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_9
    check-cast v14, Lg65;

    .line 1090
    .line 1091
    const/4 v9, 0x0

    .line 1092
    invoke-static {v3, v12, v14, v6, v9}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v3, 0x1

    .line 1096
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1097
    .line 1098
    .line 1099
    const-string v3, "Vibra\u00e7\u00e3o do tema"

    .line 1100
    .line 1101
    sget-object v9, Lemb;->a:Lemb;

    .line 1102
    .line 1103
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    sget-object v9, Lypb;->a:Lora;

    .line 1108
    .line 1109
    invoke-virtual {v6, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    check-cast v9, Lwpb;

    .line 1114
    .line 1115
    iget-object v9, v9, Lwpb;->m:Lwbb;

    .line 1116
    .line 1117
    sget-object v12, Liq1;->a:Lora;

    .line 1118
    .line 1119
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    check-cast v12, Lgq1;

    .line 1124
    .line 1125
    move-object/from16 v40, v9

    .line 1126
    .line 1127
    move-object/from16 v51, v10

    .line 1128
    .line 1129
    iget-wide v9, v12, Lgq1;->q:J

    .line 1130
    .line 1131
    const/16 v24, 0x0

    .line 1132
    .line 1133
    const/16 v25, 0xd

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    move-object/from16 v20, v17

    .line 1140
    .line 1141
    move/from16 v22, v48

    .line 1142
    .line 1143
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v21

    .line 1147
    const/16 v43, 0x0

    .line 1148
    .line 1149
    const v44, 0x1fff8

    .line 1150
    .line 1151
    .line 1152
    const-wide/16 v24, 0x0

    .line 1153
    .line 1154
    const/16 v26, 0x0

    .line 1155
    .line 1156
    const/16 v27, 0x0

    .line 1157
    .line 1158
    const/16 v28, 0x0

    .line 1159
    .line 1160
    const-wide/16 v29, 0x0

    .line 1161
    .line 1162
    const/16 v31, 0x0

    .line 1163
    .line 1164
    const/16 v32, 0x0

    .line 1165
    .line 1166
    const-wide/16 v33, 0x0

    .line 1167
    .line 1168
    const/16 v35, 0x0

    .line 1169
    .line 1170
    const/16 v36, 0x0

    .line 1171
    .line 1172
    const/16 v37, 0x0

    .line 1173
    .line 1174
    const/16 v38, 0x0

    .line 1175
    .line 1176
    const/16 v39, 0x0

    .line 1177
    .line 1178
    const/16 v42, 0x30

    .line 1179
    .line 1180
    move-object/from16 v20, v3

    .line 1181
    .line 1182
    move-object/from16 v41, v6

    .line 1183
    .line 1184
    move-wide/from16 v22, v9

    .line 1185
    .line 1186
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v3, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    sget-object v9, Llwb;->q:Li84;

    .line 1192
    .line 1193
    const/16 v14, 0xa

    .line 1194
    .line 1195
    invoke-static {v9, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9}, La7;->iterator()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    if-eqz v10, :cond_11

    .line 1211
    .line 1212
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    check-cast v10, Llwb;

    .line 1217
    .line 1218
    sget-object v12, Llwb;->i:Llwb;

    .line 1219
    .line 1220
    if-ne v10, v12, :cond_10

    .line 1221
    .line 1222
    sget-object v10, Le56;->a:Ljava/util/HashMap;

    .line 1223
    .line 1224
    invoke-static {v8}, Le56;->j(Lz40;)Llwb;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    iget-object v10, v10, Llwb;->f:Ljava/lang/String;

    .line 1229
    .line 1230
    sget-object v12, Lemb;->a:Lemb;

    .line 1231
    .line 1232
    invoke-virtual {v12, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    invoke-static {v15, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    goto :goto_b

    .line 1245
    :cond_10
    iget-object v10, v10, Llwb;->f:Ljava/lang/String;

    .line 1246
    .line 1247
    sget-object v12, Lemb;->a:Lemb;

    .line 1248
    .line 1249
    invoke-virtual {v12, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    :goto_b
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_a

    .line 1257
    :cond_11
    iget-object v9, v4, Lqk7;->l:Llwb;

    .line 1258
    .line 1259
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    if-nez v10, :cond_12

    .line 1272
    .line 1273
    if-ne v12, v1, :cond_13

    .line 1274
    .line 1275
    :cond_12
    new-instance v12, Lma8;

    .line 1276
    .line 1277
    const/16 v10, 0xd

    .line 1278
    .line 1279
    invoke-direct {v12, v13, v10}, Lma8;-><init>(Li70;I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_13
    check-cast v12, Lg65;

    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    invoke-static {v3, v9, v12, v6, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v3, Lemb;->a:Lemb;

    .line 1292
    .line 1293
    const-string v9, "Espera do export com a arte do tema"

    .line 1294
    .line 1295
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    sget-object v10, Le56;->a:Ljava/util/HashMap;

    .line 1300
    .line 1301
    iget-object v10, v8, Lz40;->j:Lqk7;

    .line 1302
    .line 1303
    iget-object v10, v10, Lqk7;->m:Ljava/lang/Boolean;

    .line 1304
    .line 1305
    if-eqz v10, :cond_14

    .line 1306
    .line 1307
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v10

    .line 1311
    goto :goto_c

    .line 1312
    :cond_14
    const/4 v10, 0x1

    .line 1313
    :goto_c
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v12

    .line 1317
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v15

    .line 1321
    if-nez v12, :cond_15

    .line 1322
    .line 1323
    if-ne v15, v1, :cond_16

    .line 1324
    .line 1325
    :cond_15
    new-instance v15, Lma8;

    .line 1326
    .line 1327
    const/16 v12, 0xe

    .line 1328
    .line 1329
    invoke-direct {v15, v13, v12}, Lma8;-><init>(Li70;I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_16
    check-cast v15, Lg65;

    .line 1336
    .line 1337
    const/4 v12, 0x0

    .line 1338
    invoke-static {v12, v6, v15, v9, v10}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1339
    .line 1340
    .line 1341
    const-string v9, "Diorama: a In\u00edcio em camadas de profundidade"

    .line 1342
    .line 1343
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v9

    .line 1347
    iget-boolean v10, v4, Lqk7;->i:Z

    .line 1348
    .line 1349
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v12

    .line 1353
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v15

    .line 1357
    if-nez v12, :cond_17

    .line 1358
    .line 1359
    if-ne v15, v1, :cond_18

    .line 1360
    .line 1361
    :cond_17
    new-instance v15, Lma8;

    .line 1362
    .line 1363
    const/16 v12, 0xf

    .line 1364
    .line 1365
    invoke-direct {v15, v13, v12}, Lma8;-><init>(Li70;I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_18
    check-cast v15, Lg65;

    .line 1372
    .line 1373
    const/4 v12, 0x0

    .line 1374
    invoke-static {v12, v6, v15, v9, v10}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1375
    .line 1376
    .line 1377
    const-string v9, "Estouro no bot\u00e3o de criar"

    .line 1378
    .line 1379
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    iget-boolean v10, v4, Lqk7;->j:Z

    .line 1384
    .line 1385
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v12

    .line 1389
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v15

    .line 1393
    if-nez v12, :cond_19

    .line 1394
    .line 1395
    if-ne v15, v1, :cond_1a

    .line 1396
    .line 1397
    :cond_19
    new-instance v15, Lma8;

    .line 1398
    .line 1399
    const/16 v12, 0x10

    .line 1400
    .line 1401
    invoke-direct {v15, v13, v12}, Lma8;-><init>(Li70;I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_1a
    check-cast v15, Lg65;

    .line 1408
    .line 1409
    const/4 v12, 0x0

    .line 1410
    invoke-static {v12, v6, v15, v9, v10}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1411
    .line 1412
    .line 1413
    const-string v9, "Cart\u00f5es afundam no toque"

    .line 1414
    .line 1415
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    iget-boolean v10, v4, Lqk7;->e:Z

    .line 1420
    .line 1421
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v12

    .line 1425
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v15

    .line 1429
    if-nez v12, :cond_1b

    .line 1430
    .line 1431
    if-ne v15, v1, :cond_1c

    .line 1432
    .line 1433
    :cond_1b
    new-instance v15, Lma8;

    .line 1434
    .line 1435
    const/16 v12, 0x11

    .line 1436
    .line 1437
    invoke-direct {v15, v13, v12}, Lma8;-><init>(Li70;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_1c
    check-cast v15, Lg65;

    .line 1444
    .line 1445
    const/4 v12, 0x0

    .line 1446
    invoke-static {v12, v6, v15, v9, v10}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    const-string v9, "Capa desenhada viva"

    .line 1450
    .line 1451
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    iget-boolean v10, v4, Lqk7;->f:Z

    .line 1456
    .line 1457
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v12

    .line 1461
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v15

    .line 1465
    if-nez v12, :cond_1d

    .line 1466
    .line 1467
    if-ne v15, v1, :cond_1e

    .line 1468
    .line 1469
    :cond_1d
    new-instance v15, Lma8;

    .line 1470
    .line 1471
    const/16 v12, 0x12

    .line 1472
    .line 1473
    invoke-direct {v15, v13, v12}, Lma8;-><init>(Li70;I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_1e
    check-cast v15, Lg65;

    .line 1480
    .line 1481
    const/4 v12, 0x0

    .line 1482
    invoke-static {v12, v6, v15, v9, v10}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1483
    .line 1484
    .line 1485
    const-string v9, "Gr\u00e3o de filme vivo"

    .line 1486
    .line 1487
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v9

    .line 1491
    iget-boolean v10, v4, Lqk7;->g:Z

    .line 1492
    .line 1493
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v12

    .line 1497
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v15

    .line 1501
    if-nez v12, :cond_1f

    .line 1502
    .line 1503
    if-ne v15, v1, :cond_20

    .line 1504
    .line 1505
    :cond_1f
    new-instance v15, Lma8;

    .line 1506
    .line 1507
    const/4 v12, 0x7

    .line 1508
    invoke-direct {v15, v13, v12}, Lma8;-><init>(Li70;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_20
    check-cast v15, Lg65;

    .line 1515
    .line 1516
    const/4 v12, 0x0

    .line 1517
    invoke-static {v12, v6, v15, v9, v10}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1518
    .line 1519
    .line 1520
    const-string v9, "Poeira no ar"

    .line 1521
    .line 1522
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v9

    .line 1526
    iget-object v8, v8, Lz40;->n:Ljava/util/List;

    .line 1527
    .line 1528
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    const/16 v45, 0x1

    .line 1533
    .line 1534
    xor-int/lit8 v8, v8, 0x1

    .line 1535
    .line 1536
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v10

    .line 1540
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    const/16 v15, 0x8

    .line 1545
    .line 1546
    if-nez v10, :cond_21

    .line 1547
    .line 1548
    if-ne v12, v1, :cond_22

    .line 1549
    .line 1550
    :cond_21
    new-instance v12, Lma8;

    .line 1551
    .line 1552
    invoke-direct {v12, v13, v15}, Lma8;-><init>(Li70;I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_22
    check-cast v12, Lg65;

    .line 1559
    .line 1560
    const/4 v10, 0x0

    .line 1561
    invoke-static {v10, v6, v12, v9, v8}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1562
    .line 1563
    .line 1564
    const-string v8, "Capa 3D com o girosc\u00f3pio"

    .line 1565
    .line 1566
    invoke-virtual {v3, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v8

    .line 1570
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v9

    .line 1574
    move/from16 v16, v14

    .line 1575
    .line 1576
    iget-boolean v14, v0, Lka2;->i:Z

    .line 1577
    .line 1578
    invoke-virtual {v6, v14}, Li85;->h(Z)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v10

    .line 1582
    or-int/2addr v9, v10

    .line 1583
    move v10, v15

    .line 1584
    iget-boolean v15, v0, Lka2;->j:Z

    .line 1585
    .line 1586
    invoke-virtual {v6, v15}, Li85;->h(Z)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    or-int/2addr v0, v9

    .line 1591
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v9

    .line 1595
    or-int/2addr v0, v9

    .line 1596
    invoke-virtual {v6, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    or-int/2addr v0, v9

    .line 1601
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v9

    .line 1605
    if-nez v0, :cond_24

    .line 1606
    .line 1607
    if-ne v9, v1, :cond_23

    .line 1608
    .line 1609
    goto :goto_d

    .line 1610
    :cond_23
    move-object v12, v9

    .line 1611
    move v10, v14

    .line 1612
    move/from16 v0, v49

    .line 1613
    .line 1614
    const/high16 v9, 0x41600000    # 14.0f

    .line 1615
    .line 1616
    move-object v14, v7

    .line 1617
    move-object/from16 v7, v17

    .line 1618
    .line 1619
    move/from16 v17, v15

    .line 1620
    .line 1621
    move-object v15, v5

    .line 1622
    move/from16 v5, v16

    .line 1623
    .line 1624
    goto :goto_e

    .line 1625
    :cond_24
    :goto_d
    new-instance v12, Lpa8;

    .line 1626
    .line 1627
    move-object/from16 v0, v17

    .line 1628
    .line 1629
    move-object/from16 v17, v5

    .line 1630
    .line 1631
    move/from16 v5, v16

    .line 1632
    .line 1633
    move-object/from16 v16, v7

    .line 1634
    .line 1635
    move-object v7, v0

    .line 1636
    move/from16 v0, v49

    .line 1637
    .line 1638
    const/high16 v9, 0x41600000    # 14.0f

    .line 1639
    .line 1640
    invoke-direct/range {v12 .. v17}, Lpa8;-><init>(Li70;ZZLb70;Lxw3;)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v10, v17

    .line 1644
    .line 1645
    move/from16 v17, v15

    .line 1646
    .line 1647
    move-object v15, v10

    .line 1648
    move v10, v14

    .line 1649
    move-object/from16 v14, v16

    .line 1650
    .line 1651
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :goto_e
    check-cast v12, Lg65;

    .line 1655
    .line 1656
    const/4 v9, 0x0

    .line 1657
    invoke-static {v9, v6, v12, v8, v0}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1658
    .line 1659
    .line 1660
    if-eqz v0, :cond_2a

    .line 1661
    .line 1662
    const v0, -0x7c58bf6b

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1666
    .line 1667
    .line 1668
    const-string v0, "For\u00e7a"

    .line 1669
    .line 1670
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v20

    .line 1674
    iget v0, v4, Lqk7;->b:F

    .line 1675
    .line 1676
    new-instance v4, Ldl1;

    .line 1677
    .line 1678
    const v8, 0x3e99999a    # 0.3f

    .line 1679
    .line 1680
    .line 1681
    const/high16 v9, 0x40000000    # 2.0f

    .line 1682
    .line 1683
    invoke-direct {v4, v8, v9}, Ldl1;-><init>(FF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    if-ne v8, v1, :cond_25

    .line 1691
    .line 1692
    new-instance v8, Lfa8;

    .line 1693
    .line 1694
    invoke-direct {v8, v5}, Lfa8;-><init>(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_25
    move-object/from16 v23, v8

    .line 1701
    .line 1702
    check-cast v23, Lg65;

    .line 1703
    .line 1704
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    if-nez v5, :cond_26

    .line 1713
    .line 1714
    if-ne v8, v1, :cond_27

    .line 1715
    .line 1716
    :cond_26
    new-instance v8, Lma8;

    .line 1717
    .line 1718
    const/16 v5, 0x9

    .line 1719
    .line 1720
    invoke-direct {v8, v13, v5}, Lma8;-><init>(Li70;I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_27
    move-object/from16 v24, v8

    .line 1727
    .line 1728
    check-cast v24, Lg65;

    .line 1729
    .line 1730
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    if-nez v5, :cond_28

    .line 1739
    .line 1740
    if-ne v8, v1, :cond_29

    .line 1741
    .line 1742
    :cond_28
    new-instance v8, Lf70;

    .line 1743
    .line 1744
    const/16 v5, 0x13

    .line 1745
    .line 1746
    invoke-direct {v8, v13, v5}, Lf70;-><init>(Li70;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    :cond_29
    move-object/from16 v25, v8

    .line 1753
    .line 1754
    check-cast v25, Lv55;

    .line 1755
    .line 1756
    const/16 v27, 0xc00

    .line 1757
    .line 1758
    move/from16 v21, v0

    .line 1759
    .line 1760
    move-object/from16 v22, v4

    .line 1761
    .line 1762
    move-object/from16 v26, v6

    .line 1763
    .line 1764
    invoke-static/range {v20 .. v27}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1765
    .line 1766
    .line 1767
    const/4 v12, 0x0

    .line 1768
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_f

    .line 1772
    :cond_2a
    const/4 v12, 0x0

    .line 1773
    const v0, -0x7c52ed1e

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1780
    .line 1781
    .line 1782
    :goto_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1783
    .line 1784
    invoke-static {v7, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    const/high16 v9, 0x41600000    # 14.0f

    .line 1789
    .line 1790
    invoke-static {v4, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    sget-object v5, Lkc0;->a:Lec0;

    .line 1795
    .line 1796
    sget-object v7, Lff;->t:Lpy0;

    .line 1797
    .line 1798
    invoke-static {v5, v7, v6, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    iget-wide v7, v6, Li85;->T:J

    .line 1803
    .line 1804
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1805
    .line 1806
    .line 1807
    move-result v7

    .line 1808
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v8

    .line 1812
    invoke-static {v6, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    sget-object v9, Lhw1;->d:Lff;

    .line 1817
    .line 1818
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v6}, Li85;->j0()V

    .line 1822
    .line 1823
    .line 1824
    iget-boolean v9, v6, Li85;->S:Z

    .line 1825
    .line 1826
    if-eqz v9, :cond_2b

    .line 1827
    .line 1828
    invoke-virtual {v6, v2}, Li85;->l(Lv55;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_10

    .line 1832
    :cond_2b
    invoke-virtual {v6}, Li85;->s0()V

    .line 1833
    .line 1834
    .line 1835
    :goto_10
    invoke-static {v6, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v2, v51

    .line 1839
    .line 1840
    invoke-static {v6, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    move-object/from16 v5, v50

    .line 1848
    .line 1849
    invoke-static {v6, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v2, v47

    .line 1856
    .line 1857
    invoke-static {v6, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    iget-object v2, v14, Lb70;->D:Lin8;

    .line 1861
    .line 1862
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    check-cast v2, Ljava/lang/Boolean;

    .line 1867
    .line 1868
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    if-eqz v2, :cond_2c

    .line 1873
    .line 1874
    const-string v2, "Gerando a profundidade\u2026"

    .line 1875
    .line 1876
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    :goto_11
    move-object/from16 v25, v2

    .line 1881
    .line 1882
    goto :goto_12

    .line 1883
    :cond_2c
    if-eqz v17, :cond_2d

    .line 1884
    .line 1885
    const-string v2, "Refazer a profundidade da capa \u00b7 {0} cr\u00e9dito"

    .line 1886
    .line 1887
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    goto :goto_11

    .line 1896
    :cond_2d
    const-string v2, "Gerar a profundidade da capa \u00b7 {0} cr\u00e9dito"

    .line 1897
    .line 1898
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    goto :goto_11

    .line 1907
    :goto_12
    invoke-static {}, Lwec;->A()Ljr5;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v23

    .line 1911
    new-instance v2, Lbg6;

    .line 1912
    .line 1913
    const/4 v3, 0x1

    .line 1914
    invoke-direct {v2, v0, v3}, Lbg6;-><init>(FZ)V

    .line 1915
    .line 1916
    .line 1917
    if-eqz v10, :cond_2e

    .line 1918
    .line 1919
    iget-object v3, v14, Lb70;->D:Lin8;

    .line 1920
    .line 1921
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    check-cast v3, Ljava/lang/Boolean;

    .line 1926
    .line 1927
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    if-nez v3, :cond_2e

    .line 1932
    .line 1933
    goto :goto_13

    .line 1934
    :cond_2e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1935
    .line 1936
    :goto_13
    invoke-static {v2, v0}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v24

    .line 1940
    invoke-virtual {v6, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    invoke-virtual {v6, v10}, Li85;->h(Z)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    or-int/2addr v0, v2

    .line 1949
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    or-int/2addr v0, v2

    .line 1954
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    if-nez v0, :cond_2f

    .line 1959
    .line 1960
    if-ne v2, v1, :cond_30

    .line 1961
    .line 1962
    :cond_2f
    new-instance v2, Lvu0;

    .line 1963
    .line 1964
    const/16 v0, 0x8

    .line 1965
    .line 1966
    invoke-direct {v2, v14, v10, v15, v0}, Lvu0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_30
    move-object/from16 v22, v2

    .line 1973
    .line 1974
    check-cast v22, Lv55;

    .line 1975
    .line 1976
    const/16 v20, 0x0

    .line 1977
    .line 1978
    move-object/from16 v21, v6

    .line 1979
    .line 1980
    invoke-static/range {v20 .. v25}, Lnb8;->q(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    const/4 v3, 0x1

    .line 1984
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_14

    .line 1988
    :cond_31
    move-object/from16 v46, v4

    .line 1989
    .line 1990
    invoke-virtual {v6}, Li85;->Z()V

    .line 1991
    .line 1992
    .line 1993
    :goto_14
    return-object v46

    .line 1994
    :pswitch_3
    move-object/from16 v46, v4

    .line 1995
    .line 1996
    check-cast v8, Lbu6;

    .line 1997
    .line 1998
    check-cast v7, Lua5;

    .line 1999
    .line 2000
    move-object v11, v6

    .line 2001
    check-cast v11, Lv55;

    .line 2002
    .line 2003
    move-object v12, v5

    .line 2004
    check-cast v12, Lv55;

    .line 2005
    .line 2006
    move-object/from16 v13, p1

    .line 2007
    .line 2008
    check-cast v13, Lpw1;

    .line 2009
    .line 2010
    move-object/from16 v1, p2

    .line 2011
    .line 2012
    check-cast v1, Ljava/lang/Integer;

    .line 2013
    .line 2014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    const/16 v19, 0x9

    .line 2018
    .line 2019
    invoke-static/range {v19 .. v19}, Lcn2;->O(I)I

    .line 2020
    .line 2021
    .line 2022
    move-result v14

    .line 2023
    iget-boolean v9, v0, Lka2;->i:Z

    .line 2024
    .line 2025
    iget-boolean v10, v0, Lka2;->j:Z

    .line 2026
    .line 2027
    move-object/from16 v52, v8

    .line 2028
    .line 2029
    move-object v8, v7

    .line 2030
    move-object/from16 v7, v52

    .line 2031
    .line 2032
    invoke-static/range {v7 .. v14}, Lsr6;->k(Lbu6;Lua5;ZZLv55;Lv55;Lpw1;I)V

    .line 2033
    .line 2034
    .line 2035
    return-object v46

    .line 2036
    :pswitch_4
    move-object/from16 v46, v4

    .line 2037
    .line 2038
    move-object v15, v8

    .line 2039
    check-cast v15, Ljava/util/ArrayList;

    .line 2040
    .line 2041
    move-object/from16 v17, v6

    .line 2042
    .line 2043
    check-cast v17, Lv55;

    .line 2044
    .line 2045
    move-object/from16 v18, v7

    .line 2046
    .line 2047
    check-cast v18, Lah7;

    .line 2048
    .line 2049
    move-object/from16 v20, v5

    .line 2050
    .line 2051
    check-cast v20, Lv05;

    .line 2052
    .line 2053
    move-object/from16 v21, p1

    .line 2054
    .line 2055
    check-cast v21, Lpw1;

    .line 2056
    .line 2057
    move-object/from16 v1, p2

    .line 2058
    .line 2059
    check-cast v1, Ljava/lang/Integer;

    .line 2060
    .line 2061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    const/16 v45, 0x1

    .line 2065
    .line 2066
    invoke-static/range {v45 .. v45}, Lcn2;->O(I)I

    .line 2067
    .line 2068
    .line 2069
    move-result v22

    .line 2070
    iget-boolean v1, v0, Lka2;->i:Z

    .line 2071
    .line 2072
    iget-boolean v0, v0, Lka2;->j:Z

    .line 2073
    .line 2074
    move/from16 v19, v0

    .line 2075
    .line 2076
    move/from16 v16, v1

    .line 2077
    .line 2078
    invoke-static/range {v15 .. v22}, Lqa2;->c(Ljava/util/ArrayList;ZLv55;Lah7;ZLv05;Lpw1;I)V

    .line 2079
    .line 2080
    .line 2081
    return-object v46

    .line 2082
    nop

    .line 2083
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
