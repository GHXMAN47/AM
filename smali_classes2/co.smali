.class public abstract Lco;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, La0;->a:J

    .line 2
    .line 3
    sput-wide v0, Lco;->a:J

    .line 4
    .line 5
    return-void
.end method

.method public static final A(Ljava/util/List;ILg65;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, -0x1555a316

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_d

    .line 70
    .line 71
    sget-wide v10, Ltv7;->c:J

    .line 72
    .line 73
    const/16 v29, 0x32

    .line 74
    .line 75
    invoke-static/range {v29 .. v29}, Lz3a;->a(I)Ly3a;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Lpf7;->a:Lpf7;

    .line 80
    .line 81
    invoke-static {v7, v10, v11, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v10, Lkc0;->a:Lec0;

    .line 86
    .line 87
    sget-object v11, Lff;->t:Lpy0;

    .line 88
    .line 89
    invoke-static {v10, v11, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v0, Li85;->T:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v13, Lhw1;->d:Lff;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Li85;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v0, Li85;->S:Z

    .line 116
    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    sget-object v13, Lmf6;->Z:Ld16;

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v13, Lff;->R:Ltv1;

    .line 129
    .line 130
    invoke-static {v0, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v10, Lff;->Q:Ltv1;

    .line 134
    .line 135
    invoke-static {v0, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lff;->S:Ltv1;

    .line 143
    .line 144
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lff;->P:Ltv1;

    .line 151
    .line 152
    const v11, -0x65e814

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v5, v10, v11, v1}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v30

    .line 159
    move v5, v8

    .line 160
    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    add-int/lit8 v31, v5, 0x1

    .line 171
    .line 172
    if-ltz v5, :cond_b

    .line 173
    .line 174
    check-cast v10, Ljava/lang/String;

    .line 175
    .line 176
    if-ne v5, v2, :cond_5

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    move v12, v8

    .line 181
    :goto_6
    sget-object v13, Lypb;->a:Lora;

    .line 182
    .line 183
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lwpb;

    .line 188
    .line 189
    iget-object v13, v13, Lwpb;->o:Lwbb;

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    sget-wide v14, Ltv7;->a:J

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    sget-wide v14, Ltv7;->p:J

    .line 197
    .line 198
    :goto_7
    if-eqz v12, :cond_7

    .line 199
    .line 200
    sget-wide v16, Ltv7;->i:J

    .line 201
    .line 202
    :goto_8
    move-object v12, v10

    .line 203
    move-wide/from16 v9, v16

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_7
    sget-wide v16, Lzo1;->k:J

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :goto_9
    invoke-static/range {v29 .. v29}, Lz3a;->a(I)Ly3a;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v7, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    and-int/lit16 v10, v4, 0x380

    .line 218
    .line 219
    if-ne v10, v6, :cond_8

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_8
    move v10, v8

    .line 224
    :goto_a
    invoke-virtual {v0, v5}, Li85;->e(I)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    or-int/2addr v10, v11

    .line 229
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-nez v10, :cond_9

    .line 234
    .line 235
    sget-object v10, Lnw1;->a:Li91;

    .line 236
    .line 237
    if-ne v11, v10, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v11, Lsn;

    .line 240
    .line 241
    invoke-direct {v11, v3, v5, v8}, Lsn;-><init>(Lg65;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v11, Lv55;

    .line 248
    .line 249
    const/16 v5, 0xf

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-static {v9, v8, v10, v11, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/high16 v9, 0x41300000    # 11.0f

    .line 257
    .line 258
    const/high16 v10, 0x40a00000    # 5.0f

    .line 259
    .line 260
    invoke-static {v5, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const v28, 0x1fff8

    .line 267
    .line 268
    .line 269
    move v10, v8

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    move v11, v10

    .line 273
    const/4 v10, 0x0

    .line 274
    move/from16 v16, v11

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move/from16 v17, v4

    .line 278
    .line 279
    move-object v4, v12

    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v18, v6

    .line 282
    .line 283
    move-object/from16 v24, v13

    .line 284
    .line 285
    move-wide/from16 v35, v14

    .line 286
    .line 287
    move-object v15, v7

    .line 288
    move-wide/from16 v6, v35

    .line 289
    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move-object/from16 v19, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v20, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v21, v17

    .line 300
    .line 301
    move/from16 v22, v18

    .line 302
    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    move-object/from16 v23, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move/from16 v25, v20

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move/from16 v26, v21

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move/from16 v32, v22

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    move-object/from16 v33, v23

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    move/from16 v34, v26

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move/from16 v35, v25

    .line 330
    .line 331
    move-object/from16 v25, v0

    .line 332
    .line 333
    move/from16 v0, v35

    .line 334
    .line 335
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 336
    .line 337
    .line 338
    move v8, v0

    .line 339
    move-object/from16 v0, v25

    .line 340
    .line 341
    move/from16 v5, v31

    .line 342
    .line 343
    move/from16 v6, v32

    .line 344
    .line 345
    move-object/from16 v7, v33

    .line 346
    .line 347
    move/from16 v4, v34

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_b
    invoke-static {}, Lto1;->w0()V

    .line 352
    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    throw v16

    .line 357
    :cond_c
    move-object v4, v0

    .line 358
    move v0, v8

    .line 359
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_d
    move-object v4, v0

    .line 368
    invoke-virtual {v4}, Li85;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_e

    .line 376
    .line 377
    new-instance v0, Ltn;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    move/from16 v4, p4

    .line 381
    .line 382
    invoke-direct/range {v0 .. v5}, Ltn;-><init>(Ljava/util/List;ILg65;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 386
    .line 387
    :cond_e
    return-void
.end method

.method public static final B(ILpw1;)V
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, -0x68e4fa8a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x3

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eq p1, v8, :cond_0

    .line 16
    .line 17
    move p1, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v10

    .line 20
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {v5, v0, p1}, Li85;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    const-string p1, "orbe"

    .line 29
    .line 30
    invoke-static {p1, v5, v10}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 p1, 0x2328

    .line 35
    .line 36
    sget-object v1, Ln23;->c:Ljs2;

    .line 37
    .line 38
    invoke-static {p1, v8, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/4 v13, 0x6

    .line 46
    invoke-static {p1, v1, v11, v12, v13}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0x7038

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const v2, 0x40c90fdb

    .line 55
    .line 56
    .line 57
    const-string v4, "giro_orbe"

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v1, 0xa28

    .line 64
    .line 65
    sget-object v2, Ln23;->a:Lck2;

    .line 66
    .line 67
    invoke-static {v1, v8, v2}, Lzdc;->I0(IILk23;)Ldpb;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Liv9;->i:Liv9;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-static {v1, v2, v11, v12, v3}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v6, 0x71b8

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const-string v4, "respiro_orbe"

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x431f9999    # 159.59999f

    .line 90
    .line 91
    .line 92
    sget-object v2, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    invoke-static {v2, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v10, v5, v10, v9}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Lff;->o:Lqy0;

    .line 103
    .line 104
    invoke-static {v3, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-wide v6, v5, Li85;->T:J

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v7, Lhw1;->d:Lff;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Li85;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v7, v5, Li85;->S:Z

    .line 131
    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    sget-object v7, Lmf6;->Z:Ld16;

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v5}, Li85;->s0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v7, Lff;->R:Ltv1;

    .line 144
    .line 145
    invoke-static {v5, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lff;->Q:Ltv1;

    .line 149
    .line 150
    invoke-static {v5, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lff;->S:Ltv1;

    .line 158
    .line 159
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lff;->P:Ltv1;

    .line 166
    .line 167
    invoke-static {v5, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v2, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v5, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    or-int/2addr v2, v3

    .line 185
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    sget-object v2, Lnw1;->a:Li91;

    .line 192
    .line 193
    if-ne v3, v2, :cond_3

    .line 194
    .line 195
    :cond_2
    new-instance v3, Lpn;

    .line 196
    .line 197
    invoke-direct {v3, v0, p1, v10}, Lpn;-><init>(Lzqa;Lzqa;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    check-cast v3, Lg65;

    .line 204
    .line 205
    invoke-static {v13, v5, v3, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {v5}, Li85;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    new-instance v0, Lyg;

    .line 222
    .line 223
    const/16 v1, 0x18

    .line 224
    .line 225
    invoke-direct {v0, p0, v1}, Lyg;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 229
    .line 230
    :cond_5
    return-void
.end method

.method public static final C(FLpw1;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, 0x199394ef

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v7, v4, v2}, Li85;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    const-string v2, "planeta"

    .line 34
    .line 35
    invoke-static {v2, v7, v13}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v4, 0xa28

    .line 40
    .line 41
    sget-object v5, Ln23;->a:Lck2;

    .line 42
    .line 43
    invoke-static {v4, v3, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    sget-object v8, Liv9;->i:Liv9;

    .line 51
    .line 52
    invoke-static {v3, v8, v4, v5, v6}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v8, 0x71b8

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const v3, 0x3ecccccd    # 0.4f

    .line 60
    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const-string v6, "respiro_planeta"

    .line 65
    .line 66
    invoke-static/range {v2 .. v9}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x3fcccccd    # 1.6f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v3, v0

    .line 74
    sget-object v4, Lpf7;->a:Lpf7;

    .line 75
    .line 76
    invoke-static {v4, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0xd

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/high16 v16, 0x41200000    # 10.0f

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v13, v7, v13, v12}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Lff;->o:Lqy0;

    .line 98
    .line 99
    invoke-static {v5, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-wide v8, v7, Li85;->T:J

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v9, Lhw1;->d:Lff;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Li85;->j0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v7, Li85;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_1

    .line 128
    .line 129
    sget-object v9, Lmf6;->Z:Ld16;

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v7}, Li85;->s0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v9, Lff;->R:Ltv1;

    .line 139
    .line 140
    invoke-static {v7, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lff;->Q:Ltv1;

    .line 144
    .line 145
    invoke-static {v7, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lff;->S:Ltv1;

    .line 153
    .line 154
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lff;->P:Ltv1;

    .line 161
    .line 162
    invoke-static {v7, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v4, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v5, :cond_2

    .line 180
    .line 181
    sget-object v5, Lnw1;->a:Li91;

    .line 182
    .line 183
    if-ne v6, v5, :cond_3

    .line 184
    .line 185
    :cond_2
    new-instance v6, Lmn;

    .line 186
    .line 187
    invoke-direct {v6, v2, v13}, Lmn;-><init>(Lzqa;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    check-cast v6, Lg65;

    .line 194
    .line 195
    const/4 v2, 0x6

    .line 196
    invoke-static {v2, v7, v6, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 197
    .line 198
    .line 199
    const v2, 0x7f070056

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v7, v13}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "Logo Nova Vision"

    .line 207
    .line 208
    sget-object v5, Lemb;->a:Lemb;

    .line 209
    .line 210
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v4, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/16 v10, 0x8

    .line 219
    .line 220
    const/16 v11, 0x78

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    move-object v9, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v2 .. v11}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 228
    .line 229
    .line 230
    move-object v7, v9

    .line 231
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    new-instance v3, Lnn;

    .line 245
    .line 246
    invoke-direct {v3, v0, v1, v13}, Lnn;-><init>(FII)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method public static final D(Lakb;JLsf7;Lpw1;I)V
    .locals 9

    .line 1
    check-cast p4, Li85;

    .line 2
    .line 3
    const v0, 0x588df7db

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4, v0}, Li85;->e(I)Z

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
    or-int/2addr v0, p5

    .line 24
    invoke-virtual {p4, p1, p2}, Li85;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    invoke-virtual {p4, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v2, v4, :cond_3

    .line 56
    .line 57
    move v2, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v5

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p4, v4, v2}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    sget-wide v7, Ltv7;->d:J

    .line 69
    .line 70
    sget-object v2, Luz5;->A0:Lbk5;

    .line 71
    .line 72
    invoke-static {p3, v7, v8, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    and-int/lit8 v4, v0, 0xe

    .line 77
    .line 78
    if-ne v4, v1, :cond_4

    .line 79
    .line 80
    move v1, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v5

    .line 83
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v3, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v6, v5

    .line 89
    :goto_5
    or-int v0, v1, v6

    .line 90
    .line 91
    invoke-virtual {p4}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    sget-object v0, Lnw1;->a:Li91;

    .line 98
    .line 99
    if-ne v1, v0, :cond_7

    .line 100
    .line 101
    :cond_6
    new-instance v1, Lun;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1, p2, v5}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v1, Lg65;

    .line 110
    .line 111
    invoke-static {v5, p4, v1, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    invoke-virtual {p4}, Li85;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {p4}, Li85;->v()Lir9;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_9

    .line 123
    .line 124
    new-instance v0, Lvn;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v1, p0

    .line 128
    move-wide v2, p1

    .line 129
    move-object v4, p3

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v6}, Lvn;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p4, Lir9;->d:Lk65;

    .line 135
    .line 136
    :cond_9
    return-void
.end method

.method public static final E(Ljava/lang/String;JLv55;Lsf7;Lqu1;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, 0x4325c811

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    move-wide/from16 v11, p1

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v11, v12}, Li85;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v3

    .line 105
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    if-eq v3, v8, :cond_a

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v3, v9

    .line 115
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v13, v8, v3}, Li85;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_f

    .line 122
    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v5, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v14, Lkc0;->c:Lfc0;

    .line 130
    .line 131
    sget-object v15, Lff;->w:Loy0;

    .line 132
    .line 133
    invoke-static {v14, v15, v13, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-wide v9, v13, Li85;->T:J

    .line 138
    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v16, Lhw1;->d:Lff;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Li85;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v13, Li85;->S:Z

    .line 160
    .line 161
    sget-object v1, Lmf6;->Z:Ld16;

    .line 162
    .line 163
    if-eqz v15, :cond_b

    .line 164
    .line 165
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 173
    .line 174
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v14, Lff;->Q:Ltv1;

    .line 178
    .line 179
    invoke-static {v13, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v10, Lff;->S:Ltv1;

    .line 187
    .line 188
    invoke-static {v13, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lff;->P:Ltv1;

    .line 195
    .line 196
    invoke-static {v13, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lpf7;->a:Lpf7;

    .line 200
    .line 201
    invoke-static {v8, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    const/16 v22, 0x6

    .line 206
    .line 207
    const/high16 v18, 0x40800000    # 4.0f

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/high16 v21, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move/from16 v33, v2

    .line 220
    .line 221
    move/from16 v2, v21

    .line 222
    .line 223
    sget-object v0, Lff;->u:Lpy0;

    .line 224
    .line 225
    sget-object v2, Lkc0;->a:Lec0;

    .line 226
    .line 227
    const/16 v5, 0x30

    .line 228
    .line 229
    invoke-static {v2, v0, v13, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-wide v5, v13, Li85;->T:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v13}, Li85;->j0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v11, v13, Li85;->S:Z

    .line 251
    .line 252
    if-eqz v11, :cond_c

    .line 253
    .line 254
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-static {v13, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lwec;->A()Ljr5;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/high16 v5, 0x41600000    # 14.0f

    .line 278
    .line 279
    move-object v6, v10

    .line 280
    invoke-static {v8, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    shl-int/lit8 v7, v33, 0x6

    .line 285
    .line 286
    and-int/lit16 v7, v7, 0x1c00

    .line 287
    .line 288
    or-int/lit16 v7, v7, 0x1b0

    .line 289
    .line 290
    move-object v11, v15

    .line 291
    const/4 v15, 0x0

    .line 292
    move-object v12, v9

    .line 293
    const/4 v9, 0x0

    .line 294
    move-object/from16 v36, v6

    .line 295
    .line 296
    move-object/from16 v35, v12

    .line 297
    .line 298
    move-object v6, v14

    .line 299
    const/4 v5, 0x1

    .line 300
    move v14, v7

    .line 301
    move-object v7, v8

    .line 302
    move-object v8, v3

    .line 303
    move-object v3, v11

    .line 304
    move-wide/from16 v11, p1

    .line 305
    .line 306
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 307
    .line 308
    .line 309
    move/from16 v37, v14

    .line 310
    .line 311
    sget-object v8, Lypb;->a:Lora;

    .line 312
    .line 313
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lwpb;

    .line 318
    .line 319
    iget-object v9, v9, Lwpb;->m:Lwbb;

    .line 320
    .line 321
    sget-object v15, Lo05;->p:Lo05;

    .line 322
    .line 323
    sget-wide v10, Ltv7;->o:J

    .line 324
    .line 325
    sget-object v12, Lj4a;->a:Lj4a;

    .line 326
    .line 327
    const/high16 v14, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-virtual {v12, v14, v7, v5}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0xe

    .line 336
    .line 337
    const/high16 v17, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    and-int/lit8 v16, v33, 0xe

    .line 348
    .line 349
    const/high16 v17, 0x180000

    .line 350
    .line 351
    or-int v30, v16, v17

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const v32, 0x1ffb8

    .line 356
    .line 357
    .line 358
    move-object/from16 v16, v12

    .line 359
    .line 360
    move-object/from16 v29, v13

    .line 361
    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    move-object/from16 v28, v9

    .line 365
    .line 366
    move-object v9, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move-object/from16 v17, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v17

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    move-object/from16 v20, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move-object/from16 v21, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move-object/from16 v23, v21

    .line 385
    .line 386
    const-wide/16 v21, 0x0

    .line 387
    .line 388
    move-object/from16 v24, v23

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    move-object/from16 v25, v24

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    move-object/from16 v26, v25

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    move-object/from16 v27, v26

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    move-object/from16 v38, v27

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    move-object v5, v8

    .line 409
    move-object/from16 v39, v38

    .line 410
    .line 411
    move-object/from16 v8, p0

    .line 412
    .line 413
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v13, v29

    .line 417
    .line 418
    const/16 v8, 0x32

    .line 419
    .line 420
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v7, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const/4 v9, 0x0

    .line 429
    const/16 v10, 0xf

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-static {v8, v11, v9, v4, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/high16 v9, 0x40800000    # 4.0f

    .line 437
    .line 438
    const/high16 v10, 0x41000000    # 8.0f

    .line 439
    .line 440
    invoke-static {v8, v10, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const/16 v10, 0x30

    .line 445
    .line 446
    invoke-static {v2, v0, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-wide v10, v13, Li85;->T:J

    .line 451
    .line 452
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v13}, Li85;->j0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v11, v13, Li85;->S:Z

    .line 468
    .line 469
    if-eqz v11, :cond_d

    .line 470
    .line 471
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-static {v13, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v13, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v36

    .line 485
    .line 486
    invoke-static {v2, v13, v0, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, v35

    .line 490
    .line 491
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const-string v8, "Ver mais"

    .line 495
    .line 496
    sget-object v10, Lemb;->a:Lemb;

    .line 497
    .line 498
    invoke-virtual {v10, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lwpb;

    .line 507
    .line 508
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 509
    .line 510
    shl-int/lit8 v10, v33, 0x3

    .line 511
    .line 512
    and-int/lit16 v10, v10, 0x380

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    const v32, 0x1fffa

    .line 517
    .line 518
    .line 519
    move/from16 v18, v9

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    move-object/from16 v29, v13

    .line 523
    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    move/from16 v34, v18

    .line 531
    .line 532
    const-wide/16 v17, 0x0

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const-wide/16 v21, 0x0

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v24, 0x0

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    move-object/from16 v28, v5

    .line 551
    .line 552
    move/from16 v30, v10

    .line 553
    .line 554
    move-wide/from16 v10, p1

    .line 555
    .line 556
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v13, v29

    .line 560
    .line 561
    invoke-static {}, Lqhc;->l()Ljr5;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v22, 0xe

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move-object/from16 v17, v7

    .line 574
    .line 575
    move/from16 v18, v34

    .line 576
    .line 577
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    const/high16 v9, 0x41600000    # 14.0f

    .line 582
    .line 583
    invoke-static {v5, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    move-wide/from16 v11, p1

    .line 590
    .line 591
    move/from16 v14, v37

    .line 592
    .line 593
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 594
    .line 595
    .line 596
    const/4 v15, 0x1

    .line 597
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 601
    .line 602
    .line 603
    new-instance v5, Lhc0;

    .line 604
    .line 605
    new-instance v8, Lw8;

    .line 606
    .line 607
    const/4 v9, 0x2

    .line 608
    invoke-direct {v8, v9}, Lw8;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const/high16 v9, 0x41200000    # 10.0f

    .line 612
    .line 613
    invoke-direct {v5, v9, v15, v8}, Lhc0;-><init>(FZLic0;)V

    .line 614
    .line 615
    .line 616
    sget-object v8, Lff;->t:Lpy0;

    .line 617
    .line 618
    const/4 v9, 0x6

    .line 619
    invoke-static {v5, v8, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iget-wide v10, v13, Li85;->T:J

    .line 624
    .line 625
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v13}, Li85;->j0()V

    .line 638
    .line 639
    .line 640
    iget-boolean v11, v13, Li85;->S:Z

    .line 641
    .line 642
    if-eqz v11, :cond_e

    .line 643
    .line 644
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 649
    .line 650
    .line 651
    :goto_a
    invoke-static {v13, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v13, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v8, v13, v0, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v13, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    shr-int/lit8 v0, v33, 0x9

    .line 664
    .line 665
    and-int/lit8 v0, v0, 0x70

    .line 666
    .line 667
    or-int/2addr v0, v9

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v6, p5

    .line 673
    .line 674
    move-object/from16 v1, v39

    .line 675
    .line 676
    invoke-virtual {v6, v1, v13, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    const/4 v15, 0x1

    .line 680
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_f
    invoke-virtual {v13}, Li85;->Z()V

    .line 688
    .line 689
    .line 690
    :goto_b
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    if-eqz v8, :cond_10

    .line 695
    .line 696
    new-instance v0, Lin;

    .line 697
    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-wide/from16 v2, p1

    .line 701
    .line 702
    move-object/from16 v5, p4

    .line 703
    .line 704
    move/from16 v7, p7

    .line 705
    .line 706
    invoke-direct/range {v0 .. v7}, Lin;-><init>(Ljava/lang/String;JLv55;Lsf7;Lqu1;I)V

    .line 707
    .line 708
    .line 709
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 710
    .line 711
    :cond_10
    return-void
.end method

.method public static final F(Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x231dbaf1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    and-int/lit8 v4, p3, 0x30

    .line 28
    .line 29
    const/16 v10, 0x20

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    :cond_2
    move v11, v2

    .line 45
    and-int/lit8 v2, v11, 0x13

    .line 46
    .line 47
    const/16 v4, 0x12

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    if-eq v2, v4, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v2, v12

    .line 55
    :goto_2
    and-int/lit8 v4, v11, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v4, v2}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const-string v2, "titulo"

    .line 64
    .line 65
    invoke-static {v2, v7, v12}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v4, 0xed8

    .line 70
    .line 71
    sget-object v5, Ln23;->c:Ljs2;

    .line 72
    .line 73
    invoke-static {v4, v3, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static {v3, v13, v4, v5, v6}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v8, 0x71b8

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const-string v6, "passo_titulo"

    .line 92
    .line 93
    invoke-static/range {v2 .. v9}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lypb;->a:Lora;

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lwpb;

    .line 104
    .line 105
    iget-object v3, v3, Lwpb;->f:Lwbb;

    .line 106
    .line 107
    sget-wide v4, Ltv7;->o:J

    .line 108
    .line 109
    new-instance v6, Lzo1;

    .line 110
    .line 111
    invoke-direct {v6, v4, v5}, Lzo1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    sget-wide v8, Ltv7;->i:J

    .line 115
    .line 116
    new-instance v14, Lzo1;

    .line 117
    .line 118
    invoke-direct {v14, v8, v9}, Lzo1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    sget-wide v8, Ltv7;->l:J

    .line 122
    .line 123
    new-instance v15, Lzo1;

    .line 124
    .line 125
    invoke-direct {v15, v8, v9}, Lzo1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lzo1;

    .line 129
    .line 130
    invoke-direct {v8, v4, v5}, Lzo1;-><init>(J)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v6, v14, v15, v8}, [Lzo1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iget-object v4, v2, Lkv5;->j:Lin8;

    .line 142
    .line 143
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/high16 v5, 0x44020000    # 520.0f

    .line 154
    .line 155
    mul-float/2addr v4, v5

    .line 156
    const/high16 v6, 0x40000000    # 2.0f

    .line 157
    .line 158
    mul-float/2addr v4, v6

    .line 159
    sub-float/2addr v4, v5

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    int-to-long v8, v4

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    move/from16 v16, v4

    .line 171
    .line 172
    move/from16 p2, v5

    .line 173
    .line 174
    int-to-long v4, v14

    .line 175
    shl-long/2addr v8, v10

    .line 176
    const-wide v17, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long v4, v4, v17

    .line 182
    .line 183
    or-long/2addr v4, v8

    .line 184
    iget-object v2, v2, Lkv5;->j:Lin8;

    .line 185
    .line 186
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    mul-float v2, v2, p2

    .line 197
    .line 198
    mul-float/2addr v2, v6

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v8, v2

    .line 204
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 p2, v10

    .line 209
    .line 210
    move v6, v11

    .line 211
    int-to-long v10, v2

    .line 212
    shl-long v8, v8, p2

    .line 213
    .line 214
    and-long v10, v10, v17

    .line 215
    .line 216
    or-long v19, v8, v10

    .line 217
    .line 218
    new-instance v14, Lxv6;

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v21, 0x2

    .line 223
    .line 224
    move-wide/from16 v17, v4

    .line 225
    .line 226
    invoke-direct/range {v14 .. v21}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 227
    .line 228
    .line 229
    const v2, 0x1fffffe

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v14, v13, v2}, Lwbb;->a(Lwbb;La51;Llia;I)Lwbb;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    sget-object v2, Lo05;->p:Lo05;

    .line 237
    .line 238
    shr-int/lit8 v3, v6, 0x3

    .line 239
    .line 240
    and-int/lit8 v3, v3, 0xe

    .line 241
    .line 242
    or-int/lit8 v3, v3, 0x30

    .line 243
    .line 244
    const/16 v4, 0x3c

    .line 245
    .line 246
    invoke-static {v1, v4, v7, v3, v12}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move v4, v12

    .line 251
    new-instance v12, Ll7b;

    .line 252
    .line 253
    const/4 v5, 0x3

    .line 254
    invoke-direct {v12, v5}, Ll7b;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v5, 0x180000

    .line 258
    .line 259
    and-int/lit8 v6, v6, 0xe

    .line 260
    .line 261
    or-int v22, v6, v5

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const v24, 0x1fbbc

    .line 266
    .line 267
    .line 268
    move-object v1, v3

    .line 269
    move-object/from16 v21, v7

    .line 270
    .line 271
    move-object v7, v2

    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    move v6, v4

    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    move v8, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    move v9, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move v11, v9

    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    move v13, v11

    .line 285
    const/4 v11, 0x0

    .line 286
    move v15, v13

    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    move/from16 v16, v15

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    move/from16 v17, v16

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    move/from16 v18, v17

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    move/from16 v19, v18

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    move/from16 v25, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_4
    move-object/from16 v21, v7

    .line 313
    .line 314
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_5

    .line 322
    .line 323
    new-instance v2, Lgn;

    .line 324
    .line 325
    move-object/from16 v3, p1

    .line 326
    .line 327
    move/from16 v4, p3

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    invoke-direct {v2, v0, v3, v4, v6}, Lgn;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 334
    .line 335
    :cond_5
    return-void
.end method

.method public static final G(ILpw1;Lxw3;Lv55;Lg65;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x6489026d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v0

    .line 28
    invoke-virtual {v3, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit16 v6, v4, 0x93

    .line 41
    .line 42
    const/16 v7, 0x92

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-static {v6, v5, v3, v4}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-wide v9, Ltv7;->a:J

    .line 64
    .line 65
    new-instance v4, Lo1;

    .line 66
    .line 67
    invoke-direct {v4, v8, v1, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v6, 0x66e73cf1

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    const/16 v21, 0xc00

    .line 78
    .line 79
    const/16 v22, 0x1fba

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v20, 0x6

    .line 95
    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    invoke-static/range {v3 .. v22}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object/from16 v19, v3

    .line 105
    .line 106
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual/range {v19 .. v19}, Li85;->v()Lir9;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-instance v4, Lnm;

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    invoke-direct {v4, v1, v2, v5, v0}, Lnm;-><init>(Lxw3;Lg65;Lv55;I)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public static final H(Lv55;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    check-cast v5, Li85;

    .line 8
    .line 9
    const v0, -0x7c74abc3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v6

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v7, v2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-static {v2, v5}, Lco;->B(ILpw1;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lemb;->a:Lemb;

    .line 48
    .line 49
    const-string v7, "Oi! Eu sou a Nova Cat"

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v14, 0xd

    .line 57
    .line 58
    sget-object v15, Lpf7;->a:Lpf7;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/high16 v11, 0x41900000    # 18.0f

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    move-object v9, v15

    .line 65
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v9, 0x30

    .line 70
    .line 71
    invoke-static {v7, v10, v5, v9}, Lco;->F(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 72
    .line 73
    .line 74
    const-string v7, "Crie uma conta NovaVision para conversar comigo. Voc\u00ea ganha cr\u00e9ditos gr\u00e1tis no cadastro."

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v10, Lypb;->a:Lora;

    .line 81
    .line 82
    invoke-virtual {v5, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lwpb;

    .line 87
    .line 88
    iget-object v10, v10, Lwpb;->l:Lwbb;

    .line 89
    .line 90
    sget-wide v11, Ltv7;->p:J

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x8

    .line 95
    .line 96
    const/high16 v16, 0x41800000    # 16.0f

    .line 97
    .line 98
    const/high16 v17, 0x41000000    # 8.0f

    .line 99
    .line 100
    move/from16 v18, v16

    .line 101
    .line 102
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    move-object/from16 v34, v15

    .line 107
    .line 108
    move/from16 v35, v16

    .line 109
    .line 110
    const/16 v14, 0x78

    .line 111
    .line 112
    invoke-static {v13, v14, v5, v9, v6}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v13, Ll7b;

    .line 117
    .line 118
    const/4 v14, 0x3

    .line 119
    invoke-direct {v13, v14}, Ll7b;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const v33, 0x1fbf8

    .line 125
    .line 126
    .line 127
    move-object/from16 v21, v13

    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v22, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    move-object/from16 v30, v5

    .line 155
    .line 156
    move-object/from16 v29, v10

    .line 157
    .line 158
    move-object v10, v9

    .line 159
    move-object v9, v7

    .line 160
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 161
    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0xd

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    move-object/from16 v15, v34

    .line 172
    .line 173
    move/from16 v17, v35

    .line 174
    .line 175
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/16 v9, 0xc8

    .line 180
    .line 181
    const/16 v10, 0x36

    .line 182
    .line 183
    invoke-static {v7, v9, v5, v10, v6}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Lff;->k:Lqy0;

    .line 188
    .line 189
    invoke-static {v9, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-wide v9, v5, Li85;->T:J

    .line 194
    .line 195
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v5, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v11, Lhw1;->d:Lff;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Li85;->j0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v11, v5, Li85;->S:Z

    .line 216
    .line 217
    if-eqz v11, :cond_2

    .line 218
    .line 219
    sget-object v11, Lmf6;->Z:Ld16;

    .line 220
    .line 221
    invoke-virtual {v5, v11}, Li85;->l(Lv55;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-virtual {v5}, Li85;->s0()V

    .line 226
    .line 227
    .line 228
    :goto_2
    sget-object v11, Lff;->R:Ltv1;

    .line 229
    .line 230
    invoke-static {v5, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lff;->Q:Ltv1;

    .line 234
    .line 235
    invoke-static {v5, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v9, Lff;->S:Ltv1;

    .line 243
    .line 244
    invoke-static {v5, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lff;->P:Ltv1;

    .line 251
    .line 252
    invoke-static {v5, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v6, "Entrar na conta"

    .line 256
    .line 257
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    shl-int/lit8 v0, v0, 0xc

    .line 262
    .line 263
    const v6, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v0, v6

    .line 267
    or-int/lit16 v6, v0, 0x180

    .line 268
    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    move v0, v1

    .line 272
    const/4 v1, 0x0

    .line 273
    move v9, v0

    .line 274
    move-object v0, v2

    .line 275
    const/4 v2, 0x1

    .line 276
    move v10, v3

    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-static/range {v0 .. v7}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v10}, Li85;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    move v9, v1

    .line 286
    invoke-virtual {v5}, Li85;->Z()V

    .line 287
    .line 288
    .line 289
    :goto_3
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    new-instance v1, Li4;

    .line 296
    .line 297
    invoke-direct {v1, v8, v9, v4}, Li4;-><init>(IILv55;)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 301
    .line 302
    :cond_4
    return-void
.end method

.method public static final a(Lxw3;Lv55;Lpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p2

    .line 9
    .line 10
    check-cast v11, Li85;

    .line 11
    .line 12
    const v0, -0x78a326fd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 30
    .line 31
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v19, v0, v3

    .line 43
    .line 44
    and-int/lit8 v0, v19, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    move v0, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v14

    .line 55
    :goto_2
    and-int/lit8 v3, v19, 0x1

    .line 56
    .line 57
    invoke-virtual {v11, v3, v0}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5e

    .line 62
    .line 63
    const/4 v15, 0x6

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v15, v1, v11, v3}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 66
    .line 67
    .line 68
    move-result-object v20

    .line 69
    invoke-virtual {v2}, Lxw3;->j8()Ljl;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2}, Lxw3;->p8()Lhh0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v0, Ljx1;->q:Lora;

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Lnoa;

    .line 85
    .line 86
    new-instance v0, Lnd;

    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    invoke-direct {v0, v5, v14}, Lnd;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v7, v19, 0xe

    .line 93
    .line 94
    if-eq v7, v12, :cond_4

    .line 95
    .line 96
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v8, v14

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_3
    move v8, v13

    .line 106
    :goto_4
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    move/from16 p2, v8

    .line 111
    .line 112
    sget-object v8, Lnw1;->a:Li91;

    .line 113
    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    if-ne v9, v8, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v9, Lt;

    .line 119
    .line 120
    const/16 v5, 0x9

    .line 121
    .line 122
    invoke-direct {v9, v5, v2}, Lt;-><init>(ILxw3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v9, Lg65;

    .line 129
    .line 130
    invoke-static {v0, v9, v11, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v8, :cond_7

    .line 139
    .line 140
    new-instance v0, Lqab;

    .line 141
    .line 142
    const-string v5, ""

    .line 143
    .line 144
    move-object/from16 v16, v4

    .line 145
    .line 146
    const-wide/16 v3, 0x0

    .line 147
    .line 148
    invoke-direct {v0, v3, v4, v15, v5}, Lqab;-><init>(JILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move-object/from16 v16, v4

    .line 160
    .line 161
    :goto_5
    move-object v3, v0

    .line 162
    check-cast v3, Lmn7;

    .line 163
    .line 164
    iget-object v0, v2, Lxw3;->yb:Lin8;

    .line 165
    .line 166
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    if-eq v7, v12, :cond_9

    .line 173
    .line 174
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move v4, v14

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    :goto_6
    move v4, v13

    .line 184
    :goto_7
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    if-ne v5, v8, :cond_b

    .line 191
    .line 192
    :cond_a
    new-instance v5, Lz4;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct {v5, v2, v3, v9, v13}, Lz4;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v5, Lk65;

    .line 202
    .line 203
    invoke-static {v11, v5, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_c

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    move-object/from16 v18, v0

    .line 222
    .line 223
    check-cast v18, Lmn7;

    .line 224
    .line 225
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v8, :cond_d

    .line 230
    .line 231
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    move-object/from16 v21, v0

    .line 241
    .line 242
    check-cast v21, Lmn7;

    .line 243
    .line 244
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v8, :cond_e

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    move-object/from16 v22, v0

    .line 259
    .line 260
    check-cast v22, Lmn7;

    .line 261
    .line 262
    move-object/from16 v5, v16

    .line 263
    .line 264
    iget-object v0, v5, Lhh0;->f:Lin8;

    .line 265
    .line 266
    iget-object v4, v5, Lhh0;->k:Lin8;

    .line 267
    .line 268
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    iget-object v15, v5, Lhh0;->i:Leoa;

    .line 275
    .line 276
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v0, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v24

    .line 282
    if-eqz v24, :cond_f

    .line 283
    .line 284
    invoke-virtual {v5}, Lhh0;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    move/from16 v25, v0

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    invoke-virtual {v1}, Ljl;->f()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_11

    .line 296
    .line 297
    iget-object v0, v1, Ljl;->g:Leoa;

    .line 298
    .line 299
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lfo;

    .line 304
    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_10
    move/from16 v25, v14

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_11
    :goto_8
    move/from16 v25, v13

    .line 312
    .line 313
    :goto_9
    invoke-static {v13, v11}, Laub;->G(ILpw1;)Lnaa;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v8, :cond_12

    .line 322
    .line 323
    invoke-static {v11}, Lus1;->i(Li85;)Lew4;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_12
    move-object/from16 v26, v0

    .line 328
    .line 329
    check-cast v26, Lew4;

    .line 330
    .line 331
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v8, :cond_13

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_13
    const/4 v9, 0x0

    .line 347
    :goto_a
    move-object/from16 v23, v0

    .line 348
    .line 349
    check-cast v23, Lmn7;

    .line 350
    .line 351
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v8, :cond_14

    .line 356
    .line 357
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_14
    move-object/from16 v27, v0

    .line 365
    .line 366
    check-cast v27, Lmn7;

    .line 367
    .line 368
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v9, v0

    .line 373
    check-cast v9, Llg7;

    .line 374
    .line 375
    if-eqz v9, :cond_44

    .line 376
    .line 377
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lqab;

    .line 382
    .line 383
    iget-object v0, v0, Lqab;->a:Lz30;

    .line 384
    .line 385
    iget-object v12, v0, Lz30;->i:Ljava/lang/String;

    .line 386
    .line 387
    sget v0, La0;->b:I

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lxw3;->K9()Ll95;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iget-object v14, v2, Lxw3;->g:Lpv7;

    .line 397
    .line 398
    move-object/from16 v28, v3

    .line 399
    .line 400
    iget-object v3, v9, Llg7;->a:Lbxa;

    .line 401
    .line 402
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v29, v4

    .line 407
    .line 408
    sget-object v4, Lbxa;->q:Lbxa;

    .line 409
    .line 410
    if-ne v3, v4, :cond_15

    .line 411
    .line 412
    invoke-static {}, Lana;->z()Lye7;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0, v4}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_15
    invoke-virtual {v13}, Ll95;->n()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object/from16 v30, v4

    .line 424
    .line 425
    new-instance v4, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v30

    .line 434
    :goto_b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v31

    .line 438
    if-eqz v31, :cond_17

    .line 439
    .line 440
    move-object/from16 v31, v5

    .line 441
    .line 442
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    move-object/from16 v32, v5

    .line 447
    .line 448
    check-cast v32, Lye7;

    .line 449
    .line 450
    move-object/from16 v33, v12

    .line 451
    .line 452
    invoke-virtual/range {v32 .. v32}, Lye7;->i()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    move-object/from16 v32, v15

    .line 457
    .line 458
    iget-object v15, v3, Lbxa;->f:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-eqz v12, :cond_16

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_16
    move-object/from16 v5, v31

    .line 470
    .line 471
    move-object/from16 v15, v32

    .line 472
    .line 473
    move-object/from16 v12, v33

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_17
    move-object/from16 v31, v5

    .line 477
    .line 478
    move-object/from16 v33, v12

    .line 479
    .line 480
    move-object/from16 v32, v15

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Lsy6;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lto1;->L(Lsy6;)Lsy6;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-virtual {v4, v5}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_18
    move-object v5, v0

    .line 495
    check-cast v5, Lqj5;

    .line 496
    .line 497
    invoke-virtual {v5}, Lqj5;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_19

    .line 502
    .line 503
    invoke-virtual {v5}, Lqj5;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    move-object v12, v5

    .line 508
    check-cast v12, Lye7;

    .line 509
    .line 510
    iget-object v12, v12, Lye7;->a:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v15, v9, Llg7;->c:Lin8;

    .line 513
    .line 514
    invoke-virtual {v15}, Lin8;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    check-cast v15, Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v12, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_18

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_19
    const/4 v5, 0x0

    .line 528
    :goto_c
    check-cast v5, Lye7;

    .line 529
    .line 530
    const-string v12, "nova-rapido"

    .line 531
    .line 532
    if-nez v5, :cond_21

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-virtual {v4, v15}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    :goto_d
    move-object v0, v5

    .line 540
    check-cast v0, Lqj5;

    .line 541
    .line 542
    invoke-virtual {v0}, Lqj5;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    if-eqz v15, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v0}, Lqj5;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    move-object v0, v15

    .line 553
    check-cast v0, Lye7;

    .line 554
    .line 555
    move-object/from16 v30, v5

    .line 556
    .line 557
    iget-object v5, v0, Lye7;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    :try_start_0
    iget-object v0, v2, Lxw3;->h4:Lrva;

    .line 563
    .line 564
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 569
    .line 570
    move-object/from16 v34, v15

    .line 571
    .line 572
    :try_start_1
    iget-object v15, v3, Lbxa;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 573
    .line 574
    move-object/from16 v43, v10

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    :try_start_2
    invoke-interface {v0, v15, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 581
    move-object v15, v0

    .line 582
    goto :goto_10

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_f

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    move-object/from16 v43, v10

    .line 587
    .line 588
    :goto_e
    const/4 v10, 0x0

    .line 589
    goto :goto_f

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    move-object/from16 v43, v10

    .line 592
    .line 593
    move-object/from16 v34, v15

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :goto_f
    new-instance v15, Lez9;

    .line 597
    .line 598
    invoke-direct {v15, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :goto_10
    instance-of v0, v15, Lez9;

    .line 602
    .line 603
    if-eqz v0, :cond_1a

    .line 604
    .line 605
    move-object v15, v10

    .line 606
    :cond_1a
    check-cast v15, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v5, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1b

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_1b
    move-object/from16 v5, v30

    .line 616
    .line 617
    move-object/from16 v10, v43

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1c
    move-object/from16 v43, v10

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    move-object/from16 v34, v10

    .line 624
    .line 625
    :goto_11
    move-object/from16 v5, v34

    .line 626
    .line 627
    check-cast v5, Lye7;

    .line 628
    .line 629
    if-nez v5, :cond_22

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-virtual {v4, v15}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_12
    move-object v5, v0

    .line 637
    check-cast v5, Lqj5;

    .line 638
    .line 639
    invoke-virtual {v5}, Lqj5;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    if-eqz v15, :cond_1e

    .line 644
    .line 645
    invoke-virtual {v5}, Lqj5;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    move-object v15, v5

    .line 650
    check-cast v15, Lye7;

    .line 651
    .line 652
    sget-object v10, Lbxa;->q:Lbxa;

    .line 653
    .line 654
    if-ne v3, v10, :cond_1d

    .line 655
    .line 656
    iget-object v10, v15, Lye7;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v10, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_1d

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_1d
    const/4 v10, 0x0

    .line 666
    goto :goto_12

    .line 667
    :cond_1e
    const/4 v5, 0x0

    .line 668
    :goto_13
    check-cast v5, Lye7;

    .line 669
    .line 670
    if-nez v5, :cond_22

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-virtual {v4, v15}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :cond_1f
    move-object v3, v0

    .line 678
    check-cast v3, Lqj5;

    .line 679
    .line 680
    invoke-virtual {v3}, Lqj5;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_20

    .line 685
    .line 686
    invoke-virtual {v3}, Lqj5;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-object v5, v3

    .line 691
    check-cast v5, Lye7;

    .line 692
    .line 693
    iget-boolean v5, v5, Lye7;->g:Z

    .line 694
    .line 695
    if-eqz v5, :cond_1f

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_20
    const/4 v3, 0x0

    .line 699
    :goto_14
    move-object v5, v3

    .line 700
    check-cast v5, Lye7;

    .line 701
    .line 702
    if-nez v5, :cond_22

    .line 703
    .line 704
    invoke-static {v4}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object v5, v0

    .line 709
    check-cast v5, Lye7;

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_21
    move-object/from16 v43, v10

    .line 713
    .line 714
    :cond_22
    :goto_15
    if-eqz v5, :cond_23

    .line 715
    .line 716
    iget-object v0, v5, Lye7;->a:Ljava/lang/String;

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_23
    const/4 v0, 0x0

    .line 720
    :goto_16
    invoke-static {v0, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v2}, Lxw3;->D9()Ld93;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v13}, Ll95;->l()Lm97;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    const-wide/16 v34, 0x0

    .line 733
    .line 734
    if-eqz v10, :cond_24

    .line 735
    .line 736
    invoke-virtual {v10}, Lm97;->a()D

    .line 737
    .line 738
    .line 739
    move-result-wide v36

    .line 740
    move-object v15, v3

    .line 741
    move-object v12, v4

    .line 742
    move-wide/from16 v3, v36

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_24
    move-object v15, v3

    .line 746
    move-object v12, v4

    .line 747
    move-wide/from16 v3, v34

    .line 748
    .line 749
    :goto_17
    if-eqz v5, :cond_25

    .line 750
    .line 751
    invoke-virtual {v5}, Lye7;->b()Z

    .line 752
    .line 753
    .line 754
    move-result v30

    .line 755
    if-eqz v30, :cond_25

    .line 756
    .line 757
    if-eqz v15, :cond_25

    .line 758
    .line 759
    const/4 v15, 0x1

    .line 760
    goto :goto_18

    .line 761
    :cond_25
    const/4 v15, 0x0

    .line 762
    :goto_18
    if-eqz v5, :cond_26

    .line 763
    .line 764
    iget-object v9, v9, Llg7;->d:Lin8;

    .line 765
    .line 766
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/Map;

    .line 771
    .line 772
    invoke-virtual {v5, v9, v15}, Lye7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    goto :goto_19

    .line 777
    :cond_26
    const/4 v9, 0x0

    .line 778
    :goto_19
    if-nez v9, :cond_27

    .line 779
    .line 780
    sget-object v9, Lc64;->f:Lc64;

    .line 781
    .line 782
    :cond_27
    if-nez v5, :cond_29

    .line 783
    .line 784
    :cond_28
    move/from16 v30, v0

    .line 785
    .line 786
    :goto_1a
    const/4 v0, 0x0

    .line 787
    goto :goto_1b

    .line 788
    :cond_29
    if-eqz v0, :cond_2a

    .line 789
    .line 790
    if-eqz v10, :cond_28

    .line 791
    .line 792
    move/from16 v30, v0

    .line 793
    .line 794
    invoke-static {v9}, Lana;->n(Ljava/util/Map;)Lfr;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0, v3, v4}, Lfr;->b(D)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_1b

    .line 807
    :cond_2a
    move/from16 v30, v0

    .line 808
    .line 809
    invoke-virtual {v5}, Lye7;->h()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_2b

    .line 814
    .line 815
    if-nez v10, :cond_2b

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_2b
    invoke-virtual {v5, v9, v3, v4}, Lye7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :goto_1b
    invoke-virtual {v14}, Lpv7;->o()Lac;

    .line 823
    .line 824
    .line 825
    move-result-object v36

    .line 826
    move-wide/from16 v37, v3

    .line 827
    .line 828
    iget-object v3, v14, Lpv7;->a:Lkl1;

    .line 829
    .line 830
    if-eqz v36, :cond_2c

    .line 831
    .line 832
    invoke-virtual/range {v36 .. v36}, Lac;->a()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    move-object/from16 v36, v10

    .line 837
    .line 838
    const/4 v10, 0x1

    .line 839
    if-ne v4, v10, :cond_2d

    .line 840
    .line 841
    iget-object v4, v13, Ll95;->l:Lin8;

    .line 842
    .line 843
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-nez v4, :cond_2d

    .line 854
    .line 855
    move v4, v10

    .line 856
    goto :goto_1c

    .line 857
    :cond_2c
    move-object/from16 v36, v10

    .line 858
    .line 859
    const/4 v10, 0x1

    .line 860
    :cond_2d
    const/4 v4, 0x0

    .line 861
    :goto_1c
    if-eqz v5, :cond_2f

    .line 862
    .line 863
    if-eqz v30, :cond_2e

    .line 864
    .line 865
    invoke-static {v9}, Lana;->n(Ljava/util/Map;)Lfr;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    iget v10, v10, Lfr;->j:I

    .line 870
    .line 871
    move-object/from16 v39, v3

    .line 872
    .line 873
    move/from16 v40, v4

    .line 874
    .line 875
    int-to-double v3, v10

    .line 876
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    goto :goto_1d

    .line 881
    :cond_2e
    move-object/from16 v39, v3

    .line 882
    .line 883
    move/from16 v40, v4

    .line 884
    .line 885
    invoke-virtual {v5, v9}, Lye7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    goto :goto_1d

    .line 890
    :cond_2f
    move-object/from16 v39, v3

    .line 891
    .line 892
    move/from16 v40, v4

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    :goto_1d
    invoke-static/range {v33 .. v33}, Liy5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    if-nez v5, :cond_32

    .line 900
    .line 901
    invoke-virtual {v13}, Ll95;->j()Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_31

    .line 906
    .line 907
    :cond_30
    const/4 v3, 0x0

    .line 908
    goto/16 :goto_20

    .line 909
    .line 910
    :cond_31
    invoke-virtual {v13}, Ll95;->i()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-nez v3, :cond_3f

    .line 915
    .line 916
    const-string v3, "Nenhum modelo para esta ferramenta agora."

    .line 917
    .line 918
    sget-object v4, Lemb;->a:Lemb;

    .line 919
    .line 920
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    goto/16 :goto_20

    .line 925
    .line 926
    :cond_32
    iget-object v10, v5, Lye7;->n:Ljava/lang/Double;

    .line 927
    .line 928
    invoke-virtual/range {v39 .. v39}, Lkl1;->e()Z

    .line 929
    .line 930
    .line 931
    move-result v33

    .line 932
    if-nez v33, :cond_33

    .line 933
    .line 934
    const-string v3, "Entre na sua conta NovaVision para gerar com IA."

    .line 935
    .line 936
    sget-object v4, Lemb;->a:Lemb;

    .line 937
    .line 938
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    goto/16 :goto_20

    .line 943
    .line 944
    :cond_33
    if-nez v40, :cond_34

    .line 945
    .line 946
    if-nez v30, :cond_34

    .line 947
    .line 948
    const-string v3, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 949
    .line 950
    sget-object v4, Lemb;->a:Lemb;

    .line 951
    .line 952
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    goto/16 :goto_20

    .line 957
    .line 958
    :cond_34
    invoke-virtual {v5}, Lye7;->g()Z

    .line 959
    .line 960
    .line 961
    move-result v33

    .line 962
    if-eqz v33, :cond_35

    .line 963
    .line 964
    invoke-virtual {v13}, Ll95;->m()Z

    .line 965
    .line 966
    .line 967
    move-result v33

    .line 968
    if-eqz v33, :cond_35

    .line 969
    .line 970
    const-string v3, "Lendo o v\u00eddeo\u2026"

    .line 971
    .line 972
    sget-object v4, Lemb;->a:Lemb;

    .line 973
    .line 974
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    goto/16 :goto_20

    .line 979
    .line 980
    :cond_35
    invoke-virtual {v5}, Lye7;->g()Z

    .line 981
    .line 982
    .line 983
    move-result v33

    .line 984
    if-eqz v33, :cond_36

    .line 985
    .line 986
    if-nez v36, :cond_36

    .line 987
    .line 988
    const-string v3, "Sem v\u00eddeo: anexe um no clipe do campo ou selecione uma camada de v\u00eddeo."

    .line 989
    .line 990
    sget-object v4, Lemb;->a:Lemb;

    .line 991
    .line 992
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    goto/16 :goto_20

    .line 997
    .line 998
    :cond_36
    invoke-virtual {v5}, Lye7;->g()Z

    .line 999
    .line 1000
    .line 1001
    move-result v33

    .line 1002
    if-eqz v33, :cond_37

    .line 1003
    .line 1004
    if-eqz v3, :cond_37

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v41

    .line 1010
    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    .line 1011
    .line 1012
    add-double v41, v41, v44

    .line 1013
    .line 1014
    cmpl-double v33, v37, v41

    .line 1015
    .line 1016
    if-lez v33, :cond_37

    .line 1017
    .line 1018
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v3

    .line 1022
    double-to-int v3, v3

    .line 1023
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    const-string v4, "At\u00e9 {0} s por vez com este modelo. Divida a camada na timeline e fa\u00e7a em partes."

    .line 1032
    .line 1033
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    goto/16 :goto_20

    .line 1038
    .line 1039
    :cond_37
    invoke-virtual {v5}, Lye7;->g()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-eqz v3, :cond_3b

    .line 1044
    .line 1045
    if-eqz v10, :cond_38

    .line 1046
    .line 1047
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v41

    .line 1051
    goto :goto_1e

    .line 1052
    :cond_38
    move-wide/from16 v41, v34

    .line 1053
    .line 1054
    :goto_1e
    cmpl-double v3, v41, v34

    .line 1055
    .line 1056
    if-lez v3, :cond_3b

    .line 1057
    .line 1058
    if-eqz v10, :cond_39

    .line 1059
    .line 1060
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v41

    .line 1064
    goto :goto_1f

    .line 1065
    :cond_39
    move-wide/from16 v41, v34

    .line 1066
    .line 1067
    :goto_1f
    const-wide v44, 0x3fa999999999999aL    # 0.05

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    sub-double v41, v41, v44

    .line 1073
    .line 1074
    cmpg-double v3, v37, v41

    .line 1075
    .line 1076
    if-gez v3, :cond_3b

    .line 1077
    .line 1078
    if-eqz v10, :cond_3a

    .line 1079
    .line 1080
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v34

    .line 1084
    :cond_3a
    move-wide/from16 v3, v34

    .line 1085
    .line 1086
    double-to-int v3, v3

    .line 1087
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    const-string v4, "Pelo menos {0} s com este modelo."

    .line 1096
    .line 1097
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    goto :goto_20

    .line 1102
    :cond_3b
    invoke-virtual {v5}, Lye7;->d()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-eqz v3, :cond_3c

    .line 1107
    .line 1108
    if-nez v15, :cond_3c

    .line 1109
    .line 1110
    const-string v3, "Este modelo precisa de uma imagem: anexe uma ou use Da tela."

    .line 1111
    .line 1112
    sget-object v4, Lemb;->a:Lemb;

    .line 1113
    .line 1114
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    goto :goto_20

    .line 1119
    :cond_3c
    invoke-virtual {v5}, Lye7;->f()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_3d

    .line 1124
    .line 1125
    iget-object v3, v13, Ll95;->r:Lin8;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Lrk8;

    .line 1132
    .line 1133
    if-nez v3, :cond_3d

    .line 1134
    .line 1135
    const-string v3, "Escolha o \u00e1udio que a boca vai seguir."

    .line 1136
    .line 1137
    sget-object v4, Lemb;->a:Lemb;

    .line 1138
    .line 1139
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    goto :goto_20

    .line 1144
    :cond_3d
    iget-object v3, v5, Lye7;->l:Ljava/lang/String;

    .line 1145
    .line 1146
    const-string v10, "obrigatorio"

    .line 1147
    .line 1148
    invoke-static {v3, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_3e

    .line 1153
    .line 1154
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_3e

    .line 1159
    .line 1160
    const-string v3, "Escreva o que voc\u00ea quer no campo."

    .line 1161
    .line 1162
    sget-object v4, Lemb;->a:Lemb;

    .line 1163
    .line 1164
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    goto :goto_20

    .line 1169
    :cond_3e
    if-nez v0, :cond_30

    .line 1170
    .line 1171
    const-string v3, "Calculando o custo\u2026"

    .line 1172
    .line 1173
    sget-object v4, Lemb;->a:Lemb;

    .line 1174
    .line 1175
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    :cond_3f
    :goto_20
    invoke-virtual {v14}, Lpv7;->m()Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    if-nez v3, :cond_40

    .line 1184
    .line 1185
    if-eqz v0, :cond_40

    .line 1186
    .line 1187
    if-eqz v4, :cond_40

    .line 1188
    .line 1189
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v10

    .line 1193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v14

    .line 1197
    if-ge v10, v14, :cond_40

    .line 1198
    .line 1199
    if-nez v30, :cond_40

    .line 1200
    .line 1201
    const/4 v10, 0x1

    .line 1202
    goto :goto_21

    .line 1203
    :cond_40
    const/4 v10, 0x0

    .line 1204
    :goto_21
    new-instance v34, Lma9;

    .line 1205
    .line 1206
    if-eqz v10, :cond_41

    .line 1207
    .line 1208
    const-string v14, "Faltam cr\u00e9ditos: custa {0} e voc\u00ea tem {1}."

    .line 1209
    .line 1210
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v14, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    goto :goto_22

    .line 1219
    :cond_41
    move-object v4, v3

    .line 1220
    :goto_22
    if-nez v3, :cond_42

    .line 1221
    .line 1222
    if-nez v10, :cond_42

    .line 1223
    .line 1224
    invoke-virtual {v13}, Ll95;->k()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    if-nez v3, :cond_42

    .line 1229
    .line 1230
    const/16 v41, 0x1

    .line 1231
    .line 1232
    goto :goto_23

    .line 1233
    :cond_42
    const/16 v41, 0x0

    .line 1234
    .line 1235
    :goto_23
    invoke-virtual/range {v39 .. v39}, Lkl1;->e()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-eqz v3, :cond_43

    .line 1240
    .line 1241
    if-nez v40, :cond_43

    .line 1242
    .line 1243
    if-nez v30, :cond_43

    .line 1244
    .line 1245
    const/16 v42, 0x1

    .line 1246
    .line 1247
    :goto_24
    move-object/from16 v39, v0

    .line 1248
    .line 1249
    move-object/from16 v40, v4

    .line 1250
    .line 1251
    move-object/from16 v36, v5

    .line 1252
    .line 1253
    move-object/from16 v37, v9

    .line 1254
    .line 1255
    move-object/from16 v35, v12

    .line 1256
    .line 1257
    move/from16 v38, v15

    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_43
    const/16 v42, 0x0

    .line 1261
    .line 1262
    goto :goto_24

    .line 1263
    :goto_25
    invoke-direct/range {v34 .. v42}, Lma9;-><init>(Lsy6;Lye7;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v16, v34

    .line 1267
    .line 1268
    :goto_26
    const/4 v10, 0x6

    .line 1269
    goto :goto_27

    .line 1270
    :cond_44
    move-object/from16 v28, v3

    .line 1271
    .line 1272
    move-object/from16 v29, v4

    .line 1273
    .line 1274
    move-object/from16 v31, v5

    .line 1275
    .line 1276
    move-object/from16 v43, v10

    .line 1277
    .line 1278
    move-object/from16 v32, v15

    .line 1279
    .line 1280
    const/16 v16, 0x0

    .line 1281
    .line 1282
    goto :goto_26

    .line 1283
    :goto_27
    invoke-interface/range {v28 .. v28}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Lqab;

    .line 1288
    .line 1289
    iget-object v0, v0, Lqab;->a:Lz30;

    .line 1290
    .line 1291
    iget-object v12, v0, Lz30;->i:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    const/4 v3, 0x4

    .line 1298
    if-eq v7, v3, :cond_46

    .line 1299
    .line 1300
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_45

    .line 1305
    .line 1306
    goto :goto_28

    .line 1307
    :cond_45
    const/4 v3, 0x0

    .line 1308
    goto :goto_29

    .line 1309
    :cond_46
    :goto_28
    const/4 v3, 0x1

    .line 1310
    :goto_29
    or-int/2addr v0, v3

    .line 1311
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    or-int/2addr v0, v3

    .line 1316
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    if-nez v0, :cond_48

    .line 1321
    .line 1322
    if-ne v3, v8, :cond_47

    .line 1323
    .line 1324
    goto :goto_2a

    .line 1325
    :cond_47
    move-object v0, v3

    .line 1326
    move-object v3, v6

    .line 1327
    move v14, v7

    .line 1328
    move-object v13, v8

    .line 1329
    move-object/from16 v4, v23

    .line 1330
    .line 1331
    move-object/from16 v7, v26

    .line 1332
    .line 1333
    move-object/from16 v5, v27

    .line 1334
    .line 1335
    const/4 v15, 0x5

    .line 1336
    goto :goto_2b

    .line 1337
    :cond_48
    :goto_2a
    new-instance v0, Lyn;

    .line 1338
    .line 1339
    move-object v3, v8

    .line 1340
    const/4 v8, 0x0

    .line 1341
    const/4 v9, 0x0

    .line 1342
    move-object v5, v2

    .line 1343
    move-object v13, v3

    .line 1344
    move v14, v7

    .line 1345
    move-object/from16 v4, v23

    .line 1346
    .line 1347
    move-object/from16 v7, v26

    .line 1348
    .line 1349
    move-object/from16 v3, v27

    .line 1350
    .line 1351
    move-object/from16 v2, v28

    .line 1352
    .line 1353
    const/4 v15, 0x5

    .line 1354
    invoke-direct/range {v0 .. v9}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1355
    .line 1356
    .line 1357
    move-object v2, v5

    .line 1358
    move-object v5, v3

    .line 1359
    move-object v3, v6

    .line 1360
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_2b
    check-cast v0, Lk65;

    .line 1364
    .line 1365
    invoke-static {v11, v0, v12}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Lxw3;->D9()Ld93;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    check-cast v6, Llg7;

    .line 1377
    .line 1378
    if-eqz v6, :cond_49

    .line 1379
    .line 1380
    iget-object v6, v6, Llg7;->a:Lbxa;

    .line 1381
    .line 1382
    :goto_2c
    const/4 v8, 0x4

    .line 1383
    goto :goto_2d

    .line 1384
    :cond_49
    const/4 v6, 0x0

    .line 1385
    goto :goto_2c

    .line 1386
    :goto_2d
    if-eq v14, v8, :cond_4b

    .line 1387
    .line 1388
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v8

    .line 1392
    if-eqz v8, :cond_4a

    .line 1393
    .line 1394
    goto :goto_2e

    .line 1395
    :cond_4a
    const/4 v8, 0x0

    .line 1396
    goto :goto_2f

    .line 1397
    :cond_4b
    :goto_2e
    const/4 v8, 0x1

    .line 1398
    :goto_2f
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v9

    .line 1402
    if-nez v8, :cond_4c

    .line 1403
    .line 1404
    if-ne v9, v13, :cond_4d

    .line 1405
    .line 1406
    :cond_4c
    new-instance v9, Lz4;

    .line 1407
    .line 1408
    const/4 v8, 0x0

    .line 1409
    invoke-direct {v9, v4, v2, v8}, Lz4;-><init>(Lmn7;Lxw3;Li62;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_4d
    check-cast v9, Lk65;

    .line 1416
    .line 1417
    invoke-static {v0, v6, v9, v11}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 1418
    .line 1419
    .line 1420
    if-eqz v24, :cond_4e

    .line 1421
    .line 1422
    invoke-virtual/range {v32 .. v32}, Leoa;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_4f

    .line 1427
    .line 1428
    invoke-virtual/range {v31 .. v31}, Lhh0;->b()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_4f

    .line 1433
    .line 1434
    invoke-virtual/range {v29 .. v29}, Lin8;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lzx8;

    .line 1439
    .line 1440
    if-nez v0, :cond_4f

    .line 1441
    .line 1442
    :cond_4e
    iget-object v0, v1, Ljl;->j:Lin8;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Lzl;

    .line 1449
    .line 1450
    if-nez v0, :cond_4f

    .line 1451
    .line 1452
    invoke-interface/range {v22 .. v22}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Ljava/lang/String;

    .line 1457
    .line 1458
    if-nez v0, :cond_4f

    .line 1459
    .line 1460
    iget-object v0, v1, Ljl;->g:Leoa;

    .line 1461
    .line 1462
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Lfo;

    .line 1467
    .line 1468
    if-nez v0, :cond_4f

    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljl;->f()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-nez v0, :cond_4f

    .line 1475
    .line 1476
    const/4 v8, 0x1

    .line 1477
    goto :goto_30

    .line 1478
    :cond_4f
    const/4 v8, 0x0

    .line 1479
    :goto_30
    invoke-virtual {v1}, Ljl;->d()Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    const/4 v9, 0x4

    .line 1488
    if-eq v14, v9, :cond_51

    .line 1489
    .line 1490
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v12

    .line 1494
    if-eqz v12, :cond_50

    .line 1495
    .line 1496
    goto :goto_31

    .line 1497
    :cond_50
    const/4 v12, 0x0

    .line 1498
    goto :goto_32

    .line 1499
    :cond_51
    :goto_31
    const/4 v12, 0x1

    .line 1500
    :goto_32
    or-int/2addr v6, v12

    .line 1501
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v12

    .line 1505
    if-nez v6, :cond_52

    .line 1506
    .line 1507
    if-ne v12, v13, :cond_53

    .line 1508
    .line 1509
    :cond_52
    new-instance v12, Lzn;

    .line 1510
    .line 1511
    const/4 v6, 0x0

    .line 1512
    const/4 v9, 0x0

    .line 1513
    invoke-direct {v12, v1, v2, v9, v6}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_53
    check-cast v12, Lk65;

    .line 1520
    .line 1521
    invoke-static {v11, v12, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {v32 .. v32}, Leoa;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v32

    .line 1532
    invoke-virtual/range {v31 .. v31}, Lhh0;->b()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v33

    .line 1540
    invoke-virtual/range {v29 .. v29}, Lin8;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    move-object/from16 v34, v0

    .line 1545
    .line 1546
    check-cast v34, Lzx8;

    .line 1547
    .line 1548
    iget-object v0, v1, Ljl;->j:Lin8;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    move-object/from16 v35, v0

    .line 1555
    .line 1556
    check-cast v35, Lzl;

    .line 1557
    .line 1558
    iget-object v0, v1, Ljl;->g:Leoa;

    .line 1559
    .line 1560
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    move-object/from16 v36, v0

    .line 1565
    .line 1566
    check-cast v36, Lfo;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Ljl;->f()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v37

    .line 1576
    filled-new-array/range {v32 .. v37}, [Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    move-object/from16 v6, v43

    .line 1581
    .line 1582
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v9

    .line 1586
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v12

    .line 1590
    if-nez v9, :cond_55

    .line 1591
    .line 1592
    if-ne v12, v13, :cond_54

    .line 1593
    .line 1594
    goto :goto_33

    .line 1595
    :cond_54
    const/4 v9, 0x0

    .line 1596
    goto :goto_34

    .line 1597
    :cond_55
    :goto_33
    new-instance v12, Lao;

    .line 1598
    .line 1599
    const/4 v9, 0x0

    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-direct {v12, v6, v10, v9}, Lao;-><init>(Lnaa;Li62;I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_34
    check-cast v12, Lk65;

    .line 1608
    .line 1609
    invoke-static {v0, v12, v11}, Luz5;->k([Ljava/lang/Object;Lk65;Lpw1;)V

    .line 1610
    .line 1611
    .line 1612
    sget-wide v26, Ltv7;->a:J

    .line 1613
    .line 1614
    sget-object v0, Lpf7;->a:Lpf7;

    .line 1615
    .line 1616
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1617
    .line 1618
    invoke-static {v0, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v23

    .line 1622
    new-instance v0, Lwn;

    .line 1623
    .line 1624
    move-object v9, v3

    .line 1625
    move-object v12, v4

    .line 1626
    move-object v10, v6

    .line 1627
    move-object v15, v7

    .line 1628
    move-object/from16 v46, v11

    .line 1629
    .line 1630
    move-object/from16 v48, v13

    .line 1631
    .line 1632
    move/from16 v47, v14

    .line 1633
    .line 1634
    move-object/from16 v11, v18

    .line 1635
    .line 1636
    move-object/from16 v18, v21

    .line 1637
    .line 1638
    move-object/from16 v7, v22

    .line 1639
    .line 1640
    move/from16 v4, v24

    .line 1641
    .line 1642
    move-object/from16 v14, v28

    .line 1643
    .line 1644
    move-object/from16 v6, p1

    .line 1645
    .line 1646
    move-object v3, v1

    .line 1647
    move-object v13, v5

    .line 1648
    move/from16 v1, v25

    .line 1649
    .line 1650
    move-object/from16 v5, v31

    .line 1651
    .line 1652
    invoke-direct/range {v0 .. v18}, Lwn;-><init>(ZLxw3;Ljl;ZLhh0;Lv55;Lmn7;ZLnoa;Lnaa;Lmn7;Lmn7;Lmn7;Lmn7;Lew4;Lma9;Lb47;Lmn7;)V

    .line 1653
    .line 1654
    .line 1655
    move-object v3, v9

    .line 1656
    move-object/from16 v21, v11

    .line 1657
    .line 1658
    move-object/from16 v24, v12

    .line 1659
    .line 1660
    move-object/from16 v25, v13

    .line 1661
    .line 1662
    move-object/from16 v22, v15

    .line 1663
    .line 1664
    const v1, -0x78496e1f

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v2, v46

    .line 1668
    .line 1669
    invoke-static {v1, v0, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v16

    .line 1673
    shr-int/lit8 v0, v19, 0x3

    .line 1674
    .line 1675
    and-int/lit8 v0, v0, 0xe

    .line 1676
    .line 1677
    or-int/lit8 v0, v0, 0x30

    .line 1678
    .line 1679
    const/16 v19, 0xc06

    .line 1680
    .line 1681
    move-object v6, v3

    .line 1682
    move-object/from16 v3, v20

    .line 1683
    .line 1684
    const/16 v20, 0x1bb8

    .line 1685
    .line 1686
    const/4 v4, 0x0

    .line 1687
    const/4 v5, 0x0

    .line 1688
    move-object v9, v6

    .line 1689
    const/4 v6, 0x0

    .line 1690
    move-object v1, v9

    .line 1691
    const-wide/16 v9, 0x0

    .line 1692
    .line 1693
    const-wide/16 v11, 0x0

    .line 1694
    .line 1695
    const/4 v13, 0x0

    .line 1696
    const/4 v14, 0x0

    .line 1697
    const/4 v15, 0x0

    .line 1698
    move-object/from16 v49, v1

    .line 1699
    .line 1700
    move-object/from16 v17, v2

    .line 1701
    .line 1702
    move-object/from16 p2, v18

    .line 1703
    .line 1704
    move-object/from16 v2, v23

    .line 1705
    .line 1706
    move-wide/from16 v7, v26

    .line 1707
    .line 1708
    move-object/from16 v1, p1

    .line 1709
    .line 1710
    move/from16 v18, v0

    .line 1711
    .line 1712
    invoke-static/range {v1 .. v20}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 1713
    .line 1714
    .line 1715
    move-object v10, v1

    .line 1716
    move-object/from16 v8, v17

    .line 1717
    .line 1718
    invoke-interface/range {v21 .. v21}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    check-cast v0, Ljava/lang/Boolean;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-eqz v0, :cond_5b

    .line 1729
    .line 1730
    const v0, 0x4ece4fec

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1734
    .line 1735
    .line 1736
    move/from16 v14, v47

    .line 1737
    .line 1738
    const/4 v3, 0x4

    .line 1739
    move-object/from16 v2, p0

    .line 1740
    .line 1741
    if-eq v14, v3, :cond_57

    .line 1742
    .line 1743
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-eqz v0, :cond_56

    .line 1748
    .line 1749
    goto :goto_36

    .line 1750
    :cond_56
    const/4 v13, 0x0

    .line 1751
    :goto_35
    move-object/from16 v3, v49

    .line 1752
    .line 1753
    goto :goto_37

    .line 1754
    :cond_57
    :goto_36
    const/4 v13, 0x1

    .line 1755
    goto :goto_35

    .line 1756
    :goto_37
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    or-int/2addr v0, v13

    .line 1761
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    move-object/from16 v13, v48

    .line 1766
    .line 1767
    if-nez v0, :cond_59

    .line 1768
    .line 1769
    if-ne v1, v13, :cond_58

    .line 1770
    .line 1771
    goto :goto_38

    .line 1772
    :cond_58
    move-object v0, v1

    .line 1773
    move-object/from16 v1, v21

    .line 1774
    .line 1775
    goto :goto_39

    .line 1776
    :cond_59
    :goto_38
    new-instance v0, Lxn;

    .line 1777
    .line 1778
    move-object/from16 v1, v21

    .line 1779
    .line 1780
    move-object/from16 v7, v22

    .line 1781
    .line 1782
    move-object/from16 v4, v24

    .line 1783
    .line 1784
    move-object/from16 v5, v25

    .line 1785
    .line 1786
    move-object/from16 v6, v28

    .line 1787
    .line 1788
    invoke-direct/range {v0 .. v7}, Lxn;-><init>(Lmn7;Lxw3;Lnoa;Lmn7;Lmn7;Lmn7;Lew4;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    :goto_39
    check-cast v0, Lg65;

    .line 1795
    .line 1796
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    if-ne v3, v13, :cond_5a

    .line 1801
    .line 1802
    new-instance v3, Lu4;

    .line 1803
    .line 1804
    const/4 v15, 0x5

    .line 1805
    invoke-direct {v3, v15, v1}, Lu4;-><init>(ILmn7;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_5a
    check-cast v3, Lv55;

    .line 1812
    .line 1813
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1814
    .line 1815
    const/16 v1, 0x188

    .line 1816
    .line 1817
    or-int/2addr v1, v14

    .line 1818
    invoke-static {v1, v8, v2, v3, v0}, Lco;->G(ILpw1;Lxw3;Lv55;Lg65;)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v15, 0x0

    .line 1822
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_3a

    .line 1826
    :cond_5b
    const/4 v15, 0x0

    .line 1827
    move-object/from16 v2, p0

    .line 1828
    .line 1829
    move-object/from16 v13, v48

    .line 1830
    .line 1831
    const v0, 0x4ed0efdf    # 1.7526906E9f

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 1838
    .line 1839
    .line 1840
    :goto_3a
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    check-cast v0, Ljava/lang/Boolean;

    .line 1845
    .line 1846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-eqz v0, :cond_5d

    .line 1851
    .line 1852
    const v0, 0x4ed14864

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    if-ne v0, v13, :cond_5c

    .line 1863
    .line 1864
    new-instance v0, Lu4;

    .line 1865
    .line 1866
    move-object/from16 v1, p2

    .line 1867
    .line 1868
    const/4 v3, 0x6

    .line 1869
    invoke-direct {v0, v3, v1}, Lu4;-><init>(ILmn7;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_3b

    .line 1876
    :cond_5c
    const/4 v3, 0x6

    .line 1877
    :goto_3b
    check-cast v0, Lv55;

    .line 1878
    .line 1879
    invoke-static {v0, v8, v3}, Lco;->t(Lv55;Lpw1;I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_3c

    .line 1886
    :cond_5d
    const v0, 0x4ed225df    # 1.7628486E9f

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_3c

    .line 1896
    :cond_5e
    move-object v8, v11

    .line 1897
    invoke-virtual {v8}, Li85;->Z()V

    .line 1898
    .line 1899
    .line 1900
    :goto_3c
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    if-eqz v0, :cond_5f

    .line 1905
    .line 1906
    new-instance v1, Lw4;

    .line 1907
    .line 1908
    move/from16 v3, p3

    .line 1909
    .line 1910
    const/4 v4, 0x1

    .line 1911
    invoke-direct {v1, v2, v10, v3, v4}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 1912
    .line 1913
    .line 1914
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1915
    .line 1916
    :cond_5f
    return-void
.end method

.method public static b(Lxw3;Lnoa;Lmn7;Lmn7;Lmn7;Lew4;Lbxa;Lkg7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p11, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p8, v1

    .line 7
    :cond_0
    and-int/lit16 v0, p11, 0x200

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p9, v1

    .line 12
    :cond_1
    and-int/lit16 p11, p11, 0x400

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    sget-object p10, Lc64;->f:Lc64;

    .line 17
    .line 18
    :cond_2
    new-instance p11, Llg7;

    .line 19
    .line 20
    invoke-direct {p11, p6, p7, p9, p10}, Llg7;-><init>(Lbxa;Lkg7;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p11}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    if-eq p2, p3, :cond_8

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne p2, p3, :cond_3

    .line 40
    .line 41
    if-eqz p8, :cond_8

    .line 42
    .line 43
    invoke-static {p8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_8

    .line 48
    .line 49
    move-object v1, p8

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Ljs2;->e()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-interface {p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lqab;

    .line 61
    .line 62
    iget-object p2, p2, Lqab;->a:Lz30;

    .line 63
    .line 64
    iget-object p2, p2, Lz30;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Liy5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p8

    .line 82
    if-nez p8, :cond_5

    .line 83
    .line 84
    move-object v1, p3

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p2}, Liy5;->a(Ljava/lang/String;)Lbxa;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    const-string p2, ""

    .line 93
    .line 94
    :cond_6
    move-object v1, p2

    .line 95
    :goto_0
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    packed-switch p2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljs2;->e()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    const-string p2, "Sincronize a boca com o \u00e1udio"

    .line 107
    .line 108
    sget-object p3, Lemb;->a:Lemb;

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    const-string p2, "Ponha no v\u00eddeo o som de "

    .line 116
    .line 117
    sget-object p3, Lemb;->a:Lemb;

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    const-string p2, "Reenquadre o v\u00eddeo para o formato do projeto"

    .line 125
    .line 126
    sget-object p3, Lemb;->a:Lemb;

    .line 127
    .line 128
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    const-string p2, "Continue o v\u00eddeo: "

    .line 134
    .line 135
    sget-object p3, Lemb;->a:Lemb;

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    const-string p2, "No v\u00eddeo, troque "

    .line 143
    .line 144
    sget-object p3, Lemb;->a:Lemb;

    .line 145
    .line 146
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    const-string p2, "Expanda a imagem mostrando "

    .line 152
    .line 153
    sget-object p3, Lemb;->a:Lemb;

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    const-string p2, "Melhore a qualidade do v\u00eddeo"

    .line 161
    .line 162
    sget-object p3, Lemb;->a:Lemb;

    .line 163
    .line 164
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_1

    .line 169
    :pswitch_7
    const-string p2, "Gere um v\u00eddeo de "

    .line 170
    .line 171
    sget-object p3, Lemb;->a:Lemb;

    .line 172
    .line 173
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    const-string p2, "Gere uma imagem de "

    .line 179
    .line 180
    sget-object p3, Lemb;->a:Lemb;

    .line 181
    .line 182
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-nez p3, :cond_7

    .line 191
    .line 192
    move-object v1, p2

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string p3, " "

    .line 195
    .line 196
    const/4 p8, 0x0

    .line 197
    invoke-static {p2, p3, p8}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_8

    .line 202
    .line 203
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 208
    .line 209
    new-instance p2, Lqab;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    invoke-static {p3, p3}, Lrla;->b(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide p8

    .line 219
    const/4 p3, 0x4

    .line 220
    invoke-direct {p2, p8, p9, p3, v1}, Lqab;-><init>(JILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p4, p2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {p0, p6}, Lxw3;->Mf(Lbxa;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lkg7;->i:Lkg7;

    .line 230
    .line 231
    if-eq p7, p0, :cond_a

    .line 232
    .line 233
    :try_start_0
    sget-object p0, Lew4;->b:Lew4;

    .line 234
    .line 235
    invoke-virtual {p5}, Lew4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :catchall_0
    if-eqz p1, :cond_a

    .line 239
    .line 240
    check-cast p1, Lmq2;

    .line 241
    .line 242
    invoke-virtual {p1}, Lmq2;->b()V

    .line 243
    .line 244
    .line 245
    :cond_a
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lxw3;Lqs;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x6e70b66

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit8 v7, v4, 0x13

    .line 43
    .line 44
    const/16 v9, 0x12

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    move v7, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v10

    .line 53
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v9, v7}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_15

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v9, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    invoke-static {v9, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x8

    .line 72
    .line 73
    const/high16 v13, 0x40800000    # 4.0f

    .line 74
    .line 75
    move v14, v13

    .line 76
    move v15, v13

    .line 77
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v12, Lhc0;

    .line 82
    .line 83
    new-instance v13, Lw8;

    .line 84
    .line 85
    invoke-direct {v13, v5}, Lw8;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-direct {v12, v14, v11, v13}, Lhc0;-><init>(FZLic0;)V

    .line 91
    .line 92
    .line 93
    sget-object v13, Lff;->u:Lpy0;

    .line 94
    .line 95
    const/16 v14, 0x36

    .line 96
    .line 97
    invoke-static {v12, v13, v3, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-wide v13, v3, Li85;->T:J

    .line 102
    .line 103
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v3, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v15, Lhw1;->d:Lff;

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Li85;->j0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v15, v3, Li85;->S:Z

    .line 124
    .line 125
    if-eqz v15, :cond_3

    .line 126
    .line 127
    sget-object v15, Lmf6;->Z:Ld16;

    .line 128
    .line 129
    invoke-virtual {v3, v15}, Li85;->l(Lv55;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v15, Lff;->R:Ltv1;

    .line 137
    .line 138
    invoke-static {v3, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Lff;->Q:Ltv1;

    .line 142
    .line 143
    invoke-static {v3, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lff;->S:Ltv1;

    .line 151
    .line 152
    invoke-static {v3, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lff;->P:Ltv1;

    .line 159
    .line 160
    invoke-static {v3, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v1, Lqs;->a:Los;

    .line 164
    .line 165
    sget-object v12, Los;->j:Los;

    .line 166
    .line 167
    sget-object v13, Lnw1;->a:Li91;

    .line 168
    .line 169
    if-ne v7, v12, :cond_9

    .line 170
    .line 171
    const v7, 0x2b005570

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Li85;->f0(I)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lemb;->a:Lemb;

    .line 178
    .line 179
    const-string v9, "Poucos"

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v12, "Normal"

    .line 186
    .line 187
    invoke-virtual {v7, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v14, "Muitos"

    .line 192
    .line 193
    invoke-virtual {v7, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    filled-new-array {v9, v12, v7}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v9, v1, Lqs;->b:I

    .line 206
    .line 207
    invoke-static {v9, v10, v5}, Lfv2;->B(III)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    and-int/lit8 v9, v4, 0xe

    .line 212
    .line 213
    if-eq v9, v6, :cond_5

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_4

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move v6, v10

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    :goto_4
    move v6, v11

    .line 225
    :goto_5
    and-int/lit8 v4, v4, 0x70

    .line 226
    .line 227
    if-eq v4, v8, :cond_6

    .line 228
    .line 229
    move v4, v10

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move v4, v11

    .line 232
    :goto_6
    or-int/2addr v4, v6

    .line 233
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    if-ne v6, v13, :cond_8

    .line 240
    .line 241
    :cond_7
    new-instance v6, Lrn;

    .line 242
    .line 243
    invoke-direct {v6, v0, v1, v10}, Lrn;-><init>(Lxw3;Lqs;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    check-cast v6, Lg65;

    .line 250
    .line 251
    invoke-static {v7, v5, v6, v3, v10}, Lco;->A(Ljava/util/List;ILg65;Lpw1;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Li85;->r(Z)V

    .line 255
    .line 256
    .line 257
    move v1, v11

    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :cond_9
    const v5, 0x2b03ef91

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lemb;->a:Lemb;

    .line 267
    .line 268
    const-string v7, "\u00f72"

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v12, "1\u00d7"

    .line 275
    .line 276
    invoke-virtual {v5, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    const-string v14, "\u00d72"

    .line 281
    .line 282
    invoke-virtual {v5, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    filled-new-array {v7, v12, v14}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget v12, v1, Lqs;->c:I

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    invoke-static {v12, v14, v11}, Lfv2;->B(III)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    add-int/2addr v12, v11

    .line 302
    and-int/lit8 v14, v4, 0xe

    .line 303
    .line 304
    if-eq v14, v6, :cond_b

    .line 305
    .line 306
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_a

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move v15, v10

    .line 314
    goto :goto_8

    .line 315
    :cond_b
    :goto_7
    move v15, v11

    .line 316
    :goto_8
    and-int/lit8 v4, v4, 0x70

    .line 317
    .line 318
    if-eq v4, v8, :cond_c

    .line 319
    .line 320
    move/from16 v16, v10

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_c
    move/from16 v16, v11

    .line 324
    .line 325
    :goto_9
    or-int v15, v15, v16

    .line 326
    .line 327
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-nez v15, :cond_d

    .line 332
    .line 333
    if-ne v8, v13, :cond_e

    .line 334
    .line 335
    :cond_d
    new-instance v8, Lrn;

    .line 336
    .line 337
    invoke-direct {v8, v0, v1, v11}, Lrn;-><init>(Lxw3;Lqs;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    check-cast v8, Lg65;

    .line 344
    .line 345
    invoke-static {v7, v12, v8, v3, v10}, Lco;->A(Ljava/util/List;ILg65;Lpw1;I)V

    .line 346
    .line 347
    .line 348
    iget v7, v1, Lqs;->d:I

    .line 349
    .line 350
    if-nez v7, :cond_f

    .line 351
    .line 352
    const-string v7, "Mover o tempo 1"

    .line 353
    .line 354
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    goto :goto_a

    .line 359
    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v7, "Tempo 1 \u00b7 +{0}"

    .line 368
    .line 369
    invoke-static {v7, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_a
    sget-object v7, Lypb;->a:Lora;

    .line 374
    .line 375
    invoke-virtual {v3, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lwpb;

    .line 380
    .line 381
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 382
    .line 383
    sget-wide v11, Ltv7;->i:J

    .line 384
    .line 385
    const v15, 0x3e0f5c29    # 0.14f

    .line 386
    .line 387
    .line 388
    move-object/from16 v23, v7

    .line 389
    .line 390
    invoke-static {v11, v12, v15}, Lzo1;->c(JF)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    const/16 v15, 0x32

    .line 395
    .line 396
    invoke-static {v15}, Lz3a;->a(I)Ly3a;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-static {v9, v6, v7, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v7, 0x4

    .line 405
    if-eq v14, v7, :cond_11

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_10

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_10
    move v7, v10

    .line 415
    :goto_b
    const/16 v9, 0x20

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_11
    :goto_c
    const/4 v7, 0x1

    .line 419
    goto :goto_b

    .line 420
    :goto_d
    if-eq v4, v9, :cond_12

    .line 421
    .line 422
    move v4, v10

    .line 423
    goto :goto_e

    .line 424
    :cond_12
    const/4 v4, 0x1

    .line 425
    :goto_e
    or-int/2addr v4, v7

    .line 426
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-nez v4, :cond_13

    .line 431
    .line 432
    if-ne v7, v13, :cond_14

    .line 433
    .line 434
    :cond_13
    new-instance v7, Ljn;

    .line 435
    .line 436
    invoke-direct {v7, v0, v1}, Ljn;-><init>(Lxw3;Lqs;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    check-cast v7, Lv55;

    .line 443
    .line 444
    const/16 v4, 0xf

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    invoke-static {v6, v10, v9, v7, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const/high16 v6, 0x41200000    # 10.0f

    .line 452
    .line 453
    const/high16 v7, 0x40a00000    # 5.0f

    .line 454
    .line 455
    invoke-static {v4, v6, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const v27, 0x1fff8

    .line 462
    .line 463
    .line 464
    const/4 v6, 0x1

    .line 465
    const-wide/16 v7, 0x0

    .line 466
    .line 467
    move v13, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v24, v3

    .line 470
    .line 471
    move-object v3, v5

    .line 472
    move-wide/from16 v30, v11

    .line 473
    .line 474
    move v12, v6

    .line 475
    move-wide/from16 v5, v30

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move v15, v12

    .line 479
    move v14, v13

    .line 480
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    move/from16 v16, v14

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    move/from16 v17, v15

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    move/from16 v18, v16

    .line 489
    .line 490
    move/from16 v19, v17

    .line 491
    .line 492
    const-wide/16 v16, 0x0

    .line 493
    .line 494
    move/from16 v20, v18

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    move/from16 v21, v19

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move/from16 v22, v20

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    move/from16 v25, v21

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    move/from16 v28, v22

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    move/from16 v29, v25

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    move/from16 v0, v28

    .line 519
    .line 520
    move/from16 v1, v29

    .line 521
    .line 522
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v3, v24

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_f
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_15
    invoke-virtual {v3}, Li85;->Z()V

    .line 535
    .line 536
    .line 537
    :goto_10
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_16

    .line 542
    .line 543
    new-instance v1, Lq0;

    .line 544
    .line 545
    const/16 v3, 0x8

    .line 546
    .line 547
    move-object/from16 v4, p0

    .line 548
    .line 549
    move-object/from16 v5, p1

    .line 550
    .line 551
    invoke-direct {v1, v4, v5, v2, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 552
    .line 553
    .line 554
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 555
    .line 556
    :cond_16
    return-void
.end method

.method public static final d(ZLpw1;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x550f406

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Li85;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v3, v11, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/2addr v2, v4

    .line 37
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const-string v2, "aurora_fundo"

    .line 44
    .line 45
    invoke-static {v2, v7, v12}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x1388

    .line 50
    .line 51
    sget-object v4, Ln23;->a:Lck2;

    .line 52
    .line 53
    invoke-static {v3, v11, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v13, Liv9;->i:Liv9;

    .line 58
    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    invoke-static {v3, v13, v14, v15, v10}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v9, 0x0

    .line 66
    const v3, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const-string v6, "aurora"

    .line 72
    .line 73
    const/16 v8, 0x71b8

    .line 74
    .line 75
    invoke-static/range {v2 .. v9}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0x36b0

    .line 80
    .line 81
    sget-object v5, Ln23;->c:Ljs2;

    .line 82
    .line 83
    invoke-static {v4, v11, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v13, v14, v15, v10}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "deriva"

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v10, v4

    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static/range {v2 .. v9}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const v2, 0x3fcccccd    # 1.6f

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v2, v9

    .line 111
    :goto_2
    const/16 v3, 0x258

    .line 112
    .line 113
    const/4 v11, 0x6

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v3, v11, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/16 v6, 0xc30

    .line 120
    .line 121
    move-object v5, v7

    .line 122
    const/16 v7, 0x14

    .line 123
    .line 124
    const-string v4, "forca_aurora"

    .line 125
    .line 126
    invoke-static/range {v2 .. v7}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v7, v5

    .line 131
    sget-object v3, Lpf7;->a:Lpf7;

    .line 132
    .line 133
    invoke-static {v3, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v7, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    or-int/2addr v4, v5

    .line 146
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    or-int/2addr v4, v5

    .line 151
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    sget-object v4, Lnw1;->a:Li91;

    .line 158
    .line 159
    if-ne v5, v4, :cond_4

    .line 160
    .line 161
    :cond_3
    new-instance v5, Lsm;

    .line 162
    .line 163
    invoke-direct {v5, v8, v10, v2, v12}, Lsm;-><init>(Lkv5;Lzqa;Lzqa;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    check-cast v5, Lg65;

    .line 170
    .line 171
    invoke-static {v11, v7, v5, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v7}, Li85;->Z()V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    new-instance v3, Ltm;

    .line 185
    .line 186
    invoke-direct {v3, v0, v1, v12}, Ltm;-><init>(ZII)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public static final e(IIJLpw1;Lv55;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v1, -0x66341ac7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v1, p0, v1

    .line 23
    .line 24
    and-int/lit8 v2, p1, 0x2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-wide/from16 v2, p2

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide/from16 v2, p2

    .line 40
    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    and-int/lit8 v4, p1, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x180

    .line 49
    .line 50
    move-object/from16 v5, p5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p5

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v6

    .line 67
    :goto_3
    and-int/lit16 v6, v1, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v6, v7, :cond_5

    .line 74
    .line 75
    move v6, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v6, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    invoke-virtual {v0}, Li85;->b0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v6, p0, 0x1

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0}, Li85;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-virtual {v0}, Li85;->Z()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v4, p1, 0x2

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    and-int/lit8 v1, v1, -0x71

    .line 109
    .line 110
    :cond_7
    move v4, v1

    .line 111
    move-object v1, v5

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    :goto_5
    and-int/lit8 v6, p1, 0x2

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    sget-wide v2, Ltv7;->p:J

    .line 118
    .line 119
    and-int/lit8 v1, v1, -0x71

    .line 120
    .line 121
    :cond_9
    if-eqz v4, :cond_7

    .line 122
    .line 123
    move v4, v1

    .line 124
    move-object v1, v7

    .line 125
    :goto_6
    invoke-virtual {v0}, Li85;->s()V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0xd

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/high16 v13, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const v12, 0x3dcccccd    # 0.1f

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v12}, Lzo1;->c(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    sget-object v12, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    invoke-static {v11, v14, v15, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const v12, 0x3e4ccccd    # 0.2f

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v12}, Lzo1;->c(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v11, v6, v14, v15, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    const/16 v11, 0xf

    .line 186
    .line 187
    invoke-static {v5, v9, v7, v1, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_a
    invoke-interface {v6, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/high16 v6, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-static {v5, v13, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lkc0;->a:Lec0;

    .line 202
    .line 203
    sget-object v7, Lff;->t:Lpy0;

    .line 204
    .line 205
    invoke-static {v6, v7, v0, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-wide v11, v0, Li85;->T:J

    .line 210
    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v11, Lhw1;->d:Lff;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Li85;->j0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v11, v0, Li85;->S:Z

    .line 232
    .line 233
    if-eqz v11, :cond_b

    .line 234
    .line 235
    sget-object v11, Lmf6;->Z:Ld16;

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    invoke-virtual {v0}, Li85;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    sget-object v11, Lff;->R:Ltv1;

    .line 245
    .line 246
    invoke-static {v0, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Lff;->Q:Ltv1;

    .line 250
    .line 251
    invoke-static {v0, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v7, Lff;->S:Ltv1;

    .line 259
    .line 260
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lff;->P:Ltv1;

    .line 267
    .line 268
    invoke-static {v0, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lypb;->a:Lora;

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lwpb;

    .line 278
    .line 279
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 280
    .line 281
    and-int/lit8 v6, v4, 0xe

    .line 282
    .line 283
    shl-int/lit8 v4, v4, 0x3

    .line 284
    .line 285
    and-int/lit16 v4, v4, 0x380

    .line 286
    .line 287
    or-int v22, v6, v4

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const v24, 0x1fffa

    .line 292
    .line 293
    .line 294
    move-object v7, v1

    .line 295
    const/4 v1, 0x0

    .line 296
    move-object/from16 v20, v5

    .line 297
    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v9, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    move-object v11, v9

    .line 305
    move v12, v10

    .line 306
    const-wide/16 v9, 0x0

    .line 307
    .line 308
    move-object v13, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move v14, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object v15, v13

    .line 313
    move/from16 v16, v14

    .line 314
    .line 315
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move/from16 v18, v16

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v19, v17

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move/from16 v21, v18

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v25, v19

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v21, v0

    .line 337
    .line 338
    move-object/from16 v0, p6

    .line 339
    .line 340
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v0, v21

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v7, v25

    .line 350
    .line 351
    :goto_8
    move-wide v5, v2

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    invoke-virtual {v0}, Li85;->Z()V

    .line 354
    .line 355
    .line 356
    move-object v7, v5

    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    new-instance v2, Ly;

    .line 365
    .line 366
    move/from16 v3, p0

    .line 367
    .line 368
    move/from16 v4, p1

    .line 369
    .line 370
    move-object/from16 v8, p6

    .line 371
    .line 372
    invoke-direct/range {v2 .. v8}, Ly;-><init>(IIJLv55;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 376
    .line 377
    :cond_d
    return-void
.end method

.method public static final f(ILpw1;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Li85;

    .line 3
    .line 4
    const p1, 0x2bdeaf0a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p1}, Li85;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p1, "Sua conta est\u00e1 fora do beta no Hub. Vou tentar assim mesmo: se o servidor recusar, a mensagem dele aparece aqui."

    .line 24
    .line 25
    sget-object v0, Lemb;->a:Lemb;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x6

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lco;->e(IIJLpw1;Lv55;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4}, Li85;->Z()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v0, Lyg;

    .line 50
    .line 51
    const/16 v1, 0x17

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lyg;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final g(Lxw3;Lg65;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v9, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v10, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v11, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v12, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v13, Lff;->t:Lpy0;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Li85;

    .line 18
    .line 19
    const v2, -0x2a03c42d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x4

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p3, v2

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v5

    .line 49
    and-int/lit8 v5, v2, 0x13

    .line 50
    .line 51
    const/16 v14, 0x12

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v5, v14, :cond_2

    .line 56
    .line 57
    move v5, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/lit8 v14, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v14, v5}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1d

    .line 67
    .line 68
    new-instance v5, Lnd;

    .line 69
    .line 70
    const/4 v14, 0x5

    .line 71
    invoke-direct {v5, v14, v7}, Lnd;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v14, v2, 0xe

    .line 75
    .line 76
    if-eq v14, v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move/from16 v16, v7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    move/from16 v16, v15

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move/from16 v17, v14

    .line 95
    .line 96
    sget-object v14, Lnw1;->a:Li91;

    .line 97
    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    if-nez v16, :cond_5

    .line 101
    .line 102
    if-ne v4, v14, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v4, Lt;

    .line 105
    .line 106
    invoke-direct {v4, v3, v0}, Lt;-><init>(ILxw3;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v4, Lg65;

    .line 113
    .line 114
    invoke-static {v5, v4, v6, v7}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lpf7;->a:Lpf7;

    .line 119
    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0xd

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/high16 v20, 0x41200000    # 10.0f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/high16 v7, 0x43be0000    # 380.0f

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-static {v3, v1, v7, v15}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v3, 0x41b00000    # 22.0f

    .line 148
    .line 149
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v1, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move/from16 v16, v3

    .line 158
    .line 159
    move-object v7, v4

    .line 160
    sget-wide v3, Ltv7;->b:J

    .line 161
    .line 162
    sget-object v15, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    invoke-static {v1, v3, v4, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-wide v3, Ltv7;->s:J

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    move/from16 v41, v2

    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v1, v2, v3, v4, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-static {v3, v6}, Laub;->G(ILpw1;)Lnaa;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/16 v3, 0xe

    .line 188
    .line 189
    invoke-static {v1, v4, v3}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/high16 v4, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static {v1, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v4, Lkc0;->c:Lfc0;

    .line 200
    .line 201
    sget-object v15, Lff;->w:Loy0;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-static {v4, v15, v6, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move v2, v3

    .line 209
    move-object v15, v4

    .line 210
    iget-wide v3, v6, Li85;->T:J

    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v16, Lhw1;->d:Lff;

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Li85;->j0()V

    .line 230
    .line 231
    .line 232
    move/from16 v42, v2

    .line 233
    .line 234
    iget-boolean v2, v6, Li85;->S:Z

    .line 235
    .line 236
    sget-object v8, Lmf6;->Z:Ld16;

    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v6, v8}, Li85;->l(Lv55;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    invoke-virtual {v6}, Li85;->s0()V

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-static {v6, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v6, v10, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lhc0;

    .line 260
    .line 261
    new-instance v2, Lw8;

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-direct {v2, v3}, Lw8;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x41000000    # 8.0f

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    invoke-direct {v1, v4, v15, v2}, Lhc0;-><init>(FZLic0;)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x6

    .line 274
    invoke-static {v1, v13, v6, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-wide v3, v6, Li85;->T:J

    .line 279
    .line 280
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-virtual {v6}, Li85;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v2, v6, Li85;->S:Z

    .line 296
    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-virtual {v6, v8}, Li85;->l(Lv55;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    invoke-virtual {v6}, Li85;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v6, v10, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ld4c;->t()Ljr5;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    sget-wide v15, Ltv7;->p:J

    .line 323
    .line 324
    sget-object v1, Lemb;->a:Lemb;

    .line 325
    .line 326
    const-string v2, "Anexar"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    if-ne v3, v14, :cond_9

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    const/4 v2, 0x6

    .line 346
    goto :goto_8

    .line 347
    :cond_a
    :goto_7
    new-instance v3, Lw;

    .line 348
    .line 349
    const/4 v2, 0x6

    .line 350
    invoke-direct {v3, v7, v2}, Lw;-><init>(Lb47;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_8
    check-cast v3, Lv55;

    .line 357
    .line 358
    move-object v4, v14

    .line 359
    const/4 v14, 0x0

    .line 360
    move-object/from16 v18, v6

    .line 361
    .line 362
    move-object v6, v4

    .line 363
    move/from16 v4, v17

    .line 364
    .line 365
    move-object/from16 v17, v18

    .line 366
    .line 367
    move-object/from16 v18, v3

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-static/range {v14 .. v20}, Lco;->q(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v7, v17

    .line 374
    .line 375
    invoke-static {}, Lgpb;->J()Ljr5;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    const-string v14, "Da tela"

    .line 380
    .line 381
    invoke-virtual {v1, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    const/4 v14, 0x4

    .line 386
    if-eq v4, v14, :cond_c

    .line 387
    .line 388
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    if-eqz v17, :cond_b

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_b
    const/16 v17, 0x0

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_c
    :goto_9
    move/from16 v17, v3

    .line 399
    .line 400
    :goto_a
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v17, :cond_d

    .line 405
    .line 406
    if-ne v2, v6, :cond_e

    .line 407
    .line 408
    :cond_d
    new-instance v2, Lm2;

    .line 409
    .line 410
    const/16 v14, 0x10

    .line 411
    .line 412
    invoke-direct {v2, v14, v0}, Lm2;-><init>(ILxw3;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_e
    move-object/from16 v18, v2

    .line 419
    .line 420
    check-cast v18, Lv55;

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v17, v7

    .line 424
    .line 425
    const/16 v39, 0x4

    .line 426
    .line 427
    invoke-static/range {v14 .. v20}, Lco;->q(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lxw3;->k8()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_f

    .line 438
    .line 439
    invoke-virtual {v0}, Lxw3;->D9()Ld93;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v2, :cond_f

    .line 444
    .line 445
    const v2, -0x481da1a

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 449
    .line 450
    .line 451
    const-string v2, "Toque num cart\u00e3o para escolher a imagem, ou use Anexar / Da tela."

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    sget-object v2, Lypb;->a:Lora;

    .line 458
    .line 459
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lwpb;

    .line 464
    .line 465
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 466
    .line 467
    sget-wide v16, Ltv7;->q:J

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0xc

    .line 472
    .line 473
    const/high16 v19, 0x40800000    # 4.0f

    .line 474
    .line 475
    const/high16 v20, 0x41000000    # 8.0f

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    move-object/from16 v18, v5

    .line 480
    .line 481
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    move/from16 v43, v20

    .line 486
    .line 487
    const/16 v37, 0x0

    .line 488
    .line 489
    const v38, 0x1fff8

    .line 490
    .line 491
    .line 492
    const-wide/16 v18, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const-wide/16 v23, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const-wide/16 v27, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v33, 0x0

    .line 517
    .line 518
    const/16 v36, 0x0

    .line 519
    .line 520
    move-object/from16 v34, v2

    .line 521
    .line 522
    move-object/from16 v35, v7

    .line 523
    .line 524
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_f
    const/4 v2, 0x0

    .line 533
    const/high16 v43, 0x41000000    # 8.0f

    .line 534
    .line 535
    const v14, -0x47d7dfb

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v14}, Li85;->f0(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 542
    .line 543
    .line 544
    :goto_b
    const-string v14, "Criar com IA"

    .line 545
    .line 546
    invoke-virtual {v1, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    invoke-static {v14, v7, v2}, Lco;->k(Ljava/lang/String;Lpw1;I)V

    .line 551
    .line 552
    .line 553
    sget-object v14, Lbxa;->o:Lbxa;

    .line 554
    .line 555
    sget-object v15, Lbxa;->p:Lbxa;

    .line 556
    .line 557
    sget-object v2, Lbxa;->r:Lbxa;

    .line 558
    .line 559
    filled-new-array {v14, v15, v2}, [Lbxa;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/4 v14, 0x3

    .line 568
    shr-int/lit8 v15, v41, 0x3

    .line 569
    .line 570
    and-int/lit8 v15, v15, 0xe

    .line 571
    .line 572
    move-object/from16 v17, v7

    .line 573
    .line 574
    or-int/lit16 v7, v15, 0xdb0

    .line 575
    .line 576
    move/from16 v18, v3

    .line 577
    .line 578
    move/from16 v16, v4

    .line 579
    .line 580
    sget-wide v3, Lco;->a:J

    .line 581
    .line 582
    move-object/from16 v19, v5

    .line 583
    .line 584
    sget-object v5, Lakb;->n:Lakb;

    .line 585
    .line 586
    move-object v14, v1

    .line 587
    move-object/from16 v45, v6

    .line 588
    .line 589
    move/from16 v44, v16

    .line 590
    .line 591
    move-object/from16 v6, v17

    .line 592
    .line 593
    move-object/from16 v0, v19

    .line 594
    .line 595
    const/16 v40, 0x8

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    move-object/from16 v16, v9

    .line 600
    .line 601
    move/from16 v9, v18

    .line 602
    .line 603
    invoke-static/range {v1 .. v7}, Lco;->v(Lg65;Ljava/util/List;JLakb;Lpw1;I)V

    .line 604
    .line 605
    .line 606
    move-object v7, v6

    .line 607
    const-string v1, "Ferramentas de v\u00eddeo"

    .line 608
    .line 609
    invoke-virtual {v14, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const/4 v2, 0x0

    .line 614
    invoke-static {v1, v7, v2}, Lco;->k(Ljava/lang/String;Lpw1;I)V

    .line 615
    .line 616
    .line 617
    sget-object v17, Lbxa;->q:Lbxa;

    .line 618
    .line 619
    sget-object v18, Lbxa;->s:Lbxa;

    .line 620
    .line 621
    sget-object v19, Lbxa;->t:Lbxa;

    .line 622
    .line 623
    sget-object v20, Lbxa;->u:Lbxa;

    .line 624
    .line 625
    sget-object v21, Lbxa;->v:Lbxa;

    .line 626
    .line 627
    sget-object v22, Lbxa;->w:Lbxa;

    .line 628
    .line 629
    filled-new-array/range {v17 .. v22}, [Lbxa;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    sget-wide v3, Ltv7;->l:J

    .line 638
    .line 639
    or-int/lit16 v1, v15, 0xc30

    .line 640
    .line 641
    sget-object v5, Lakb;->o:Lakb;

    .line 642
    .line 643
    move v7, v1

    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    invoke-static/range {v1 .. v7}, Lco;->v(Lg65;Ljava/util/List;JLakb;Lpw1;I)V

    .line 647
    .line 648
    .line 649
    move-object v7, v6

    .line 650
    const-string v2, "Ferramentas de imagem"

    .line 651
    .line 652
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const/4 v3, 0x0

    .line 657
    invoke-static {v2, v7, v3}, Lco;->k(Ljava/lang/String;Lpw1;I)V

    .line 658
    .line 659
    .line 660
    const v2, 0x62f41014

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Lfo;->u:Li84;

    .line 667
    .line 668
    const/4 v3, 0x3

    .line 669
    invoke-static {v2, v3}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    const/4 v4, 0x0

    .line 678
    :goto_c
    if-ge v4, v3, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    add-int/lit8 v4, v4, 0x1

    .line 685
    .line 686
    check-cast v5, Ljava/util/List;

    .line 687
    .line 688
    const/high16 v6, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v0, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 691
    .line 692
    .line 693
    move-result-object v19

    .line 694
    const/16 v23, 0x0

    .line 695
    .line 696
    const/16 v24, 0xd

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    move/from16 v21, v43

    .line 703
    .line 704
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    move/from16 v15, v21

    .line 709
    .line 710
    new-instance v6, Lhc0;

    .line 711
    .line 712
    move-object/from16 v18, v0

    .line 713
    .line 714
    new-instance v0, Lw8;

    .line 715
    .line 716
    move-object/from16 v17, v2

    .line 717
    .line 718
    const/4 v2, 0x2

    .line 719
    invoke-direct {v0, v2}, Lw8;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-direct {v6, v15, v9, v0}, Lhc0;-><init>(FZLic0;)V

    .line 723
    .line 724
    .line 725
    const/4 v2, 0x6

    .line 726
    invoke-static {v6, v13, v7, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move v6, v3

    .line 731
    iget-wide v2, v7, Li85;->T:J

    .line 732
    .line 733
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-static {v7, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    sget-object v19, Lhw1;->d:Lff;

    .line 746
    .line 747
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Li85;->j0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v15, v7, Li85;->S:Z

    .line 754
    .line 755
    if-eqz v15, :cond_10

    .line 756
    .line 757
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_10
    invoke-virtual {v7}, Li85;->s0()V

    .line 762
    .line 763
    .line 764
    :goto_d
    invoke-static {v7, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v7, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v7, v10, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 771
    .line 772
    .line 773
    const v0, -0x7e68b3eb

    .line 774
    .line 775
    .line 776
    move-object/from16 v2, v16

    .line 777
    .line 778
    invoke-static {v7, v14, v2, v0, v5}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    const-string v15, "invalid weight; must be greater than zero"

    .line 787
    .line 788
    const-wide/16 v19, 0x0

    .line 789
    .line 790
    if-eqz v3, :cond_17

    .line 791
    .line 792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lfo;

    .line 797
    .line 798
    move-object/from16 v24, v10

    .line 799
    .line 800
    const/high16 v14, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 803
    .line 804
    .line 805
    float-to-double v9, v14

    .line 806
    cmpl-double v9, v9, v19

    .line 807
    .line 808
    if-lez v9, :cond_11

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_11
    invoke-static {v15}, Lnw5;->a(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_f
    new-instance v9, Lbg6;

    .line 815
    .line 816
    cmpl-float v10, v14, v16

    .line 817
    .line 818
    if-lez v10, :cond_12

    .line 819
    .line 820
    move/from16 v10, v16

    .line 821
    .line 822
    :goto_10
    const/4 v15, 0x1

    .line 823
    goto :goto_11

    .line 824
    :cond_12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 825
    .line 826
    goto :goto_10

    .line 827
    :goto_11
    invoke-direct {v9, v10, v15}, Lbg6;-><init>(FZ)V

    .line 828
    .line 829
    .line 830
    move/from16 v10, v44

    .line 831
    .line 832
    const/4 v14, 0x4

    .line 833
    move-object/from16 v15, p0

    .line 834
    .line 835
    if-eq v10, v14, :cond_14

    .line 836
    .line 837
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    if-eqz v16, :cond_13

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_13
    const/16 v16, 0x0

    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_14
    :goto_12
    const/16 v16, 0x1

    .line 848
    .line 849
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    invoke-virtual {v7, v14}, Li85;->e(I)Z

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    or-int v14, v16, v14

    .line 858
    .line 859
    move-object/from16 v22, v0

    .line 860
    .line 861
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    if-nez v14, :cond_16

    .line 866
    .line 867
    move-object/from16 v14, v45

    .line 868
    .line 869
    if-ne v0, v14, :cond_15

    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_15
    move/from16 v23, v4

    .line 873
    .line 874
    const/4 v4, 0x2

    .line 875
    goto :goto_15

    .line 876
    :cond_16
    move-object/from16 v14, v45

    .line 877
    .line 878
    :goto_14
    new-instance v0, Le3;

    .line 879
    .line 880
    move/from16 v23, v4

    .line 881
    .line 882
    const/4 v4, 0x2

    .line 883
    invoke-direct {v0, v15, v3, v4}, Le3;-><init>(Lxw3;Lfo;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :goto_15
    check-cast v0, Lv55;

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-static {v3, v9, v0, v7, v4}, Lco;->o(Lfo;Lsf7;Lv55;Lpw1;I)V

    .line 893
    .line 894
    .line 895
    move/from16 v44, v10

    .line 896
    .line 897
    move-object/from16 v45, v14

    .line 898
    .line 899
    move-object/from16 v0, v22

    .line 900
    .line 901
    move/from16 v4, v23

    .line 902
    .line 903
    move-object/from16 v10, v24

    .line 904
    .line 905
    const/4 v9, 0x1

    .line 906
    goto :goto_e

    .line 907
    :cond_17
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 908
    .line 909
    .line 910
    move-object/from16 v0, p0

    .line 911
    .line 912
    move/from16 v23, v4

    .line 913
    .line 914
    move-object/from16 v24, v10

    .line 915
    .line 916
    move/from16 v10, v44

    .line 917
    .line 918
    move-object/from16 v14, v45

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 922
    .line 923
    .line 924
    const v3, -0x7e68a006

    .line 925
    .line 926
    .line 927
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    const/4 v4, 0x3

    .line 935
    rsub-int/lit8 v3, v3, 0x3

    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    :goto_16
    if-ge v5, v3, :cond_1a

    .line 939
    .line 940
    move/from16 v22, v5

    .line 941
    .line 942
    const/high16 v9, 0x3f800000    # 1.0f

    .line 943
    .line 944
    float-to-double v4, v9

    .line 945
    cmpl-double v4, v4, v19

    .line 946
    .line 947
    if-lez v4, :cond_18

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_18
    invoke-static {v15}, Lnw5;->a(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    :goto_17
    new-instance v4, Lbg6;

    .line 954
    .line 955
    cmpl-float v5, v9, v16

    .line 956
    .line 957
    if-lez v5, :cond_19

    .line 958
    .line 959
    move/from16 v5, v16

    .line 960
    .line 961
    :goto_18
    const/4 v9, 0x1

    .line 962
    goto :goto_19

    .line 963
    :cond_19
    move v5, v9

    .line 964
    goto :goto_18

    .line 965
    :goto_19
    invoke-direct {v4, v5, v9}, Lbg6;-><init>(FZ)V

    .line 966
    .line 967
    .line 968
    invoke-static {v7, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 969
    .line 970
    .line 971
    add-int/lit8 v5, v22, 0x1

    .line 972
    .line 973
    const/4 v4, 0x3

    .line 974
    goto :goto_16

    .line 975
    :cond_1a
    const/4 v4, 0x0

    .line 976
    const/4 v9, 0x1

    .line 977
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v16, v2

    .line 984
    .line 985
    move v3, v6

    .line 986
    move/from16 v44, v10

    .line 987
    .line 988
    move-object/from16 v45, v14

    .line 989
    .line 990
    move-object/from16 v2, v17

    .line 991
    .line 992
    move-object/from16 v0, v18

    .line 993
    .line 994
    move/from16 v4, v23

    .line 995
    .line 996
    move-object/from16 v10, v24

    .line 997
    .line 998
    const/high16 v43, 0x41000000    # 8.0f

    .line 999
    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :cond_1b
    const/4 v4, 0x0

    .line 1003
    move-object/from16 v18, v0

    .line 1004
    .line 1005
    move-object/from16 v24, v10

    .line 1006
    .line 1007
    move-object/from16 v2, v16

    .line 1008
    .line 1009
    move/from16 v10, v44

    .line 1010
    .line 1011
    move-object/from16 v0, p0

    .line 1012
    .line 1013
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 1014
    .line 1015
    .line 1016
    const-string v3, "\u00c1udio"

    .line 1017
    .line 1018
    sget-object v5, Lemb;->a:Lemb;

    .line 1019
    .line 1020
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v3, v7, v4}, Lco;->k(Ljava/lang/String;Lpw1;I)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v22, 0x0

    .line 1028
    .line 1029
    const/16 v23, 0xd

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    sget-object v5, Lff;->k:Lqy0;

    .line 1042
    .line 1043
    invoke-static {v5, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    iget-wide v13, v7, Li85;->T:J

    .line 1048
    .line 1049
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    sget-object v9, Lhw1;->d:Lff;

    .line 1062
    .line 1063
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v7}, Li85;->j0()V

    .line 1067
    .line 1068
    .line 1069
    iget-boolean v9, v7, Li85;->S:Z

    .line 1070
    .line 1071
    if-eqz v9, :cond_1c

    .line 1072
    .line 1073
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1a

    .line 1077
    :cond_1c
    invoke-virtual {v7}, Li85;->s0()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1a
    invoke-static {v7, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v5, v24

    .line 1087
    .line 1088
    invoke-static {v4, v7, v5, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v7, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1095
    .line 1096
    or-int v2, v40, v10

    .line 1097
    .line 1098
    invoke-static {v0, v7, v2}, Lco;->y(Lxw3;Lpw1;I)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v15, 0x1

    .line 1102
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1b

    .line 1109
    :cond_1d
    move-object v7, v6

    .line 1110
    invoke-virtual {v7}, Li85;->Z()V

    .line 1111
    .line 1112
    .line 1113
    :goto_1b
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-eqz v2, :cond_1e

    .line 1118
    .line 1119
    new-instance v3, Lzm;

    .line 1120
    .line 1121
    move/from16 v8, p3

    .line 1122
    .line 1123
    const/4 v4, 0x0

    .line 1124
    invoke-direct {v3, v0, v1, v8, v4}, Lzm;-><init>(Lxw3;Lg65;II)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 1128
    .line 1129
    :cond_1e
    return-void
.end method

.method public static final h(ZZZLv55;FLv55;Lpw1;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v13, p6

    .line 16
    .line 17
    check-cast v13, Li85;

    .line 18
    .line 19
    const v0, 0x52492e54

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v7, 0x6

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v2}, Li85;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v13, v3}, Li85;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 91
    .line 92
    const/16 v11, 0x4000

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v13, v5}, Li85;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v9

    .line 107
    :cond_9
    const/high16 v9, 0x30000

    .line 108
    .line 109
    and-int/2addr v9, v7

    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v9

    .line 124
    :cond_b
    const v9, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v9, v0

    .line 128
    const v14, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    if-eq v9, v14, :cond_c

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v9, v15

    .line 137
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v13, v14, v9}, Li85;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_21

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    if-eqz v4, :cond_d

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v9, v15

    .line 152
    :goto_8
    const/high16 v14, 0x42200000    # 40.0f

    .line 153
    .line 154
    sget-object v12, Lpf7;->a:Lpf7;

    .line 155
    .line 156
    invoke-static {v12, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    and-int/lit8 v10, v0, 0xe

    .line 161
    .line 162
    if-ne v10, v8, :cond_e

    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move v8, v15

    .line 167
    :goto_9
    const v10, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v10, v0

    .line 171
    if-ne v10, v11, :cond_f

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move v10, v15

    .line 176
    :goto_a
    or-int/2addr v8, v10

    .line 177
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Lnw1;->a:Li91;

    .line 182
    .line 183
    if-nez v8, :cond_10

    .line 184
    .line 185
    if-ne v10, v11, :cond_11

    .line 186
    .line 187
    :cond_10
    new-instance v10, Ldn;

    .line 188
    .line 189
    invoke-direct {v10, v1, v5, v15}, Ldn;-><init>(ZFI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    check-cast v10, Lg65;

    .line 196
    .line 197
    invoke-static {v14, v10}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v10, Lz3a;->a:Ly3a;

    .line 202
    .line 203
    invoke-static {v8, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    if-eqz v3, :cond_12

    .line 210
    .line 211
    sget-wide v1, La0;->a:J

    .line 212
    .line 213
    new-instance v10, Lzo1;

    .line 214
    .line 215
    invoke-direct {v10, v1, v2}, Lzo1;-><init>(J)V

    .line 216
    .line 217
    .line 218
    sget-wide v1, Ltv7;->h:J

    .line 219
    .line 220
    new-instance v14, Lzo1;

    .line 221
    .line 222
    invoke-direct {v14, v1, v2}, Lzo1;-><init>(J)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v10, v14}, [Lzo1;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    new-instance v18, Lxv6;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const-wide/16 v21, 0x0

    .line 238
    .line 239
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    invoke-direct/range {v18 .. v25}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 247
    .line 248
    .line 249
    :goto_b
    move-object/from16 v1, v18

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_12
    if-eqz p0, :cond_13

    .line 253
    .line 254
    sget-wide v1, Ltv7;->i:J

    .line 255
    .line 256
    new-instance v10, Lzo1;

    .line 257
    .line 258
    invoke-direct {v10, v1, v2}, Lzo1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    sget-wide v1, Ltv7;->l:J

    .line 262
    .line 263
    new-instance v14, Lzo1;

    .line 264
    .line 265
    invoke-direct {v14, v1, v2}, Lzo1;-><init>(J)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v10, v14}, [Lzo1;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    new-instance v18, Lxv6;

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const-wide/16 v21, 0x0

    .line 281
    .line 282
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    invoke-direct/range {v18 .. v25}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_13
    if-eqz v9, :cond_14

    .line 294
    .line 295
    new-instance v1, Lroa;

    .line 296
    .line 297
    sget-wide v2, Ltv7;->o:J

    .line 298
    .line 299
    invoke-direct {v1, v2, v3}, Lroa;-><init>(J)V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_14
    new-instance v1, Lroa;

    .line 304
    .line 305
    sget-wide v2, Ltv7;->c:J

    .line 306
    .line 307
    invoke-direct {v1, v2, v3}, Lroa;-><init>(J)V

    .line 308
    .line 309
    .line 310
    :goto_c
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x6

    .line 312
    invoke-static {v8, v1, v2, v3}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez p0, :cond_16

    .line 317
    .line 318
    if-eqz v9, :cond_15

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_15
    move v3, v15

    .line 322
    goto :goto_e

    .line 323
    :cond_16
    :goto_d
    const/4 v3, 0x1

    .line 324
    :goto_e
    invoke-virtual {v13, v9}, Li85;->h(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    and-int/lit16 v10, v0, 0x1c00

    .line 329
    .line 330
    const/16 v14, 0x800

    .line 331
    .line 332
    if-ne v10, v14, :cond_17

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_f

    .line 336
    :cond_17
    move v10, v15

    .line 337
    :goto_f
    or-int/2addr v8, v10

    .line 338
    const/high16 v10, 0x70000

    .line 339
    .line 340
    and-int/2addr v0, v10

    .line 341
    const/high16 v10, 0x20000

    .line 342
    .line 343
    if-ne v0, v10, :cond_18

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_10

    .line 347
    :cond_18
    move v0, v15

    .line 348
    :goto_10
    or-int/2addr v0, v8

    .line 349
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-nez v0, :cond_19

    .line 354
    .line 355
    if-ne v8, v11, :cond_1a

    .line 356
    .line 357
    :cond_19
    new-instance v8, Len;

    .line 358
    .line 359
    invoke-direct {v8, v9, v4, v6, v15}, Len;-><init>(ZLv55;Lv55;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1a
    check-cast v8, Lv55;

    .line 366
    .line 367
    const/16 v0, 0xe

    .line 368
    .line 369
    invoke-static {v1, v3, v2, v8, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Lff;->o:Lqy0;

    .line 374
    .line 375
    invoke-static {v1, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-wide v2, v13, Li85;->T:J

    .line 380
    .line 381
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v8, Lhw1;->d:Lff;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, Li85;->j0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v8, v13, Li85;->S:Z

    .line 402
    .line 403
    if-eqz v8, :cond_1b

    .line 404
    .line 405
    sget-object v8, Lmf6;->Z:Ld16;

    .line 406
    .line 407
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 408
    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_1b
    invoke-virtual {v13}, Li85;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_11
    sget-object v8, Lff;->R:Ltv1;

    .line 415
    .line 416
    invoke-static {v13, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lff;->Q:Ltv1;

    .line 420
    .line 421
    invoke-static {v13, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Lff;->S:Ltv1;

    .line 429
    .line 430
    invoke-static {v13, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lff;->P:Ltv1;

    .line 437
    .line 438
    invoke-static {v13, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41900000    # 18.0f

    .line 442
    .line 443
    if-eqz v9, :cond_1c

    .line 444
    .line 445
    const v1, 0xa887157

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lpka;->m()Ljr5;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    const-string v1, "Parar"

    .line 456
    .line 457
    sget-object v2, Lemb;->a:Lemb;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget-wide v1, Ltv7;->a:J

    .line 464
    .line 465
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/16 v14, 0x180

    .line 470
    .line 471
    move v0, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    move-wide v11, v1

    .line 474
    const/4 v1, 0x1

    .line 475
    move v2, v0

    .line 476
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_17

    .line 483
    :cond_1c
    move v2, v15

    .line 484
    const/4 v1, 0x1

    .line 485
    if-eqz p1, :cond_1d

    .line 486
    .line 487
    const v3, 0xa8a92a0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    sget-wide v9, Ltv7;->i:J

    .line 498
    .line 499
    const/16 v17, 0x186

    .line 500
    .line 501
    const/16 v18, 0x38

    .line 502
    .line 503
    const/high16 v11, 0x40000000    # 2.0f

    .line 504
    .line 505
    move-object/from16 v16, v13

    .line 506
    .line 507
    const-wide/16 v12, 0x0

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    invoke-static/range {v8 .. v18}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v13, v16

    .line 515
    .line 516
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_1d
    const v0, 0xa8c8f76

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 524
    .line 525
    .line 526
    if-eqz p2, :cond_1e

    .line 527
    .line 528
    invoke-static {}, Lwec;->A()Ljr5;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_12
    move-object v8, v0

    .line 533
    goto :goto_13

    .line 534
    :cond_1e
    invoke-static {}, Lxl2;->p()Ljr5;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_12

    .line 539
    :goto_13
    if-eqz p2, :cond_1f

    .line 540
    .line 541
    const-string v0, "Gerar"

    .line 542
    .line 543
    :goto_14
    sget-object v3, Lemb;->a:Lemb;

    .line 544
    .line 545
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v9, v0

    .line 550
    goto :goto_15

    .line 551
    :cond_1f
    const-string v0, "Enviar"

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :goto_15
    if-eqz p0, :cond_20

    .line 555
    .line 556
    sget-wide v10, Lzo1;->d:J

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_20
    sget-wide v10, Ltv7;->q:J

    .line 560
    .line 561
    :goto_16
    const/high16 v0, 0x41a00000    # 20.0f

    .line 562
    .line 563
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/16 v14, 0x180

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    move-wide v11, v10

    .line 571
    move-object v10, v0

    .line 572
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 576
    .line 577
    .line 578
    :goto_17
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_21
    invoke-virtual {v13}, Li85;->Z()V

    .line 583
    .line 584
    .line 585
    :goto_18
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_22

    .line 590
    .line 591
    new-instance v0, Lfn;

    .line 592
    .line 593
    move/from16 v1, p0

    .line 594
    .line 595
    move/from16 v2, p1

    .line 596
    .line 597
    move/from16 v3, p2

    .line 598
    .line 599
    invoke-direct/range {v0 .. v7}, Lfn;-><init>(ZZZLv55;FLv55;I)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 603
    .line 604
    :cond_22
    return-void
.end method

.method public static final i(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Li85;

    .line 11
    .line 12
    const v0, -0x19838682

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v2, p4

    .line 41
    .line 42
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p4

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v5, v6, :cond_6

    .line 80
    .line 81
    move v5, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v7

    .line 84
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v10, v6, v5}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0xe

    .line 95
    .line 96
    sget-object v14, Lpf7;->a:Lpf7;

    .line 97
    .line 98
    const/high16 v15, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/high16 v6, 0x42080000    # 34.0f

    .line 109
    .line 110
    invoke-static {v5, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lz3a;->a:Ly3a;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-wide v8, Ltv7;->c:J

    .line 121
    .line 122
    sget-object v6, Luz5;->A0:Lbk5;

    .line 123
    .line 124
    invoke-static {v5, v8, v9, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v8, 0xf

    .line 130
    .line 131
    invoke-static {v5, v7, v6, v3, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lff;->o:Lqy0;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-wide v7, v10, Li85;->T:J

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v9, Lhw1;->d:Lff;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Li85;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v9, v10, Li85;->S:Z

    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    sget-object v9, Lmf6;->Z:Ld16;

    .line 168
    .line 169
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    invoke-virtual {v10}, Li85;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 177
    .line 178
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lff;->Q:Ltv1;

    .line 182
    .line 183
    invoke-static {v10, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Lff;->S:Ltv1;

    .line 191
    .line 192
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lff;->P:Ltv1;

    .line 199
    .line 200
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-wide v8, Ltv7;->p:J

    .line 204
    .line 205
    const/high16 v5, 0x41800000    # 16.0f

    .line 206
    .line 207
    invoke-static {v14, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    and-int/lit8 v5, v0, 0xe

    .line 212
    .line 213
    or-int/lit16 v5, v5, 0x180

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 216
    .line 217
    or-int v11, v5, v0

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object v5, v1

    .line 221
    move-object v6, v2

    .line 222
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    invoke-virtual {v10}, Li85;->Z()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    new-instance v0, Lcn;

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    move-object/from16 v1, p3

    .line 242
    .line 243
    move-object/from16 v2, p4

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Lcn;-><init>(Ljr5;Ljava/lang/String;Lv55;II)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 249
    .line 250
    :cond_9
    return-void
.end method

.method public static final j(Ljava/lang/Integer;ZLv55;Lv55;Lv55;Ljava/lang/String;Lpw1;II)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p6

    .line 20
    .line 21
    check-cast v13, Li85;

    .line 22
    .line 23
    const v0, -0xe9a4a52

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v7

    .line 46
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Li85;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v8

    .line 110
    :cond_9
    and-int/lit8 v8, p8, 0x20

    .line 111
    .line 112
    const/high16 v9, 0x30000

    .line 113
    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    or-int/2addr v0, v9

    .line 117
    :cond_a
    move-object/from16 v9, p5

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    and-int/2addr v9, v7

    .line 121
    if-nez v9, :cond_a

    .line 122
    .line 123
    move-object/from16 v9, p5

    .line 124
    .line 125
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_c

    .line 130
    .line 131
    const/high16 v10, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    const/high16 v10, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v10

    .line 137
    :goto_7
    const v10, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v10, v0

    .line 141
    const v11, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v14, 0x1

    .line 146
    if-eq v10, v11, :cond_d

    .line 147
    .line 148
    move v10, v14

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move v10, v12

    .line 151
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 152
    .line 153
    invoke-virtual {v13, v11, v10}, Li85;->W(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1f

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v8, :cond_e

    .line 161
    .line 162
    move-object/from16 v33, v10

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move-object/from16 v33, v9

    .line 166
    .line 167
    :goto_9
    const-string v8, "status"

    .line 168
    .line 169
    invoke-static {v8, v13, v12}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v2, :cond_f

    .line 174
    .line 175
    const/16 v9, 0x258

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/16 v9, 0x708

    .line 179
    .line 180
    :goto_a
    const/4 v11, 0x6

    .line 181
    invoke-static {v9, v11, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v15, Liv9;->i:Liv9;

    .line 186
    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    invoke-static {v9, v15, v10, v11, v6}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move v6, v14

    .line 194
    const/16 v14, 0x71b8

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const v9, 0x3eb33333    # 0.35f

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v16, v12

    .line 203
    .line 204
    const-string v12, "pulso_status"

    .line 205
    .line 206
    const/4 v6, 0x6

    .line 207
    invoke-static/range {v8 .. v15}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lpf7;->a:Lpf7;

    .line 212
    .line 213
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/high16 v12, 0x41000000    # 8.0f

    .line 218
    .line 219
    const/high16 v14, 0x41800000    # 16.0f

    .line 220
    .line 221
    const/high16 v15, 0x40c00000    # 6.0f

    .line 222
    .line 223
    move/from16 v34, v6

    .line 224
    .line 225
    const/high16 v6, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-static {v11, v14, v15, v6, v12}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget-object v12, Lff;->u:Lpy0;

    .line 232
    .line 233
    sget-object v14, Lkc0;->a:Lec0;

    .line 234
    .line 235
    const/16 v6, 0x30

    .line 236
    .line 237
    invoke-static {v14, v12, v13, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    iget-wide v6, v13, Li85;->T:J

    .line 242
    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v13, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v17, Lhw1;->d:Lff;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Li85;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v10, v13, Li85;->S:Z

    .line 264
    .line 265
    sget-object v1, Lmf6;->Z:Ld16;

    .line 266
    .line 267
    if-eqz v10, :cond_10

    .line 268
    .line 269
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-virtual {v13}, Li85;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    sget-object v10, Lff;->R:Ltv1;

    .line 277
    .line 278
    invoke-static {v13, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v15, Lff;->Q:Ltv1;

    .line 282
    .line 283
    invoke-static {v13, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v7, Lff;->S:Ltv1;

    .line 291
    .line 292
    invoke-static {v13, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lff;->P:Ltv1;

    .line 299
    .line 300
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v11, v0, 0x70

    .line 304
    .line 305
    or-int/lit8 v11, v11, 0x6

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    const/high16 v8, 0x42100000    # 36.0f

    .line 310
    .line 311
    invoke-static {v8, v11, v13, v2}, Lqa2;->a(FILpw1;Z)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Lbg6;

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    const/high16 v11, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-direct {v8, v11, v2}, Lbg6;-><init>(FZ)V

    .line 320
    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0xe

    .line 325
    .line 326
    const/high16 v20, 0x41200000    # 10.0f

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v8

    .line 333
    .line 334
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v8, Lkc0;->c:Lfc0;

    .line 339
    .line 340
    sget-object v11, Lff;->w:Loy0;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v8, v11, v13, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iget-wide v3, v13, Li85;->T:J

    .line 348
    .line 349
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v13}, Li85;->j0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v11, v13, Li85;->S:Z

    .line 365
    .line 366
    if-eqz v11, :cond_11

    .line 367
    .line 368
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_11
    invoke-virtual {v13}, Li85;->s0()V

    .line 373
    .line 374
    .line 375
    :goto_c
    invoke-static {v13, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v13, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v2, 0x30

    .line 388
    .line 389
    invoke-static {v14, v12, v13, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v2, v12

    .line 394
    iget-wide v11, v13, Li85;->T:J

    .line 395
    .line 396
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v13}, Li85;->j0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v12, v13, Li85;->S:Z

    .line 412
    .line 413
    if-eqz v12, :cond_12

    .line 414
    .line 415
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_12
    invoke-virtual {v13}, Li85;->s0()V

    .line 420
    .line 421
    .line 422
    :goto_d
    invoke-static {v13, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v13, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v3, Lemb;->a:Lemb;

    .line 435
    .line 436
    const-string v4, "Nova Cat"

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    sget-object v4, Lypb;->a:Lora;

    .line 443
    .line 444
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lwpb;

    .line 449
    .line 450
    iget-object v11, v11, Lwpb;->i:Lwbb;

    .line 451
    .line 452
    move-object v12, v15

    .line 453
    sget-object v15, Lo05;->p:Lo05;

    .line 454
    .line 455
    move-object/from16 v19, v10

    .line 456
    .line 457
    move-object/from16 v28, v11

    .line 458
    .line 459
    sget-wide v10, Ltv7;->o:J

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const v32, 0x1ffba

    .line 464
    .line 465
    .line 466
    move-object/from16 v21, v9

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v22, v12

    .line 470
    .line 471
    move-object/from16 v29, v13

    .line 472
    .line 473
    const-wide/16 v12, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v14

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/high16 v24, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    move-object/from16 v25, v18

    .line 483
    .line 484
    const/high16 v26, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    move-object/from16 v27, v19

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v30, v20

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    move-object/from16 v36, v21

    .line 497
    .line 498
    move-object/from16 v35, v22

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    move-object/from16 v37, v23

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v38, v24

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move-object/from16 v39, v25

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    move/from16 v40, v26

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    move-object/from16 v41, v27

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    move/from16 v42, v30

    .line 523
    .line 524
    const/high16 v30, 0x180000

    .line 525
    .line 526
    move-object/from16 v5, v35

    .line 527
    .line 528
    move/from16 v35, v0

    .line 529
    .line 530
    move-object v0, v2

    .line 531
    move-object v2, v5

    .line 532
    move-object/from16 v43, v37

    .line 533
    .line 534
    move-object/from16 v5, v41

    .line 535
    .line 536
    move-object/from16 v37, v36

    .line 537
    .line 538
    move-object/from16 v36, v6

    .line 539
    .line 540
    move/from16 v6, v40

    .line 541
    .line 542
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 543
    .line 544
    .line 545
    move-wide/from16 v40, v10

    .line 546
    .line 547
    move-object v8, v15

    .line 548
    move-object/from16 v13, v29

    .line 549
    .line 550
    const-string v9, "BETA"

    .line 551
    .line 552
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lwpb;

    .line 561
    .line 562
    iget-object v10, v10, Lwpb;->o:Lwbb;

    .line 563
    .line 564
    move-object/from16 v28, v10

    .line 565
    .line 566
    sget-wide v10, Ltv7;->h:J

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0xe

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v14, v37

    .line 577
    .line 578
    move/from16 v15, v38

    .line 579
    .line 580
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    const/16 v37, 0x32

    .line 585
    .line 586
    invoke-static/range {v37 .. v37}, Lz3a;->a(I)Ly3a;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v12, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const v12, 0x3e0f5c29    # 0.14f

    .line 595
    .line 596
    .line 597
    move-object/from16 v16, v8

    .line 598
    .line 599
    move-object/from16 v17, v9

    .line 600
    .line 601
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 602
    .line 603
    .line 604
    move-result-wide v8

    .line 605
    sget-object v12, Luz5;->A0:Lbk5;

    .line 606
    .line 607
    invoke-static {v6, v8, v9, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const/high16 v8, 0x3f800000    # 1.0f

    .line 612
    .line 613
    invoke-static {v6, v15, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    const v32, 0x1ffb8

    .line 618
    .line 619
    .line 620
    move-object v6, v12

    .line 621
    const-wide/16 v12, 0x0

    .line 622
    .line 623
    move-object/from16 v21, v14

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    move-object/from16 v8, v16

    .line 627
    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    move/from16 v24, v15

    .line 631
    .line 632
    move-object v15, v8

    .line 633
    move-object/from16 v8, v17

    .line 634
    .line 635
    const-wide/16 v17, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    move-object/from16 v23, v21

    .line 640
    .line 641
    const-wide/16 v21, 0x0

    .line 642
    .line 643
    move-object/from16 v25, v23

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    move/from16 v26, v24

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v25

    .line 652
    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    move/from16 v30, v26

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    move-object/from16 v42, v27

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    move/from16 v44, v30

    .line 664
    .line 665
    const/high16 v30, 0x180000

    .line 666
    .line 667
    move-object/from16 v47, v42

    .line 668
    .line 669
    move-object/from16 v42, v6

    .line 670
    .line 671
    move-object/from16 v6, v47

    .line 672
    .line 673
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v13, v29

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 680
    .line 681
    .line 682
    const-string v8, "Em per\u00edodo de beta: pode errar e mudar."

    .line 683
    .line 684
    invoke-virtual {v3, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Lwpb;

    .line 693
    .line 694
    iget-object v9, v9, Lwpb;->o:Lwbb;

    .line 695
    .line 696
    sget-wide v10, Ltv7;->q:J

    .line 697
    .line 698
    const v32, 0x1fffa

    .line 699
    .line 700
    .line 701
    move-object/from16 v28, v9

    .line 702
    .line 703
    const/4 v9, 0x0

    .line 704
    const-wide/16 v12, 0x0

    .line 705
    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 710
    .line 711
    .line 712
    move-wide/from16 v45, v10

    .line 713
    .line 714
    move-object/from16 v13, v29

    .line 715
    .line 716
    move-object/from16 v9, v43

    .line 717
    .line 718
    const/16 v8, 0x30

    .line 719
    .line 720
    invoke-static {v9, v0, v13, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    iget-wide v11, v13, Li85;->T:J

    .line 725
    .line 726
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v13}, Li85;->j0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v14, v13, Li85;->S:Z

    .line 742
    .line 743
    if-eqz v14, :cond_13

    .line 744
    .line 745
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_13
    invoke-virtual {v13}, Li85;->s0()V

    .line 750
    .line 751
    .line 752
    :goto_e
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v8, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v8, v36

    .line 762
    .line 763
    invoke-static {v13, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    if-eqz p1, :cond_14

    .line 767
    .line 768
    sget-wide v10, Ltv7;->i:J

    .line 769
    .line 770
    :goto_f
    const/high16 v15, 0x40c00000    # 6.0f

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_14
    sget-wide v10, Ltv7;->e:J

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :goto_10
    invoke-static {v6, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-virtual {v13, v10, v11}, Li85;->f(J)Z

    .line 781
    .line 782
    .line 783
    move-result v14

    .line 784
    move-object/from16 v15, v39

    .line 785
    .line 786
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v17

    .line 790
    or-int v14, v14, v17

    .line 791
    .line 792
    move-object/from16 v21, v6

    .line 793
    .line 794
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-nez v14, :cond_15

    .line 799
    .line 800
    sget-object v14, Lnw1;->a:Li91;

    .line 801
    .line 802
    if-ne v6, v14, :cond_16

    .line 803
    .line 804
    :cond_15
    new-instance v6, Lqm;

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-direct {v6, v10, v11, v15, v14}, Lqm;-><init>(JLzqa;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_16
    check-cast v6, Lg65;

    .line 814
    .line 815
    move/from16 v10, v34

    .line 816
    .line 817
    invoke-static {v10, v13, v6, v12}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 818
    .line 819
    .line 820
    if-eqz p1, :cond_18

    .line 821
    .line 822
    if-nez v33, :cond_17

    .line 823
    .line 824
    const-string v6, "Editando o seu projeto\u2026"

    .line 825
    .line 826
    :goto_11
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    goto :goto_12

    .line 831
    :cond_17
    move-object/from16 v6, v33

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_18
    const-string v6, "Online"

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :goto_12
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Lwpb;

    .line 842
    .line 843
    iget-object v10, v10, Lwpb;->o:Lwbb;

    .line 844
    .line 845
    if-eqz p1, :cond_19

    .line 846
    .line 847
    sget-wide v11, Ltv7;->i:J

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_19
    sget-wide v11, Ltv7;->p:J

    .line 851
    .line 852
    :goto_13
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v19, 0xe

    .line 855
    .line 856
    const/high16 v15, 0x40c00000    # 6.0f

    .line 857
    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    move-object/from16 v14, v21

    .line 863
    .line 864
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    const/16 v31, 0x0

    .line 869
    .line 870
    const v32, 0x1fff8

    .line 871
    .line 872
    .line 873
    move-object/from16 v28, v10

    .line 874
    .line 875
    move-wide v10, v11

    .line 876
    move-object/from16 v29, v13

    .line 877
    .line 878
    const-wide/16 v12, 0x0

    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    move-object/from16 v23, v9

    .line 882
    .line 883
    move-object v9, v15

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    const-wide/16 v17, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    move-object/from16 v36, v21

    .line 894
    .line 895
    const-wide/16 v21, 0x0

    .line 896
    .line 897
    move-object/from16 v43, v23

    .line 898
    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    const/16 v25, 0x0

    .line 904
    .line 905
    const/16 v26, 0x0

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const/16 v30, 0x30

    .line 910
    .line 911
    move-object/from16 v34, v8

    .line 912
    .line 913
    move-object v8, v6

    .line 914
    move-object/from16 v6, v34

    .line 915
    .line 916
    move-object/from16 v34, v4

    .line 917
    .line 918
    move-object/from16 v4, v36

    .line 919
    .line 920
    move-object/from16 v36, v3

    .line 921
    .line 922
    move-object/from16 v3, v43

    .line 923
    .line 924
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v13, v29

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    invoke-static/range {v37 .. v37}, Lz3a;->a(I)Ly3a;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-static {v4, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    sget-wide v9, Ltv7;->i:J

    .line 945
    .line 946
    const v11, 0x3df5c28f    # 0.12f

    .line 947
    .line 948
    .line 949
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 950
    .line 951
    .line 952
    move-result-wide v11

    .line 953
    move-object/from16 v14, v42

    .line 954
    .line 955
    invoke-static {v8, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    const v11, 0x3e99999a    # 0.3f

    .line 960
    .line 961
    .line 962
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 963
    .line 964
    .line 965
    move-result-wide v9

    .line 966
    invoke-static/range {v37 .. v37}, Lz3a;->a(I)Ly3a;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    const/high16 v12, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static {v8, v12, v9, v10, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    const/16 v9, 0xf

    .line 977
    .line 978
    move-object/from16 v10, p4

    .line 979
    .line 980
    const/4 v11, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    invoke-static {v8, v14, v11, v10, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    const/high16 v9, 0x40a00000    # 5.0f

    .line 987
    .line 988
    const/high16 v11, 0x41200000    # 10.0f

    .line 989
    .line 990
    invoke-static {v8, v11, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    const/16 v11, 0x30

    .line 995
    .line 996
    invoke-static {v3, v0, v13, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-wide v11, v13, Li85;->T:J

    .line 1001
    .line 1002
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v13}, Li85;->j0()V

    .line 1015
    .line 1016
    .line 1017
    iget-boolean v12, v13, Li85;->S:Z

    .line 1018
    .line 1019
    if-eqz v12, :cond_1a

    .line 1020
    .line 1021
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_1a
    invoke-virtual {v13}, Li85;->s0()V

    .line 1026
    .line 1027
    .line 1028
    :goto_14
    invoke-static {v13, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v3, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v13, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lz2c;->m()Ljr5;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    if-eqz p0, :cond_1b

    .line 1045
    .line 1046
    sget-wide v0, Ltv7;->l:J

    .line 1047
    .line 1048
    move-wide v11, v0

    .line 1049
    goto :goto_15

    .line 1050
    :cond_1b
    move-wide/from16 v11, v45

    .line 1051
    .line 1052
    :goto_15
    const/high16 v0, 0x41300000    # 11.0f

    .line 1053
    .line 1054
    invoke-static {v4, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    const/16 v14, 0x1b0

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    move v1, v9

    .line 1062
    const/4 v9, 0x0

    .line 1063
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1064
    .line 1065
    .line 1066
    if-eqz p0, :cond_1c

    .line 1067
    .line 1068
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    const-string v3, "{0} cr"

    .line 1081
    .line 1082
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    move-object/from16 v3, v36

    .line 1087
    .line 1088
    :goto_16
    move-object v8, v2

    .line 1089
    move-object/from16 v2, v34

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_1c
    const-string v2, "Cr\u00e9ditos"

    .line 1093
    .line 1094
    move-object/from16 v3, v36

    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    goto :goto_16

    .line 1101
    :goto_17
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lwpb;

    .line 1106
    .line 1107
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 1108
    .line 1109
    sget-object v5, Lo05;->o:Lo05;

    .line 1110
    .line 1111
    const/16 v18, 0x0

    .line 1112
    .line 1113
    const/16 v19, 0xe

    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const/16 v17, 0x0

    .line 1118
    .line 1119
    move v15, v1

    .line 1120
    move-object v14, v4

    .line 1121
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    const/16 v31, 0x0

    .line 1126
    .line 1127
    const v32, 0x1ffb8

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v29, v13

    .line 1131
    .line 1132
    const-wide/16 v12, 0x0

    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const-wide/16 v17, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    const/16 v20, 0x0

    .line 1142
    .line 1143
    const-wide/16 v21, 0x0

    .line 1144
    .line 1145
    const/16 v23, 0x0

    .line 1146
    .line 1147
    const/16 v24, 0x0

    .line 1148
    .line 1149
    const/16 v25, 0x0

    .line 1150
    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    const/16 v27, 0x0

    .line 1154
    .line 1155
    const v30, 0x180030

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v28, v2

    .line 1159
    .line 1160
    move-object v15, v5

    .line 1161
    move-wide/from16 v10, v40

    .line 1162
    .line 1163
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v13, v29

    .line 1167
    .line 1168
    const/4 v8, 0x1

    .line 1169
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    if-eqz p2, :cond_1e

    .line 1173
    .line 1174
    const v1, 0x757af18e

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v1, Lto1;->J:Ljr5;

    .line 1181
    .line 1182
    if-eqz v1, :cond_1d

    .line 1183
    .line 1184
    goto/16 :goto_18

    .line 1185
    .line 1186
    :cond_1d
    new-instance v14, Lir5;

    .line 1187
    .line 1188
    const/16 v22, 0x0

    .line 1189
    .line 1190
    const/16 v24, 0x60

    .line 1191
    .line 1192
    const-string v15, "Filled.AddComment"

    .line 1193
    .line 1194
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1195
    .line 1196
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1197
    .line 1198
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1199
    .line 1200
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1201
    .line 1202
    const-wide/16 v20, 0x0

    .line 1203
    .line 1204
    const/16 v23, 0x0

    .line 1205
    .line 1206
    invoke-direct/range {v14 .. v24}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1207
    .line 1208
    .line 1209
    sget v1, Lzub;->a:I

    .line 1210
    .line 1211
    new-instance v1, Lroa;

    .line 1212
    .line 1213
    sget-wide v4, Lzo1;->b:J

    .line 1214
    .line 1215
    invoke-direct {v1, v4, v5}, Lroa;-><init>(J)V

    .line 1216
    .line 1217
    .line 1218
    const v2, 0x41afeb85    # 21.99f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v4, 0x40800000    # 4.0f

    .line 1222
    .line 1223
    invoke-static {v2, v4}, Ld79;->l(FF)Lxu8;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    const v10, -0x400147ae    # -1.99f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v11, -0x40000000    # -2.0f

    .line 1231
    .line 1232
    const/4 v6, 0x0

    .line 1233
    const v7, -0x40733333    # -1.1f

    .line 1234
    .line 1235
    .line 1236
    const v8, -0x409c28f6    # -0.89f

    .line 1237
    .line 1238
    .line 1239
    const/high16 v9, -0x40000000    # -2.0f

    .line 1240
    .line 1241
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5, v4}, Lxu8;->f(F)V

    .line 1245
    .line 1246
    .line 1247
    const/high16 v10, -0x40000000    # -2.0f

    .line 1248
    .line 1249
    const/high16 v11, 0x40000000    # 2.0f

    .line 1250
    .line 1251
    const v6, -0x40733333    # -1.1f

    .line 1252
    .line 1253
    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/high16 v8, -0x40000000    # -2.0f

    .line 1256
    .line 1257
    const v9, 0x3f666666    # 0.9f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v2, 0x41400000    # 12.0f

    .line 1264
    .line 1265
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v10, 0x40000000    # 2.0f

    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    const v7, 0x3f8ccccd    # 1.1f

    .line 1272
    .line 1273
    .line 1274
    const v8, 0x3f666666    # 0.9f

    .line 1275
    .line 1276
    .line 1277
    const/high16 v9, 0x40000000    # 2.0f

    .line 1278
    .line 1279
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 1280
    .line 1281
    .line 1282
    const/high16 v2, 0x41600000    # 14.0f

    .line 1283
    .line 1284
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 1285
    .line 1286
    .line 1287
    const v2, -0x43dc28f6    # -0.01f

    .line 1288
    .line 1289
    .line 1290
    const/high16 v6, -0x3e700000    # -18.0f

    .line 1291
    .line 1292
    invoke-static {v5, v4, v4, v2, v6}, Lvt;->s(Lxu8;FFFF)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v2, 0x41880000    # 17.0f

    .line 1296
    .line 1297
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1298
    .line 1299
    invoke-static {v5, v2, v0, v6, v4}, Le75;->C(Lxu8;FFFF)V

    .line 1300
    .line 1301
    .line 1302
    const/high16 v0, -0x40000000    # -2.0f

    .line 1303
    .line 1304
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 1308
    .line 1309
    .line 1310
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1311
    .line 1312
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 1313
    .line 1314
    .line 1315
    const/high16 v0, 0x41100000    # 9.0f

    .line 1316
    .line 1317
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v5, v4}, Lxu8;->g(F)V

    .line 1321
    .line 1322
    .line 1323
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1324
    .line 1325
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 1326
    .line 1327
    .line 1328
    const/high16 v0, 0x40000000    # 2.0f

    .line 1329
    .line 1330
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v5, v4}, Lxu8;->p(F)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5, v4}, Lxu8;->g(F)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5}, Lxu8;->c()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v15, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    const/16 v23, 0x3800

    .line 1348
    .line 1349
    const/16 v16, 0x0

    .line 1350
    .line 1351
    const/16 v18, 0x0

    .line 1352
    .line 1353
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1354
    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    const/16 v21, 0x2

    .line 1358
    .line 1359
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1360
    .line 1361
    move-object/from16 v17, v1

    .line 1362
    .line 1363
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v14}, Lir5;->c()Ljr5;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    sput-object v1, Lto1;->J:Ljr5;

    .line 1371
    .line 1372
    :goto_18
    const-string v0, "Nova conversa"

    .line 1373
    .line 1374
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    move/from16 v2, v35

    .line 1379
    .line 1380
    and-int/lit16 v4, v2, 0x380

    .line 1381
    .line 1382
    move-object/from16 v5, p2

    .line 1383
    .line 1384
    invoke-static {v4, v13, v5, v1, v0}, Lco;->i(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const/4 v14, 0x0

    .line 1388
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_19

    .line 1392
    :cond_1e
    move-object/from16 v5, p2

    .line 1393
    .line 1394
    move/from16 v2, v35

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const v0, 0x757c6170

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1404
    .line 1405
    .line 1406
    :goto_19
    invoke-static {}, Le;->x()Ljr5;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    const-string v1, "Fechar"

    .line 1411
    .line 1412
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    shr-int/lit8 v2, v2, 0x3

    .line 1417
    .line 1418
    and-int/lit16 v2, v2, 0x380

    .line 1419
    .line 1420
    move-object/from16 v4, p3

    .line 1421
    .line 1422
    invoke-static {v2, v13, v4, v0, v1}, Lco;->i(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v8, 0x1

    .line 1426
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v6, v33

    .line 1430
    .line 1431
    goto :goto_1a

    .line 1432
    :cond_1f
    move-object v5, v3

    .line 1433
    invoke-virtual {v13}, Li85;->Z()V

    .line 1434
    .line 1435
    .line 1436
    move-object v6, v9

    .line 1437
    :goto_1a
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    if-eqz v9, :cond_20

    .line 1442
    .line 1443
    new-instance v0, Lrm;

    .line 1444
    .line 1445
    move-object/from16 v1, p0

    .line 1446
    .line 1447
    move/from16 v2, p1

    .line 1448
    .line 1449
    move/from16 v7, p7

    .line 1450
    .line 1451
    move/from16 v8, p8

    .line 1452
    .line 1453
    move-object v3, v5

    .line 1454
    move-object/from16 v5, p4

    .line 1455
    .line 1456
    invoke-direct/range {v0 .. v8}, Lrm;-><init>(Ljava/lang/Integer;ZLv55;Lv55;Lv55;Ljava/lang/String;II)V

    .line 1457
    .line 1458
    .line 1459
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 1460
    .line 1461
    :cond_20
    return-void
.end method

.method public static final k(Ljava/lang/String;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const v1, -0x68351560

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v9, p2, v1

    .line 24
    .line 25
    and-int/lit8 v1, v9, 0x3

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v2, v1}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lpf7;->a:Lpf7;

    .line 42
    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0xc

    .line 52
    .line 53
    const/high16 v13, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/high16 v14, 0x41900000    # 18.0f

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lff;->u:Lpy0;

    .line 63
    .line 64
    sget-object v4, Lkc0;->a:Lec0;

    .line 65
    .line 66
    const/16 v5, 0x30

    .line 67
    .line 68
    invoke-static {v4, v3, v6, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v4, v6, Li85;->T:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v7, Lhw1;->d:Lff;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Li85;->j0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v7, v6, Li85;->S:Z

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    sget-object v7, Lmf6;->Z:Ld16;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v6}, Li85;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v7, Lff;->R:Ltv1;

    .line 108
    .line 109
    invoke-static {v6, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lff;->Q:Ltv1;

    .line 113
    .line 114
    invoke-static {v6, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lff;->S:Ltv1;

    .line 122
    .line 123
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lff;->P:Ltv1;

    .line 130
    .line 131
    invoke-static {v6, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lwec;->A()Ljr5;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-wide v4, Ltv7;->i:J

    .line 139
    .line 140
    const/high16 v3, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/16 v7, 0x1b0

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v1, v2

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lypb;->a:Lora;

    .line 155
    .line 156
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lwpb;

    .line 161
    .line 162
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 163
    .line 164
    sget-object v7, Lo05;->p:Lo05;

    .line 165
    .line 166
    sget-wide v2, Ltv7;->o:J

    .line 167
    .line 168
    new-instance v12, Lbg6;

    .line 169
    .line 170
    invoke-direct {v12, v11, v10}, Lbg6;-><init>(FZ)V

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0xe

    .line 176
    .line 177
    const/high16 v13, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    and-int/lit8 v5, v9, 0xe

    .line 186
    .line 187
    const/high16 v8, 0x180000

    .line 188
    .line 189
    or-int v22, v5, v8

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const v24, 0x1ffb8

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v1

    .line 197
    .line 198
    move-object v1, v4

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    move-object/from16 v21, v6

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move v11, v10

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    move v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move v13, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v17, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v18, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v19, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v25, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v6, v21

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-virtual {v6}, Li85;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    new-instance v2, Lj0;

    .line 254
    .line 255
    const/16 v3, 0xb

    .line 256
    .line 257
    move/from16 v4, p2

    .line 258
    .line 259
    invoke-direct {v2, v0, v4, v3}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 263
    .line 264
    :cond_4
    return-void
.end method

.method public static final l(Lqab;Lg65;Lew4;ZZZLv55;Lv55;Lv55;Lv55;Ljava/lang/String;ZLv55;Lpw1;II)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    move/from16 v6, p14

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v7, v0, Lqab;->a:Lz30;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v13, p13

    .line 30
    .line 31
    check-cast v13, Li85;

    .line 32
    .line 33
    const v8, 0x575037c4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v8}, Li85;->h0(I)Li85;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v6

    .line 49
    and-int/lit16 v11, v6, 0xc00

    .line 50
    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Li85;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    const/16 v11, 0x800

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v11, 0x400

    .line 63
    .line 64
    :goto_1
    or-int/2addr v8, v11

    .line 65
    :cond_2
    and-int/lit16 v11, v6, 0x6000

    .line 66
    .line 67
    if-nez v11, :cond_4

    .line 68
    .line 69
    move/from16 v11, p4

    .line 70
    .line 71
    invoke-virtual {v13, v11}, Li85;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    const/16 v12, 0x4000

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/16 v12, 0x2000

    .line 81
    .line 82
    :goto_2
    or-int/2addr v8, v12

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move/from16 v11, p4

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v13, v2}, Li85;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    const/high16 v12, 0x20000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/high16 v12, 0x10000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v12

    .line 98
    move-object/from16 v12, p6

    .line 99
    .line 100
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_6

    .line 105
    .line 106
    const/high16 v14, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/high16 v14, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v8, v14

    .line 112
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    const/high16 v14, 0x800000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/high16 v14, 0x400000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v8, v14

    .line 124
    const/high16 v14, 0x6000000

    .line 125
    .line 126
    and-int/2addr v14, v6

    .line 127
    if-nez v14, :cond_9

    .line 128
    .line 129
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_8

    .line 134
    .line 135
    const/high16 v14, 0x4000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const/high16 v14, 0x2000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v8, v14

    .line 141
    :cond_9
    const/high16 v14, 0x30000000

    .line 142
    .line 143
    and-int/2addr v14, v6

    .line 144
    if-nez v14, :cond_b

    .line 145
    .line 146
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_a

    .line 151
    .line 152
    const/high16 v14, 0x20000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/high16 v14, 0x10000000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v8, v14

    .line 158
    :cond_b
    move/from16 v33, v8

    .line 159
    .line 160
    move-object/from16 v8, p10

    .line 161
    .line 162
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_c

    .line 167
    .line 168
    const/4 v14, 0x4

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    const/4 v14, 0x2

    .line 171
    :goto_9
    move/from16 v15, p15

    .line 172
    .line 173
    and-int/lit16 v9, v15, 0x800

    .line 174
    .line 175
    const/16 v3, 0x30

    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    or-int/2addr v14, v3

    .line 180
    :goto_a
    move-object/from16 v3, p12

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_d
    move/from16 v3, p11

    .line 184
    .line 185
    invoke-virtual {v13, v3}, Li85;->h(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_e

    .line 190
    .line 191
    const/16 v16, 0x20

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_e
    const/16 v16, 0x10

    .line 195
    .line 196
    :goto_b
    or-int v14, v14, v16

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :goto_c
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_f

    .line 204
    .line 205
    const/16 v16, 0x100

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_f
    const/16 v16, 0x80

    .line 209
    .line 210
    :goto_d
    or-int v14, v14, v16

    .line 211
    .line 212
    const v16, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int v10, v33, v16

    .line 216
    .line 217
    const v0, 0x12492492

    .line 218
    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    if-ne v10, v0, :cond_11

    .line 222
    .line 223
    and-int/lit16 v0, v14, 0x93

    .line 224
    .line 225
    const/16 v10, 0x92

    .line 226
    .line 227
    if-eq v0, v10, :cond_10

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_10
    move v0, v5

    .line 231
    goto :goto_f

    .line 232
    :cond_11
    :goto_e
    const/4 v0, 0x1

    .line 233
    :goto_f
    and-int/lit8 v10, v33, 0x1

    .line 234
    .line 235
    invoke-virtual {v13, v10, v0}, Li85;->W(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_2c

    .line 240
    .line 241
    if-eqz v9, :cond_12

    .line 242
    .line 243
    move/from16 v34, v5

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_12
    move/from16 v34, p11

    .line 247
    .line 248
    :goto_10
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v9, Lnw1;->a:Li91;

    .line 253
    .line 254
    if-ne v0, v9, :cond_13

    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    check-cast v0, Lmn7;

    .line 266
    .line 267
    const-string v10, "campo"

    .line 268
    .line 269
    invoke-static {v10, v13, v5}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-eqz v2, :cond_14

    .line 274
    .line 275
    const/16 v3, 0x960

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_14
    const/16 v16, 0x1f40

    .line 279
    .line 280
    move/from16 v3, v16

    .line 281
    .line 282
    :goto_11
    sget-object v5, Ln23;->c:Ljs2;

    .line 283
    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-static {v3, v1, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x0

    .line 290
    const-wide/16 v1, 0x0

    .line 291
    .line 292
    move-object/from16 v16, v9

    .line 293
    .line 294
    const/4 v9, 0x6

    .line 295
    invoke-static {v3, v5, v1, v2, v9}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move/from16 v18, v14

    .line 300
    .line 301
    const/16 v14, 0x7038

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v19, v9

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    move-object v8, v10

    .line 308
    const v10, 0x40c90fdb

    .line 309
    .line 310
    .line 311
    const-string v12, "giro_campo"

    .line 312
    .line 313
    move-object v11, v3

    .line 314
    move-object/from16 v38, v16

    .line 315
    .line 316
    move/from16 v36, v18

    .line 317
    .line 318
    const/4 v3, 0x4

    .line 319
    const/4 v5, 0x2

    .line 320
    invoke-static/range {v8 .. v15}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v10, Ln23;->a:Lck2;

    .line 325
    .line 326
    const/16 v11, 0x960

    .line 327
    .line 328
    invoke-static {v11, v5, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget-object v11, Liv9;->i:Liv9;

    .line 333
    .line 334
    invoke-static {v10, v11, v1, v2, v3}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const/16 v14, 0x71b8

    .line 339
    .line 340
    move-object v1, v9

    .line 341
    const/4 v9, 0x0

    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const-string v12, "respiro_campo"

    .line 345
    .line 346
    invoke-static/range {v8 .. v15}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/high16 v3, 0x3f800000    # 1.0f

    .line 351
    .line 352
    if-eqz p5, :cond_15

    .line 353
    .line 354
    move v8, v3

    .line 355
    goto :goto_13

    .line 356
    :cond_15
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-nez v8, :cond_17

    .line 367
    .line 368
    iget-object v8, v7, Lz30;->i:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-lez v8, :cond_16

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_16
    const v8, 0x3ecccccd    # 0.4f

    .line 378
    .line 379
    .line 380
    goto :goto_13

    .line 381
    :cond_17
    :goto_12
    const v8, 0x3f4ccccd    # 0.8f

    .line 382
    .line 383
    .line 384
    :goto_13
    const/16 v9, 0x1c2

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v11, 0x6

    .line 388
    invoke-static {v9, v11, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const/16 v12, 0xc30

    .line 393
    .line 394
    move-object v11, v13

    .line 395
    const/16 v13, 0x14

    .line 396
    .line 397
    const-string v10, "intensidade_campo"

    .line 398
    .line 399
    invoke-static/range {v8 .. v13}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    move-object v13, v11

    .line 404
    if-eqz p3, :cond_18

    .line 405
    .line 406
    move/from16 v37, p4

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_18
    iget-object v9, v7, Lz30;->i:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v9}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_19

    .line 416
    .line 417
    if-eqz v34, :cond_1a

    .line 418
    .line 419
    :cond_19
    if-nez p5, :cond_1a

    .line 420
    .line 421
    const/16 v37, 0x1

    .line 422
    .line 423
    goto :goto_14

    .line 424
    :cond_1a
    const/16 v37, 0x0

    .line 425
    .line 426
    :goto_14
    sget-object v9, Lpf7;->a:Lpf7;

    .line 427
    .line 428
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/16 v19, 0xd

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const/high16 v16, 0x41200000    # 10.0f

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    move/from16 v11, v16

    .line 446
    .line 447
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    or-int/2addr v12, v14

    .line 456
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    or-int/2addr v12, v14

    .line 461
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-nez v12, :cond_1b

    .line 466
    .line 467
    move-object/from16 v12, v38

    .line 468
    .line 469
    if-ne v14, v12, :cond_1c

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_1b
    move-object/from16 v12, v38

    .line 473
    .line 474
    :goto_15
    new-instance v14, Lsm;

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    invoke-direct {v14, v1, v8, v2, v15}, Lsm;-><init>(Lkv5;Lzqa;Lzqa;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_1c
    check-cast v14, Lg65;

    .line 484
    .line 485
    invoke-static {v10, v14}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v8, Lff;->k:Lqy0;

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-static {v8, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iget-wide v14, v13, Li85;->T:J

    .line 497
    .line 498
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v15, Lhw1;->d:Lff;

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13}, Li85;->j0()V

    .line 516
    .line 517
    .line 518
    iget-boolean v15, v13, Li85;->S:Z

    .line 519
    .line 520
    sget-object v6, Lmf6;->Z:Ld16;

    .line 521
    .line 522
    if-eqz v15, :cond_1d

    .line 523
    .line 524
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 525
    .line 526
    .line 527
    goto :goto_16

    .line 528
    :cond_1d
    invoke-virtual {v13}, Li85;->s0()V

    .line 529
    .line 530
    .line 531
    :goto_16
    sget-object v15, Lff;->R:Ltv1;

    .line 532
    .line 533
    invoke-static {v13, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v8, Lff;->Q:Ltv1;

    .line 537
    .line 538
    invoke-static {v13, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    sget-object v14, Lff;->S:Ltv1;

    .line 546
    .line 547
    invoke-static {v13, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 551
    .line 552
    .line 553
    sget-object v10, Lff;->P:Ltv1;

    .line 554
    .line 555
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/high16 v16, 0x41d00000    # 26.0f

    .line 563
    .line 564
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-wide v3, Ltv7;->b:J

    .line 573
    .line 574
    sget-object v5, Luz5;->A0:Lbk5;

    .line 575
    .line 576
    invoke-static {v1, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/high16 v3, 0x41000000    # 8.0f

    .line 581
    .line 582
    const/high16 v4, 0x40c00000    # 6.0f

    .line 583
    .line 584
    invoke-static {v1, v11, v3, v4, v3}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v5, Lkc0;->c:Lfc0;

    .line 589
    .line 590
    sget-object v11, Lff;->w:Loy0;

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v5, v11, v13, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object v3, v5

    .line 598
    iget-wide v4, v13, Li85;->T:J

    .line 599
    .line 600
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v13}, Li85;->j0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v11, v13, Li85;->S:Z

    .line 616
    .line 617
    if-eqz v11, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 620
    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_1e
    invoke-virtual {v13}, Li85;->s0()V

    .line 624
    .line 625
    .line 626
    :goto_17
    invoke-static {v13, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v13, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v13, v14, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lff;->v:Lpy0;

    .line 639
    .line 640
    sget-object v3, Lkc0;->a:Lec0;

    .line 641
    .line 642
    const/16 v4, 0x30

    .line 643
    .line 644
    invoke-static {v3, v1, v13, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-wide v4, v13, Li85;->T:J

    .line 649
    .line 650
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v13}, Li85;->j0()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v38, v2

    .line 666
    .line 667
    iget-boolean v2, v13, Li85;->S:Z

    .line 668
    .line 669
    if-eqz v2, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 672
    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_1f
    invoke-virtual {v13}, Li85;->s0()V

    .line 676
    .line 677
    .line 678
    :goto_18
    invoke-static {v13, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v13, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v4, v13, v14, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v13, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const/high16 v1, 0x3f800000    # 1.0f

    .line 691
    .line 692
    float-to-double v4, v1

    .line 693
    const-wide/16 v39, 0x0

    .line 694
    .line 695
    cmpl-double v2, v4, v39

    .line 696
    .line 697
    const-string v41, "invalid weight; must be greater than zero"

    .line 698
    .line 699
    if-lez v2, :cond_20

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_20
    invoke-static/range {v41 .. v41}, Lnw5;->a(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_19
    new-instance v2, Lbg6;

    .line 706
    .line 707
    const v42, 0x7f7fffff    # Float.MAX_VALUE

    .line 708
    .line 709
    .line 710
    cmpl-float v4, v1, v42

    .line 711
    .line 712
    if-lez v4, :cond_21

    .line 713
    .line 714
    move/from16 v1, v42

    .line 715
    .line 716
    :goto_1a
    const/4 v4, 0x1

    .line 717
    goto :goto_1b

    .line 718
    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 719
    .line 720
    goto :goto_1a

    .line 721
    :goto_1b
    invoke-direct {v2, v1, v4}, Lbg6;-><init>(FZ)V

    .line 722
    .line 723
    .line 724
    const/high16 v1, 0x42200000    # 40.0f

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v11, 0x2

    .line 728
    invoke-static {v2, v1, v5, v11}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v23, 0x1

    .line 735
    .line 736
    const/high16 v20, 0x40800000    # 4.0f

    .line 737
    .line 738
    move/from16 v22, v20

    .line 739
    .line 740
    const/high16 v21, 0x41000000    # 8.0f

    .line 741
    .line 742
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v2, Lff;->n:Lqy0;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-static {v2, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-wide v4, v13, Li85;->T:J

    .line 754
    .line 755
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v13}, Li85;->j0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v11, v13, Li85;->S:Z

    .line 771
    .line 772
    if-eqz v11, :cond_22

    .line 773
    .line 774
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 775
    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_22
    invoke-virtual {v13}, Li85;->s0()V

    .line 779
    .line 780
    .line 781
    :goto_1c
    invoke-static {v13, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v13, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v13, v14, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v7, Lz30;->i:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_23

    .line 800
    .line 801
    const v1, 0x53e9a887

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 805
    .line 806
    .line 807
    sget-object v1, Lypb;->a:Lora;

    .line 808
    .line 809
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lwpb;

    .line 814
    .line 815
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 816
    .line 817
    move-object v2, v10

    .line 818
    sget-wide v10, Ltv7;->q:J

    .line 819
    .line 820
    and-int/lit8 v30, v36, 0xe

    .line 821
    .line 822
    const/16 v31, 0x6000

    .line 823
    .line 824
    const v32, 0x1bffa

    .line 825
    .line 826
    .line 827
    move-object v4, v9

    .line 828
    const/4 v9, 0x0

    .line 829
    move-object/from16 v16, v12

    .line 830
    .line 831
    move-object/from16 v29, v13

    .line 832
    .line 833
    const-wide/16 v12, 0x0

    .line 834
    .line 835
    move-object v5, v14

    .line 836
    const/4 v14, 0x0

    .line 837
    move-object v7, v15

    .line 838
    const/4 v15, 0x0

    .line 839
    move-object/from16 v17, v16

    .line 840
    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    move-object/from16 v19, v17

    .line 844
    .line 845
    const-wide/16 v17, 0x0

    .line 846
    .line 847
    move-object/from16 v20, v19

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    move-object/from16 v21, v20

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v23, v21

    .line 856
    .line 857
    const-wide/16 v21, 0x0

    .line 858
    .line 859
    move-object/from16 v24, v23

    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    move-object/from16 v25, v24

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    move-object/from16 v26, v25

    .line 868
    .line 869
    const/16 v25, 0x1

    .line 870
    .line 871
    move-object/from16 v27, v26

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    move-object/from16 v28, v27

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    move-object/from16 v43, v3

    .line 880
    .line 881
    move-object v3, v4

    .line 882
    move-object/from16 v4, v28

    .line 883
    .line 884
    move-object/from16 v28, v1

    .line 885
    .line 886
    move-object v1, v8

    .line 887
    move-object/from16 v8, p10

    .line 888
    .line 889
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v13, v29

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_23
    move-object/from16 v43, v3

    .line 900
    .line 901
    move-object v1, v8

    .line 902
    move-object v3, v9

    .line 903
    move-object v2, v10

    .line 904
    move-object v4, v12

    .line 905
    move-object v5, v14

    .line 906
    move-object v7, v15

    .line 907
    const/4 v10, 0x0

    .line 908
    const v8, 0x53eb5ae4

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 915
    .line 916
    .line 917
    :goto_1d
    sget-object v8, Lypb;->a:Lora;

    .line 918
    .line 919
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Lwpb;

    .line 924
    .line 925
    iget-object v14, v8, Lwpb;->k:Lwbb;

    .line 926
    .line 927
    sget-wide v15, Ltv7;->o:J

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const v31, 0xfffffe

    .line 932
    .line 933
    .line 934
    const-wide/16 v17, 0x0

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const-wide/16 v22, 0x0

    .line 943
    .line 944
    const/16 v24, 0x0

    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    const-wide/16 v27, 0x0

    .line 951
    .line 952
    const/16 v29, 0x0

    .line 953
    .line 954
    invoke-static/range {v14 .. v31}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    new-instance v9, Lroa;

    .line 959
    .line 960
    sget-wide v11, Ltv7;->l:J

    .line 961
    .line 962
    invoke-direct {v9, v11, v12}, Lroa;-><init>(J)V

    .line 963
    .line 964
    .line 965
    const/high16 v11, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-static {v3, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    move-object/from16 v14, p2

    .line 972
    .line 973
    invoke-static {v12, v14}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v15

    .line 981
    if-ne v15, v4, :cond_24

    .line 982
    .line 983
    new-instance v15, Lf0;

    .line 984
    .line 985
    const/16 v4, 0x8

    .line 986
    .line 987
    invoke-direct {v15, v4, v0}, Lf0;-><init>(ILmn7;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_24
    check-cast v15, Lg65;

    .line 994
    .line 995
    invoke-static {v12, v15}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    and-int/lit8 v4, v33, 0xe

    .line 1000
    .line 1001
    const v12, 0x30000030

    .line 1002
    .line 1003
    .line 1004
    or-int v16, v4, v12

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    const v18, 0xbdd8

    .line 1009
    .line 1010
    .line 1011
    move-object v4, v3

    .line 1012
    const/4 v3, 0x0

    .line 1013
    move-object v12, v5

    .line 1014
    const/4 v5, 0x0

    .line 1015
    move-object v15, v6

    .line 1016
    const/4 v6, 0x0

    .line 1017
    move-object/from16 v19, v7

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    move-object/from16 v20, v4

    .line 1021
    .line 1022
    move-object v4, v8

    .line 1023
    const/4 v8, 0x5

    .line 1024
    move-object/from16 v29, v13

    .line 1025
    .line 1026
    move-object v13, v9

    .line 1027
    const/4 v9, 0x0

    .line 1028
    move/from16 v35, v10

    .line 1029
    .line 1030
    const/4 v10, 0x0

    .line 1031
    move/from16 v21, v11

    .line 1032
    .line 1033
    const/4 v11, 0x0

    .line 1034
    move-object/from16 v22, v12

    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/4 v14, 0x0

    .line 1038
    move-object/from16 v45, v1

    .line 1039
    .line 1040
    move-object/from16 v47, v2

    .line 1041
    .line 1042
    move-object/from16 v48, v15

    .line 1043
    .line 1044
    move-object/from16 v44, v19

    .line 1045
    .line 1046
    move-object/from16 v46, v22

    .line 1047
    .line 1048
    move-object/from16 v15, v29

    .line 1049
    .line 1050
    move-object/from16 v49, v43

    .line 1051
    .line 1052
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1053
    .line 1054
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    move-object v2, v0

    .line 1057
    move-object/from16 v0, p0

    .line 1058
    .line 1059
    invoke-static/range {v0 .. v18}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 1060
    .line 1061
    .line 1062
    move-object v13, v15

    .line 1063
    const/4 v8, 0x1

    .line 1064
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1065
    .line 1066
    .line 1067
    if-eqz p5, :cond_25

    .line 1068
    .line 1069
    if-nez p3, :cond_25

    .line 1070
    .line 1071
    move v1, v8

    .line 1072
    goto :goto_1e

    .line 1073
    :cond_25
    const/4 v1, 0x0

    .line 1074
    :goto_1e
    invoke-virtual/range {v38 .. v38}, Lkv5;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    shr-int/lit8 v0, v33, 0x3

    .line 1085
    .line 1086
    and-int/lit16 v0, v0, 0x380

    .line 1087
    .line 1088
    shr-int/lit8 v2, v33, 0x9

    .line 1089
    .line 1090
    and-int/lit16 v2, v2, 0x1c00

    .line 1091
    .line 1092
    or-int/2addr v0, v2

    .line 1093
    const/high16 v2, 0x70000

    .line 1094
    .line 1095
    shl-int/lit8 v3, v36, 0x9

    .line 1096
    .line 1097
    and-int/2addr v2, v3

    .line 1098
    or-int v7, v0, v2

    .line 1099
    .line 1100
    move/from16 v2, p3

    .line 1101
    .line 1102
    move-object/from16 v3, p6

    .line 1103
    .line 1104
    move-object/from16 v5, p12

    .line 1105
    .line 1106
    move-object v6, v13

    .line 1107
    move/from16 v0, v37

    .line 1108
    .line 1109
    invoke-static/range {v0 .. v7}, Lco;->h(ZZZLv55;FLv55;Lpw1;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    move/from16 v16, v19

    .line 1118
    .line 1119
    const/16 v19, 0xd

    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    const/16 v17, 0x0

    .line 1123
    .line 1124
    move-object/from16 v14, v20

    .line 1125
    .line 1126
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    sget-object v1, Lff;->u:Lpy0;

    .line 1131
    .line 1132
    move-object/from16 v2, v49

    .line 1133
    .line 1134
    const/16 v4, 0x30

    .line 1135
    .line 1136
    invoke-static {v2, v1, v13, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iget-wide v2, v13, Li85;->T:J

    .line 1141
    .line 1142
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v13}, Li85;->j0()V

    .line 1155
    .line 1156
    .line 1157
    iget-boolean v4, v13, Li85;->S:Z

    .line 1158
    .line 1159
    if-eqz v4, :cond_26

    .line 1160
    .line 1161
    move-object/from16 v15, v48

    .line 1162
    .line 1163
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_1f
    move-object/from16 v7, v44

    .line 1167
    .line 1168
    goto :goto_20

    .line 1169
    :cond_26
    invoke-virtual {v13}, Li85;->s0()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1f

    .line 1173
    :goto_20
    invoke-static {v13, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v1, v45

    .line 1177
    .line 1178
    invoke-static {v13, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v5, v46

    .line 1182
    .line 1183
    invoke-static {v2, v13, v5, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v2, v47

    .line 1187
    .line 1188
    invoke-static {v13, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v3, p7

    .line 1192
    .line 1193
    if-eqz v3, :cond_27

    .line 1194
    .line 1195
    const v0, 0xd672d90

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {}, Ld4c;->t()Ljr5;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const-string v1, "Anexar"

    .line 1206
    .line 1207
    sget-object v2, Lemb;->a:Lemb;

    .line 1208
    .line 1209
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    shr-int/lit8 v2, v33, 0xf

    .line 1214
    .line 1215
    and-int/lit16 v2, v2, 0x380

    .line 1216
    .line 1217
    invoke-static {v2, v13, v3, v0, v1}, Lco;->w(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v10, 0x0

    .line 1221
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    :goto_21
    move-object/from16 v4, p8

    .line 1225
    .line 1226
    goto :goto_22

    .line 1227
    :cond_27
    const/4 v10, 0x0

    .line 1228
    const v0, 0xd68a8b5

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_21

    .line 1238
    :goto_22
    if-eqz v4, :cond_28

    .line 1239
    .line 1240
    const v0, 0xd694d08

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {}, Ld4c;->v()Ljr5;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "Da tela"

    .line 1251
    .line 1252
    sget-object v2, Lemb;->a:Lemb;

    .line 1253
    .line 1254
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    shr-int/lit8 v2, v33, 0x12

    .line 1259
    .line 1260
    and-int/lit16 v2, v2, 0x380

    .line 1261
    .line 1262
    invoke-static {v2, v13, v4, v0, v1}, Lco;->w(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1269
    .line 1270
    goto :goto_24

    .line 1271
    :cond_28
    const v0, 0xd6ae635

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_23

    .line 1281
    :goto_24
    float-to-double v5, v1

    .line 1282
    cmpl-double v0, v5, v39

    .line 1283
    .line 1284
    if-lez v0, :cond_29

    .line 1285
    .line 1286
    goto :goto_25

    .line 1287
    :cond_29
    invoke-static/range {v41 .. v41}, Lnw5;->a(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_25
    new-instance v0, Lbg6;

    .line 1291
    .line 1292
    cmpl-float v2, v1, v42

    .line 1293
    .line 1294
    if-lez v2, :cond_2a

    .line 1295
    .line 1296
    move/from16 v1, v42

    .line 1297
    .line 1298
    :cond_2a
    invoke-direct {v0, v1, v8}, Lbg6;-><init>(FZ)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v13, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v5, p9

    .line 1305
    .line 1306
    if-eqz v5, :cond_2b

    .line 1307
    .line 1308
    const v0, -0x62a9ee1d

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1312
    .line 1313
    .line 1314
    shr-int/lit8 v0, v33, 0x1b

    .line 1315
    .line 1316
    and-int/lit8 v0, v0, 0xe

    .line 1317
    .line 1318
    invoke-static {v5, v13, v0}, Lco;->r(Lv55;Lpw1;I)V

    .line 1319
    .line 1320
    .line 1321
    :goto_26
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_27

    .line 1325
    :cond_2b
    const v0, 0xd6c7d15

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_26

    .line 1332
    :goto_27
    invoke-static {v13, v8, v8, v8}, Lrr0;->t(Li85;ZZZ)V

    .line 1333
    .line 1334
    .line 1335
    move/from16 v12, v34

    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :cond_2c
    move-object/from16 v3, p7

    .line 1339
    .line 1340
    move-object/from16 v5, p9

    .line 1341
    .line 1342
    invoke-virtual {v13}, Li85;->Z()V

    .line 1343
    .line 1344
    .line 1345
    move/from16 v12, p11

    .line 1346
    .line 1347
    :goto_28
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-eqz v0, :cond_2d

    .line 1352
    .line 1353
    move-object v1, v0

    .line 1354
    new-instance v0, Lum;

    .line 1355
    .line 1356
    move-object/from16 v2, p1

    .line 1357
    .line 1358
    move/from16 v6, p5

    .line 1359
    .line 1360
    move-object/from16 v7, p6

    .line 1361
    .line 1362
    move-object/from16 v11, p10

    .line 1363
    .line 1364
    move-object/from16 v13, p12

    .line 1365
    .line 1366
    move/from16 v14, p14

    .line 1367
    .line 1368
    move/from16 v15, p15

    .line 1369
    .line 1370
    move-object/from16 v50, v1

    .line 1371
    .line 1372
    move-object v8, v3

    .line 1373
    move-object v9, v4

    .line 1374
    move-object v10, v5

    .line 1375
    move-object/from16 v1, p0

    .line 1376
    .line 1377
    move-object/from16 v3, p2

    .line 1378
    .line 1379
    move/from16 v4, p3

    .line 1380
    .line 1381
    move/from16 v5, p4

    .line 1382
    .line 1383
    invoke-direct/range {v0 .. v15}, Lum;-><init>(Lqab;Lg65;Lew4;ZZZLv55;Lv55;Lv55;Lv55;Ljava/lang/String;ZLv55;II)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v1, v50

    .line 1387
    .line 1388
    iput-object v0, v1, Lir9;->d:Lk65;

    .line 1389
    .line 1390
    :cond_2d
    return-void
.end method

.method public static final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjr5;ILsf7;Lv55;Lpw1;I)V
    .locals 43

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v7, p10

    .line 12
    .line 13
    check-cast v7, Li85;

    .line 14
    .line 15
    const v2, -0x7ffc9b9c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v1}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v11

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    move-object/from16 v4, p2

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    move-object/from16 v8, p3

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/16 v9, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v9, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v9

    .line 73
    and-int/lit16 v9, v11, 0x6000

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v5, v6}, Li85;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    const/16 v9, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v9, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v9

    .line 89
    :cond_5
    move-object/from16 v9, p6

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_6

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v12

    .line 103
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    const/high16 v12, 0x800000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/high16 v12, 0x400000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v12

    .line 115
    invoke-virtual {v7, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    const/high16 v12, 0x4000000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/high16 v12, 0x2000000

    .line 125
    .line 126
    :goto_7
    or-int v37, v2, v12

    .line 127
    .line 128
    const v2, 0x2492493

    .line 129
    .line 130
    .line 131
    and-int v2, v37, v2

    .line 132
    .line 133
    const v12, 0x2492492

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    if-eq v2, v12, :cond_9

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v2, v13

    .line 142
    :goto_8
    and-int/lit8 v12, v37, 0x1

    .line 143
    .line 144
    invoke-virtual {v7, v12, v2}, Li85;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_e

    .line 149
    .line 150
    shr-int/lit8 v2, v37, 0x15

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0xe

    .line 153
    .line 154
    shr-int/lit8 v22, v37, 0xf

    .line 155
    .line 156
    const/16 v12, 0x30

    .line 157
    .line 158
    or-int/2addr v2, v12

    .line 159
    move/from16 v15, p7

    .line 160
    .line 161
    invoke-static {v0, v15, v7, v2, v13}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/high16 v11, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v2, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-wide v14, Ltv7;->d:J

    .line 176
    .line 177
    move/from16 v38, v11

    .line 178
    .line 179
    sget-object v11, Luz5;->A0:Lbk5;

    .line 180
    .line 181
    invoke-static {v2, v14, v15, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v14, 0x3ea3d70a    # 0.32f

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6, v14}, Lzo1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-static/range {v38 .. v38}, Lz3a;->b(F)Ly3a;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v2, v3, v14, v15, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v12, 0x0

    .line 203
    const/16 v14, 0xf

    .line 204
    .line 205
    invoke-static {v2, v13, v12, v10, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/high16 v12, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v2, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v14, Lkc0;->c:Lfc0;

    .line 216
    .line 217
    sget-object v15, Lff;->w:Loy0;

    .line 218
    .line 219
    invoke-static {v14, v15, v7, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    iget-wide v3, v7, Li85;->T:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v15, Lhw1;->d:Lff;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Li85;->j0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v15, v7, Li85;->S:Z

    .line 246
    .line 247
    move/from16 v17, v3

    .line 248
    .line 249
    sget-object v3, Lmf6;->Z:Ld16;

    .line 250
    .line 251
    if-eqz v15, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Li85;->l(Lv55;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    invoke-virtual {v7}, Li85;->s0()V

    .line 258
    .line 259
    .line 260
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 261
    .line 262
    invoke-static {v7, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v14, Lff;->Q:Ltv1;

    .line 266
    .line 267
    invoke-static {v7, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v9, Lff;->S:Ltv1;

    .line 275
    .line 276
    invoke-static {v7, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lff;->P:Ltv1;

    .line 283
    .line 284
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lff;->k:Lqy0;

    .line 288
    .line 289
    invoke-static {v2, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v12, v7, Li85;->T:J

    .line 294
    .line 295
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget-object v0, Lpf7;->a:Lpf7;

    .line 304
    .line 305
    invoke-static {v7, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v7}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v10, v7, Li85;->S:Z

    .line 313
    .line 314
    if-eqz v10, :cond_b

    .line 315
    .line 316
    invoke-virtual {v7, v3}, Li85;->l(Lv55;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_b
    invoke-virtual {v7}, Li85;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_a
    invoke-static {v7, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v7, v9, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v2, v37, 0xe

    .line 336
    .line 337
    invoke-static {v1, v7, v2}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    const/high16 v2, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const/high16 v2, 0x42b00000    # 88.0f

    .line 348
    .line 349
    invoke-static {v8, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/high16 v8, 0x41200000    # 10.0f

    .line 354
    .line 355
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v2, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v20, 0x6038

    .line 364
    .line 365
    const/16 v21, 0x68

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    move-object v8, v15

    .line 369
    const/4 v15, 0x0

    .line 370
    const/4 v10, 0x1

    .line 371
    sget-object v16, Lg52;->a:Li91;

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move/from16 v19, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move-object v10, v14

    .line 382
    move-object v14, v2

    .line 383
    move-object v2, v10

    .line 384
    move-object v10, v8

    .line 385
    move/from16 v8, v19

    .line 386
    .line 387
    const/high16 v25, 0x41000000    # 8.0f

    .line 388
    .line 389
    move-object/from16 v19, v7

    .line 390
    .line 391
    const/16 v7, 0x30

    .line 392
    .line 393
    invoke-static/range {v12 .. v21}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v12, v19

    .line 397
    .line 398
    const/high16 v13, 0x40a00000    # 5.0f

    .line 399
    .line 400
    invoke-static {v0, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    const/high16 v14, 0x41d00000    # 26.0f

    .line 405
    .line 406
    invoke-static {v13, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-static/range {v25 .. v25}, Lz3a;->b(F)Ly3a;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v13, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    sget-wide v14, Ltv7;->a:J

    .line 419
    .line 420
    const v7, 0x3f3851ec    # 0.72f

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v15, v7}, Lzo1;->c(JF)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    invoke-static {v13, v14, v15, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const v11, 0x3f19999a    # 0.6f

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v6, v11}, Lzo1;->c(JF)J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    invoke-static/range {v25 .. v25}, Lz3a;->b(F)Ly3a;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    const/high16 v15, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v7, v15, v13, v14, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    sget-object v11, Lff;->o:Lqy0;

    .line 449
    .line 450
    invoke-static {v11, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    iget-wide v13, v12, Li85;->T:J

    .line 455
    .line 456
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v12}, Li85;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v14, v12, Li85;->S:Z

    .line 472
    .line 473
    if-eqz v14, :cond_c

    .line 474
    .line 475
    invoke-virtual {v12, v3}, Li85;->l(Lv55;)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_c
    invoke-virtual {v12}, Li85;->s0()V

    .line 480
    .line 481
    .line 482
    :goto_b
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v11, v12, v9, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v7, v4

    .line 495
    move/from16 v11, v38

    .line 496
    .line 497
    invoke-static {v0, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    and-int/lit8 v8, v22, 0xe

    .line 502
    .line 503
    or-int/lit16 v8, v8, 0x1b0

    .line 504
    .line 505
    shr-int/lit8 v13, v37, 0x3

    .line 506
    .line 507
    and-int/lit16 v14, v13, 0x1c00

    .line 508
    .line 509
    or-int/2addr v8, v14

    .line 510
    move-object/from16 v16, v9

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    move-object/from16 v17, v3

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    move-object v15, v7

    .line 517
    move-object v7, v12

    .line 518
    move-object/from16 v40, v17

    .line 519
    .line 520
    const/16 v11, 0x30

    .line 521
    .line 522
    move-object v12, v2

    .line 523
    move-object/from16 v2, p6

    .line 524
    .line 525
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lypb;->a:Lora;

    .line 536
    .line 537
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lwpb;

    .line 542
    .line 543
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 544
    .line 545
    sget-object v19, Lo05;->p:Lo05;

    .line 546
    .line 547
    move v9, v14

    .line 548
    move-object v8, v15

    .line 549
    sget-wide v14, Ltv7;->o:J

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0xd

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    move-object/from16 v23, v0

    .line 560
    .line 561
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v41, v23

    .line 566
    .line 567
    move/from16 v39, v25

    .line 568
    .line 569
    const v17, 0x180030

    .line 570
    .line 571
    .line 572
    and-int/lit8 v13, v13, 0xe

    .line 573
    .line 574
    or-int v34, v13, v17

    .line 575
    .line 576
    const/16 v35, 0x6000

    .line 577
    .line 578
    const v36, 0x1bfb8

    .line 579
    .line 580
    .line 581
    move-object/from16 v13, v16

    .line 582
    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const-wide/16 v21, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const-wide/16 v25, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    const/16 v29, 0x1

    .line 602
    .line 603
    const/16 v30, 0x0

    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    move-object/from16 v32, v4

    .line 608
    .line 609
    move-object/from16 v33, v7

    .line 610
    .line 611
    move-object v7, v8

    .line 612
    move-object v4, v13

    .line 613
    move-object v13, v0

    .line 614
    move-object v0, v12

    .line 615
    move-object/from16 v12, p1

    .line 616
    .line 617
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v12, v33

    .line 621
    .line 622
    invoke-virtual {v12, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Lwpb;

    .line 627
    .line 628
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 629
    .line 630
    sget-wide v14, Ltv7;->p:J

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const/16 v31, 0xd

    .line 635
    .line 636
    const/16 v27, 0x0

    .line 637
    .line 638
    const/high16 v28, 0x40000000    # 2.0f

    .line 639
    .line 640
    const/16 v29, 0x0

    .line 641
    .line 642
    move-object/from16 v26, v41

    .line 643
    .line 644
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    move/from16 v2, v28

    .line 649
    .line 650
    shr-int/lit8 v2, v37, 0x6

    .line 651
    .line 652
    and-int/lit8 v16, v2, 0xe

    .line 653
    .line 654
    or-int/lit8 v34, v16, 0x30

    .line 655
    .line 656
    const v36, 0x1bff8

    .line 657
    .line 658
    .line 659
    const-wide/16 v16, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const-wide/16 v25, 0x0

    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/16 v28, 0x0

    .line 668
    .line 669
    const/16 v29, 0x2

    .line 670
    .line 671
    const/16 v30, 0x0

    .line 672
    .line 673
    const/16 v31, 0x0

    .line 674
    .line 675
    move-object/from16 v32, v8

    .line 676
    .line 677
    move-object/from16 v12, p2

    .line 678
    .line 679
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v12, v33

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0xd

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    const/16 v26, 0x0

    .line 691
    .line 692
    move/from16 v25, v39

    .line 693
    .line 694
    move-object/from16 v23, v41

    .line 695
    .line 696
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    move-object/from16 v13, v23

    .line 701
    .line 702
    sget-object v14, Lff;->u:Lpy0;

    .line 703
    .line 704
    sget-object v15, Lkc0;->a:Lec0;

    .line 705
    .line 706
    invoke-static {v15, v14, v12, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    iget-wide v14, v12, Li85;->T:J

    .line 711
    .line 712
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-virtual {v12}, Li85;->j0()V

    .line 725
    .line 726
    .line 727
    iget-boolean v1, v12, Li85;->S:Z

    .line 728
    .line 729
    if-eqz v1, :cond_d

    .line 730
    .line 731
    move-object/from16 v1, v40

    .line 732
    .line 733
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_d
    invoke-virtual {v12}, Li85;->s0()V

    .line 738
    .line 739
    .line 740
    :goto_c
    invoke-static {v12, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v12, v0, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v14, v12, v4, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Lwpb;

    .line 757
    .line 758
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 759
    .line 760
    move v1, v9

    .line 761
    sget-object v9, Lo05;->o:Lo05;

    .line 762
    .line 763
    const/16 v3, 0x32

    .line 764
    .line 765
    invoke-static {v3}, Lz3a;->a(I)Ly3a;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v13, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const v7, 0x3f0ccccd    # 0.55f

    .line 774
    .line 775
    .line 776
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    invoke-static {v3}, Lz3a;->a(I)Ly3a;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const/high16 v15, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v4, v15, v7, v8, v3}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    const/high16 v4, 0x40e00000    # 7.0f

    .line 791
    .line 792
    const/high16 v7, 0x40000000    # 2.0f

    .line 793
    .line 794
    invoke-static {v3, v4, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    shr-int/lit8 v4, v37, 0x9

    .line 799
    .line 800
    and-int/lit8 v4, v4, 0xe

    .line 801
    .line 802
    const/high16 v7, 0x180000

    .line 803
    .line 804
    or-int/2addr v4, v7

    .line 805
    and-int/lit16 v2, v2, 0x380

    .line 806
    .line 807
    or-int v24, v4, v2

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const v26, 0x1ffb8

    .line 812
    .line 813
    .line 814
    const-wide/16 v6, 0x0

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v10, 0x0

    .line 818
    move-object/from16 v33, v12

    .line 819
    .line 820
    const-wide/16 v11, 0x0

    .line 821
    .line 822
    move-object/from16 v23, v13

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    move v2, v15

    .line 827
    const-wide/16 v15, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    move-wide/from16 v4, p4

    .line 840
    .line 841
    move-object/from16 v22, v0

    .line 842
    .line 843
    move/from16 v27, v1

    .line 844
    .line 845
    move v0, v2

    .line 846
    move-object/from16 v42, v23

    .line 847
    .line 848
    move-object/from16 v23, v33

    .line 849
    .line 850
    const/4 v1, 0x1

    .line 851
    move-object/from16 v2, p3

    .line 852
    .line 853
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v7, v23

    .line 857
    .line 858
    new-instance v2, Lbg6;

    .line 859
    .line 860
    invoke-direct {v2, v0, v1}, Lbg6;-><init>(FZ)V

    .line 861
    .line 862
    .line 863
    invoke-static {v7, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lqhc;->l()Ljr5;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move-object/from16 v13, v42

    .line 871
    .line 872
    const/high16 v11, 0x41600000    # 14.0f

    .line 873
    .line 874
    invoke-static {v13, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    move/from16 v9, v27

    .line 879
    .line 880
    or-int/lit16 v8, v9, 0x1b0

    .line 881
    .line 882
    const/4 v9, 0x0

    .line 883
    const/4 v3, 0x0

    .line 884
    move-wide/from16 v5, p4

    .line 885
    .line 886
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_e
    invoke-virtual {v7}, Li85;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_d
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    if-eqz v12, :cond_f

    .line 904
    .line 905
    new-instance v0, Lqn;

    .line 906
    .line 907
    move/from16 v1, p0

    .line 908
    .line 909
    move-object/from16 v2, p1

    .line 910
    .line 911
    move-object/from16 v3, p2

    .line 912
    .line 913
    move-object/from16 v4, p3

    .line 914
    .line 915
    move-wide/from16 v5, p4

    .line 916
    .line 917
    move-object/from16 v7, p6

    .line 918
    .line 919
    move/from16 v8, p7

    .line 920
    .line 921
    move-object/from16 v9, p8

    .line 922
    .line 923
    move-object/from16 v10, p9

    .line 924
    .line 925
    move/from16 v11, p11

    .line 926
    .line 927
    invoke-direct/range {v0 .. v11}, Lqn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjr5;ILsf7;Lv55;I)V

    .line 928
    .line 929
    .line 930
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 931
    .line 932
    :cond_f
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwf4;Lsf7;Lv55;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, -0x6b403339

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v1

    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    const v2, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v2, v0

    .line 126
    const v9, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v2, v9, :cond_c

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v2, v15

    .line 135
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v13, v9, v2}, Li85;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_10

    .line 142
    .line 143
    const/high16 v2, 0x41600000    # 14.0f

    .line 144
    .line 145
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-wide v11, Ltv7;->d:J

    .line 154
    .line 155
    sget-object v14, Luz5;->A0:Lbk5;

    .line 156
    .line 157
    invoke-static {v9, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-wide v11, v7, Lwf4;->a:J

    .line 162
    .line 163
    move/from16 p6, v2

    .line 164
    .line 165
    const v2, 0x3e99999a    # 0.3f

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12, v2}, Lzo1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-static/range {p6 .. p6}, Lz3a;->b(F)Ly3a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v9, v10, v11, v12, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v9, 0x0

    .line 183
    const/16 v11, 0xf

    .line 184
    .line 185
    invoke-static {v2, v15, v9, v3, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/high16 v9, 0x41100000    # 9.0f

    .line 190
    .line 191
    invoke-static {v2, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v11, Lkc0;->c:Lfc0;

    .line 196
    .line 197
    sget-object v12, Lff;->w:Loy0;

    .line 198
    .line 199
    invoke-static {v11, v12, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    iget-wide v9, v13, Li85;->T:J

    .line 206
    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v17, Lhw1;->d:Lff;

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Li85;->j0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v12, v13, Li85;->S:Z

    .line 228
    .line 229
    move-object/from16 v18, v14

    .line 230
    .line 231
    sget-object v14, Lmf6;->Z:Ld16;

    .line 232
    .line 233
    if-eqz v12, :cond_d

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_8
    sget-object v12, Lff;->R:Ltv1;

    .line 243
    .line 244
    invoke-static {v13, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v11, Lff;->Q:Ltv1;

    .line 248
    .line 249
    invoke-static {v13, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lff;->S:Ltv1;

    .line 257
    .line 258
    invoke-static {v13, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lff;->P:Ltv1;

    .line 265
    .line 266
    invoke-static {v13, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lff;->k:Lqy0;

    .line 270
    .line 271
    invoke-static {v2, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move/from16 v34, v0

    .line 276
    .line 277
    iget-wide v0, v13, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v15, Lpf7;->a:Lpf7;

    .line 288
    .line 289
    invoke-static {v13, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v13}, Li85;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v4, v13, Li85;->S:Z

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_9
    invoke-static {v13, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v0, v9

    .line 320
    iget-object v9, v7, Lwf4;->c:Lakb;

    .line 321
    .line 322
    move-object v2, v10

    .line 323
    move-object v1, v11

    .line 324
    iget-wide v10, v7, Lwf4;->a:J

    .line 325
    .line 326
    const/high16 v3, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v15, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/high16 v4, 0x42200000    # 40.0f

    .line 333
    .line 334
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object v4, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object v5, v2

    .line 349
    move-object v2, v1

    .line 350
    move-object v1, v12

    .line 351
    move-object v12, v3

    .line 352
    move-object v3, v5

    .line 353
    move-object v5, v4

    .line 354
    move-object v4, v0

    .line 355
    move-object/from16 v0, v18

    .line 356
    .line 357
    invoke-static/range {v9 .. v14}, Lco;->D(Lakb;JLsf7;Lpw1;I)V

    .line 358
    .line 359
    .line 360
    const/high16 v9, 0x40800000    # 4.0f

    .line 361
    .line 362
    invoke-static {v15, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const/high16 v10, 0x41b00000    # 22.0f

    .line 367
    .line 368
    invoke-static {v9, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const/high16 v21, 0x40e00000    # 7.0f

    .line 373
    .line 374
    invoke-static/range {v21 .. v21}, Lz3a;->b(F)Ly3a;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v9, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-wide v10, Ltv7;->a:J

    .line 383
    .line 384
    const v12, 0x3f333333    # 0.7f

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    invoke-static {v9, v10, v11, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v9, Lff;->o:Lqy0;

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    iget-wide v10, v13, Li85;->T:J

    .line 403
    .line 404
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v13}, Li85;->j0()V

    .line 417
    .line 418
    .line 419
    iget-boolean v12, v13, Li85;->S:Z

    .line 420
    .line 421
    if-eqz v12, :cond_f

    .line 422
    .line 423
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-static {v13, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v10, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v9, v7, Lwf4;->b:Ljr5;

    .line 443
    .line 444
    move-object/from16 v30, v13

    .line 445
    .line 446
    iget-wide v12, v7, Lwf4;->a:J

    .line 447
    .line 448
    const/high16 v0, 0x41500000    # 13.0f

    .line 449
    .line 450
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    move-object/from16 v19, v15

    .line 455
    .line 456
    const/16 v15, 0x1b0

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    move-object/from16 v14, v30

    .line 462
    .line 463
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 464
    .line 465
    .line 466
    move-object v13, v14

    .line 467
    const/4 v0, 0x1

    .line 468
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lypb;->a:Lora;

    .line 475
    .line 476
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lwpb;

    .line 481
    .line 482
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 483
    .line 484
    sget-object v16, Lo05;->o:Lo05;

    .line 485
    .line 486
    sget-wide v11, Ltv7;->o:J

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0xd

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    move-object/from16 v2, v19

    .line 501
    .line 502
    and-int/lit8 v3, v34, 0xe

    .line 503
    .line 504
    const v4, 0x180030

    .line 505
    .line 506
    .line 507
    or-int v31, v3, v4

    .line 508
    .line 509
    const/16 v32, 0x6000

    .line 510
    .line 511
    const v33, 0x1bfb8

    .line 512
    .line 513
    .line 514
    move-object/from16 v30, v13

    .line 515
    .line 516
    const-wide/16 v13, 0x0

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const-wide/16 v22, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    const/16 v26, 0x1

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    move-object/from16 v9, p0

    .line 540
    .line 541
    move-object/from16 v29, v1

    .line 542
    .line 543
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    move-object/from16 v13, v30

    .line 549
    .line 550
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lwpb;

    .line 555
    .line 556
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 557
    .line 558
    sget-wide v11, Ltv7;->p:J

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v24, 0xd

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/high16 v21, 0x40000000    # 2.0f

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    move-object/from16 v19, v2

    .line 571
    .line 572
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    shr-int/lit8 v5, v34, 0x3

    .line 577
    .line 578
    and-int/lit8 v5, v5, 0xe

    .line 579
    .line 580
    or-int/lit8 v31, v5, 0x30

    .line 581
    .line 582
    const v33, 0x1bff8

    .line 583
    .line 584
    .line 585
    const-wide/16 v13, 0x0

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const-wide/16 v18, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const-wide/16 v22, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/16 v26, 0x2

    .line 600
    .line 601
    move-object/from16 v9, p1

    .line 602
    .line 603
    move-object/from16 v29, v3

    .line 604
    .line 605
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v13, v30

    .line 609
    .line 610
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lwpb;

    .line 615
    .line 616
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 617
    .line 618
    iget-wide v11, v7, Lwf4;->a:J

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v24, 0xd

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/high16 v21, 0x40c00000    # 6.0f

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    move-object/from16 v19, v2

    .line 631
    .line 632
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    shr-int/lit8 v2, v34, 0x6

    .line 637
    .line 638
    and-int/lit8 v2, v2, 0xe

    .line 639
    .line 640
    or-int v31, v2, v4

    .line 641
    .line 642
    const/16 v32, 0x0

    .line 643
    .line 644
    const v33, 0x1ffb8

    .line 645
    .line 646
    .line 647
    const-wide/16 v13, 0x0

    .line 648
    .line 649
    const-wide/16 v18, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const-wide/16 v22, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    move-object/from16 v29, v0

    .line 662
    .line 663
    move-object/from16 v16, v1

    .line 664
    .line 665
    move-object v9, v6

    .line 666
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v13, v30

    .line 670
    .line 671
    const/4 v0, 0x1

    .line 672
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_10
    invoke-virtual {v13}, Li85;->Z()V

    .line 677
    .line 678
    .line 679
    :goto_b
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    if-eqz v9, :cond_11

    .line 684
    .line 685
    new-instance v0, Lp2;

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    move-object/from16 v4, p0

    .line 689
    .line 690
    move-object/from16 v5, p1

    .line 691
    .line 692
    move-object/from16 v6, p2

    .line 693
    .line 694
    move-object/from16 v3, p5

    .line 695
    .line 696
    move/from16 v1, p7

    .line 697
    .line 698
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 702
    .line 703
    :cond_11
    return-void
.end method

.method public static final o(Lfo;Lsf7;Lv55;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Li85;

    .line 6
    .line 7
    const v0, -0x726d2afc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Li85;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v8, v5, v4}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v4, v1, Lfo;->i:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Lemb;->a:Lemb;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v6, v1, Lfo;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget v7, v1, Lfo;->k:I

    .line 88
    .line 89
    if-lez v7, :cond_4

    .line 90
    .line 91
    const-string v5, " cr"

    .line 92
    .line 93
    invoke-static {v7, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const-string v7, "varia"

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    packed-switch v7, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljs2;->e()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_0
    new-instance v7, Lwf4;

    .line 116
    .line 117
    sget-wide v9, Ltv7;->l:J

    .line 118
    .line 119
    invoke-static {}, Lfv2;->Z()Ljr5;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v12, Lakb;->p:Lakb;

    .line 124
    .line 125
    invoke-direct {v7, v9, v10, v11, v12}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    move/from16 v23, v0

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_1
    new-instance v7, Lwf4;

    .line 133
    .line 134
    const-wide v9, 0xff8c7bffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v12, Lakb;->m:Lakb;

    .line 148
    .line 149
    invoke-direct {v7, v9, v10, v11, v12}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :pswitch_2
    new-instance v7, Lwf4;

    .line 154
    .line 155
    sget-wide v9, Ltv7;->l:J

    .line 156
    .line 157
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v12, Lakb;->l:Lakb;

    .line 162
    .line 163
    invoke-direct {v7, v9, v10, v11, v12}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :pswitch_3
    new-instance v7, Lwf4;

    .line 168
    .line 169
    sget-wide v9, Ltv7;->h:J

    .line 170
    .line 171
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Lakb;->k:Lakb;

    .line 176
    .line 177
    invoke-direct {v7, v9, v10, v11, v12}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :pswitch_4
    new-instance v7, Lwf4;

    .line 182
    .line 183
    const-wide v9, 0xfff2a73bL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    invoke-static {}, Lev2;->X()Ljr5;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Lakb;->j:Lakb;

    .line 197
    .line 198
    invoke-direct {v7, v9, v10, v11, v12}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_5
    new-instance v7, Lwf4;

    .line 203
    .line 204
    sget-wide v9, Ltv7;->i:J

    .line 205
    .line 206
    invoke-static {}, Lzl2;->Q()Ljr5;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v12, Lakb;->i:Lakb;

    .line 211
    .line 212
    invoke-direct {v7, v9, v10, v11, v12}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :pswitch_6
    new-instance v7, Lwf4;

    .line 217
    .line 218
    sget-wide v9, Ltv7;->e:J

    .line 219
    .line 220
    sget-object v11, Leq9;->F0:Ljr5;

    .line 221
    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    move/from16 v23, v0

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_5
    new-instance v12, Lir5;

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v22, 0x60

    .line 233
    .line 234
    const-string v13, "Filled.CropFree"

    .line 235
    .line 236
    const/high16 v14, 0x41c00000    # 24.0f

    .line 237
    .line 238
    const/high16 v15, 0x41c00000    # 24.0f

    .line 239
    .line 240
    const/high16 v16, 0x41c00000    # 24.0f

    .line 241
    .line 242
    const/high16 v17, 0x41c00000    # 24.0f

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    invoke-direct/range {v12 .. v22}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 249
    .line 250
    .line 251
    sget v11, Lzub;->a:I

    .line 252
    .line 253
    new-instance v15, Lroa;

    .line 254
    .line 255
    sget-wide v13, Lzo1;->b:J

    .line 256
    .line 257
    invoke-direct {v15, v13, v14}, Lroa;-><init>(J)V

    .line 258
    .line 259
    .line 260
    new-instance v11, Lxu8;

    .line 261
    .line 262
    invoke-direct {v11}, Lxu8;-><init>()V

    .line 263
    .line 264
    .line 265
    const/high16 v13, 0x40400000    # 3.0f

    .line 266
    .line 267
    const/high16 v14, 0x40a00000    # 5.0f

    .line 268
    .line 269
    invoke-virtual {v11, v13, v14}, Lxu8;->j(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-virtual {v11, v13}, Lxu8;->p(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v13, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Lxu8;->g(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v14, v14}, Lxu8;->h(FF)V

    .line 283
    .line 284
    .line 285
    const/high16 v13, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-virtual {v11, v13}, Lxu8;->g(F)V

    .line 288
    .line 289
    .line 290
    const/high16 v13, 0x41100000    # 9.0f

    .line 291
    .line 292
    move/from16 v23, v0

    .line 293
    .line 294
    const/high16 v0, 0x40400000    # 3.0f

    .line 295
    .line 296
    invoke-virtual {v11, v13, v0}, Lxu8;->h(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v14, v0}, Lxu8;->h(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v21, -0x40000000    # -2.0f

    .line 303
    .line 304
    const/high16 v22, 0x40000000    # 2.0f

    .line 305
    .line 306
    const v17, -0x40733333    # -1.1f

    .line 307
    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/high16 v19, -0x40000000    # -2.0f

    .line 312
    .line 313
    const v20, 0x3f666666    # 0.9f

    .line 314
    .line 315
    .line 316
    move-object/from16 v16, v11

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v13, 0x41700000    # 15.0f

    .line 322
    .line 323
    invoke-static {v11, v14, v13, v0, v13}, Le7b;->x(Lxu8;FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v13, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-virtual {v11, v13}, Lxu8;->p(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v21, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const v18, 0x3f8ccccd    # 1.1f

    .line 336
    .line 337
    .line 338
    const v19, 0x3f666666    # 0.9f

    .line 339
    .line 340
    .line 341
    const/high16 v20, 0x40000000    # 2.0f

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const/high16 v0, -0x40000000    # -2.0f

    .line 347
    .line 348
    const/high16 v1, 0x41980000    # 19.0f

    .line 349
    .line 350
    invoke-static {v11, v13, v0, v14, v1}, Lw38;->q(Lxu8;FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v14, -0x3f800000    # -4.0f

    .line 354
    .line 355
    invoke-virtual {v11, v14}, Lxu8;->p(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Lxu8;->c()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v1, v1}, Lxu8;->j(FF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v14}, Lxu8;->g(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v1, 0x40000000    # 2.0f

    .line 368
    .line 369
    invoke-virtual {v11, v1}, Lxu8;->p(F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v13}, Lxu8;->g(F)V

    .line 373
    .line 374
    .line 375
    const/high16 v22, -0x40000000    # -2.0f

    .line 376
    .line 377
    const v17, 0x3f8ccccd    # 1.1f

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/high16 v19, 0x40000000    # 2.0f

    .line 383
    .line 384
    const v20, -0x4099999a    # -0.9f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11, v14, v0, v13}, Lvt;->r(Lxu8;FFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v0, 0x41980000    # 19.0f

    .line 394
    .line 395
    const/high16 v2, 0x40400000    # 3.0f

    .line 396
    .line 397
    invoke-static {v11, v0, v2, v14, v1}, Le75;->C(Lxu8;FFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v13}, Lxu8;->g(F)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v13}, Lxu8;->p(F)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v1}, Lxu8;->g(F)V

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x41a80000    # 21.0f

    .line 410
    .line 411
    const/high16 v1, 0x40a00000    # 5.0f

    .line 412
    .line 413
    invoke-virtual {v11, v0, v1}, Lxu8;->h(FF)V

    .line 414
    .line 415
    .line 416
    const/high16 v21, -0x40000000    # -2.0f

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const v18, -0x40733333    # -1.1f

    .line 421
    .line 422
    .line 423
    const v19, -0x4099999a    # -0.9f

    .line 424
    .line 425
    .line 426
    const/high16 v20, -0x40000000    # -2.0f

    .line 427
    .line 428
    invoke-virtual/range {v16 .. v22}, Lxu8;->e(FFFFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Lxu8;->c()V

    .line 432
    .line 433
    .line 434
    iget-object v13, v11, Lxu8;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v21, 0x3800

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/high16 v17, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x2

    .line 446
    .line 447
    const/high16 v20, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static/range {v12 .. v21}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Lir5;->c()Ljr5;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    sput-object v11, Leq9;->F0:Ljr5;

    .line 457
    .line 458
    :goto_6
    sget-object v0, Lakb;->f:Lakb;

    .line 459
    .line 460
    invoke-direct {v7, v9, v10, v11, v0}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 461
    .line 462
    .line 463
    :goto_7
    shl-int/lit8 v0, v23, 0x9

    .line 464
    .line 465
    const v1, 0x7e000

    .line 466
    .line 467
    .line 468
    and-int v9, v0, v1

    .line 469
    .line 470
    move-object v2, v4

    .line 471
    move-object v4, v5

    .line 472
    move-object v5, v7

    .line 473
    move-object v7, v3

    .line 474
    move-object v3, v6

    .line 475
    move-object/from16 v6, p1

    .line 476
    .line 477
    invoke-static/range {v2 .. v9}, Lco;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwf4;Lsf7;Lv55;Lpw1;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_6
    invoke-virtual {v8}, Li85;->Z()V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_7

    .line 489
    .line 490
    new-instance v0, Lk0;

    .line 491
    .line 492
    const/4 v5, 0x4

    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move/from16 v4, p4

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 505
    .line 506
    :cond_7
    return-void

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(Lqu1;Lpw1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, -0xdb63f0a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v6

    .line 20
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v3, v0, p1}, Li85;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lpf7;->a:Lpf7;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p1, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance p1, La1;

    .line 37
    .line 38
    invoke-direct {p1, p0, v1}, La1;-><init>(Lqu1;I)V

    .line 39
    .line 40
    .line 41
    const v1, -0x61a799a0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v4, 0xc06

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Li85;->Z()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance v0, Lym;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2, v6}, Lym;-><init>(Lqu1;II)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final q(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Li85;

    .line 6
    .line 7
    const v0, 0x34e8737f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-wide/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v11, v9, v10}, Li85;->f(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v4, p6

    .line 41
    .line 42
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x493

    .line 67
    .line 68
    const/16 v3, 0x492

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v2, v3, :cond_4

    .line 73
    .line 74
    move v2, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v6

    .line 77
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v3, v2}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x32

    .line 86
    .line 87
    invoke-static {v2}, Lz3a;->a(I)Ly3a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v15, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    invoke-static {v15, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-wide v7, Ltv7;->b:J

    .line 98
    .line 99
    sget-object v12, Luz5;->A0:Lbk5;

    .line 100
    .line 101
    invoke-static {v3, v7, v8, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-wide v7, Ltv7;->s:J

    .line 106
    .line 107
    invoke-static {v2}, Lz3a;->a(I)Ly3a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v3, v12, v7, v8, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    const/16 v7, 0xf

    .line 119
    .line 120
    invoke-static {v2, v6, v3, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x41400000    # 12.0f

    .line 125
    .line 126
    const/high16 v6, 0x40e00000    # 7.0f

    .line 127
    .line 128
    const/high16 v7, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v2, v7, v6, v3, v6}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lff;->u:Lpy0;

    .line 135
    .line 136
    sget-object v6, Lkc0;->a:Lec0;

    .line 137
    .line 138
    const/16 v7, 0x30

    .line 139
    .line 140
    invoke-static {v6, v3, v11, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-wide v12, v11, Li85;->T:J

    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v12, Lhw1;->d:Lff;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Li85;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v12, v11, Li85;->S:Z

    .line 167
    .line 168
    if-eqz v12, :cond_5

    .line 169
    .line 170
    sget-object v12, Lmf6;->Z:Ld16;

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Li85;->l(Lv55;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v11}, Li85;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object v12, Lff;->R:Ltv1;

    .line 180
    .line 181
    invoke-static {v11, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lff;->Q:Ltv1;

    .line 185
    .line 186
    invoke-static {v11, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lff;->S:Ltv1;

    .line 194
    .line 195
    invoke-static {v11, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lff;->P:Ltv1;

    .line 202
    .line 203
    invoke-static {v11, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x41600000    # 14.0f

    .line 207
    .line 208
    invoke-static {v15, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    and-int/lit8 v2, v0, 0xe

    .line 213
    .line 214
    or-int/lit16 v2, v2, 0x1b0

    .line 215
    .line 216
    shl-int/lit8 v3, v0, 0x6

    .line 217
    .line 218
    and-int/lit16 v3, v3, 0x1c00

    .line 219
    .line 220
    or-int v12, v2, v3

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    move v2, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v6, v1

    .line 226
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lypb;->a:Lora;

    .line 230
    .line 231
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lwpb;

    .line 236
    .line 237
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 238
    .line 239
    sget-wide v8, Ltv7;->o:J

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0xe

    .line 244
    .line 245
    const/high16 v16, 0x40c00000    # 6.0f

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    shr-int/lit8 v0, v0, 0x6

    .line 256
    .line 257
    and-int/lit8 v0, v0, 0xe

    .line 258
    .line 259
    or-int/lit8 v28, v0, 0x30

    .line 260
    .line 261
    const/16 v29, 0x6000

    .line 262
    .line 263
    const v30, 0x1bff8

    .line 264
    .line 265
    .line 266
    move-object/from16 v27, v11

    .line 267
    .line 268
    const-wide/16 v10, 0x0

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    move v0, v14

    .line 273
    const/4 v14, 0x0

    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const-wide/16 v19, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x1

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    move-object v6, v4

    .line 295
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v11, v27

    .line 299
    .line 300
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    invoke-virtual {v11}, Li85;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_7

    .line 312
    .line 313
    new-instance v0, Lhn;

    .line 314
    .line 315
    move/from16 v6, p0

    .line 316
    .line 317
    move-wide/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v1, p5

    .line 320
    .line 321
    move-object/from16 v4, p6

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Lhn;-><init>(Ljr5;JLjava/lang/String;Lv55;I)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 327
    .line 328
    :cond_7
    return-void
.end method

.method public static final r(Lv55;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Li85;

    .line 6
    .line 7
    const v2, -0x69b51786

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v10

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    if-eq v3, v10, :cond_2

    .line 37
    .line 38
    move v3, v12

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v11

    .line 41
    :goto_2
    and-int/2addr v2, v12

    .line 42
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/16 v2, 0x32

    .line 49
    .line 50
    invoke-static {v2}, Lz3a;->a(I)Ly3a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v13, Lpf7;->a:Lpf7;

    .line 55
    .line 56
    invoke-static {v13, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-wide v5, Ltv7;->i:J

    .line 61
    .line 62
    const v4, 0x3e0f5c29    # 0.14f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, v4}, Lzo1;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    sget-object v4, Luz5;->A0:Lbk5;

    .line 70
    .line 71
    invoke-static {v3, v8, v9, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x3e99999a    # 0.3f

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6, v4}, Lzo1;->c(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v2}, Lz3a;->a(I)Ly3a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3, v4, v8, v9, v2}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    const/16 v4, 0xf

    .line 94
    .line 95
    invoke-static {v2, v11, v3, v0, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, 0x40c00000    # 6.0f

    .line 100
    .line 101
    const/high16 v4, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v8, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-static {v2, v8, v4, v3, v4}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lff;->u:Lpy0;

    .line 110
    .line 111
    sget-object v4, Lkc0;->a:Lec0;

    .line 112
    .line 113
    const/16 v8, 0x30

    .line 114
    .line 115
    invoke-static {v4, v3, v7, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-wide v8, v7, Li85;->T:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v9, Lhw1;->d:Lff;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Li85;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v7, Li85;->S:Z

    .line 142
    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    sget-object v9, Lmf6;->Z:Ld16;

    .line 146
    .line 147
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v7}, Li85;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v9, Lff;->R:Ltv1;

    .line 155
    .line 156
    invoke-static {v7, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lff;->Q:Ltv1;

    .line 160
    .line 161
    invoke-static {v7, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Lff;->S:Ltv1;

    .line 169
    .line 170
    invoke-static {v7, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lff;->P:Ltv1;

    .line 177
    .line 178
    invoke-static {v7, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lwec;->A()Ljr5;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/high16 v3, 0x41400000    # 12.0f

    .line 186
    .line 187
    invoke-static {v13, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v8, 0x1b0

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lemb;->a:Lemb;

    .line 199
    .line 200
    const-string v3, "Nova Cat"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Lypb;->a:Lora;

    .line 207
    .line 208
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lwpb;

    .line 213
    .line 214
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 215
    .line 216
    move-object/from16 v22, v4

    .line 217
    .line 218
    sget-wide v4, Ltv7;->o:J

    .line 219
    .line 220
    sget-object v9, Lo05;->o:Lo05;

    .line 221
    .line 222
    const/high16 v6, 0x40a00000    # 5.0f

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v13, v6, v8, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const v26, 0x1ffb8

    .line 232
    .line 233
    .line 234
    move-object v8, v2

    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v6

    .line 237
    move-object/from16 v23, v7

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    move-object v10, v8

    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v14, v10

    .line 244
    const/4 v10, 0x0

    .line 245
    move v15, v11

    .line 246
    move/from16 v16, v12

    .line 247
    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v18, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v19, v15

    .line 257
    .line 258
    move/from16 v20, v16

    .line 259
    .line 260
    const-wide/16 v15, 0x0

    .line 261
    .line 262
    move-object/from16 v21, v17

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    move-object/from16 v24, v18

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    move/from16 v27, v19

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move/from16 v28, v20

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    move-object/from16 v29, v21

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    move-object/from16 v30, v24

    .line 283
    .line 284
    const v24, 0x180030

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v29

    .line 288
    .line 289
    move-object/from16 v0, v30

    .line 290
    .line 291
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v7, v23

    .line 295
    .line 296
    invoke-static {}, Lbv2;->Y()Ljr5;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v3, "Modelo"

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-wide v5, Ltv7;->p:J

    .line 307
    .line 308
    const/high16 v0, 0x41600000    # 14.0f

    .line 309
    .line 310
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/16 v8, 0x180

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_4
    invoke-virtual {v7}, Li85;->Z()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_5

    .line 333
    .line 334
    new-instance v1, Lon;

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    move-object/from16 v2, p0

    .line 338
    .line 339
    move/from16 v3, p2

    .line 340
    .line 341
    invoke-direct {v1, v3, v15, v2}, Lon;-><init>(IILv55;)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 345
    .line 346
    :cond_5
    return-void
.end method

.method public static final s(Lxw3;Lzl;Lv55;Lg65;Lpw1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v0, Lff;->u:Lpy0;

    .line 8
    .line 9
    sget-object v3, Luz5;->A0:Lbk5;

    .line 10
    .line 11
    sget-object v5, Lff;->P:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->S:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->Q:Ltv1;

    .line 16
    .line 17
    sget-object v8, Lff;->R:Ltv1;

    .line 18
    .line 19
    iget-object v9, v2, Lzl;->b:Ljava/util/List;

    .line 20
    .line 21
    sget-object v10, Lff;->w:Loy0;

    .line 22
    .line 23
    move-object/from16 v11, p4

    .line 24
    .line 25
    check-cast v11, Li85;

    .line 26
    .line 27
    const v12, 0x3f48dfe6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v12}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const/4 v14, 0x2

    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v12, v14

    .line 43
    :goto_0
    or-int v12, p5, v12

    .line 44
    .line 45
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    move/from16 p4, v12

    .line 50
    .line 51
    if-eqz v15, :cond_1

    .line 52
    .line 53
    const/16 v15, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v15, 0x10

    .line 57
    .line 58
    :goto_1
    or-int v15, p4, v15

    .line 59
    .line 60
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    if-eqz v16, :cond_2

    .line 65
    .line 66
    const/16 v16, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v16, 0x400

    .line 70
    .line 71
    :goto_2
    or-int v15, v15, v16

    .line 72
    .line 73
    and-int/lit16 v12, v15, 0x493

    .line 74
    .line 75
    const/16 v13, 0x492

    .line 76
    .line 77
    move/from16 v18, v15

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    if-eq v12, v13, :cond_3

    .line 81
    .line 82
    move v12, v15

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v12, 0x0

    .line 85
    :goto_3
    and-int/lit8 v13, v18, 0x1

    .line 86
    .line 87
    invoke-virtual {v11, v13, v12}, Li85;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_26

    .line 92
    .line 93
    iget-object v12, v2, Lzl;->a:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v13, Lypb;->a:Lora;

    .line 96
    .line 97
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lwpb;

    .line 102
    .line 103
    iget-object v13, v13, Lwpb;->k:Lwbb;

    .line 104
    .line 105
    move-object/from16 v31, v13

    .line 106
    .line 107
    move/from16 v20, v14

    .line 108
    .line 109
    sget-wide v13, Ltv7;->o:J

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const v35, 0x1fffa

    .line 114
    .line 115
    .line 116
    move-object/from16 v32, v11

    .line 117
    .line 118
    move-object v11, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v22, v15

    .line 121
    .line 122
    const/16 v21, 0x800

    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const/16 v23, 0x4

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move/from16 v24, v18

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    move/from16 v27, v20

    .line 139
    .line 140
    move/from16 v26, v21

    .line 141
    .line 142
    const-wide/16 v20, 0x0

    .line 143
    .line 144
    move/from16 v28, v22

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    move/from16 v29, v23

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    move/from16 v30, v24

    .line 153
    .line 154
    move/from16 v33, v25

    .line 155
    .line 156
    const-wide/16 v24, 0x0

    .line 157
    .line 158
    move/from16 v36, v26

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    move/from16 v37, v27

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    move/from16 v38, v28

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    move/from16 v39, v29

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    move/from16 v40, v30

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    move/from16 v41, v33

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    move/from16 v4, v37

    .line 183
    .line 184
    move/from16 v42, v40

    .line 185
    .line 186
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v11, v32

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    sget-object v13, Lpf7;->a:Lpf7;

    .line 198
    .line 199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 200
    .line 201
    sget-object v15, Lmf6;->Z:Ld16;

    .line 202
    .line 203
    move/from16 p4, v12

    .line 204
    .line 205
    if-nez p4, :cond_b

    .line 206
    .line 207
    const v12, -0x7e7b70e5

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const/high16 v16, 0x41800000    # 16.0f

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v12, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v17, v15

    .line 228
    .line 229
    sget-wide v14, Ltv7;->b:J

    .line 230
    .line 231
    invoke-static {v4, v14, v15, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-wide v14, Ltv7;->i:J

    .line 236
    .line 237
    const v12, 0x3eb33333    # 0.35f

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    new-instance v12, Lzo1;

    .line 245
    .line 246
    invoke-direct {v12, v14, v15}, Lzo1;-><init>(J)V

    .line 247
    .line 248
    .line 249
    sget-wide v14, Ltv7;->l:J

    .line 250
    .line 251
    move-object/from16 v38, v0

    .line 252
    .line 253
    const v0, 0x3df5c28f    # 0.12f

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15, v0}, Lzo1;->c(JF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    new-instance v0, Lzo1;

    .line 261
    .line 262
    invoke-direct {v0, v14, v15}, Lzo1;-><init>(J)V

    .line 263
    .line 264
    .line 265
    filled-new-array {v12, v0}, [Lzo1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    new-instance v19, Lxv6;

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const-wide/16 v22, 0x0

    .line 278
    .line 279
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    invoke-direct/range {v19 .. v26}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v19

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/high16 v14, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v4, v14, v0, v12}, Le;->l(Lsf7;FLa51;Loia;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/high16 v4, 0x41400000    # 12.0f

    .line 302
    .line 303
    const/high16 v12, 0x41200000    # 10.0f

    .line 304
    .line 305
    invoke-static {v0, v4, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v4, Lhc0;

    .line 310
    .line 311
    new-instance v12, Lw8;

    .line 312
    .line 313
    const/4 v15, 0x2

    .line 314
    invoke-direct {v12, v15}, Lw8;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v15, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    invoke-direct {v4, v15, v2, v12}, Lhc0;-><init>(FZLic0;)V

    .line 321
    .line 322
    .line 323
    const/4 v12, 0x6

    .line 324
    invoke-static {v4, v10, v11, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-wide v14, v11, Li85;->T:J

    .line 329
    .line 330
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v16, Lhw1;->d:Lff;

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Li85;->j0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v12, v11, Li85;->S:Z

    .line 351
    .line 352
    if-eqz v12, :cond_4

    .line 353
    .line 354
    move-object/from16 v12, v17

    .line 355
    .line 356
    invoke-virtual {v11, v12}, Li85;->l(Lv55;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_4
    move-object/from16 v12, v17

    .line 361
    .line 362
    invoke-virtual {v11}, Li85;->s0()V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-static {v11, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v11, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 372
    .line 373
    .line 374
    const v4, 0x18f08cd2

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v0, v5, v4, v9}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v15, 0x0

    .line 382
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    add-int/lit8 v39, v15, 0x1

    .line 393
    .line 394
    if-ltz v15, :cond_9

    .line 395
    .line 396
    check-cast v4, Lyl;

    .line 397
    .line 398
    sget-object v14, Lff;->t:Lpy0;

    .line 399
    .line 400
    sget-object v15, Lkc0;->a:Lec0;

    .line 401
    .line 402
    const/16 v2, 0x30

    .line 403
    .line 404
    invoke-static {v15, v14, v11, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-wide v14, v11, Li85;->T:J

    .line 409
    .line 410
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    move-object/from16 v40, v0

    .line 419
    .line 420
    invoke-static {v11, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v16, Lhw1;->d:Lff;

    .line 425
    .line 426
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11}, Li85;->j0()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v43, v9

    .line 433
    .line 434
    iget-boolean v9, v11, Li85;->S:Z

    .line 435
    .line 436
    if-eqz v9, :cond_5

    .line 437
    .line 438
    invoke-virtual {v11, v12}, Li85;->l(Lv55;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_5
    invoke-virtual {v11}, Li85;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_6
    invoke-static {v11, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41900000    # 18.0f

    .line 458
    .line 459
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v2, Lz3a;->a:Ly3a;

    .line 464
    .line 465
    invoke-static {v0, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object v2, v13

    .line 470
    sget-wide v13, Ltv7;->i:J

    .line 471
    .line 472
    const v9, 0x3e3851ec    # 0.18f

    .line 473
    .line 474
    .line 475
    move-object v15, v2

    .line 476
    invoke-static {v13, v14, v9}, Lzo1;->c(JF)J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    invoke-static {v0, v1, v2, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v1, Lff;->o:Lqy0;

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-static {v1, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object v9, v3

    .line 492
    iget-wide v2, v11, Li85;->T:J

    .line 493
    .line 494
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v11}, Li85;->j0()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v44, v9

    .line 510
    .line 511
    iget-boolean v9, v11, Li85;->S:Z

    .line 512
    .line 513
    if-eqz v9, :cond_6

    .line 514
    .line 515
    invoke-virtual {v11, v12}, Li85;->l(Lv55;)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_6
    invoke-virtual {v11}, Li85;->s0()V

    .line 520
    .line 521
    .line 522
    :goto_7
    invoke-static {v11, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Lypb;->a:Lora;

    .line 539
    .line 540
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lwpb;

    .line 545
    .line 546
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 547
    .line 548
    const/16 v34, 0x0

    .line 549
    .line 550
    const v35, 0x1fffa

    .line 551
    .line 552
    .line 553
    move-object/from16 v17, v12

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    move-object v3, v15

    .line 557
    const-wide/16 v15, 0x0

    .line 558
    .line 559
    move-object/from16 v9, v17

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/high16 v19, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    move/from16 v20, v19

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    move/from16 v22, v20

    .line 572
    .line 573
    const-wide/16 v20, 0x0

    .line 574
    .line 575
    move/from16 v23, v22

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    move/from16 v24, v23

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    move/from16 v26, v24

    .line 584
    .line 585
    const-wide/16 v24, 0x0

    .line 586
    .line 587
    move/from16 v27, v26

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    move/from16 v28, v27

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    move/from16 v29, v28

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    move/from16 v30, v29

    .line 600
    .line 601
    const/16 v29, 0x0

    .line 602
    .line 603
    move/from16 v31, v30

    .line 604
    .line 605
    const/16 v30, 0x0

    .line 606
    .line 607
    const/16 v33, 0x0

    .line 608
    .line 609
    move-object/from16 v32, v11

    .line 610
    .line 611
    move-object v11, v0

    .line 612
    move/from16 v0, v31

    .line 613
    .line 614
    move-object/from16 v31, v2

    .line 615
    .line 616
    move-object v2, v3

    .line 617
    const/4 v3, 0x6

    .line 618
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v11, v32

    .line 622
    .line 623
    const/4 v12, 0x1

    .line 624
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 625
    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0xe

    .line 630
    .line 631
    const/high16 v14, 0x41000000    # 8.0f

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    move-object v13, v2

    .line 637
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sget-object v12, Lkc0;->c:Lfc0;

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    invoke-static {v12, v10, v11, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    iget-wide v14, v11, Li85;->T:J

    .line 649
    .line 650
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v11}, Li85;->j0()V

    .line 663
    .line 664
    .line 665
    iget-boolean v3, v11, Li85;->S:Z

    .line 666
    .line 667
    if-eqz v3, :cond_7

    .line 668
    .line 669
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_7
    invoke-virtual {v11}, Li85;->s0()V

    .line 674
    .line 675
    .line 676
    :goto_8
    invoke-static {v11, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v11, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v11, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v4, Lyl;->b:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v3, v4, Lyl;->c:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Lwpb;

    .line 697
    .line 698
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 699
    .line 700
    move-object v15, v13

    .line 701
    sget-wide v13, Ltv7;->o:J

    .line 702
    .line 703
    const/16 v34, 0x0

    .line 704
    .line 705
    const v35, 0x1fffa

    .line 706
    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v17, v15

    .line 710
    .line 711
    const-wide/16 v15, 0x0

    .line 712
    .line 713
    move-object/from16 v18, v17

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    move-object/from16 v19, v18

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    move-object/from16 v20, v19

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    move-object/from16 v22, v20

    .line 726
    .line 727
    const-wide/16 v20, 0x0

    .line 728
    .line 729
    move-object/from16 v23, v22

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    move-object/from16 v24, v23

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    move-object/from16 v26, v24

    .line 738
    .line 739
    const-wide/16 v24, 0x0

    .line 740
    .line 741
    move-object/from16 v27, v26

    .line 742
    .line 743
    const/16 v26, 0x0

    .line 744
    .line 745
    move-object/from16 v28, v27

    .line 746
    .line 747
    const/16 v27, 0x0

    .line 748
    .line 749
    move-object/from16 v29, v28

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    move-object/from16 v30, v29

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    move-object/from16 v31, v30

    .line 758
    .line 759
    const/16 v30, 0x0

    .line 760
    .line 761
    const/16 v33, 0x0

    .line 762
    .line 763
    move-object/from16 v32, v11

    .line 764
    .line 765
    move-object v11, v2

    .line 766
    move-object/from16 v2, v31

    .line 767
    .line 768
    move-object/from16 v31, v4

    .line 769
    .line 770
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v11, v32

    .line 774
    .line 775
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_8

    .line 780
    .line 781
    const v4, 0x56dc943c

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lwpb;

    .line 792
    .line 793
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 794
    .line 795
    sget-wide v13, Ltv7;->q:J

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const v35, 0x1fffa

    .line 800
    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    const-wide/16 v15, 0x0

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const-wide/16 v20, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const-wide/16 v24, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    const/16 v29, 0x0

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    const/16 v33, 0x0

    .line 830
    .line 831
    move-object/from16 v31, v1

    .line 832
    .line 833
    move-object/from16 v32, v11

    .line 834
    .line 835
    move-object v11, v3

    .line 836
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v11, v32

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 843
    .line 844
    .line 845
    :goto_9
    const/4 v12, 0x1

    .line 846
    goto :goto_a

    .line 847
    :cond_8
    const/4 v14, 0x0

    .line 848
    const v1, 0x56de3bd2

    .line 849
    .line 850
    .line 851
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 855
    .line 856
    .line 857
    goto :goto_9

    .line 858
    :goto_a
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object v13, v2

    .line 867
    move v2, v12

    .line 868
    move/from16 v15, v39

    .line 869
    .line 870
    move-object/from16 v0, v40

    .line 871
    .line 872
    move-object/from16 v3, v44

    .line 873
    .line 874
    move-object v12, v9

    .line 875
    move-object/from16 v9, v43

    .line 876
    .line 877
    goto/16 :goto_5

    .line 878
    .line 879
    :cond_9
    invoke-static {}, Lto1;->w0()V

    .line 880
    .line 881
    .line 882
    throw v36

    .line 883
    :cond_a
    move-object/from16 v43, v9

    .line 884
    .line 885
    move-object v9, v12

    .line 886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 887
    .line 888
    const/4 v14, 0x0

    .line 889
    move v12, v2

    .line 890
    move-object v2, v13

    .line 891
    invoke-static {v11, v14, v12, v14}, Lrr0;->t(Li85;ZZZ)V

    .line 892
    .line 893
    .line 894
    goto :goto_b

    .line 895
    :cond_b
    move-object/from16 v38, v0

    .line 896
    .line 897
    move-object/from16 v43, v9

    .line 898
    .line 899
    move-object v2, v13

    .line 900
    move v0, v14

    .line 901
    move-object v9, v15

    .line 902
    const/4 v14, 0x0

    .line 903
    const v1, -0x7e66c7a4

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 910
    .line 911
    .line 912
    :goto_b
    move/from16 v1, v42

    .line 913
    .line 914
    and-int/lit8 v3, v1, 0xe

    .line 915
    .line 916
    const/4 v4, 0x4

    .line 917
    move-object/from16 v10, p0

    .line 918
    .line 919
    if-eq v3, v4, :cond_d

    .line 920
    .line 921
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    if-eqz v12, :cond_c

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_c
    const/4 v15, 0x0

    .line 929
    goto :goto_d

    .line 930
    :cond_d
    :goto_c
    const/4 v15, 0x1

    .line 931
    :goto_d
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    sget-object v13, Lnw1;->a:Li91;

    .line 936
    .line 937
    if-nez v15, :cond_f

    .line 938
    .line 939
    if-ne v12, v13, :cond_e

    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_e
    move-object/from16 v14, p2

    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_f
    :goto_e
    new-instance v12, Lan;

    .line 946
    .line 947
    move-object/from16 v14, p2

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-direct {v12, v10, v14, v15}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :goto_f
    move-object/from16 v39, v12

    .line 957
    .line 958
    check-cast v39, Lv55;

    .line 959
    .line 960
    move-object/from16 v12, p1

    .line 961
    .line 962
    iget-object v15, v12, Lzl;->c:Lu9;

    .line 963
    .line 964
    const-string v4, "Descartar"

    .line 965
    .line 966
    const/high16 v0, 0x41000000    # 8.0f

    .line 967
    .line 968
    if-eqz v15, :cond_19

    .line 969
    .line 970
    const v3, -0x7e648ade

    .line 971
    .line 972
    .line 973
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 974
    .line 975
    .line 976
    const/high16 v3, 0x3f800000    # 1.0f

    .line 977
    .line 978
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    new-instance v3, Lhc0;

    .line 983
    .line 984
    new-instance v12, Lw8;

    .line 985
    .line 986
    move-object/from16 v17, v13

    .line 987
    .line 988
    const/4 v13, 0x2

    .line 989
    invoke-direct {v12, v13}, Lw8;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const/4 v13, 0x1

    .line 993
    invoke-direct {v3, v0, v13, v12}, Lhc0;-><init>(FZLic0;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v12, v38

    .line 997
    .line 998
    const/16 v0, 0x36

    .line 999
    .line 1000
    invoke-static {v3, v12, v11, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-wide v12, v11, Li85;->T:J

    .line 1005
    .line 1006
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    sget-object v13, Lhw1;->d:Lff;

    .line 1019
    .line 1020
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v11}, Li85;->j0()V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v13, v11, Li85;->S:Z

    .line 1027
    .line 1028
    if-eqz v13, :cond_10

    .line 1029
    .line 1030
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_10
    invoke-virtual {v11}, Li85;->s0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_10
    invoke-static {v11, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v11, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v11, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    instance-of v0, v15, Ls9;

    .line 1050
    .line 1051
    if-eqz v0, :cond_11

    .line 1052
    .line 1053
    sget-object v2, Lbxa;->Companion:Laxa;

    .line 1054
    .line 1055
    move-object v3, v15

    .line 1056
    check-cast v3, Ls9;

    .line 1057
    .line 1058
    iget-object v3, v3, Ls9;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3}, Laxa;->a(Ljava/lang/String;)Lbxa;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iget-object v2, v2, Lbxa;->i:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    const-string v3, "{0}, com o pedido pronto"

    .line 1078
    .line 1079
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_11

    .line 1084
    :cond_11
    instance-of v2, v15, Lt9;

    .line 1085
    .line 1086
    if-eqz v2, :cond_18

    .line 1087
    .line 1088
    move-object v2, v15

    .line 1089
    check-cast v2, Lt9;

    .line 1090
    .line 1091
    iget-boolean v3, v2, Lt9;->c:Z

    .line 1092
    .line 1093
    if-eqz v3, :cond_12

    .line 1094
    .line 1095
    const-string v2, "Topaz \u00b7 60 fps"

    .line 1096
    .line 1097
    sget-object v3, Lemb;->a:Lemb;

    .line 1098
    .line 1099
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    goto :goto_11

    .line 1104
    :cond_12
    iget-object v3, v2, Lt9;->a:Lrg7;

    .line 1105
    .line 1106
    iget-object v3, v3, Lrg7;->i:Ljava/lang/String;

    .line 1107
    .line 1108
    sget-object v5, Lemb;->a:Lemb;

    .line 1109
    .line 1110
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    iget-object v2, v2, Lt9;->b:Lfr;

    .line 1115
    .line 1116
    iget-object v2, v2, Lfr;->i:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "{0} \u00b7 {1}"

    .line 1127
    .line 1128
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    :goto_11
    sget-object v3, Lypb;->a:Lora;

    .line 1133
    .line 1134
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Lwpb;

    .line 1139
    .line 1140
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 1141
    .line 1142
    sget-wide v13, Ltv7;->i:J

    .line 1143
    .line 1144
    new-instance v12, Lbg6;

    .line 1145
    .line 1146
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/4 v6, 0x1

    .line 1149
    invoke-direct {v12, v5, v6}, Lbg6;-><init>(FZ)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v34, 0x0

    .line 1153
    .line 1154
    const v35, 0x1fff8

    .line 1155
    .line 1156
    .line 1157
    move-object v5, v15

    .line 1158
    const-wide/16 v15, 0x0

    .line 1159
    .line 1160
    move-object/from16 v6, v17

    .line 1161
    .line 1162
    const/16 v17, 0x0

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v19, 0x0

    .line 1167
    .line 1168
    const-wide/16 v20, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const-wide/16 v24, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    const/16 v27, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    const/16 v30, 0x0

    .line 1185
    .line 1186
    const/16 v33, 0x0

    .line 1187
    .line 1188
    move-object/from16 v31, v3

    .line 1189
    .line 1190
    move-object/from16 v32, v11

    .line 1191
    .line 1192
    move-object v11, v2

    .line 1193
    move-object v2, v6

    .line 1194
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v3, Lemb;->a:Lemb;

    .line 1198
    .line 1199
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    const/16 v17, 0x0

    .line 1204
    .line 1205
    const/16 v18, 0xe

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    const/4 v13, 0x0

    .line 1209
    const/4 v14, 0x0

    .line 1210
    move-object/from16 v16, v32

    .line 1211
    .line 1212
    move-object/from16 v15, v39

    .line 1213
    .line 1214
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v11, v16

    .line 1218
    .line 1219
    if-eqz v0, :cond_13

    .line 1220
    .line 1221
    const-string v0, "Escolher modelo"

    .line 1222
    .line 1223
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    goto :goto_12

    .line 1228
    :cond_13
    instance-of v0, v5, Lt9;

    .line 1229
    .line 1230
    if-eqz v0, :cond_17

    .line 1231
    .line 1232
    const-string v0, "Continuar"

    .line 1233
    .line 1234
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    :goto_12
    and-int/lit16 v1, v1, 0x1c00

    .line 1239
    .line 1240
    const/16 v3, 0x800

    .line 1241
    .line 1242
    if-ne v1, v3, :cond_14

    .line 1243
    .line 1244
    const/4 v15, 0x1

    .line 1245
    goto :goto_13

    .line 1246
    :cond_14
    const/4 v15, 0x0

    .line 1247
    :goto_13
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    or-int/2addr v1, v15

    .line 1252
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    if-nez v1, :cond_16

    .line 1257
    .line 1258
    if-ne v3, v2, :cond_15

    .line 1259
    .line 1260
    goto :goto_14

    .line 1261
    :cond_15
    move-object/from16 v2, p3

    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_16
    :goto_14
    new-instance v3, Lb1;

    .line 1265
    .line 1266
    const/4 v1, 0x5

    .line 1267
    move-object/from16 v2, p3

    .line 1268
    .line 1269
    invoke-direct {v3, v1, v2, v5}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_15
    move-object v15, v3

    .line 1276
    check-cast v15, Lv55;

    .line 1277
    .line 1278
    const/16 v17, 0x180

    .line 1279
    .line 1280
    const/16 v18, 0xa

    .line 1281
    .line 1282
    const/4 v12, 0x0

    .line 1283
    const/4 v13, 0x1

    .line 1284
    const/4 v14, 0x0

    .line 1285
    move-object/from16 v16, v11

    .line 1286
    .line 1287
    move-object v11, v0

    .line 1288
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v11, v16

    .line 1292
    .line 1293
    const/4 v12, 0x1

    .line 1294
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    const/4 v14, 0x0

    .line 1298
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1299
    .line 1300
    .line 1301
    :goto_16
    move-object/from16 v2, p1

    .line 1302
    .line 1303
    goto/16 :goto_1f

    .line 1304
    .line 1305
    :cond_17
    invoke-static {}, Ljs2;->e()V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :cond_18
    invoke-static {}, Ljs2;->e()V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :cond_19
    move-object/from16 v17, v13

    .line 1314
    .line 1315
    move-object/from16 v12, v38

    .line 1316
    .line 1317
    move-object/from16 v38, v39

    .line 1318
    .line 1319
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    if-eqz v13, :cond_1a

    .line 1324
    .line 1325
    const v0, -0x7e530aa4

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1329
    .line 1330
    .line 1331
    const-string v0, "Sem passos para executar \u2014 foi s\u00f3 uma resposta."

    .line 1332
    .line 1333
    sget-object v1, Lemb;->a:Lemb;

    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    sget-object v1, Lypb;->a:Lora;

    .line 1340
    .line 1341
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Lwpb;

    .line 1346
    .line 1347
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1348
    .line 1349
    sget-wide v13, Ltv7;->q:J

    .line 1350
    .line 1351
    const/16 v34, 0x0

    .line 1352
    .line 1353
    const v35, 0x1fffa

    .line 1354
    .line 1355
    .line 1356
    const/4 v12, 0x0

    .line 1357
    const-wide/16 v15, 0x0

    .line 1358
    .line 1359
    const/16 v17, 0x0

    .line 1360
    .line 1361
    const/16 v18, 0x0

    .line 1362
    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const-wide/16 v20, 0x0

    .line 1366
    .line 1367
    const/16 v22, 0x0

    .line 1368
    .line 1369
    const/16 v23, 0x0

    .line 1370
    .line 1371
    const-wide/16 v24, 0x0

    .line 1372
    .line 1373
    const/16 v26, 0x0

    .line 1374
    .line 1375
    const/16 v27, 0x0

    .line 1376
    .line 1377
    const/16 v28, 0x0

    .line 1378
    .line 1379
    const/16 v29, 0x0

    .line 1380
    .line 1381
    const/16 v30, 0x0

    .line 1382
    .line 1383
    const/16 v33, 0x0

    .line 1384
    .line 1385
    move-object/from16 v31, v1

    .line 1386
    .line 1387
    move-object/from16 v32, v11

    .line 1388
    .line 1389
    move-object v11, v0

    .line 1390
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v11, v32

    .line 1394
    .line 1395
    const/4 v14, 0x0

    .line 1396
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_16

    .line 1400
    :cond_1a
    const v13, -0x7e509f20

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 1404
    .line 1405
    .line 1406
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    invoke-static {v2, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    new-instance v13, Lhc0;

    .line 1413
    .line 1414
    new-instance v14, Lw8;

    .line 1415
    .line 1416
    const/4 v15, 0x2

    .line 1417
    invoke-direct {v14, v15}, Lw8;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v15, 0x1

    .line 1421
    invoke-direct {v13, v0, v15, v14}, Lhc0;-><init>(FZLic0;)V

    .line 1422
    .line 1423
    .line 1424
    const/16 v0, 0x36

    .line 1425
    .line 1426
    invoke-static {v13, v12, v11, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iget-wide v12, v11, Li85;->T:J

    .line 1431
    .line 1432
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v12

    .line 1436
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v13

    .line 1440
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    sget-object v14, Lhw1;->d:Lff;

    .line 1445
    .line 1446
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v11}, Li85;->j0()V

    .line 1450
    .line 1451
    .line 1452
    iget-boolean v14, v11, Li85;->S:Z

    .line 1453
    .line 1454
    if-eqz v14, :cond_1b

    .line 1455
    .line 1456
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_17

    .line 1460
    :cond_1b
    invoke-virtual {v11}, Li85;->s0()V

    .line 1461
    .line 1462
    .line 1463
    :goto_17
    invoke-static {v11, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v11, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v12, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v11, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_1c

    .line 1480
    .line 1481
    goto :goto_18

    .line 1482
    :cond_1c
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_1e

    .line 1491
    .line 1492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Lyl;

    .line 1497
    .line 1498
    iget-object v2, v2, Lyl;->a:Lfo;

    .line 1499
    .line 1500
    iget v2, v2, Lfo;->k:I

    .line 1501
    .line 1502
    if-nez v2, :cond_1d

    .line 1503
    .line 1504
    goto :goto_1a

    .line 1505
    :cond_1e
    :goto_18
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const/4 v15, 0x0

    .line 1510
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_1f

    .line 1515
    .line 1516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lyl;

    .line 1521
    .line 1522
    iget-object v2, v2, Lyl;->a:Lfo;

    .line 1523
    .line 1524
    iget v2, v2, Lfo;->k:I

    .line 1525
    .line 1526
    add-int/2addr v15, v2

    .line 1527
    goto :goto_19

    .line 1528
    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v36

    .line 1532
    :goto_1a
    if-eqz v36, :cond_20

    .line 1533
    .line 1534
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    const-string v2, "Custa {0} cr\u00e9dito(s)"

    .line 1547
    .line 1548
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    goto :goto_1b

    .line 1553
    :cond_20
    const-string v0, "Custo vari\u00e1vel"

    .line 1554
    .line 1555
    sget-object v2, Lemb;->a:Lemb;

    .line 1556
    .line 1557
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    :goto_1b
    sget-object v2, Lypb;->a:Lora;

    .line 1562
    .line 1563
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    check-cast v2, Lwpb;

    .line 1568
    .line 1569
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 1570
    .line 1571
    sget-wide v13, Ltv7;->i:J

    .line 1572
    .line 1573
    new-instance v12, Lbg6;

    .line 1574
    .line 1575
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1576
    .line 1577
    const/4 v15, 0x1

    .line 1578
    invoke-direct {v12, v5, v15}, Lbg6;-><init>(FZ)V

    .line 1579
    .line 1580
    .line 1581
    const/16 v34, 0x0

    .line 1582
    .line 1583
    const v35, 0x1fff8

    .line 1584
    .line 1585
    .line 1586
    const-wide/16 v15, 0x0

    .line 1587
    .line 1588
    move-object/from16 v6, v17

    .line 1589
    .line 1590
    const/16 v17, 0x0

    .line 1591
    .line 1592
    const/16 v18, 0x0

    .line 1593
    .line 1594
    const/16 v19, 0x0

    .line 1595
    .line 1596
    const-wide/16 v20, 0x0

    .line 1597
    .line 1598
    const/16 v22, 0x0

    .line 1599
    .line 1600
    const/16 v23, 0x0

    .line 1601
    .line 1602
    const-wide/16 v24, 0x0

    .line 1603
    .line 1604
    const/16 v26, 0x0

    .line 1605
    .line 1606
    const/16 v27, 0x0

    .line 1607
    .line 1608
    const/16 v28, 0x0

    .line 1609
    .line 1610
    const/16 v29, 0x0

    .line 1611
    .line 1612
    const/16 v30, 0x0

    .line 1613
    .line 1614
    const/16 v33, 0x0

    .line 1615
    .line 1616
    move-object/from16 v31, v2

    .line 1617
    .line 1618
    move-object/from16 v32, v11

    .line 1619
    .line 1620
    move-object/from16 v2, p1

    .line 1621
    .line 1622
    move-object v11, v0

    .line 1623
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1624
    .line 1625
    .line 1626
    sget-object v0, Lemb;->a:Lemb;

    .line 1627
    .line 1628
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v11

    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    const/16 v18, 0xe

    .line 1635
    .line 1636
    const/4 v12, 0x0

    .line 1637
    const/4 v13, 0x0

    .line 1638
    const/4 v14, 0x0

    .line 1639
    move-object/from16 v16, v32

    .line 1640
    .line 1641
    move-object/from16 v15, v38

    .line 1642
    .line 1643
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v11, v16

    .line 1647
    .line 1648
    const-string v4, "Executar"

    .line 1649
    .line 1650
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v10}, Lxw3;->k8()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v13

    .line 1658
    const/4 v4, 0x4

    .line 1659
    if-eq v3, v4, :cond_22

    .line 1660
    .line 1661
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_21

    .line 1666
    .line 1667
    goto :goto_1c

    .line 1668
    :cond_21
    const/4 v15, 0x0

    .line 1669
    goto :goto_1d

    .line 1670
    :cond_22
    :goto_1c
    const/4 v15, 0x1

    .line 1671
    :goto_1d
    and-int/lit8 v1, v1, 0x70

    .line 1672
    .line 1673
    const/16 v3, 0x20

    .line 1674
    .line 1675
    if-eq v1, v3, :cond_23

    .line 1676
    .line 1677
    const/4 v1, 0x0

    .line 1678
    goto :goto_1e

    .line 1679
    :cond_23
    const/4 v1, 0x1

    .line 1680
    :goto_1e
    or-int/2addr v1, v15

    .line 1681
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    if-nez v1, :cond_24

    .line 1686
    .line 1687
    if-ne v3, v6, :cond_25

    .line 1688
    .line 1689
    :cond_24
    new-instance v3, Lb1;

    .line 1690
    .line 1691
    const/4 v12, 0x6

    .line 1692
    invoke-direct {v3, v12, v10, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_25
    move-object v15, v3

    .line 1699
    check-cast v15, Lv55;

    .line 1700
    .line 1701
    const/16 v17, 0x0

    .line 1702
    .line 1703
    const/16 v18, 0xa

    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    const/4 v14, 0x0

    .line 1707
    move-object/from16 v16, v11

    .line 1708
    .line 1709
    move-object v11, v0

    .line 1710
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v11, v16

    .line 1714
    .line 1715
    const/4 v12, 0x1

    .line 1716
    invoke-virtual {v11, v12}, Li85;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v14, 0x0

    .line 1720
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1f

    .line 1724
    :cond_26
    move-object v10, v1

    .line 1725
    invoke-virtual {v11}, Li85;->Z()V

    .line 1726
    .line 1727
    .line 1728
    :goto_1f
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v7

    .line 1732
    if-eqz v7, :cond_27

    .line 1733
    .line 1734
    new-instance v0, Le0;

    .line 1735
    .line 1736
    const/4 v6, 0x2

    .line 1737
    move-object/from16 v3, p2

    .line 1738
    .line 1739
    move-object/from16 v4, p3

    .line 1740
    .line 1741
    move/from16 v5, p5

    .line 1742
    .line 1743
    move-object v1, v10

    .line 1744
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls65;II)V

    .line 1745
    .line 1746
    .line 1747
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1748
    .line 1749
    :cond_27
    return-void
.end method

.method public static final t(Lv55;Lpw1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x4efa1980

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v6, v2}, Li85;->W(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-static {v6, v4, v1, v2}, Lse7;->f(IILpw1;Lg65;)Lpja;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-wide v6, Ltv7;->a:J

    .line 38
    .line 39
    new-instance v4, Lpm;

    .line 40
    .line 41
    invoke-direct {v4, v0, v3}, Lpm;-><init>(Lv55;I)V

    .line 42
    .line 43
    .line 44
    const v3, 0x6b303d62

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    const/16 v18, 0xc00

    .line 52
    .line 53
    const/16 v19, 0x1fba

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    move v8, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    move v10, v8

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    move v12, v10

    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    move v13, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    move v14, v13

    .line 71
    const/4 v13, 0x0

    .line 72
    move/from16 v17, v14

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v20, v17

    .line 76
    .line 77
    const/16 v17, 0x6

    .line 78
    .line 79
    invoke-static/range {v0 .. v19}, Lse7;->a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual/range {v16 .. v16}, Li85;->v()Lir9;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v2, Li4;

    .line 95
    .line 96
    move/from16 v3, p2

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    invoke-direct {v2, v3, v13, v0}, Li4;-><init>(IILv55;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public static final u(Lxw3;ZLpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, -0x3b9612ee

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v8, v1}, Li85;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v28, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v28, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v14

    .line 51
    :goto_2
    and-int/lit8 v4, v28, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_12

    .line 58
    .line 59
    invoke-virtual {v0}, Lxw3;->D9()Ld93;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_13

    .line 70
    .line 71
    new-instance v4, Lvm;

    .line 72
    .line 73
    invoke-direct {v4, v2, v14, v0, v1}, Lvm;-><init>(IILxw3;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-boolean v4, v3, Ld93;->c:Z

    .line 80
    .line 81
    iget-object v5, v3, Ld93;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Lxw3;->W9()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v9, v7

    .line 104
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v7, 0x0

    .line 118
    :goto_3
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Lxw3;->Id(Lcom/novaeditor/model/Layer;)Low;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/4 v3, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    iget-object v3, v3, Ld93;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    const/16 v5, 0xdc

    .line 134
    .line 135
    invoke-virtual {v0, v5, v3, v4}, Lxw3;->Jd(ILjava/lang/String;Z)Low;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_4
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0xd

    .line 142
    .line 143
    sget-object v16, Lpf7;->a:Lpf7;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/high16 v18, 0x41000000    # 8.0f

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    move/from16 v9, v18

    .line 158
    .line 159
    const/4 v10, 0x6

    .line 160
    invoke-static {v5, v14, v8, v10, v15}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/high16 v10, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v5, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move/from16 p2, v10

    .line 175
    .line 176
    sget-wide v10, Ltv7;->i:J

    .line 177
    .line 178
    const v6, 0x3e0f5c29    # 0.14f

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v11, v6}, Lzo1;->c(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    sget-object v6, Luz5;->A0:Lbk5;

    .line 186
    .line 187
    invoke-static {v5, v12, v13, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const v12, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v11, v12}, Lzo1;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-static/range {p2 .. p2}, Lz3a;->b(F)Ly3a;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/high16 v13, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v5, v13, v10, v11, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/high16 v10, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {v5, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v10, Lff;->u:Lpy0;

    .line 215
    .line 216
    sget-object v11, Lkc0;->a:Lec0;

    .line 217
    .line 218
    const/16 v12, 0x30

    .line 219
    .line 220
    invoke-static {v11, v10, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    iget-wide v11, v8, Li85;->T:J

    .line 225
    .line 226
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v8, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v19, Lhw1;->d:Lff;

    .line 239
    .line 240
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Li85;->j0()V

    .line 244
    .line 245
    .line 246
    move/from16 v19, v9

    .line 247
    .line 248
    iget-boolean v9, v8, Li85;->S:Z

    .line 249
    .line 250
    sget-object v15, Lmf6;->Z:Ld16;

    .line 251
    .line 252
    if-eqz v9, :cond_8

    .line 253
    .line 254
    invoke-virtual {v8, v15}, Li85;->l(Lv55;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v8}, Li85;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v9, Lff;->R:Ltv1;

    .line 262
    .line 263
    invoke-static {v8, v9, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Lff;->Q:Ltv1;

    .line 267
    .line 268
    invoke-static {v8, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    sget-object v12, Lff;->S:Ltv1;

    .line 276
    .line 277
    invoke-static {v8, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 281
    .line 282
    .line 283
    sget-object v11, Lff;->P:Ltv1;

    .line 284
    .line 285
    invoke-static {v8, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/high16 v5, 0x42000000    # 32.0f

    .line 289
    .line 290
    invoke-static {v7, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v5, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v22, v15

    .line 303
    .line 304
    sget-wide v14, Ltv7;->b:J

    .line 305
    .line 306
    invoke-static {v5, v14, v15, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v6, Lff;->k:Lqy0;

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static {v6, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-wide v14, v8, Li85;->T:J

    .line 318
    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-static {v8, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v8}, Li85;->j0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v13, v8, Li85;->S:Z

    .line 335
    .line 336
    if-eqz v13, :cond_9

    .line 337
    .line 338
    move-object/from16 v13, v22

    .line 339
    .line 340
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_9
    invoke-virtual {v8}, Li85;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-static {v8, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14, v8, v12, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    if-nez v3, :cond_a

    .line 360
    .line 361
    const v3, 0x7f7f30e4

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 365
    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-virtual {v8, v13}, Li85;->r(Z)V

    .line 369
    .line 370
    .line 371
    move v12, v4

    .line 372
    move-object v14, v7

    .line 373
    move/from16 v15, v19

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    :goto_7
    const/4 v3, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_a
    const v5, 0x7f7f30e5

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v5, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v7, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/16 v10, 0x61b0

    .line 392
    .line 393
    const/16 v11, 0xe8

    .line 394
    .line 395
    move v5, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    move v9, v5

    .line 398
    move-object v5, v6

    .line 399
    const/4 v6, 0x0

    .line 400
    move-object v12, v7

    .line 401
    sget-object v7, Lg52;->a:Li91;

    .line 402
    .line 403
    move-object/from16 v24, v8

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    move-object v14, v12

    .line 407
    move/from16 v15, v19

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move v12, v9

    .line 412
    move-object/from16 v9, v24

    .line 413
    .line 414
    invoke-static/range {v3 .. v11}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 415
    .line 416
    .line 417
    move-object v8, v9

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-virtual {v8, v13}, Li85;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :goto_8
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 424
    .line 425
    .line 426
    if-eqz v1, :cond_b

    .line 427
    .line 428
    if-eqz v12, :cond_b

    .line 429
    .line 430
    const-string v4, "V\u00eddeo anexado \u00b7 vai junto com o pedido"

    .line 431
    .line 432
    sget-object v5, Lemb;->a:Lemb;

    .line 433
    .line 434
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_9

    .line 439
    :cond_b
    if-eqz v1, :cond_c

    .line 440
    .line 441
    const-string v4, "Imagem anexada \u00b7 vai junto com o pedido"

    .line 442
    .line 443
    sget-object v5, Lemb;->a:Lemb;

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_9

    .line 450
    :cond_c
    if-eqz v12, :cond_d

    .line 451
    .line 452
    const-string v4, "V\u00eddeo escolhido \u00b7 toque numa ferramenta"

    .line 453
    .line 454
    sget-object v5, Lemb;->a:Lemb;

    .line 455
    .line 456
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    goto :goto_9

    .line 461
    :cond_d
    const-string v4, "Imagem escolhida \u00b7 toque numa ferramenta"

    .line 462
    .line 463
    sget-object v5, Lemb;->a:Lemb;

    .line 464
    .line 465
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :goto_9
    sget-object v5, Lypb;->a:Lora;

    .line 470
    .line 471
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lwpb;

    .line 476
    .line 477
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 478
    .line 479
    move-object/from16 v23, v5

    .line 480
    .line 481
    sget-wide v5, Ltv7;->o:J

    .line 482
    .line 483
    new-instance v7, Lbg6;

    .line 484
    .line 485
    const/high16 v9, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-direct {v7, v9, v13}, Lbg6;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x2

    .line 493
    invoke-static {v7, v15, v9, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const v27, 0x1fff8

    .line 500
    .line 501
    .line 502
    move/from16 v20, v3

    .line 503
    .line 504
    move-object v3, v4

    .line 505
    move-object v4, v7

    .line 506
    move-object/from16 v24, v8

    .line 507
    .line 508
    const-wide/16 v7, 0x0

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    move v15, v13

    .line 514
    const-wide/16 v12, 0x0

    .line 515
    .line 516
    move-object/from16 v17, v14

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    move/from16 v19, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    move-object/from16 v21, v16

    .line 523
    .line 524
    move-object/from16 v22, v17

    .line 525
    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const/16 v25, 0x4

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move/from16 v29, v19

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move/from16 v30, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    move-object/from16 v31, v21

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v32, v22

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    move/from16 v33, v25

    .line 549
    .line 550
    const/16 v25, 0x0

    .line 551
    .line 552
    move-object/from16 v1, v32

    .line 553
    .line 554
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v8, v24

    .line 558
    .line 559
    invoke-static {}, Le;->x()Ljr5;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const-string v4, "Remover"

    .line 564
    .line 565
    sget-object v5, Lemb;->a:Lemb;

    .line 566
    .line 567
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    sget-wide v6, Ltv7;->p:J

    .line 572
    .line 573
    sget-object v5, Lz3a;->a:Ly3a;

    .line 574
    .line 575
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    and-int/lit8 v5, v28, 0xe

    .line 580
    .line 581
    const/4 v9, 0x4

    .line 582
    if-eq v5, v9, :cond_f

    .line 583
    .line 584
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_e

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_e
    const/4 v14, 0x0

    .line 592
    goto :goto_b

    .line 593
    :cond_f
    :goto_a
    const/4 v14, 0x1

    .line 594
    :goto_b
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const/16 v9, 0xf

    .line 599
    .line 600
    if-nez v14, :cond_10

    .line 601
    .line 602
    sget-object v10, Lnw1;->a:Li91;

    .line 603
    .line 604
    if-ne v5, v10, :cond_11

    .line 605
    .line 606
    :cond_10
    new-instance v5, Lm2;

    .line 607
    .line 608
    invoke-direct {v5, v9, v0}, Lm2;-><init>(ILxw3;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_11
    check-cast v5, Lv55;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    invoke-static {v1, v13, v10, v5, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const/high16 v5, 0x40800000    # 4.0f

    .line 623
    .line 624
    invoke-static {v1, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/high16 v5, 0x41600000    # 14.0f

    .line 629
    .line 630
    invoke-static {v1, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x1

    .line 640
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_12
    move v3, v15

    .line 645
    invoke-virtual {v8}, Li85;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_c
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-eqz v1, :cond_13

    .line 653
    .line 654
    new-instance v4, Lvm;

    .line 655
    .line 656
    move/from16 v5, p1

    .line 657
    .line 658
    invoke-direct {v4, v2, v3, v0, v5}, Lvm;-><init>(IILxw3;Z)V

    .line 659
    .line 660
    .line 661
    iput-object v4, v1, Lir9;->d:Lk65;

    .line 662
    .line 663
    :cond_13
    return-void
.end method

.method public static final v(Lg65;Ljava/util/List;JLakb;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, 0x1a453ba8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    and-int/lit8 v7, v6, 0x40

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_2
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v13, v3, v4}, Li85;->f(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v7

    .line 77
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 98
    .line 99
    const/16 v8, 0x492

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    if-eq v7, v8, :cond_9

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/4 v7, 0x0

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v8, v7}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_15

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-static {v2, v7}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_7
    if-ge v12, v11, :cond_16

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    add-int/lit8 v16, v12, 0x1

    .line 132
    .line 133
    move-object v12, v14

    .line 134
    check-cast v12, Ljava/util/List;

    .line 135
    .line 136
    sget-object v14, Lpf7;->a:Lpf7;

    .line 137
    .line 138
    const/high16 v15, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0xd

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/high16 v19, 0x41000000    # 8.0f

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move/from16 v7, v19

    .line 159
    .line 160
    new-instance v9, Lhc0;

    .line 161
    .line 162
    new-instance v15, Lw8;

    .line 163
    .line 164
    invoke-direct {v15, v5}, Lw8;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v7, v10, v15}, Lhc0;-><init>(FZLic0;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lff;->t:Lpy0;

    .line 171
    .line 172
    const/4 v15, 0x6

    .line 173
    invoke-static {v9, v7, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v5, v13, Li85;->T:J

    .line 178
    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v13, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v14, Lhw1;->d:Lff;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Li85;->j0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v14, v13, Li85;->S:Z

    .line 200
    .line 201
    if-eqz v14, :cond_a

    .line 202
    .line 203
    sget-object v14, Lmf6;->Z:Ld16;

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 210
    .line 211
    .line 212
    :goto_8
    sget-object v14, Lff;->R:Ltv1;

    .line 213
    .line 214
    invoke-static {v13, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lff;->Q:Ltv1;

    .line 218
    .line 219
    invoke-static {v13, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, Lff;->S:Ltv1;

    .line 227
    .line 228
    invoke-static {v13, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lff;->P:Ltv1;

    .line 235
    .line 236
    const v6, 0x2768a54f

    .line 237
    .line 238
    .line 239
    invoke-static {v13, v9, v5, v6, v12}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const-string v9, "invalid weight; must be greater than zero"

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    if-eqz v6, :cond_11

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lbxa;

    .line 258
    .line 259
    iget-object v14, v6, Lbxa;->i:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    iget-object v7, v6, Lbxa;->j:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v15, Lbxa;->q:Lbxa;

    .line 275
    .line 276
    if-ne v6, v15, :cond_b

    .line 277
    .line 278
    const-string v15, "1 cr / 5 s"

    .line 279
    .line 280
    sget-object v10, Lemb;->a:Lemb;

    .line 281
    .line 282
    invoke-virtual {v10, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    goto :goto_a

    .line 287
    :cond_b
    const-string v10, "PRO"

    .line 288
    .line 289
    sget-object v15, Lemb;->a:Lemb;

    .line 290
    .line 291
    invoke-virtual {v15, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :goto_a
    new-instance v15, Lwf4;

    .line 296
    .line 297
    move/from16 v23, v0

    .line 298
    .line 299
    iget-object v0, v6, Lbxa;->k:Ljr5;

    .line 300
    .line 301
    move-object/from16 v24, v14

    .line 302
    .line 303
    move-object/from16 v14, p4

    .line 304
    .line 305
    invoke-direct {v15, v3, v4, v0, v14}, Lwf4;-><init>(JLjr5;Lakb;)V

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x3f800000    # 1.0f

    .line 309
    .line 310
    float-to-double v2, v0

    .line 311
    cmpl-double v2, v2, v20

    .line 312
    .line 313
    if-lez v2, :cond_c

    .line 314
    .line 315
    :goto_b
    move v2, v11

    .line 316
    goto :goto_c

    .line 317
    :cond_c
    invoke-static {v9}, Lnw5;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :goto_c
    new-instance v11, Lbg6;

    .line 322
    .line 323
    cmpl-float v3, v0, v22

    .line 324
    .line 325
    if-lez v3, :cond_d

    .line 326
    .line 327
    move/from16 v0, v22

    .line 328
    .line 329
    :goto_d
    const/4 v3, 0x1

    .line 330
    goto :goto_e

    .line 331
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :goto_e
    invoke-direct {v11, v0, v3}, Lbg6;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v0, v23, 0xe

    .line 338
    .line 339
    const/4 v4, 0x4

    .line 340
    if-ne v0, v4, :cond_e

    .line 341
    .line 342
    move v0, v3

    .line 343
    goto :goto_f

    .line 344
    :cond_e
    const/4 v0, 0x0

    .line 345
    :goto_f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v13, v9}, Li85;->e(I)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    or-int/2addr v0, v9

    .line 354
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v0, :cond_f

    .line 359
    .line 360
    sget-object v0, Lnw1;->a:Li91;

    .line 361
    .line 362
    if-ne v9, v0, :cond_10

    .line 363
    .line 364
    :cond_f
    new-instance v9, Lb1;

    .line 365
    .line 366
    const/4 v0, 0x7

    .line 367
    invoke-direct {v9, v0, v1, v6}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    check-cast v9, Lv55;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    move-object v6, v12

    .line 377
    const/4 v0, 0x0

    .line 378
    const/16 v17, 0x3

    .line 379
    .line 380
    move-object v12, v9

    .line 381
    move-object v9, v10

    .line 382
    move-object v10, v15

    .line 383
    move v15, v3

    .line 384
    move v3, v2

    .line 385
    move-object v2, v8

    .line 386
    move-object v8, v7

    .line 387
    move-object/from16 v7, v24

    .line 388
    .line 389
    invoke-static/range {v7 .. v14}, Lco;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwf4;Lsf7;Lv55;Lpw1;I)V

    .line 390
    .line 391
    .line 392
    move-object v8, v2

    .line 393
    move v11, v3

    .line 394
    move-object v12, v6

    .line 395
    move v10, v15

    .line 396
    move/from16 v0, v23

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-wide/from16 v3, p2

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_11
    move/from16 v23, v0

    .line 405
    .line 406
    move-object v2, v8

    .line 407
    move v15, v10

    .line 408
    move v3, v11

    .line 409
    move-object v6, v12

    .line 410
    const/4 v0, 0x0

    .line 411
    const/4 v4, 0x4

    .line 412
    const/16 v17, 0x3

    .line 413
    .line 414
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 418
    .line 419
    .line 420
    const v5, 0x2768d5a5

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    rsub-int/lit8 v7, v5, 0x3

    .line 431
    .line 432
    move v5, v0

    .line 433
    :goto_10
    if-ge v5, v7, :cond_14

    .line 434
    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    float-to-double v10, v6

    .line 438
    cmpl-double v8, v10, v20

    .line 439
    .line 440
    if-lez v8, :cond_12

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_12
    invoke-static {v9}, Lnw5;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_11
    new-instance v8, Lbg6;

    .line 447
    .line 448
    cmpl-float v10, v6, v22

    .line 449
    .line 450
    if-lez v10, :cond_13

    .line 451
    .line 452
    move/from16 v10, v22

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_13
    move v10, v6

    .line 456
    :goto_12
    invoke-direct {v8, v10, v15}, Lbg6;-><init>(FZ)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_14
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 469
    .line 470
    .line 471
    move/from16 v6, p6

    .line 472
    .line 473
    move-object v8, v2

    .line 474
    move v11, v3

    .line 475
    move v10, v15

    .line 476
    move/from16 v12, v16

    .line 477
    .line 478
    move/from16 v7, v17

    .line 479
    .line 480
    move/from16 v0, v23

    .line 481
    .line 482
    const/4 v5, 0x2

    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    move-wide/from16 v3, p2

    .line 486
    .line 487
    goto/16 :goto_7

    .line 488
    .line 489
    :cond_15
    invoke-virtual {v13}, Li85;->Z()V

    .line 490
    .line 491
    .line 492
    :cond_16
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_17

    .line 497
    .line 498
    new-instance v0, Lkn;

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move-wide/from16 v3, p2

    .line 504
    .line 505
    move-object/from16 v5, p4

    .line 506
    .line 507
    move/from16 v6, p6

    .line 508
    .line 509
    invoke-direct/range {v0 .. v7}, Lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 513
    .line 514
    :cond_17
    return-void
.end method

.method public static final w(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x553ba20d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p4

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p4

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v5, v6, :cond_6

    .line 77
    .line 78
    move v5, v13

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v5, v7

    .line 81
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v6, v5}, Li85;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0xb

    .line 92
    .line 93
    sget-object v14, Lpf7;->a:Lpf7;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/high16 v17, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/high16 v6, 0x42000000    # 32.0f

    .line 105
    .line 106
    invoke-static {v5, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lz3a;->a:Ly3a;

    .line 111
    .line 112
    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v8, 0xf

    .line 118
    .line 119
    invoke-static {v5, v7, v6, v3, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lff;->o:Lqy0;

    .line 124
    .line 125
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v10, Li85;->T:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v9, Lhw1;->d:Lff;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Li85;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v10, Li85;->S:Z

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    sget-object v9, Lmf6;->Z:Ld16;

    .line 156
    .line 157
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    invoke-virtual {v10}, Li85;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 165
    .line 166
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lff;->Q:Ltv1;

    .line 170
    .line 171
    invoke-static {v10, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lff;->S:Ltv1;

    .line 179
    .line 180
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lff;->P:Ltv1;

    .line 187
    .line 188
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-wide v8, Ltv7;->p:J

    .line 192
    .line 193
    const/high16 v5, 0x41900000    # 18.0f

    .line 194
    .line 195
    invoke-static {v14, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    and-int/lit8 v5, v0, 0xe

    .line 200
    .line 201
    or-int/lit16 v5, v5, 0x180

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x70

    .line 204
    .line 205
    or-int v11, v5, v0

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v5, v1

    .line 209
    move-object v6, v2

    .line 210
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    invoke-virtual {v10}, Li85;->Z()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    new-instance v0, Lcn;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v1, p3

    .line 230
    .line 231
    move-object/from16 v2, p4

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lcn;-><init>(Ljr5;Ljava/lang/String;Lv55;II)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 237
    .line 238
    :cond_9
    return-void
.end method

.method public static final x(ZLv55;Lg65;Lpw1;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x3f5baa21

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Li85;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v5, v4}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v11, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    invoke-static {v11, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v7, v10}, Laub;->G(ILpw1;)Lnaa;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v8, 0xe

    .line 84
    .line 85
    invoke-static {v4, v5, v8}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/16 v17, 0x7

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/high16 v16, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move/from16 v5, v16

    .line 101
    .line 102
    sget-object v8, Lff;->x:Loy0;

    .line 103
    .line 104
    sget-object v9, Lkc0;->c:Lfc0;

    .line 105
    .line 106
    const/16 v12, 0x30

    .line 107
    .line 108
    invoke-static {v9, v8, v10, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v13, v10, Li85;->T:J

    .line 113
    .line 114
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v14, Lhw1;->d:Lff;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Li85;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v14, v10, Li85;->S:Z

    .line 135
    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    sget-object v14, Lmf6;->Z:Ld16;

    .line 139
    .line 140
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v10}, Li85;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 148
    .line 149
    invoke-static {v10, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lff;->Q:Ltv1;

    .line 153
    .line 154
    invoke-static {v10, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lff;->S:Ltv1;

    .line 162
    .line 163
    invoke-static {v10, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lff;->P:Ltv1;

    .line 170
    .line 171
    invoke-static {v10, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x43160000    # 150.0f

    .line 175
    .line 176
    const/4 v8, 0x6

    .line 177
    invoke-static {v4, v10, v8}, Lco;->C(FLpw1;I)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lemb;->a:Lemb;

    .line 181
    .line 182
    const-string v8, "O que vamos criar hoje?"

    .line 183
    .line 184
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x8

    .line 190
    .line 191
    move v9, v12

    .line 192
    const/high16 v12, 0x41a00000    # 20.0f

    .line 193
    .line 194
    const/high16 v13, 0x40c00000    # 6.0f

    .line 195
    .line 196
    move v14, v12

    .line 197
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v8, v12, v10, v6}, Lco;->F(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    const-string v8, "Pe\u00e7a com suas palavras: eu corto, animo e ponho texto e efeitos direto no seu projeto."

    .line 207
    .line 208
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    const-string v8, "Me diga o que voc\u00ea quer e eu escolho a ferramenta certa."

    .line 214
    .line 215
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_5
    sget-object v12, Lypb;->a:Lora;

    .line 220
    .line 221
    invoke-virtual {v10, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Lwpb;

    .line 226
    .line 227
    iget-object v12, v12, Lwpb;->l:Lwbb;

    .line 228
    .line 229
    sget-wide v17, Ltv7;->p:J

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x8

    .line 233
    .line 234
    const/high16 v13, 0x41200000    # 10.0f

    .line 235
    .line 236
    move v14, v5

    .line 237
    move-object/from16 v24, v12

    .line 238
    .line 239
    move v12, v5

    .line 240
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v29, v11

    .line 245
    .line 246
    const/16 v11, 0x78

    .line 247
    .line 248
    invoke-static {v5, v11, v10, v9, v6}, Lqa2;->n(Lsf7;ILpw1;II)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v9, Ll7b;

    .line 253
    .line 254
    const/4 v11, 0x3

    .line 255
    invoke-direct {v9, v11}, Ll7b;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const v28, 0x1fbf8

    .line 261
    .line 262
    .line 263
    move-object v12, v4

    .line 264
    move-object v4, v8

    .line 265
    move-object/from16 v16, v9

    .line 266
    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    move-object/from16 v25, v10

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    move v13, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v14, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move/from16 v19, v13

    .line 277
    .line 278
    move-object v15, v14

    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    move-object/from16 v20, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v21, v6

    .line 285
    .line 286
    move/from16 v22, v7

    .line 287
    .line 288
    move-wide/from16 v6, v17

    .line 289
    .line 290
    const-wide/16 v17, 0x0

    .line 291
    .line 292
    move/from16 v23, v19

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v26, v20

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move/from16 v30, v21

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move/from16 v31, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move/from16 v32, v23

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v33, v26

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    move/from16 p3, v0

    .line 317
    .line 318
    move/from16 v1, v30

    .line 319
    .line 320
    move-object/from16 v0, v33

    .line 321
    .line 322
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v10, v25

    .line 326
    .line 327
    const-string v4, "Criar com IA"

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x8

    .line 335
    .line 336
    const/high16 v12, 0x41600000    # 14.0f

    .line 337
    .line 338
    const/high16 v13, 0x41b00000    # 22.0f

    .line 339
    .line 340
    move v14, v12

    .line 341
    move-object/from16 v11, v29

    .line 342
    .line 343
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    new-instance v5, Lwm;

    .line 348
    .line 349
    invoke-direct {v5, v3, v1}, Lwm;-><init>(Lg65;I)V

    .line 350
    .line 351
    .line 352
    const v1, -0x1f7203b3

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v5, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    shl-int/lit8 v1, p3, 0x3

    .line 360
    .line 361
    and-int/lit16 v1, v1, 0x380

    .line 362
    .line 363
    or-int/lit16 v11, v1, 0x6030

    .line 364
    .line 365
    sget-wide v5, Lco;->a:J

    .line 366
    .line 367
    move-object v7, v2

    .line 368
    invoke-static/range {v4 .. v11}, Lco;->E(Ljava/lang/String;JLv55;Lsf7;Lqu1;Lpw1;I)V

    .line 369
    .line 370
    .line 371
    const-string v2, "Ferramentas de v\u00eddeo"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-wide v5, Ltv7;->l:J

    .line 378
    .line 379
    const/high16 v13, 0x41900000    # 18.0f

    .line 380
    .line 381
    move-object/from16 v11, v29

    .line 382
    .line 383
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    new-instance v0, Lwm;

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-direct {v0, v3, v2}, Lwm;-><init>(Lg65;I)V

    .line 391
    .line 392
    .line 393
    const v7, 0x589f0d84

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    or-int/lit16 v11, v1, 0x6000

    .line 401
    .line 402
    move-object/from16 v7, p1

    .line 403
    .line 404
    invoke-static/range {v4 .. v11}, Lco;->E(Ljava/lang/String;JLv55;Lsf7;Lqu1;Lpw1;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_6
    invoke-virtual {v10}, Li85;->Z()V

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-eqz v6, :cond_7

    .line 419
    .line 420
    new-instance v0, Lxm;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    move/from16 v1, p0

    .line 424
    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    move/from16 v4, p4

    .line 428
    .line 429
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(ZLjava/lang/Object;Ls65;II)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 433
    .line 434
    :cond_7
    return-void
.end method

.method public static final y(Lxw3;Lpw1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p1

    .line 7
    .line 8
    check-cast v9, Li85;

    .line 9
    .line 10
    const v2, -0x54b86128

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v9, v8, v5}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1c

    .line 44
    .line 45
    iget-object v5, v0, Lxw3;->v9:Lin8;

    .line 46
    .line 47
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lb93;

    .line 52
    .line 53
    iget-object v8, v0, Lxw3;->w9:Lin8;

    .line 54
    .line 55
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lqs;

    .line 60
    .line 61
    instance-of v10, v5, Lx83;

    .line 62
    .line 63
    iget-object v11, v8, Lqs;->a:Los;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    if-eq v11, v7, :cond_3

    .line 72
    .line 73
    if-ne v11, v4, :cond_2

    .line 74
    .line 75
    const-string v11, "impactos"

    .line 76
    .line 77
    sget-object v12, Lemb;->a:Lemb;

    .line 78
    .line 79
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    :goto_2
    move-object/from16 v27, v11

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const-string v11, "compassos"

    .line 91
    .line 92
    sget-object v12, Lemb;->a:Lemb;

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v11, "batidas"

    .line 100
    .line 101
    sget-object v12, Lemb;->a:Lemb;

    .line 102
    .line 103
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object v11, v8, Lqs;->a:Los;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    if-eq v11, v7, :cond_6

    .line 117
    .line 118
    if-ne v11, v4, :cond_5

    .line 119
    .line 120
    const-string v11, "Um marcador em cada pancada: bumbo, caixa, impacto"

    .line 121
    .line 122
    sget-object v12, Lemb;->a:Lemb;

    .line 123
    .line 124
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :goto_4
    move-object/from16 v28, v11

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    const-string v11, "Um marcador no come\u00e7o de cada compasso"

    .line 136
    .line 137
    sget-object v12, Lemb;->a:Lemb;

    .line 138
    .line 139
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const-string v11, "Um marcador por batida \u00b7 rosa \u00e9 o tempo 1 do compasso"

    .line 145
    .line 146
    sget-object v12, Lemb;->a:Lemb;

    .line 147
    .line 148
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    goto :goto_4

    .line 153
    :goto_5
    sget-object v11, Lpf7;->a:Lpf7;

    .line 154
    .line 155
    const/high16 v12, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v11, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    sget-object v14, Lff;->w:Loy0;

    .line 162
    .line 163
    sget-object v15, Lkc0;->c:Lfc0;

    .line 164
    .line 165
    invoke-static {v15, v14, v9, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v6, v9, Li85;->T:J

    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v9, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget-object v18, Lhw1;->d:Lff;

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Li85;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v3, v9, Li85;->S:Z

    .line 192
    .line 193
    sget-object v12, Lmf6;->Z:Ld16;

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v3, Lff;->R:Ltv1;

    .line 205
    .line 206
    invoke-static {v9, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lff;->Q:Ltv1;

    .line 210
    .line 211
    invoke-static {v9, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lff;->S:Ltv1;

    .line 219
    .line 220
    invoke-static {v9, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lff;->P:Ltv1;

    .line 227
    .line 228
    invoke-static {v9, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move/from16 v20, v2

    .line 232
    .line 233
    const/high16 v13, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v11, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/high16 v13, 0x40400000    # 3.0f

    .line 240
    .line 241
    move-object/from16 v21, v5

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    move-object/from16 v22, v8

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    invoke-static {v2, v5, v13, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move v5, v10

    .line 252
    move-object v8, v11

    .line 253
    sget-wide v10, Ltv7;->d:J

    .line 254
    .line 255
    const/high16 v23, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-static/range {v23 .. v23}, Lz3a;->b(F)Ly3a;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v2, v10, v11, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    xor-int/lit8 v10, v5, 0x1

    .line 266
    .line 267
    const/16 v11, 0xe

    .line 268
    .line 269
    and-int/lit8 v13, v20, 0xe

    .line 270
    .line 271
    const/4 v11, 0x4

    .line 272
    if-eq v13, v11, :cond_a

    .line 273
    .line 274
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    if-eqz v18, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    const/16 v18, 0x0

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    :goto_7
    const/16 v18, 0x1

    .line 285
    .line 286
    :goto_8
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    move-object/from16 v25, v8

    .line 291
    .line 292
    sget-object v8, Lnw1;->a:Li91;

    .line 293
    .line 294
    if-nez v18, :cond_c

    .line 295
    .line 296
    if-ne v11, v8, :cond_b

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move/from16 v18, v5

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_c
    :goto_9
    new-instance v11, Lm2;

    .line 303
    .line 304
    move/from16 v18, v5

    .line 305
    .line 306
    const/16 v5, 0x11

    .line 307
    .line 308
    invoke-direct {v11, v5, v0}, Lm2;-><init>(ILxw3;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_a
    check-cast v11, Lv55;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v26, v8

    .line 318
    .line 319
    const/16 v8, 0xe

    .line 320
    .line 321
    invoke-static {v2, v10, v5, v11, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/high16 v11, 0x41600000    # 14.0f

    .line 326
    .line 327
    move/from16 v5, v23

    .line 328
    .line 329
    invoke-static {v2, v11, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v5, Lff;->u:Lpy0;

    .line 334
    .line 335
    sget-object v8, Lkc0;->a:Lec0;

    .line 336
    .line 337
    const/16 v11, 0x30

    .line 338
    .line 339
    invoke-static {v8, v5, v9, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move v8, v10

    .line 344
    iget-wide v10, v9, Li85;->T:J

    .line 345
    .line 346
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v9}, Li85;->j0()V

    .line 359
    .line 360
    .line 361
    move/from16 v30, v8

    .line 362
    .line 363
    iget-boolean v8, v9, Li85;->S:Z

    .line 364
    .line 365
    if-eqz v8, :cond_d

    .line 366
    .line 367
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_d
    invoke-virtual {v9}, Li85;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_b
    invoke-static {v9, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v9, v7, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static {v9, v2, v6, v5, v8}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-static {v15, v14, v9, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    iget-wide v14, v9, Li85;->T:J

    .line 396
    .line 397
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v9}, Li85;->j0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v5, v9, Li85;->S:Z

    .line 413
    .line 414
    if-eqz v5, :cond_e

    .line 415
    .line 416
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_e
    invoke-virtual {v9}, Li85;->s0()V

    .line 421
    .line 422
    .line 423
    :goto_c
    invoke-static {v9, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v9, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v14, v9, v7, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    if-eqz v18, :cond_f

    .line 436
    .line 437
    const-string v2, "Ouvindo a m\u00fasica\u2026"

    .line 438
    .line 439
    :goto_d
    sget-object v3, Lemb;->a:Lemb;

    .line 440
    .line 441
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_e

    .line 446
    :cond_f
    const-string v2, "Marcar o ritmo"

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_e
    sget-object v3, Lypb;->a:Lora;

    .line 450
    .line 451
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lwpb;

    .line 456
    .line 457
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 458
    .line 459
    move-object/from16 v23, v9

    .line 460
    .line 461
    const/16 v5, 0xe

    .line 462
    .line 463
    sget-object v9, Lo05;->o:Lo05;

    .line 464
    .line 465
    move v7, v5

    .line 466
    move-object/from16 v6, v22

    .line 467
    .line 468
    move-object/from16 v22, v4

    .line 469
    .line 470
    sget-wide v4, Ltv7;->o:J

    .line 471
    .line 472
    move-object/from16 v11, v25

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    move-object/from16 v12, v26

    .line 477
    .line 478
    const v26, 0x1ffba

    .line 479
    .line 480
    .line 481
    move-object v14, v3

    .line 482
    const/4 v3, 0x0

    .line 483
    move-object v15, v6

    .line 484
    move/from16 v16, v7

    .line 485
    .line 486
    const-wide/16 v6, 0x0

    .line 487
    .line 488
    move/from16 v17, v8

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    move/from16 v31, v10

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    move-object/from16 v33, v11

    .line 495
    .line 496
    move-object/from16 v32, v12

    .line 497
    .line 498
    const-wide/16 v11, 0x0

    .line 499
    .line 500
    move/from16 v34, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v35, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v36, v15

    .line 507
    .line 508
    move/from16 v37, v16

    .line 509
    .line 510
    const-wide/16 v15, 0x0

    .line 511
    .line 512
    move/from16 v38, v17

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    move/from16 v39, v18

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/high16 v40, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v41, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    move-object/from16 v42, v21

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v43, 0x4

    .line 533
    .line 534
    const/high16 v24, 0x180000

    .line 535
    .line 536
    move/from16 v45, v30

    .line 537
    .line 538
    move-object/from16 v46, v32

    .line 539
    .line 540
    move-object/from16 v47, v33

    .line 541
    .line 542
    move-object/from16 v0, v35

    .line 543
    .line 544
    move/from16 v1, v38

    .line 545
    .line 546
    move-object/from16 v44, v42

    .line 547
    .line 548
    const/high16 v29, 0x41600000    # 14.0f

    .line 549
    .line 550
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v9, v23

    .line 554
    .line 555
    const-string v2, "{0} \u00b7 troca os marcadores sem nome"

    .line 556
    .line 557
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lwpb;

    .line 570
    .line 571
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 572
    .line 573
    sget-wide v4, Ltv7;->p:J

    .line 574
    .line 575
    const v26, 0x1fffa

    .line 576
    .line 577
    .line 578
    move-object/from16 v22, v3

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v9, v23

    .line 588
    .line 589
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lwpb;

    .line 597
    .line 598
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 599
    .line 600
    sget-wide v4, Ltv7;->i:J

    .line 601
    .line 602
    const v3, 0x3e0f5c29    # 0.14f

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v5, v3}, Lzo1;->c(JF)J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    const/16 v8, 0x32

    .line 610
    .line 611
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    move-object/from16 v10, v47

    .line 616
    .line 617
    invoke-static {v10, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    move-object/from16 v7, v36

    .line 622
    .line 623
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    move/from16 v11, v34

    .line 628
    .line 629
    const/4 v12, 0x4

    .line 630
    if-eq v11, v12, :cond_11

    .line 631
    .line 632
    move-object/from16 v12, p0

    .line 633
    .line 634
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_10

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_10
    const/4 v13, 0x0

    .line 642
    goto :goto_10

    .line 643
    :cond_11
    move-object/from16 v12, p0

    .line 644
    .line 645
    :goto_f
    move v13, v1

    .line 646
    :goto_10
    or-int/2addr v8, v13

    .line 647
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    if-nez v8, :cond_12

    .line 652
    .line 653
    move-object/from16 v8, v46

    .line 654
    .line 655
    if-ne v13, v8, :cond_13

    .line 656
    .line 657
    :cond_12
    new-instance v13, Ljn;

    .line 658
    .line 659
    invoke-direct {v13, v7, v12}, Ljn;-><init>(Lqs;Lxw3;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_13
    check-cast v13, Lv55;

    .line 666
    .line 667
    move/from16 v8, v45

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/16 v15, 0xe

    .line 671
    .line 672
    invoke-static {v6, v8, v14, v13, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const/high16 v8, 0x41200000    # 10.0f

    .line 677
    .line 678
    const/high16 v13, 0x40a00000    # 5.0f

    .line 679
    .line 680
    invoke-static {v6, v8, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const v26, 0x1fff8

    .line 687
    .line 688
    .line 689
    move v8, v3

    .line 690
    move-object v3, v6

    .line 691
    move-object/from16 v36, v7

    .line 692
    .line 693
    const-wide/16 v6, 0x0

    .line 694
    .line 695
    move v13, v8

    .line 696
    const/4 v8, 0x0

    .line 697
    move-object/from16 v23, v9

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    move-object/from16 v33, v10

    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    move/from16 v34, v11

    .line 704
    .line 705
    const-wide/16 v11, 0x0

    .line 706
    .line 707
    move v14, v13

    .line 708
    const/4 v13, 0x0

    .line 709
    move v15, v14

    .line 710
    const/4 v14, 0x0

    .line 711
    move/from16 v17, v15

    .line 712
    .line 713
    const-wide/16 v15, 0x0

    .line 714
    .line 715
    move/from16 v18, v17

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    move/from16 v19, v18

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    move/from16 v20, v19

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    move/from16 v21, v20

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    move/from16 v22, v21

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    move/from16 v35, v22

    .line 738
    .line 739
    move-object/from16 v22, v2

    .line 740
    .line 741
    move-object/from16 v2, v27

    .line 742
    .line 743
    move/from16 v27, v35

    .line 744
    .line 745
    move-object/from16 v35, v0

    .line 746
    .line 747
    move-object/from16 v0, v33

    .line 748
    .line 749
    move-object/from16 v48, v36

    .line 750
    .line 751
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v9, v23

    .line 755
    .line 756
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 757
    .line 758
    .line 759
    if-eqz v39, :cond_14

    .line 760
    .line 761
    const v2, 0x430d9626

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 765
    .line 766
    .line 767
    const/high16 v13, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v0, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    const/high16 v18, 0x40800000    # 4.0f

    .line 774
    .line 775
    const/16 v19, 0x5

    .line 776
    .line 777
    const/4 v15, 0x0

    .line 778
    const/high16 v16, 0x40c00000    # 6.0f

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const/4 v10, 0x6

    .line 787
    const/16 v11, 0x1c

    .line 788
    .line 789
    move-wide v3, v4

    .line 790
    const-wide/16 v5, 0x0

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    invoke-static/range {v2 .. v11}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 795
    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, p0

    .line 802
    .line 803
    move v8, v1

    .line 804
    goto/16 :goto_13

    .line 805
    .line 806
    :cond_14
    move-wide v3, v4

    .line 807
    move-object/from16 v5, v44

    .line 808
    .line 809
    instance-of v2, v5, La93;

    .line 810
    .line 811
    if-eqz v2, :cond_19

    .line 812
    .line 813
    const v2, 0x1ea85ec8

    .line 814
    .line 815
    .line 816
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 817
    .line 818
    .line 819
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 820
    .line 821
    const/16 v2, 0x8

    .line 822
    .line 823
    or-int v2, v2, v34

    .line 824
    .line 825
    move-object/from16 v6, p0

    .line 826
    .line 827
    move-object/from16 v15, v48

    .line 828
    .line 829
    invoke-static {v6, v15, v9, v2}, Lco;->c(Lxw3;Lqs;Lpw1;I)V

    .line 830
    .line 831
    .line 832
    iget v2, v15, Lqs;->c:I

    .line 833
    .line 834
    int-to-double v7, v2

    .line 835
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 836
    .line 837
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 838
    .line 839
    .line 840
    move-result-wide v7

    .line 841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    check-cast v5, La93;

    .line 847
    .line 848
    iget v10, v5, La93;->b:F

    .line 849
    .line 850
    iget-object v11, v5, La93;->a:Los;

    .line 851
    .line 852
    iget v12, v5, La93;->c:I

    .line 853
    .line 854
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-eqz v13, :cond_17

    .line 859
    .line 860
    if-eq v13, v1, :cond_16

    .line 861
    .line 862
    const/4 v14, 0x2

    .line 863
    if-ne v13, v14, :cond_15

    .line 864
    .line 865
    const-string v7, "%d impactos"

    .line 866
    .line 867
    sget-object v8, Lemb;->a:Lemb;

    .line 868
    .line 869
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_15
    invoke-static {}, Ljs2;->e()V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_16
    const/4 v14, 0x2

    .line 898
    const-string v13, "%.0f BPM \u00b7 %d compassos"

    .line 899
    .line 900
    sget-object v15, Lemb;->a:Lemb;

    .line 901
    .line 902
    invoke-virtual {v15, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    move-object/from16 p1, v2

    .line 907
    .line 908
    float-to-double v1, v10

    .line 909
    mul-double/2addr v1, v7

    .line 910
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    move-object/from16 v2, p1

    .line 931
    .line 932
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_17
    const/4 v14, 0x2

    .line 937
    const-string v1, "%.0f BPM \u00b7 %d marcadores"

    .line 938
    .line 939
    sget-object v13, Lemb;->a:Lemb;

    .line 940
    .line 941
    invoke-virtual {v13, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    float-to-double v14, v10

    .line 946
    mul-double/2addr v14, v7

    .line 947
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const/4 v14, 0x2

    .line 960
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    :goto_11
    sget-object v1, Los;->j:Los;

    .line 972
    .line 973
    if-eq v11, v1, :cond_18

    .line 974
    .line 975
    iget v1, v5, La93;->d:F

    .line 976
    .line 977
    cmpg-float v1, v1, v27

    .line 978
    .line 979
    if-gez v1, :cond_18

    .line 980
    .line 981
    const-string v1, " \u2014 pulso fraco nessa faixa. Confira, ou marque os impactos"

    .line 982
    .line 983
    sget-object v5, Lemb;->a:Lemb;

    .line 984
    .line 985
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v14, v35

    .line 997
    .line 998
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lwpb;

    .line 1003
    .line 1004
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1005
    .line 1006
    const/high16 v15, 0x40800000    # 4.0f

    .line 1007
    .line 1008
    const/16 v16, 0x4

    .line 1009
    .line 1010
    const/high16 v13, 0x40000000    # 2.0f

    .line 1011
    .line 1012
    const/4 v14, 0x0

    .line 1013
    move-object v11, v0

    .line 1014
    move/from16 v12, v29

    .line 1015
    .line 1016
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/16 v25, 0x0

    .line 1021
    .line 1022
    const v26, 0x1fff8

    .line 1023
    .line 1024
    .line 1025
    const-wide/16 v6, 0x0

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    move-object/from16 v23, v9

    .line 1029
    .line 1030
    const/4 v9, 0x0

    .line 1031
    const/4 v10, 0x0

    .line 1032
    const-wide/16 v11, 0x0

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const/4 v14, 0x0

    .line 1036
    const-wide/16 v15, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v21, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x30

    .line 1049
    .line 1050
    move-object/from16 v22, v1

    .line 1051
    .line 1052
    move-wide v4, v3

    .line 1053
    move-object v3, v0

    .line 1054
    move-object/from16 v0, p0

    .line 1055
    .line 1056
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v9, v23

    .line 1060
    .line 1061
    const/4 v10, 0x0

    .line 1062
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    :goto_12
    const/4 v8, 0x1

    .line 1066
    goto/16 :goto_13

    .line 1067
    .line 1068
    :cond_19
    move-object v11, v0

    .line 1069
    move-object/from16 v14, v35

    .line 1070
    .line 1071
    move-object/from16 v0, p0

    .line 1072
    .line 1073
    instance-of v1, v5, Ly83;

    .line 1074
    .line 1075
    if-eqz v1, :cond_1a

    .line 1076
    .line 1077
    const v1, 0x1eb988ab

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v5, Ly83;

    .line 1084
    .line 1085
    iget-object v2, v5, Ly83;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lwpb;

    .line 1092
    .line 1093
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1094
    .line 1095
    sget-object v3, Liq1;->a:Lora;

    .line 1096
    .line 1097
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Lgq1;

    .line 1102
    .line 1103
    iget-wide v4, v3, Lgq1;->j:J

    .line 1104
    .line 1105
    const/high16 v15, 0x40800000    # 4.0f

    .line 1106
    .line 1107
    const/16 v16, 0x4

    .line 1108
    .line 1109
    const/high16 v13, 0x40000000    # 2.0f

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    move/from16 v12, v29

    .line 1113
    .line 1114
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    const v26, 0x1fff8

    .line 1121
    .line 1122
    .line 1123
    const-wide/16 v6, 0x0

    .line 1124
    .line 1125
    const/4 v8, 0x0

    .line 1126
    move-object/from16 v23, v9

    .line 1127
    .line 1128
    const/4 v9, 0x0

    .line 1129
    const/4 v10, 0x0

    .line 1130
    const-wide/16 v11, 0x0

    .line 1131
    .line 1132
    const/4 v13, 0x0

    .line 1133
    const/4 v14, 0x0

    .line 1134
    const-wide/16 v15, 0x0

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x30

    .line 1147
    .line 1148
    move-object/from16 v22, v1

    .line 1149
    .line 1150
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v9, v23

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_12

    .line 1160
    :cond_1a
    const/4 v10, 0x0

    .line 1161
    sget-object v1, Lz83;->a:Lz83;

    .line 1162
    .line 1163
    invoke-static {v5, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_1b

    .line 1168
    .line 1169
    const v1, 0x430e6572

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_12

    .line 1179
    :goto_13
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_14

    .line 1183
    :cond_1b
    const v0, 0x430d90d8

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v9, v0, v10}, Le7b;->p(Li85;IZ)Ltt1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    throw v0

    .line 1191
    :cond_1c
    invoke-virtual {v9}, Li85;->Z()V

    .line 1192
    .line 1193
    .line 1194
    :goto_14
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    if-eqz v1, :cond_1d

    .line 1199
    .line 1200
    new-instance v2, Lt4;

    .line 1201
    .line 1202
    const/4 v3, 0x5

    .line 1203
    move/from16 v4, p2

    .line 1204
    .line 1205
    invoke-direct {v2, v0, v4, v3}, Lt4;-><init>(Lxw3;II)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1209
    .line 1210
    :cond_1d
    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;ZZLv55;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, -0x2d3638d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v6, 0x6000

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x4000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x2000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v0, 0x2493

    .line 58
    .line 59
    const/16 v4, 0x2492

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    move v3, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v7

    .line 68
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v12, v4, v3}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    sget-object v3, Lpf7;->a:Lpf7;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/high16 v10, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v9, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    sget-wide v13, Ltv7;->i:J

    .line 97
    .line 98
    const v11, 0x3dcccccd    # 0.1f

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v14, v11}, Lzo1;->c(JF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    sget-wide v13, Ltv7;->b:J

    .line 107
    .line 108
    :goto_4
    sget-object v11, Luz5;->A0:Lbk5;

    .line 109
    .line 110
    invoke-static {v9, v13, v14, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    sget-wide v13, Ltv7;->i:J

    .line 117
    .line 118
    const v11, 0x3f0ccccd    # 0.55f

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v14, v11}, Lzo1;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    sget-wide v13, Ltv7;->s:J

    .line 127
    .line 128
    :goto_5
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v9, v4, v13, v14, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    xor-int/lit8 v11, p3, 0x1

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/16 v14, 0xe

    .line 140
    .line 141
    invoke-static {v9, v11, v13, v5, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v9, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v10, Lff;->u:Lpy0;

    .line 152
    .line 153
    sget-object v11, Lkc0;->a:Lec0;

    .line 154
    .line 155
    const/16 v13, 0x30

    .line 156
    .line 157
    invoke-static {v11, v10, v12, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-wide v13, v12, Li85;->T:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v15, Lhw1;->d:Lff;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Li85;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v12, Li85;->S:Z

    .line 184
    .line 185
    sget-object v11, Lmf6;->Z:Ld16;

    .line 186
    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_7
    invoke-virtual {v12}, Li85;->s0()V

    .line 194
    .line 195
    .line 196
    :goto_6
    sget-object v15, Lff;->R:Ltv1;

    .line 197
    .line 198
    invoke-static {v12, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lff;->Q:Ltv1;

    .line 202
    .line 203
    invoke-static {v12, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sget-object v14, Lff;->S:Ltv1;

    .line 211
    .line 212
    invoke-static {v12, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Lff;->P:Ltv1;

    .line 219
    .line 220
    invoke-static {v12, v9, v13, v4, v8}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v9, Lkc0;->c:Lfc0;

    .line 225
    .line 226
    sget-object v8, Lff;->w:Loy0;

    .line 227
    .line 228
    invoke-static {v9, v8, v12, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object/from16 v18, v8

    .line 233
    .line 234
    iget-wide v7, v12, Li85;->T:J

    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v12}, Li85;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v9, v12, Li85;->S:Z

    .line 252
    .line 253
    if-eqz v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    move-object/from16 v9, v18

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    invoke-virtual {v12}, Li85;->s0()V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_8
    invoke-static {v12, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v12, v14, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lypb;->a:Lora;

    .line 278
    .line 279
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lwpb;

    .line 284
    .line 285
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 286
    .line 287
    sget-object v14, Lo05;->o:Lo05;

    .line 288
    .line 289
    sget-wide v9, Ltv7;->o:J

    .line 290
    .line 291
    and-int/lit8 v8, v0, 0xe

    .line 292
    .line 293
    const/high16 v11, 0x180000

    .line 294
    .line 295
    or-int v29, v8, v11

    .line 296
    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    const v31, 0x1ffba

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v28, v12

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v18, 0x30

    .line 310
    .line 311
    const/16 v20, 0x1

    .line 312
    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    move/from16 v21, v18

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move/from16 v24, v20

    .line 324
    .line 325
    move/from16 v23, v21

    .line 326
    .line 327
    const-wide/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v25, v22

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move/from16 v26, v23

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    move/from16 v27, v24

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    move/from16 v32, v25

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    move/from16 v33, v26

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    move-object/from16 p5, v7

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    move/from16 v1, v27

    .line 353
    .line 354
    move-object/from16 v27, p5

    .line 355
    .line 356
    const/16 p5, 0xe

    .line 357
    .line 358
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v12, v28

    .line 362
    .line 363
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lwpb;

    .line 368
    .line 369
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 370
    .line 371
    sget-wide v9, Ltv7;->p:J

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0xd

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/high16 v15, 0x40000000    # 2.0f

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    move-object v13, v3

    .line 383
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    shr-int/lit8 v0, v0, 0x3

    .line 388
    .line 389
    and-int/lit8 v0, v0, 0xe

    .line 390
    .line 391
    or-int/lit8 v29, v0, 0x30

    .line 392
    .line 393
    const v31, 0x1fff8

    .line 394
    .line 395
    .line 396
    const-wide/16 v11, 0x0

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const-wide/16 v16, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move-object v7, v2

    .line 406
    move-object/from16 v27, v4

    .line 407
    .line 408
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v12, v28

    .line 412
    .line 413
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 414
    .line 415
    .line 416
    if-eqz p2, :cond_9

    .line 417
    .line 418
    const v0, -0x20e741c4

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Leq9;->F()Ljr5;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    sget-wide v10, Ltv7;->i:J

    .line 429
    .line 430
    const/high16 v0, 0x41900000    # 18.0f

    .line 431
    .line 432
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const/16 v13, 0x1b0

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_9
    if-eqz p3, :cond_a

    .line 449
    .line 450
    const v0, -0x20e58c41

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    sget-wide v10, Ltv7;->q:J

    .line 461
    .line 462
    const/high16 v0, 0x41800000    # 16.0f

    .line 463
    .line 464
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    const/16 v13, 0x1b0

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 473
    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_a
    const/4 v9, 0x0

    .line 481
    const v0, -0x20e4266c

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 488
    .line 489
    .line 490
    :goto_9
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_b
    invoke-virtual {v12}, Li85;->Z()V

    .line 495
    .line 496
    .line 497
    :goto_a
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_c

    .line 502
    .line 503
    new-instance v0, Lln;

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    move/from16 v3, p2

    .line 511
    .line 512
    move/from16 v4, p3

    .line 513
    .line 514
    invoke-direct/range {v0 .. v7}, Lln;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLv55;II)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 518
    .line 519
    :cond_c
    return-void
.end method
