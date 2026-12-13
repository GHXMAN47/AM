.class public abstract Lgh8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff3b30L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lgh8;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZLg65;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    check-cast v5, Li85;

    .line 4
    .line 5
    const v0, 0x2f127161

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p6, v1

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    move/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Li85;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    move-object/from16 v6, p4

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v7

    .line 80
    and-int/lit16 v7, v1, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    move v7, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v7, 0x0

    .line 90
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v5, v8, v7}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    sget-object v7, Lpf7;->a:Lpf7;

    .line 99
    .line 100
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0xd

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Lff;->u:Lpy0;

    .line 118
    .line 119
    sget-object v13, Lkc0;->a:Lec0;

    .line 120
    .line 121
    const/16 v14, 0x30

    .line 122
    .line 123
    invoke-static {v13, v12, v5, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-wide v13, v5, Li85;->T:J

    .line 128
    .line 129
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v5, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v15, Lhw1;->d:Lff;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Li85;->j0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v15, v5, Li85;->S:Z

    .line 150
    .line 151
    sget-object v9, Lmf6;->Z:Ld16;

    .line 152
    .line 153
    if-eqz v15, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5, v9}, Li85;->l(Lv55;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-virtual {v5}, Li85;->s0()V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object v15, Lff;->R:Ltv1;

    .line 163
    .line 164
    invoke-static {v5, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lff;->Q:Ltv1;

    .line 168
    .line 169
    invoke-static {v5, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Lff;->S:Ltv1;

    .line 177
    .line 178
    invoke-static {v5, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lff;->P:Ltv1;

    .line 185
    .line 186
    invoke-static {v5, v11, v13, v8, v10}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v11, Lkc0;->c:Lfc0;

    .line 191
    .line 192
    sget-object v10, Lff;->w:Loy0;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {v11, v10, v5, v0}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-wide v10, v5, Li85;->T:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v5}, Li85;->j0()V

    .line 214
    .line 215
    .line 216
    move/from16 p5, v1

    .line 217
    .line 218
    iget-boolean v1, v5, Li85;->S:Z

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v5, v9}, Li85;->l(Lv55;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-virtual {v5}, Li85;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-static {v5, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lypb;->a:Lora;

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lwpb;

    .line 248
    .line 249
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 250
    .line 251
    and-int/lit8 v22, p5, 0xe

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const v24, 0x1fffe

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    const-wide/16 v2, 0x0

    .line 262
    .line 263
    move-object/from16 v21, v5

    .line 264
    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v8, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    move-object v9, v8

    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v11, v9

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    move-object v12, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v13, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    move-object v15, v13

    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v18, 0x1

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v19, v17

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move/from16 v25, v18

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move-object/from16 v26, v19

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move/from16 v25, p5

    .line 302
    .line 303
    move-object/from16 v27, v0

    .line 304
    .line 305
    move-object/from16 v28, v26

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v5, v21

    .line 313
    .line 314
    move-object/from16 v0, v27

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lwpb;

    .line 321
    .line 322
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 323
    .line 324
    sget-object v1, Liq1;->a:Lora;

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lgq1;

    .line 331
    .line 332
    iget-wide v2, v1, Lgq1;->s:J

    .line 333
    .line 334
    shr-int/lit8 v1, v25, 0x3

    .line 335
    .line 336
    and-int/lit8 v22, v1, 0xe

    .line 337
    .line 338
    const v24, 0x1fffa

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    const-wide/16 v4, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v0

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v21

    .line 352
    .line 353
    const/high16 v0, 0x41000000    # 8.0f

    .line 354
    .line 355
    move-object/from16 v9, v28

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    invoke-static {v5, v8, v9, v0, v5}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 359
    .line 360
    .line 361
    shr-int/lit8 v0, v25, 0x6

    .line 362
    .line 363
    and-int/lit8 v0, v0, 0xe

    .line 364
    .line 365
    shr-int/lit8 v1, v25, 0x9

    .line 366
    .line 367
    and-int/lit8 v1, v1, 0x70

    .line 368
    .line 369
    or-int/2addr v0, v1

    .line 370
    const v1, 0xe000

    .line 371
    .line 372
    .line 373
    shl-int/lit8 v2, v25, 0x3

    .line 374
    .line 375
    and-int/2addr v1, v2

    .line 376
    or-int v6, v0, v1

    .line 377
    .line 378
    const/16 v7, 0x6c

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    move/from16 v0, p2

    .line 383
    .line 384
    move/from16 v3, p3

    .line 385
    .line 386
    move-object/from16 v1, p4

    .line 387
    .line 388
    invoke-static/range {v0 .. v7}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_8
    invoke-virtual {v5}, Li85;->Z()V

    .line 396
    .line 397
    .line 398
    :goto_8
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    new-instance v6, Ll43;

    .line 405
    .line 406
    move-object/from16 v7, p0

    .line 407
    .line 408
    move-object/from16 v8, p1

    .line 409
    .line 410
    move/from16 v9, p2

    .line 411
    .line 412
    move/from16 v10, p3

    .line 413
    .line 414
    move-object/from16 v11, p4

    .line 415
    .line 416
    move/from16 v12, p6

    .line 417
    .line 418
    invoke-direct/range {v6 .. v12}, Ll43;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLg65;I)V

    .line 419
    .line 420
    .line 421
    iput-object v6, v0, Lir9;->d:Lk65;

    .line 422
    .line 423
    :cond_9
    return-void
.end method

.method public static final b(Lxw3;Lsf7;Lpw1;I)V
    .locals 51

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    check-cast v12, Li85;

    .line 6
    .line 7
    const v0, 0x31ed386

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p3, v0

    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    and-int/lit8 v4, v0, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v15

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v12, v5, v4}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x19

    .line 45
    .line 46
    if-eqz v4, :cond_21

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 49
    .line 50
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/Context;

    .line 55
    .line 56
    new-instance v8, Lnd;

    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    invoke-direct {v8, v9}, Lnd;-><init>(I)V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v0, 0xe

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v9, v15

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    const/4 v9, 0x1

    .line 76
    :goto_3
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Lnw1;->a:Li91;

    .line 81
    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    if-ne v10, v11, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance v10, Ljo7;

    .line 87
    .line 88
    invoke-direct {v10, v5, v2}, Ljo7;-><init>(ILxw3;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v10, Lg65;

    .line 95
    .line 96
    invoke-static {v8, v10, v12, v15}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v2}, Lxw3;->M9()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sget-object v10, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v10, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v11, :cond_6

    .line 117
    .line 118
    sget-object v5, Lv12;->m:Lv12;

    .line 119
    .line 120
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 124
    .line 125
    sget-object v7, Lprb;->a:Lprb;

    .line 126
    .line 127
    invoke-static {v14, v7, v5}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v7, Liq1;->a:Lora;

    .line 132
    .line 133
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Lgq1;

    .line 138
    .line 139
    iget-wide v1, v14, Lgq1;->r:J

    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    const/high16 v15, 0x41800000    # 16.0f

    .line 144
    .line 145
    move-object/from16 p1, v8

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v15, v15, v8, v8, v14}, Lz3a;->d(FFFFI)Ly3a;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v5, v1, v2, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-static {v1, v15, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lff;->x:Loy0;

    .line 163
    .line 164
    sget-object v5, Lkc0;->c:Lfc0;

    .line 165
    .line 166
    invoke-static {v5, v2, v12, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-wide v14, v12, Li85;->T:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v15, Lhw1;->d:Lff;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Li85;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v12, Li85;->S:Z

    .line 193
    .line 194
    move/from16 v17, v5

    .line 195
    .line 196
    sget-object v5, Lmf6;->Z:Ld16;

    .line 197
    .line 198
    if-eqz v15, :cond_7

    .line 199
    .line 200
    invoke-virtual {v12, v5}, Li85;->l(Lv55;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v12}, Li85;->s0()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 208
    .line 209
    invoke-static {v12, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lff;->Q:Ltv1;

    .line 213
    .line 214
    invoke-static {v12, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    sget-object v8, Lff;->S:Ltv1;

    .line 222
    .line 223
    invoke-static {v12, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 227
    .line 228
    .line 229
    sget-object v14, Lff;->P:Ltv1;

    .line 230
    .line 231
    invoke-static {v12, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v13, Lff;->u:Lpy0;

    .line 239
    .line 240
    move-object/from16 v19, v7

    .line 241
    .line 242
    sget-object v7, Lkc0;->a:Lec0;

    .line 243
    .line 244
    invoke-static {v7, v13, v12, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-wide v6, v12, Li85;->T:J

    .line 249
    .line 250
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v12}, Li85;->j0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v13, v12, Li85;->S:Z

    .line 266
    .line 267
    if-eqz v13, :cond_8

    .line 268
    .line 269
    invoke-virtual {v12, v5}, Li85;->l(Lv55;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v12}, Li85;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-static {v12, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v12, v8, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lsl2;->G()Ljr5;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/high16 v1, 0x41a00000    # 20.0f

    .line 293
    .line 294
    invoke-static {v10, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/16 v13, 0xdb0

    .line 299
    .line 300
    move-object v3, v14

    .line 301
    const/4 v14, 0x0

    .line 302
    move-object v6, v8

    .line 303
    const/4 v8, 0x0

    .line 304
    move-object/from16 v21, v10

    .line 305
    .line 306
    move-object/from16 v20, v11

    .line 307
    .line 308
    sget-wide v10, Lgh8;->a:J

    .line 309
    .line 310
    move-object/from16 v36, v2

    .line 311
    .line 312
    move-object/from16 v34, v3

    .line 313
    .line 314
    move-object/from16 v35, v5

    .line 315
    .line 316
    move-object/from16 v33, v6

    .line 317
    .line 318
    move v3, v9

    .line 319
    move-object/from16 v6, v19

    .line 320
    .line 321
    move-object/from16 v5, v20

    .line 322
    .line 323
    move-object/from16 v16, v21

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    move-object v9, v1

    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    move-object/from16 p1, v15

    .line 330
    .line 331
    const/high16 v15, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 334
    .line 335
    .line 336
    sget-object v7, Lemb;->a:Lemb;

    .line 337
    .line 338
    const-string v8, "Gravar \u00e1udio"

    .line 339
    .line 340
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lypb;->a:Lora;

    .line 345
    .line 346
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Lwpb;

    .line 351
    .line 352
    iget-object v13, v13, Lwpb;->i:Lwbb;

    .line 353
    .line 354
    sget-object v14, Lo05;->o:Lo05;

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0xe

    .line 359
    .line 360
    const/high16 v17, 0x41000000    # 8.0f

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    move-object/from16 v23, v7

    .line 367
    .line 368
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object/from16 v37, v16

    .line 373
    .line 374
    invoke-static {v15, v7, v2}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    const v31, 0x1ffbc

    .line 381
    .line 382
    .line 383
    move-wide/from16 v16, v10

    .line 384
    .line 385
    move-object v11, v9

    .line 386
    const-wide/16 v9, 0x0

    .line 387
    .line 388
    move-object/from16 v18, v11

    .line 389
    .line 390
    move-object/from16 v28, v12

    .line 391
    .line 392
    const-wide/16 v11, 0x0

    .line 393
    .line 394
    move-object/from16 v27, v13

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    move/from16 v19, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    move-wide/from16 v20, v16

    .line 401
    .line 402
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v24, v18

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move/from16 v25, v19

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-wide/from16 v38, v20

    .line 413
    .line 414
    const-wide/16 v20, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    move-object/from16 v29, v23

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    move-object/from16 v40, v24

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    move/from16 v41, v25

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    move/from16 v42, v26

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    move-object/from16 v43, v29

    .line 437
    .line 438
    const/high16 v29, 0x180000

    .line 439
    .line 440
    move-object v2, v8

    .line 441
    move-object v8, v7

    .line 442
    move-object v7, v2

    .line 443
    move-object/from16 v45, p1

    .line 444
    .line 445
    move-object/from16 p1, v1

    .line 446
    .line 447
    move-wide/from16 v47, v38

    .line 448
    .line 449
    move-object/from16 v46, v40

    .line 450
    .line 451
    move/from16 v1, v41

    .line 452
    .line 453
    move-object/from16 v2, v43

    .line 454
    .line 455
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 456
    .line 457
    .line 458
    move-object v15, v14

    .line 459
    move-object/from16 v12, v28

    .line 460
    .line 461
    invoke-static {}, Le;->x()Ljr5;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const-string v8, "Fechar"

    .line 466
    .line 467
    invoke-virtual {v2, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    const/high16 v9, 0x42100000    # 36.0f

    .line 472
    .line 473
    move-object/from16 v10, v37

    .line 474
    .line 475
    invoke-static {v10, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    sget-object v11, Lz3a;->a:Ly3a;

    .line 480
    .line 481
    invoke-static {v9, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    const/4 v13, 0x4

    .line 486
    if-eq v0, v13, :cond_a

    .line 487
    .line 488
    move-object/from16 v13, p0

    .line 489
    .line 490
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    if-eqz v14, :cond_9

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_9
    const/4 v14, 0x0

    .line 498
    goto :goto_7

    .line 499
    :cond_a
    move-object/from16 v13, p0

    .line 500
    .line 501
    :goto_6
    const/4 v14, 0x1

    .line 502
    :goto_7
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-nez v14, :cond_b

    .line 507
    .line 508
    if-ne v1, v5, :cond_c

    .line 509
    .line 510
    :cond_b
    new-instance v1, Lfd8;

    .line 511
    .line 512
    const/16 v14, 0x1c

    .line 513
    .line 514
    invoke-direct {v1, v14, v13}, Lfd8;-><init>(ILxw3;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_c
    check-cast v1, Lv55;

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    move-object/from16 v21, v10

    .line 524
    .line 525
    const/16 v10, 0xf

    .line 526
    .line 527
    move-object/from16 v43, v2

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-static {v9, v2, v14, v1, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/high16 v2, 0x41000000    # 8.0f

    .line 535
    .line 536
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    const/4 v13, 0x0

    .line 541
    move-object v1, v14

    .line 542
    const/16 v14, 0x8

    .line 543
    .line 544
    move/from16 v17, v10

    .line 545
    .line 546
    move-object/from16 v16, v11

    .line 547
    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    move-object/from16 v37, v4

    .line 553
    .line 554
    move-object/from16 v2, v16

    .line 555
    .line 556
    move-object/from16 v4, v21

    .line 557
    .line 558
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 559
    .line 560
    .line 561
    const/4 v7, 0x1

    .line 562
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v1, Lxw3;->U8:Leoa;

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v7}, Lkv;->I(Leoa;)Lfra;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    iget-object v7, v7, Lfra;->c:Ll7;

    .line 575
    .line 576
    if-eqz v3, :cond_d

    .line 577
    .line 578
    const v8, -0x186d7f9

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 582
    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 586
    .line 587
    .line 588
    move-wide/from16 v10, v47

    .line 589
    .line 590
    :goto_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_d
    const/4 v8, 0x0

    .line 594
    const v9, -0x186d072

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v9}, Li85;->f0(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lgq1;

    .line 605
    .line 606
    iget-wide v9, v9, Lgq1;->s:J

    .line 607
    .line 608
    const v11, 0x3ecccccd    # 0.4f

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :goto_9
    invoke-static {v4, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    const/high16 v9, 0x42600000    # 56.0f

    .line 624
    .line 625
    invoke-static {v8, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const/high16 v13, 0x40c00000    # 6.0f

    .line 630
    .line 631
    const/4 v9, 0x1

    .line 632
    const/4 v14, 0x0

    .line 633
    invoke-static {v8, v14, v13, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-virtual {v12, v10, v11}, Li85;->f(J)Z

    .line 642
    .line 643
    .line 644
    move-result v17

    .line 645
    or-int v9, v9, v17

    .line 646
    .line 647
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    if-nez v9, :cond_e

    .line 652
    .line 653
    if-ne v13, v5, :cond_f

    .line 654
    .line 655
    :cond_e
    new-instance v13, Lfh8;

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-direct {v13, v7, v9, v10, v11}, Lfh8;-><init>(Ljava/util/List;IJ)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_f
    check-cast v13, Lg65;

    .line 665
    .line 666
    const/4 v7, 0x6

    .line 667
    invoke-static {v7, v12, v13, v8}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 668
    .line 669
    .line 670
    iget-object v7, v1, Lxw3;->T8:Lgn8;

    .line 671
    .line 672
    invoke-virtual {v7}, Lgn8;->h()J

    .line 673
    .line 674
    .line 675
    move-result-wide v7

    .line 676
    const-wide/32 v9, 0x186a0

    .line 677
    .line 678
    .line 679
    div-long/2addr v7, v9

    .line 680
    const-wide/16 v9, 0x0

    .line 681
    .line 682
    cmp-long v11, v7, v9

    .line 683
    .line 684
    if-gez v11, :cond_10

    .line 685
    .line 686
    move-wide v7, v9

    .line 687
    :cond_10
    const-wide/16 v9, 0xa

    .line 688
    .line 689
    div-long v18, v7, v9

    .line 690
    .line 691
    const-wide/16 v20, 0x3c

    .line 692
    .line 693
    div-long v22, v18, v20

    .line 694
    .line 695
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    rem-long v18, v18, v20

    .line 700
    .line 701
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    rem-long/2addr v7, v9

    .line 706
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    filled-new-array {v11, v13, v7}, [Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    const/4 v8, 0x3

    .line 715
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    const-string v8, "%02d:%02d.%d"

    .line 720
    .line 721
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    const/16 v8, 0x16

    .line 726
    .line 727
    invoke-static {v8}, Lyma;->v(I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v8

    .line 731
    if-eqz v3, :cond_11

    .line 732
    .line 733
    const v10, -0x18635b9

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v10}, Li85;->f0(I)V

    .line 737
    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 741
    .line 742
    .line 743
    move-object v13, v15

    .line 744
    move-wide/from16 v14, v47

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_11
    const/4 v10, 0x0

    .line 748
    const v11, -0x186305b

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v11}, Li85;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Lgq1;

    .line 759
    .line 760
    move-object v13, v15

    .line 761
    iget-wide v14, v11, Lgq1;->q:J

    .line 762
    .line 763
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 764
    .line 765
    .line 766
    :goto_a
    const/16 v30, 0x0

    .line 767
    .line 768
    const v31, 0x3ff2a

    .line 769
    .line 770
    .line 771
    move-object/from16 v28, v12

    .line 772
    .line 773
    move-wide v11, v8

    .line 774
    const/4 v8, 0x0

    .line 775
    move/from16 v42, v10

    .line 776
    .line 777
    move-wide v9, v14

    .line 778
    move-object v14, v13

    .line 779
    const/4 v13, 0x0

    .line 780
    sget-object v15, Lmz4;->k:Lt85;

    .line 781
    .line 782
    const/high16 v18, 0x42600000    # 56.0f

    .line 783
    .line 784
    const/high16 v19, 0x40c00000    # 6.0f

    .line 785
    .line 786
    const-wide/16 v16, 0x0

    .line 787
    .line 788
    move/from16 v20, v18

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    move/from16 v21, v19

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    move/from16 v22, v20

    .line 797
    .line 798
    move/from16 v23, v21

    .line 799
    .line 800
    const-wide/16 v20, 0x0

    .line 801
    .line 802
    move/from16 v24, v22

    .line 803
    .line 804
    const/16 v22, 0x0

    .line 805
    .line 806
    move/from16 v25, v23

    .line 807
    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    move/from16 v26, v24

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    move/from16 v27, v25

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    move/from16 v29, v26

    .line 819
    .line 820
    const/16 v26, 0x0

    .line 821
    .line 822
    move/from16 v38, v27

    .line 823
    .line 824
    const/16 v27, 0x0

    .line 825
    .line 826
    move/from16 v39, v29

    .line 827
    .line 828
    const v29, 0x186000

    .line 829
    .line 830
    .line 831
    move-object/from16 v40, v5

    .line 832
    .line 833
    const/4 v5, 0x0

    .line 834
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v12, v28

    .line 838
    .line 839
    const/high16 v7, 0x41200000    # 10.0f

    .line 840
    .line 841
    const/4 v9, 0x1

    .line 842
    invoke-static {v4, v5, v7, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    const/high16 v7, 0x42900000    # 72.0f

    .line 847
    .line 848
    invoke-static {v5, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    check-cast v7, Lgq1;

    .line 857
    .line 858
    iget-wide v7, v7, Lgq1;->q:J

    .line 859
    .line 860
    const v10, 0x3f59999a    # 0.85f

    .line 861
    .line 862
    .line 863
    invoke-static {v7, v8, v10}, Lzo1;->c(JF)J

    .line 864
    .line 865
    .line 866
    move-result-wide v7

    .line 867
    const/high16 v10, 0x40400000    # 3.0f

    .line 868
    .line 869
    invoke-static {v5, v10, v7, v8, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    const/high16 v7, 0x40c00000    # 6.0f

    .line 874
    .line 875
    invoke-static {v5, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v5, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-virtual {v12, v3}, Li85;->h(Z)Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    const/4 v13, 0x4

    .line 888
    if-eq v0, v13, :cond_13

    .line 889
    .line 890
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-eqz v8, :cond_12

    .line 895
    .line 896
    goto :goto_b

    .line 897
    :cond_12
    move/from16 v15, v42

    .line 898
    .line 899
    goto :goto_c

    .line 900
    :cond_13
    :goto_b
    move v15, v9

    .line 901
    :goto_c
    or-int/2addr v5, v15

    .line 902
    move-object/from16 v8, v37

    .line 903
    .line 904
    invoke-virtual {v12, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    or-int/2addr v5, v10

    .line 909
    move-object/from16 v10, p1

    .line 910
    .line 911
    invoke-virtual {v12, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    or-int/2addr v5, v11

    .line 916
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    if-nez v5, :cond_15

    .line 921
    .line 922
    move-object/from16 v5, v40

    .line 923
    .line 924
    if-ne v11, v5, :cond_14

    .line 925
    .line 926
    :goto_d
    move v11, v0

    .line 927
    goto :goto_e

    .line 928
    :cond_14
    move/from16 p1, v0

    .line 929
    .line 930
    move-object v10, v2

    .line 931
    move-object/from16 v20, v5

    .line 932
    .line 933
    move v15, v9

    .line 934
    move-object v0, v11

    .line 935
    move/from16 v32, v13

    .line 936
    .line 937
    move-object/from16 v13, v35

    .line 938
    .line 939
    move-object/from16 v8, v36

    .line 940
    .line 941
    move/from16 v14, v42

    .line 942
    .line 943
    move-object/from16 v9, v43

    .line 944
    .line 945
    move-object v2, v1

    .line 946
    move v1, v3

    .line 947
    move-object v11, v4

    .line 948
    goto :goto_f

    .line 949
    :cond_15
    move-object/from16 v5, v40

    .line 950
    .line 951
    goto :goto_d

    .line 952
    :goto_e
    new-instance v0, Lfj2;

    .line 953
    .line 954
    move-object/from16 v20, v5

    .line 955
    .line 956
    const/16 v5, 0x8

    .line 957
    .line 958
    move v15, v9

    .line 959
    move/from16 p1, v11

    .line 960
    .line 961
    move/from16 v32, v13

    .line 962
    .line 963
    move-object/from16 v13, v35

    .line 964
    .line 965
    move/from16 v14, v42

    .line 966
    .line 967
    move-object/from16 v9, v43

    .line 968
    .line 969
    move-object v11, v4

    .line 970
    move-object v4, v10

    .line 971
    move-object v10, v2

    .line 972
    move-object v2, v1

    .line 973
    move v1, v3

    .line 974
    move-object v3, v8

    .line 975
    move-object/from16 v8, v36

    .line 976
    .line 977
    invoke-direct/range {v0 .. v5}, Lfj2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :goto_f
    check-cast v0, Lv55;

    .line 984
    .line 985
    const/16 v3, 0xf

    .line 986
    .line 987
    const/4 v4, 0x0

    .line 988
    invoke-static {v7, v14, v4, v0, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sget-object v3, Lff;->o:Lqy0;

    .line 993
    .line 994
    invoke-static {v3, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iget-wide v4, v12, Li85;->T:J

    .line 999
    .line 1000
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v12}, Li85;->j0()V

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v7, v12, Li85;->S:Z

    .line 1016
    .line 1017
    if-eqz v7, :cond_16

    .line 1018
    .line 1019
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_10
    move-object/from16 v7, v45

    .line 1023
    .line 1024
    goto :goto_11

    .line 1025
    :cond_16
    invoke-virtual {v12}, Li85;->s0()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_10

    .line 1029
    :goto_11
    invoke-static {v12, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v12, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v3, v33

    .line 1036
    .line 1037
    invoke-static {v4, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v3, v34

    .line 1041
    .line 1042
    invoke-static {v12, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    if-eqz v1, :cond_17

    .line 1046
    .line 1047
    const v0, 0x7fac1415

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1051
    .line 1052
    .line 1053
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1054
    .line 1055
    invoke-static {v11, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1060
    .line 1061
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move-wide/from16 v4, v47

    .line 1066
    .line 1067
    invoke-static {v0, v4, v5, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v14, v12, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_12

    .line 1078
    :cond_17
    move-wide/from16 v4, v47

    .line 1079
    .line 1080
    const v0, 0x7fadc862

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v0, 0x42600000    # 56.0f

    .line 1087
    .line 1088
    invoke-static {v11, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0, v4, v5, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v14, v12, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 1100
    .line 1101
    .line 1102
    :goto_12
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 1103
    .line 1104
    .line 1105
    if-eqz v1, :cond_18

    .line 1106
    .line 1107
    const-string v0, "Toque para parar: a grava\u00e7\u00e3o entra na timeline onde come\u00e7ou."

    .line 1108
    .line 1109
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_13
    move-object v7, v0

    .line 1114
    move-object/from16 v0, v46

    .line 1115
    .line 1116
    goto :goto_14

    .line 1117
    :cond_18
    const-string v0, "Grava a partir do cursor; o v\u00eddeo anda junto enquanto voc\u00ea fala."

    .line 1118
    .line 1119
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    goto :goto_13

    .line 1124
    :goto_14
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lwpb;

    .line 1129
    .line 1130
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1131
    .line 1132
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    check-cast v3, Lgq1;

    .line 1137
    .line 1138
    iget-wide v3, v3, Lgq1;->s:J

    .line 1139
    .line 1140
    const/16 v30, 0x0

    .line 1141
    .line 1142
    const v31, 0x1fffa

    .line 1143
    .line 1144
    .line 1145
    const/4 v8, 0x0

    .line 1146
    move-object/from16 v16, v11

    .line 1147
    .line 1148
    move-object/from16 v28, v12

    .line 1149
    .line 1150
    const-wide/16 v11, 0x0

    .line 1151
    .line 1152
    const/4 v13, 0x0

    .line 1153
    move/from16 v42, v14

    .line 1154
    .line 1155
    const/4 v14, 0x0

    .line 1156
    move/from16 v44, v15

    .line 1157
    .line 1158
    const/4 v15, 0x0

    .line 1159
    move-object/from16 v21, v16

    .line 1160
    .line 1161
    const-wide/16 v16, 0x0

    .line 1162
    .line 1163
    const/16 v18, 0x0

    .line 1164
    .line 1165
    const/16 v19, 0x0

    .line 1166
    .line 1167
    move-object/from16 v5, v20

    .line 1168
    .line 1169
    move-object/from16 v37, v21

    .line 1170
    .line 1171
    const-wide/16 v20, 0x0

    .line 1172
    .line 1173
    const/16 v22, 0x0

    .line 1174
    .line 1175
    const/16 v23, 0x0

    .line 1176
    .line 1177
    const/16 v24, 0x0

    .line 1178
    .line 1179
    const/16 v25, 0x0

    .line 1180
    .line 1181
    const/16 v26, 0x0

    .line 1182
    .line 1183
    const/16 v29, 0x0

    .line 1184
    .line 1185
    move-wide/from16 v49, v3

    .line 1186
    .line 1187
    move-object v3, v9

    .line 1188
    move-wide/from16 v9, v49

    .line 1189
    .line 1190
    move-object/from16 v27, v0

    .line 1191
    .line 1192
    move/from16 v6, v32

    .line 1193
    .line 1194
    move-object/from16 v4, v37

    .line 1195
    .line 1196
    move/from16 v0, p1

    .line 1197
    .line 1198
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v12, v28

    .line 1202
    .line 1203
    const/high16 v7, 0x41000000    # 8.0f

    .line 1204
    .line 1205
    invoke-static {v4, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    invoke-static {v12, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v7, "Ouvir o projeto enquanto grava"

    .line 1213
    .line 1214
    invoke-virtual {v3, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    const-string v8, "Use fone: sem ele, o som do projeto entra no microfone."

    .line 1219
    .line 1220
    invoke-virtual {v3, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    iget-object v9, v2, Lxw3;->V8:Lin8;

    .line 1225
    .line 1226
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    check-cast v9, Ljava/lang/Boolean;

    .line 1231
    .line 1232
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    xor-int/lit8 v10, v1, 0x1

    .line 1237
    .line 1238
    if-eq v0, v6, :cond_1a

    .line 1239
    .line 1240
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_19

    .line 1245
    .line 1246
    goto :goto_15

    .line 1247
    :cond_19
    move/from16 v15, v42

    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_1a
    :goto_15
    move/from16 v15, v44

    .line 1251
    .line 1252
    :goto_16
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    if-nez v15, :cond_1b

    .line 1257
    .line 1258
    if-ne v1, v5, :cond_1c

    .line 1259
    .line 1260
    :cond_1b
    new-instance v1, Ljo7;

    .line 1261
    .line 1262
    const/16 v11, 0x1a

    .line 1263
    .line 1264
    invoke-direct {v1, v11, v2}, Ljo7;-><init>(ILxw3;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_1c
    move-object v11, v1

    .line 1271
    check-cast v11, Lg65;

    .line 1272
    .line 1273
    const/4 v13, 0x0

    .line 1274
    invoke-static/range {v7 .. v13}, Lgh8;->a(Ljava/lang/String;Ljava/lang/String;ZZLg65;Lpw1;I)V

    .line 1275
    .line 1276
    .line 1277
    const-string v1, "Reduzir ru\u00eddo"

    .line 1278
    .line 1279
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    const-string v1, "O filtro de ru\u00eddo do pr\u00f3prio aparelho, quando ele tem."

    .line 1284
    .line 1285
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    iget-object v1, v2, Lxw3;->W8:Lin8;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Ljava/lang/Boolean;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    if-eq v0, v6, :cond_1e

    .line 1302
    .line 1303
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_1d

    .line 1308
    .line 1309
    goto :goto_17

    .line 1310
    :cond_1d
    move/from16 v15, v42

    .line 1311
    .line 1312
    goto :goto_18

    .line 1313
    :cond_1e
    :goto_17
    move/from16 v15, v44

    .line 1314
    .line 1315
    :goto_18
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    if-nez v15, :cond_1f

    .line 1320
    .line 1321
    if-ne v0, v5, :cond_20

    .line 1322
    .line 1323
    :cond_1f
    new-instance v0, Ljo7;

    .line 1324
    .line 1325
    const/16 v1, 0x1b

    .line 1326
    .line 1327
    invoke-direct {v0, v1, v2}, Ljo7;-><init>(ILxw3;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_20
    move-object v11, v0

    .line 1334
    check-cast v11, Lg65;

    .line 1335
    .line 1336
    const/4 v13, 0x0

    .line 1337
    invoke-static/range {v7 .. v13}, Lgh8;->a(Ljava/lang/String;Ljava/lang/String;ZZLg65;Lpw1;I)V

    .line 1338
    .line 1339
    .line 1340
    move/from16 v9, v44

    .line 1341
    .line 1342
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_19

    .line 1346
    :cond_21
    invoke-virtual {v12}, Li85;->Z()V

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v4, p1

    .line 1350
    .line 1351
    :goto_19
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_22

    .line 1356
    .line 1357
    new-instance v1, Lft0;

    .line 1358
    .line 1359
    move/from16 v6, p3

    .line 1360
    .line 1361
    const/16 v3, 0x19

    .line 1362
    .line 1363
    invoke-direct {v1, v2, v4, v6, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1367
    .line 1368
    :cond_22
    return-void
.end method
