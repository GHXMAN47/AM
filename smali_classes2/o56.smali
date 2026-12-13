.class public abstract Lo56;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lora;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld16;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld16;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lora;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcl9;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo56;->a:Lora;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 34

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Li85;

    .line 13
    .line 14
    const v1, -0xf0a29b6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v4, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p3

    .line 38
    .line 39
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    sget-object v30, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    invoke-static/range {v30 .. v30}, Lxl2;->I(Lsf7;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/high16 v7, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v10, 0xf

    .line 109
    .line 110
    invoke-static {v6, v8, v7, v3, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v7, 0x41200000    # 10.0f

    .line 115
    .line 116
    const/high16 v10, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lff;->x:Loy0;

    .line 123
    .line 124
    sget-object v10, Lkc0;->c:Lfc0;

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v10, v7, v0, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-wide v10, v0, Li85;->T:J

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v12, Lhw1;->d:Lff;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Li85;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v0, Li85;->S:Z

    .line 155
    .line 156
    if-eqz v12, :cond_7

    .line 157
    .line 158
    sget-object v12, Lmf6;->Z:Ld16;

    .line 159
    .line 160
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v12, Lff;->R:Ltv1;

    .line 168
    .line 169
    invoke-static {v0, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lff;->Q:Ltv1;

    .line 173
    .line 174
    invoke-static {v0, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v10, Lff;->S:Ltv1;

    .line 182
    .line 183
    invoke-static {v0, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lff;->P:Ltv1;

    .line 190
    .line 191
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/16 v6, 0x11

    .line 195
    .line 196
    invoke-static {v6}, Lyma;->v(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    sget-object v12, Lo05;->o:Lo05;

    .line 201
    .line 202
    sget-object v10, Liq1;->a:Lora;

    .line 203
    .line 204
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lgq1;

    .line 209
    .line 210
    iget-wide v13, v11, Lgq1;->q:J

    .line 211
    .line 212
    and-int/lit8 v5, v5, 0xe

    .line 213
    .line 214
    const v11, 0x186000

    .line 215
    .line 216
    .line 217
    or-int v27, v5, v11

    .line 218
    .line 219
    const/16 v28, 0x6000

    .line 220
    .line 221
    const v29, 0x3bfaa

    .line 222
    .line 223
    .line 224
    move-object v5, v10

    .line 225
    move-wide/from16 v32, v6

    .line 226
    .line 227
    move v7, v9

    .line 228
    move-wide/from16 v9, v32

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    move v15, v7

    .line 233
    move-wide/from16 v32, v13

    .line 234
    .line 235
    move v14, v8

    .line 236
    move-wide/from16 v7, v32

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    move/from16 v16, v14

    .line 240
    .line 241
    move/from16 v17, v15

    .line 242
    .line 243
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    move/from16 v18, v16

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move/from16 v19, v17

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move/from16 v20, v18

    .line 254
    .line 255
    move/from16 v21, v19

    .line 256
    .line 257
    const-wide/16 v18, 0x0

    .line 258
    .line 259
    move/from16 v22, v20

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    move/from16 v23, v21

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move/from16 v24, v22

    .line 268
    .line 269
    const/16 v22, 0x1

    .line 270
    .line 271
    move/from16 v25, v23

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    move/from16 v26, v24

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    move/from16 v31, v25

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    move/from16 v32, v26

    .line 284
    .line 285
    move-object/from16 v26, v0

    .line 286
    .line 287
    move-object v0, v5

    .line 288
    move-object v5, v1

    .line 289
    move/from16 v1, v32

    .line 290
    .line 291
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v5, v26

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/16 v15, 0xd

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/high16 v12, 0x40a00000    # 5.0f

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move-object/from16 v10, v30

    .line 304
    .line 305
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/high16 v8, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    const v7, 0x7a2dab5d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7}, Li85;->f0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lgq1;

    .line 342
    .line 343
    iget-wide v7, v0, Lgq1;->q:J

    .line 344
    .line 345
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    const v0, 0x7a2dadff

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 356
    .line 357
    .line 358
    sget-wide v7, Lzo1;->k:J

    .line 359
    .line 360
    :goto_6
    sget-object v0, Luz5;->A0:Lbk5;

    .line 361
    .line 362
    invoke-static {v6, v7, v8, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v1, v5, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 367
    .line 368
    .line 369
    const/4 v15, 0x1

    .line 370
    invoke-virtual {v5, v15}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_9
    move-object v5, v0

    .line 375
    invoke-virtual {v5}, Li85;->Z()V

    .line 376
    .line 377
    .line 378
    :goto_7
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_a

    .line 383
    .line 384
    new-instance v0, Lyv0;

    .line 385
    .line 386
    const/4 v5, 0x5

    .line 387
    move-object/from16 v1, p3

    .line 388
    .line 389
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 393
    .line 394
    :cond_a
    return-void
.end method

.method public static final b(Lbu6;ZZZLv55;Lv55;Lv55;Lv55;Lsf7;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p9

    .line 31
    .line 32
    check-cast v0, Li85;

    .line 33
    .line 34
    const v6, 0x3b9c1ad3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Li85;->h0(I)Li85;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x4

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move v6, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v6, v9

    .line 51
    :goto_0
    or-int v6, p10, v6

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    const/16 v11, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v11, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v6, v11

    .line 65
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v6, v11

    .line 77
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v11

    .line 89
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    const/16 v11, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v11, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v11

    .line 101
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    const/high16 v11, 0x100000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v11, 0x80000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v11

    .line 113
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    const/high16 v11, 0x800000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v11, 0x400000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v11

    .line 125
    const/high16 v11, 0x6000000

    .line 126
    .line 127
    or-int/2addr v6, v11

    .line 128
    const v11, 0x2492493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v6

    .line 132
    const v12, 0x2492492

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x1

    .line 136
    if-eq v11, v12, :cond_7

    .line 137
    .line 138
    move v11, v13

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/4 v11, 0x0

    .line 141
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 142
    .line 143
    invoke-virtual {v0, v12, v11}, Li85;->W(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    sget-object v11, Luz5;->F0:Lj0c;

    .line 150
    .line 151
    sget-object v12, Lpf7;->a:Lpf7;

    .line 152
    .line 153
    invoke-static {v12, v11}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const/high16 v18, 0x41700000    # 15.0f

    .line 158
    .line 159
    const/16 v19, 0x7

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    new-instance v14, Lhc0;

    .line 171
    .line 172
    new-instance v15, Lw8;

    .line 173
    .line 174
    invoke-direct {v15, v9}, Lw8;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/high16 v9, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-direct {v14, v9, v13, v15}, Lhc0;-><init>(FZLic0;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lff;->t:Lpy0;

    .line 183
    .line 184
    const/4 v15, 0x6

    .line 185
    invoke-static {v14, v9, v0, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-wide v14, v0, Li85;->T:J

    .line 190
    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v0, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    sget-object v16, Lhw1;->d:Lff;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Li85;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v13, v0, Li85;->S:Z

    .line 212
    .line 213
    if-eqz v13, :cond_8

    .line 214
    .line 215
    sget-object v13, Lmf6;->Z:Ld16;

    .line 216
    .line 217
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_8
    sget-object v13, Lff;->R:Ltv1;

    .line 225
    .line 226
    invoke-static {v0, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v9, Lff;->Q:Ltv1;

    .line 230
    .line 231
    invoke-static {v0, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v13, Lff;->S:Ltv1;

    .line 239
    .line 240
    invoke-static {v0, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lff;->P:Ltv1;

    .line 247
    .line 248
    invoke-static {v0, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lemb;->a:Lemb;

    .line 252
    .line 253
    const-string v11, "In\u00edcio"

    .line 254
    .line 255
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    new-instance v13, Ltm;

    .line 260
    .line 261
    const/16 v14, 0x9

    .line 262
    .line 263
    invoke-direct {v13, v14, v2}, Ltm;-><init>(IZ)V

    .line 264
    .line 265
    .line 266
    const v14, -0x77363eb7

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v13, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    shr-int/lit8 v14, v6, 0x9

    .line 274
    .line 275
    and-int/lit8 v14, v14, 0x70

    .line 276
    .line 277
    or-int/lit16 v14, v14, 0x180

    .line 278
    .line 279
    invoke-static {v14, v13, v0, v5, v11}, Lo56;->f(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v11, "Buscar"

    .line 283
    .line 284
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    new-instance v13, Ltm;

    .line 289
    .line 290
    const/16 v14, 0xa

    .line 291
    .line 292
    invoke-direct {v13, v14, v3}, Ltm;-><init>(IZ)V

    .line 293
    .line 294
    .line 295
    const v14, 0x3793d900

    .line 296
    .line 297
    .line 298
    invoke-static {v14, v13, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    const/16 v14, 0x1b0

    .line 303
    .line 304
    move-object/from16 v15, p5

    .line 305
    .line 306
    invoke-static {v14, v13, v0, v15, v11}, Lo56;->f(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v11, "Criar"

    .line 310
    .line 311
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    sget-object v13, Lqx5;->i:Lqu1;

    .line 316
    .line 317
    shr-int/lit8 v14, v6, 0x12

    .line 318
    .line 319
    and-int/lit8 v14, v14, 0x70

    .line 320
    .line 321
    or-int/lit16 v14, v14, 0x180

    .line 322
    .line 323
    invoke-static {v14, v13, v0, v8, v11}, Lo56;->f(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v11, "Salvos"

    .line 327
    .line 328
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    new-instance v11, Lt91;

    .line 333
    .line 334
    invoke-direct {v11, v4, v1, v10}, Lt91;-><init>(ZLjava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    const v10, 0x3777db82

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v11, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    shr-int/lit8 v6, v6, 0xf

    .line 345
    .line 346
    and-int/lit8 v6, v6, 0x70

    .line 347
    .line 348
    or-int/lit16 v6, v6, 0x180

    .line 349
    .line 350
    invoke-static {v6, v10, v0, v7, v9}, Lo56;->f(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 355
    .line 356
    .line 357
    move-object v9, v12

    .line 358
    goto :goto_9

    .line 359
    :cond_9
    move-object/from16 v15, p5

    .line 360
    .line 361
    invoke-virtual {v0}, Li85;->Z()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v9, p8

    .line 365
    .line 366
    :goto_9
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-eqz v11, :cond_a

    .line 371
    .line 372
    new-instance v0, Ln56;

    .line 373
    .line 374
    move/from16 v10, p10

    .line 375
    .line 376
    move-object v6, v15

    .line 377
    invoke-direct/range {v0 .. v10}, Ln56;-><init>(Lbu6;ZZZLv55;Lv55;Lv55;Lv55;Lsf7;I)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 381
    .line 382
    :cond_a
    return-void
.end method

.method public static final c(Lbu6;Ltp6;Ljava/util/List;Lv55;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    check-cast v7, Li85;

    .line 24
    .line 25
    const v0, -0x5f25398d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v6, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v6, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v6

    .line 56
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    and-int/lit8 v4, v6, 0x40

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_3
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x10

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    and-int/lit16 v4, v6, 0x200

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_5
    if-eqz v4, :cond_7

    .line 99
    .line 100
    const/16 v4, 0x100

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v4, 0x80

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v4

    .line 106
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 107
    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    move-object/from16 v4, p3

    .line 111
    .line 112
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    const/16 v5, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v5, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :goto_8
    move v8, v0

    .line 125
    goto :goto_9

    .line 126
    :cond_a
    move-object/from16 v4, p3

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :goto_9
    and-int/lit16 v0, v8, 0x493

    .line 130
    .line 131
    const/16 v5, 0x492

    .line 132
    .line 133
    if-eq v0, v5, :cond_b

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    goto :goto_a

    .line 137
    :cond_b
    const/4 v0, 0x0

    .line 138
    :goto_a
    and-int/lit8 v5, v8, 0x1

    .line 139
    .line 140
    invoke-virtual {v7, v5, v0}, Li85;->W(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    sget-object v0, Liq1;->a:Lora;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lgq1;

    .line 153
    .line 154
    iget-wide v13, v0, Lgq1;->p:J

    .line 155
    .line 156
    new-instance v0, Lfi6;

    .line 157
    .line 158
    const/16 v5, 0x15

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const v1, -0x2bbe17af

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    shr-int/lit8 v0, v8, 0x9

    .line 171
    .line 172
    and-int/lit8 v24, v0, 0xe

    .line 173
    .line 174
    const/16 v25, 0xc00

    .line 175
    .line 176
    const/16 v26, 0x1fbe

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    move-object/from16 v23, v7

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    invoke-static/range {v7 .. v26}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_c
    move-object/from16 v23, v7

    .line 202
    .line 203
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 204
    .line 205
    .line 206
    :goto_b
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_d

    .line 211
    .line 212
    new-instance v0, Ljc;

    .line 213
    .line 214
    const/16 v2, 0x8

    .line 215
    .line 216
    move-object/from16 v3, p0

    .line 217
    .line 218
    move-object/from16 v4, p1

    .line 219
    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    move v1, v6

    .line 223
    move-object/from16 v6, p3

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 229
    .line 230
    :cond_d
    return-void
.end method

.method public static final d(Lbu6;FLpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbu6;->c:Lkl1;

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    check-cast v13, Li85;

    .line 13
    .line 14
    const v2, 0x6cf28a99

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v2}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v8, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v7

    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v9

    .line 42
    :goto_1
    and-int/2addr v2, v5

    .line 43
    invoke-virtual {v13, v2, v3}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 50
    .line 51
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/novaeditor/NovaApp;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v4

    .line 70
    :goto_2
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->b()Lpv7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v2, v4

    .line 78
    :goto_3
    invoke-virtual {v1}, Lkl1;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Lmsa;->Z(Ljava/lang/String;)Ljava/lang/Character;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_4
    invoke-virtual {v1}, Lkl1;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const v1, 0x54d42190

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x38

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v1, v2

    .line 131
    move-object v4, v13

    .line 132
    move/from16 v2, p1

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Ltt2;->c(Lpv7;FLsf7;Lpw1;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 138
    .line 139
    .line 140
    move v1, v8

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_5
    move/from16 v2, p1

    .line 144
    .line 145
    invoke-virtual {v1}, Lkl1;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget-object v3, Lpf7;->a:Lpf7;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    const v1, 0x54d685d0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Lz3a;->a:Ly3a;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-wide v10, Ld97;->a:J

    .line 172
    .line 173
    sget-object v3, Luz5;->A0:Lbk5;

    .line 174
    .line 175
    invoke-static {v1, v10, v11, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Lff;->o:Lqy0;

    .line 180
    .line 181
    invoke-static {v3, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-wide v10, v13, Li85;->T:J

    .line 186
    .line 187
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v11, Lhw1;->d:Lff;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Li85;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v11, v13, Li85;->S:Z

    .line 208
    .line 209
    if-eqz v11, :cond_6

    .line 210
    .line 211
    sget-object v11, Lmf6;->Z:Ld16;

    .line 212
    .line 213
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    invoke-virtual {v13}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 221
    .line 222
    invoke-static {v13, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lff;->Q:Ltv1;

    .line 226
    .line 227
    invoke-static {v13, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v6, Lff;->S:Ltv1;

    .line 235
    .line 236
    invoke-static {v13, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lff;->P:Ltv1;

    .line 243
    .line 244
    invoke-static {v13, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const v3, 0x3ef5c28f    # 0.48f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v3, v2

    .line 259
    const-wide v10, 0x100000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v10, v11, v3}, Lyma;->D(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    sget-object v15, Lo05;->p:Lo05;

    .line 269
    .line 270
    sget-wide v10, Lzo1;->d:J

    .line 271
    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const v32, 0x3ffaa

    .line 275
    .line 276
    .line 277
    move v6, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const-wide/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const-wide/16 v21, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const v30, 0x180180

    .line 303
    .line 304
    .line 305
    move v12, v8

    .line 306
    move-object v8, v1

    .line 307
    move v1, v12

    .line 308
    move-object/from16 v29, v13

    .line 309
    .line 310
    move-wide v12, v3

    .line 311
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v13, v29

    .line 315
    .line 316
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    move v1, v8

    .line 324
    move v6, v9

    .line 325
    const v4, 0x54dcdbdd

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Luz5;->v()Ljr5;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v4, Liq1;->a:Lora;

    .line 336
    .line 337
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lgq1;

    .line 342
    .line 343
    iget-wide v11, v4, Lgq1;->s:J

    .line 344
    .line 345
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v14, 0x30

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_8
    move/from16 v2, p1

    .line 361
    .line 362
    move v1, v8

    .line 363
    invoke-virtual {v13}, Li85;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_9

    .line 371
    .line 372
    new-instance v4, Lzo;

    .line 373
    .line 374
    invoke-direct {v4, v2, v7, v1, v0}, Lzo;-><init>(FIILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 378
    .line 379
    :cond_9
    return-void
.end method

.method public static final e(Lia7;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Luz5;->A0:Lbk5;

    .line 4
    .line 5
    sget-object v3, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->R:Ltv1;

    .line 12
    .line 13
    iget-object v7, v0, Lia7;->d:Lin8;

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Li85;

    .line 18
    .line 19
    const v8, 0x6fd87abc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v8}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v10

    .line 35
    :goto_0
    or-int v8, p2, v8

    .line 36
    .line 37
    and-int/lit8 v11, v8, 0x3

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-eq v11, v10, :cond_1

    .line 41
    .line 42
    move v11, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v11, 0x0

    .line 45
    :goto_1
    and-int/2addr v8, v12

    .line 46
    invoke-virtual {v13, v8, v11}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_26

    .line 51
    .line 52
    sget-object v8, Ljx1;->h:Lora;

    .line 53
    .line 54
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lkr2;

    .line 59
    .line 60
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v15, Lnw1;->a:Li91;

    .line 65
    .line 66
    if-ne v11, v15, :cond_2

    .line 67
    .line 68
    new-instance v11, Ldz7;

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    invoke-direct {v11, v9, v10}, Ldz7;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v11, Lmn7;

    .line 83
    .line 84
    sget-object v9, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v9, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    or-int v18, v18, v19

    .line 101
    .line 102
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v18, :cond_3

    .line 107
    .line 108
    if-ne v10, v15, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v10, Lz95;

    .line 111
    .line 112
    const/16 v14, 0xa

    .line 113
    .line 114
    invoke-direct {v10, v0, v8, v11, v14}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v10, Lg65;

    .line 121
    .line 122
    invoke-static {v12, v10}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v10, Lff;->k:Lqy0;

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static {v10, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move-object v14, v11

    .line 134
    iget-wide v11, v13, Li85;->T:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v20, Lhw1;->d:Lff;

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Li85;->j0()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v33, v7

    .line 157
    .line 158
    iget-boolean v7, v13, Li85;->S:Z

    .line 159
    .line 160
    move-object/from16 v20, v14

    .line 161
    .line 162
    sget-object v14, Lmf6;->Z:Ld16;

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v13}, Li85;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v13, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v13, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v7, 0x44ba5b99

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v0, Lia7;->a:Lin8;

    .line 199
    .line 200
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ltp6;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    if-nez v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    goto/16 :goto_14

    .line 214
    .line 215
    :cond_6
    iget-object v7, v7, Ltp6;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-nez v8, :cond_7

    .line 226
    .line 227
    if-ne v10, v15, :cond_8

    .line 228
    .line 229
    :cond_7
    new-instance v10, Lm56;

    .line 230
    .line 231
    invoke-direct {v10, v0, v12}, Lm56;-><init>(Lia7;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    check-cast v10, Lv55;

    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    invoke-static {v12, v10, v13, v12, v8}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 241
    .line 242
    .line 243
    sget-object v10, Ljx1;->l:Lora;

    .line 244
    .line 245
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lxh5;

    .line 250
    .line 251
    invoke-virtual/range {v33 .. v33}, Lin8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    or-int v12, v12, v17

    .line 266
    .line 267
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/4 v1, 0x0

    .line 272
    if-nez v12, :cond_9

    .line 273
    .line 274
    if-ne v8, v15, :cond_a

    .line 275
    .line 276
    :cond_9
    new-instance v8, Lzn;

    .line 277
    .line 278
    const/16 v12, 0x1c

    .line 279
    .line 280
    invoke-direct {v8, v0, v10, v1, v12}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v8, Lk65;

    .line 287
    .line 288
    invoke-static {v13, v8, v11}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lia7;->c()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v13, v10, v11}, Li85;->f(J)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    or-int/2addr v8, v10

    .line 304
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-nez v8, :cond_b

    .line 309
    .line 310
    if-ne v10, v15, :cond_c

    .line 311
    .line 312
    :cond_b
    const/4 v8, 0x0

    .line 313
    invoke-static {v8}, Lgpb;->a(F)Lb10;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast v10, Lb10;

    .line 321
    .line 322
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-nez v8, :cond_d

    .line 331
    .line 332
    if-ne v11, v15, :cond_e

    .line 333
    .line 334
    :cond_d
    new-instance v11, Lxa1;

    .line 335
    .line 336
    const/4 v8, 0x4

    .line 337
    invoke-direct {v11, v8, v10, v1}, Lxa1;-><init>(ILb10;Li62;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    check-cast v11, Lk65;

    .line 344
    .line 345
    invoke-static {v13, v11, v10}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Lb10;->d()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const/high16 v10, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v9, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    sget-wide v11, Lzo1;->b:J

    .line 365
    .line 366
    move-object/from16 v34, v1

    .line 367
    .line 368
    const v1, 0x3f1eb852    # 0.62f

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v12, v1}, Lzo1;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    invoke-static {v10, v11, v12, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-nez v10, :cond_10

    .line 388
    .line 389
    if-ne v11, v15, :cond_f

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_f
    const/4 v10, 0x4

    .line 393
    goto :goto_4

    .line 394
    :cond_10
    :goto_3
    new-instance v11, Lc2;

    .line 395
    .line 396
    const/4 v10, 0x4

    .line 397
    invoke-direct {v11, v0, v10}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 404
    .line 405
    invoke-static {v1, v7, v11}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/4 v12, 0x0

    .line 410
    invoke-static {v12, v13, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lia7;->c()J

    .line 414
    .line 415
    .line 416
    move-result-wide v11

    .line 417
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ldz7;

    .line 422
    .line 423
    move-object v7, v3

    .line 424
    move-object/from16 v35, v4

    .line 425
    .line 426
    iget-wide v3, v1, Ldz7;->a:J

    .line 427
    .line 428
    invoke-static {v11, v12, v3, v4}, Ldz7;->g(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    invoke-virtual {v13, v3, v4}, Li85;->f(J)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    const/16 v12, 0x18

    .line 441
    .line 442
    if-nez v1, :cond_11

    .line 443
    .line 444
    if-ne v11, v15, :cond_12

    .line 445
    .line 446
    :cond_11
    new-instance v11, Lo2;

    .line 447
    .line 448
    invoke-direct {v11, v3, v4, v12}, Lo2;-><init>(JI)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_12
    check-cast v11, Lg65;

    .line 455
    .line 456
    invoke-static {v9, v11}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/high16 v11, 0x42500000    # 52.0f

    .line 461
    .line 462
    invoke-static {v1, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-wide v10, Lzo1;->d:J

    .line 467
    .line 468
    const v12, 0x3f59999a    # 0.85f

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    sget-object v12, Lz3a;->a:Ly3a;

    .line 476
    .line 477
    move-object/from16 v20, v7

    .line 478
    .line 479
    const/high16 v7, 0x40000000    # 2.0f

    .line 480
    .line 481
    invoke-static {v1, v7, v10, v11, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-static {v12, v13, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 487
    .line 488
    .line 489
    const v1, -0x589e9506

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lia7;->e()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/4 v7, 0x0

    .line 504
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_25

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    add-int/lit8 v36, v7, 0x1

    .line 515
    .line 516
    if-ltz v7, :cond_24

    .line 517
    .line 518
    check-cast v10, Ldz7;

    .line 519
    .line 520
    iget-wide v10, v10, Ldz7;->a:J

    .line 521
    .line 522
    invoke-virtual {v0}, Lia7;->d()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-static {v7, v12}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Lr18;

    .line 531
    .line 532
    move-object/from16 v37, v1

    .line 533
    .line 534
    if-nez v12, :cond_13

    .line 535
    .line 536
    move-object/from16 v44, v2

    .line 537
    .line 538
    move-wide/from16 v40, v3

    .line 539
    .line 540
    move-object/from16 v38, v5

    .line 541
    .line 542
    move-object/from16 v46, v6

    .line 543
    .line 544
    move/from16 v45, v8

    .line 545
    .line 546
    move-object v1, v9

    .line 547
    move-object/from16 v42, v14

    .line 548
    .line 549
    move-object v2, v15

    .line 550
    move-object/from16 v7, v20

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    const/4 v4, 0x0

    .line 554
    const/16 v39, 0x18

    .line 555
    .line 556
    const/16 v43, 0x2

    .line 557
    .line 558
    goto/16 :goto_13

    .line 559
    .line 560
    :cond_13
    iget-object v1, v12, Lr18;->b:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual/range {v33 .. v33}, Lin8;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v21

    .line 566
    check-cast v21, Ljava/lang/Integer;

    .line 567
    .line 568
    move-object/from16 v38, v5

    .line 569
    .line 570
    if-nez v21, :cond_14

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_14
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-ne v5, v7, :cond_15

    .line 578
    .line 579
    const/16 v21, 0x1

    .line 580
    .line 581
    :goto_6
    move-object/from16 v39, v6

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_15
    :goto_7
    const/16 v21, 0x0

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :goto_8
    invoke-virtual {v0}, Lia7;->c()J

    .line 588
    .line 589
    .line 590
    move-result-wide v5

    .line 591
    invoke-static {v10, v11, v5, v6}, Ldz7;->g(JJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v5

    .line 595
    invoke-static {v5, v6, v8}, Ldz7;->i(JF)J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    invoke-static {v3, v4, v5, v6}, Ldz7;->h(JJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v5

    .line 603
    if-eqz v21, :cond_16

    .line 604
    .line 605
    const/high16 v10, 0x42700000    # 60.0f

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_16
    const/high16 v10, 0x42480000    # 50.0f

    .line 609
    .line 610
    :goto_9
    invoke-virtual {v13, v10}, Li85;->d(F)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    invoke-virtual {v13, v5, v6}, Li85;->f(J)Z

    .line 615
    .line 616
    .line 617
    move-result v22

    .line 618
    or-int v11, v11, v22

    .line 619
    .line 620
    move-wide/from16 v40, v3

    .line 621
    .line 622
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-nez v11, :cond_17

    .line 627
    .line 628
    if-ne v3, v15, :cond_18

    .line 629
    .line 630
    :cond_17
    new-instance v3, Lmx2;

    .line 631
    .line 632
    const/4 v4, 0x2

    .line 633
    invoke-direct {v3, v4, v5, v6, v10}, Lmx2;-><init>(IJF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_18
    check-cast v3, Lg65;

    .line 640
    .line 641
    invoke-static {v9, v3}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-static {v3, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    sget-object v4, Lz3a;->a:Ly3a;

    .line 650
    .line 651
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-eqz v21, :cond_19

    .line 656
    .line 657
    sget-wide v10, Ld97;->a:J

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_19
    sget-wide v10, Lzo1;->d:J

    .line 661
    .line 662
    :goto_a
    invoke-static {v3, v10, v11, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    or-int/2addr v4, v10

    .line 675
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    if-nez v4, :cond_1b

    .line 680
    .line 681
    if-ne v10, v15, :cond_1a

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_1a
    const/4 v4, 0x2

    .line 685
    goto :goto_c

    .line 686
    :cond_1b
    :goto_b
    new-instance v10, Ln95;

    .line 687
    .line 688
    const/4 v4, 0x2

    .line 689
    invoke-direct {v10, v0, v7, v4}, Ln95;-><init>(Ljava/lang/Object;II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_c
    check-cast v10, Lv55;

    .line 696
    .line 697
    const/16 v7, 0xd

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    invoke-static {v3, v11, v1, v10, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    if-nez v7, :cond_1d

    .line 713
    .line 714
    if-ne v10, v15, :cond_1c

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_1c
    const/16 v7, 0x18

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_1d
    :goto_d
    new-instance v10, Lcz3;

    .line 721
    .line 722
    const/16 v7, 0x18

    .line 723
    .line 724
    invoke-direct {v10, v12, v7}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_e
    check-cast v10, Lg65;

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    invoke-static {v3, v11, v10}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    sget-object v10, Lff;->o:Lqy0;

    .line 738
    .line 739
    invoke-static {v10, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    move/from16 v16, v8

    .line 744
    .line 745
    iget-wide v7, v13, Li85;->T:J

    .line 746
    .line 747
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    sget-object v18, Lhw1;->d:Lff;

    .line 760
    .line 761
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13}, Li85;->j0()V

    .line 765
    .line 766
    .line 767
    iget-boolean v4, v13, Li85;->S:Z

    .line 768
    .line 769
    if-eqz v4, :cond_1e

    .line 770
    .line 771
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 772
    .line 773
    .line 774
    :goto_f
    move-object/from16 v4, v39

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_1e
    invoke-virtual {v13}, Li85;->s0()V

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :goto_10
    invoke-static {v13, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v10, v38

    .line 785
    .line 786
    invoke-static {v13, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    move-object/from16 v8, v35

    .line 794
    .line 795
    invoke-static {v13, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v7, v20

    .line 802
    .line 803
    invoke-static {v13, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v3, v12, Lr18;->a:Ljr5;

    .line 807
    .line 808
    if-eqz v21, :cond_1f

    .line 809
    .line 810
    sget-wide v22, Lzo1;->d:J

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_1f
    const-wide v22, 0xff111111L

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    invoke-static/range {v22 .. v23}, Ltbc;->k(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v22

    .line 822
    :goto_11
    if-eqz v21, :cond_20

    .line 823
    .line 824
    const/high16 v12, 0x41e00000    # 28.0f

    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_20
    const/high16 v12, 0x41c00000    # 24.0f

    .line 828
    .line 829
    :goto_12
    invoke-static {v9, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    move-object/from16 v20, v14

    .line 834
    .line 835
    const/16 v14, 0x30

    .line 836
    .line 837
    move-object/from16 v24, v15

    .line 838
    .line 839
    const/4 v15, 0x0

    .line 840
    move-object/from16 v25, v9

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    move-object/from16 v44, v2

    .line 844
    .line 845
    move-object/from16 v46, v4

    .line 846
    .line 847
    move-object/from16 v35, v8

    .line 848
    .line 849
    move-object/from16 v38, v10

    .line 850
    .line 851
    move v4, v11

    .line 852
    move-object v10, v12

    .line 853
    move/from16 v45, v16

    .line 854
    .line 855
    move-object/from16 v42, v20

    .line 856
    .line 857
    move-wide/from16 v11, v22

    .line 858
    .line 859
    move-object/from16 v2, v24

    .line 860
    .line 861
    const/16 v39, 0x18

    .line 862
    .line 863
    const/16 v43, 0x2

    .line 864
    .line 865
    move-object/from16 v16, v1

    .line 866
    .line 867
    move-object v8, v3

    .line 868
    move-object/from16 v1, v25

    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 875
    .line 876
    .line 877
    if-eqz v21, :cond_23

    .line 878
    .line 879
    const v8, -0x55d64f3c

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 883
    .line 884
    .line 885
    sget-object v8, Lypb;->a:Lora;

    .line 886
    .line 887
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    check-cast v8, Lwpb;

    .line 892
    .line 893
    iget-object v8, v8, Lwpb;->m:Lwbb;

    .line 894
    .line 895
    sget-object v15, Lo05;->p:Lo05;

    .line 896
    .line 897
    sget-wide v10, Lzo1;->d:J

    .line 898
    .line 899
    invoke-virtual {v13, v5, v6}, Li85;->f(J)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    if-nez v9, :cond_21

    .line 908
    .line 909
    if-ne v12, v2, :cond_22

    .line 910
    .line 911
    :cond_21
    new-instance v12, Lo2;

    .line 912
    .line 913
    const/16 v9, 0x19

    .line 914
    .line 915
    invoke-direct {v12, v5, v6, v9}, Lo2;-><init>(JI)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_22
    check-cast v12, Lg65;

    .line 922
    .line 923
    invoke-static {v1, v12}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    const/high16 v6, 0x42f00000    # 120.0f

    .line 928
    .line 929
    invoke-static {v5, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    new-instance v5, Ll7b;

    .line 934
    .line 935
    const/4 v6, 0x3

    .line 936
    invoke-direct {v5, v6}, Ll7b;-><init>(I)V

    .line 937
    .line 938
    .line 939
    const/16 v31, 0x6000

    .line 940
    .line 941
    const v32, 0x1bbb8

    .line 942
    .line 943
    .line 944
    move-object/from16 v29, v13

    .line 945
    .line 946
    const-wide/16 v12, 0x0

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    move-object/from16 v28, v8

    .line 950
    .line 951
    move-object/from16 v8, v16

    .line 952
    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    const-wide/16 v17, 0x0

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const-wide/16 v21, 0x0

    .line 960
    .line 961
    const/16 v23, 0x0

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    const/16 v25, 0x1

    .line 966
    .line 967
    const/16 v26, 0x0

    .line 968
    .line 969
    const/16 v27, 0x0

    .line 970
    .line 971
    const v30, 0x180180

    .line 972
    .line 973
    .line 974
    move-object/from16 v20, v5

    .line 975
    .line 976
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v13, v29

    .line 980
    .line 981
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 982
    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_23
    const v5, -0x55ce69f0

    .line 986
    .line 987
    .line 988
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 992
    .line 993
    .line 994
    :goto_13
    move-object v9, v1

    .line 995
    move-object v15, v2

    .line 996
    move-object/from16 v20, v7

    .line 997
    .line 998
    move/from16 v7, v36

    .line 999
    .line 1000
    move-object/from16 v1, v37

    .line 1001
    .line 1002
    move-object/from16 v5, v38

    .line 1003
    .line 1004
    move-wide/from16 v3, v40

    .line 1005
    .line 1006
    move-object/from16 v14, v42

    .line 1007
    .line 1008
    move-object/from16 v2, v44

    .line 1009
    .line 1010
    move/from16 v8, v45

    .line 1011
    .line 1012
    move-object/from16 v6, v46

    .line 1013
    .line 1014
    goto/16 :goto_5

    .line 1015
    .line 1016
    :cond_24
    invoke-static {}, Lto1;->w0()V

    .line 1017
    .line 1018
    .line 1019
    throw v34

    .line 1020
    :cond_25
    const/4 v3, 0x1

    .line 1021
    const/4 v4, 0x0

    .line 1022
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    :goto_14
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_26
    invoke-virtual {v13}, Li85;->Z()V

    .line 1033
    .line 1034
    .line 1035
    :goto_15
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-eqz v1, :cond_27

    .line 1040
    .line 1041
    new-instance v2, Lys5;

    .line 1042
    .line 1043
    move/from16 v3, p2

    .line 1044
    .line 1045
    const/4 v8, 0x4

    .line 1046
    invoke-direct {v2, v0, v3, v8}, Lys5;-><init>(Ljava/lang/Object;II)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1050
    .line 1051
    :cond_27
    return-void
.end method

.method public static final f(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v15, p2

    .line 10
    .line 11
    check-cast v15, Li85;

    .line 12
    .line 13
    const v0, -0x2da526a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v15, v7, v6}, Li85;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    const/high16 v6, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v10, Liq1;->a:Lora;

    .line 94
    .line 95
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lgq1;

    .line 100
    .line 101
    iget-wide v10, v10, Lgq1;->r:J

    .line 102
    .line 103
    sget v12, Ld97;->b:F

    .line 104
    .line 105
    const/high16 v12, 0x42500000    # 52.0f

    .line 106
    .line 107
    sget-object v13, Lpf7;->a:Lpf7;

    .line 108
    .line 109
    invoke-static {v13, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v12, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 v12, 0xd

    .line 122
    .line 123
    invoke-static {v6, v8, v3, v4, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    and-int/lit8 v0, v0, 0xe

    .line 128
    .line 129
    if-ne v0, v2, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v9, v8

    .line 133
    :goto_5
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v9, :cond_8

    .line 138
    .line 139
    sget-object v2, Lnw1;->a:Li91;

    .line 140
    .line 141
    if-ne v0, v2, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v0, Lg35;

    .line 144
    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    invoke-direct {v0, v3, v2}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v0, Lg65;

    .line 154
    .line 155
    invoke-static {v6, v8, v0}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v0, Lym;

    .line 160
    .line 161
    const/4 v2, 0x6

    .line 162
    invoke-direct {v0, v5, v2}, Lym;-><init>(Lqu1;I)V

    .line 163
    .line 164
    .line 165
    const v2, 0x65b93761

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const/high16 v16, 0xc30000

    .line 173
    .line 174
    const/16 v17, 0x58

    .line 175
    .line 176
    move-wide v8, v10

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/high16 v13, 0x40c00000    # 6.0f

    .line 181
    .line 182
    invoke-static/range {v6 .. v17}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-virtual {v15}, Li85;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_6
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_b

    .line 194
    .line 195
    new-instance v0, Lr14;

    .line 196
    .line 197
    const/4 v2, 0x7

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 203
    .line 204
    :cond_b
    return-void
.end method
