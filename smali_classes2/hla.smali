.class public abstract Lhla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;


# direct methods
.method public static final a(ILpw1;Lv55;Lsf7;Z)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, 0x6a8222f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Li85;->h(Z)Z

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
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    const/high16 v0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0xe

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-wide v10, Lzo1;->d:J

    .line 86
    .line 87
    const v8, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11, v8}, Lzo1;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    new-instance v15, Lzo1;

    .line 95
    .line 96
    invoke-direct {v15, v13, v14}, Lzo1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11, v8}, Lzo1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    new-instance v8, Lzo1;

    .line 104
    .line 105
    invoke-direct {v8, v10, v11}, Lzo1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v15, v8}, [Lzo1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8, v7, v7, v5}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-wide v10, Ltv7;->j:J

    .line 122
    .line 123
    new-instance v8, Lzo1;

    .line 124
    .line 125
    invoke-direct {v8, v10, v11}, Lzo1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    sget-wide v10, Ltv7;->k:J

    .line 129
    .line 130
    new-instance v13, Lzo1;

    .line 131
    .line 132
    invoke-direct {v13, v10, v11}, Lzo1;-><init>(J)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v8, v13}, [Lzo1;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v7, v7, v5}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_4
    const/4 v8, 0x6

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v4, v5, v10, v8}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-wide v15, 0xffffc94dL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    const v5, 0x3f333333    # 0.7f

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v14, v5}, Lzo1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const-wide v15, 0xffffc94dL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    sget-wide v13, Lzo1;->k:J

    .line 178
    .line 179
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v4, v5, v13, v14, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v4, 0xf

    .line 186
    .line 187
    invoke-static {v0, v6, v10, v3, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/high16 v4, 0x41700000    # 15.0f

    .line 192
    .line 193
    invoke-static {v0, v7, v4, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v4, Lff;->u:Lpy0;

    .line 198
    .line 199
    const/16 v5, 0x36

    .line 200
    .line 201
    sget-object v6, Lkc0;->d:Lh8b;

    .line 202
    .line 203
    invoke-static {v6, v4, v9, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v5, v9, Li85;->T:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v7, Lhw1;->d:Lff;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Li85;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v7, v9, Li85;->S:Z

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    sget-object v7, Lmf6;->Z:Ld16;

    .line 234
    .line 235
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {v9}, Li85;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v7, Lff;->R:Ltv1;

    .line 243
    .line 244
    invoke-static {v9, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lff;->Q:Ltv1;

    .line 248
    .line 249
    invoke-static {v9, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lff;->S:Ltv1;

    .line 257
    .line 258
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lff;->P:Ltv1;

    .line 265
    .line 266
    invoke-static {v9, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-static {}, Lzia;->y()Ljr5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_7
    move-object v4, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_7
    invoke-static {}, Lena;->s()Ljr5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    if-eqz v1, :cond_8

    .line 283
    .line 284
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    :goto_9
    move-wide v7, v5

    .line 289
    goto :goto_a

    .line 290
    :cond_8
    sget-wide v5, Lzo1;->d:J

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    sget-object v13, Lpf7;->a:Lpf7;

    .line 296
    .line 297
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/16 v10, 0x1b0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    const-string v0, "Nos favoritos"

    .line 311
    .line 312
    :goto_b
    sget-object v4, Lemb;->a:Lemb;

    .line 313
    .line 314
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    goto :goto_c

    .line 320
    :cond_9
    const-string v0, "Favoritar"

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :goto_c
    sget-object v0, Lypb;->a:Lora;

    .line 324
    .line 325
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lwpb;

    .line 330
    .line 331
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 332
    .line 333
    sget-object v11, Lo05;->p:Lo05;

    .line 334
    .line 335
    sget-wide v6, Lzo1;->d:J

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0xe

    .line 340
    .line 341
    const/high16 v14, 0x41000000    # 8.0f

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const v28, 0x1ffb8

    .line 353
    .line 354
    .line 355
    move-object/from16 v25, v9

    .line 356
    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move v13, v12

    .line 361
    const/4 v12, 0x0

    .line 362
    move v15, v13

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    move/from16 v16, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move/from16 v17, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move/from16 v19, v17

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    move/from16 v20, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move/from16 v21, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v22, v21

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    move/from16 v23, v22

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    move/from16 v24, v23

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const v26, 0x1801b0

    .line 397
    .line 398
    .line 399
    move/from16 v29, v24

    .line 400
    .line 401
    move-object/from16 v24, v0

    .line 402
    .line 403
    move/from16 v0, v29

    .line 404
    .line 405
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v9, v25

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_a
    invoke-virtual {v9}, Li85;->Z()V

    .line 415
    .line 416
    .line 417
    :goto_d
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_b

    .line 422
    .line 423
    new-instance v0, Lwt0;

    .line 424
    .line 425
    const/4 v5, 0x5

    .line 426
    move/from16 v4, p0

    .line 427
    .line 428
    invoke-direct/range {v0 .. v5}, Lwt0;-><init>(ZLsf7;Lv55;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 432
    .line 433
    :cond_b
    return-void
.end method

.method public static final b(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V
    .locals 21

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
    const v0, 0xa12ed1a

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
    move-object/from16 v2, p6

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-wide/from16 v9, p1

    .line 41
    .line 42
    invoke-virtual {v11, v9, v10}, Li85;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v3, v0, 0x493

    .line 67
    .line 68
    const/16 v4, 0x492

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    move v3, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v3, v6

    .line 77
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v4, v3}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0xe

    .line 88
    .line 89
    sget-object v15, Lpf7;->a:Lpf7;

    .line 90
    .line 91
    const/high16 v16, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v4, 0x42500000    # 52.0f

    .line 102
    .line 103
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-wide v7, Lzo1;->d:J

    .line 118
    .line 119
    const v4, 0x3da3d70a    # 0.08f

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8, v4}, Lzo1;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sget-object v4, Luz5;->A0:Lbk5;

    .line 127
    .line 128
    invoke-static {v3, v7, v8, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v7, 0xf

    .line 134
    .line 135
    invoke-static {v3, v6, v4, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lff;->o:Lqy0;

    .line 140
    .line 141
    invoke-static {v4, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-wide v6, v11, Li85;->T:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v8, Lhw1;->d:Lff;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Li85;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v11, Li85;->S:Z

    .line 168
    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    sget-object v8, Lmf6;->Z:Ld16;

    .line 172
    .line 173
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v11}, Li85;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v8, Lff;->R:Ltv1;

    .line 181
    .line 182
    invoke-static {v11, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lff;->Q:Ltv1;

    .line 186
    .line 187
    invoke-static {v11, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v6, Lff;->S:Ltv1;

    .line 195
    .line 196
    invoke-static {v11, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lff;->P:Ltv1;

    .line 203
    .line 204
    invoke-static {v11, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v0, 0x7e

    .line 208
    .line 209
    shl-int/lit8 v0, v0, 0x3

    .line 210
    .line 211
    and-int/lit16 v0, v0, 0x1c00

    .line 212
    .line 213
    or-int v12, v3, v0

    .line 214
    .line 215
    const/4 v13, 0x4

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v6, v1

    .line 218
    move-object v7, v2

    .line 219
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-virtual {v11}, Li85;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    new-instance v0, Lhn;

    .line 236
    .line 237
    move/from16 v6, p0

    .line 238
    .line 239
    move-wide/from16 v3, p1

    .line 240
    .line 241
    move-object/from16 v1, p5

    .line 242
    .line 243
    move-object/from16 v2, p6

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lhn;-><init>(Ljr5;Ljava/lang/String;JLv55;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public static final c(ILpw1;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x7b93db87

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v5}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const/high16 v3, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 45
    .line 46
    sget-object v8, Lpf7;->a:Lpf7;

    .line 47
    .line 48
    invoke-static {v8, v3, v5}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v5, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v3, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Liq1;->a:Lora;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lgq1;

    .line 65
    .line 66
    iget-wide v9, v9, Lgq1;->w:J

    .line 67
    .line 68
    sget-object v11, Lz3a;->a:Ly3a;

    .line 69
    .line 70
    invoke-static {v3, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v9, Lff;->o:Lqy0;

    .line 75
    .line 76
    invoke-static {v9, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v9, v2, Li85;->T:J

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Li85;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v2, Li85;->S:Z

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    sget-object v11, Lmf6;->Z:Ld16;

    .line 107
    .line 108
    invoke-virtual {v2, v11}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v2}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v11, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {v2, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {v2, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v9, Lff;->S:Ltv1;

    .line 130
    .line 131
    invoke-static {v2, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lff;->P:Ltv1;

    .line 138
    .line 139
    invoke-static {v2, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x63

    .line 143
    .line 144
    if-le v0, v3, :cond_3

    .line 145
    .line 146
    const-string v3, "99+"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :goto_3
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lgq1;

    .line 158
    .line 159
    iget-wide v5, v5, Lgq1;->x:J

    .line 160
    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    invoke-static {v9}, Lyma;->v(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    move-wide/from16 v28, v5

    .line 168
    .line 169
    move v5, v7

    .line 170
    move-wide v6, v9

    .line 171
    move-wide/from16 v10, v28

    .line 172
    .line 173
    sget-object v9, Lo05;->p:Lo05;

    .line 174
    .line 175
    const/high16 v12, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-static {v8, v12, v13, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const v26, 0x3ffa8

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object/from16 v23, v2

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    move-object v3, v4

    .line 192
    move v11, v5

    .line 193
    move-wide/from16 v4, v28

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move v13, v11

    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    move v14, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move v15, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v17, v15

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    move/from16 v18, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v19, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v20, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v21, v20

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move/from16 v22, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move/from16 v24, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v27, v24

    .line 232
    .line 233
    const v24, 0x186030

    .line 234
    .line 235
    .line 236
    move/from16 v0, v27

    .line 237
    .line 238
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v23

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v2}, Li85;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    new-instance v2, Lw33;

    .line 257
    .line 258
    move/from16 v3, p0

    .line 259
    .line 260
    invoke-direct {v2, v3, v1}, Lw33;-><init>(II)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 264
    .line 265
    :cond_5
    return-void
.end method

.method public static final d(Lxw3;Ldxa;Lv55;Lpw1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, -0x582e18c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v8

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v12, v7, v5}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_18

    .line 55
    .line 56
    sget-object v5, Liq1;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {v12, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lgq1;

    .line 63
    .line 64
    sget-object v7, Lpf7;->a:Lpf7;

    .line 65
    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v7, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v13, Lkc0;->c:Lfc0;

    .line 73
    .line 74
    sget-object v14, Lff;->w:Loy0;

    .line 75
    .line 76
    invoke-static {v13, v14, v12, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-wide v14, v12, Li85;->T:J

    .line 81
    .line 82
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v12, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v16, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Li85;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v12, Li85;->S:Z

    .line 103
    .line 104
    sget-object v4, Lmf6;->Z:Ld16;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v12}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v3, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {v12, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {v12, v13, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lff;->S:Ltv1;

    .line 130
    .line 131
    invoke-static {v12, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Lff;->P:Ltv1;

    .line 138
    .line 139
    invoke-static {v12, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v11, v3

    .line 143
    iget-object v3, v2, Ldxa;->b:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    iget-object v4, v2, Ldxa;->e:Lcxa;

    .line 148
    .line 149
    move-object/from16 v18, v4

    .line 150
    .line 151
    sget-object v4, Lypb;->a:Lora;

    .line 152
    .line 153
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    move-object/from16 v6, v19

    .line 158
    .line 159
    check-cast v6, Lwpb;

    .line 160
    .line 161
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 162
    .line 163
    move/from16 v19, v10

    .line 164
    .line 165
    sget-object v10, Lo05;->o:Lo05;

    .line 166
    .line 167
    iget-wide v8, v5, Lgq1;->q:J

    .line 168
    .line 169
    move-object/from16 v23, v7

    .line 170
    .line 171
    move-wide/from16 v24, v8

    .line 172
    .line 173
    iget-wide v7, v5, Lgq1;->s:J

    .line 174
    .line 175
    move-wide/from16 v26, v7

    .line 176
    .line 177
    iget-wide v7, v5, Lgq1;->w:J

    .line 178
    .line 179
    move-wide/from16 v27, v26

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    move-wide/from16 v28, v27

    .line 184
    .line 185
    const v27, 0x1ffba

    .line 186
    .line 187
    .line 188
    move-object v9, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    move-wide/from16 v30, v7

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    move-object/from16 v32, v9

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object/from16 v33, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v34, v5

    .line 201
    .line 202
    move-object/from16 v35, v23

    .line 203
    .line 204
    move-object/from16 v23, v6

    .line 205
    .line 206
    move-wide/from16 v5, v24

    .line 207
    .line 208
    move-object/from16 v24, v12

    .line 209
    .line 210
    move-object/from16 v25, v13

    .line 211
    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    move-object/from16 v36, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move-object/from16 v37, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v39, v17

    .line 221
    .line 222
    const/16 v38, 0x4

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v40, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v41, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v42, 0x20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v43, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v44, 0x1

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v45, v25

    .line 247
    .line 248
    const/high16 v25, 0x180000

    .line 249
    .line 250
    move/from16 p3, v0

    .line 251
    .line 252
    move-object/from16 v1, v32

    .line 253
    .line 254
    move-object/from16 v47, v33

    .line 255
    .line 256
    move-object/from16 v46, v34

    .line 257
    .line 258
    move-object/from16 v53, v35

    .line 259
    .line 260
    move-object/from16 v50, v36

    .line 261
    .line 262
    move-object/from16 v49, v37

    .line 263
    .line 264
    move-object/from16 v54, v39

    .line 265
    .line 266
    move-object/from16 v0, v40

    .line 267
    .line 268
    move-object/from16 v48, v45

    .line 269
    .line 270
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v12, v24

    .line 274
    .line 275
    iget-object v3, v2, Ldxa;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lwpb;

    .line 282
    .line 283
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 284
    .line 285
    sget-object v5, Lcxa;->j:Lcxa;

    .line 286
    .line 287
    if-ne v0, v5, :cond_4

    .line 288
    .line 289
    move-wide/from16 v5, v30

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move-wide/from16 v5, v28

    .line 293
    .line 294
    :goto_4
    const/16 v26, 0x0

    .line 295
    .line 296
    const v27, 0x1fffa

    .line 297
    .line 298
    .line 299
    move-object/from16 v23, v4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v24, v12

    .line 308
    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v12, v24

    .line 331
    .line 332
    sget-object v15, Lnw1;->a:Li91;

    .line 333
    .line 334
    sget-object v3, Lcxa;->f:Lcxa;

    .line 335
    .line 336
    if-ne v0, v3, :cond_9

    .line 337
    .line 338
    const v4, -0x80a18ee

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 342
    .line 343
    .line 344
    iget v4, v2, Ldxa;->d:F

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    cmpl-float v4, v4, v5

    .line 348
    .line 349
    if-ltz v4, :cond_8

    .line 350
    .line 351
    const v4, -0x809a8ad

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v4, p3, 0x70

    .line 358
    .line 359
    const/16 v5, 0x20

    .line 360
    .line 361
    if-ne v4, v5, :cond_5

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_5
    const/4 v8, 0x0

    .line 366
    :goto_5
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v8, :cond_6

    .line 371
    .line 372
    if-ne v4, v15, :cond_7

    .line 373
    .line 374
    :cond_6
    new-instance v4, Ltv2;

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-direct {v4, v2, v6}, Ltv2;-><init>(Ldxa;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    check-cast v4, Lv55;

    .line 384
    .line 385
    move-object/from16 v7, v53

    .line 386
    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v7, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0xd

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/high16 v18, 0x40800000    # 4.0f

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v13, 0x30

    .line 408
    .line 409
    const/16 v14, 0x7c

    .line 410
    .line 411
    move/from16 v20, v5

    .line 412
    .line 413
    move/from16 v19, v6

    .line 414
    .line 415
    const-wide/16 v5, 0x0

    .line 416
    .line 417
    move-object v9, v3

    .line 418
    move-object v3, v4

    .line 419
    move-object/from16 v35, v7

    .line 420
    .line 421
    move-object v4, v8

    .line 422
    const-wide/16 v7, 0x0

    .line 423
    .line 424
    move-object v10, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    move-object v11, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v16, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v40, v0

    .line 432
    .line 433
    move-object/from16 v55, v16

    .line 434
    .line 435
    move/from16 v0, v19

    .line 436
    .line 437
    move-object/from16 v16, v15

    .line 438
    .line 439
    move-object/from16 v15, v35

    .line 440
    .line 441
    invoke-static/range {v3 .. v14}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    move-object/from16 v40, v0

    .line 450
    .line 451
    move-object/from16 v55, v3

    .line 452
    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object/from16 v15, v53

    .line 456
    .line 457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const v3, -0x80745a3

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const/4 v8, 0x0

    .line 470
    const/16 v9, 0xd

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    const/high16 v6, 0x40800000    # 4.0f

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v11, 0x6

    .line 481
    move-object/from16 v24, v12

    .line 482
    .line 483
    const/16 v12, 0x1e

    .line 484
    .line 485
    const-wide/16 v4, 0x0

    .line 486
    .line 487
    const-wide/16 v6, 0x0

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    move-object/from16 v10, v24

    .line 492
    .line 493
    invoke-static/range {v3 .. v12}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 494
    .line 495
    .line 496
    move-object v12, v10

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_6
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_9
    move-object/from16 v40, v0

    .line 506
    .line 507
    move-object/from16 v55, v3

    .line 508
    .line 509
    move-object/from16 v16, v15

    .line 510
    .line 511
    move-object/from16 v15, v53

    .line 512
    .line 513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    const v4, -0x8057e34

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-static {v15, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0xd

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/high16 v7, 0x40800000    # 4.0f

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v3, Lkc0;->b:Lec0;

    .line 541
    .line 542
    sget-object v4, Lff;->t:Lpy0;

    .line 543
    .line 544
    const/4 v5, 0x6

    .line 545
    invoke-static {v3, v4, v12, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-wide v4, v12, Li85;->T:J

    .line 550
    .line 551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v12}, Li85;->j0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v6, v12, Li85;->S:Z

    .line 567
    .line 568
    if-eqz v6, :cond_a

    .line 569
    .line 570
    move-object/from16 v6, v54

    .line 571
    .line 572
    invoke-virtual {v12, v6}, Li85;->l(Lv55;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    move-object/from16 v11, v47

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_a
    invoke-virtual {v12}, Li85;->s0()V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :goto_9
    invoke-static {v12, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, v48

    .line 586
    .line 587
    invoke-static {v12, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v3, v49

    .line 591
    .line 592
    invoke-static {v4, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v3, v50

    .line 596
    .line 597
    invoke-static {v12, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v2, Ldxa;->f:Z

    .line 601
    .line 602
    const/16 v3, 0xf

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    const/high16 v5, 0x41000000    # 8.0f

    .line 606
    .line 607
    if-eqz v0, :cond_10

    .line 608
    .line 609
    const v0, -0x185d9ee3

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 613
    .line 614
    .line 615
    const-string v0, "Ver"

    .line 616
    .line 617
    sget-object v6, Lemb;->a:Lemb;

    .line 618
    .line 619
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Lwpb;

    .line 628
    .line 629
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 630
    .line 631
    move-object/from16 v7, v46

    .line 632
    .line 633
    iget-wide v7, v7, Lgq1;->a:J

    .line 634
    .line 635
    and-int/lit8 v9, p3, 0xe

    .line 636
    .line 637
    const/4 v10, 0x4

    .line 638
    if-eq v9, v10, :cond_c

    .line 639
    .line 640
    move-object/from16 v9, p0

    .line 641
    .line 642
    invoke-virtual {v12, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-eqz v11, :cond_b

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_b
    const/4 v11, 0x0

    .line 650
    goto :goto_b

    .line 651
    :cond_c
    move-object/from16 v9, p0

    .line 652
    .line 653
    :goto_a
    const/4 v11, 0x1

    .line 654
    :goto_b
    and-int/lit8 v13, p3, 0x70

    .line 655
    .line 656
    const/16 v14, 0x20

    .line 657
    .line 658
    if-ne v13, v14, :cond_d

    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    goto :goto_c

    .line 662
    :cond_d
    const/4 v13, 0x0

    .line 663
    :goto_c
    or-int/2addr v11, v13

    .line 664
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    if-nez v11, :cond_f

    .line 669
    .line 670
    move-object/from16 v11, v16

    .line 671
    .line 672
    if-ne v13, v11, :cond_e

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_e
    move-wide/from16 v17, v7

    .line 676
    .line 677
    move-object/from16 v7, p2

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_f
    move-object/from16 v11, v16

    .line 681
    .line 682
    :goto_d
    new-instance v13, Lek8;

    .line 683
    .line 684
    const/16 v10, 0x1c

    .line 685
    .line 686
    move-wide/from16 v17, v7

    .line 687
    .line 688
    move-object/from16 v7, p2

    .line 689
    .line 690
    invoke-direct {v13, v7, v9, v2, v10}, Lek8;-><init>(Ljava/lang/Object;Loyb;Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_e
    check-cast v13, Lv55;

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static {v15, v8, v4, v13, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    invoke-static {v10, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    const v27, 0x1fff8

    .line 710
    .line 711
    .line 712
    move-object v10, v4

    .line 713
    move-object v4, v8

    .line 714
    const-wide/16 v7, 0x0

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    move-object v13, v10

    .line 718
    const/4 v10, 0x0

    .line 719
    move-object/from16 v19, v11

    .line 720
    .line 721
    const/4 v11, 0x0

    .line 722
    move-object/from16 v24, v12

    .line 723
    .line 724
    move-object/from16 v20, v13

    .line 725
    .line 726
    const-wide/16 v12, 0x0

    .line 727
    .line 728
    move/from16 v52, v14

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    move-object/from16 v35, v15

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    move-object/from16 v23, v6

    .line 735
    .line 736
    const/16 v51, 0x4

    .line 737
    .line 738
    move-wide/from16 v57, v17

    .line 739
    .line 740
    move/from16 v18, v5

    .line 741
    .line 742
    move-wide/from16 v5, v57

    .line 743
    .line 744
    const-wide/16 v16, 0x0

    .line 745
    .line 746
    move/from16 v21, v18

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    move-object/from16 v22, v19

    .line 751
    .line 752
    const/16 v19, 0x0

    .line 753
    .line 754
    move-object/from16 v25, v20

    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    move/from16 v32, v21

    .line 759
    .line 760
    const/16 v21, 0x0

    .line 761
    .line 762
    move-object/from16 v33, v22

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    move-object/from16 v34, v25

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    move-object v3, v0

    .line 771
    move-object/from16 v56, v35

    .line 772
    .line 773
    move/from16 v2, v51

    .line 774
    .line 775
    move-object/from16 v0, p0

    .line 776
    .line 777
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v12, v24

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 784
    .line 785
    .line 786
    :goto_f
    move-object/from16 v3, v40

    .line 787
    .line 788
    move-object/from16 v11, v55

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_10
    const/4 v2, 0x4

    .line 792
    const/4 v3, 0x0

    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    move-object/from16 v56, v15

    .line 796
    .line 797
    move-object/from16 v33, v16

    .line 798
    .line 799
    const v4, -0x18597e58

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v3}, Li85;->r(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_f

    .line 809
    :goto_10
    if-ne v3, v11, :cond_11

    .line 810
    .line 811
    const-string v4, "Cancelar"

    .line 812
    .line 813
    :goto_11
    sget-object v5, Lemb;->a:Lemb;

    .line 814
    .line 815
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    goto :goto_12

    .line 820
    :cond_11
    const-string v4, "Dispensar"

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :goto_12
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Lwpb;

    .line 828
    .line 829
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 830
    .line 831
    if-ne v3, v11, :cond_12

    .line 832
    .line 833
    move-wide/from16 v5, v30

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_12
    move-wide/from16 v5, v28

    .line 837
    .line 838
    :goto_13
    and-int/lit8 v3, p3, 0xe

    .line 839
    .line 840
    if-eq v3, v2, :cond_14

    .line 841
    .line 842
    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_13

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_13
    const/4 v8, 0x0

    .line 850
    goto :goto_15

    .line 851
    :cond_14
    :goto_14
    const/4 v8, 0x1

    .line 852
    :goto_15
    and-int/lit8 v2, p3, 0x70

    .line 853
    .line 854
    const/16 v14, 0x20

    .line 855
    .line 856
    if-ne v2, v14, :cond_15

    .line 857
    .line 858
    const/4 v2, 0x1

    .line 859
    goto :goto_16

    .line 860
    :cond_15
    const/4 v2, 0x0

    .line 861
    :goto_16
    or-int/2addr v2, v8

    .line 862
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    if-nez v2, :cond_17

    .line 867
    .line 868
    move-object/from16 v11, v33

    .line 869
    .line 870
    if-ne v3, v11, :cond_16

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_16
    move-object/from16 v7, p1

    .line 874
    .line 875
    goto :goto_18

    .line 876
    :cond_17
    :goto_17
    new-instance v3, Lj9a;

    .line 877
    .line 878
    const/4 v2, 0x7

    .line 879
    move-object/from16 v7, p1

    .line 880
    .line 881
    invoke-direct {v3, v2, v0, v7}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :goto_18
    check-cast v3, Lv55;

    .line 888
    .line 889
    move-object/from16 v15, v56

    .line 890
    .line 891
    const/16 v2, 0xf

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    invoke-static {v15, v8, v13, v3, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/high16 v3, 0x41000000    # 8.0f

    .line 900
    .line 901
    invoke-static {v2, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    const/16 v26, 0x0

    .line 906
    .line 907
    const v27, 0x1fff8

    .line 908
    .line 909
    .line 910
    const-wide/16 v7, 0x0

    .line 911
    .line 912
    const/4 v9, 0x0

    .line 913
    const/4 v10, 0x0

    .line 914
    const/4 v11, 0x0

    .line 915
    move-object/from16 v24, v12

    .line 916
    .line 917
    const-wide/16 v12, 0x0

    .line 918
    .line 919
    const/4 v14, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    const-wide/16 v16, 0x0

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    const/16 v20, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    const/16 v25, 0x0

    .line 934
    .line 935
    move-object/from16 v23, v1

    .line 936
    .line 937
    move-object v3, v4

    .line 938
    move-object v4, v2

    .line 939
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v12, v24

    .line 943
    .line 944
    const/4 v1, 0x1

    .line 945
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_18
    move-object v0, v1

    .line 953
    invoke-virtual {v12}, Li85;->Z()V

    .line 954
    .line 955
    .line 956
    :goto_19
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    if-eqz v6, :cond_19

    .line 961
    .line 962
    new-instance v0, Lmi7;

    .line 963
    .line 964
    const/16 v5, 0x19

    .line 965
    .line 966
    move-object/from16 v1, p0

    .line 967
    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    move-object/from16 v3, p2

    .line 971
    .line 972
    move/from16 v4, p4

    .line 973
    .line 974
    invoke-direct/range {v0 .. v5}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 975
    .line 976
    .line 977
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 978
    .line 979
    :cond_19
    return-void
.end method

.method public static final e(Ln62;JLsf7;Lpw1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Li85;

    .line 6
    .line 7
    const v0, -0x4c2d30cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-wide/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v8, v4, v5}, Li85;->f(J)Z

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
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v7, v3}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_13

    .line 55
    .line 56
    invoke-virtual {v1}, Ln62;->a()Lp91;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-wide v11, v3, Lp91;->a:J

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const-wide/32 v11, 0x1e8480

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v1}, Ln62;->a()Lp91;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, v3, Lp91;->b:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_4
    if-nez v3, :cond_5

    .line 79
    .line 80
    sget-object v3, Lb64;->f:Lb64;

    .line 81
    .line 82
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 83
    .line 84
    move-object/from16 v14, p3

    .line 85
    .line 86
    invoke-static {v14, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v15, Lkc0;->c:Lfc0;

    .line 91
    .line 92
    sget-object v6, Lff;->w:Loy0;

    .line 93
    .line 94
    invoke-static {v15, v6, v8, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-wide v9, v8, Li85;->T:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v8, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v17, Lhw1;->d:Lff;

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Li85;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v15, v8, Li85;->S:Z

    .line 121
    .line 122
    sget-object v2, Lmf6;->Z:Ld16;

    .line 123
    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8, v2}, Li85;->l(Lv55;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v8}, Li85;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v15, Lff;->R:Ltv1;

    .line 134
    .line 135
    invoke-static {v8, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lff;->Q:Ltv1;

    .line 139
    .line 140
    invoke-static {v8, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lff;->S:Ltv1;

    .line 148
    .line 149
    invoke-static {v8, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lff;->P:Ltv1;

    .line 156
    .line 157
    invoke-static {v8, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lpf7;->a:Lpf7;

    .line 161
    .line 162
    move/from16 v19, v0

    .line 163
    .line 164
    invoke-static {v7, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/high16 v13, 0x41f00000    # 30.0f

    .line 169
    .line 170
    invoke-static {v0, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    and-int/lit8 v4, v19, 0xe

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    if-ne v4, v5, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/4 v5, 0x0

    .line 186
    :goto_6
    invoke-virtual {v8, v11, v12}, Li85;->f(J)Z

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    or-int v5, v5, v21

    .line 191
    .line 192
    move/from16 v21, v5

    .line 193
    .line 194
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v14, Lnw1;->a:Li91;

    .line 199
    .line 200
    if-nez v21, :cond_8

    .line 201
    .line 202
    if-ne v5, v14, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v5, Le0c;

    .line 205
    .line 206
    move-object/from16 v21, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct {v5, v1, v11, v12, v15}, Le0c;-><init>(Ln62;JI)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v15, v21

    .line 213
    .line 214
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v0, v13, v5}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v13, 0x4

    .line 228
    if-ne v4, v13, :cond_a

    .line 229
    .line 230
    const/4 v13, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    const/4 v13, 0x0

    .line 233
    :goto_7
    invoke-virtual {v8, v11, v12}, Li85;->f(J)Z

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    or-int v13, v13, v21

    .line 238
    .line 239
    move/from16 v21, v13

    .line 240
    .line 241
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-nez v21, :cond_c

    .line 246
    .line 247
    if-ne v13, v14, :cond_b

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    move-object/from16 v21, v14

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    :goto_8
    new-instance v13, Le0c;

    .line 254
    .line 255
    move-object/from16 v21, v14

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-direct {v13, v1, v11, v12, v14}, Le0c;-><init>(Ln62;JI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 265
    .line 266
    invoke-static {v0, v5, v13}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v5, Lff;->k:Lqy0;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v5, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-wide v13, v8, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v8, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v8}, Li85;->j0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v1, v8, Li85;->S:Z

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    invoke-virtual {v8, v2}, Li85;->l(Lv55;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-virtual {v8}, Li85;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_a
    invoke-static {v8, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v8, v10, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v7, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    const/4 v5, 0x4

    .line 324
    if-ne v4, v5, :cond_e

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v0, 0x0

    .line 329
    :goto_b
    invoke-virtual {v8, v11, v12}, Li85;->f(J)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    or-int/2addr v0, v1

    .line 334
    and-int/lit8 v1, v19, 0x70

    .line 335
    .line 336
    const/16 v4, 0x20

    .line 337
    .line 338
    if-ne v1, v4, :cond_f

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_f
    const/4 v1, 0x0

    .line 343
    :goto_c
    or-int/2addr v0, v1

    .line 344
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    or-int/2addr v0, v1

    .line 349
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v0, :cond_11

    .line 354
    .line 355
    move-object/from16 v0, v21

    .line 356
    .line 357
    if-ne v1, v0, :cond_10

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_10
    move-wide/from16 v40, v11

    .line 361
    .line 362
    move-object v12, v2

    .line 363
    move-wide/from16 v2, v40

    .line 364
    .line 365
    move-object v0, v1

    .line 366
    move-object v11, v6

    .line 367
    move-object v14, v7

    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_11
    :goto_d
    new-instance v0, Lt21;

    .line 372
    .line 373
    move-object v1, v7

    .line 374
    const/4 v7, 0x4

    .line 375
    move-wide/from16 v4, p1

    .line 376
    .line 377
    move-object v14, v1

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move-wide/from16 v40, v11

    .line 381
    .line 382
    move-object v12, v2

    .line 383
    move-object v11, v6

    .line 384
    move-object v6, v3

    .line 385
    move-wide/from16 v2, v40

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Lt21;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_e
    check-cast v0, Lg65;

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-static {v4, v8, v0, v13}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v14, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v5, Lkc0;->a:Lec0;

    .line 410
    .line 411
    sget-object v6, Lff;->t:Lpy0;

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-static {v5, v6, v8, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-wide v6, v8, Li85;->T:J

    .line 419
    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v8}, Li85;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v13, v8, Li85;->S:Z

    .line 436
    .line 437
    if-eqz v13, :cond_12

    .line 438
    .line 439
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_12
    invoke-virtual {v8}, Li85;->s0()V

    .line 444
    .line 445
    .line 446
    :goto_f
    invoke-static {v8, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v8, v10, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v8, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v1, Ln62;->c:Lgn8;

    .line 459
    .line 460
    invoke-virtual {v4}, Lgn8;->h()J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    long-to-double v4, v4

    .line 469
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    div-double v4, v4, v25

    .line 475
    .line 476
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-string v5, "%.2f s"

    .line 490
    .line 491
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/16 v27, 0xb

    .line 496
    .line 497
    move/from16 v20, v0

    .line 498
    .line 499
    move-object v0, v4

    .line 500
    move-object v6, v5

    .line 501
    invoke-static/range {v27 .. v27}, Lyma;->v(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    sget-wide v9, Lzo1;->d:J

    .line 506
    .line 507
    const v7, 0x3f333333    # 0.7f

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v10, v7}, Lzo1;->c(JF)J

    .line 511
    .line 512
    .line 513
    move-result-wide v11

    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const v24, 0x3ffea

    .line 517
    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    move-object v7, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v13, v7

    .line 523
    const/4 v7, 0x0

    .line 524
    move-object/from16 v21, v8

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    move-wide v15, v9

    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    move-wide/from16 v17, v2

    .line 531
    .line 532
    move-wide v2, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v19, v13

    .line 536
    .line 537
    move/from16 v22, v14

    .line 538
    .line 539
    const-wide/16 v13, 0x0

    .line 540
    .line 541
    move-wide/from16 v28, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    move-wide/from16 v30, v17

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v32, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v33, v20

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move/from16 v34, v22

    .line 561
    .line 562
    const/16 v22, 0x6180

    .line 563
    .line 564
    move-wide/from16 v37, v28

    .line 565
    .line 566
    move-wide/from16 v35, v30

    .line 567
    .line 568
    move-object/from16 v39, v32

    .line 569
    .line 570
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v0, v21

    .line 574
    .line 575
    new-instance v1, Lbg6;

    .line 576
    .line 577
    const/high16 v2, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-direct {v1, v2, v3}, Lbg6;-><init>(FZ)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-wide/from16 v11, v35

    .line 591
    .line 592
    long-to-double v4, v11

    .line 593
    div-double v4, v4, v25

    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object/from16 v13, v39

    .line 608
    .line 609
    invoke-static {v1, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static/range {v27 .. v27}, Lyma;->v(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    const v2, 0x3ee66666    # 0.45f

    .line 618
    .line 619
    .line 620
    move-wide/from16 v6, v37

    .line 621
    .line 622
    invoke-static {v6, v7, v2}, Lzo1;->c(JF)J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    move-object v0, v1

    .line 627
    const/4 v1, 0x0

    .line 628
    move/from16 v16, v3

    .line 629
    .line 630
    move-wide v2, v6

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 636
    .line 637
    move/from16 v34, v16

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v21

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_13
    move-object v0, v8

    .line 655
    invoke-virtual {v0}, Li85;->Z()V

    .line 656
    .line 657
    .line 658
    :goto_10
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    if-eqz v7, :cond_14

    .line 663
    .line 664
    new-instance v0, Lvn;

    .line 665
    .line 666
    const/16 v6, 0x9

    .line 667
    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move-wide/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move/from16 v5, p5

    .line 675
    .line 676
    invoke-direct/range {v0 .. v6}, Lvn;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 680
    .line 681
    :cond_14
    return-void
.end method

.method public static final f(Ljb9;ZLt05;Lzqa;Lxu9;ZLxd4;ZLv55;ZLg65;Lg65;ZLv55;Lg65;Lg65;Lg65;Lpw1;I)V
    .locals 88

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v11, p9

    move/from16 v12, p12

    move-object/from16 v13, p14

    move/from16 v14, p18

    .line 1
    move-object/from16 v5, p17

    check-cast v5, Li85;

    const v6, -0x5fb2cb

    invoke-virtual {v5, v6}, Li85;->h0(I)Li85;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v14, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v5, v4}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v14

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_4

    move/from16 v8, p1

    invoke-virtual {v5, v8}, Li85;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v6, v6, v16

    goto :goto_4

    :cond_4
    move/from16 v8, p1

    :goto_4
    and-int/lit16 v9, v14, 0x180

    const/16 v16, 0x80

    if-nez v9, :cond_7

    and-int/lit16 v9, v14, 0x200

    if-nez v9, :cond_5

    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_6

    :cond_6
    move/from16 v9, v16

    :goto_6
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v14, 0xc00

    const/16 v18, 0x400

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x800

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v6, v6, v20

    goto :goto_8

    :cond_9
    move-object/from16 v9, p3

    :goto_8
    and-int/lit16 v7, v14, 0x6000

    const/16 v21, 0x2000

    if-nez v7, :cond_c

    const v7, 0x8000

    and-int/2addr v7, v14

    if-nez v7, :cond_a

    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_9

    :cond_a
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_a

    :cond_b
    move/from16 v7, v21

    :goto_a
    or-int/2addr v6, v7

    :cond_c
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_e

    invoke-virtual {v5, v0}, Li85;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v6, v7

    :cond_e
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    const/high16 v25, 0x200000

    if-nez v7, :cond_11

    and-int v7, v14, v25

    if-nez v7, :cond_f

    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_f
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-eqz v7, :cond_10

    const/high16 v7, 0x100000

    goto :goto_d

    :cond_10
    const/high16 v7, 0x80000

    :goto_d
    or-int/2addr v6, v7

    :cond_11
    const/high16 v7, 0xc00000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move/from16 v7, p7

    invoke-virtual {v5, v7}, Li85;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x400000

    :goto_e
    or-int v6, v6, v24

    goto :goto_f

    :cond_13
    move/from16 v7, p7

    :goto_f
    const/high16 v24, 0x6000000

    and-int v24, v14, v24

    move-object/from16 v15, p8

    if-nez v24, :cond_15

    invoke-virtual {v5, v15}, Li85;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_14
    const/high16 v26, 0x2000000

    :goto_10
    or-int v6, v6, v26

    :cond_15
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    if-nez v26, :cond_17

    invoke-virtual {v5, v11}, Li85;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x20000000

    goto :goto_11

    :cond_16
    const/high16 v26, 0x10000000

    :goto_11
    or-int v6, v6, v26

    :cond_17
    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v27, 0x20

    goto :goto_12

    :cond_18
    const/16 v27, 0x10

    :goto_12
    const v28, 0x1b0006

    or-int v27, v28, v27

    invoke-virtual {v5, v12}, Li85;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/16 v16, 0x100

    :cond_19
    or-int v16, v27, v16

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v16, v16, v18

    invoke-virtual {v5, v13}, Li85;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/16 v21, 0x4000

    :cond_1b
    or-int v0, v16, v21

    const v16, 0x12492493

    and-int v10, v6, v16

    move/from16 v27, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_1d

    const v0, 0x92493

    and-int v0, v27, v0

    const v10, 0x92492

    if-eq v0, v10, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v0}, Li85;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 2
    invoke-virtual {v4}, Ljb9;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v4, Ljb9;->d:Lm48;

    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v0

    .line 4
    sget-object v0, Lnw1;->a:Li91;

    if-nez v16, :cond_1e

    if-ne v2, v0, :cond_1f

    .line 5
    :cond_1e
    new-instance v2, Ln62;

    invoke-direct {v2}, Ln62;-><init>()V

    .line 6
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 7
    :cond_1f
    check-cast v2, Ln62;

    .line 8
    invoke-virtual {v4}, Ljb9;->b()Lcg1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ldna;->C(Lcg1;)J

    move-result-wide v30

    const v7, -0x673dbf52

    .line 9
    invoke-virtual {v4}, Ljb9;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Li85;->d0(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Lt05;->c(Ljb9;)Le34;

    move-result-object v7

    invoke-virtual {v4}, Ljb9;->c()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v7

    and-int/lit16 v7, v6, 0x380

    move-object/from16 v18, v8

    const/16 v8, 0x100

    if-eq v7, v8, :cond_21

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_20

    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    goto :goto_16

    :cond_21
    :goto_15
    const/4 v8, 0x1

    :goto_16
    and-int/lit8 v11, v6, 0xe

    move/from16 v21, v6

    const/4 v6, 0x4

    if-eq v11, v6, :cond_23

    and-int/lit8 v19, v21, 0x8

    if-eqz v19, :cond_22

    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    goto :goto_17

    :cond_22
    const/16 v19, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/16 v19, 0x1

    :goto_18
    or-int v8, v8, v19

    .line 10
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v22, v11

    const/4 v11, 0x0

    if-nez v8, :cond_24

    if-ne v6, v0, :cond_25

    .line 11
    :cond_24
    new-instance v6, Lpg8;

    const/16 v8, 0x11

    invoke-direct {v6, v3, v4, v11, v8}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 12
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    move-object v8, v6

    check-cast v8, Lk65;

    const/16 v6, 0x8

    or-int/2addr v7, v6

    move-object v9, v5

    move-object/from16 p17, v10

    move-object/from16 v5, v16

    move/from16 v32, v21

    move v10, v7

    move-object v7, v3

    move v3, v6

    move-object/from16 v6, v18

    invoke-static/range {v5 .. v10}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    move-result-object v5

    move-object v6, v9

    const/4 v7, 0x0

    .line 14
    invoke-virtual {v6, v7}, Li85;->r(Z)V

    .line 15
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le34;

    .line 16
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 17
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v0, :cond_28

    .line 18
    :cond_26
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le34;

    if-eqz v7, :cond_27

    .line 19
    invoke-virtual {v7}, Le34;->a()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 20
    new-instance v8, Low;

    invoke-direct {v8, v7}, Low;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_19

    :cond_27
    move-object v8, v11

    .line 21
    :goto_19
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_28
    check-cast v8, Low;

    .line 23
    invoke-virtual {v2}, Ln62;->a()Lp91;

    move-result-object v7

    if-eqz v7, :cond_2a

    .line 24
    iget-object v7, v7, Lp91;->i:Lrva;

    invoke-virtual {v7}, Lrva;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Low;

    if-nez v7, :cond_29

    goto :goto_1a

    :cond_29
    move-object v9, v7

    goto :goto_1e

    :cond_2a
    :goto_1a
    if-nez v8, :cond_2e

    .line 25
    invoke-virtual {v2}, Ln62;->a()Lp91;

    move-result-object v7

    if-eqz v7, :cond_2d

    .line 26
    iget-object v7, v7, Lp91;->d:Lgs;

    if-eqz v7, :cond_2d

    .line 27
    sget-object v8, Lgs;->m:Lgs;

    if-eq v7, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v7, v11

    :goto_1c
    if-eqz v7, :cond_2d

    invoke-virtual {v1, v7}, Lxd4;->d(Lgs;)Low;

    move-result-object v7

    move-object v8, v7

    goto :goto_1d

    :cond_2d
    move-object v8, v11

    :goto_1d
    if-nez v8, :cond_2e

    invoke-virtual {v1, v4}, Lxd4;->e(Ljb9;)Low;

    move-result-object v8

    :cond_2e
    move-object v9, v8

    .line 28
    :goto_1e
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le34;

    if-eqz v5, :cond_2f

    .line 29
    invoke-virtual {v5}, Le34;->b()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2f

    const/4 v7, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v7, 0x0

    .line 30
    :goto_1f
    iget-object v5, v4, Ljb9;->c:Lcg1;

    sget-object v8, Lcg1;->n:Lcg1;

    if-ne v5, v8, :cond_30

    const/4 v5, 0x1

    goto :goto_20

    :cond_30
    const/4 v5, 0x0

    :goto_20
    if-nez v5, :cond_32

    if-nez v7, :cond_31

    .line 31
    invoke-virtual {v2}, Ln62;->a()Lp91;

    move-result-object v5

    invoke-static {v4, v5}, Lzdc;->b0(Ljb9;Lp91;)Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_31
    const/4 v4, 0x1

    goto :goto_21

    :cond_32
    const/4 v4, 0x0

    .line 32
    :goto_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v7}, Li85;->h(Z)Z

    move-result v8

    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 33
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_33

    if-ne v10, v0, :cond_34

    .line 34
    :cond_33
    new-instance v10, Lmx0;

    invoke-direct {v10, v7, v2, v11, v3}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 35
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 36
    :cond_34
    check-cast v10, Lk65;

    invoke-static {v6, v10, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Ljb9;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 38
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_35

    if-ne v8, v0, :cond_36

    .line 39
    :cond_35
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v8

    .line 40
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_36
    move-object v5, v8

    check-cast v5, Lmn7;

    .line 42
    invoke-virtual {v2}, Ln62;->a()Lp91;

    move-result-object v8

    if-eqz v8, :cond_37

    .line 43
    iget-boolean v8, v8, Lp91;->e:Z

    const/4 v10, 0x1

    if-ne v8, v10, :cond_37

    const/4 v12, 0x1

    goto :goto_22

    :cond_37
    const/4 v12, 0x0

    .line 44
    :goto_22
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v12}, Li85;->h(Z)Z

    move-result v10

    .line 45
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_38

    if-ne v3, v0, :cond_39

    .line 46
    :cond_38
    new-instance v3, Ltj2;

    invoke-direct {v3, v12, v11}, Ltj2;-><init>(ZLi62;)V

    .line 47
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 48
    :cond_39
    check-cast v3, Lk65;

    const/4 v10, 0x6

    invoke-static {v11, v8, v3, v6, v10}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    move-result-object v3

    .line 49
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [S

    .line 50
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    move-result v8

    .line 51
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3a

    if-ne v10, v0, :cond_3c

    .line 52
    :cond_3a
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    if-eqz v3, :cond_3b

    .line 53
    new-instance v8, Lgkb;

    invoke-direct {v8, v3}, Lgkb;-><init>([S)V

    move-object v10, v8

    goto :goto_23

    :cond_3b
    move-object v10, v11

    .line 54
    :goto_23
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_3c
    check-cast v10, Lgkb;

    .line 56
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 57
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3d

    if-ne v8, v0, :cond_3e

    .line 58
    :cond_3d
    new-instance v8, Lwya;

    const/16 v3, 0xf

    invoke-direct {v8, v10, v3}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 60
    :cond_3e
    check-cast v8, Lg65;

    invoke-static {v10, v8, v6}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 61
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v2}, Ln62;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 62
    iget-object v3, v2, Ln62;->d:Lin8;

    .line 63
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v2}, Ln62;->c()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v16, v10

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v32, 0x70

    const/16 v1, 0x20

    if-ne v11, v1, :cond_3f

    const/4 v11, 0x1

    goto :goto_24

    :cond_3f
    const/4 v11, 0x0

    :goto_24
    or-int/2addr v8, v11

    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    const/high16 v11, 0x1c00000

    and-int v11, v32, v11

    const/high16 v1, 0x800000

    if-ne v11, v1, :cond_40

    const/4 v1, 0x1

    goto :goto_25

    :cond_40
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v1, v8

    .line 65
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    if-ne v8, v0, :cond_41

    goto :goto_26

    :cond_41
    move-object/from16 v19, v2

    goto :goto_27

    .line 66
    :cond_42
    :goto_26
    new-instance v16, Lvt0;

    const/16 v21, 0x0

    move/from16 v18, p1

    move/from16 v20, p7

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lvt0;-><init>(Lgkb;ZLn62;ZLi62;)V

    move-object/from16 v8, v16

    .line 67
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    :goto_27
    check-cast v8, Lk65;

    invoke-static {v3, v8, v6}, Luz5;->k([Ljava/lang/Object;Lk65;Lpw1;)V

    .line 69
    sget-object v16, Lpf7;->a:Lpf7;

    invoke-static/range {v16 .. v16}, Lnla;->f(Lsf7;)Lsf7;

    move-result-object v1

    .line 70
    invoke-static {v1}, Luz5;->J(Lsf7;)Lsf7;

    move-result-object v1

    .line 71
    invoke-static {v1}, Luz5;->F(Lsf7;)Lsf7;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v8, 0x41200000    # 10.0f

    .line 72
    invoke-static {v1, v2, v3, v2, v8}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    move-result-object v1

    .line 73
    sget-object v2, Lkc0;->c:Lfc0;

    .line 74
    sget-object v3, Lff;->w:Loy0;

    const/4 v10, 0x0

    .line 75
    invoke-static {v2, v3, v6, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    move-result-object v2

    .line 76
    invoke-static {v6}, Lx6c;->x(Lpw1;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 77
    invoke-virtual {v6}, Li85;->A()Lv09;

    move-result-object v11

    .line 78
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v1

    .line 79
    sget-object v17, Lhw1;->d:Lff;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v6}, Li85;->j0()V

    .line 81
    invoke-virtual {v6}, Li85;->E()Z

    move-result v17

    move-object/from16 v18, v0

    sget-object v0, Lmf6;->Z:Ld16;

    if-eqz v17, :cond_43

    .line 82
    invoke-virtual {v6, v0}, Li85;->l(Lv55;)V

    :goto_28
    move-object/from16 v17, v0

    goto :goto_29

    .line 83
    :cond_43
    invoke-virtual {v6}, Li85;->s0()V

    goto :goto_28

    .line 84
    :goto_29
    sget-object v0, Lff;->R:Ltv1;

    invoke-static {v6, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 85
    sget-object v2, Lff;->Q:Ltv1;

    invoke-static {v6, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v11, Lff;->S:Ltv1;

    invoke-static {v6, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 87
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 88
    sget-object v3, Lff;->P:Ltv1;

    invoke-static {v6, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 89
    new-instance v1, Lbg6;

    move-object/from16 v20, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lbg6;-><init>(FZ)V

    .line 90
    invoke-static {v1}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v26

    sget-object v28, Lff;->o:Lqy0;

    move v1, v0

    new-instance v0, La0c;

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p7

    move-object/from16 v41, v2

    move-object/from16 v43, v3

    move-object/from16 v37, v6

    move-object/from16 v42, v11

    move-object v14, v15

    move-object/from16 v48, v17

    move-object/from16 v45, v18

    move-object/from16 v6, v19

    move-object/from16 v40, v20

    move/from16 v39, v22

    move/from16 v38, v27

    move-wide/from16 v1, v30

    const/16 v34, 0x8

    move-object/from16 v3, p0

    move-object/from16 v11, p4

    move v15, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v15}, La0c;-><init>(JLjb9;ZLmn7;Ln62;ZLt05;Low;Lzqa;Lxu9;ZZLv55;Z)V

    move/from16 v29, v4

    move-wide v6, v1

    const v1, -0x5b3786ff

    move-object/from16 v3, v37

    invoke-static {v1, v0, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, v26

    move-object/from16 v1, v28

    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    const v8, 0x3f19999a    # 0.6f

    const/16 v9, 0xc

    if-nez v15, :cond_44

    const v0, 0x56bff145

    .line 91
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    move-object/from16 v13, v16

    const/16 v16, 0x0

    .line 92
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v0

    const/16 v5, 0x180

    move-object v4, v3

    move-wide v1, v6

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lhla;->e(Ln62;JLsf7;Lpw1;I)V

    move-object/from16 v26, v0

    move-object v3, v4

    .line 93
    invoke-virtual {v3}, Li85;->u()V

    move-object/from16 v0, p0

    move-wide/from16 v49, v1

    move/from16 v28, v9

    move-object/from16 v27, v13

    goto/16 :goto_2b

    :cond_44
    move-wide v1, v6

    move-object/from16 v13, v16

    move-object/from16 v26, v19

    if-eqz v29, :cond_45

    const v0, 0x56c1c6fe

    .line 94
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 95
    const-string v0, "Arraste na pr\u00e9via para comparar o antes e o depois."

    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v9}, Lyma;->v(I)J

    move-result-wide v4

    .line 97
    sget v6, Lzo1;->m:I

    invoke-static {}, Li91;->m()J

    move-result-wide v6

    invoke-static {v6, v7, v8}, Lzo1;->c(JF)J

    move-result-wide v6

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x0

    .line 98
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v10

    move-object/from16 v27, v13

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-wide v11, v1

    move-object/from16 v21, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v13, v1

    move v14, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-wide/from16 v29, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v31, v22

    const/16 v22, 0x61b0

    move-wide/from16 v49, v29

    .line 99
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Li85;->u()V

    :goto_2a
    move-object/from16 v0, p0

    goto :goto_2b

    :cond_45
    move-wide/from16 v49, v1

    move/from16 v28, v9

    move-object/from16 v27, v13

    const v0, 0x56c59477

    .line 100
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    invoke-virtual {v3}, Li85;->u()V

    goto :goto_2a

    .line 101
    :goto_2b
    iget-object v1, v0, Ljb9;->b:Ljava/lang/String;

    .line 102
    sget-object v2, Lypb;->a:Lora;

    .line 103
    invoke-virtual {v3, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v2

    .line 104
    check-cast v2, Lwpb;

    .line 105
    invoke-virtual {v2}, Lwpb;->c()Lwbb;

    move-result-object v20

    .line 106
    sget-object v2, Lo05;->i:Lo05;

    invoke-static {}, Ldq2;->M()Lo05;

    move-result-object v7

    .line 107
    sget v2, Lzo1;->m:I

    move-object/from16 v21, v3

    invoke-static {}, Li91;->m()J

    move-result-wide v2

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x0

    move-object/from16 v13, v27

    .line 108
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v4

    move/from16 v29, v15

    const/16 v23, 0x6180

    const v24, 0x1afb8

    move-object v0, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x1801b0

    .line 109
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    move-object/from16 v13, v27

    .line 110
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v0

    move-object v1, v13

    sget-object v2, Lff;->u:Lpy0;

    .line 111
    sget-object v4, Lkc0;->a:Lec0;

    const/16 v5, 0x30

    invoke-static {v4, v2, v3, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v6

    .line 112
    invoke-static {v3}, Lx6c;->x(Lpw1;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 113
    invoke-virtual {v3}, Li85;->A()Lv09;

    move-result-object v8

    .line 114
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v0

    .line 115
    invoke-virtual {v3}, Li85;->j0()V

    .line 116
    invoke-virtual {v3}, Li85;->E()Z

    move-result v9

    if-eqz v9, :cond_46

    move-object/from16 v9, v48

    .line 117
    invoke-virtual {v3, v9}, Li85;->l(Lv55;)V

    :goto_2c
    move-object/from16 v10, v40

    goto :goto_2d

    :cond_46
    move-object/from16 v9, v48

    .line 118
    invoke-virtual {v3}, Li85;->s0()V

    goto :goto_2c

    .line 119
    :goto_2d
    invoke-static {v3, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v6, v41

    .line 120
    invoke-static {v3, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v8, v42

    .line 121
    invoke-static {v7, v3, v8, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    move-object/from16 v7, v43

    .line 122
    invoke-static {v3, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Ljb9;->b()Lcg1;

    move-result-object v0

    invoke-static {v0}, Lila;->n(Lcg1;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0xb

    move-object v13, v4

    move v12, v5

    .line 124
    invoke-static {v11}, Lyma;->v(I)J

    move-result-wide v4

    .line 125
    invoke-static {}, Ldq2;->M()Lo05;

    move-result-object v7

    move-object v14, v2

    move-object/from16 v21, v3

    .line 126
    invoke-static {}, Li91;->m()J

    move-result-wide v2

    const/high16 v6, 0x41000000    # 8.0f

    .line 127
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    move-result-object v11

    invoke-static {v1, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v11

    const v12, 0x3f59999a    # 0.85f

    move-object/from16 v18, v7

    move-object/from16 v48, v9

    move-wide/from16 v8, v49

    .line 128
    invoke-static {v8, v9, v12}, Lzo1;->c(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v11}, Ltbc;->B(JLsf7;)Lsf7;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    invoke-static {v6, v11, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object/from16 v27, v1

    move-object v1, v6

    const/4 v6, 0x0

    move-wide/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v40, v10

    const-wide/16 v9, 0x0

    move/from16 v53, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move-object v7, v14

    const-wide/16 v13, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0xb

    const/16 v16, 0x0

    const/16 v33, 0x30

    const/16 v17, 0x0

    move-object/from16 v35, v7

    move-object/from16 v7, v18

    const/16 v18, 0x0

    move-wide/from16 v49, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v36, v22

    const v22, 0x186180

    move-object/from16 v64, v27

    move-object/from16 v63, v35

    move-object/from16 v67, v36

    move-object/from16 v59, v40

    move-object/from16 v60, v41

    move-object/from16 v61, v42

    move-object/from16 v62, v43

    move-object/from16 v65, v48

    move-wide/from16 v57, v49

    .line 130
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    move-object/from16 v13, v64

    const/high16 v8, 0x41200000    # 10.0f

    .line 131
    invoke-static {v13, v8}, Lnla;->s(Lsf7;F)Lsf7;

    move-result-object v0

    invoke-static {v3, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 132
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    const v27, 0xe000

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v10, 0x3f400000    # 0.75f

    const/4 v11, 0x0

    if-eqz v0, :cond_52

    const/4 v12, 0x1

    if-eq v0, v12, :cond_48

    const/4 v14, 0x2

    if-ne v0, v14, :cond_47

    const v0, 0x1dca75fd

    .line 133
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 134
    invoke-static {}, Ltq2;->V()Ljr5;

    move-result-object v0

    invoke-static {}, Li91;->m()J

    move-result-wide v4

    invoke-static {v4, v5, v10}, Lzo1;->c(JF)J

    move-result-wide v4

    invoke-static {v13, v1}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v86, v4

    move-object v5, v3

    move-wide/from16 v3, v86

    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object v3, v5

    .line 135
    const-string v0, "Seu preset"

    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lyma;->v(I)J

    move-result-wide v4

    invoke-static {}, Li91;->m()J

    move-result-wide v1

    invoke-static {v1, v2, v10}, Lzo1;->c(JF)J

    move-result-wide v1

    const/16 v17, 0x0

    const/16 v18, 0xe

    move/from16 v44, v14

    const/high16 v14, 0x40a00000    # 5.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move-wide v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move v14, v9

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v64, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v47, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v30, v22

    const/16 v22, 0x61b0

    move-object/from16 v69, v64

    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    .line 136
    invoke-virtual {v3}, Li85;->u()V

    move/from16 v74, v38

    move-object/from16 v76, v45

    move-object/from16 v75, v59

    move-object/from16 v70, v60

    move-object/from16 v71, v61

    move-object/from16 v72, v62

    move-object/from16 v73, v65

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v36, 0x0

    goto/16 :goto_38

    :cond_47
    const v0, -0x519f4ad5

    .line 137
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 138
    invoke-virtual {v3}, Li85;->u()V

    .line 139
    new-instance v0, Ltt1;

    invoke-direct {v0}, Ltt1;-><init>()V

    throw v0

    :cond_48
    move/from16 v47, v8

    move-object/from16 v69, v13

    const v0, 0x1dbbf0a7

    .line 140
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 141
    invoke-virtual/range {p0 .. p0}, Ljb9;->f()Lcb9;

    move-result-object v8

    if-eqz v8, :cond_49

    .line 142
    iget-object v0, v8, Lcb9;->k:Lyo0;

    if-eqz v0, :cond_49

    .line 143
    iget-object v11, v0, Lyo0;->c:Ljava/lang/String;

    goto :goto_2e

    :cond_49
    const/4 v11, 0x0

    .line 144
    :goto_2e
    invoke-static/range {v53 .. v53}, Lz3a;->b(F)Ly3a;

    move-result-object v0

    move-object/from16 v9, v69

    invoke-static {v9, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v0

    if-eqz v11, :cond_4a

    const/4 v2, 0x1

    goto :goto_2f

    :cond_4a
    const/4 v2, 0x0

    .line 145
    :goto_2f
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int v4, v38, v27

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_4b

    const/4 v4, 0x1

    goto :goto_30

    :cond_4b
    const/4 v4, 0x0

    :goto_30
    or-int/2addr v1, v4

    .line 146
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v45

    if-nez v1, :cond_4d

    if-ne v4, v10, :cond_4c

    goto :goto_31

    :cond_4c
    move-object/from16 v12, p14

    move/from16 v14, v28

    goto :goto_32

    .line 147
    :cond_4d
    :goto_31
    new-instance v4, Ld0;

    move-object/from16 v12, p14

    move/from16 v14, v28

    invoke-direct {v4, v11, v12, v14}, Ld0;-><init>(Ljava/lang/String;Lg65;I)V

    .line 148
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 149
    :goto_32
    check-cast v4, Lv55;

    const/16 v1, 0xe

    const/4 v11, 0x0

    invoke-static {v0, v2, v11, v4, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v15, 0x0

    .line 150
    invoke-static {v0, v15, v13, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    move-result-object v0

    .line 151
    sget-object v2, Lff;->k:Lqy0;

    const/4 v4, 0x0

    .line 152
    invoke-static {v2, v4}, Lx31;->d(Lhq;Z)Ln87;

    move-result-object v2

    .line 153
    invoke-static {v3}, Lx6c;->x(Lpw1;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 154
    invoke-virtual {v3}, Li85;->A()Lv09;

    move-result-object v6

    .line 155
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v0

    .line 156
    invoke-virtual {v3}, Li85;->j0()V

    .line 157
    invoke-virtual {v3}, Li85;->E()Z

    move-result v7

    if-eqz v7, :cond_4e

    move-object/from16 v7, v65

    .line 158
    invoke-virtual {v3, v7}, Li85;->l(Lv55;)V

    :goto_33
    move-object/from16 v64, v9

    move-object/from16 v9, v59

    goto :goto_34

    :cond_4e
    move-object/from16 v7, v65

    .line 159
    invoke-virtual {v3}, Li85;->s0()V

    goto :goto_33

    .line 160
    :goto_34
    invoke-static {v3, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v2, v60

    .line 161
    invoke-static {v3, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v6, v61

    .line 162
    invoke-static {v5, v3, v6, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    move-object/from16 v5, v62

    .line 163
    invoke-static {v3, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    if-eqz v8, :cond_4f

    .line 164
    iget-object v0, v8, Lcb9;->k:Lyo0;

    if-eqz v0, :cond_4f

    .line 165
    iget-object v0, v0, Lyo0;->a:Ljava/lang/String;

    goto :goto_35

    :cond_4f
    move-object v0, v11

    :goto_35
    if-eqz v8, :cond_50

    .line 166
    iget-object v1, v8, Lcb9;->k:Lyo0;

    if-eqz v1, :cond_50

    .line 167
    iget-object v1, v1, Lyo0;->b:Ljava/lang/String;

    goto :goto_36

    :cond_50
    move-object v1, v11

    :goto_36
    shr-int/lit8 v4, v32, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v16, 0x200

    or-int v4, v16, v4

    move-object/from16 v48, v7

    const/16 v7, 0x8

    move-object/from16 v21, v3

    move-object/from16 v42, v6

    move v6, v4

    const-wide/16 v3, 0x0

    move-object/from16 v70, v2

    move-object/from16 v72, v5

    move-object/from16 v5, v21

    move-object/from16 v71, v42

    move-object/from16 v73, v48

    move-object/from16 v2, p4

    .line 168
    invoke-static/range {v0 .. v7}, Ldna;->c(Ljava/lang/String;Ljava/lang/String;Lxu9;JLpw1;II)V

    move-object v3, v5

    .line 169
    invoke-virtual {v3}, Li85;->t()V

    if-eqz v8, :cond_51

    const v0, 0x1dc5b3aa

    .line 170
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 171
    invoke-virtual {v8}, Lcb9;->b()I

    move-result v0

    invoke-static {v0}, Ldna;->B(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} downloads"

    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-static {v14}, Lyma;->v(I)J

    move-result-wide v4

    .line 173
    invoke-static {}, Li91;->m()J

    move-result-wide v1

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v6}, Lzo1;->c(JF)J

    move-result-wide v1

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v40, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v30, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v68, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v45, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move/from16 v74, v38

    move-object/from16 v75, v40

    move-object/from16 v76, v45

    move-object/from16 v77, v64

    .line 174
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Li85;->u()V

    goto :goto_37

    :cond_51
    move-object/from16 v75, v9

    move-object/from16 v76, v10

    move-object/from16 v36, v11

    move/from16 v30, v13

    move/from16 v74, v38

    move-object/from16 v77, v64

    const v0, 0x1dc97393

    .line 175
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    invoke-virtual {v3}, Li85;->u()V

    .line 176
    :goto_37
    invoke-virtual {v3}, Li85;->u()V

    move-object/from16 v64, v77

    goto/16 :goto_38

    :cond_52
    move/from16 v47, v8

    move/from16 v30, v9

    move-object/from16 v77, v13

    move/from16 v14, v28

    move/from16 v74, v38

    move-object/from16 v76, v45

    move-object/from16 v75, v59

    move-object/from16 v70, v60

    move-object/from16 v71, v61

    move-object/from16 v72, v62

    move-object/from16 v73, v65

    const/16 v36, 0x0

    const v0, 0x1db62a57

    .line 177
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 178
    invoke-static {}, Lpka;->q()Ljr5;

    move-result-object v0

    move-object/from16 v21, v3

    .line 179
    sget-wide v3, Ltv7;->k:J

    .line 180
    invoke-static {v13, v1}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object v3, v5

    .line 181
    const-string v0, "NovaVision \u00b7 vem com o app"

    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lyma;->v(I)J

    move-result-wide v4

    invoke-static {}, Li91;->m()J

    move-result-wide v1

    invoke-static {v1, v2, v10}, Lzo1;->c(JF)J

    move-result-wide v1

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40a00000    # 5.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v6

    move-object/from16 v64, v13

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move-wide v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    .line 182
    invoke-virtual {v3}, Li85;->u()V

    .line 183
    :goto_38
    invoke-virtual {v3}, Li85;->t()V

    .line 184
    invoke-virtual/range {v26 .. v26}, Ln62;->a()Lp91;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 185
    iget-object v0, v0, Lp91;->c:Ljava/util/List;

    if-nez v0, :cond_54

    :cond_53
    move-object/from16 v12, p0

    goto :goto_39

    :cond_54
    move-object/from16 v12, p0

    goto :goto_3a

    .line 186
    :goto_39
    iget-object v0, v12, Ljb9;->e:Ljava/util/List;

    .line 187
    :goto_3a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    const v1, 0x56f18f66

    .line 188
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v15, v47

    move-object/from16 v13, v64

    .line 189
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v1

    .line 190
    new-instance v2, Lhc0;

    new-instance v4, Lw8;

    const/4 v14, 0x2

    invoke-direct {v4, v14}, Lw8;-><init>(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v2, v5, v15, v4}, Lhc0;-><init>(FZLic0;)V

    move/from16 v7, v53

    const/16 v4, 0xb

    const/4 v6, 0x0

    .line 191
    invoke-static {v6, v6, v7, v6, v4}, Lvz5;->y(FFFFI)Lk88;

    move-result-object v6

    .line 192
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v8

    move-wide/from16 v9, v57

    invoke-virtual {v3, v9, v10}, Li85;->f(J)Z

    move-result v11

    or-int/2addr v8, v11

    .line 193
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_55

    move-object/from16 v8, v76

    if-ne v11, v8, :cond_56

    goto :goto_3b

    :cond_55
    move-object/from16 v8, v76

    .line 194
    :goto_3b
    new-instance v11, Lfh8;

    invoke-direct {v11, v0, v15, v9, v10}, Lfh8;-><init>(Ljava/util/List;IJ)V

    .line 195
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_56
    check-cast v11, Lg65;

    const/16 v10, 0x6186

    move-object/from16 v18, v8

    move-object v8, v11

    const/16 v11, 0x1ea

    move-object v0, v1

    const/4 v1, 0x0

    move/from16 v31, v4

    const/4 v4, 0x0

    move/from16 v66, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v53, v7

    const/4 v7, 0x0

    move-object/from16 v78, v18

    move-object/from16 v9, v21

    .line 197
    invoke-static/range {v0 .. v11}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    move-object v3, v9

    invoke-virtual {v3}, Li85;->u()V

    goto :goto_3c

    :cond_57
    move-object/from16 v13, v64

    move-object/from16 v78, v76

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v31, 0xb

    const/high16 v66, 0x40c00000    # 6.0f

    const v0, 0x5700f9f7

    .line 198
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    invoke-virtual {v3}, Li85;->u()V

    .line 199
    :goto_3c
    invoke-virtual/range {v26 .. v26}, Ln62;->a()Lp91;

    move-result-object v0

    if-nez v0, :cond_58

    const v0, 0x5701f462

    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 200
    invoke-virtual {v3}, Li85;->u()V

    move-object/from16 v64, v13

    goto/16 :goto_41

    .line 201
    :cond_58
    iget-object v1, v0, Lp91;->c:Ljava/util/List;

    const v2, 0x5701f463

    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v15, :cond_59

    const-string v1, "1 efeito"

    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{0} efeitos"

    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 203
    :goto_3d
    iget-object v2, v0, Lp91;->d:Lgs;

    .line 204
    sget-object v4, Lgs;->n:Lgs;

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_5d

    .line 205
    const-string v2, "aparece em 2 quadros do v\u00eddeo"

    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lp91;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_5a

    invoke-virtual {v0}, Lp91;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lp91;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v2, v0

    sub-float v2, v2, v30

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5b

    move v2, v15

    goto :goto_3e

    :cond_5a
    const/4 v4, 0x0

    :cond_5b
    move v2, v4

    :goto_3e
    if-eqz v2, :cond_5c

    goto :goto_40

    :cond_5c
    :goto_3f
    move-object/from16 v11, v36

    goto :goto_40

    :cond_5d
    const/4 v4, 0x0

    .line 206
    sget-object v6, Lgs;->u:Lgs;

    if-ne v2, v6, :cond_5e

    goto :goto_3f

    .line 207
    :cond_5e
    iget-boolean v2, v0, Lp91;->e:Z

    if-eqz v2, :cond_5f

    .line 208
    const-string v0, "ouvindo a batida de amostra"

    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_40

    .line 209
    :cond_5f
    invoke-virtual {v0}, Lp91;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v15, :cond_60

    const-string v0, "1 quadro-chave"

    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_40

    .line 210
    :cond_60
    invoke-virtual {v0}, Lp91;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v15, :cond_5c

    invoke-virtual {v0}, Lp91;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "{0} quadros-chave"

    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 211
    :goto_40
    filled-new-array {v1, v11}, [Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-static {v0}, Lto1;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    .line 213
    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static/range {v31 .. v31}, Lyma;->v(I)J

    move-result-wide v1

    .line 215
    invoke-static {}, Li91;->m()J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lzo1;->c(JF)J

    move-result-wide v5

    const/16 v17, 0x0

    const/16 v18, 0xd

    move/from16 v44, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v46, v15

    move/from16 v15, v66

    .line 216
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v7

    move-object/from16 v64, v13

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move/from16 v28, v4

    move-wide/from16 v86, v5

    move-wide v4, v1

    move-wide/from16 v2, v86

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    .line 217
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    .line 218
    invoke-virtual {v3}, Li85;->u()V

    .line 219
    :goto_41
    invoke-virtual/range {p0 .. p0}, Ljb9;->f()Lcb9;

    move-result-object v0

    const/high16 v9, 0x380000

    if-nez v0, :cond_61

    const v0, 0x5715f0d6

    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 220
    invoke-virtual {v3}, Li85;->u()V

    move-object/from16 v12, p0

    move-object/from16 v10, p6

    move-object/from16 v14, p15

    move-object v6, v3

    move/from16 v19, v9

    move/from16 v9, v74

    move-object/from16 v13, v78

    const/high16 v11, 0x100000

    const/4 v15, 0x0

    goto/16 :goto_4a

    :cond_61
    const v1, 0x5715f0d7

    .line 221
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 222
    invoke-virtual/range {p6 .. p6}, Lxd4;->p()Lhz0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhz0;->g(Lcb9;)Lcb9;

    move-result-object v1

    move-object/from16 v12, p0

    move-object/from16 v10, p6

    move-object v2, v1

    .line 223
    invoke-virtual {v10, v12}, Lxd4;->I(Ljb9;)Z

    move-result v1

    .line 224
    invoke-virtual {v10}, Lxd4;->p()Lhz0;

    move-result-object v4

    invoke-virtual {v4}, Lhz0;->p()Lq09;

    move-result-object v4

    and-int v5, v32, v9

    const/high16 v11, 0x100000

    if-eq v5, v11, :cond_63

    and-int v6, v32, v25

    if-eqz v6, :cond_62

    .line 225
    invoke-virtual {v3, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    goto :goto_42

    :cond_62
    const/4 v6, 0x0

    goto :goto_43

    :cond_63
    :goto_42
    const/4 v6, 0x1

    :goto_43
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 226
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v78

    if-nez v6, :cond_65

    if-ne v7, v13, :cond_64

    goto :goto_44

    :cond_64
    move-object/from16 v14, p15

    const/4 v15, 0x0

    goto :goto_45

    .line 227
    :cond_65
    :goto_44
    new-instance v7, Lb0c;

    move-object/from16 v14, p15

    const/4 v15, 0x0

    invoke-direct {v7, v14, v10, v0, v15}, Lb0c;-><init>(Lg65;Lxd4;Lcb9;I)V

    .line 228
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 229
    :goto_45
    check-cast v7, Lv55;

    if-eq v5, v11, :cond_67

    and-int v5, v32, v25

    if-eqz v5, :cond_66

    .line 230
    invoke-virtual {v3, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    goto :goto_46

    :cond_66
    move v5, v15

    goto :goto_47

    :cond_67
    :goto_46
    const/4 v5, 0x1

    :goto_47
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 231
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_69

    if-ne v6, v13, :cond_68

    goto :goto_48

    :cond_68
    move-object/from16 v5, p16

    const/4 v8, 0x1

    goto :goto_49

    .line 232
    :cond_69
    :goto_48
    new-instance v6, Lb0c;

    move-object/from16 v5, p16

    const/4 v8, 0x1

    invoke-direct {v6, v5, v10, v0, v8}, Lb0c;-><init>(Lg65;Lxd4;Lcb9;I)V

    .line 233
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 234
    :goto_49
    check-cast v6, Lv55;

    sget-object v0, Lcb9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    move/from16 v38, v74

    shl-int/lit8 v0, v38, 0x3

    and-int/lit16 v8, v0, 0x1c00

    const/16 v16, 0x208

    or-int v8, v16, v8

    and-int v0, v0, v27

    or-int/2addr v8, v0

    move-object v0, v2

    move-object v2, v4

    move-object v5, v7

    move/from16 v19, v9

    move/from16 v9, v38

    move-object/from16 v4, p13

    move-object v7, v3

    move/from16 v3, p12

    .line 235
    invoke-static/range {v0 .. v8}, Lp3b;->i(Lcb9;ZLq09;ZLv55;Lv55;Lv55;Lpw1;I)V

    move-object v6, v7

    .line 236
    invoke-virtual {v6}, Li85;->u()V

    :goto_4a
    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v8, v13

    move v7, v15

    move/from16 v15, v29

    move-object/from16 v13, v64

    .line 237
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v0

    move-object v14, v13

    move-object/from16 v13, v63

    move-object/from16 v2, v67

    const/16 v1, 0x30

    .line 238
    invoke-static {v2, v13, v6, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v1

    .line 239
    invoke-static {v6}, Lx6c;->x(Lpw1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 240
    invoke-virtual {v6}, Li85;->A()Lv09;

    move-result-object v3

    .line 241
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v0

    .line 242
    invoke-virtual {v6}, Li85;->j0()V

    .line 243
    invoke-virtual {v6}, Li85;->E()Z

    move-result v4

    if-eqz v4, :cond_6a

    move-object/from16 v15, v73

    .line 244
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    :goto_4b
    move-object/from16 v4, v75

    goto :goto_4c

    :cond_6a
    move-object/from16 v15, v73

    .line 245
    invoke-virtual {v6}, Li85;->s0()V

    goto :goto_4b

    .line 246
    :goto_4c
    invoke-static {v6, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v1, v70

    .line 247
    invoke-static {v6, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v3, v71

    .line 248
    invoke-static {v2, v6, v3, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    move-object/from16 v2, v72

    .line 249
    invoke-static {v6, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    invoke-virtual {v10}, Lxd4;->q()Lpn1;

    move-result-object v0

    .line 251
    iget-object v5, v12, Ljb9;->a:Ljava/lang/String;

    .line 252
    iget-object v0, v0, Lpn1;->a:Ljava/util/List;

    .line 253
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 254
    invoke-virtual {v10}, Lxd4;->p()Lhz0;

    move-result-object v5

    .line 255
    sget-object v7, Lj4a;->a:Lj4a;

    if-eqz p5, :cond_82

    const v11, 0x4b720561    # 1.5861089E7f

    invoke-virtual {v6, v11}, Li85;->f0(I)V

    .line 256
    sget-object v11, Lm48;->f:Lm48;

    move/from16 v16, v0

    move-object/from16 v0, p17

    if-ne v0, v11, :cond_6c

    iget-object v11, v12, Ljb9;->g:Lkb9;

    if-eqz v11, :cond_6b

    .line 257
    iget-object v11, v11, Lkb9;->d:Ljava/lang/String;

    goto :goto_4d

    :cond_6b
    move-object/from16 v11, v36

    :goto_4d
    if-nez v11, :cond_6d

    .line 258
    :cond_6c
    sget-object v11, Lm48;->i:Lm48;

    if-ne v0, v11, :cond_6e

    :cond_6d
    const/4 v0, 0x1

    goto :goto_4e

    :cond_6e
    const/4 v0, 0x0

    :goto_4e
    if-eqz v0, :cond_6f

    if-nez p12, :cond_6f

    move-object/from16 v41, v1

    const/4 v1, 0x1

    goto :goto_4f

    :cond_6f
    move-object/from16 v41, v1

    const/4 v1, 0x0

    :goto_4f
    if-eqz v1, :cond_70

    .line 259
    const-string v0, "Entrar para aplicar"

    :goto_50
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_51

    :cond_70
    const-string v0, "Aplicar na camada"

    goto :goto_50

    .line 260
    :goto_51
    invoke-virtual {v12}, Ljb9;->f()Lcb9;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v5}, Lhz0;->m()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v2

    invoke-virtual {v12}, Ljb9;->f()Lcb9;

    move-result-object v2

    .line 261
    iget-object v2, v2, Lcb9;->a:Ljava/lang/String;

    .line 262
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/16 v17, 0x1

    :goto_52
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_53

    :cond_71
    move-object/from16 v43, v2

    :cond_72
    const/16 v17, 0x0

    goto :goto_52

    .line 263
    :goto_53
    invoke-static {v7, v14, v0}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    move-result-object v7

    .line 264
    invoke-virtual {v6, v1}, Li85;->h(Z)Z

    move-result v0

    and-int/lit16 v2, v9, 0x1c00

    move/from16 p17, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_73

    const/4 v2, 0x1

    goto :goto_54

    :cond_73
    const/4 v2, 0x0

    :goto_54
    or-int v0, p17, v2

    and-int/lit8 v2, v9, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_74

    const/4 v2, 0x1

    goto :goto_55

    :cond_74
    const/4 v2, 0x0

    :goto_55
    or-int/2addr v0, v2

    move/from16 v9, v39

    const/4 v2, 0x4

    if-eq v9, v2, :cond_76

    and-int/lit8 v18, v32, 0x8

    if-eqz v18, :cond_75

    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_75

    goto :goto_56

    :cond_75
    const/16 v18, 0x0

    goto :goto_57

    :cond_76
    :goto_56
    const/16 v18, 0x1

    :goto_57
    or-int v0, v0, v18

    .line 265
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_78

    if-ne v2, v8, :cond_77

    goto :goto_58

    :cond_77
    move-object/from16 v42, v3

    move-object/from16 v40, v4

    move-object/from16 p17, v11

    move-object/from16 v35, v13

    move/from16 v12, v16

    const/4 v13, 0x4

    move-object v11, v5

    goto :goto_59

    .line 266
    :cond_78
    :goto_58
    new-instance v0, Lfj2;

    move-object v2, v5

    const/16 v5, 0xf

    move-object/from16 v42, v3

    move-object/from16 v40, v4

    move-object/from16 p17, v11

    move-object v4, v12

    move-object/from16 v35, v13

    move/from16 v12, v16

    const/4 v13, 0x4

    move-object/from16 v3, p11

    move-object v11, v2

    move-object/from16 v2, p13

    invoke-direct/range {v0 .. v5}, Lfj2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 268
    :goto_59
    move-object v3, v2

    check-cast v3, Lv55;

    const/4 v5, 0x0

    move-object/from16 v0, p17

    move-object v4, v6

    move-object v2, v7

    move/from16 v1, v17

    move-object/from16 v7, p0

    .line 269
    invoke-static/range {v0 .. v5}, Ldna;->h(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V

    move-object v3, v4

    if-eqz v12, :cond_79

    .line 270
    invoke-static {}, Lzia;->y()Ljr5;

    move-result-object v0

    :goto_5a
    move-object v5, v0

    goto :goto_5b

    :cond_79
    invoke-static {}, Lena;->s()Ljr5;

    move-result-object v0

    goto :goto_5a

    :goto_5b
    if-eqz v12, :cond_7a

    .line 271
    const-string v0, "Tirar dos favoritos"

    :goto_5c
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_5d

    :cond_7a
    const-string v0, "Favoritar"

    goto :goto_5c

    :goto_5d
    if-eqz v12, :cond_7b

    const-wide v0, 0xffffc94dL

    .line 272
    invoke-static {v0, v1}, Ltbc;->k(J)J

    move-result-wide v0

    :goto_5e
    move-wide v1, v0

    goto :goto_5f

    :cond_7b
    invoke-static {}, Li91;->m()J

    move-result-wide v0

    goto :goto_5e

    :goto_5f
    and-int v0, v32, v19

    const/high16 v4, 0x100000

    if-eq v0, v4, :cond_7d

    and-int v0, v32, v25

    if-eqz v0, :cond_7c

    .line 273
    invoke-virtual {v3, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_60

    :cond_7c
    const/4 v0, 0x0

    goto :goto_61

    :cond_7d
    :goto_60
    const/4 v0, 0x1

    :goto_61
    if-eq v9, v13, :cond_7f

    and-int/lit8 v4, v32, 0x8

    if-eqz v4, :cond_7e

    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    goto :goto_62

    :cond_7e
    const/4 v4, 0x0

    goto :goto_63

    :cond_7f
    :goto_62
    const/4 v4, 0x1

    :goto_63
    or-int/2addr v0, v4

    .line 274
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_81

    if-ne v4, v8, :cond_80

    goto :goto_64

    :cond_80
    const/4 v12, 0x1

    goto :goto_65

    .line 275
    :cond_81
    :goto_64
    new-instance v4, Lg1b;

    const/4 v12, 0x1

    invoke-direct {v4, v10, v7, v12}, Lg1b;-><init>(Lxd4;Ljb9;I)V

    .line 276
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 277
    :goto_65
    check-cast v4, Lv55;

    const/4 v0, 0x0

    .line 278
    invoke-static/range {v0 .. v6}, Lhla;->b(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v3}, Li85;->u()V

    move-object v1, v7

    move v2, v12

    const/4 v4, 0x0

    const/4 v7, 0x2

    goto/16 :goto_6c

    :cond_82
    move-object/from16 v41, v1

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    move-object/from16 v40, v4

    move-object v11, v5

    move-object v3, v6

    move-object v1, v12

    move-object/from16 v35, v13

    move/from16 v9, v39

    const/4 v2, 0x1

    const/4 v13, 0x4

    move v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const v4, 0x4b7ec2cc    # 1.6696012E7f

    .line 280
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 281
    invoke-static {v7, v14, v0}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    move-result-object v0

    and-int v4, v32, v19

    const/high16 v5, 0x100000

    if-eq v4, v5, :cond_84

    and-int v4, v32, v25

    if-eqz v4, :cond_83

    invoke-virtual {v3, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    goto :goto_66

    :cond_83
    const/4 v4, 0x0

    goto :goto_67

    :cond_84
    :goto_66
    move v4, v2

    :goto_67
    if-eq v9, v13, :cond_86

    and-int/lit8 v5, v32, 0x8

    if-eqz v5, :cond_85

    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    goto :goto_68

    :cond_85
    const/4 v5, 0x0

    goto :goto_69

    :cond_86
    :goto_68
    move v5, v2

    :goto_69
    or-int/2addr v4, v5

    .line 282
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_88

    if-ne v5, v8, :cond_87

    goto :goto_6a

    :cond_87
    const/4 v7, 0x2

    goto :goto_6b

    .line 283
    :cond_88
    :goto_6a
    new-instance v5, Lg1b;

    const/4 v7, 0x2

    invoke-direct {v5, v10, v1, v7}, Lg1b;-><init>(Lxd4;Ljb9;I)V

    .line 284
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 285
    :goto_6b
    check-cast v5, Lv55;

    const/4 v4, 0x0

    invoke-static {v4, v3, v5, v0, v12}, Lhla;->a(ILpw1;Lv55;Lsf7;Z)V

    .line 286
    invoke-virtual {v3}, Li85;->u()V

    .line 287
    :goto_6c
    invoke-virtual {v10}, Lxd4;->q()Lpn1;

    move-result-object v0

    invoke-virtual {v1}, Ljb9;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpn1;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    .line 288
    invoke-static {}, Lds2;->K()Ljr5;

    move-result-object v5

    goto :goto_6d

    :cond_89
    invoke-static {}, Lj31;->p()Ljr5;

    move-result-object v5

    .line 289
    :goto_6d
    const-string v6, "P\u00f4r numa pasta"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_8a

    .line 290
    sget-wide v16, Ltv7;->k:J

    goto :goto_6e

    .line 291
    :cond_8a
    invoke-static {}, Li91;->m()J

    move-result-wide v16

    :goto_6e
    if-eq v9, v13, :cond_8b

    and-int/lit8 v0, v32, 0x8

    if-eqz v0, :cond_8c

    .line 292
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_8b
    move v4, v2

    .line 293
    :cond_8c
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8e

    if-ne v0, v8, :cond_8d

    goto :goto_6f

    :cond_8d
    move-object/from16 v9, p10

    goto :goto_70

    .line 294
    :cond_8e
    :goto_6f
    new-instance v0, Lq1b;

    move-object/from16 v9, p10

    invoke-direct {v0, v9, v1, v2}, Lq1b;-><init>(Lg65;Ljb9;I)V

    .line 295
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 296
    :goto_70
    move-object v4, v0

    check-cast v4, Lv55;

    const/4 v0, 0x0

    move-object v12, v1

    move v13, v2

    move-wide/from16 v1, v16

    .line 297
    invoke-static/range {v0 .. v6}, Lhla;->b(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v12}, Ljb9;->f()Lcb9;

    move-result-object v0

    if-nez v0, :cond_8f

    const v0, 0x4b860557    # 1.7566382E7f

    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 299
    invoke-virtual {v3}, Li85;->u()V

    goto :goto_76

    :cond_8f
    const v1, 0x4b860558    # 1.7566384E7f

    .line 300
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 301
    invoke-virtual {v11, v0}, Lhz0;->g(Lcb9;)Lcb9;

    move-result-object v0

    iget-boolean v1, v0, Lcb9;->i:Z

    if-eqz v1, :cond_90

    .line 302
    invoke-static {}, Lcq2;->A()Ljr5;

    move-result-object v2

    :goto_71
    move-object v5, v2

    goto :goto_72

    :cond_90
    invoke-static {}, Lxp2;->C()Ljr5;

    move-result-object v2

    goto :goto_71

    :goto_72
    if-eqz v1, :cond_91

    .line 303
    const-string v2, "Descurtir"

    :goto_73
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_74

    :cond_91
    const-string v2, "Curtir"

    goto :goto_73

    :goto_74
    if-eqz v1, :cond_92

    const-wide v1, 0xffff4d7aL

    .line 304
    invoke-static {v1, v2}, Ltbc;->k(J)J

    move-result-wide v1

    goto :goto_75

    :cond_92
    invoke-static {}, Li91;->m()J

    move-result-wide v1

    .line 305
    :goto_75
    invoke-virtual {v3, v11}, Li85;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    .line 306
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_93

    if-ne v13, v8, :cond_94

    .line 307
    :cond_93
    new-instance v13, Lm4b;

    const/16 v4, 0x17

    invoke-direct {v13, v4, v11, v0}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v3, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 309
    :cond_94
    move-object v4, v13

    check-cast v4, Lv55;

    const/4 v0, 0x0

    .line 310
    invoke-static/range {v0 .. v6}, Lhla;->b(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v3}, Li85;->u()V

    .line 312
    :goto_76
    invoke-virtual {v10, v12}, Lxd4;->I(Ljb9;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const v0, 0x4b8ed3fd    # 1.8720762E7f

    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 313
    invoke-virtual {v12}, Ljb9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 314
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_95

    if-ne v1, v8, :cond_96

    .line 315
    :cond_95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v1

    .line 316
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_96
    move-object v13, v1

    check-cast v13, Lmn7;

    .line 318
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_97

    .line 319
    invoke-static {v3}, Luz5;->q(Lpw1;)Lcg2;

    move-result-object v0

    .line 320
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 321
    :cond_97
    move-object/from16 v16, v0

    check-cast v16, Lcg2;

    .line 322
    iget-object v0, v11, Lhz0;->w:Lin8;

    .line 323
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 324
    invoke-virtual {v12}, Ljb9;->f()Lcb9;

    move-result-object v1

    if-eqz v1, :cond_98

    .line 325
    iget-object v11, v1, Lcb9;->a:Ljava/lang/String;

    goto :goto_77

    :cond_98
    move-object/from16 v11, v36

    .line 326
    :goto_77
    invoke-static {v0, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 327
    invoke-static {}, Lsq2;->y()Ljr5;

    move-result-object v5

    .line 328
    const-string v1, "Apagar da comunidade"

    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_99

    .line 329
    invoke-static {}, Li91;->m()J

    move-result-wide v1

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v4}, Lzo1;->c(JF)J

    move-result-wide v1

    goto :goto_78

    :cond_99
    const-wide v1, 0xffff6b6bL

    invoke-static {v1, v2}, Ltbc;->k(J)J

    move-result-wide v1

    .line 330
    :goto_78
    invoke-virtual {v3, v0}, Li85;->h(Z)Z

    move-result v4

    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    .line 331
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_9a

    if-ne v11, v8, :cond_9b

    .line 332
    :cond_9a
    new-instance v11, Lyq1;

    invoke-direct {v11, v0, v13, v7}, Lyq1;-><init>(ZLmn7;I)V

    .line 333
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_9b
    move-object v4, v11

    check-cast v4, Lv55;

    const/4 v0, 0x0

    .line 335
    invoke-static/range {v0 .. v6}, Lhla;->b(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    move-object v6, v3

    .line 336
    invoke-static {v13}, Lhla;->g(Lmn7;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, 0x4b972a44    # 1.9813512E7f

    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 337
    invoke-virtual {v6, v13}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 338
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9c

    if-ne v1, v8, :cond_9d

    .line 339
    :cond_9c
    new-instance v1, Lwwb;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v13}, Lwwb;-><init>(ILmn7;)V

    .line 340
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 341
    :cond_9d
    move-object v7, v1

    check-cast v7, Lv55;

    .line 342
    new-instance v0, Lyzb;

    const/4 v5, 0x0

    move-object v3, v10

    move-object v4, v12

    move-object v1, v13

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lyzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v0, v4

    const v3, 0x69fdd7ab

    invoke-static {v3, v2, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v2

    .line 343
    new-instance v3, Lt98;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v1}, Lt98;-><init>(ILmn7;)V

    const v1, -0x10b52217

    invoke-static {v1, v3, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v3

    sget-object v5, Ld4c;->q:Lqu1;

    .line 344
    new-instance v1, Lsx4;

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lsx4;-><init>(Ljb9;I)V

    const v4, 0x373e6746

    invoke-static {v4, v1, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v1

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    move-object/from16 v21, v6

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v64, v14

    move-object/from16 v48, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v21

    move-object/from16 v83, v35

    move-object/from16 v79, v40

    move-object/from16 v80, v41

    move-object/from16 v81, v42

    move-object/from16 v82, v43

    move-object/from16 v84, v48

    move-object/from16 v27, v64

    .line 345
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    move-object/from16 v3, v17

    .line 346
    invoke-virtual {v3}, Li85;->u()V

    goto :goto_79

    :cond_9e
    move-object v3, v6

    move-object/from16 v27, v14

    move-object/from16 v84, v15

    move-object/from16 v83, v35

    move-object/from16 v79, v40

    move-object/from16 v80, v41

    move-object/from16 v81, v42

    move-object/from16 v82, v43

    const v0, 0x4ba868dc    # 2.2073784E7f

    .line 347
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    invoke-virtual {v3}, Li85;->u()V

    .line 348
    :goto_79
    invoke-virtual {v3}, Li85;->u()V

    goto :goto_7a

    :cond_9f
    move-object/from16 v27, v14

    move-object/from16 v84, v15

    move-object/from16 v83, v35

    move-object/from16 v79, v40

    move-object/from16 v80, v41

    move-object/from16 v81, v42

    move-object/from16 v82, v43

    const v0, 0x4ba89f1c    # 2.210156E7f

    .line 349
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    invoke-virtual {v3}, Li85;->u()V

    .line 350
    :goto_7a
    invoke-virtual {v3}, Li85;->t()V

    if-eqz p9, :cond_a1

    const v0, 0x5759102a

    .line 351
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 352
    invoke-static/range {v27 .. v27}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0xd

    const/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v51 .. v56}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v0

    .line 353
    sget-object v1, Lkc0;->d:Lh8b;

    const/16 v2, 0x36

    move-object/from16 v13, v83

    .line 354
    invoke-static {v1, v13, v3, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v1

    .line 355
    invoke-static {v3}, Lx6c;->x(Lpw1;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 356
    invoke-virtual {v3}, Li85;->A()Lv09;

    move-result-object v4

    .line 357
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v0

    .line 358
    invoke-virtual {v3}, Li85;->j0()V

    .line 359
    invoke-virtual {v3}, Li85;->E()Z

    move-result v5

    if-eqz v5, :cond_a0

    move-object/from16 v15, v84

    .line 360
    invoke-virtual {v3, v15}, Li85;->l(Lv55;)V

    :goto_7b
    move-object/from16 v9, v79

    goto :goto_7c

    .line 361
    :cond_a0
    invoke-virtual {v3}, Li85;->s0()V

    goto :goto_7b

    .line 362
    :goto_7c
    invoke-static {v3, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v1, v80

    .line 363
    invoke-static {v3, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v6, v81

    .line 364
    invoke-static {v2, v3, v6, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    move-object/from16 v2, v82

    .line 365
    invoke-static {v3, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    invoke-static {}, Lfv2;->b0()Ljr5;

    move-result-object v0

    invoke-static {}, Li91;->m()J

    move-result-wide v1

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v8}, Lzo1;->c(JF)J

    move-result-wide v1

    const/high16 v4, 0x41800000    # 16.0f

    move-object/from16 v13, v27

    invoke-static {v13, v4}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v4

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-wide/from16 v86, v1

    move-object v2, v4

    move-wide/from16 v3, v86

    const/4 v1, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object v3, v5

    .line 367
    const-string v0, "Arraste para cima para o pr\u00f3ximo"

    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Lyma;->v(I)J

    move-result-wide v4

    invoke-static {}, Li91;->m()J

    move-result-wide v1

    invoke-static {v1, v2, v8}, Lzo1;->c(JF)J

    move-result-wide v1

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v3, v21

    .line 368
    invoke-virtual {v3}, Li85;->t()V

    .line 369
    invoke-virtual {v3}, Li85;->u()V

    goto :goto_7d

    :cond_a1
    const v0, 0x5760c2f7

    .line 370
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    invoke-virtual {v3}, Li85;->u()V

    .line 371
    :goto_7d
    invoke-virtual {v3}, Li85;->t()V

    goto :goto_7e

    :cond_a2
    move-object v3, v5

    .line 372
    invoke-virtual {v3}, Li85;->Z()V

    .line 373
    :goto_7e
    invoke-virtual {v3}, Li85;->v()Lir9;

    move-result-object v0

    if-eqz v0, :cond_a3

    move-object v1, v0

    new-instance v0, Lzzb;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v85, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lzzb;-><init>(Ljb9;ZLt05;Lzqa;Lxu9;ZLxd4;ZLv55;ZLg65;Lg65;ZLv55;Lg65;Lg65;Lg65;I)V

    move-object/from16 v1, v85

    invoke-virtual {v1, v0}, Lir9;->e(Lk65;)V

    :cond_a3
    return-void
.end method

.method public static final g(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h(Lxw3;Lsf7;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v0, 0x383a16a3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/2addr v0, v8

    .line 50
    invoke-virtual {v13, v0, v2}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1a

    .line 55
    .line 56
    iget-object v2, v3, Lxw3;->r9:Leoa;

    .line 57
    .line 58
    invoke-virtual {v2}, Leoa;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1b

    .line 69
    .line 70
    new-instance v1, Lft0;

    .line 71
    .line 72
    const/16 v2, 0x1c

    .line 73
    .line 74
    invoke-direct {v1, v3, v6, v7, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lnw1;->a:Li91;

    .line 85
    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v0, Lmn7;

    .line 98
    .line 99
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    :cond_5
    :goto_4
    move-object v11, v10

    .line 109
    check-cast v11, Lqj5;

    .line 110
    .line 111
    invoke-virtual {v11}, Lqj5;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    invoke-virtual {v11}, Lqj5;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object v12, v11

    .line 122
    check-cast v12, Ldxa;

    .line 123
    .line 124
    iget-object v12, v12, Ldxa;->e:Lcxa;

    .line 125
    .line 126
    sget-object v14, Lcxa;->f:Lcxa;

    .line 127
    .line 128
    if-ne v12, v14, :cond_5

    .line 129
    .line 130
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :cond_7
    :goto_5
    move-object v12, v11

    .line 144
    check-cast v12, Lqj5;

    .line 145
    .line 146
    invoke-virtual {v12}, Lqj5;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    invoke-virtual {v12}, Lqj5;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    move-object v14, v12

    .line 157
    check-cast v14, Ldxa;

    .line 158
    .line 159
    iget-object v14, v14, Ldxa;->e:Lcxa;

    .line 160
    .line 161
    sget-object v15, Lcxa;->i:Lcxa;

    .line 162
    .line 163
    if-ne v14, v15, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    :cond_9
    :goto_6
    move-object v14, v12

    .line 179
    check-cast v14, Lqj5;

    .line 180
    .line 181
    invoke-virtual {v14}, Lqj5;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_a

    .line 186
    .line 187
    invoke-virtual {v14}, Lqj5;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object v15, v14

    .line 192
    check-cast v15, Ldxa;

    .line 193
    .line 194
    iget-object v15, v15, Ldxa;->e:Lcxa;

    .line 195
    .line 196
    sget-object v1, Lcxa;->j:Lcxa;

    .line 197
    .line 198
    if-ne v15, v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    sget-object v1, Liq1;->a:Lora;

    .line 205
    .line 206
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lgq1;

    .line 211
    .line 212
    const/high16 v12, 0x43a00000    # 320.0f

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static {v6, v14, v12, v8}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v15, Lff;->y:Loy0;

    .line 220
    .line 221
    move/from16 v16, v14

    .line 222
    .line 223
    sget-object v14, Lkc0;->c:Lfc0;

    .line 224
    .line 225
    const/16 v8, 0x30

    .line 226
    .line 227
    invoke-static {v14, v15, v13, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-wide v14, v13, Li85;->T:J

    .line 232
    .line 233
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v13, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v18, Lhw1;->d:Lff;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Li85;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v5, v13, Li85;->S:Z

    .line 254
    .line 255
    move-object/from16 v33, v2

    .line 256
    .line 257
    sget-object v2, Lmf6;->Z:Ld16;

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v5, Lff;->R:Ltv1;

    .line 269
    .line 270
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lff;->Q:Ltv1;

    .line 274
    .line 275
    invoke-static {v13, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    sget-object v15, Lff;->S:Ltv1;

    .line 283
    .line 284
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 288
    .line 289
    .line 290
    sget-object v14, Lff;->P:Ltv1;

    .line 291
    .line 292
    invoke-static {v13, v14, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v12, 0x41a00000    # 20.0f

    .line 296
    .line 297
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    const-wide/16 v26, 0x0

    .line 302
    .line 303
    const/16 v28, 0x1c

    .line 304
    .line 305
    sget-object v21, Lpf7;->a:Lpf7;

    .line 306
    .line 307
    const/high16 v22, 0x40c00000    # 6.0f

    .line 308
    .line 309
    const-wide/16 v24, 0x0

    .line 310
    .line 311
    move/from16 v18, v12

    .line 312
    .line 313
    invoke-static/range {v21 .. v28}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    move-object/from16 v3, v21

    .line 320
    .line 321
    invoke-static/range {v18 .. v18}, Lz3a;->b(F)Ly3a;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v12, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_c

    .line 340
    .line 341
    move-object v12, v10

    .line 342
    move-object/from16 v18, v11

    .line 343
    .line 344
    iget-wide v10, v1, Lgq1;->c:J

    .line 345
    .line 346
    :goto_8
    move-object/from16 v21, v12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move-object v12, v10

    .line 350
    move-object/from16 v18, v11

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_d

    .line 357
    .line 358
    iget-wide v10, v1, Lgq1;->y:J

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    iget-wide v10, v1, Lgq1;->r:J

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :goto_9
    sget-object v12, Luz5;->A0:Lbk5;

    .line 365
    .line 366
    invoke-static {v9, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-ne v10, v4, :cond_e

    .line 375
    .line 376
    new-instance v10, Ls5a;

    .line 377
    .line 378
    const/16 v11, 0x18

    .line 379
    .line 380
    invoke-direct {v10, v11, v0}, Ls5a;-><init>(ILmn7;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v10, Lv55;

    .line 387
    .line 388
    const/16 v11, 0xf

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v34, v0

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-static {v9, v0, v12, v10, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/high16 v0, 0x41400000    # 12.0f

    .line 399
    .line 400
    const/high16 v10, 0x40e00000    # 7.0f

    .line 401
    .line 402
    invoke-static {v9, v0, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v9, Lff;->u:Lpy0;

    .line 407
    .line 408
    new-instance v10, Lhc0;

    .line 409
    .line 410
    new-instance v11, Lw8;

    .line 411
    .line 412
    const/4 v12, 0x2

    .line 413
    invoke-direct {v11, v12}, Lw8;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v12, 0x41000000    # 8.0f

    .line 417
    .line 418
    const/4 v6, 0x1

    .line 419
    invoke-direct {v10, v12, v6, v11}, Lhc0;-><init>(FZLic0;)V

    .line 420
    .line 421
    .line 422
    const/16 v11, 0x36

    .line 423
    .line 424
    invoke-static {v10, v9, v13, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iget-wide v10, v13, Li85;->T:J

    .line 429
    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v13}, Li85;->j0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v12, v13, Li85;->S:Z

    .line 446
    .line 447
    if-eqz v12, :cond_f

    .line 448
    .line 449
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 454
    .line 455
    .line 456
    :goto_a
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v13, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/high16 v2, 0x41800000    # 16.0f

    .line 473
    .line 474
    if-nez v0, :cond_13

    .line 475
    .line 476
    const v0, -0x837828

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v19 .. v19}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ldxa;

    .line 487
    .line 488
    iget v0, v0, Ldxa;->d:F

    .line 489
    .line 490
    cmpl-float v5, v0, v16

    .line 491
    .line 492
    if-ltz v5, :cond_12

    .line 493
    .line 494
    const v5, -0x82477c

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v0}, Li85;->d(F)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-nez v5, :cond_10

    .line 509
    .line 510
    if-ne v8, v4, :cond_11

    .line 511
    .line 512
    :cond_10
    new-instance v8, Laf0;

    .line 513
    .line 514
    const/4 v4, 0x3

    .line 515
    invoke-direct {v8, v0, v4}, Laf0;-><init>(FI)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    check-cast v8, Lv55;

    .line 522
    .line 523
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    move-object/from16 v0, v18

    .line 528
    .line 529
    const/16 v18, 0xc30

    .line 530
    .line 531
    move-object/from16 v2, v19

    .line 532
    .line 533
    const/16 v19, 0x74

    .line 534
    .line 535
    const-wide/16 v10, 0x0

    .line 536
    .line 537
    const/high16 v12, 0x40000000    # 2.0f

    .line 538
    .line 539
    move-object/from16 v29, v13

    .line 540
    .line 541
    const-wide/16 v13, 0x0

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    move-object v4, v0

    .line 549
    move-object v0, v2

    .line 550
    move v5, v3

    .line 551
    move-object/from16 v17, v29

    .line 552
    .line 553
    invoke-static/range {v8 .. v19}, Lpi9;->b(Lv55;Lsf7;JFJIFLpw1;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v13, v17

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_12
    move/from16 v5, v16

    .line 564
    .line 565
    move-object/from16 v4, v18

    .line 566
    .line 567
    move-object/from16 v0, v19

    .line 568
    .line 569
    const v8, -0x7fc499

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    const/16 v17, 0x186

    .line 580
    .line 581
    const/16 v18, 0x3a

    .line 582
    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    const/high16 v11, 0x40000000    # 2.0f

    .line 586
    .line 587
    move-object/from16 v29, v13

    .line 588
    .line 589
    const-wide/16 v12, 0x0

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    move-object/from16 v16, v29

    .line 594
    .line 595
    invoke-static/range {v8 .. v18}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v13, v16

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_b
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_13
    move/from16 v5, v16

    .line 609
    .line 610
    move-object/from16 v4, v18

    .line 611
    .line 612
    move-object/from16 v0, v19

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_14

    .line 619
    .line 620
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_14

    .line 625
    .line 626
    const v8, -0x7c6115

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Lev2;->S()Ljr5;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-wide v11, v1, Lgq1;->w:J

    .line 637
    .line 638
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    const/16 v14, 0x1b0

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 647
    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_14
    const v8, -0x7aa356

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Li28;->C()Ljr5;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-wide v11, v1, Lgq1;->a:J

    .line 665
    .line 666
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    const/16 v14, 0x1b0

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_c
    invoke-virtual/range {v33 .. v33}, Leoa;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-le v2, v6, :cond_16

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_16

    .line 692
    .line 693
    invoke-virtual/range {v33 .. v33}, Leoa;->size()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v2, "{0} tarefas \u00b7 {1} rodando"

    .line 714
    .line 715
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :cond_15
    :goto_d
    move-object v8, v0

    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-ne v2, v6, :cond_17

    .line 727
    .line 728
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ldxa;

    .line 733
    .line 734
    iget v2, v0, Ldxa;->d:F

    .line 735
    .line 736
    cmpl-float v3, v2, v5

    .line 737
    .line 738
    iget-object v0, v0, Ldxa;->b:Ljava/lang/String;

    .line 739
    .line 740
    if-ltz v3, :cond_15

    .line 741
    .line 742
    const/high16 v3, 0x42c80000    # 100.0f

    .line 743
    .line 744
    mul-float/2addr v2, v3

    .line 745
    float-to-int v2, v2

    .line 746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v0, " \u00b7 "

    .line 755
    .line 756
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v0, "%"

    .line 763
    .line 764
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_d

    .line 772
    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    add-int/2addr v2, v0

    .line 781
    if-le v2, v6, :cond_18

    .line 782
    .line 783
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    add-int/2addr v2, v0

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v2, "{0} tarefas terminaram"

    .line 801
    .line 802
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_d

    .line 807
    :cond_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_19

    .line 812
    .line 813
    invoke-static/range {v21 .. v21}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ldxa;

    .line 818
    .line 819
    iget-object v0, v0, Ldxa;->b:Ljava/lang/String;

    .line 820
    .line 821
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v2, "{0}: pronto"

    .line 826
    .line 827
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_d

    .line 832
    :cond_19
    invoke-static {v4}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ldxa;

    .line 837
    .line 838
    iget-object v0, v0, Ldxa;->b:Ljava/lang/String;

    .line 839
    .line 840
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v2, "{0}: falhou"

    .line 845
    .line 846
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    goto/16 :goto_d

    .line 851
    .line 852
    :goto_e
    sget-object v0, Lypb;->a:Lora;

    .line 853
    .line 854
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lwpb;

    .line 859
    .line 860
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 861
    .line 862
    sget-object v15, Lo05;->o:Lo05;

    .line 863
    .line 864
    iget-wide v10, v1, Lgq1;->q:J

    .line 865
    .line 866
    const/16 v31, 0x6180

    .line 867
    .line 868
    const v32, 0x1afba

    .line 869
    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    move-object/from16 v29, v13

    .line 873
    .line 874
    const-wide/16 v12, 0x0

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const-wide/16 v17, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const-wide/16 v21, 0x0

    .line 886
    .line 887
    const/16 v23, 0x2

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    const/16 v25, 0x1

    .line 892
    .line 893
    const/16 v26, 0x0

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    const/high16 v30, 0x180000

    .line 898
    .line 899
    move-object/from16 v28, v0

    .line 900
    .line 901
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v13, v29

    .line 905
    .line 906
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 907
    .line 908
    .line 909
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    new-instance v0, Lfi6;

    .line 920
    .line 921
    const/16 v5, 0x1b

    .line 922
    .line 923
    move-object/from16 v3, p0

    .line 924
    .line 925
    move-object/from16 v2, v33

    .line 926
    .line 927
    move-object/from16 v4, v34

    .line 928
    .line 929
    invoke-direct/range {v0 .. v5}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    const v1, 0x4b993bf1    # 2.0084706E7f

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    const v16, 0x180006

    .line 940
    .line 941
    .line 942
    const/16 v17, 0x1e

    .line 943
    .line 944
    sget-object v8, Ltq1;->a:Ltq1;

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    move-object/from16 v15, v29

    .line 951
    .line 952
    invoke-static/range {v8 .. v17}, Ld4c;->b(Ltq1;ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 953
    .line 954
    .line 955
    move-object v13, v15

    .line 956
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_1a
    invoke-virtual {v13}, Li85;->Z()V

    .line 961
    .line 962
    .line 963
    :goto_f
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_1b

    .line 968
    .line 969
    new-instance v1, Lft0;

    .line 970
    .line 971
    const/16 v2, 0x1d

    .line 972
    .line 973
    move-object/from16 v6, p1

    .line 974
    .line 975
    invoke-direct {v1, v3, v6, v7, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :cond_1b
    return-void
.end method

.method public static final i(Luu7;JLpw1;II)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v10, p3

    .line 5
    .line 6
    check-cast v10, Li85;

    .line 7
    .line 8
    const v0, -0x3f9569d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p4, 0x6

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v10, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v10, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_1
    or-int v0, p4, v0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v0, p4

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p5, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-wide/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v10, v4, v5}, Li85;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-wide/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-wide/from16 v4, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v6, v0, 0x13

    .line 71
    .line 72
    const/16 v7, 0x12

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v6, v13

    .line 81
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v7, v6}, Li85;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_10

    .line 88
    .line 89
    invoke-virtual {v10}, Li85;->b0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, p4, 0x1

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10}, Li85;->C()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v10}, Li85;->Z()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v6, p5, 0x2

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v0, v0, -0x71

    .line 111
    .line 112
    :cond_8
    move-wide v5, v4

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    :goto_7
    and-int/lit8 v6, p5, 0x2

    .line 115
    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    sget-object v4, Lk42;->a:Lux1;

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lzo1;

    .line 125
    .line 126
    iget-wide v4, v4, Lzo1;->a:J

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_8
    invoke-virtual {v10}, Li85;->s()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Luu7;->e:Lkq9;

    .line 133
    .line 134
    invoke-static {v4, v10}, Lzl2;->A(Lkq9;Lpw1;)Lmn7;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    const-string v4, "Notifica\u00e7\u00f5es"

    .line 151
    .line 152
    sget-object v7, Lemb;->a:Lemb;

    .line 153
    .line 154
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_9

    .line 159
    :cond_a
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v7, "Notifica\u00e7\u00f5es \u00b7 {0} n\u00e3o lidas"

    .line 178
    .line 179
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_9
    invoke-static {}, Lsq2;->D()Ljr5;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    and-int/lit8 v9, v0, 0xe

    .line 188
    .line 189
    if-eq v9, v2, :cond_c

    .line 190
    .line 191
    and-int/lit8 v2, v0, 0x8

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    invoke-virtual {v10, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_b
    move v8, v13

    .line 203
    :cond_c
    :goto_a
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v8, :cond_d

    .line 208
    .line 209
    sget-object v8, Lnw1;->a:Li91;

    .line 210
    .line 211
    if-ne v2, v8, :cond_e

    .line 212
    .line 213
    :cond_d
    new-instance v2, Lq91;

    .line 214
    .line 215
    invoke-direct {v2, p0, v3}, Lq91;-><init>(Luu7;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object v9, v2

    .line 222
    check-cast v9, Lv55;

    .line 223
    .line 224
    shl-int/lit8 v0, v0, 0x6

    .line 225
    .line 226
    and-int/lit16 v11, v0, 0x1c00

    .line 227
    .line 228
    const/16 v12, 0x34

    .line 229
    .line 230
    move-object v3, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object v2, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static/range {v2 .. v12}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-lez v0, :cond_f

    .line 249
    .line 250
    const v0, 0x501e028f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0, v10, v13}, Lhla;->c(ILpw1;I)V

    .line 267
    .line 268
    .line 269
    :goto_b
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_f
    const v0, -0x4c5d310b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :goto_c
    move-wide v2, v5

    .line 281
    goto :goto_d

    .line 282
    :cond_10
    invoke-virtual {v10}, Li85;->Z()V

    .line 283
    .line 284
    .line 285
    move-wide v2, v4

    .line 286
    :goto_d
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_11

    .line 291
    .line 292
    new-instance v0, Lgla;

    .line 293
    .line 294
    move-object v1, p0

    .line 295
    move/from16 v4, p4

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lgla;-><init>(Luu7;JII)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 303
    .line 304
    :cond_11
    return-void
.end method

.method public static final j(Lqu1;Lpw1;I)V
    .locals 64

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Li85;

    .line 4
    .line 5
    const v3, -0x746665fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Lhla;->n()Lro4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "risco"

    .line 40
    .line 41
    sget-object v9, Lnw1;->a:Li91;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    if-ne v5, v9, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide v62, 0xff303030L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-static {}, Ld4c;->u()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    sget-wide v12, Lzo1;->d:J

    .line 60
    .line 61
    invoke-static {}, Ld4c;->u()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sget-wide v14, Lzo1;->b:J

    .line 66
    .line 67
    const-wide v62, 0xff303030L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const v6, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v5, v14, v15}, Ltbc;->Y(FJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {}, Ld4c;->u()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    move-wide/from16 v16, v4

    .line 84
    .line 85
    const v4, 0x3f4ccccd    # 0.8f

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v6, v7, v12, v13}, Ltbc;->Y(FJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {}, Ld4c;->u()J

    .line 93
    .line 94
    .line 95
    move-result-wide v18

    .line 96
    invoke-static {}, Ld4c;->y()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    move-wide/from16 v20, v4

    .line 101
    .line 102
    const v4, 0x3d23d70a    # 0.04f

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v6, v7, v12, v13}, Ltbc;->Y(FJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    invoke-static {}, Ld4c;->z()J

    .line 110
    .line 111
    .line 112
    move-result-wide v24

    .line 113
    const-wide v4, 0xffd8d820L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const-string v6, "areaDeTrabalho"

    .line 123
    .line 124
    invoke-static {v4, v5, v6}, Lhla;->m(JLjava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v26

    .line 128
    const-wide v4, 0xff141414L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    move-wide/from16 v28, v4

    .line 138
    .line 139
    const-string v4, "calha"

    .line 140
    .line 141
    invoke-static {v6, v7, v4}, Lhla;->m(JLjava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v30

    .line 145
    invoke-static {}, Ld4c;->z()J

    .line 146
    .line 147
    .line 148
    move-result-wide v32

    .line 149
    invoke-static {}, Ld4c;->y()J

    .line 150
    .line 151
    .line 152
    move-result-wide v34

    .line 153
    const-wide v5, 0xffbbbbbbL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const-string v7, "abaAtiva"

    .line 163
    .line 164
    invoke-static {v5, v6, v7}, Lhla;->m(JLjava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v36

    .line 168
    invoke-static {}, Ld4c;->x()J

    .line 169
    .line 170
    .line 171
    move-result-wide v38

    .line 172
    invoke-static {}, Ld4c;->A()J

    .line 173
    .line 174
    .line 175
    move-result-wide v40

    .line 176
    invoke-static/range {v28 .. v29}, Ltbc;->k(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6, v4}, Lhla;->m(JLjava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v58

    .line 184
    invoke-static {}, Ld4c;->x()J

    .line 185
    .line 186
    .line 187
    move-result-wide v56

    .line 188
    invoke-static {}, Ld4c;->y()J

    .line 189
    .line 190
    .line 191
    move-result-wide v50

    .line 192
    invoke-static {}, Ld4c;->y()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const v6, 0x3cf5c28f    # 0.03f

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v4, v5, v12, v13}, Ltbc;->Y(FJJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v52

    .line 203
    invoke-static {}, Ld4c;->y()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const v6, 0x3d75c28f    # 0.06f

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v4, v5, v12, v13}, Ltbc;->Y(FJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v54

    .line 214
    invoke-static/range {v62 .. v63}, Ltbc;->k(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v4, v5, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v46

    .line 222
    invoke-static/range {v62 .. v63}, Ltbc;->k(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v48

    .line 230
    const-wide v4, 0xffe04a3cL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v42

    .line 239
    const v60, 0x33381810

    .line 240
    .line 241
    .line 242
    const v61, 0xfff8

    .line 243
    .line 244
    .line 245
    move-wide/from16 v28, v14

    .line 246
    .line 247
    move-wide/from16 v14, v16

    .line 248
    .line 249
    move-wide/from16 v16, v20

    .line 250
    .line 251
    move-wide/from16 v20, v12

    .line 252
    .line 253
    move-wide/from16 v44, v12

    .line 254
    .line 255
    invoke-static/range {v10 .. v61}, Liq1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lgq1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    check-cast v5, Lgq1;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    if-ne v6, v9, :cond_3

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move-object/from16 v41, v5

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_4
    :goto_3
    sget-object v11, Lzpb;->d:Lwbb;

    .line 282
    .line 283
    sget-object v12, Lzpb;->e:Lwbb;

    .line 284
    .line 285
    sget-object v13, Lzpb;->f:Lwbb;

    .line 286
    .line 287
    sget-object v14, Lzpb;->g:Lwbb;

    .line 288
    .line 289
    sget-object v15, Lzpb;->h:Lwbb;

    .line 290
    .line 291
    sget-object v16, Lzpb;->i:Lwbb;

    .line 292
    .line 293
    sget-object v4, Lzpb;->m:Lwbb;

    .line 294
    .line 295
    sget-object v6, Lzpb;->n:Lwbb;

    .line 296
    .line 297
    sget-object v7, Lzpb;->o:Lwbb;

    .line 298
    .line 299
    sget-object v10, Lzpb;->a:Lwbb;

    .line 300
    .line 301
    move-object/from16 p1, v11

    .line 302
    .line 303
    sget-object v11, Lzpb;->b:Lwbb;

    .line 304
    .line 305
    move-object/from16 v17, v12

    .line 306
    .line 307
    sget-object v12, Lzpb;->c:Lwbb;

    .line 308
    .line 309
    move-object/from16 v18, v13

    .line 310
    .line 311
    sget-object v13, Lzpb;->j:Lwbb;

    .line 312
    .line 313
    move-object/from16 v19, v14

    .line 314
    .line 315
    sget-object v14, Lzpb;->k:Lwbb;

    .line 316
    .line 317
    move-object/from16 v20, v15

    .line 318
    .line 319
    sget-object v15, Lzpb;->l:Lwbb;

    .line 320
    .line 321
    const-string v1, "titleLarge"

    .line 322
    .line 323
    const/high16 v0, 0x41800000    # 16.0f

    .line 324
    .line 325
    move-object/from16 v41, v5

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v4, v3, v1, v0, v5}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Lo05;->m:Lo05;

    .line 333
    .line 334
    const-string v5, "titleMedium"

    .line 335
    .line 336
    move-object/from16 v22, v0

    .line 337
    .line 338
    const/high16 v0, 0x41500000    # 13.0f

    .line 339
    .line 340
    invoke-static {v6, v3, v5, v0, v1}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string v0, "titleSmall"

    .line 345
    .line 346
    move-object/from16 v32, v4

    .line 347
    .line 348
    const/high16 v4, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-static {v7, v3, v0, v4, v1}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "bodyLarge"

    .line 355
    .line 356
    move-object/from16 v21, v0

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const/high16 v4, 0x41500000    # 13.0f

    .line 360
    .line 361
    invoke-static {v10, v3, v1, v4, v0}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v4, "bodyMedium"

    .line 366
    .line 367
    move-object/from16 v23, v1

    .line 368
    .line 369
    const/high16 v1, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v11, v3, v4, v1, v0}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v1, "bodySmall"

    .line 376
    .line 377
    move-object/from16 v25, v4

    .line 378
    .line 379
    const/high16 v4, 0x41300000    # 11.0f

    .line 380
    .line 381
    invoke-static {v12, v3, v1, v4, v0}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v4, "labelLarge"

    .line 386
    .line 387
    move-object/from16 v26, v1

    .line 388
    .line 389
    const/high16 v1, 0x41400000    # 12.0f

    .line 390
    .line 391
    invoke-static {v13, v3, v4, v1, v0}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object/from16 v24, v4

    .line 396
    .line 397
    const-string v4, "labelMedium"

    .line 398
    .line 399
    invoke-static {v14, v3, v4, v1, v0}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v4, "labelSmall"

    .line 404
    .line 405
    move-object/from16 v27, v1

    .line 406
    .line 407
    const/high16 v1, 0x41200000    # 10.0f

    .line 408
    .line 409
    invoke-static {v15, v3, v4, v1, v0}, Lhla;->v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object/from16 v35, v10

    .line 414
    .line 415
    new-instance v10, Lwpb;

    .line 416
    .line 417
    move-object/from16 v37, v12

    .line 418
    .line 419
    move-object/from16 v12, v17

    .line 420
    .line 421
    move-object/from16 v17, v22

    .line 422
    .line 423
    move-object/from16 v22, v26

    .line 424
    .line 425
    move-object/from16 v26, p1

    .line 426
    .line 427
    move-object/from16 v40, v15

    .line 428
    .line 429
    move-object/from16 v15, v20

    .line 430
    .line 431
    move-object/from16 v20, v23

    .line 432
    .line 433
    move-object/from16 v23, v24

    .line 434
    .line 435
    move-object/from16 v24, v27

    .line 436
    .line 437
    move-object/from16 v27, v12

    .line 438
    .line 439
    move-object/from16 v28, v18

    .line 440
    .line 441
    move-object/from16 v29, v19

    .line 442
    .line 443
    move-object/from16 v30, v15

    .line 444
    .line 445
    move-object/from16 v31, v16

    .line 446
    .line 447
    move-object/from16 v33, v6

    .line 448
    .line 449
    move-object/from16 v34, v7

    .line 450
    .line 451
    move-object/from16 v36, v11

    .line 452
    .line 453
    move-object/from16 v38, v13

    .line 454
    .line 455
    move-object/from16 v39, v14

    .line 456
    .line 457
    move-object/from16 v13, v18

    .line 458
    .line 459
    move-object/from16 v14, v19

    .line 460
    .line 461
    move-object/from16 v19, v21

    .line 462
    .line 463
    move-object/from16 v21, v25

    .line 464
    .line 465
    move-object/from16 v11, p1

    .line 466
    .line 467
    move-object/from16 v25, v0

    .line 468
    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    invoke-direct/range {v10 .. v40}, Lwpb;-><init>(Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v6, v10

    .line 478
    :goto_4
    check-cast v6, Lwpb;

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v0, :cond_5

    .line 489
    .line 490
    if-ne v1, v9, :cond_6

    .line 491
    .line 492
    :cond_5
    new-instance v10, Lxk8;

    .line 493
    .line 494
    const-wide v0, 0xff242424L

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    const-string v3, "painel"

    .line 504
    .line 505
    invoke-static {v0, v1, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v11

    .line 509
    const-wide v0, 0xff222222L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    const-string v5, "trilha"

    .line 519
    .line 520
    invoke-static {v3, v4, v5}, Lhla;->m(JLjava/lang/String;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v13

    .line 524
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    invoke-static {v0, v1, v5}, Lhla;->m(JLjava/lang/String;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v15

    .line 532
    invoke-static/range {v62 .. v63}, Ltbc;->k(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1, v8}, Lhla;->m(JLjava/lang/String;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v17

    .line 540
    const-wide v0, 0xff3088e0L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    const-string v3, "azul"

    .line 550
    .line 551
    invoke-static {v0, v1, v3}, Lhla;->m(JLjava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v19

    .line 555
    const/16 v21, 0x1e0

    .line 556
    .line 557
    invoke-direct/range {v10 .. v21}, Lxk8;-><init>(JJJJJI)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v10

    .line 564
    :cond_6
    check-cast v1, Lxk8;

    .line 565
    .line 566
    sget-object v0, Leeb;->c:Lux1;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Ln5b;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    move-object/from16 v4, p0

    .line 576
    .line 577
    move-object/from16 v5, v41

    .line 578
    .line 579
    invoke-direct {v1, v5, v6, v4, v3}, Ln5b;-><init>(Lgq1;Lwpb;Lqu1;I)V

    .line 580
    .line 581
    .line 582
    const v3, -0x4213313c

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v1, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const/16 v3, 0x38

    .line 590
    .line 591
    invoke-static {v0, v1, v2, v3}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_7
    move-object/from16 v4, p0

    .line 596
    .line 597
    invoke-virtual {v2}, Li85;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_5
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_8

    .line 605
    .line 606
    new-instance v1, Lym;

    .line 607
    .line 608
    const/16 v2, 0x15

    .line 609
    .line 610
    move/from16 v3, p2

    .line 611
    .line 612
    invoke-direct {v1, v4, v3, v2}, Lym;-><init>(Lqu1;II)V

    .line 613
    .line 614
    .line 615
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 616
    .line 617
    :cond_8
    return-void
.end method

.method public static final k(Ls5;Lt05;ZLxd4;Lxu9;Lg65;Lv55;ZLv55;Lg65;Lpw1;I)V
    .locals 66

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    iget-object v0, v4, Lxd4;->d:Lhz0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p10

    .line 27
    .line 28
    check-cast v6, Li85;

    .line 29
    .line 30
    const v3, -0x567626ec

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v3}, Li85;->h0(I)Li85;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v3, v11, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    and-int/lit8 v3, v11, 0x8

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    :goto_1
    or-int/2addr v3, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v11

    .line 61
    :goto_2
    and-int/lit8 v9, v11, 0x30

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    and-int/lit8 v9, v11, 0x40

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    :goto_3
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v9

    .line 86
    :cond_5
    and-int/lit16 v9, v11, 0x180

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    move/from16 v9, p2

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Li85;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_6

    .line 97
    .line 98
    const/16 v13, 0x100

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v13, 0x80

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move/from16 v9, p2

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v13, v11, 0xc00

    .line 108
    .line 109
    if-nez v13, :cond_a

    .line 110
    .line 111
    and-int/lit16 v13, v11, 0x1000

    .line 112
    .line 113
    if-nez v13, :cond_8

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-virtual {v6, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    :goto_7
    if-eqz v13, :cond_9

    .line 125
    .line 126
    const/16 v13, 0x800

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const/16 v13, 0x400

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v13

    .line 132
    :cond_a
    and-int/lit16 v13, v11, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_d

    .line 135
    .line 136
    const v13, 0x8000

    .line 137
    .line 138
    .line 139
    and-int/2addr v13, v11

    .line 140
    if-nez v13, :cond_b

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    invoke-virtual {v6, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    :goto_9
    if-eqz v13, :cond_c

    .line 152
    .line 153
    const/16 v13, 0x4000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/16 v13, 0x2000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v3, v13

    .line 159
    :cond_d
    const/high16 v13, 0x30000

    .line 160
    .line 161
    and-int/2addr v13, v11

    .line 162
    if-nez v13, :cond_f

    .line 163
    .line 164
    move-object/from16 v13, p5

    .line 165
    .line 166
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_e

    .line 171
    .line 172
    const/high16 v15, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v15, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v3, v15

    .line 178
    goto :goto_c

    .line 179
    :cond_f
    move-object/from16 v13, p5

    .line 180
    .line 181
    :goto_c
    const/high16 v15, 0x180000

    .line 182
    .line 183
    and-int/2addr v15, v11

    .line 184
    if-nez v15, :cond_11

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_10

    .line 191
    .line 192
    const/high16 v15, 0x100000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v15, 0x80000

    .line 196
    .line 197
    :goto_d
    or-int/2addr v3, v15

    .line 198
    :cond_11
    const/high16 v15, 0xc00000

    .line 199
    .line 200
    and-int/2addr v15, v11

    .line 201
    if-nez v15, :cond_13

    .line 202
    .line 203
    invoke-virtual {v6, v8}, Li85;->h(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_12

    .line 208
    .line 209
    const/high16 v15, 0x800000

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_12
    const/high16 v15, 0x400000

    .line 213
    .line 214
    :goto_e
    or-int/2addr v3, v15

    .line 215
    :cond_13
    const/high16 v15, 0x6000000

    .line 216
    .line 217
    and-int/2addr v15, v11

    .line 218
    if-nez v15, :cond_15

    .line 219
    .line 220
    move-object/from16 v15, p8

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_14

    .line 227
    .line 228
    const/high16 v16, 0x4000000

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    const/high16 v16, 0x2000000

    .line 232
    .line 233
    :goto_f
    or-int v3, v3, v16

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_15
    move-object/from16 v15, p8

    .line 237
    .line 238
    :goto_10
    const/high16 v16, 0x30000000

    .line 239
    .line 240
    and-int v16, v11, v16

    .line 241
    .line 242
    move-object/from16 v10, p9

    .line 243
    .line 244
    if-nez v16, :cond_17

    .line 245
    .line 246
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_16

    .line 251
    .line 252
    const/high16 v17, 0x20000000

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_16
    const/high16 v17, 0x10000000

    .line 256
    .line 257
    :goto_11
    or-int v3, v3, v17

    .line 258
    .line 259
    :cond_17
    const v17, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int v14, v3, v17

    .line 263
    .line 264
    const v12, 0x12492492

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v4, 0x1

    .line 269
    if-eq v14, v12, :cond_18

    .line 270
    .line 271
    move v12, v4

    .line 272
    goto :goto_12

    .line 273
    :cond_18
    move v12, v2

    .line 274
    :goto_12
    and-int/lit8 v14, v3, 0x1

    .line 275
    .line 276
    invoke-virtual {v6, v14, v12}, Li85;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_3d

    .line 281
    .line 282
    iget-object v12, v1, Ls5;->a:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_19

    .line 289
    .line 290
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-eqz v14, :cond_3e

    .line 295
    .line 296
    new-instance v0, Lwzb;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move v3, v9

    .line 304
    move-object v6, v13

    .line 305
    move-object v9, v15

    .line 306
    invoke-direct/range {v0 .. v12}, Lwzb;-><init>(Ls5;Lt05;ZLxd4;Lxu9;Lg65;Lv55;ZLv55;Lg65;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v14, Lir9;->d:Lk65;

    .line 310
    .line 311
    return-void

    .line 312
    :cond_19
    move-object/from16 v11, p1

    .line 313
    .line 314
    move-object/from16 v13, p3

    .line 315
    .line 316
    move-object v10, v1

    .line 317
    move v14, v8

    .line 318
    iget v1, v10, Ls5;->b:I

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-int/2addr v5, v4

    .line 325
    invoke-static {v1, v2, v5}, Lfv2;->B(III)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v15, Lnw1;->a:Li91;

    .line 338
    .line 339
    const/4 v8, 0x6

    .line 340
    if-nez v5, :cond_1a

    .line 341
    .line 342
    if-ne v7, v15, :cond_1b

    .line 343
    .line 344
    :cond_1a
    new-instance v7, Lwn2;

    .line 345
    .line 346
    invoke-direct {v7, v12, v8}, Lwn2;-><init>(Ljava/util/List;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1b
    check-cast v7, Lv55;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-static {v1, v7, v6, v5}, Lo98;->b(ILv55;Lpw1;I)Lxn2;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v7, v1, Lm98;->d:Lg98;

    .line 360
    .line 361
    invoke-static {v4, v6, v8}, Lzdc;->A0(ZLpw1;I)Lgn8;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    iget-object v9, v7, Lg98;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v9, Lfn8;

    .line 368
    .line 369
    invoke-virtual {v9}, Lfn8;->h()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v19

    .line 377
    move/from16 v20, v4

    .line 378
    .line 379
    add-int/lit8 v4, v19, -0x1

    .line 380
    .line 381
    invoke-static {v9, v2, v4}, Lfv2;->B(III)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljb9;

    .line 390
    .line 391
    const-wide v21, 0xff07070fL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static/range {v21 .. v22}, Ltbc;->k(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v5, v15, :cond_1c

    .line 405
    .line 406
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1c
    move-object/from16 v22, v5

    .line 416
    .line 417
    check-cast v22, Lmn7;

    .line 418
    .line 419
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/4 v2, 0x0

    .line 424
    if-ne v5, v15, :cond_1d

    .line 425
    .line 426
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1d
    move-object/from16 v24, v5

    .line 434
    .line 435
    check-cast v24, Lmn7;

    .line 436
    .line 437
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-ne v5, v15, :cond_1e

    .line 442
    .line 443
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1e
    check-cast v5, Lmn7;

    .line 451
    .line 452
    move-object/from16 v25, v2

    .line 453
    .line 454
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-ne v2, v15, :cond_1f

    .line 459
    .line 460
    invoke-static/range {v25 .. v25}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1f
    move-object/from16 v26, v2

    .line 468
    .line 469
    check-cast v26, Lmn7;

    .line 470
    .line 471
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-ne v2, v15, :cond_20

    .line 476
    .line 477
    invoke-static/range {v25 .. v25}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_20
    move-object/from16 v27, v2

    .line 485
    .line 486
    check-cast v27, Lmn7;

    .line 487
    .line 488
    invoke-virtual {v0}, Lhz0;->p()Lq09;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v28

    .line 496
    move-object/from16 v29, v0

    .line 497
    .line 498
    and-int/lit16 v0, v3, 0x1c00

    .line 499
    .line 500
    move-object/from16 v30, v1

    .line 501
    .line 502
    const/16 v1, 0x800

    .line 503
    .line 504
    if-eq v0, v1, :cond_22

    .line 505
    .line 506
    and-int/lit16 v0, v3, 0x1000

    .line 507
    .line 508
    if-eqz v0, :cond_21

    .line 509
    .line 510
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_21

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_21
    const/4 v0, 0x0

    .line 518
    goto :goto_14

    .line 519
    :cond_22
    :goto_13
    move/from16 v0, v20

    .line 520
    .line 521
    :goto_14
    or-int v0, v28, v0

    .line 522
    .line 523
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move/from16 v18, v0

    .line 528
    .line 529
    const/16 v0, 0x19

    .line 530
    .line 531
    if-nez v18, :cond_24

    .line 532
    .line 533
    if-ne v1, v15, :cond_23

    .line 534
    .line 535
    goto :goto_15

    .line 536
    :cond_23
    move/from16 v18, v3

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_24
    :goto_15
    new-instance v1, Lxs6;

    .line 540
    .line 541
    move/from16 v18, v3

    .line 542
    .line 543
    move-object/from16 v3, v25

    .line 544
    .line 545
    invoke-direct {v1, v12, v13, v3, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_16
    check-cast v1, Lk65;

    .line 552
    .line 553
    invoke-static {v6, v1, v12}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const/high16 v3, 0x1c00000

    .line 561
    .line 562
    and-int v3, v18, v3

    .line 563
    .line 564
    const/high16 v0, 0x800000

    .line 565
    .line 566
    if-ne v3, v0, :cond_25

    .line 567
    .line 568
    move/from16 v0, v20

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_25
    const/4 v0, 0x0

    .line 572
    :goto_17
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    or-int/2addr v0, v3

    .line 577
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v0, :cond_27

    .line 582
    .line 583
    if-ne v3, v15, :cond_26

    .line 584
    .line 585
    goto :goto_18

    .line 586
    :cond_26
    move-object/from16 v16, v5

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    goto :goto_19

    .line 590
    :cond_27
    :goto_18
    new-instance v3, Lmx0;

    .line 591
    .line 592
    const/16 v0, 0x9

    .line 593
    .line 594
    move-object/from16 v16, v5

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-direct {v3, v14, v2, v5, v0}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_19
    check-cast v3, Lk65;

    .line 604
    .line 605
    invoke-static {v6, v3, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v11, v4}, Lt05;->c(Ljb9;)Le34;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v1, v4, Ljb9;->c:Lcg1;

    .line 613
    .line 614
    if-eqz v0, :cond_28

    .line 615
    .line 616
    iget-object v3, v0, Le34;->c:Landroid/graphics/Bitmap;

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_28
    move-object v3, v5

    .line 620
    :goto_1a
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    if-nez v0, :cond_29

    .line 629
    .line 630
    if-ne v5, v15, :cond_2b

    .line 631
    .line 632
    :cond_29
    if-eqz v3, :cond_2a

    .line 633
    .line 634
    new-instance v0, Low;

    .line 635
    .line 636
    invoke-direct {v0, v3}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 637
    .line 638
    .line 639
    move-object v3, v0

    .line 640
    goto :goto_1b

    .line 641
    :cond_2a
    const/4 v3, 0x0

    .line 642
    :goto_1b
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object v5, v3

    .line 646
    :cond_2b
    check-cast v5, Low;

    .line 647
    .line 648
    if-nez v5, :cond_2c

    .line 649
    .line 650
    invoke-virtual {v13, v4}, Lxd4;->e(Ljb9;)Low;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    :cond_2c
    sget-object v0, Lpf7;->a:Lpf7;

    .line 655
    .line 656
    const/high16 v3, 0x3f800000    # 1.0f

    .line 657
    .line 658
    move-object/from16 v31, v1

    .line 659
    .line 660
    invoke-static {v0, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object/from16 v32, v2

    .line 665
    .line 666
    sget-object v2, Luz5;->A0:Lbk5;

    .line 667
    .line 668
    invoke-static {v1, v8, v9, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    if-ne v3, v15, :cond_2d

    .line 677
    .line 678
    sget-object v3, Lv12;->r:Lv12;

    .line 679
    .line 680
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_2d
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 684
    .line 685
    move-object/from16 v34, v4

    .line 686
    .line 687
    sget-object v4, Lprb;->a:Lprb;

    .line 688
    .line 689
    invoke-static {v1, v4, v3}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    sget-object v3, Lff;->k:Lqy0;

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    invoke-static {v3, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move-object/from16 v23, v5

    .line 701
    .line 702
    iget-wide v4, v6, Li85;->T:J

    .line 703
    .line 704
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v36, Lhw1;->d:Lff;

    .line 717
    .line 718
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6}, Li85;->j0()V

    .line 722
    .line 723
    .line 724
    move/from16 v36, v4

    .line 725
    .line 726
    iget-boolean v4, v6, Li85;->S:Z

    .line 727
    .line 728
    move/from16 v37, v4

    .line 729
    .line 730
    sget-object v4, Lmf6;->Z:Ld16;

    .line 731
    .line 732
    if-eqz v37, :cond_2e

    .line 733
    .line 734
    invoke-virtual {v6, v4}, Li85;->l(Lv55;)V

    .line 735
    .line 736
    .line 737
    :goto_1c
    move-object/from16 v37, v4

    .line 738
    .line 739
    goto :goto_1d

    .line 740
    :cond_2e
    invoke-virtual {v6}, Li85;->s0()V

    .line 741
    .line 742
    .line 743
    goto :goto_1c

    .line 744
    :goto_1d
    sget-object v4, Lff;->R:Ltv1;

    .line 745
    .line 746
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object v3, Lff;->Q:Ltv1;

    .line 750
    .line 751
    invoke-static {v6, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    move-object/from16 v36, v4

    .line 759
    .line 760
    sget-object v4, Lff;->S:Ltv1;

    .line 761
    .line 762
    invoke-static {v6, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 766
    .line 767
    .line 768
    sget-object v5, Lff;->P:Ltv1;

    .line 769
    .line 770
    invoke-static {v6, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    if-eqz v23, :cond_30

    .line 774
    .line 775
    const v1, 0xcb075fa

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v33, v3

    .line 782
    .line 783
    const/high16 v1, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    const/high16 v1, 0x42700000    # 60.0f

    .line 790
    .line 791
    invoke-static {v3, v1, v2}, Laub;->r(Lsf7;FLbk5;)Lsf7;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    if-ne v3, v15, :cond_2f

    .line 800
    .line 801
    new-instance v3, Lhtb;

    .line 802
    .line 803
    move-object/from16 v39, v2

    .line 804
    .line 805
    const/16 v2, 0x19

    .line 806
    .line 807
    invoke-direct {v3, v2}, Lhtb;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_1e

    .line 814
    :cond_2f
    move-object/from16 v39, v2

    .line 815
    .line 816
    :goto_1e
    check-cast v3, Lg65;

    .line 817
    .line 818
    invoke-static {v1, v3}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    move-wide v1, v8

    .line 823
    const/16 v8, 0x61b0

    .line 824
    .line 825
    const/16 v9, 0xe8

    .line 826
    .line 827
    move-wide/from16 v40, v1

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    move-object v1, v4

    .line 831
    const/4 v4, 0x0

    .line 832
    move-object/from16 v28, v5

    .line 833
    .line 834
    sget-object v5, Lg52;->a:Li91;

    .line 835
    .line 836
    move-object/from16 v42, v7

    .line 837
    .line 838
    move-object v7, v6

    .line 839
    const/4 v6, 0x0

    .line 840
    move-object/from16 v49, v1

    .line 841
    .line 842
    move-object/from16 v45, v16

    .line 843
    .line 844
    move-object/from16 v1, v23

    .line 845
    .line 846
    move-object/from16 v50, v28

    .line 847
    .line 848
    move-object/from16 v48, v33

    .line 849
    .line 850
    move-object/from16 v44, v34

    .line 851
    .line 852
    move-object/from16 v47, v36

    .line 853
    .line 854
    move-object/from16 v51, v37

    .line 855
    .line 856
    move-object/from16 v46, v39

    .line 857
    .line 858
    move-wide/from16 v10, v40

    .line 859
    .line 860
    move-object/from16 v43, v42

    .line 861
    .line 862
    const/4 v13, 0x0

    .line 863
    const/4 v14, 0x6

    .line 864
    const/16 v21, 0x2

    .line 865
    .line 866
    move-object/from16 v16, v12

    .line 867
    .line 868
    move/from16 v28, v18

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    invoke-static/range {v1 .. v9}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 872
    .line 873
    .line 874
    move-object v1, v7

    .line 875
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 876
    .line 877
    .line 878
    :goto_1f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 879
    .line 880
    goto :goto_20

    .line 881
    :cond_30
    move-object/from16 v46, v2

    .line 882
    .line 883
    move-object/from16 v48, v3

    .line 884
    .line 885
    move-object/from16 v49, v4

    .line 886
    .line 887
    move-object/from16 v50, v5

    .line 888
    .line 889
    move-object v1, v6

    .line 890
    move-object/from16 v43, v7

    .line 891
    .line 892
    move-wide v10, v8

    .line 893
    move-object/from16 v45, v16

    .line 894
    .line 895
    move/from16 v28, v18

    .line 896
    .line 897
    move-object/from16 v44, v34

    .line 898
    .line 899
    move-object/from16 v47, v36

    .line 900
    .line 901
    move-object/from16 v51, v37

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x6

    .line 905
    const/16 v21, 0x2

    .line 906
    .line 907
    move-object/from16 v16, v12

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    const v2, 0xcb41a28

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_1f

    .line 920
    :goto_20
    invoke-static {v0, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-static/range {v31 .. v31}, Ldna;->C(Lcg1;)J

    .line 930
    .line 931
    .line 932
    move-result-wide v5

    .line 933
    const v7, 0x3e99999a    # 0.3f

    .line 934
    .line 935
    .line 936
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 937
    .line 938
    .line 939
    move-result-wide v5

    .line 940
    new-instance v7, Lzo1;

    .line 941
    .line 942
    invoke-direct {v7, v5, v6}, Lzo1;-><init>(J)V

    .line 943
    .line 944
    .line 945
    new-instance v5, Lrk8;

    .line 946
    .line 947
    invoke-direct {v5, v4, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    const v4, 0x3ee66666    # 0.45f

    .line 951
    .line 952
    .line 953
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    const v6, 0x3f4ccccd    # 0.8f

    .line 958
    .line 959
    .line 960
    invoke-static {v10, v11, v6}, Lzo1;->c(JF)J

    .line 961
    .line 962
    .line 963
    move-result-wide v6

    .line 964
    new-instance v8, Lzo1;

    .line 965
    .line 966
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 967
    .line 968
    .line 969
    new-instance v6, Lrk8;

    .line 970
    .line 971
    invoke-direct {v6, v4, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    const/high16 v4, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    new-instance v8, Lzo1;

    .line 981
    .line 982
    invoke-direct {v8, v10, v11}, Lzo1;-><init>(J)V

    .line 983
    .line 984
    .line 985
    new-instance v9, Lrk8;

    .line 986
    .line 987
    invoke-direct {v9, v7, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    filled-new-array {v5, v6, v9}, [Lrk8;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    const/16 v6, 0xe

    .line 995
    .line 996
    invoke-static {v5, v2, v2, v6}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-static {v3, v2, v13, v14}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v12, v1, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v18

    .line 1011
    move-object v2, v0

    .line 1012
    new-instance v0, Lxzb;

    .line 1013
    .line 1014
    move-object/from16 v8, p0

    .line 1015
    .line 1016
    move-object/from16 v3, p1

    .line 1017
    .line 1018
    move-object/from16 v7, p3

    .line 1019
    .line 1020
    move-object/from16 v5, p4

    .line 1021
    .line 1022
    move-object/from16 v9, p5

    .line 1023
    .line 1024
    move/from16 v10, p7

    .line 1025
    .line 1026
    move-object/from16 v11, p8

    .line 1027
    .line 1028
    move-object/from16 v12, p9

    .line 1029
    .line 1030
    move-object/from16 v53, v1

    .line 1031
    .line 1032
    move-object/from16 v57, v2

    .line 1033
    .line 1034
    move-object/from16 v54, v15

    .line 1035
    .line 1036
    move-object/from16 v1, v16

    .line 1037
    .line 1038
    move-object/from16 v4, v17

    .line 1039
    .line 1040
    move-object/from16 v13, v22

    .line 1041
    .line 1042
    move-object/from16 v14, v24

    .line 1043
    .line 1044
    move-object/from16 v15, v26

    .line 1045
    .line 1046
    move-object/from16 v16, v27

    .line 1047
    .line 1048
    move-object/from16 v52, v29

    .line 1049
    .line 1050
    move-object/from16 v2, v30

    .line 1051
    .line 1052
    move/from16 v26, v6

    .line 1053
    .line 1054
    move/from16 v6, p2

    .line 1055
    .line 1056
    invoke-direct/range {v0 .. v16}, Lxzb;-><init>(Ljava/util/List;Lxn2;Lt05;Lgn8;Lxu9;ZLxd4;Ls5;Lg65;ZLv55;Lg65;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v27, v1

    .line 1060
    .line 1061
    move-object v1, v0

    .line 1062
    const v2, -0x5d951ef7

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v6, v53

    .line 1066
    .line 1067
    invoke-static {v2, v1, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v11

    .line 1071
    const/16 v13, 0x30

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    const/4 v4, 0x0

    .line 1075
    const/4 v5, 0x0

    .line 1076
    move-object v7, v6

    .line 1077
    const/4 v6, 0x0

    .line 1078
    move-object/from16 v22, v7

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    const/4 v8, 0x0

    .line 1082
    const/4 v9, 0x0

    .line 1083
    const/4 v10, 0x0

    .line 1084
    move-object/from16 p10, v16

    .line 1085
    .line 1086
    move-object/from16 v2, v18

    .line 1087
    .line 1088
    move-object/from16 v12, v22

    .line 1089
    .line 1090
    move-object/from16 v1, v30

    .line 1091
    .line 1092
    invoke-static/range {v1 .. v13}, Lug1;->u(Lxn2;Lsf7;Lk88;Lvq7;Lgq;Lina;ZLrp7;Lvq7;Lcw;Lqu1;Lpw1;I)V

    .line 1093
    .line 1094
    .line 1095
    move-object v6, v12

    .line 1096
    move-object/from16 v10, v57

    .line 1097
    .line 1098
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-static {v10, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    sget-object v2, Luz5;->D0:Lj0c;

    .line 1105
    .line 1106
    invoke-static {v1, v2}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1111
    .line 1112
    const/high16 v11, 0x41200000    # 10.0f

    .line 1113
    .line 1114
    invoke-static {v1, v11, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    sget-object v2, Lff;->u:Lpy0;

    .line 1119
    .line 1120
    sget-object v3, Lkc0;->a:Lec0;

    .line 1121
    .line 1122
    const/16 v12, 0x30

    .line 1123
    .line 1124
    invoke-static {v3, v2, v6, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    iget-wide v3, v6, Li85;->T:J

    .line 1129
    .line 1130
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v6}, Li85;->j0()V

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v5, v6, Li85;->S:Z

    .line 1146
    .line 1147
    if-eqz v5, :cond_31

    .line 1148
    .line 1149
    move-object/from16 v13, v51

    .line 1150
    .line 1151
    invoke-virtual {v6, v13}, Li85;->l(Lv55;)V

    .line 1152
    .line 1153
    .line 1154
    :goto_21
    move-object/from16 v5, v47

    .line 1155
    .line 1156
    goto :goto_22

    .line 1157
    :cond_31
    move-object/from16 v13, v51

    .line 1158
    .line 1159
    invoke-virtual {v6}, Li85;->s0()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_21

    .line 1163
    :goto_22
    invoke-static {v6, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v2, v48

    .line 1167
    .line 1168
    invoke-static {v6, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v4, v49

    .line 1172
    .line 1173
    invoke-static {v3, v6, v4, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v3, v50

    .line 1177
    .line 1178
    invoke-static {v6, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Le;->x()Ljr5;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    sget-object v7, Lemb;->a:Lemb;

    .line 1186
    .line 1187
    const-string v8, "Fechar"

    .line 1188
    .line 1189
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    sget v16, Lzo1;->m:I

    .line 1194
    .line 1195
    move-object/from16 v36, v5

    .line 1196
    .line 1197
    sget-wide v4, Lzo1;->d:J

    .line 1198
    .line 1199
    move-object/from16 v16, v14

    .line 1200
    .line 1201
    sget-object v14, Lz3a;->a:Ly3a;

    .line 1202
    .line 1203
    invoke-static {v10, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    move-object/from16 v18, v14

    .line 1208
    .line 1209
    const v14, 0x3dcccccd    # 0.1f

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v57, v10

    .line 1213
    .line 1214
    invoke-static {v4, v5, v14}, Lzo1;->c(JF)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v9

    .line 1218
    move-object/from16 v14, v46

    .line 1219
    .line 1220
    invoke-static {v12, v9, v10, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    const/16 v10, 0xf

    .line 1225
    .line 1226
    move-object/from16 v12, p6

    .line 1227
    .line 1228
    move-object/from16 v39, v14

    .line 1229
    .line 1230
    move-object/from16 v20, v15

    .line 1231
    .line 1232
    const/4 v14, 0x0

    .line 1233
    const/4 v15, 0x0

    .line 1234
    invoke-static {v9, v14, v15, v12, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    invoke-static {v9, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v9

    .line 1242
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1243
    .line 1244
    invoke-static {v9, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    move-object/from16 v21, v7

    .line 1249
    .line 1250
    const/16 v7, 0xc00

    .line 1251
    .line 1252
    move-object v2, v8

    .line 1253
    const/4 v8, 0x0

    .line 1254
    move-object v12, v3

    .line 1255
    move-object v3, v9

    .line 1256
    move-object/from16 v58, v21

    .line 1257
    .line 1258
    move-object/from16 v9, v36

    .line 1259
    .line 1260
    move-object/from16 v10, v48

    .line 1261
    .line 1262
    move-object/from16 v11, v49

    .line 1263
    .line 1264
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v1, Lbg6;

    .line 1268
    .line 1269
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    const/4 v3, 0x1

    .line 1272
    invoke-direct {v1, v2, v3}, Lbg6;-><init>(FZ)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v2, Lff;->x:Loy0;

    .line 1276
    .line 1277
    sget-object v7, Lkc0;->c:Lfc0;

    .line 1278
    .line 1279
    const/16 v8, 0x30

    .line 1280
    .line 1281
    invoke-static {v7, v2, v6, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    iget-wide v7, v6, Li85;->T:J

    .line 1286
    .line 1287
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    invoke-static {v6, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v6}, Li85;->j0()V

    .line 1300
    .line 1301
    .line 1302
    iget-boolean v3, v6, Li85;->S:Z

    .line 1303
    .line 1304
    if-eqz v3, :cond_32

    .line 1305
    .line 1306
    invoke-virtual {v6, v13}, Li85;->l(Lv55;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_23

    .line 1310
    :cond_32
    invoke-virtual {v6}, Li85;->s0()V

    .line 1311
    .line 1312
    .line 1313
    :goto_23
    invoke-static {v6, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v6, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v7, v6, v11, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v6, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static/range {v31 .. v31}, Lila;->n(Lcg1;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1330
    .line 1331
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    const/16 v29, 0xb

    .line 1339
    .line 1340
    move-wide v2, v4

    .line 1341
    move-object v7, v6

    .line 1342
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v5

    .line 1346
    sget-object v8, Lo05;->p:Lo05;

    .line 1347
    .line 1348
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    invoke-static {v9, v10}, Lyma;->u(D)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v10

    .line 1357
    invoke-static/range {v31 .. v31}, Ldna;->C(Lcg1;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v12

    .line 1361
    const/16 v24, 0x0

    .line 1362
    .line 1363
    const v25, 0x3feaa

    .line 1364
    .line 1365
    .line 1366
    move-wide v3, v2

    .line 1367
    const/4 v2, 0x0

    .line 1368
    move-object/from16 v53, v7

    .line 1369
    .line 1370
    const/4 v7, 0x0

    .line 1371
    const/4 v9, 0x0

    .line 1372
    move-wide/from16 v30, v3

    .line 1373
    .line 1374
    move-wide v3, v12

    .line 1375
    const/4 v12, 0x0

    .line 1376
    const/4 v13, 0x0

    .line 1377
    move/from16 v55, v14

    .line 1378
    .line 1379
    move-object/from16 v56, v15

    .line 1380
    .line 1381
    const-wide/16 v14, 0x0

    .line 1382
    .line 1383
    move-object/from16 v17, v16

    .line 1384
    .line 1385
    const/16 v16, 0x0

    .line 1386
    .line 1387
    move-object/from16 v33, v17

    .line 1388
    .line 1389
    const/16 v17, 0x0

    .line 1390
    .line 1391
    move-object/from16 v34, v18

    .line 1392
    .line 1393
    const/16 v18, 0x0

    .line 1394
    .line 1395
    const v35, 0x3dcccccd    # 0.1f

    .line 1396
    .line 1397
    .line 1398
    const/16 v19, 0x0

    .line 1399
    .line 1400
    move-object/from16 v36, v20

    .line 1401
    .line 1402
    const/16 v20, 0x0

    .line 1403
    .line 1404
    const/16 v37, 0xf

    .line 1405
    .line 1406
    const/16 v21, 0x0

    .line 1407
    .line 1408
    const/high16 v38, 0x41a00000    # 20.0f

    .line 1409
    .line 1410
    const v23, 0x6186000

    .line 1411
    .line 1412
    .line 1413
    move-wide/from16 v59, v30

    .line 1414
    .line 1415
    move-object/from16 v22, v53

    .line 1416
    .line 1417
    move-object/from16 v61, v57

    .line 1418
    .line 1419
    const/4 v0, 0x1

    .line 1420
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v6, v22

    .line 1424
    .line 1425
    move-object/from16 v1, v43

    .line 1426
    .line 1427
    iget-object v1, v1, Lg98;->j:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, Lfn8;

    .line 1430
    .line 1431
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    add-int/2addr v1, v0

    .line 1436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    const-string v2, "{0} de {1}"

    .line 1453
    .line 1454
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-static/range {v29 .. v29}, Lyma;->v(I)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v2

    .line 1462
    const v4, 0x3f19999a    # 0.6f

    .line 1463
    .line 1464
    .line 1465
    move-wide/from16 v7, v59

    .line 1466
    .line 1467
    invoke-static {v7, v8, v4}, Lzo1;->c(JF)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v4

    .line 1471
    const v25, 0x3ffea

    .line 1472
    .line 1473
    .line 1474
    move-wide/from16 v64, v4

    .line 1475
    .line 1476
    move-wide v5, v2

    .line 1477
    move-wide/from16 v3, v64

    .line 1478
    .line 1479
    const/4 v2, 0x0

    .line 1480
    move-wide/from16 v30, v7

    .line 1481
    .line 1482
    const/4 v7, 0x0

    .line 1483
    const/4 v8, 0x0

    .line 1484
    const-wide/16 v10, 0x0

    .line 1485
    .line 1486
    const/16 v23, 0x6180

    .line 1487
    .line 1488
    move-wide/from16 v62, v30

    .line 1489
    .line 1490
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v6, v22

    .line 1494
    .line 1495
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {}, Lzia;->w()Ljr5;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const-string v2, "Compartilhar"

    .line 1503
    .line 1504
    move-object/from16 v3, v58

    .line 1505
    .line 1506
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    move-object/from16 v3, v34

    .line 1511
    .line 1512
    move-object/from16 v10, v61

    .line 1513
    .line 1514
    invoke-static {v10, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    move-wide/from16 v4, v62

    .line 1519
    .line 1520
    const v7, 0x3dcccccd    # 0.1f

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v4, v5, v7}, Lzo1;->c(JF)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v7

    .line 1527
    move-object/from16 v14, v39

    .line 1528
    .line 1529
    invoke-static {v3, v7, v8, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    move-object/from16 v7, v44

    .line 1534
    .line 1535
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v8

    .line 1539
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v9

    .line 1543
    move-object/from16 v10, v54

    .line 1544
    .line 1545
    if-nez v8, :cond_34

    .line 1546
    .line 1547
    if-ne v9, v10, :cond_33

    .line 1548
    .line 1549
    goto :goto_24

    .line 1550
    :cond_33
    move-object/from16 v11, v45

    .line 1551
    .line 1552
    goto :goto_25

    .line 1553
    :cond_34
    :goto_24
    new-instance v9, Lm4b;

    .line 1554
    .line 1555
    const/16 v8, 0x16

    .line 1556
    .line 1557
    move-object/from16 v11, v45

    .line 1558
    .line 1559
    invoke-direct {v9, v8, v7, v11}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v6, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :goto_25
    check-cast v9, Lv55;

    .line 1566
    .line 1567
    const/16 v7, 0xf

    .line 1568
    .line 1569
    const/4 v12, 0x0

    .line 1570
    const/4 v13, 0x0

    .line 1571
    invoke-static {v3, v12, v13, v9, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    const/high16 v7, 0x41200000    # 10.0f

    .line 1576
    .line 1577
    invoke-static {v3, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1582
    .line 1583
    invoke-static {v3, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    const/16 v7, 0xc00

    .line 1588
    .line 1589
    const/4 v8, 0x0

    .line 1590
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v14, v33

    .line 1594
    .line 1595
    invoke-static {v6, v0, v0, v14}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Ljb9;

    .line 1600
    .line 1601
    const/4 v1, 0x3

    .line 1602
    if-nez v0, :cond_35

    .line 1603
    .line 1604
    const v0, 0x60db7d0d

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v4, p3

    .line 1614
    .line 1615
    goto :goto_26

    .line 1616
    :cond_35
    const v2, 0x60db7d0e

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    if-ne v2, v10, :cond_36

    .line 1627
    .line 1628
    new-instance v2, Lwwb;

    .line 1629
    .line 1630
    const/4 v5, 0x2

    .line 1631
    invoke-direct {v2, v5, v14}, Lwwb;-><init>(ILmn7;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    :cond_36
    check-cast v2, Lv55;

    .line 1638
    .line 1639
    shr-int/lit8 v3, v28, 0x9

    .line 1640
    .line 1641
    and-int/lit8 v3, v3, 0xe

    .line 1642
    .line 1643
    const/16 v4, 0x188

    .line 1644
    .line 1645
    or-int/2addr v3, v4

    .line 1646
    sget v4, Ljb9;->q:I

    .line 1647
    .line 1648
    shl-int/2addr v4, v1

    .line 1649
    or-int/2addr v3, v4

    .line 1650
    move-object/from16 v4, p3

    .line 1651
    .line 1652
    invoke-static {v4, v0, v2, v6, v3}, Lsl2;->g(Lxd4;Ljb9;Lv55;Lpw1;I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1656
    .line 1657
    .line 1658
    :goto_26
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Ljb9;

    .line 1663
    .line 1664
    const v8, 0xe000

    .line 1665
    .line 1666
    .line 1667
    if-nez v0, :cond_37

    .line 1668
    .line 1669
    const v0, 0x60dccc3d

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_27

    .line 1679
    :cond_37
    const v2, 0x60dccc3e

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    if-ne v2, v10, :cond_38

    .line 1690
    .line 1691
    new-instance v2, Lwwb;

    .line 1692
    .line 1693
    invoke-direct {v2, v1, v11}, Lwwb;-><init>(ILmn7;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_38
    move-object v5, v2

    .line 1700
    check-cast v5, Lv55;

    .line 1701
    .line 1702
    sget v1, Ljb9;->q:I

    .line 1703
    .line 1704
    const v2, 0x30040

    .line 1705
    .line 1706
    .line 1707
    or-int/2addr v1, v2

    .line 1708
    shr-int/lit8 v2, v28, 0x6

    .line 1709
    .line 1710
    and-int/lit8 v2, v2, 0x70

    .line 1711
    .line 1712
    or-int/2addr v1, v2

    .line 1713
    shl-int/lit8 v2, v28, 0x3

    .line 1714
    .line 1715
    and-int/lit16 v2, v2, 0x380

    .line 1716
    .line 1717
    or-int/2addr v1, v2

    .line 1718
    shr-int/lit8 v2, v28, 0xc

    .line 1719
    .line 1720
    and-int/lit16 v3, v2, 0x1c00

    .line 1721
    .line 1722
    or-int/2addr v1, v3

    .line 1723
    and-int/2addr v2, v8

    .line 1724
    or-int v7, v1, v2

    .line 1725
    .line 1726
    move-object/from16 v2, p1

    .line 1727
    .line 1728
    move/from16 v3, p7

    .line 1729
    .line 1730
    move-object v1, v4

    .line 1731
    move-object/from16 v4, p8

    .line 1732
    .line 1733
    invoke-static/range {v0 .. v7}, Li28;->h(Ljb9;Lxd4;Lt05;ZLv55;Lv55;Lpw1;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1737
    .line 1738
    .line 1739
    :goto_27
    invoke-interface/range {v36 .. v36}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Lcb9;

    .line 1744
    .line 1745
    if-nez v0, :cond_39

    .line 1746
    .line 1747
    const v0, 0x60dee1c7

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1754
    .line 1755
    .line 1756
    move-object/from16 v1, v32

    .line 1757
    .line 1758
    goto :goto_28

    .line 1759
    :cond_39
    const v1, 0x60dee1c8

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v1, v52

    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Lhz0;->g(Lcb9;)Lcb9;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    if-ne v1, v10, :cond_3a

    .line 1776
    .line 1777
    new-instance v1, Lwwb;

    .line 1778
    .line 1779
    move-object/from16 v15, v36

    .line 1780
    .line 1781
    const/4 v2, 0x4

    .line 1782
    invoke-direct {v1, v2, v15}, Lwwb;-><init>(ILmn7;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_3a
    check-cast v1, Lv55;

    .line 1789
    .line 1790
    sget-object v2, Lcb9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 1791
    .line 1792
    shr-int/lit8 v2, v28, 0x6

    .line 1793
    .line 1794
    and-int/lit16 v2, v2, 0x380

    .line 1795
    .line 1796
    const v3, 0x180248

    .line 1797
    .line 1798
    .line 1799
    or-int/2addr v2, v3

    .line 1800
    shr-int/lit8 v3, v28, 0xc

    .line 1801
    .line 1802
    and-int/lit16 v4, v3, 0x1c00

    .line 1803
    .line 1804
    or-int/2addr v2, v4

    .line 1805
    and-int v4, v3, v8

    .line 1806
    .line 1807
    or-int/2addr v2, v4

    .line 1808
    const/high16 v4, 0x70000

    .line 1809
    .line 1810
    and-int/2addr v3, v4

    .line 1811
    or-int v8, v2, v3

    .line 1812
    .line 1813
    move-object/from16 v2, p4

    .line 1814
    .line 1815
    move/from16 v3, p7

    .line 1816
    .line 1817
    move-object/from16 v4, p8

    .line 1818
    .line 1819
    move-object/from16 v5, p9

    .line 1820
    .line 1821
    move-object v7, v6

    .line 1822
    move-object v6, v1

    .line 1823
    move-object/from16 v1, v32

    .line 1824
    .line 1825
    invoke-static/range {v0 .. v8}, Lp3b;->h(Lcb9;Lq09;Lxu9;ZLv55;Lg65;Lv55;Lpw1;I)V

    .line 1826
    .line 1827
    .line 1828
    move-object v6, v7

    .line 1829
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1830
    .line 1831
    .line 1832
    :goto_28
    invoke-interface/range {p10 .. p10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Lcb9;

    .line 1837
    .line 1838
    if-nez v0, :cond_3b

    .line 1839
    .line 1840
    const v0, 0x60e37274

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1844
    .line 1845
    .line 1846
    :goto_29
    invoke-virtual {v6, v12}, Li85;->r(Z)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_2a

    .line 1850
    :cond_3b
    const v2, 0x60e37275

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    if-ne v2, v10, :cond_3c

    .line 1861
    .line 1862
    new-instance v2, Lwwb;

    .line 1863
    .line 1864
    const/16 v3, 0x8

    .line 1865
    .line 1866
    move-object/from16 v4, p10

    .line 1867
    .line 1868
    invoke-direct {v2, v3, v4}, Lwwb;-><init>(ILmn7;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_3c
    check-cast v2, Lv55;

    .line 1875
    .line 1876
    sget-object v3, Lcb9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 1877
    .line 1878
    const/16 v3, 0x1c8

    .line 1879
    .line 1880
    invoke-static {v0, v1, v2, v6, v3}, Lp3b;->g(Lcb9;Lq09;Lv55;Lpw1;I)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_29

    .line 1884
    :cond_3d
    invoke-virtual {v6}, Li85;->Z()V

    .line 1885
    .line 1886
    .line 1887
    :goto_2a
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v13

    .line 1891
    if-eqz v13, :cond_3e

    .line 1892
    .line 1893
    new-instance v0, Lwzb;

    .line 1894
    .line 1895
    const/4 v12, 0x1

    .line 1896
    move-object/from16 v1, p0

    .line 1897
    .line 1898
    move-object/from16 v2, p1

    .line 1899
    .line 1900
    move/from16 v3, p2

    .line 1901
    .line 1902
    move-object/from16 v4, p3

    .line 1903
    .line 1904
    move-object/from16 v5, p4

    .line 1905
    .line 1906
    move-object/from16 v6, p5

    .line 1907
    .line 1908
    move-object/from16 v7, p6

    .line 1909
    .line 1910
    move/from16 v8, p7

    .line 1911
    .line 1912
    move-object/from16 v9, p8

    .line 1913
    .line 1914
    move-object/from16 v10, p9

    .line 1915
    .line 1916
    move/from16 v11, p11

    .line 1917
    .line 1918
    invoke-direct/range {v0 .. v12}, Lwzb;-><init>(Ls5;Lt05;ZLxd4;Lxu9;Lg65;Lv55;ZLv55;Lg65;II)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 1922
    .line 1923
    :cond_3e
    return-void
.end method

.method public static final l(Ln62;JFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p4, v0, :cond_0

    .line 3
    .line 4
    move p4, v0

    .line 5
    :cond_0
    int-to-float p4, p4

    .line 6
    div-float/2addr p3, p4

    .line 7
    const/4 p4, 0x0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p3, p4, v0}, Lfv2;->A(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    long-to-float p1, p1

    .line 18
    mul-float/2addr p3, p1

    .line 19
    float-to-long p1, p3

    .line 20
    iget-object p0, p0, Ln62;->c:Lgn8;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lgn8;->i(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final m(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lhla;->n()Lro4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lro4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ltbc;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final n()Lro4;
    .locals 1

    .line 1
    sget-object v0, Lap4;->a:Lap4;

    .line 2
    .line 3
    sget-object v0, Ls99;->f:Lr99;

    .line 4
    .line 5
    iget-object v0, v0, Lr99;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lap4;->b(Ljava/lang/String;)Lro4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final o(Lebb;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lebb;->a:Ldbb;

    .line 4
    .line 5
    iget-object p0, p0, Lebb;->b:Lml7;

    .line 6
    .line 7
    iget-object v0, v0, Ldbb;->a:Lz30;

    .line 8
    .line 9
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lml7;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lml7;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Lml7;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lml7;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lml7;->n(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lml7;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lfv2;->T(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lsl8;

    .line 60
    .line 61
    iget-object p1, p0, Lsl8;->a:Ldx;

    .line 62
    .line 63
    iget p0, p0, Lsl8;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Ldx;->d:Lcbb;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcbb;->h(I)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final p()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lhla;->b:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Straighten"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    const/high16 v3, 0x40400000    # 3.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x41900000    # 18.0f

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v6, 0x3f8ccccd    # 1.1f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x41b80000    # 23.0f

    .line 101
    .line 102
    invoke-virtual {v5, v6, v2}, Lxu8;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const v8, -0x4099999a    # -0.9f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-static {v5, v0, v6, v3, v6}, Le7b;->x(Lxu8;FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3, v2}, Lxu8;->h(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x40e00000    # 7.0f

    .line 138
    .line 139
    invoke-static {v5, v0, v6, v2, v0}, Lw38;->D(Lxu8;FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x41300000    # 11.0f

    .line 149
    .line 150
    invoke-virtual {v5, v6, v2}, Lxu8;->h(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x41700000    # 15.0f

    .line 163
    .line 164
    invoke-virtual {v5, v6, v2}, Lxu8;->h(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v3, 0x41980000    # 19.0f

    .line 174
    .line 175
    invoke-static {v5, v0, v3, v2, v0}, Lw38;->D(Lxu8;FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lxu8;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v10, 0x3800

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lhla;->b:Ljr5;

    .line 204
    .line 205
    return-object v0
.end method

.method public static final q()Ljr5;
    .locals 15

    .line 1
    sget-object v0, Lhla;->c:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Timer"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v11, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lev8;

    .line 44
    .line 45
    const/high16 v13, 0x41100000    # 9.0f

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {v0, v13, v3}, Lev8;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lkv8;

    .line 56
    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-direct {v0, v3}, Lkv8;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lqv8;

    .line 66
    .line 67
    const/high16 v14, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-direct {v0, v14}, Lqv8;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lkv8;

    .line 76
    .line 77
    const/high16 v3, -0x3f400000    # -6.0f

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lkv8;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Lav8;->c:Lav8;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x3800

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x2

    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lroa;

    .line 104
    .line 105
    invoke-direct {v4, v11, v12}, Lroa;-><init>(J)V

    .line 106
    .line 107
    .line 108
    const v0, 0x41983d71    # 19.03f

    .line 109
    .line 110
    .line 111
    const v2, 0x40ec7ae1    # 7.39f

    .line 112
    .line 113
    .line 114
    const v3, 0x3fb5c28f    # 1.42f

    .line 115
    .line 116
    .line 117
    const v5, -0x404a3d71    # -1.42f

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3, v5}, Lvt;->i(FFFF)Lxu8;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const v11, -0x404b851f    # -1.41f

    .line 125
    .line 126
    .line 127
    const v12, -0x404b851f    # -1.41f

    .line 128
    .line 129
    .line 130
    const v7, -0x4123d70a    # -0.43f

    .line 131
    .line 132
    .line 133
    const v8, -0x40fd70a4    # -0.51f

    .line 134
    .line 135
    .line 136
    const v9, -0x4099999a    # -0.9f

    .line 137
    .line 138
    .line 139
    const v10, -0x40828f5c    # -0.99f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5, v3}, Lxu8;->i(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, 0x41400000    # 12.0f

    .line 149
    .line 150
    const/high16 v12, 0x40800000    # 4.0f

    .line 151
    .line 152
    const v7, 0x41808f5c    # 16.07f

    .line 153
    .line 154
    .line 155
    const v8, 0x4097ae14    # 4.74f

    .line 156
    .line 157
    .line 158
    const v9, 0x4161eb85    # 14.12f

    .line 159
    .line 160
    .line 161
    const/high16 v10, 0x40800000    # 4.0f

    .line 162
    .line 163
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 167
    .line 168
    const/high16 v12, 0x41100000    # 9.0f

    .line 169
    .line 170
    const v7, -0x3f60f5c3    # -4.97f

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 175
    .line 176
    const v10, 0x4080f5c3    # 4.03f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x41100000    # 9.0f

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const v8, 0x409f0a3d    # 4.97f

    .line 186
    .line 187
    .line 188
    const v9, 0x4080a3d7    # 4.02f

    .line 189
    .line 190
    .line 191
    const/high16 v10, 0x41100000    # 9.0f

    .line 192
    .line 193
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3f7f0a3d    # -4.03f

    .line 197
    .line 198
    .line 199
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 200
    .line 201
    invoke-virtual {v6, v13, v0, v13, v2}, Lxu8;->n(FFFF)V

    .line 202
    .line 203
    .line 204
    const v11, 0x41983d71    # 19.03f

    .line 205
    .line 206
    .line 207
    const v12, 0x40ec7ae1    # 7.39f

    .line 208
    .line 209
    .line 210
    const/high16 v7, 0x41a80000    # 21.0f

    .line 211
    .line 212
    const v8, 0x412e147b    # 10.88f

    .line 213
    .line 214
    .line 215
    const v9, 0x41a2147b    # 20.26f

    .line 216
    .line 217
    .line 218
    const v10, 0x410ee148    # 8.93f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lxu8;->c()V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41500000    # 13.0f

    .line 228
    .line 229
    const/high16 v2, 0x41600000    # 14.0f

    .line 230
    .line 231
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, -0x40000000    # -2.0f

    .line 235
    .line 236
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lxu8;->o(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v14}, Lxu8;->g(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v2}, Lxu8;->o(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lxu8;->c()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v10, 0x3800

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/high16 v6, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x2

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lhla;->c:Ljr5;

    .line 273
    .line 274
    return-object v0
.end method

.method public static final r()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lhla;->d:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.UnfoldMore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const v2, 0x40ba8f5c    # 5.83f

    .line 39
    .line 40
    .line 41
    const v3, 0x4172b852    # 15.17f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x41100000    # 9.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v5}, Lrr0;->m(FFFF)Lxu8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x3fb47ae1    # 1.41f

    .line 51
    .line 52
    .line 53
    const v8, -0x404b851f    # -1.41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Lxu8;->i(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-virtual {v6, v0, v9}, Lxu8;->h(FF)V

    .line 62
    .line 63
    .line 64
    const v9, 0x40ed1eb8    # 7.41f

    .line 65
    .line 66
    .line 67
    const v10, 0x40f2e148    # 7.59f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v9, v10}, Lxu8;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v9, 0x410d47ae    # 8.83f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v9, v5, v0, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 77
    .line 78
    .line 79
    const v2, 0x41915c29    # 18.17f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x41700000    # 15.0f

    .line 86
    .line 87
    invoke-virtual {v6, v9, v5}, Lxu8;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8, v7}, Lxu8;->i(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x41a80000    # 21.0f

    .line 94
    .line 95
    invoke-virtual {v6, v0, v7}, Lxu8;->h(FF)V

    .line 96
    .line 97
    .line 98
    const v7, 0x4092e148    # 4.59f

    .line 99
    .line 100
    .line 101
    const v8, -0x3f6d1eb8    # -4.59f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7, v8}, Lxu8;->i(FF)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v3, v5, v0, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v10, 0x3800

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x2

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lhla;->d:Ljr5;

    .line 130
    .line 131
    return-object v0
.end method

.method public static final s(Lsf7;)Lsf7;
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-wide v0, Lzo1;->b:J

    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Luz5;->A0:Lbk5;

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 v0, 0x41000000    # 8.0f

    .line 26
    .line 27
    const/high16 v1, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static t(Lxm4;ZLxm4;Lxm4;Lsm4;Lxo5;Lxo5;)V
    .locals 10

    .line 1
    iget v0, p0, Lxm4;->l:I

    .line 2
    .line 3
    sget v1, Lbub;->b:F

    .line 4
    .line 5
    iget-object v1, p4, Lsm4;->a:[F

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p4, Lsm4;->a:[F

    .line 13
    .line 14
    :cond_0
    iget-object v6, p4, Lsm4;->a:[F

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    new-instance v1, Lxo5;

    .line 20
    .line 21
    invoke-direct {v1, p4, p4}, Lxo5;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    move-object v8, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v8, p5

    .line 27
    :goto_0
    invoke-static {v8, v0}, Lbub;->a(Lxo5;I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lxm4;->m:I

    .line 32
    .line 33
    mul-int/lit8 v2, v1, 0x2

    .line 34
    .line 35
    move-object/from16 v3, p6

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Lbub;->b(Lxo5;II)[I

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iput p4, p3, Lxm4;->i:I

    .line 42
    .line 43
    iget-object v1, p3, Lxm4;->k:[I

    .line 44
    .line 45
    aput p4, v1, p4

    .line 46
    .line 47
    move v5, p4

    .line 48
    :goto_1
    iget p4, p2, Lxm4;->m:I

    .line 49
    .line 50
    if-ge v5, p4, :cond_4

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move v3, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-static/range {v2 .. v9}, Lhla;->u(Lxm4;ZLxm4;I[F[ILxo5;[I)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    iget v1, p3, Lxm4;->l:I

    .line 61
    .line 62
    sub-int/2addr v1, p4

    .line 63
    iget-object v2, p3, Lxm4;->f:[F

    .line 64
    .line 65
    array-length v2, v2

    .line 66
    iget v3, p3, Lxm4;->i:I

    .line 67
    .line 68
    add-int v4, v3, v1

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-ge v2, v4, :cond_2

    .line 72
    .line 73
    mul-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    add-int/2addr v3, v1

    .line 76
    invoke-virtual {p3, v3, v7}, Lxm4;->b(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    iget v1, p3, Lxm4;->l:I

    .line 80
    .line 81
    if-ge p4, v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p3, Lxm4;->j:[I

    .line 84
    .line 85
    iget v2, p3, Lxm4;->i:I

    .line 86
    .line 87
    aget v3, v0, p4

    .line 88
    .line 89
    aput v3, v1, v2

    .line 90
    .line 91
    iget-object v1, p3, Lxm4;->f:[F

    .line 92
    .line 93
    aget v3, v0, p4

    .line 94
    .line 95
    aget v3, v6, v3

    .line 96
    .line 97
    aput v3, v1, v2

    .line 98
    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 100
    .line 101
    add-int/2addr v2, v7

    .line 102
    iput v2, p3, Lxm4;->i:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object p4, p3, Lxm4;->k:[I

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    iget v1, p3, Lxm4;->i:I

    .line 110
    .line 111
    aput v1, p4, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public static u(Lxm4;ZLxm4;I[F[ILxo5;[I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    iget v3, v0, Lxm4;->m:I

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-static {v4, v3}, Lbub;->a(Lxo5;I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lxm4;->m:I

    .line 16
    .line 17
    array-length v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    if-lt v6, v5, :cond_14

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    mul-int/lit8 v8, v5, 0x2

    .line 23
    .line 24
    if-lt v6, v8, :cond_13

    .line 25
    .line 26
    iget-object v6, v1, Lxm4;->k:[I

    .line 27
    .line 28
    aget v8, v6, p3

    .line 29
    .line 30
    add-int/lit8 v9, p3, 0x1

    .line 31
    .line 32
    aget v6, v6, v9

    .line 33
    .line 34
    move v10, v5

    .line 35
    :goto_0
    const/4 v11, 0x1

    .line 36
    if-ge v8, v6, :cond_a

    .line 37
    .line 38
    iget-object v12, v1, Lxm4;->j:[I

    .line 39
    .line 40
    aget v12, v12, v8

    .line 41
    .line 42
    if-ge v12, v5, :cond_9

    .line 43
    .line 44
    aget v13, v2, v12

    .line 45
    .line 46
    if-nez v13, :cond_9

    .line 47
    .line 48
    iget v13, v0, Lxm4;->m:I

    .line 49
    .line 50
    aput v12, v4, v7

    .line 51
    .line 52
    move v12, v7

    .line 53
    :goto_1
    if-ltz v12, :cond_9

    .line 54
    .line 55
    aget v14, v4, v12

    .line 56
    .line 57
    if-eqz p5, :cond_0

    .line 58
    .line 59
    aget v15, p5, v14

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v15, v14

    .line 63
    :goto_2
    aget v16, v2, v14

    .line 64
    .line 65
    if-nez v16, :cond_3

    .line 66
    .line 67
    aput v11, v2, v14

    .line 68
    .line 69
    add-int v16, v13, v12

    .line 70
    .line 71
    if-ltz v15, :cond_1

    .line 72
    .line 73
    if-lt v15, v13, :cond_2

    .line 74
    .line 75
    :cond_1
    move/from16 p6, v7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move/from16 p6, v7

    .line 79
    .line 80
    iget-object v7, v0, Lxm4;->k:[I

    .line 81
    .line 82
    aget v7, v7, v15

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_3
    move/from16 v7, p6

    .line 86
    .line 87
    :goto_4
    aput v7, v2, v16

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_3
    move/from16 p6, v7

    .line 91
    .line 92
    :goto_5
    add-int v7, v13, v12

    .line 93
    .line 94
    aget v16, v2, v7

    .line 95
    .line 96
    if-ltz v15, :cond_4

    .line 97
    .line 98
    if-lt v15, v13, :cond_5

    .line 99
    .line 100
    :cond_4
    move/from16 v17, v11

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    move/from16 v17, v11

    .line 104
    .line 105
    iget-object v11, v0, Lxm4;->k:[I

    .line 106
    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    aget v11, v11, v15

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :goto_6
    move/from16 v11, p6

    .line 113
    .line 114
    :goto_7
    move/from16 v15, v16

    .line 115
    .line 116
    :goto_8
    if-ge v15, v11, :cond_7

    .line 117
    .line 118
    iget-object v2, v0, Lxm4;->j:[I

    .line 119
    .line 120
    aget v2, v2, v15

    .line 121
    .line 122
    if-ge v2, v13, :cond_6

    .line 123
    .line 124
    aget v16, p7, v2

    .line 125
    .line 126
    if-nez v16, :cond_6

    .line 127
    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    aput v15, p7, v7

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    aput v2, v4, v12

    .line 135
    .line 136
    move/from16 v2, p6

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move-object/from16 v2, p7

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_7
    move/from16 v2, v17

    .line 145
    .line 146
    :goto_9
    if-eqz v2, :cond_8

    .line 147
    .line 148
    add-int/lit8 v12, v12, -0x1

    .line 149
    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    aput v14, v4, v10

    .line 153
    .line 154
    :cond_8
    move/from16 v7, p6

    .line 155
    .line 156
    move-object/from16 v2, p7

    .line 157
    .line 158
    move/from16 v11, v17

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move/from16 p6, v7

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    move/from16 v7, p6

    .line 166
    .line 167
    move-object/from16 v2, p7

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    move/from16 p6, v7

    .line 172
    .line 173
    move/from16 v17, v11

    .line 174
    .line 175
    move v2, v10

    .line 176
    :goto_a
    if-ge v2, v5, :cond_b

    .line 177
    .line 178
    aget v6, v4, v2

    .line 179
    .line 180
    aput p6, p7, v6

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    move v2, v10

    .line 186
    :goto_b
    if-ge v2, v3, :cond_c

    .line 187
    .line 188
    aget v5, v4, v2

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    aput v6, p4, v5

    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_c
    iget-object v2, v1, Lxm4;->k:[I

    .line 197
    .line 198
    aget v5, v2, p3

    .line 199
    .line 200
    aget v2, v2, v9

    .line 201
    .line 202
    :goto_c
    if-ge v5, v2, :cond_d

    .line 203
    .line 204
    iget-object v6, v1, Lxm4;->j:[I

    .line 205
    .line 206
    aget v6, v6, v5

    .line 207
    .line 208
    iget-object v7, v1, Lxm4;->f:[F

    .line 209
    .line 210
    aget v7, v7, v5

    .line 211
    .line 212
    aput v7, p4, v6

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_d
    move v1, v10

    .line 218
    :goto_d
    if-ge v1, v3, :cond_12

    .line 219
    .line 220
    aget v2, v4, v1

    .line 221
    .line 222
    if-eqz p5, :cond_e

    .line 223
    .line 224
    aget v5, p5, v2

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_e
    move v5, v2

    .line 228
    :goto_e
    if-gez v5, :cond_f

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_f
    if-eqz p1, :cond_10

    .line 232
    .line 233
    aget v6, p4, v2

    .line 234
    .line 235
    iget-object v7, v0, Lxm4;->f:[F

    .line 236
    .line 237
    iget-object v8, v0, Lxm4;->k:[I

    .line 238
    .line 239
    aget v9, v8, v5

    .line 240
    .line 241
    aget v7, v7, v9

    .line 242
    .line 243
    div-float/2addr v6, v7

    .line 244
    aput v6, p4, v2

    .line 245
    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    aget v5, v8, v5

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_10
    aget v6, p4, v2

    .line 254
    .line 255
    iget-object v7, v0, Lxm4;->f:[F

    .line 256
    .line 257
    iget-object v8, v0, Lxm4;->k:[I

    .line 258
    .line 259
    add-int/lit8 v9, v5, 0x1

    .line 260
    .line 261
    aget v9, v8, v9

    .line 262
    .line 263
    add-int/lit8 v9, v9, -0x1

    .line 264
    .line 265
    aget v7, v7, v9

    .line 266
    .line 267
    div-float/2addr v6, v7

    .line 268
    aput v6, p4, v2

    .line 269
    .line 270
    aget v5, v8, v5

    .line 271
    .line 272
    move/from16 v18, v9

    .line 273
    .line 274
    move v9, v5

    .line 275
    move/from16 v5, v18

    .line 276
    .line 277
    :goto_f
    if-ge v9, v5, :cond_11

    .line 278
    .line 279
    iget-object v6, v0, Lxm4;->j:[I

    .line 280
    .line 281
    aget v6, v6, v9

    .line 282
    .line 283
    aget v7, p4, v6

    .line 284
    .line 285
    iget-object v8, v0, Lxm4;->f:[F

    .line 286
    .line 287
    aget v8, v8, v9

    .line 288
    .line 289
    aget v11, p4, v2

    .line 290
    .line 291
    mul-float/2addr v8, v11

    .line 292
    sub-float/2addr v7, v8

    .line 293
    aput v7, p4, v6

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_11
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_12
    return v10

    .line 302
    :cond_13
    move/from16 p6, v7

    .line 303
    .line 304
    const-string v0, "w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero"

    .line 305
    .line 306
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return p6

    .line 310
    :cond_14
    move/from16 p6, v7

    .line 311
    .line 312
    const-string v0, "xi must be at least G.numCols="

    .line 313
    .line 314
    invoke-static {v5, v0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return p6
.end method

.method public static final v(Lwbb;Lro4;Ljava/lang/String;FLo05;)Lwbb;
    .locals 21

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p2}, Lro4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v0, p3

    .line 15
    .line 16
    :goto_0
    const-wide v1, 0x100000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lyma;->D(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    add-float/2addr v0, v3

    .line 28
    invoke-static {v1, v2, v0}, Lyma;->D(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v16

    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    iget-object v0, v3, Lwbb;->a:Lqpa;

    .line 37
    .line 38
    iget-object v0, v0, Lqpa;->c:Lo05;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v8, p4

    .line 43
    .line 44
    :goto_1
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lyma;->v(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const v20, 0xfdff79

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-static/range {v3 .. v20}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static final w(Lfx5;)Lmx5;
    .locals 4

    .line 1
    new-instance v0, Lmx5;

    .line 2
    .line 3
    iget v1, p0, Lfx5;->a:I

    .line 4
    .line 5
    iget v2, p0, Lfx5;->b:I

    .line 6
    .line 7
    iget v3, p0, Lfx5;->c:I

    .line 8
    .line 9
    iget p0, p0, Lfx5;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lmx5;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static varargs x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final y(Ljava/lang/Object;Ljava/lang/Object;)Lclc;
    .locals 1

    .line 1
    check-cast p0, Lclc;

    .line 2
    .line 3
    check-cast p1, Lclc;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lclc;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lclc;

    .line 22
    .line 23
    invoke-direct {p0}, Lclc;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lclc;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lclc;->f:Z

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lclc;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lclc;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method
