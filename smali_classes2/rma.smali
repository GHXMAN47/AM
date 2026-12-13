.class public abstract Lrma;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;


# direct methods
.method public static final a(Ljava/lang/String;Lsf7;Ljava/lang/String;Lv55;Lpw1;II)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Li85;

    .line 6
    .line 7
    const v0, 0x21a0e0db

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p6, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v4, p2

    .line 48
    .line 49
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    :goto_3
    and-int/lit8 v5, p6, 0x8

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0xc00

    .line 66
    .line 67
    move-object/from16 v6, p3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move-object/from16 v6, p3

    .line 71
    .line 72
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    :goto_5
    and-int/lit16 v7, v0, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v7, v8, :cond_6

    .line 91
    .line 92
    move v7, v11

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v7, v9

    .line 95
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v8, v7}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_c

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object v3, v4

    .line 108
    :goto_7
    if-eqz v5, :cond_9

    .line 109
    .line 110
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lnw1;->a:Li91;

    .line 115
    .line 116
    if-ne v4, v5, :cond_8

    .line 117
    .line 118
    new-instance v4, Lelb;

    .line 119
    .line 120
    const/16 v5, 0xb

    .line 121
    .line 122
    invoke-direct {v4, v5}, Lelb;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    check-cast v4, Lv55;

    .line 129
    .line 130
    move-object/from16 v28, v4

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move-object/from16 v28, v6

    .line 134
    .line 135
    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v2, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/high16 v5, 0x41c00000    # 24.0f

    .line 142
    .line 143
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lff;->x:Loy0;

    .line 148
    .line 149
    sget-object v6, Lkc0;->d:Lh8b;

    .line 150
    .line 151
    const/16 v7, 0x36

    .line 152
    .line 153
    invoke-static {v6, v5, v10, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-wide v6, v10, Li85;->T:J

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v8, Lhw1;->d:Lff;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Li85;->j0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v8, v10, Li85;->S:Z

    .line 180
    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    sget-object v8, Lmf6;->Z:Ld16;

    .line 184
    .line 185
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 190
    .line 191
    .line 192
    :goto_9
    sget-object v8, Lff;->R:Ltv1;

    .line 193
    .line 194
    invoke-static {v10, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lff;->Q:Ltv1;

    .line 198
    .line 199
    invoke-static {v10, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lff;->S:Ltv1;

    .line 207
    .line 208
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lff;->P:Ltv1;

    .line 215
    .line 216
    invoke-static {v10, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lypb;->a:Lora;

    .line 220
    .line 221
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lwpb;

    .line 226
    .line 227
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 228
    .line 229
    sget-object v5, Liq1;->a:Lora;

    .line 230
    .line 231
    invoke-virtual {v10, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lgq1;

    .line 236
    .line 237
    iget-wide v5, v5, Lgq1;->s:J

    .line 238
    .line 239
    and-int/lit8 v25, v0, 0xe

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const v27, 0x1fffa

    .line 244
    .line 245
    .line 246
    move-object/from16 v23, v4

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    move v12, v9

    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v24, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move v13, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move v14, v12

    .line 259
    move v15, v13

    .line 260
    const-wide/16 v12, 0x0

    .line 261
    .line 262
    move/from16 v16, v14

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    move/from16 v17, v15

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move/from16 v18, v16

    .line 269
    .line 270
    move/from16 v19, v17

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    move/from16 v20, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v21, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move/from16 v22, v20

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move/from16 v29, v21

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    move/from16 v30, v22

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move-object/from16 v29, v3

    .line 295
    .line 296
    move-object v3, v1

    .line 297
    move-object/from16 v1, v29

    .line 298
    .line 299
    move/from16 v29, v0

    .line 300
    .line 301
    move/from16 v0, v30

    .line 302
    .line 303
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v10, v24

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    const v3, -0x58a83bae

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lwx1;

    .line 317
    .line 318
    const/4 v4, 0x7

    .line 319
    invoke-direct {v3, v1, v4}, Lwx1;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    const v4, 0x56dcccd

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v3, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    shr-int/lit8 v3, v29, 0x9

    .line 330
    .line 331
    and-int/lit8 v3, v3, 0xe

    .line 332
    .line 333
    const/high16 v4, 0x30000000

    .line 334
    .line 335
    or-int v11, v3, v4

    .line 336
    .line 337
    const/16 v12, 0x1fe

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object/from16 v3, v28

    .line 345
    .line 346
    invoke-static/range {v3 .. v12}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 347
    .line 348
    .line 349
    :goto_a
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 350
    .line 351
    .line 352
    const/4 v13, 0x1

    .line 353
    goto :goto_b

    .line 354
    :cond_b
    move-object/from16 v3, v28

    .line 355
    .line 356
    const v4, 0x43a16edd

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :goto_b
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    move-object v4, v3

    .line 367
    move-object v3, v1

    .line 368
    goto :goto_c

    .line 369
    :cond_c
    invoke-virtual {v10}, Li85;->Z()V

    .line 370
    .line 371
    .line 372
    move-object v3, v4

    .line 373
    move-object v4, v6

    .line 374
    :goto_c
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_d

    .line 379
    .line 380
    new-instance v0, Ljc;

    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    move/from16 v5, p5

    .line 385
    .line 386
    move/from16 v6, p6

    .line 387
    .line 388
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(Ljava/lang/String;Lsf7;Ljava/lang/String;Lv55;II)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 392
    .line 393
    :cond_d
    return-void
.end method

.method public static final b(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V
    .locals 53

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    check-cast v15, Li85;

    .line 4
    .line 5
    const v0, -0x41e6ac08

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p4

    .line 12
    .line 13
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int v0, p0, v0

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v10, v0, v2

    .line 39
    .line 40
    and-int/lit16 v0, v10, 0x93

    .line 41
    .line 42
    const/16 v2, 0x92

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    and-int/lit8 v2, v10, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v2, v0}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    const/high16 v13, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object/from16 v14, p3

    .line 60
    .line 61
    invoke-static {v14, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/high16 v2, 0x42300000    # 44.0f

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v0, v2, v3, v1}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/high16 v1, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Liq1;->a:Lora;

    .line 83
    .line 84
    invoke-virtual {v15, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lgq1;

    .line 89
    .line 90
    iget-wide v3, v3, Lgq1;->r:J

    .line 91
    .line 92
    const v5, 0x3f19999a    # 0.6f

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Lzo1;->c(JF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    sget-object v5, Luz5;->A0:Lbk5;

    .line 100
    .line 101
    invoke-static {v0, v3, v4, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v3, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lff;->u:Lpy0;

    .line 112
    .line 113
    sget-object v3, Lkc0;->a:Lec0;

    .line 114
    .line 115
    const/16 v4, 0x30

    .line 116
    .line 117
    invoke-static {v3, v1, v15, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-wide v3, v15, Li85;->T:J

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v5, Lhw1;->d:Lff;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15}, Li85;->j0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, v15, Li85;->S:Z

    .line 144
    .line 145
    sget-object v6, Lmf6;->Z:Ld16;

    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    invoke-virtual {v15, v6}, Li85;->l(Lv55;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v15}, Li85;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v5, Lff;->R:Ltv1;

    .line 157
    .line 158
    invoke-static {v15, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lff;->Q:Ltv1;

    .line 162
    .line 163
    invoke-static {v15, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lff;->S:Ltv1;

    .line 171
    .line 172
    invoke-static {v15, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lff;->P:Ltv1;

    .line 179
    .line 180
    invoke-static {v15, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lor2;->G()Ljr5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v15, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lgq1;

    .line 192
    .line 193
    iget-wide v11, v7, Lgq1;->s:J

    .line 194
    .line 195
    const/high16 v7, 0x41900000    # 18.0f

    .line 196
    .line 197
    sget-object v8, Lpf7;->a:Lpf7;

    .line 198
    .line 199
    invoke-static {v8, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move-object/from16 v17, v6

    .line 204
    .line 205
    const/16 v6, 0x1b0

    .line 206
    .line 207
    move-object/from16 v18, v2

    .line 208
    .line 209
    move-object v2, v7

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v19, v1

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    move-object/from16 v26, v3

    .line 215
    .line 216
    move-object/from16 v25, v4

    .line 217
    .line 218
    move-wide v3, v11

    .line 219
    move-object/from16 v27, v17

    .line 220
    .line 221
    move-object/from16 v11, v18

    .line 222
    .line 223
    move-object v12, v5

    .line 224
    move-object v5, v15

    .line 225
    move-object/from16 v15, v19

    .line 226
    .line 227
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lbg6;

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-direct {v0, v13, v1}, Lbg6;-><init>(FZ)V

    .line 234
    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0xe

    .line 239
    .line 240
    const/high16 v18, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lff;->k:Lqy0;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v2, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-wide v6, v5, Li85;->T:J

    .line 260
    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v5}, Li85;->j0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v7, v5, Li85;->S:Z

    .line 277
    .line 278
    if-eqz v7, :cond_4

    .line 279
    .line 280
    move-object/from16 v7, v27

    .line 281
    .line 282
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v5, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, v25

    .line 296
    .line 297
    invoke-static {v4, v5, v2, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v2, v26

    .line 301
    .line 302
    invoke-static {v5, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    const v0, 0xce714ed

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 315
    .line 316
    .line 317
    const-string v0, "Nome, estilo, ou uma fonte paga para ver parecidas\u2026"

    .line 318
    .line 319
    sget-object v2, Lemb;->a:Lemb;

    .line 320
    .line 321
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lypb;->a:Lora;

    .line 326
    .line 327
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lwpb;

    .line 332
    .line 333
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 334
    .line 335
    invoke-virtual {v5, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lgq1;

    .line 340
    .line 341
    iget-wide v6, v4, Lgq1;->s:J

    .line 342
    .line 343
    const/16 v23, 0x6180

    .line 344
    .line 345
    const v24, 0x1affa

    .line 346
    .line 347
    .line 348
    move/from16 v16, v1

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    move-object v15, v5

    .line 352
    const-wide/16 v4, 0x0

    .line 353
    .line 354
    move-object/from16 v20, v2

    .line 355
    .line 356
    move-wide/from16 v51, v6

    .line 357
    .line 358
    move v7, v3

    .line 359
    move-wide/from16 v2, v51

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    move v12, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    move-object/from16 v17, v8

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    move/from16 v18, v10

    .line 368
    .line 369
    const-wide/16 v9, 0x0

    .line 370
    .line 371
    move-object/from16 v19, v11

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    move/from16 v21, v12

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    move/from16 v22, v13

    .line 378
    .line 379
    const-wide/16 v13, 0x0

    .line 380
    .line 381
    move/from16 v25, v21

    .line 382
    .line 383
    move-object/from16 v21, v15

    .line 384
    .line 385
    const/4 v15, 0x2

    .line 386
    move/from16 v26, v16

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    move-object/from16 v27, v17

    .line 391
    .line 392
    const/16 v17, 0x1

    .line 393
    .line 394
    move/from16 v28, v18

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    move-object/from16 v29, v19

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    move/from16 v30, v22

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    move-object/from16 v32, v27

    .line 407
    .line 408
    move-object/from16 v31, v29

    .line 409
    .line 410
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v15, v21

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_5
    move v12, v3

    .line 421
    move-object v15, v5

    .line 422
    move-object/from16 v32, v8

    .line 423
    .line 424
    move/from16 v28, v10

    .line 425
    .line 426
    move-object/from16 v31, v11

    .line 427
    .line 428
    const v0, 0xcec16b4

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 435
    .line 436
    .line 437
    :goto_5
    sget-object v0, Lypb;->a:Lora;

    .line 438
    .line 439
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lwpb;

    .line 444
    .line 445
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 446
    .line 447
    move-object/from16 v11, v31

    .line 448
    .line 449
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lgq1;

    .line 454
    .line 455
    iget-wide v1, v1, Lgq1;->q:J

    .line 456
    .line 457
    const/16 v49, 0x0

    .line 458
    .line 459
    const v50, 0xfffffe

    .line 460
    .line 461
    .line 462
    const-wide/16 v36, 0x0

    .line 463
    .line 464
    const/16 v38, 0x0

    .line 465
    .line 466
    const/16 v39, 0x0

    .line 467
    .line 468
    const/16 v40, 0x0

    .line 469
    .line 470
    const-wide/16 v41, 0x0

    .line 471
    .line 472
    const/16 v43, 0x0

    .line 473
    .line 474
    const/16 v44, 0x0

    .line 475
    .line 476
    const/16 v45, 0x0

    .line 477
    .line 478
    const-wide/16 v46, 0x0

    .line 479
    .line 480
    const/16 v48, 0x0

    .line 481
    .line 482
    move-object/from16 v33, v0

    .line 483
    .line 484
    move-wide/from16 v34, v1

    .line 485
    .line 486
    invoke-static/range {v33 .. v50}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    new-instance v13, Lroa;

    .line 491
    .line 492
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lgq1;

    .line 497
    .line 498
    iget-wide v0, v0, Lgq1;->a:J

    .line 499
    .line 500
    invoke-direct {v13, v0, v1}, Lroa;-><init>(J)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v32

    .line 504
    .line 505
    const/high16 v0, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    and-int/lit8 v0, v28, 0xe

    .line 512
    .line 513
    const v1, 0x6000180

    .line 514
    .line 515
    .line 516
    or-int/2addr v0, v1

    .line 517
    and-int/lit8 v1, v28, 0x70

    .line 518
    .line 519
    or-int v16, v0, v1

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const v18, 0xbed8

    .line 524
    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x1

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    move-object/from16 v1, p2

    .line 537
    .line 538
    move-object/from16 v0, p4

    .line 539
    .line 540
    invoke-static/range {v0 .. v18}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 541
    .line 542
    .line 543
    const/4 v1, 0x1

    .line 544
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_6
    invoke-virtual {v15}, Li85;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_6
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_7

    .line 559
    .line 560
    new-instance v1, Lhy4;

    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    move/from16 v5, p0

    .line 564
    .line 565
    move-object/from16 v3, p2

    .line 566
    .line 567
    move-object/from16 v4, p3

    .line 568
    .line 569
    move-object/from16 v2, p4

    .line 570
    .line 571
    invoke-direct/range {v1 .. v6}, Lhy4;-><init>(Ljava/lang/String;Lg65;Lsf7;II)V

    .line 572
    .line 573
    .line 574
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 575
    .line 576
    :cond_7
    return-void
.end method

.method public static final c(Lkf1;Ljava/lang/String;Ljava/lang/String;ZLv55;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    check-cast v12, Li85;

    .line 10
    .line 11
    const v0, -0x140c2d38

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 15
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
    or-int v0, p6, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v12, v4}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v8

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v12, v7, v6}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 97
    .line 98
    const/high16 v6, 0x41600000    # 14.0f

    .line 99
    .line 100
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    const/high16 v10, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v11, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-wide v13, v13, Lgq1;->r:J

    .line 121
    .line 122
    const v15, 0x3ee66666    # 0.45f

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    sget-object v15, Luz5;->A0:Lbk5;

    .line 130
    .line 131
    invoke-static {v11, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-wide v13, v13, Lgq1;->B:J

    .line 140
    .line 141
    invoke-static {v11, v10, v13, v14, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    xor-int/lit8 v11, v4, 0x1

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/16 v15, 0xe

    .line 149
    .line 150
    invoke-static {v7, v11, v13, v5, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const/high16 v11, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-static {v7, v6, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v7, Lkc0;->c:Lfc0;

    .line 161
    .line 162
    sget-object v11, Lff;->w:Loy0;

    .line 163
    .line 164
    invoke-static {v7, v11, v12, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-wide v13, v12, Li85;->T:J

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v16, Lhw1;->d:Lff;

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Li85;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v11, v12, Li85;->S:Z

    .line 191
    .line 192
    sget-object v15, Lmf6;->Z:Ld16;

    .line 193
    .line 194
    if-eqz v11, :cond_6

    .line 195
    .line 196
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    invoke-virtual {v12}, Li85;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_6
    sget-object v11, Lff;->R:Ltv1;

    .line 204
    .line 205
    invoke-static {v12, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lff;->Q:Ltv1;

    .line 209
    .line 210
    invoke-static {v12, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v14, Lff;->S:Ltv1;

    .line 218
    .line 219
    invoke-static {v12, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 223
    .line 224
    .line 225
    sget-object v13, Lff;->P:Ltv1;

    .line 226
    .line 227
    invoke-static {v12, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/high16 v10, 0x42300000    # 44.0f

    .line 235
    .line 236
    invoke-static {v6, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v10, Lff;->n:Lqy0;

    .line 241
    .line 242
    move/from16 v31, v0

    .line 243
    .line 244
    invoke-static {v10, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v20, v9

    .line 249
    .line 250
    iget-wide v8, v12, Li85;->T:J

    .line 251
    .line 252
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v12}, Li85;->j0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v12, Li85;->S:Z

    .line 268
    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_7
    invoke-virtual {v12}, Li85;->s0()V

    .line 276
    .line 277
    .line 278
    :goto_7
    invoke-static {v12, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v12, v14, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lsf1;->a:Lsf1;

    .line 291
    .line 292
    iget-object v0, v1, Lkf1;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string v2, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/p/"

    .line 295
    .line 296
    const-string v6, ".webp"

    .line 297
    .line 298
    invoke-static {v2, v0, v6}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 303
    .line 304
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v8, Lnw1;->a:Li91;

    .line 315
    .line 316
    if-ne v6, v8, :cond_a

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    instance-of v6, v2, Lcom/novaeditor/NovaApp;

    .line 323
    .line 324
    if-eqz v6, :cond_8

    .line 325
    .line 326
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_8
    const/4 v2, 0x0

    .line 330
    :goto_8
    if-eqz v2, :cond_9

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->f()Lxu9;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v6, v2

    .line 337
    goto :goto_9

    .line 338
    :cond_9
    const/4 v6, 0x0

    .line 339
    :goto_9
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    check-cast v6, Lxu9;

    .line 343
    .line 344
    if-eqz v6, :cond_b

    .line 345
    .line 346
    invoke-virtual {v6, v0}, Lxu9;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_a

    .line 351
    :cond_b
    const/4 v2, 0x0

    .line 352
    :goto_a
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v21

    .line 360
    or-int v9, v9, v21

    .line 361
    .line 362
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v9, :cond_c

    .line 367
    .line 368
    if-ne v3, v8, :cond_d

    .line 369
    .line 370
    :cond_c
    new-instance v3, Lgza;

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-direct {v3, v6, v0, v8}, Lgza;-><init>(Lxu9;Ljava/lang/String;Li62;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    check-cast v3, Lk65;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-static {v2, v0, v3, v12, v6}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroid/graphics/Bitmap;

    .line 391
    .line 392
    if-eqz v0, :cond_e

    .line 393
    .line 394
    const v2, -0x6f428927

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 398
    .line 399
    .line 400
    move/from16 v19, v6

    .line 401
    .line 402
    new-instance v6, Low;

    .line 403
    .line 404
    invoke-direct {v6, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 405
    .line 406
    .line 407
    move-object v0, v7

    .line 408
    iget-object v7, v1, Lkf1;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-wide v2, v2, Lgq1;->q:J

    .line 415
    .line 416
    move-object v8, v11

    .line 417
    new-instance v11, Lg01;

    .line 418
    .line 419
    const/4 v9, 0x5

    .line 420
    invoke-direct {v11, v2, v3, v9}, Lg01;-><init>(JI)V

    .line 421
    .line 422
    .line 423
    move-object v9, v8

    .line 424
    move-object/from16 v3, v20

    .line 425
    .line 426
    const/high16 v2, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-static {v3, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    move-object/from16 v16, v13

    .line 433
    .line 434
    const/16 v13, 0x6d80

    .line 435
    .line 436
    move-object/from16 v18, v14

    .line 437
    .line 438
    const/16 v14, 0xa0

    .line 439
    .line 440
    move-object/from16 v20, v9

    .line 441
    .line 442
    move-object v9, v10

    .line 443
    sget-object v10, Lg52;->b:Li91;

    .line 444
    .line 445
    move-object v2, v0

    .line 446
    move-object v4, v3

    .line 447
    move-object/from16 v32, v16

    .line 448
    .line 449
    move-object/from16 v3, v18

    .line 450
    .line 451
    move-object/from16 v0, v20

    .line 452
    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move/from16 v15, v19

    .line 456
    .line 457
    invoke-static/range {v6 .. v14}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 461
    .line 462
    .line 463
    move v1, v15

    .line 464
    move-object/from16 v5, v16

    .line 465
    .line 466
    const/16 v34, 0xe

    .line 467
    .line 468
    goto/16 :goto_b

    .line 469
    .line 470
    :cond_e
    move-object v2, v7

    .line 471
    move-object v0, v11

    .line 472
    move-object/from16 v32, v13

    .line 473
    .line 474
    move-object v3, v14

    .line 475
    move-object/from16 v16, v15

    .line 476
    .line 477
    move-object/from16 v4, v20

    .line 478
    .line 479
    move v15, v6

    .line 480
    const v6, -0x6f3c41c1

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 484
    .line 485
    .line 486
    iget-object v6, v1, Lkf1;->c:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v12}, Lev2;->a0(Lpw1;)Lwpb;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    iget-object v7, v7, Lwpb;->g:Lwbb;

    .line 493
    .line 494
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    iget-wide v8, v8, Lgq1;->s:J

    .line 499
    .line 500
    const/high16 v10, 0x3f000000    # 0.5f

    .line 501
    .line 502
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    const/16 v29, 0x6000

    .line 507
    .line 508
    const v30, 0x1bffa

    .line 509
    .line 510
    .line 511
    move-object/from16 v26, v7

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const-wide/16 v10, 0x0

    .line 515
    .line 516
    move-object/from16 v27, v12

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    move/from16 v19, v15

    .line 522
    .line 523
    move-object/from16 v18, v16

    .line 524
    .line 525
    const-wide/16 v15, 0x0

    .line 526
    .line 527
    const/16 v20, 0xe

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object/from16 v21, v18

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    move/from16 v23, v19

    .line 536
    .line 537
    move/from16 v22, v20

    .line 538
    .line 539
    const-wide/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v24, v21

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    move/from16 v25, v22

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move/from16 v28, v23

    .line 550
    .line 551
    const/16 v23, 0x1

    .line 552
    .line 553
    move-object/from16 v33, v24

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    move/from16 v34, v25

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    move/from16 v35, v28

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    move-object/from16 v5, v33

    .line 566
    .line 567
    move/from16 v1, v35

    .line 568
    .line 569
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v12, v27

    .line 573
    .line 574
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 575
    .line 576
    .line 577
    :goto_b
    if-eqz p3, :cond_f

    .line 578
    .line 579
    const v6, -0x6f37ebee

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 583
    .line 584
    .line 585
    sget-object v6, Lff;->p:Lqy0;

    .line 586
    .line 587
    sget-object v7, Lb41;->a:Lb41;

    .line 588
    .line 589
    invoke-virtual {v7, v4, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const/high16 v7, 0x41b00000    # 22.0f

    .line 594
    .line 595
    invoke-static {v6, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const/16 v15, 0x180

    .line 600
    .line 601
    const/16 v16, 0x3a

    .line 602
    .line 603
    const-wide/16 v7, 0x0

    .line 604
    .line 605
    const/high16 v9, 0x40000000    # 2.0f

    .line 606
    .line 607
    const-wide/16 v10, 0x0

    .line 608
    .line 609
    move-object/from16 v27, v12

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    move-object/from16 v14, v27

    .line 614
    .line 615
    invoke-static/range {v6 .. v16}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 616
    .line 617
    .line 618
    move-object v12, v14

    .line 619
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 620
    .line 621
    .line 622
    :goto_c
    const/4 v6, 0x1

    .line 623
    goto :goto_d

    .line 624
    :cond_f
    const v6, -0x6f350c2a

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :goto_d
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 635
    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    const/16 v21, 0xd

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/high16 v18, 0x40c00000    # 6.0f

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    move-object/from16 v16, v4

    .line 648
    .line 649
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    sget-object v6, Lff;->u:Lpy0;

    .line 654
    .line 655
    sget-object v7, Lkc0;->a:Lec0;

    .line 656
    .line 657
    const/16 v8, 0x30

    .line 658
    .line 659
    invoke-static {v7, v6, v12, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    iget-wide v7, v12, Li85;->T:J

    .line 664
    .line 665
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v12}, Li85;->j0()V

    .line 678
    .line 679
    .line 680
    iget-boolean v9, v12, Li85;->S:Z

    .line 681
    .line 682
    if-eqz v9, :cond_10

    .line 683
    .line 684
    invoke-virtual {v12, v5}, Li85;->l(Lv55;)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 689
    .line 690
    .line 691
    :goto_e
    invoke-static {v12, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v12, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v7, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v0, v32

    .line 701
    .line 702
    invoke-static {v12, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v12}, Lev2;->a0(Lpw1;)Lwpb;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 710
    .line 711
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iget-wide v8, v2, Lgq1;->q:J

    .line 716
    .line 717
    new-instance v7, Lbg6;

    .line 718
    .line 719
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-direct {v7, v2, v1}, Lbg6;-><init>(FZ)V

    .line 722
    .line 723
    .line 724
    shr-int/lit8 v1, v31, 0x3

    .line 725
    .line 726
    and-int/lit8 v28, v1, 0xe

    .line 727
    .line 728
    const/16 v29, 0x6180

    .line 729
    .line 730
    const v30, 0x1aff8

    .line 731
    .line 732
    .line 733
    const-wide/16 v10, 0x0

    .line 734
    .line 735
    move-object/from16 v27, v12

    .line 736
    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    move-object/from16 v3, v16

    .line 741
    .line 742
    const-wide/16 v15, 0x0

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    const-wide/16 v19, 0x0

    .line 749
    .line 750
    const/16 v21, 0x2

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v23, 0x1

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    move-object/from16 v6, p1

    .line 761
    .line 762
    move-object/from16 v26, v0

    .line 763
    .line 764
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v12, v27

    .line 768
    .line 769
    const/high16 v0, 0x41000000    # 8.0f

    .line 770
    .line 771
    invoke-static {v3, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v12, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v12}, Lev2;->a0(Lpw1;)Lwpb;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 783
    .line 784
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iget-wide v8, v1, Lgq1;->s:J

    .line 789
    .line 790
    shr-int/lit8 v1, v31, 0x6

    .line 791
    .line 792
    and-int/lit8 v28, v1, 0xe

    .line 793
    .line 794
    const v30, 0x1affa

    .line 795
    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v12, 0x0

    .line 799
    move-object/from16 v6, p2

    .line 800
    .line 801
    move-object/from16 v26, v0

    .line 802
    .line 803
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v12, v27

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_11
    invoke-virtual {v12}, Li85;->Z()V

    .line 817
    .line 818
    .line 819
    :goto_f
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    if-eqz v8, :cond_12

    .line 824
    .line 825
    new-instance v0, Lr2;

    .line 826
    .line 827
    const/16 v7, 0xf

    .line 828
    .line 829
    move-object/from16 v1, p0

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    move-object/from16 v3, p2

    .line 834
    .line 835
    move/from16 v4, p3

    .line 836
    .line 837
    move-object/from16 v5, p4

    .line 838
    .line 839
    move/from16 v6, p6

    .line 840
    .line 841
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 845
    .line 846
    :cond_12
    return-void
.end method

.method public static d(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final e(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x26be099a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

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
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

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
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    const/16 v5, 0x32

    .line 71
    .line 72
    invoke-static {v5}, Lz3a;->a(I)Ly3a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lypb;->a:Lora;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lwpb;

    .line 83
    .line 84
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const v8, 0x6f622a83    # 6.9995006E28f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Liq1;->a:Lora;

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lgq1;

    .line 101
    .line 102
    iget-wide v8, v8, Lgq1;->b:J

    .line 103
    .line 104
    :goto_4
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    const v8, 0x6f622fa3    # 7.00012E28f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Liq1;->a:Lora;

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lgq1;

    .line 121
    .line 122
    iget-wide v8, v8, Lgq1;->q:J

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_5
    sget-object v10, Lpf7;->a:Lpf7;

    .line 126
    .line 127
    invoke-static {v10, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    const v10, 0x6f623fc1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Liq1;->a:Lora;

    .line 140
    .line 141
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lgq1;

    .line 146
    .line 147
    iget-wide v10, v10, Lgq1;->a:J

    .line 148
    .line 149
    :goto_6
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_5
    const v10, 0x6f6244a8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Liq1;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lgq1;

    .line 166
    .line 167
    iget-wide v10, v10, Lgq1;->r:J

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_7
    sget-object v12, Luz5;->A0:Lbk5;

    .line 171
    .line 172
    invoke-static {v5, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0xf

    .line 178
    .line 179
    invoke-static {v5, v7, v10, v3, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/high16 v7, 0x41400000    # 12.0f

    .line 184
    .line 185
    const/high16 v10, 0x40e00000    # 7.0f

    .line 186
    .line 187
    invoke-static {v5, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    and-int/lit8 v26, v4, 0xe

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const v28, 0x1fff8

    .line 196
    .line 197
    .line 198
    move-object/from16 v24, v6

    .line 199
    .line 200
    move-wide v6, v8

    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    move-object/from16 v25, v0

    .line 224
    .line 225
    move-object v4, v1

    .line 226
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_6
    move-object/from16 v25, v0

    .line 231
    .line 232
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 233
    .line 234
    .line 235
    :goto_8
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    new-instance v0, Lh10;

    .line 242
    .line 243
    const/16 v5, 0x10

    .line 244
    .line 245
    move/from16 v4, p0

    .line 246
    .line 247
    move-object/from16 v1, p3

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 253
    .line 254
    :cond_7
    return-void
.end method

.method public static final f(Lxw3;Ljava/lang/String;Lv55;Lv55;Lpw1;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p4

    .line 12
    .line 13
    check-cast v15, Li85;

    .line 14
    .line 15
    const v0, 0x78c41da5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v14, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v14

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v14

    .line 47
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object/from16 v4, p1

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v5, v14, 0x180

    .line 69
    .line 70
    move-object/from16 v11, p2

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_6
    and-int/lit16 v5, v14, 0xc00

    .line 87
    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    and-int/lit8 v5, p6, 0x8

    .line 91
    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    move-object/from16 v5, p3

    .line 95
    .line 96
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object/from16 v5, p3

    .line 106
    .line 107
    :cond_8
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v6

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object/from16 v5, p3

    .line 112
    .line 113
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 114
    .line 115
    const/16 v7, 0x492

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-eq v6, v7, :cond_a

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move v6, v9

    .line 123
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v15, v7, v6}, Li85;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3f

    .line 130
    .line 131
    invoke-virtual {v15}, Li85;->b0()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v6, v14, 0x1

    .line 135
    .line 136
    if-eqz v6, :cond_d

    .line 137
    .line 138
    invoke-virtual {v15}, Li85;->C()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_b

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_b
    invoke-virtual {v15}, Li85;->Z()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v6, p6, 0x8

    .line 149
    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    and-int/lit16 v0, v0, -0x1c01

    .line 153
    .line 154
    :cond_c
    move/from16 v16, v0

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    :goto_9
    and-int/lit8 v6, p6, 0x8

    .line 158
    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    and-int/lit16 v0, v0, -0x1c01

    .line 162
    .line 163
    move/from16 v16, v0

    .line 164
    .line 165
    move-object v5, v11

    .line 166
    :goto_a
    invoke-virtual {v15}, Li85;->s()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v0, v16, 0xe

    .line 170
    .line 171
    if-eq v0, v3, :cond_f

    .line 172
    .line 173
    and-int/lit8 v6, v16, 0x8

    .line 174
    .line 175
    if-eqz v6, :cond_e

    .line 176
    .line 177
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_e

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_e
    move v6, v9

    .line 185
    goto :goto_c

    .line 186
    :cond_f
    :goto_b
    const/4 v6, 0x1

    .line 187
    :goto_c
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v10, 0x0

    .line 192
    sget-object v12, Lnw1;->a:Li91;

    .line 193
    .line 194
    if-nez v6, :cond_10

    .line 195
    .line 196
    if-ne v7, v12, :cond_11

    .line 197
    .line 198
    :cond_10
    new-instance v7, Lno3;

    .line 199
    .line 200
    const/16 v6, 0x16

    .line 201
    .line 202
    invoke-direct {v7, v1, v10, v6}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_11
    check-cast v7, Lk65;

    .line 209
    .line 210
    sget-object v6, Lprb;->a:Lprb;

    .line 211
    .line 212
    invoke-static {v15, v7, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-array v6, v9, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-ne v7, v12, :cond_12

    .line 222
    .line 223
    new-instance v7, Ltka;

    .line 224
    .line 225
    const/16 v13, 0xd

    .line 226
    .line 227
    invoke-direct {v7, v13}, Ltka;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    check-cast v7, Lv55;

    .line 234
    .line 235
    const/16 v13, 0x30

    .line 236
    .line 237
    invoke-static {v6, v7, v15, v13}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lmn7;

    .line 242
    .line 243
    new-array v7, v9, [Ljava/lang/Object;

    .line 244
    .line 245
    const/16 p4, 0x2

    .line 246
    .line 247
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v3, 0xe

    .line 252
    .line 253
    if-ne v2, v12, :cond_13

    .line 254
    .line 255
    new-instance v2, Ltka;

    .line 256
    .line 257
    invoke-direct {v2, v3}, Ltka;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_13
    check-cast v2, Lv55;

    .line 264
    .line 265
    invoke-static {v7, v2, v15, v13}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lmn7;

    .line 270
    .line 271
    new-array v7, v9, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v3, v12, :cond_14

    .line 278
    .line 279
    new-instance v3, Ltka;

    .line 280
    .line 281
    const/16 v18, 0x1

    .line 282
    .line 283
    const/16 v8, 0xf

    .line 284
    .line 285
    invoke-direct {v3, v8}, Ltka;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_14
    const/16 v18, 0x1

    .line 293
    .line 294
    :goto_d
    check-cast v3, Lv55;

    .line 295
    .line 296
    invoke-static {v7, v3, v15, v13}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lmn7;

    .line 301
    .line 302
    iget-object v7, v1, Lxw3;->R4:Lin8;

    .line 303
    .line 304
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v8, :cond_17

    .line 317
    .line 318
    sget-object v13, Lgf1;->Companion:Lff1;

    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v13, Lgf1;->k:Li84;

    .line 324
    .line 325
    invoke-virtual {v13}, La7;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    if-eqz v19, :cond_16

    .line 334
    .line 335
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    move-object/from16 v10, v19

    .line 340
    .line 341
    check-cast v10, Lgf1;

    .line 342
    .line 343
    iget-object v10, v10, Lgf1;->f:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_15

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_15
    const/4 v10, 0x0

    .line 353
    goto :goto_e

    .line 354
    :cond_16
    const/16 v19, 0x0

    .line 355
    .line 356
    :goto_f
    check-cast v19, Lgf1;

    .line 357
    .line 358
    move-object/from16 v8, v19

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_17
    const/4 v8, 0x0

    .line 362
    :goto_10
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v10, v13

    .line 377
    if-nez v8, :cond_18

    .line 378
    .line 379
    const/4 v13, -0x1

    .line 380
    goto :goto_11

    .line 381
    :cond_18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    :goto_11
    invoke-virtual {v15, v13}, Li85;->e(I)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    or-int/2addr v10, v13

    .line 390
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    const/16 v20, 0x3

    .line 395
    .line 396
    const-string v9, " "

    .line 397
    .line 398
    if-nez v10, :cond_1a

    .line 399
    .line 400
    if-ne v13, v12, :cond_19

    .line 401
    .line 402
    goto :goto_12

    .line 403
    :cond_19
    move-object/from16 v22, v2

    .line 404
    .line 405
    move-object/from16 v23, v3

    .line 406
    .line 407
    move-object/from16 v21, v5

    .line 408
    .line 409
    move-object/from16 v24, v6

    .line 410
    .line 411
    goto/16 :goto_20

    .line 412
    .line 413
    :cond_1a
    :goto_12
    sget-object v10, Lsf1;->a:Lsf1;

    .line 414
    .line 415
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    if-nez v8, :cond_1c

    .line 428
    .line 429
    move-object v13, v7

    .line 430
    :cond_1b
    move-object/from16 v22, v2

    .line 431
    .line 432
    move-object/from16 v23, v3

    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v21

    .line 444
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v22

    .line 448
    if-eqz v22, :cond_1b

    .line 449
    .line 450
    move-object/from16 v22, v2

    .line 451
    .line 452
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v23, v3

    .line 457
    .line 458
    move-object v3, v2

    .line 459
    check-cast v3, Lkf1;

    .line 460
    .line 461
    iget-object v3, v3, Lkf1;->g:Ljava/util/List;

    .line 462
    .line 463
    iget-object v4, v8, Lgf1;->f:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_1d

    .line 470
    .line 471
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_1d
    move-object/from16 v4, p1

    .line 475
    .line 476
    move-object/from16 v2, v22

    .line 477
    .line 478
    move-object/from16 v3, v23

    .line 479
    .line 480
    goto :goto_13

    .line 481
    :goto_14
    invoke-static {v10}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v3, Lsf1;->e:Ldt9;

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-virtual {v3, v4, v2}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :cond_1e
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_1f

    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object v8, v4

    .line 512
    check-cast v8, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-lez v8, :cond_1e

    .line 519
    .line 520
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_23

    .line 529
    .line 530
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :cond_20
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_22

    .line 544
    .line 545
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lkf1;

    .line 550
    .line 551
    iget-object v8, v4, Lkf1;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v8}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Lkf1;

    .line 562
    .line 563
    if-eqz v10, :cond_21

    .line 564
    .line 565
    iget-object v13, v4, Lkf1;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v13}, Lsf1;->p(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    iget-object v10, v10, Lkf1;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v10}, Lsf1;->p(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-ge v13, v10, :cond_20

    .line 578
    .line 579
    :cond_21
    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_22
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    check-cast v2, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move-object v13, v2

    .line 597
    move-object/from16 v21, v5

    .line 598
    .line 599
    move-object/from16 v24, v6

    .line 600
    .line 601
    goto/16 :goto_1f

    .line 602
    .line 603
    :cond_23
    const/16 v28, 0x0

    .line 604
    .line 605
    const/16 v29, 0x3e

    .line 606
    .line 607
    const-string v25, " "

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    move-object/from16 v24, v3

    .line 614
    .line 615
    invoke-static/range {v24 .. v29}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v3}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Ljava/lang/String;

    .line 624
    .line 625
    new-instance v8, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_2c

    .line 639
    .line 640
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    check-cast v13, Lkf1;

    .line 645
    .line 646
    move-object/from16 v21, v5

    .line 647
    .line 648
    iget-object v5, v13, Lkf1;->b:Ljava/lang/String;

    .line 649
    .line 650
    move-object/from16 v24, v6

    .line 651
    .line 652
    iget-object v6, v13, Lkf1;->c:Ljava/lang/String;

    .line 653
    .line 654
    move-object/from16 v25, v10

    .line 655
    .line 656
    new-instance v10, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v5}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_24

    .line 683
    .line 684
    move-object/from16 v28, v3

    .line 685
    .line 686
    move-object/from16 v26, v6

    .line 687
    .line 688
    :goto_18
    move/from16 v3, v18

    .line 689
    .line 690
    goto :goto_1a

    .line 691
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    move-object/from16 v26, v6

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    :goto_19
    if-ge v6, v10, :cond_26

    .line 699
    .line 700
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v27

    .line 704
    add-int/lit8 v6, v6, 0x1

    .line 705
    .line 706
    move-object/from16 v28, v3

    .line 707
    .line 708
    move-object/from16 v3, v27

    .line 709
    .line 710
    check-cast v3, Ljava/lang/String;

    .line 711
    .line 712
    move/from16 v27, v6

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-static {v5, v3, v6}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-nez v3, :cond_25

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    goto :goto_1a

    .line 723
    :cond_25
    move/from16 v6, v27

    .line 724
    .line 725
    move-object/from16 v3, v28

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_26
    move-object/from16 v28, v3

    .line 729
    .line 730
    goto :goto_18

    .line 731
    :goto_1a
    if-nez v3, :cond_2a

    .line 732
    .line 733
    iget-object v5, v13, Lkf1;->k:Ljava/util/List;

    .line 734
    .line 735
    if-eqz v5, :cond_27

    .line 736
    .line 737
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_27

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_29

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v6}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    const/4 v10, 0x0

    .line 765
    invoke-static {v6, v2, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_28

    .line 770
    .line 771
    goto :goto_1c

    .line 772
    :cond_29
    :goto_1b
    const/4 v5, 0x0

    .line 773
    goto :goto_1d

    .line 774
    :cond_2a
    :goto_1c
    new-instance v5, Lqf1;

    .line 775
    .line 776
    invoke-static/range {v26 .. v26}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    iget-object v10, v13, Lkf1;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v10}, Lsf1;->p(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-direct {v5, v13, v6, v3, v10}, Lqf1;-><init>(Lkf1;Ljava/lang/String;ZI)V

    .line 787
    .line 788
    .line 789
    :goto_1d
    if-eqz v5, :cond_2b

    .line 790
    .line 791
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_2b
    move-object/from16 v5, v21

    .line 795
    .line 796
    move-object/from16 v6, v24

    .line 797
    .line 798
    move-object/from16 v10, v25

    .line 799
    .line 800
    move-object/from16 v3, v28

    .line 801
    .line 802
    goto/16 :goto_17

    .line 803
    .line 804
    :cond_2c
    move-object/from16 v21, v5

    .line 805
    .line 806
    move-object/from16 v24, v6

    .line 807
    .line 808
    new-instance v2, Lia;

    .line 809
    .line 810
    const/16 v3, 0xb

    .line 811
    .line 812
    invoke-direct {v2, v4, v3}, Lia;-><init>(Ljava/lang/String;I)V

    .line 813
    .line 814
    .line 815
    new-instance v3, Lw51;

    .line 816
    .line 817
    const/16 v4, 0x19

    .line 818
    .line 819
    invoke-direct {v3, v4}, Lw51;-><init>(I)V

    .line 820
    .line 821
    .line 822
    new-instance v4, Lw51;

    .line 823
    .line 824
    const/16 v5, 0x1a

    .line 825
    .line 826
    invoke-direct {v4, v5}, Lw51;-><init>(I)V

    .line 827
    .line 828
    .line 829
    new-instance v5, Lw51;

    .line 830
    .line 831
    const/16 v6, 0x1b

    .line 832
    .line 833
    invoke-direct {v5, v6}, Lw51;-><init>(I)V

    .line 834
    .line 835
    .line 836
    const/4 v6, 0x4

    .line 837
    new-array v10, v6, [Lg65;

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    aput-object v2, v10, v19

    .line 842
    .line 843
    aput-object v3, v10, v18

    .line 844
    .line 845
    aput-object v4, v10, p4

    .line 846
    .line 847
    aput-object v5, v10, v20

    .line 848
    .line 849
    invoke-static {v10}, Lvz5;->V([Lg65;)Lat1;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v8, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    new-instance v3, Ljava/util/ArrayList;

    .line 858
    .line 859
    const/16 v4, 0xa

    .line 860
    .line 861
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_2d

    .line 877
    .line 878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lqf1;

    .line 883
    .line 884
    iget-object v4, v4, Lqf1;->a:Lkf1;

    .line 885
    .line 886
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_1e

    .line 890
    :cond_2d
    move-object v13, v3

    .line 891
    :goto_1f
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :goto_20
    check-cast v13, Ljava/util/List;

    .line 895
    .line 896
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    or-int/2addr v2, v3

    .line 911
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-nez v2, :cond_2e

    .line 916
    .line 917
    if-ne v3, v12, :cond_37

    .line 918
    .line 919
    :cond_2e
    sget-object v2, Lsf1;->a:Lsf1;

    .line 920
    .line 921
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v2}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    sget-object v3, Lsf1;->e:Ldt9;

    .line 938
    .line 939
    const/4 v10, 0x0

    .line 940
    invoke-virtual {v3, v10, v2}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    new-instance v3, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    :cond_2f
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_30

    .line 958
    .line 959
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    move-object v5, v4

    .line 964
    check-cast v5, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    if-lez v5, :cond_2f

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    goto :goto_21

    .line 976
    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_36

    .line 981
    .line 982
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_31

    .line 987
    .line 988
    goto :goto_23

    .line 989
    :cond_31
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_33

    .line 994
    .line 995
    :cond_32
    move/from16 v4, v18

    .line 996
    .line 997
    goto :goto_24

    .line 998
    :cond_33
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_32

    .line 1007
    .line 1008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Lkf1;

    .line 1013
    .line 1014
    sget-object v5, Lsf1;->a:Lsf1;

    .line 1015
    .line 1016
    iget-object v5, v4, Lkf1;->b:Ljava/lang/String;

    .line 1017
    .line 1018
    iget-object v4, v4, Lkf1;->c:Ljava/lang/String;

    .line 1019
    .line 1020
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-static {v4}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_34

    .line 1047
    .line 1048
    goto :goto_23

    .line 1049
    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    const/4 v6, 0x0

    .line 1054
    :cond_35
    if-ge v6, v5, :cond_36

    .line 1055
    .line 1056
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    add-int/lit8 v6, v6, 0x1

    .line 1061
    .line 1062
    check-cast v8, Ljava/lang/String;

    .line 1063
    .line 1064
    const/4 v10, 0x0

    .line 1065
    invoke-static {v4, v8, v10}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    if-nez v8, :cond_35

    .line 1070
    .line 1071
    goto :goto_22

    .line 1072
    :cond_36
    :goto_23
    const/4 v4, 0x0

    .line 1073
    :goto_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_37
    check-cast v3, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    if-nez v2, :cond_38

    .line 1095
    .line 1096
    if-ne v3, v12, :cond_3a

    .line 1097
    .line 1098
    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    const/16 v4, 0xa

    .line 1101
    .line 1102
    invoke-static {v7, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    if-eqz v4, :cond_39

    .line 1118
    .line 1119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    check-cast v4, Lkf1;

    .line 1124
    .line 1125
    iget-object v4, v4, Lkf1;->c:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    goto :goto_25

    .line 1131
    :cond_39
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_3a
    check-cast v3, Ljava/lang/Number;

    .line 1147
    .line 1148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    new-instance v3, Lnd;

    .line 1153
    .line 1154
    const/4 v6, 0x4

    .line 1155
    invoke-direct {v3, v6}, Lnd;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    if-eq v0, v6, :cond_3c

    .line 1159
    .line 1160
    and-int/lit8 v0, v16, 0x8

    .line 1161
    .line 1162
    if-eqz v0, :cond_3b

    .line 1163
    .line 1164
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_3b

    .line 1169
    .line 1170
    goto :goto_26

    .line 1171
    :cond_3b
    const/16 v18, 0x0

    .line 1172
    .line 1173
    :cond_3c
    :goto_26
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-nez v18, :cond_3d

    .line 1178
    .line 1179
    if-ne v0, v12, :cond_3e

    .line 1180
    .line 1181
    :cond_3d
    new-instance v0, Lci8;

    .line 1182
    .line 1183
    const/16 v4, 0x12

    .line 1184
    .line 1185
    invoke-direct {v0, v4, v1}, Lci8;-><init>(ILxw3;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_3e
    check-cast v0, Lg65;

    .line 1192
    .line 1193
    const/4 v10, 0x0

    .line 1194
    invoke-static {v3, v0, v15, v10}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    new-instance v0, Lpv2;

    .line 1199
    .line 1200
    move/from16 v3, v20

    .line 1201
    .line 1202
    invoke-direct {v0, v3}, Lpv2;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    move-object v3, v0

    .line 1206
    new-instance v0, Leza;

    .line 1207
    .line 1208
    move-object v1, v7

    .line 1209
    move-object v7, v13

    .line 1210
    const/4 v13, 0x0

    .line 1211
    move v12, v2

    .line 1212
    move-object/from16 v17, v3

    .line 1213
    .line 1214
    move-object/from16 v4, v21

    .line 1215
    .line 1216
    move-object/from16 v6, v22

    .line 1217
    .line 1218
    move-object/from16 v9, v23

    .line 1219
    .line 1220
    move-object/from16 v5, v24

    .line 1221
    .line 1222
    const/16 v18, 0xe

    .line 1223
    .line 1224
    move-object/from16 v2, p0

    .line 1225
    .line 1226
    move-object/from16 v3, p1

    .line 1227
    .line 1228
    invoke-direct/range {v0 .. v13}, Leza;-><init>(Ljava/util/List;Lxw3;Ljava/lang/String;Lv55;Lmn7;Lmn7;Ljava/util/List;ZLmn7;Lb47;Lv55;II)V

    .line 1229
    .line 1230
    .line 1231
    const v1, 0x47c7d82e

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    shr-int/lit8 v0, v16, 0x6

    .line 1239
    .line 1240
    and-int/lit8 v0, v0, 0xe

    .line 1241
    .line 1242
    or-int/lit16 v4, v0, 0x1b0

    .line 1243
    .line 1244
    const/4 v5, 0x0

    .line 1245
    move-object/from16 v0, p2

    .line 1246
    .line 1247
    move-object v3, v15

    .line 1248
    move-object/from16 v1, v17

    .line 1249
    .line 1250
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v4, v21

    .line 1254
    .line 1255
    goto :goto_27

    .line 1256
    :cond_3f
    move-object v3, v15

    .line 1257
    invoke-virtual {v3}, Li85;->Z()V

    .line 1258
    .line 1259
    .line 1260
    move-object v4, v5

    .line 1261
    :goto_27
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    if-eqz v8, :cond_40

    .line 1266
    .line 1267
    new-instance v0, Lc3;

    .line 1268
    .line 1269
    const/16 v7, 0xe

    .line 1270
    .line 1271
    move-object/from16 v1, p0

    .line 1272
    .line 1273
    move-object/from16 v2, p1

    .line 1274
    .line 1275
    move-object/from16 v3, p2

    .line 1276
    .line 1277
    move/from16 v6, p6

    .line 1278
    .line 1279
    move v5, v14

    .line 1280
    invoke-direct/range {v0 .. v7}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lv55;Ls65;III)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1284
    .line 1285
    :cond_40
    return-void
.end method

.method public static final g(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lkmb;->c:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static h(Ljava/io/File;Ls6c;)Ljava/io/InputStream;
    .locals 13

    .line 1
    const-string v0, " passa do fim do arquivo"

    .line 2
    .line 3
    const-string v1, "cabe\u00e7alho local de "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p1, Ls6c;->d:J

    .line 9
    .line 10
    iget-wide v4, p1, Ls6c;->c:J

    .line 11
    .line 12
    iget-object v6, p1, Ls6c;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string v8, "r"

    .line 17
    .line 18
    invoke-direct {v7, p0, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x1e

    .line 22
    .line 23
    :try_start_0
    new-array p0, p0, [B

    .line 24
    .line 25
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {p0, v8}, Lrma;->q([BI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    const-wide/32 v11, 0x4034b50

    .line 37
    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    const-wide/16 v9, 0x1e

    .line 44
    .line 45
    add-long/2addr v2, v9

    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    invoke-static {p0, v1}, Lrma;->p([BI)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v9, v1

    .line 53
    add-long/2addr v2, v9

    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-static {p0, v1}, Lrma;->p([BI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v9, p0

    .line 61
    add-long/2addr v2, v9

    .line 62
    add-long v9, v2, v4

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long p0, v9, v11

    .line 69
    .line 70
    if-gtz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 73
    .line 74
    .line 75
    iget p0, p1, Ls6c;->b:I

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    if-ne p0, p1, :cond_0

    .line 82
    .line 83
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 84
    .line 85
    new-instance p1, Lt6c;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p1, v7, v4, v5, v0}, Lt6c;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/zip/Inflater;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x10000

    .line 97
    .line 98
    invoke-direct {p0, p1, v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ": compress\u00e3o "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " n\u00e3o suportada"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_1
    new-instance p0, Lt6c;

    .line 140
    .line 141
    invoke-direct {p0, v7, v4, v5, v8}, Lt6c;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, " quebrado"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :goto_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public static final i(Lkf1;Lxw3;Lv55;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v3, Lne7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v3, p3, p2, v0}, Lne7;-><init>(Ljava/lang/String;Lv55;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Lxw3;->U4:Lin8;

    .line 11
    .line 12
    invoke-virtual {p2}, Lin8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    iget-object v1, p0, Lkf1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p2}, Lin8;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lryb;->a(Loyb;)Lal1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lxj;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v4, p3

    .line 52
    invoke-direct/range {v0 .. v6}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p2, p1, p1, v0, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static j(Ljava/lang/StringBuilder;Ljava/lang/Object;Lg65;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final k(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {v1, p0, v2, p1, v0}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static l(Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v0, "r"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v4, 0x10015

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    long-to-int v0, v4

    .line 25
    new-array v4, v0, [B

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    sub-long v5, v2, v5

    .line 29
    .line 30
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x16

    .line 37
    .line 38
    :goto_0
    const/4 v5, -0x1

    .line 39
    if-ge v5, v0, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v0}, Lrma;->q([BI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0x6054b50

    .line 46
    .line 47
    .line 48
    cmp-long v5, v5, v7

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    move v0, v5

    .line 61
    :goto_1
    if-ltz v0, :cond_c

    .line 62
    .line 63
    add-int/lit8 v5, v0, 0xa

    .line 64
    .line 65
    invoke-static {v4, v5}, Lrma;->p([BI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    add-int/lit8 v7, v0, 0xc

    .line 71
    .line 72
    invoke-static {v4, v7}, Lrma;->q([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    add-int/lit8 v9, v0, 0x10

    .line 77
    .line 78
    invoke-static {v4, v9}, Lrma;->q([BI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x14

    .line 84
    .line 85
    if-lt v0, v12, :cond_3

    .line 86
    .line 87
    add-int/lit8 v12, v0, -0x14

    .line 88
    .line 89
    invoke-static {v4, v12}, Lrma;->q([BI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const-wide/32 v14, 0x7064b50

    .line 94
    .line 95
    .line 96
    cmp-long v12, v12, v14

    .line 97
    .line 98
    if-nez v12, :cond_3

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0xc

    .line 101
    .line 102
    invoke-static {v0, v4}, Lrma;->r(I[B)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const/16 v0, 0x38

    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v11}, Lrma;->q([BI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/32 v6, 0x6064b50

    .line 121
    .line 122
    .line 123
    cmp-long v4, v4, v6

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    const/16 v4, 0x20

    .line 128
    .line 129
    invoke-static {v4, v0}, Lrma;->r(I[B)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const/16 v4, 0x28

    .line 134
    .line 135
    invoke-static {v4, v0}, Lrma;->r(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/16 v4, 0x30

    .line 140
    .line 141
    invoke-static {v4, v0}, Lrma;->r(I[B)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string v0, "\u00edndice ZIP64 quebrado"

    .line 147
    .line 148
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_3
    :goto_2
    add-long v12, v9, v7

    .line 155
    .line 156
    cmp-long v0, v12, v2

    .line 157
    .line 158
    if-gtz v0, :cond_b

    .line 159
    .line 160
    const-wide/32 v2, 0x4000000

    .line 161
    .line 162
    .line 163
    cmp-long v0, v7, v2

    .line 164
    .line 165
    if-gtz v0, :cond_a

    .line 166
    .line 167
    long-to-int v0, v7

    .line 168
    new-array v2, v0, [B

    .line 169
    .line 170
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    long-to-int v4, v5

    .line 182
    move v5, v11

    .line 183
    :goto_3
    if-ge v11, v4, :cond_9

    .line 184
    .line 185
    add-int/lit8 v6, v5, 0x2e

    .line 186
    .line 187
    if-gt v6, v0, :cond_8

    .line 188
    .line 189
    invoke-static {v2, v5}, Lrma;->q([BI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    const-wide/32 v9, 0x2014b50    # 1.6619997E-316

    .line 194
    .line 195
    .line 196
    cmp-long v7, v7, v9

    .line 197
    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    add-int/lit8 v7, v5, 0xa

    .line 201
    .line 202
    invoke-static {v2, v7}, Lrma;->p([BI)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    add-int/lit8 v7, v5, 0x14

    .line 207
    .line 208
    invoke-static {v2, v7}, Lrma;->q([BI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    add-int/lit8 v9, v5, 0x18

    .line 213
    .line 214
    invoke-static {v2, v9}, Lrma;->q([BI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    add-int/lit8 v12, v5, 0x1c

    .line 219
    .line 220
    invoke-static {v2, v12}, Lrma;->p([BI)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-int/lit8 v13, v5, 0x1e

    .line 225
    .line 226
    invoke-static {v2, v13}, Lrma;->p([BI)I

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    add-int/lit8 v13, v5, 0x20

    .line 231
    .line 232
    invoke-static {v2, v13}, Lrma;->p([BI)I

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    add-int/lit8 v13, v5, 0x2a

    .line 237
    .line 238
    invoke-static {v2, v13}, Lrma;->q([BI)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    move/from16 p0, v0

    .line 243
    .line 244
    new-instance v0, Ljava/lang/String;

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    sget-object v4, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    invoke-direct {v0, v2, v6, v12, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 251
    .line 252
    .line 253
    add-int/2addr v6, v12

    .line 254
    add-int v4, v6, v19

    .line 255
    .line 256
    move-wide/from16 v17, v13

    .line 257
    .line 258
    move-wide v13, v7

    .line 259
    :goto_4
    add-int/lit8 v7, v6, 0x4

    .line 260
    .line 261
    if-gt v7, v4, :cond_7

    .line 262
    .line 263
    invoke-static {v2, v6}, Lrma;->p([BI)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    move-object/from16 v16, v0

    .line 268
    .line 269
    add-int/lit8 v0, v6, 0x2

    .line 270
    .line 271
    invoke-static {v2, v0}, Lrma;->p([BI)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    move/from16 v22, v0

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    if-ne v8, v0, :cond_6

    .line 279
    .line 280
    const-wide v23, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    cmp-long v0, v9, v23

    .line 286
    .line 287
    if-nez v0, :cond_4

    .line 288
    .line 289
    invoke-static {v7, v2}, Lrma;->r(I[B)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    add-int/lit8 v7, v6, 0xc

    .line 294
    .line 295
    :cond_4
    cmp-long v0, v13, v23

    .line 296
    .line 297
    if-nez v0, :cond_5

    .line 298
    .line 299
    invoke-static {v7, v2}, Lrma;->r(I[B)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    add-int/lit8 v7, v7, 0x8

    .line 304
    .line 305
    :cond_5
    cmp-long v0, v17, v23

    .line 306
    .line 307
    if-nez v0, :cond_6

    .line 308
    .line 309
    invoke-static {v7, v2}, Lrma;->r(I[B)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    move-wide/from16 v17, v7

    .line 314
    .line 315
    :cond_6
    add-int/lit8 v0, v22, 0x4

    .line 316
    .line 317
    add-int/2addr v6, v0

    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    move-object/from16 v16, v0

    .line 322
    .line 323
    move v0, v12

    .line 324
    new-instance v12, Ls6c;

    .line 325
    .line 326
    invoke-direct/range {v12 .. v18}, Ls6c;-><init>(JILjava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v4, v16

    .line 330
    .line 331
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    add-int/lit8 v12, v0, 0x2e

    .line 335
    .line 336
    add-int v12, v12, v19

    .line 337
    .line 338
    add-int v12, v12, v20

    .line 339
    .line 340
    add-int/2addr v5, v12

    .line 341
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    move/from16 v0, p0

    .line 344
    .line 345
    move/from16 v4, v21

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v3, "entrada "

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, " do \u00edndice quebrada"

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    :cond_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :cond_a
    :try_start_1
    const-string v0, "\u00edndice do ZIP grande demais"

    .line 390
    .line 391
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_b
    const-string v0, "\u00edndice do ZIP fora do arquivo"

    .line 398
    .line 399
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_c
    const-string v0, "sem o \u00edndice do ZIP no fim do arquivo"

    .line 406
    .line 407
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    :goto_5
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public static m(Ljava/io/RandomAccessFile;J)Lrk8;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x10000

    .line 9
    .line 10
    :try_start_0
    new-array v3, v2, [B

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v0, v3, p2, p1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lrk8;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catch_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static final n(Lwbb;Lqe6;)Lwbb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwbb;

    .line 4
    .line 5
    iget-object v2, v0, Lwbb;->a:Lqpa;

    .line 6
    .line 7
    sget-object v3, Lrpa;->d:Lsab;

    .line 8
    .line 9
    iget-object v3, v2, Lqpa;->a:Lsab;

    .line 10
    .line 11
    sget-object v4, Lrab;->a:Lrab;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lrpa;->d:Lsab;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lqpa;->b:J

    .line 25
    .line 26
    sget-object v6, Lvcb;->b:[Lxcb;

    .line 27
    .line 28
    const-wide v24, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v24

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v26

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, Lrpa;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, Lqpa;->c:Lo05;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lo05;->m:Lo05;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, Lqpa;->d:Li05;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Li05;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, Li05;

    .line 60
    .line 61
    invoke-direct {v9, v3}, Li05;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lqpa;->e:Lj05;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, Lj05;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, Lj05;

    .line 75
    .line 76
    invoke-direct {v10, v3}, Lj05;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lqpa;->f:Lmz4;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Lmz4;->f:Lin2;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, Lqpa;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, Lqpa;->h:J

    .line 94
    .line 95
    and-long v13, v3, v24

    .line 96
    .line 97
    cmp-long v13, v13, v26

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, Lrpa;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, Lqpa;->i:Lnw0;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget v3, v3, Lnw0;->a:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v3, v4

    .line 113
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move v4, v3

    .line 121
    :goto_5
    new-instance v15, Lnw0;

    .line 122
    .line 123
    invoke-direct {v15, v4}, Lnw0;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lqpa;->j:Ltab;

    .line 127
    .line 128
    if-nez v3, :cond_a

    .line 129
    .line 130
    sget-object v3, Ltab;->c:Ltab;

    .line 131
    .line 132
    :cond_a
    move-object/from16 v16, v3

    .line 133
    .line 134
    iget-object v3, v2, Lqpa;->k:Lzz6;

    .line 135
    .line 136
    if-nez v3, :cond_b

    .line 137
    .line 138
    sget-object v3, Lzz6;->j:Lzz6;

    .line 139
    .line 140
    sget-object v3, Li39;->a:Lnk1;

    .line 141
    .line 142
    invoke-virtual {v3}, Lnk1;->l()Lzz6;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_b
    move-object/from16 v17, v3

    .line 147
    .line 148
    iget-wide v3, v2, Lqpa;->l:J

    .line 149
    .line 150
    const-wide/16 v18, 0x10

    .line 151
    .line 152
    cmp-long v18, v3, v18

    .line 153
    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    :goto_6
    move-wide/from16 v18, v3

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    sget-wide v3, Lrpa;->c:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    iget-object v3, v2, Lqpa;->m:Lr8b;

    .line 163
    .line 164
    if-nez v3, :cond_d

    .line 165
    .line 166
    sget-object v3, Lr8b;->b:Lr8b;

    .line 167
    .line 168
    :cond_d
    move-object/from16 v20, v3

    .line 169
    .line 170
    iget-object v3, v2, Lqpa;->n:Llia;

    .line 171
    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    sget-object v3, Llia;->d:Llia;

    .line 175
    .line 176
    :cond_e
    move-object/from16 v21, v3

    .line 177
    .line 178
    iget-object v3, v2, Lqpa;->o:Lw39;

    .line 179
    .line 180
    iget-object v2, v2, Lqpa;->p:Lz03;

    .line 181
    .line 182
    if-nez v2, :cond_f

    .line 183
    .line 184
    sget-object v2, Lkr4;->a:Lkr4;

    .line 185
    .line 186
    :cond_f
    move-object/from16 v23, v2

    .line 187
    .line 188
    new-instance v4, Lqpa;

    .line 189
    .line 190
    move-object/from16 v22, v3

    .line 191
    .line 192
    invoke-direct/range {v4 .. v23}, Lqpa;-><init>(Lsab;JLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;Lw39;Lz03;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lwbb;->b:Lwl8;

    .line 196
    .line 197
    sget v3, Lxl8;->b:I

    .line 198
    .line 199
    new-instance v5, Lwl8;

    .line 200
    .line 201
    iget v3, v2, Lwl8;->a:I

    .line 202
    .line 203
    const/4 v6, 0x5

    .line 204
    if-nez v3, :cond_10

    .line 205
    .line 206
    move v3, v6

    .line 207
    :cond_10
    iget v7, v2, Lwl8;->b:I

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x1

    .line 212
    if-ne v7, v8, :cond_13

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_12

    .line 219
    .line 220
    if-ne v7, v10, :cond_11

    .line 221
    .line 222
    :goto_8
    move v7, v6

    .line 223
    goto :goto_9

    .line 224
    :cond_11
    invoke-static {}, Ljs2;->e()V

    .line 225
    .line 226
    .line 227
    return-object v9

    .line 228
    :cond_12
    const/4 v6, 0x4

    .line 229
    goto :goto_8

    .line 230
    :cond_13
    if-nez v7, :cond_16

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_15

    .line 237
    .line 238
    if-ne v6, v10, :cond_14

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    goto :goto_8

    .line 242
    :cond_14
    invoke-static {}, Ljs2;->e()V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_15
    move v7, v10

    .line 247
    :cond_16
    :goto_9
    iget-wide v8, v2, Lwl8;->c:J

    .line 248
    .line 249
    and-long v11, v8, v24

    .line 250
    .line 251
    cmp-long v6, v11, v26

    .line 252
    .line 253
    if-nez v6, :cond_17

    .line 254
    .line 255
    sget-wide v8, Lxl8;->a:J

    .line 256
    .line 257
    :cond_17
    iget-object v6, v2, Lwl8;->d:Luab;

    .line 258
    .line 259
    if-nez v6, :cond_18

    .line 260
    .line 261
    sget-object v6, Luab;->c:Luab;

    .line 262
    .line 263
    :cond_18
    iget-object v11, v2, Lwl8;->e:Lp39;

    .line 264
    .line 265
    iget-object v12, v2, Lwl8;->f:Luv6;

    .line 266
    .line 267
    iget v13, v2, Lwl8;->g:I

    .line 268
    .line 269
    if-nez v13, :cond_19

    .line 270
    .line 271
    sget v13, Lpv6;->b:I

    .line 272
    .line 273
    :cond_19
    iget v14, v2, Lwl8;->h:I

    .line 274
    .line 275
    if-nez v14, :cond_1a

    .line 276
    .line 277
    move v14, v10

    .line 278
    :cond_1a
    iget-object v2, v2, Lwl8;->i:Lmbb;

    .line 279
    .line 280
    if-nez v2, :cond_1b

    .line 281
    .line 282
    sget-object v2, Lmbb;->c:Lmbb;

    .line 283
    .line 284
    :cond_1b
    move-object v15, v2

    .line 285
    move-object v10, v6

    .line 286
    move v6, v3

    .line 287
    invoke-direct/range {v5 .. v15}, Lwl8;-><init>(IIJLuab;Lp39;Luv6;IILmbb;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lwbb;->c:Lb49;

    .line 291
    .line 292
    invoke-direct {v1, v4, v5, v0}, Lwbb;-><init>(Lqpa;Lwl8;Lb49;)V

    .line 293
    .line 294
    .line 295
    return-object v1
.end method

.method public static o(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lvh5;->m(Landroid/app/ActivityOptions;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v1}, Lvh5;->s(Landroid/app/ActivityOptions;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lvh5;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "error sending pendingIntent: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " error: "

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "TextClassification"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static p([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static q([BI)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lrma;->p([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    invoke-static {p0, p1}, Lrma;->p([BI)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    shl-long/2addr p0, v2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static r(I[B)J
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lrma;->q([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    invoke-static {p1, p0}, Lrma;->q([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static s(Ljava/io/File;Lg65;)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v0, "r"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x1e

    .line 23
    .line 24
    new-array v4, v4, [B

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    move-wide v12, v5

    .line 29
    :cond_0
    :goto_0
    const-wide/16 v5, 0x1e

    .line 30
    .line 31
    add-long/2addr v5, v12

    .line 32
    cmp-long v7, v5, v2

    .line 33
    .line 34
    if-gtz v7, :cond_9

    .line 35
    .line 36
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 40
    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static {v4, v14}, Lrma;->q([BI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/32 v9, 0x4034b50

    .line 48
    .line 49
    .line 50
    cmp-long v7, v7, v9

    .line 51
    .line 52
    if-nez v7, :cond_9

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    invoke-static {v4, v7}, Lrma;->p([BI)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v15, 0x8

    .line 60
    .line 61
    and-int/2addr v7, v15

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    move/from16 v17, v16

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v17, v14

    .line 70
    .line 71
    :goto_1
    invoke-static {v4, v15}, Lrma;->p([BI)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/16 v7, 0x1a

    .line 76
    .line 77
    invoke-static {v4, v7}, Lrma;->p([BI)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-long v8, v7

    .line 82
    add-long/2addr v5, v8

    .line 83
    const/16 v8, 0x1c

    .line 84
    .line 85
    invoke-static {v4, v8}, Lrma;->p([BI)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    add-long/2addr v5, v8

    .line 91
    cmp-long v8, v5, v2

    .line 92
    .line 93
    if-gtz v8, :cond_9

    .line 94
    .line 95
    new-array v7, v7, [B

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 98
    .line 99
    .line 100
    const/16 v8, 0x12

    .line 101
    .line 102
    invoke-static {v4, v8}, Lrma;->q([BI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const/16 v11, 0x16

    .line 107
    .line 108
    invoke-static {v4, v11}, Lrma;->q([BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    const-wide v20, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eqz v17, :cond_3

    .line 118
    .line 119
    if-ne v10, v15, :cond_9

    .line 120
    .line 121
    invoke-static {v1, v5, v6}, Lrma;->m(Ljava/io/RandomAccessFile;J)Lrk8;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_2
    iget-object v9, v8, Lrk8;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v18

    .line 137
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    move-wide/from16 v24, v18

    .line 146
    .line 147
    move-wide/from16 v18, v8

    .line 148
    .line 149
    move-wide/from16 v8, v24

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    goto :goto_7

    .line 155
    :cond_3
    cmp-long v11, v8, v20

    .line 156
    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    add-long v22, v5, v8

    .line 160
    .line 161
    cmp-long v11, v22, v2

    .line 162
    .line 163
    if-lez v11, :cond_4

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_4
    :goto_2
    new-instance v11, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v15, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-direct {v11, v7, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Ls6c;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v13}, Ls6c;-><init>(JILjava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-object/from16 v7, p1

    .line 182
    .line 183
    invoke-interface {v7, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_9

    .line 194
    .line 195
    add-long v12, v5, v8

    .line 196
    .line 197
    if-eqz v17, :cond_0

    .line 198
    .line 199
    const/4 v5, 0x4

    .line 200
    new-array v6, v5, [B

    .line 201
    .line 202
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-ne v10, v5, :cond_5

    .line 210
    .line 211
    invoke-static {v6, v14}, Lrma;->q([BI)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    const-wide/32 v22, 0x8074b50

    .line 216
    .line 217
    .line 218
    cmp-long v6, v10, v22

    .line 219
    .line 220
    if-nez v6, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move/from16 v16, v14

    .line 224
    .line 225
    :goto_3
    cmp-long v6, v8, v20

    .line 226
    .line 227
    if-gez v6, :cond_7

    .line 228
    .line 229
    cmp-long v6, v18, v20

    .line 230
    .line 231
    if-ltz v6, :cond_6

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move v15, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    :goto_4
    const/16 v15, 0x8

    .line 237
    .line 238
    :goto_5
    if-eqz v16, :cond_8

    .line 239
    .line 240
    move v14, v5

    .line 241
    :cond_8
    add-int/2addr v14, v5

    .line 242
    int-to-long v5, v14

    .line 243
    const-wide/16 v8, 0x2

    .line 244
    .line 245
    int-to-long v10, v15

    .line 246
    mul-long/2addr v10, v8

    .line 247
    add-long/2addr v10, v5

    .line 248
    add-long/2addr v12, v10

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :goto_7
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public static varargs t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lrma;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lrma;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static synthetic u(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lpfc;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v0, v1, p0, v3}, Lak7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lus1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
