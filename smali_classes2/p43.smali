.class public abstract Lp43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ln63;->U:Ln63;

    .line 2
    .line 3
    new-instance v1, Lrk8;

    .line 4
    .line 5
    sget-object v2, Lfo;->m:Lfo;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ln63;->V:Ln63;

    .line 11
    .line 12
    new-instance v2, Lrk8;

    .line 13
    .line 14
    sget-object v3, Lfo;->p:Lfo;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ln63;->O:Ln63;

    .line 20
    .line 21
    new-instance v3, Lrk8;

    .line 22
    .line 23
    sget-object v4, Lfo;->n:Lfo;

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ln63;->W:Ln63;

    .line 29
    .line 30
    new-instance v4, Lrk8;

    .line 31
    .line 32
    sget-object v5, Lfo;->o:Lfo;

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ln63;->X:Ln63;

    .line 38
    .line 39
    new-instance v5, Lrk8;

    .line 40
    .line 41
    sget-object v6, Lfo;->q:Lfo;

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1, v2, v3, v4, v5}, [Lrk8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lp43;->a:Ljava/util/Map;

    .line 55
    .line 56
    return-void
.end method

.method public static final A(Lxw3;Ltg2;Lsf7;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v0, -0x1821f0d3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v8, v5}, Li85;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    and-int/lit16 v5, v0, 0x93

    .line 57
    .line 58
    const/16 v7, 0x92

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v5, v7, :cond_3

    .line 63
    .line 64
    move v5, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v9

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v8, v7, v5}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_12

    .line 74
    .line 75
    invoke-virtual {v1}, Lxw3;->Y8()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const v5, 0x68970e94

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 85
    .line 86
    .line 87
    sget-object v5, Liq1;->a:Lora;

    .line 88
    .line 89
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lgq1;

    .line 94
    .line 95
    iget-wide v11, v5, Lgq1;->a:J

    .line 96
    .line 97
    :goto_4
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    const v5, 0x68971376

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Li85;->f0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Liq1;->a:Lora;

    .line 108
    .line 109
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lgq1;

    .line 114
    .line 115
    iget-wide v11, v5, Lgq1;->q:J

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    if-eq v5, v10, :cond_6

    .line 125
    .line 126
    if-ne v5, v2, :cond_5

    .line 127
    .line 128
    move v5, v10

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    move v5, v9

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v5, -0x1

    .line 137
    :goto_6
    sget-object v13, Ljx1;->l:Lora;

    .line 138
    .line 139
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lxh5;

    .line 144
    .line 145
    const/high16 v14, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v3, v14}, Lnla;->c(Lsf7;F)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    and-int/lit8 v9, v0, 0xe

    .line 156
    .line 157
    if-eq v9, v4, :cond_9

    .line 158
    .line 159
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_8

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    const/16 v16, 0x0

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    :goto_7
    move/from16 v16, v10

    .line 170
    .line 171
    :goto_8
    or-int v14, v14, v16

    .line 172
    .line 173
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v6, Lnw1;->a:Li91;

    .line 178
    .line 179
    if-nez v14, :cond_a

    .line 180
    .line 181
    if-ne v2, v6, :cond_b

    .line 182
    .line 183
    :cond_a
    new-instance v2, Lbt0;

    .line 184
    .line 185
    invoke-direct {v2, v13, v1, v10}, Lbt0;-><init>(Lxh5;Lxw3;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    move-object/from16 v19, v2

    .line 192
    .line 193
    check-cast v19, Lv55;

    .line 194
    .line 195
    if-eq v9, v4, :cond_d

    .line 196
    .line 197
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_c
    const/4 v2, 0x0

    .line 205
    goto :goto_a

    .line 206
    :cond_d
    :goto_9
    move v2, v10

    .line 207
    :goto_a
    invoke-virtual {v8, v5}, Li85;->e(I)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    or-int/2addr v2, v4

    .line 212
    and-int/lit8 v4, v0, 0x70

    .line 213
    .line 214
    const/16 v9, 0x20

    .line 215
    .line 216
    if-ne v4, v9, :cond_e

    .line 217
    .line 218
    move v4, v10

    .line 219
    goto :goto_b

    .line 220
    :cond_e
    const/4 v4, 0x0

    .line 221
    :goto_b
    or-int/2addr v2, v4

    .line 222
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v2, :cond_10

    .line 227
    .line 228
    if-ne v4, v6, :cond_f

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_f
    move-object/from16 v2, p1

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_10
    :goto_c
    new-instance v4, Ldk0;

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    invoke-direct {v4, v1, v5, v2, v6}, Ldk0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_d
    move-object/from16 v21, v4

    .line 246
    .line 247
    check-cast v21, Lv55;

    .line 248
    .line 249
    const/16 v22, 0xef

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    invoke-static/range {v15 .. v22}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v5, Lo2;

    .line 267
    .line 268
    const/16 v6, 0x8

    .line 269
    .line 270
    invoke-direct {v5, v11, v12, v6}, Lo2;-><init>(JI)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v5}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lff;->o:Lqy0;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-wide v13, v8, Li85;->T:J

    .line 285
    .line 286
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v13, Lhw1;->d:Lff;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Li85;->j0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v13, v8, Li85;->S:Z

    .line 307
    .line 308
    if-eqz v13, :cond_11

    .line 309
    .line 310
    sget-object v13, Lmf6;->Z:Ld16;

    .line 311
    .line 312
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 313
    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_11
    invoke-virtual {v8}, Li85;->s0()V

    .line 317
    .line 318
    .line 319
    :goto_e
    sget-object v13, Lff;->R:Ltv1;

    .line 320
    .line 321
    invoke-static {v8, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lff;->Q:Ltv1;

    .line 325
    .line 326
    invoke-static {v8, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v6, Lff;->S:Ltv1;

    .line 334
    .line 335
    invoke-static {v8, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lff;->P:Ltv1;

    .line 342
    .line 343
    invoke-static {v8, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    shr-int/lit8 v0, v0, 0x3

    .line 347
    .line 348
    and-int/lit8 v9, v0, 0xe

    .line 349
    .line 350
    move-object v4, v2

    .line 351
    move-wide v5, v11

    .line 352
    invoke-static/range {v4 .. v9}, Lp43;->k(Ltg2;JZLpw1;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_12
    invoke-virtual {v8}, Li85;->Z()V

    .line 360
    .line 361
    .line 362
    :goto_f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_13

    .line 367
    .line 368
    new-instance v0, Lnh2;

    .line 369
    .line 370
    const/4 v5, 0x5

    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move/from16 v4, p4

    .line 374
    .line 375
    invoke-direct/range {v0 .. v5}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 379
    .line 380
    :cond_13
    return-void
.end method

.method public static final B(Lxw3;Lg65;Lsf7;ZLpw1;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p4

    .line 5
    check-cast v6, Li85;

    .line 6
    .line 7
    const p4, 0x15115823

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p4}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p4, v0

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p4, v1

    .line 40
    :cond_2
    or-int/lit16 p4, p4, 0x180

    .line 41
    .line 42
    invoke-virtual {v6, p3}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, v1

    .line 54
    and-int/lit16 v1, p4, 0x493

    .line 55
    .line 56
    const/16 v2, 0x492

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v1, v4

    .line 65
    :goto_3
    and-int/2addr p4, v3

    .line 66
    invoke-virtual {v6, p4, v1}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_a

    .line 71
    .line 72
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lxw3;->jb()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const/4 v1, 0x0

    .line 84
    sget-object v2, Lnw1;->a:Li91;

    .line 85
    .line 86
    if-ne p4, v2, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {v6, p4}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast p4, Lmn7;

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v5, v1

    .line 105
    :goto_4
    invoke-virtual {v6, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    if-ne v8, v2, :cond_8

    .line 116
    .line 117
    :cond_7
    new-instance v8, Lzn;

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-direct {v8, p2, p4, v1, v2}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v8, Lk65;

    .line 127
    .line 128
    invoke-static {v6, v8, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    if-nez p3, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move v3, v4

    .line 137
    :goto_5
    const/16 v2, 0xb4

    .line 138
    .line 139
    const/4 v4, 0x6

    .line 140
    invoke-static {v2, v4, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v7, 0xe

    .line 145
    .line 146
    invoke-static {v5, v7}, Ll74;->d(Ldpb;I)Lq74;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v2, v4, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v0}, Ll74;->e(Lns4;I)Lq74;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v5, v2}, Lq74;->a(Lq74;)Lq74;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v5, 0x8c

    .line 163
    .line 164
    invoke-static {v5, v4, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v7}, Ll74;->k(Ldpb;I)Lhj4;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/16 v7, 0x64

    .line 173
    .line 174
    invoke-static {v7, v4, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v0}, Ll74;->f(Lns4;I)Lhj4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5, v0}, Lhj4;->a(Lhj4;)Lhj4;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lfi6;

    .line 187
    .line 188
    invoke-direct {v1, p2, p4, p0, p1}, Lfi6;-><init>(Lcom/novaeditor/model/Layer;Lmn7;Lxw3;Lg65;)V

    .line 189
    .line 190
    .line 191
    const p2, -0x13c65105

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v1, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const v7, 0x30db0

    .line 199
    .line 200
    .line 201
    const/16 v8, 0x10

    .line 202
    .line 203
    sget-object v1, Lpf7;->a:Lpf7;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move v9, v3

    .line 207
    move-object v3, v0

    .line 208
    move v0, v9

    .line 209
    invoke-static/range {v0 .. v8}, Ld4c;->c(ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 210
    .line 211
    .line 212
    move-object p2, v1

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-virtual {v6}, Li85;->Z()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    move p4, p3

    .line 224
    move-object p3, p2

    .line 225
    move-object p2, p1

    .line 226
    move-object p1, p0

    .line 227
    new-instance p0, Lt2;

    .line 228
    .line 229
    invoke-direct/range {p0 .. p5}, Lt2;-><init>(Lxw3;Lg65;Lsf7;ZI)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v0, Lir9;->d:Lk65;

    .line 233
    .line 234
    :cond_b
    return-void
.end method

.method public static final C(Lmn7;)Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final D(Ln63;ZZLsf7;Lv55;Lpw1;I)V
    .locals 30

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
    move-object/from16 v7, p5

    .line 8
    .line 9
    check-cast v7, Li85;

    .line 10
    .line 11
    const v0, 0x9419f37

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v7, v0}, Li85;->e(I)Z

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
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v7, v3}, Li85;->h(Z)Z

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
    move-object/from16 v11, p4

    .line 57
    .line 58
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    and-int/lit16 v4, v0, 0x2493

    .line 71
    .line 72
    const/16 v5, 0x2492

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v13

    .line 81
    :goto_4
    and-int/2addr v0, v12

    .line 82
    invoke-virtual {v7, v0, v4}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_11

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    const v0, -0x40a91c76

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Liq1;->a:Lora;

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lgq1;

    .line 103
    .line 104
    iget-wide v4, v0, Lgq1;->s:J

    .line 105
    .line 106
    const v0, 0x3e8f5c29    # 0.28f

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5, v0}, Lzo1;->c(JF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    if-eqz v2, :cond_6

    .line 118
    .line 119
    const v0, -0x40a913c2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Liq1;->a:Lora;

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lgq1;

    .line 132
    .line 133
    iget-wide v4, v0, Lgq1;->a:J

    .line 134
    .line 135
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const v0, -0x40a90cf9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Liq1;->a:Lora;

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lgq1;

    .line 152
    .line 153
    iget-wide v4, v0, Lgq1;->s:J

    .line 154
    .line 155
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 156
    .line 157
    .line 158
    :goto_5
    const/16 v0, 0x8c

    .line 159
    .line 160
    const/4 v14, 0x6

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static {v0, v14, v15}, Lzdc;->I0(IILk23;)Ldpb;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v0, Lemb;->a:Lemb;

    .line 167
    .line 168
    const-string v8, "cor da ferramenta"

    .line 169
    .line 170
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/16 v9, 0x30

    .line 175
    .line 176
    const/16 v10, 0x8

    .line 177
    .line 178
    move-object/from16 v28, v8

    .line 179
    .line 180
    move-object v8, v7

    .line 181
    move-object/from16 v7, v28

    .line 182
    .line 183
    invoke-static/range {v4 .. v10}, Lcla;->a(JLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object v7, v8

    .line 188
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v10, Lnw1;->a:Li91;

    .line 193
    .line 194
    if-ne v4, v10, :cond_7

    .line 195
    .line 196
    invoke-static {v7}, Lrr0;->k(Li85;)Lnm7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_7
    check-cast v4, Lnm7;

    .line 201
    .line 202
    invoke-static {v4, v7}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    const v5, 0x3f70a3d7    # 0.94f

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move v5, v6

    .line 225
    :goto_6
    const/16 v8, 0x5a

    .line 226
    .line 227
    invoke-static {v8, v14, v15}, Lzdc;->I0(IILk23;)Ldpb;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const-string v9, "toque na ferramenta"

    .line 232
    .line 233
    invoke-virtual {v0, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v17, v4

    .line 238
    .line 239
    move v4, v5

    .line 240
    move-object v5, v8

    .line 241
    const/16 v8, 0x30

    .line 242
    .line 243
    move/from16 v18, v6

    .line 244
    .line 245
    move-object v6, v9

    .line 246
    const/16 v9, 0x14

    .line 247
    .line 248
    move/from16 v12, v18

    .line 249
    .line 250
    invoke-static/range {v4 .. v9}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    const v5, 0x3e3851ec    # 0.18f

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    const/4 v5, 0x0

    .line 261
    :goto_7
    const/16 v6, 0xb4

    .line 262
    .line 263
    invoke-static {v6, v14, v15}, Lzdc;->I0(IILk23;)Ldpb;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string v8, "realce da ferramenta"

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v9, v4

    .line 274
    move v4, v5

    .line 275
    move-object v5, v6

    .line 276
    move-object v6, v8

    .line 277
    const/16 v8, 0x30

    .line 278
    .line 279
    move-object v14, v9

    .line 280
    const/16 v9, 0x14

    .line 281
    .line 282
    invoke-static/range {v4 .. v9}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    invoke-static {v4, v12}, Lnla;->c(Lsf7;F)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v8, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    const/16 v9, 0x18

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    move-object v4, v11

    .line 298
    move-object v11, v8

    .line 299
    move-object v8, v4

    .line 300
    move/from16 v6, p2

    .line 301
    .line 302
    move-object/from16 v4, v17

    .line 303
    .line 304
    invoke-static/range {v3 .. v9}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v11, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_a

    .line 317
    .line 318
    if-ne v5, v10, :cond_b

    .line 319
    .line 320
    :cond_a
    new-instance v5, Lmn;

    .line 321
    .line 322
    const/16 v4, 0x9

    .line 323
    .line 324
    invoke-direct {v5, v14, v4}, Lmn;-><init>(Lzqa;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    check-cast v5, Lg65;

    .line 331
    .line 332
    invoke-static {v3, v5}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lff;->x:Loy0;

    .line 337
    .line 338
    sget-object v5, Lkc0;->d:Lh8b;

    .line 339
    .line 340
    const/16 v6, 0x36

    .line 341
    .line 342
    invoke-static {v5, v4, v11, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v5, v11, Li85;->T:J

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v7, Lhw1;->d:Lff;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Li85;->j0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v7, v11, Li85;->S:Z

    .line 369
    .line 370
    sget-object v8, Lmf6;->Z:Ld16;

    .line 371
    .line 372
    if-eqz v7, :cond_c

    .line 373
    .line 374
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_c
    invoke-virtual {v11}, Li85;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_8
    sget-object v7, Lff;->R:Ltv1;

    .line 382
    .line 383
    invoke-static {v11, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lff;->Q:Ltv1;

    .line 387
    .line 388
    invoke-static {v11, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    sget-object v6, Lff;->S:Ltv1;

    .line 396
    .line 397
    invoke-static {v11, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 401
    .line 402
    .line 403
    sget-object v5, Lff;->P:Ltv1;

    .line 404
    .line 405
    invoke-static {v11, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/high16 v3, 0x42380000    # 46.0f

    .line 409
    .line 410
    const/high16 v9, 0x42080000    # 34.0f

    .line 411
    .line 412
    sget-object v14, Lpf7;->a:Lpf7;

    .line 413
    .line 414
    invoke-static {v14, v3, v9}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v9, Liq1;->a:Lora;

    .line 419
    .line 420
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Lgq1;

    .line 425
    .line 426
    iget-wide v12, v10, Lgq1;->a:J

    .line 427
    .line 428
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    const/high16 v19, 0x40a00000    # 5.0f

    .line 439
    .line 440
    mul-float v10, v10, v19

    .line 441
    .line 442
    invoke-static {v3, v12, v13, v10}, Lds2;->e0(Lsf7;JF)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Lgq1;

    .line 451
    .line 452
    iget-wide v9, v9, Lgq1;->a:J

    .line 453
    .line 454
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    check-cast v12, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    invoke-static {v9, v10, v12}, Lzo1;->c(JF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    const/high16 v12, 0x41300000    # 11.0f

    .line 469
    .line 470
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-static {v3, v9, v10, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v9, Lff;->o:Lqy0;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    iget-wide v12, v11, Li85;->T:J

    .line 486
    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v11}, Li85;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v13, v11, Li85;->S:Z

    .line 503
    .line 504
    if-eqz v13, :cond_d

    .line 505
    .line 506
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_9
    invoke-static {v11, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v11, v6, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Ln63;->i:Ljr5;

    .line 526
    .line 527
    iget-object v12, v1, Ln63;->f:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lzo1;

    .line 538
    .line 539
    iget-wide v6, v5, Lzo1;->a:J

    .line 540
    .line 541
    const/high16 v5, 0x41c00000    # 24.0f

    .line 542
    .line 543
    invoke-static {v14, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/16 v9, 0x180

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    move-object v8, v11

    .line 551
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 552
    .line 553
    .line 554
    move-object v7, v8

    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const/16 v5, 0x1b

    .line 564
    .line 565
    if-eq v4, v5, :cond_10

    .line 566
    .line 567
    const/16 v5, 0x1d

    .line 568
    .line 569
    if-eq v4, v5, :cond_f

    .line 570
    .line 571
    const/16 v5, 0x23

    .line 572
    .line 573
    if-eq v4, v5, :cond_e

    .line 574
    .line 575
    invoke-virtual {v0, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_a

    .line 580
    :cond_e
    const-string v4, "Remover BG"

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_a

    .line 587
    :cond_f
    const-string v4, "Upscale"

    .line 588
    .line 589
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_a

    .line 594
    :cond_10
    const-string v4, "Gerar"

    .line 595
    .line 596
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_a
    sget-object v4, Lypb;->a:Lora;

    .line 601
    .line 602
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lwpb;

    .line 607
    .line 608
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 609
    .line 610
    const/16 v5, 0xb

    .line 611
    .line 612
    invoke-static {v5}, Lyma;->v(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lzo1;

    .line 621
    .line 622
    iget-wide v8, v8, Lzo1;->a:J

    .line 623
    .line 624
    const/high16 v12, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v14, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x8

    .line 633
    .line 634
    const/high16 v16, 0x40000000    # 2.0f

    .line 635
    .line 636
    const/high16 v17, 0x40400000    # 3.0f

    .line 637
    .line 638
    move/from16 v18, v16

    .line 639
    .line 640
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    new-instance v15, Ll7b;

    .line 645
    .line 646
    const/4 v11, 0x3

    .line 647
    invoke-direct {v15, v11}, Ll7b;-><init>(I)V

    .line 648
    .line 649
    .line 650
    const/16 v26, 0x6d80

    .line 651
    .line 652
    const v27, 0x18be8

    .line 653
    .line 654
    .line 655
    move-object v11, v7

    .line 656
    move-wide/from16 v28, v8

    .line 657
    .line 658
    move-wide v7, v5

    .line 659
    move-wide/from16 v5, v28

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    move-object/from16 v23, v4

    .line 663
    .line 664
    move-object v4, v10

    .line 665
    const/4 v10, 0x0

    .line 666
    move-object/from16 v24, v11

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const-wide/16 v12, 0x0

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const-wide/16 v16, 0x0

    .line 673
    .line 674
    const/16 v18, 0x2

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x1

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v25, 0x6000

    .line 685
    .line 686
    move/from16 v28, v3

    .line 687
    .line 688
    move-object v3, v0

    .line 689
    move/from16 v0, v28

    .line 690
    .line 691
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v7, v24

    .line 695
    .line 696
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_11
    invoke-virtual {v7}, Li85;->Z()V

    .line 701
    .line 702
    .line 703
    :goto_b
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-eqz v7, :cond_12

    .line 708
    .line 709
    new-instance v0, Ll43;

    .line 710
    .line 711
    move/from16 v3, p2

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    move/from16 v6, p6

    .line 718
    .line 719
    invoke-direct/range {v0 .. v6}, Ll43;-><init>(Ln63;ZZLsf7;Lv55;I)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 723
    .line 724
    :cond_12
    return-void
.end method

.method public static final E(Lxw3;Lsf7;Lpw1;II)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    check-cast v8, Li85;

    .line 9
    .line 10
    const v0, -0xa9bf2f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, p3, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    or-int v0, p3, v0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v0, p3

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v2, p4, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v3, p1

    .line 51
    .line 52
    :goto_3
    move v13, v0

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    and-int/lit8 v3, p3, 0x30

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    goto :goto_3

    .line 73
    :goto_5
    and-int/lit8 v0, v13, 0x13

    .line 74
    .line 75
    const/16 v4, 0x12

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    const/4 v15, 0x0

    .line 79
    if-eq v0, v4, :cond_6

    .line 80
    .line 81
    move v0, v14

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v0, v15

    .line 84
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 85
    .line 86
    invoke-virtual {v8, v4, v0}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3e

    .line 91
    .line 92
    sget-object v0, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move-object v2, v3

    .line 99
    :goto_7
    iget-object v3, v1, Lxw3;->l1:Lin8;

    .line 100
    .line 101
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lsv5;

    .line 106
    .line 107
    sget-object v4, Ltzb;->j:Ltzb;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eq v6, v4, :cond_8

    .line 117
    .line 118
    move v6, v14

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v6, v15

    .line 121
    :goto_8
    if-eqz v6, :cond_9

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move-object v3, v5

    .line 125
    :goto_9
    if-nez v3, :cond_3d

    .line 126
    .line 127
    const v3, -0x298e3a55

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v16, 0x8

    .line 141
    .line 142
    if-ne v3, v4, :cond_a

    .line 143
    .line 144
    const v0, -0x298b80b5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 151
    .line 152
    and-int/lit8 v0, v13, 0xe

    .line 153
    .line 154
    or-int v0, v16, v0

    .line 155
    .line 156
    and-int/lit8 v3, v13, 0x70

    .line 157
    .line 158
    or-int/2addr v0, v3

    .line 159
    invoke-static {v1, v2, v8, v0}, Lp43;->F(Lxw3;Lsf7;Lpw1;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_3f

    .line 170
    .line 171
    new-instance v0, Lu33;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move/from16 v3, p3

    .line 175
    .line 176
    move/from16 v4, p4

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lu33;-><init>(Lxw3;Lsf7;III)V

    .line 179
    .line 180
    .line 181
    :goto_a
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    const v3, -0x298a79ef

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Ltzb;->k:Ltzb;

    .line 198
    .line 199
    if-ne v3, v4, :cond_b

    .line 200
    .line 201
    const v0, -0x2989388d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 208
    .line 209
    and-int/lit8 v0, v13, 0xe

    .line 210
    .line 211
    or-int v0, v16, v0

    .line 212
    .line 213
    and-int/lit8 v3, v13, 0x70

    .line 214
    .line 215
    or-int/2addr v0, v3

    .line 216
    invoke-static {v1, v2, v8, v0}, Ltu0;->p(Lxw3;Lsf7;Lpw1;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_3f

    .line 227
    .line 228
    new-instance v0, Lu33;

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    move/from16 v3, p3

    .line 232
    .line 233
    move/from16 v4, p4

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lu33;-><init>(Lxw3;Lsf7;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_b
    const v3, -0x2987d7af

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 246
    .line 247
    .line 248
    const/high16 v3, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/high16 v6, 0x42500000    # 52.0f

    .line 255
    .line 256
    invoke-static {v4, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v6, Lw5b;->b:Lux1;

    .line 261
    .line 262
    invoke-virtual {v8, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ls74;

    .line 267
    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    invoke-virtual {v6}, Ls74;->a()Lzo1;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    iget-wide v6, v6, Lzo1;->a:J

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_c
    sget-object v6, Lw5b;->a:Lux1;

    .line 280
    .line 281
    invoke-virtual {v8, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_d

    .line 286
    .line 287
    const v6, -0x7d358467

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v6}, Li85;->f0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 294
    .line 295
    .line 296
    sget-wide v6, Ltd1;->c:J

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_d
    const v6, -0x7d357ce8

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v6}, Li85;->f0(I)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Liq1;->a:Lora;

    .line 306
    .line 307
    invoke-virtual {v8, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lgq1;

    .line 312
    .line 313
    iget-wide v6, v6, Lgq1;->p:J

    .line 314
    .line 315
    invoke-virtual {v8, v15}, Li85;->r(Z)V

    .line 316
    .line 317
    .line 318
    :goto_b
    sget-object v9, Luz5;->A0:Lbk5;

    .line 319
    .line 320
    invoke-static {v4, v6, v7, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const/high16 v6, 0x40800000    # 4.0f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-static {v4, v6, v7, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v6, Lff;->u:Lpy0;

    .line 332
    .line 333
    sget-object v7, Lkc0;->a:Lec0;

    .line 334
    .line 335
    const/16 v9, 0x30

    .line 336
    .line 337
    invoke-static {v7, v6, v8, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iget-wide v9, v8, Li85;->T:J

    .line 342
    .line 343
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v10, Lhw1;->d:Lff;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Li85;->j0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v10, v8, Li85;->S:Z

    .line 364
    .line 365
    sget-object v11, Lmf6;->Z:Ld16;

    .line 366
    .line 367
    if-eqz v10, :cond_e

    .line 368
    .line 369
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_e
    invoke-virtual {v8}, Li85;->s0()V

    .line 374
    .line 375
    .line 376
    :goto_c
    sget-object v10, Lff;->R:Ltv1;

    .line 377
    .line 378
    invoke-static {v8, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v6, Lff;->Q:Ltv1;

    .line 382
    .line 383
    invoke-static {v8, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    sget-object v9, Lff;->S:Ltv1;

    .line 391
    .line 392
    invoke-static {v8, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 396
    .line 397
    .line 398
    sget-object v7, Lff;->P:Ltv1;

    .line 399
    .line 400
    invoke-static {v8, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lj4a;->a:Lj4a;

    .line 404
    .line 405
    invoke-virtual {v4, v3, v0, v14}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    sget-object v14, Lff;->o:Lqy0;

    .line 410
    .line 411
    invoke-static {v14, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move/from16 v19, v13

    .line 416
    .line 417
    iget-wide v12, v8, Li85;->T:J

    .line 418
    .line 419
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-static {v8, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v8}, Li85;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v15, v8, Li85;->S:Z

    .line 435
    .line 436
    if-eqz v15, :cond_f

    .line 437
    .line 438
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_f
    invoke-virtual {v8}, Li85;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_d
    invoke-static {v8, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v8, v6, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v8, v9, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v3, v0

    .line 458
    invoke-static {}, Ldla;->i()Ljr5;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1}, Lxw3;->Gb()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_10

    .line 467
    .line 468
    const-string v12, "Desfazer: {0}"

    .line 469
    .line 470
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v12, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    :goto_e
    move-object v12, v2

    .line 479
    goto :goto_f

    .line 480
    :cond_10
    const-string v5, "Desfazer"

    .line 481
    .line 482
    sget-object v12, Lemb;->a:Lemb;

    .line 483
    .line 484
    invoke-virtual {v12, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    goto :goto_e

    .line 489
    :goto_f
    invoke-virtual {v1}, Lxw3;->C8()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    and-int/lit8 v13, v19, 0xe

    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    if-eq v13, v15, :cond_12

    .line 497
    .line 498
    and-int/lit8 v15, v19, 0x8

    .line 499
    .line 500
    if-eqz v15, :cond_11

    .line 501
    .line 502
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    if-eqz v15, :cond_11

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_11
    const/4 v15, 0x0

    .line 510
    :goto_10
    move-object/from16 v20, v0

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_12
    :goto_11
    const/4 v15, 0x1

    .line 514
    goto :goto_10

    .line 515
    :goto_12
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v21, v3

    .line 520
    .line 521
    sget-object v3, Lnw1;->a:Li91;

    .line 522
    .line 523
    if-nez v15, :cond_13

    .line 524
    .line 525
    if-ne v0, v3, :cond_14

    .line 526
    .line 527
    :cond_13
    new-instance v0, Ly33;

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-direct {v0, v15, v1}, Ly33;-><init>(ILxw3;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_14
    check-cast v0, Lv55;

    .line 537
    .line 538
    move-object v15, v9

    .line 539
    const/4 v9, 0x0

    .line 540
    move-object/from16 v22, v10

    .line 541
    .line 542
    const/16 v10, 0x38

    .line 543
    .line 544
    move-object/from16 v23, v3

    .line 545
    .line 546
    move-object/from16 v24, v4

    .line 547
    .line 548
    const-wide/16 v3, 0x0

    .line 549
    .line 550
    move-object v1, v5

    .line 551
    const/4 v5, 0x0

    .line 552
    move-object/from16 v25, v6

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    move-object/from16 v26, v7

    .line 556
    .line 557
    move-object/from16 v18, v12

    .line 558
    .line 559
    move/from16 p1, v13

    .line 560
    .line 561
    move-object/from16 v13, v21

    .line 562
    .line 563
    move-object/from16 v27, v23

    .line 564
    .line 565
    const/high16 v12, 0x3f800000    # 1.0f

    .line 566
    .line 567
    move-object v7, v0

    .line 568
    move-object/from16 v0, v20

    .line 569
    .line 570
    move-object/from16 v20, v15

    .line 571
    .line 572
    move-object/from16 v15, v24

    .line 573
    .line 574
    invoke-static/range {v0 .. v10}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x1

    .line 578
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v12, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-static {v14, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-wide v3, v8, Li85;->T:J

    .line 591
    .line 592
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v8}, Li85;->j0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v4, v8, Li85;->S:Z

    .line 608
    .line 609
    if-eqz v4, :cond_15

    .line 610
    .line 611
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 612
    .line 613
    .line 614
    :goto_13
    move-object/from16 v4, v22

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_15
    invoke-virtual {v8}, Li85;->s0()V

    .line 618
    .line 619
    .line 620
    goto :goto_13

    .line 621
    :goto_14
    invoke-static {v8, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v2, v25

    .line 625
    .line 626
    invoke-static {v8, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v3, v20

    .line 630
    .line 631
    invoke-static {v0, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v26

    .line 635
    .line 636
    invoke-static {v8, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {}, Lor2;->F()Ljr5;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v1, Lemb;->a:Lemb;

    .line 644
    .line 645
    const-string v5, "Refazer"

    .line 646
    .line 647
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual/range {p0 .. p0}, Lxw3;->B8()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    move/from16 v6, p1

    .line 656
    .line 657
    const/4 v7, 0x4

    .line 658
    if-eq v6, v7, :cond_18

    .line 659
    .line 660
    and-int/lit8 v7, v19, 0x8

    .line 661
    .line 662
    if-eqz v7, :cond_16

    .line 663
    .line 664
    move-object/from16 v7, p0

    .line 665
    .line 666
    invoke-virtual {v8, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-eqz v9, :cond_17

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_16
    move-object/from16 v7, p0

    .line 674
    .line 675
    :cond_17
    const/4 v9, 0x0

    .line 676
    goto :goto_16

    .line 677
    :cond_18
    move-object/from16 v7, p0

    .line 678
    .line 679
    :goto_15
    const/4 v9, 0x1

    .line 680
    :goto_16
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    if-nez v9, :cond_1a

    .line 685
    .line 686
    move-object/from16 v9, v27

    .line 687
    .line 688
    if-ne v10, v9, :cond_19

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_19
    const/4 v12, 0x1

    .line 692
    goto :goto_18

    .line 693
    :cond_1a
    move-object/from16 v9, v27

    .line 694
    .line 695
    :goto_17
    new-instance v10, Ly33;

    .line 696
    .line 697
    const/4 v12, 0x1

    .line 698
    invoke-direct {v10, v12, v7}, Ly33;-><init>(ILxw3;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_18
    check-cast v10, Lv55;

    .line 705
    .line 706
    move-object/from16 v27, v9

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    move-object v7, v10

    .line 710
    const/16 v10, 0x38

    .line 711
    .line 712
    move-object/from16 v17, v3

    .line 713
    .line 714
    move-object/from16 v22, v4

    .line 715
    .line 716
    const-wide/16 v3, 0x0

    .line 717
    .line 718
    move-object/from16 v21, v1

    .line 719
    .line 720
    move-object v1, v5

    .line 721
    const/4 v5, 0x0

    .line 722
    move/from16 v23, v6

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    move-object/from16 v30, v17

    .line 726
    .line 727
    move-object/from16 v33, v21

    .line 728
    .line 729
    move-object/from16 v28, v22

    .line 730
    .line 731
    move/from16 v32, v23

    .line 732
    .line 733
    move-object/from16 v29, v25

    .line 734
    .line 735
    move-object/from16 v31, v26

    .line 736
    .line 737
    move-object/from16 v34, v27

    .line 738
    .line 739
    invoke-static/range {v0 .. v10}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 743
    .line 744
    .line 745
    const/high16 v0, 0x3f800000    # 1.0f

    .line 746
    .line 747
    invoke-virtual {v15, v0, v13, v12}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const/4 v0, 0x0

    .line 752
    invoke-static {v14, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iget-wide v3, v8, Li85;->T:J

    .line 757
    .line 758
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v8, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v8}, Li85;->j0()V

    .line 771
    .line 772
    .line 773
    iget-boolean v4, v8, Li85;->S:Z

    .line 774
    .line 775
    if-eqz v4, :cond_1b

    .line 776
    .line 777
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 778
    .line 779
    .line 780
    :goto_19
    move-object/from16 v12, v28

    .line 781
    .line 782
    goto :goto_1a

    .line 783
    :cond_1b
    invoke-virtual {v8}, Li85;->s0()V

    .line 784
    .line 785
    .line 786
    goto :goto_19

    .line 787
    :goto_1a
    invoke-static {v8, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v29

    .line 791
    .line 792
    invoke-static {v8, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v3, v30

    .line 796
    .line 797
    invoke-static {v0, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v0, v31

    .line 801
    .line 802
    invoke-static {v8, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v26, v0

    .line 806
    .line 807
    invoke-static {}, Lrla;->k()Ljr5;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const-string v1, "Ponto anterior (J). Segure para ir ao come\u00e7o"

    .line 812
    .line 813
    move-object/from16 v4, v33

    .line 814
    .line 815
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    move/from16 v5, v32

    .line 820
    .line 821
    const/4 v7, 0x4

    .line 822
    if-eq v5, v7, :cond_1e

    .line 823
    .line 824
    and-int/lit8 v6, v19, 0x8

    .line 825
    .line 826
    if-eqz v6, :cond_1c

    .line 827
    .line 828
    move-object/from16 v6, p0

    .line 829
    .line 830
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-eqz v7, :cond_1d

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :cond_1c
    move-object/from16 v6, p0

    .line 838
    .line 839
    :cond_1d
    const/4 v7, 0x0

    .line 840
    goto :goto_1c

    .line 841
    :cond_1e
    move-object/from16 v6, p0

    .line 842
    .line 843
    :goto_1b
    const/4 v7, 0x1

    .line 844
    :goto_1c
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    if-nez v7, :cond_1f

    .line 849
    .line 850
    move-object/from16 v7, v34

    .line 851
    .line 852
    if-ne v9, v7, :cond_20

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_1f
    move-object/from16 v7, v34

    .line 856
    .line 857
    :goto_1d
    new-instance v9, Ly33;

    .line 858
    .line 859
    const/4 v10, 0x2

    .line 860
    invoke-direct {v9, v10, v6}, Ly33;-><init>(ILxw3;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_20
    check-cast v9, Lv55;

    .line 867
    .line 868
    const/4 v10, 0x4

    .line 869
    if-eq v5, v10, :cond_22

    .line 870
    .line 871
    and-int/lit8 v10, v19, 0x8

    .line 872
    .line 873
    if-eqz v10, :cond_21

    .line 874
    .line 875
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-eqz v10, :cond_21

    .line 880
    .line 881
    goto :goto_1f

    .line 882
    :cond_21
    const/4 v10, 0x0

    .line 883
    :goto_1e
    move-object/from16 p1, v0

    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_22
    :goto_1f
    const/4 v10, 0x1

    .line 887
    goto :goto_1e

    .line 888
    :goto_20
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-nez v10, :cond_23

    .line 893
    .line 894
    if-ne v0, v7, :cond_24

    .line 895
    .line 896
    :cond_23
    new-instance v0, Ly33;

    .line 897
    .line 898
    const/4 v10, 0x3

    .line 899
    invoke-direct {v0, v10, v6}, Ly33;-><init>(ILxw3;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_24
    check-cast v0, Lv55;

    .line 906
    .line 907
    move-object v6, v9

    .line 908
    const/4 v9, 0x0

    .line 909
    const/16 v10, 0x1c

    .line 910
    .line 911
    move-object/from16 v25, v2

    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    move-object/from16 v30, v3

    .line 915
    .line 916
    move-object/from16 v33, v4

    .line 917
    .line 918
    const-wide/16 v3, 0x0

    .line 919
    .line 920
    move/from16 v32, v5

    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    move-object/from16 v40, v7

    .line 924
    .line 925
    move-object/from16 v35, v25

    .line 926
    .line 927
    move-object/from16 v37, v26

    .line 928
    .line 929
    move-object/from16 v36, v30

    .line 930
    .line 931
    move/from16 v38, v32

    .line 932
    .line 933
    move-object/from16 v39, v33

    .line 934
    .line 935
    move-object v7, v0

    .line 936
    move-object/from16 v0, p1

    .line 937
    .line 938
    invoke-static/range {v0 .. v10}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 939
    .line 940
    .line 941
    const/4 v0, 0x1

    .line 942
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 943
    .line 944
    .line 945
    const/high16 v1, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-virtual {v15, v1, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const/4 v0, 0x0

    .line 952
    invoke-static {v14, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iget-wide v3, v8, Li85;->T:J

    .line 957
    .line 958
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v8}, Li85;->j0()V

    .line 971
    .line 972
    .line 973
    iget-boolean v4, v8, Li85;->S:Z

    .line 974
    .line 975
    if-eqz v4, :cond_25

    .line 976
    .line 977
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 978
    .line 979
    .line 980
    goto :goto_21

    .line 981
    :cond_25
    invoke-virtual {v8}, Li85;->s0()V

    .line 982
    .line 983
    .line 984
    :goto_21
    invoke-static {v8, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v9, v35

    .line 988
    .line 989
    invoke-static {v8, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v10, v36

    .line 993
    .line 994
    invoke-static {v0, v8, v10, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v37

    .line 998
    .line 999
    invoke-static {v8, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {p0 .. p0}, Lxw3;->hb()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-virtual/range {p0 .. p0}, Lxw3;->Sc()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_26

    .line 1011
    .line 1012
    const-string v2, "Pausar"

    .line 1013
    .line 1014
    move-object/from16 v3, v39

    .line 1015
    .line 1016
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    :goto_22
    move/from16 v4, v38

    .line 1021
    .line 1022
    const/4 v7, 0x4

    .line 1023
    goto :goto_23

    .line 1024
    :cond_26
    move-object/from16 v3, v39

    .line 1025
    .line 1026
    if-eqz v1, :cond_27

    .line 1027
    .line 1028
    const-string v2, "Reproduzir em replay. Segure para o modo manual"

    .line 1029
    .line 1030
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    goto :goto_22

    .line 1035
    :cond_27
    const-string v2, "Reproduzir. Segure para o replay autom\u00e1tico"

    .line 1036
    .line 1037
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    goto :goto_22

    .line 1042
    :goto_23
    if-eq v4, v7, :cond_2a

    .line 1043
    .line 1044
    and-int/lit8 v5, v19, 0x8

    .line 1045
    .line 1046
    if-eqz v5, :cond_28

    .line 1047
    .line 1048
    move-object/from16 v5, p0

    .line 1049
    .line 1050
    invoke-virtual {v8, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-eqz v6, :cond_29

    .line 1055
    .line 1056
    goto :goto_24

    .line 1057
    :cond_28
    move-object/from16 v5, p0

    .line 1058
    .line 1059
    :cond_29
    const/4 v6, 0x0

    .line 1060
    goto :goto_25

    .line 1061
    :cond_2a
    move-object/from16 v5, p0

    .line 1062
    .line 1063
    :goto_24
    const/4 v6, 0x1

    .line 1064
    :goto_25
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    if-nez v6, :cond_2c

    .line 1069
    .line 1070
    move-object/from16 v6, v40

    .line 1071
    .line 1072
    if-ne v7, v6, :cond_2b

    .line 1073
    .line 1074
    goto :goto_26

    .line 1075
    :cond_2b
    move-object/from16 v26, v0

    .line 1076
    .line 1077
    const/4 v0, 0x4

    .line 1078
    goto :goto_27

    .line 1079
    :cond_2c
    move-object/from16 v6, v40

    .line 1080
    .line 1081
    :goto_26
    new-instance v7, Ly33;

    .line 1082
    .line 1083
    move-object/from16 v26, v0

    .line 1084
    .line 1085
    const/4 v0, 0x4

    .line 1086
    invoke-direct {v7, v0, v5}, Ly33;-><init>(ILxw3;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_27
    check-cast v7, Lv55;

    .line 1093
    .line 1094
    if-eq v4, v0, :cond_2e

    .line 1095
    .line 1096
    and-int/lit8 v0, v19, 0x8

    .line 1097
    .line 1098
    if-eqz v0, :cond_2d

    .line 1099
    .line 1100
    invoke-virtual {v8, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_2d

    .line 1105
    .line 1106
    goto :goto_28

    .line 1107
    :cond_2d
    const/16 p1, 0x0

    .line 1108
    .line 1109
    goto :goto_29

    .line 1110
    :cond_2e
    :goto_28
    const/16 p1, 0x1

    .line 1111
    .line 1112
    :goto_29
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-nez p1, :cond_30

    .line 1117
    .line 1118
    if-ne v0, v6, :cond_2f

    .line 1119
    .line 1120
    goto :goto_2a

    .line 1121
    :cond_2f
    move-object/from16 p1, v2

    .line 1122
    .line 1123
    goto :goto_2b

    .line 1124
    :cond_30
    :goto_2a
    new-instance v0, Ly33;

    .line 1125
    .line 1126
    move-object/from16 p1, v2

    .line 1127
    .line 1128
    const/4 v2, 0x7

    .line 1129
    invoke-direct {v0, v2, v5}, Ly33;-><init>(ILxw3;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :goto_2b
    check-cast v0, Lv55;

    .line 1136
    .line 1137
    new-instance v2, Lvm;

    .line 1138
    .line 1139
    move-object/from16 v21, v0

    .line 1140
    .line 1141
    const/4 v0, 0x2

    .line 1142
    invoke-direct {v2, v1, v5, v0}, Lvm;-><init>(ZLxw3;I)V

    .line 1143
    .line 1144
    .line 1145
    const v0, -0x3e64edd8

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0, v2, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v2, v7

    .line 1153
    const/high16 v7, 0x30000

    .line 1154
    .line 1155
    move-object/from16 v27, v6

    .line 1156
    .line 1157
    move-object v6, v8

    .line 1158
    const/16 v8, 0xa

    .line 1159
    .line 1160
    const/4 v1, 0x0

    .line 1161
    move-object/from16 v33, v3

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    move-object v5, v0

    .line 1165
    move/from16 v42, v4

    .line 1166
    .line 1167
    move-object/from16 v4, v21

    .line 1168
    .line 1169
    move-object/from16 v41, v26

    .line 1170
    .line 1171
    move-object/from16 v44, v27

    .line 1172
    .line 1173
    move-object/from16 v43, v33

    .line 1174
    .line 1175
    move-object/from16 v0, p1

    .line 1176
    .line 1177
    invoke-static/range {v0 .. v8}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 1178
    .line 1179
    .line 1180
    move-object v8, v6

    .line 1181
    const/4 v0, 0x1

    .line 1182
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1183
    .line 1184
    .line 1185
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    invoke-virtual {v15, v1, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const/4 v0, 0x0

    .line 1192
    invoke-static {v14, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    iget-wide v3, v8, Li85;->T:J

    .line 1197
    .line 1198
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v8}, Li85;->j0()V

    .line 1211
    .line 1212
    .line 1213
    iget-boolean v4, v8, Li85;->S:Z

    .line 1214
    .line 1215
    if-eqz v4, :cond_31

    .line 1216
    .line 1217
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_2c

    .line 1221
    :cond_31
    invoke-virtual {v8}, Li85;->s0()V

    .line 1222
    .line 1223
    .line 1224
    :goto_2c
    invoke-static {v8, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v8, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v0, v8, v10, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v0, v41

    .line 1234
    .line 1235
    invoke-static {v8, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v26, v0

    .line 1239
    .line 1240
    invoke-static {}, Lqla;->g()Ljr5;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    const-string v1, "Pr\u00f3ximo ponto (K). Segure para ir ao fim"

    .line 1245
    .line 1246
    move-object/from16 v3, v43

    .line 1247
    .line 1248
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    move/from16 v2, v42

    .line 1253
    .line 1254
    const/4 v7, 0x4

    .line 1255
    if-eq v2, v7, :cond_34

    .line 1256
    .line 1257
    and-int/lit8 v3, v19, 0x8

    .line 1258
    .line 1259
    if-eqz v3, :cond_32

    .line 1260
    .line 1261
    move-object/from16 v3, p0

    .line 1262
    .line 1263
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-eqz v4, :cond_33

    .line 1268
    .line 1269
    goto :goto_2d

    .line 1270
    :cond_32
    move-object/from16 v3, p0

    .line 1271
    .line 1272
    :cond_33
    const/4 v4, 0x0

    .line 1273
    goto :goto_2e

    .line 1274
    :cond_34
    move-object/from16 v3, p0

    .line 1275
    .line 1276
    :goto_2d
    const/4 v4, 0x1

    .line 1277
    :goto_2e
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    move-object/from16 v6, v44

    .line 1282
    .line 1283
    if-nez v4, :cond_35

    .line 1284
    .line 1285
    if-ne v5, v6, :cond_36

    .line 1286
    .line 1287
    :cond_35
    new-instance v5, Ly33;

    .line 1288
    .line 1289
    const/16 v4, 0x19

    .line 1290
    .line 1291
    invoke-direct {v5, v4, v3}, Ly33;-><init>(ILxw3;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_36
    check-cast v5, Lv55;

    .line 1298
    .line 1299
    const/4 v7, 0x4

    .line 1300
    if-eq v2, v7, :cond_38

    .line 1301
    .line 1302
    and-int/lit8 v4, v19, 0x8

    .line 1303
    .line 1304
    if-eqz v4, :cond_37

    .line 1305
    .line 1306
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    if-eqz v4, :cond_37

    .line 1311
    .line 1312
    goto :goto_2f

    .line 1313
    :cond_37
    const/4 v4, 0x0

    .line 1314
    goto :goto_30

    .line 1315
    :cond_38
    :goto_2f
    const/4 v4, 0x1

    .line 1316
    :goto_30
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    if-nez v4, :cond_39

    .line 1321
    .line 1322
    if-ne v7, v6, :cond_3a

    .line 1323
    .line 1324
    :cond_39
    new-instance v7, Ly33;

    .line 1325
    .line 1326
    const/16 v4, 0x1a

    .line 1327
    .line 1328
    invoke-direct {v7, v4, v3}, Ly33;-><init>(ILxw3;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    :cond_3a
    check-cast v7, Lv55;

    .line 1335
    .line 1336
    move-object/from16 v25, v9

    .line 1337
    .line 1338
    const/4 v9, 0x0

    .line 1339
    move-object/from16 v30, v10

    .line 1340
    .line 1341
    const/16 v10, 0x1c

    .line 1342
    .line 1343
    move/from16 v32, v2

    .line 1344
    .line 1345
    const/4 v2, 0x0

    .line 1346
    const-wide/16 v3, 0x0

    .line 1347
    .line 1348
    move-object v6, v5

    .line 1349
    const/4 v5, 0x0

    .line 1350
    move-object/from16 v45, v25

    .line 1351
    .line 1352
    move-object/from16 v47, v26

    .line 1353
    .line 1354
    move-object/from16 v46, v30

    .line 1355
    .line 1356
    invoke-static/range {v0 .. v10}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 1357
    .line 1358
    .line 1359
    const/4 v0, 0x1

    .line 1360
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1361
    .line 1362
    .line 1363
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-virtual {v15, v1, v13, v0}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    const/4 v0, 0x0

    .line 1370
    invoke-static {v14, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    iget-wide v3, v8, Li85;->T:J

    .line 1375
    .line 1376
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v8}, Li85;->j0()V

    .line 1389
    .line 1390
    .line 1391
    iget-boolean v4, v8, Li85;->S:Z

    .line 1392
    .line 1393
    if-eqz v4, :cond_3b

    .line 1394
    .line 1395
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_31

    .line 1399
    :cond_3b
    invoke-virtual {v8}, Li85;->s0()V

    .line 1400
    .line 1401
    .line 1402
    :goto_31
    invoke-static {v8, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v9, v45

    .line 1406
    .line 1407
    invoke-static {v8, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v3, v46

    .line 1411
    .line 1412
    invoke-static {v0, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v0, v47

    .line 1416
    .line 1417
    invoke-static {v8, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1421
    .line 1422
    or-int v1, v16, v32

    .line 1423
    .line 1424
    move-object/from16 v5, p0

    .line 1425
    .line 1426
    invoke-static {v5, v8, v1}, Lp43;->t(Lxw3;Lpw1;I)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v2, 0x1

    .line 1430
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 1431
    .line 1432
    .line 1433
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1434
    .line 1435
    invoke-virtual {v15, v4, v13, v2}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    const/4 v15, 0x0

    .line 1440
    invoke-static {v14, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    iget-wide v6, v8, Li85;->T:J

    .line 1445
    .line 1446
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v6

    .line 1450
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-virtual {v8}, Li85;->j0()V

    .line 1459
    .line 1460
    .line 1461
    iget-boolean v10, v8, Li85;->S:Z

    .line 1462
    .line 1463
    if-eqz v10, :cond_3c

    .line 1464
    .line 1465
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_32

    .line 1469
    :cond_3c
    invoke-virtual {v8}, Li85;->s0()V

    .line 1470
    .line 1471
    .line 1472
    :goto_32
    invoke-static {v8, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v8, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v6, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v8, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v5, v8, v1}, Lp43;->v(Lxw3;Lpw1;I)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v0, 0x1

    .line 1488
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v2, v18

    .line 1495
    .line 1496
    goto :goto_33

    .line 1497
    :cond_3d
    move-object v5, v1

    .line 1498
    move-object/from16 v18, v2

    .line 1499
    .line 1500
    move/from16 v19, v13

    .line 1501
    .line 1502
    const/4 v10, 0x3

    .line 1503
    const v0, -0x298e3a54

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    sget v1, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1520
    .line 1521
    shl-int/2addr v1, v10

    .line 1522
    shl-int/lit8 v2, v19, 0x3

    .line 1523
    .line 1524
    and-int/lit16 v2, v2, 0x380

    .line 1525
    .line 1526
    or-int/2addr v1, v2

    .line 1527
    move-object/from16 v2, v18

    .line 1528
    .line 1529
    invoke-static {v3, v0, v2, v8, v1}, Leq9;->f(Lsv5;Lcom/novaeditor/model/FrameRate;Lsf7;Lpw1;I)V

    .line 1530
    .line 1531
    .line 1532
    const/4 v0, 0x0

    .line 1533
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    if-eqz v6, :cond_3f

    .line 1541
    .line 1542
    new-instance v0, Lu33;

    .line 1543
    .line 1544
    const/4 v5, 0x2

    .line 1545
    move-object/from16 v1, p0

    .line 1546
    .line 1547
    move/from16 v3, p3

    .line 1548
    .line 1549
    move/from16 v4, p4

    .line 1550
    .line 1551
    invoke-direct/range {v0 .. v5}, Lu33;-><init>(Lxw3;Lsf7;III)V

    .line 1552
    .line 1553
    .line 1554
    goto/16 :goto_a

    .line 1555
    .line 1556
    :cond_3e
    invoke-virtual {v8}, Li85;->Z()V

    .line 1557
    .line 1558
    .line 1559
    move-object v2, v3

    .line 1560
    :goto_33
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    if-eqz v6, :cond_3f

    .line 1565
    .line 1566
    new-instance v0, Lu33;

    .line 1567
    .line 1568
    const/4 v5, 0x3

    .line 1569
    move-object/from16 v1, p0

    .line 1570
    .line 1571
    move/from16 v3, p3

    .line 1572
    .line 1573
    move/from16 v4, p4

    .line 1574
    .line 1575
    invoke-direct/range {v0 .. v5}, Lu33;-><init>(Lxw3;Lsf7;III)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_a

    .line 1579
    .line 1580
    :cond_3f
    return-void
.end method

.method public static final F(Lxw3;Lsf7;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v0, Lff;->l:Lqy0;

    .line 6
    .line 7
    sget-object v10, Lff;->m:Lqy0;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    check-cast v4, Li85;

    .line 12
    .line 13
    const v1, 0x4fe51e24    # 7.6879155E9f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, p3, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 v1, p3, 0x8

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int v1, p3, v1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v1, p3

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v5

    .line 63
    :cond_4
    move/from16 v20, v1

    .line 64
    .line 65
    and-int/lit8 v1, v20, 0x13

    .line 66
    .line 67
    const/16 v5, 0x12

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v1, v5, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v1, v11

    .line 75
    :goto_4
    and-int/lit8 v12, v20, 0x1

    .line 76
    .line 77
    invoke-virtual {v4, v12, v1}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_46

    .line 82
    .line 83
    invoke-virtual {v2}, Lxw3;->Ea()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v12, v2, Lxw3;->e1:Lin8;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ln63;

    .line 96
    .line 97
    sget-object v13, Ln63;->x:Ln63;

    .line 98
    .line 99
    if-eq v1, v13, :cond_6

    .line 100
    .line 101
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ln63;

    .line 106
    .line 107
    sget-object v12, Ln63;->y:Ln63;

    .line 108
    .line 109
    if-eq v1, v12, :cond_6

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v1, v11

    .line 114
    :goto_5
    iget-object v12, v2, Lxw3;->L3:Lin8;

    .line 115
    .line 116
    invoke-virtual {v12}, Lin8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v21

    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v8, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {}, Lz2c;->l()Lro4;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-eqz v13, :cond_7

    .line 137
    .line 138
    const-string v14, "alturaDoTransporte"

    .line 139
    .line 140
    invoke-virtual {v13, v14}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-eqz v13, :cond_7

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/high16 v13, 0x42100000    # 36.0f

    .line 152
    .line 153
    :goto_6
    invoke-static {v12, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {}, Lze2;->c()Ldl8;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-wide v13, v13, Ldl8;->d:J

    .line 162
    .line 163
    sget-object v15, Luz5;->A0:Lbk5;

    .line 164
    .line 165
    invoke-static {v12, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lce8;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v13, Lpb8;

    .line 175
    .line 176
    const/16 v14, 0xb

    .line 177
    .line 178
    invoke-direct {v13, v14}, Lpb8;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    sget-object v13, Lff;->k:Lqy0;

    .line 186
    .line 187
    invoke-static {v13, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    iget-wide v7, v4, Li85;->T:J

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v4, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    sget-object v16, Lhw1;->d:Lff;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Li85;->j0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v5, v4, Li85;->S:Z

    .line 214
    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    sget-object v5, Lmf6;->Z:Ld16;

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Li85;->l(Lv55;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_8
    invoke-virtual {v4}, Li85;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_7
    sget-object v5, Lff;->R:Ltv1;

    .line 227
    .line 228
    invoke-static {v4, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lff;->Q:Ltv1;

    .line 232
    .line 233
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v7, Lff;->S:Ltv1;

    .line 241
    .line 242
    invoke-static {v4, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lff;->P:Ltv1;

    .line 249
    .line 250
    invoke-static {v4, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lpf7;->a:Lpf7;

    .line 254
    .line 255
    const-string v5, "Reproduzir"

    .line 256
    .line 257
    const-string v7, "Pausar"

    .line 258
    .line 259
    sget-object v12, Lnw1;->a:Li91;

    .line 260
    .line 261
    sget-object v15, Lb41;->a:Lb41;

    .line 262
    .line 263
    if-nez v1, :cond_9

    .line 264
    .line 265
    if-eqz v21, :cond_a

    .line 266
    .line 267
    :cond_9
    move-object v3, v8

    .line 268
    move-object v1, v10

    .line 269
    move v8, v11

    .line 270
    move-object v10, v12

    .line 271
    move-object v9, v15

    .line 272
    move-object v11, v4

    .line 273
    move-object v15, v13

    .line 274
    const/4 v4, 0x1

    .line 275
    goto/16 :goto_22

    .line 276
    .line 277
    :cond_a
    const v1, 0x5179b4c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lrq5;->a:Lrva;

    .line 284
    .line 285
    sget-object v1, Lrq5;->c:Lrva;

    .line 286
    .line 287
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljr5;

    .line 292
    .line 293
    sget-object v14, Lemb;->a:Lemb;

    .line 294
    .line 295
    const-string v11, "Tela cheia da pr\u00e9via"

    .line 296
    .line 297
    invoke-virtual {v14, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v15, v8, v13}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0xe

    .line 308
    .line 309
    const/high16 v24, 0x41200000    # 10.0f

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    move-object/from16 v18, v1

    .line 320
    .line 321
    and-int/lit8 v1, v20, 0xe

    .line 322
    .line 323
    if-eq v1, v3, :cond_c

    .line 324
    .line 325
    and-int/lit8 v19, v20, 0x8

    .line 326
    .line 327
    if-eqz v19, :cond_b

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    if-eqz v19, :cond_b

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    const/16 v19, 0x0

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_c
    :goto_8
    const/16 v19, 0x1

    .line 340
    .line 341
    :goto_9
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-nez v19, :cond_d

    .line 346
    .line 347
    if-ne v6, v12, :cond_e

    .line 348
    .line 349
    :cond_d
    new-instance v6, Ly33;

    .line 350
    .line 351
    const/16 v3, 0xe

    .line 352
    .line 353
    invoke-direct {v6, v3, v2}, Ly33;-><init>(ILxw3;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    check-cast v6, Lv55;

    .line 360
    .line 361
    move-object v3, v12

    .line 362
    move-object v12, v11

    .line 363
    move-object/from16 v11, v18

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x18

    .line 368
    .line 369
    move-object/from16 v21, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v25, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v9, v17

    .line 376
    .line 377
    move-object/from16 v17, v4

    .line 378
    .line 379
    move-object v4, v13

    .line 380
    move-object v13, v9

    .line 381
    move-object/from16 v16, v6

    .line 382
    .line 383
    move-object/from16 v6, v21

    .line 384
    .line 385
    move-object/from16 v9, v25

    .line 386
    .line 387
    invoke-static/range {v11 .. v19}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v11, v17

    .line 391
    .line 392
    invoke-virtual {v2}, Lxw3;->Sc()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_f

    .line 397
    .line 398
    sget-object v12, Lrq5;->f:Lrva;

    .line 399
    .line 400
    invoke-virtual {v12}, Lrva;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Ljr5;

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_f
    sget-object v12, Lrq5;->e:Lrva;

    .line 408
    .line 409
    invoke-virtual {v12}, Lrva;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    check-cast v12, Ljr5;

    .line 414
    .line 415
    :goto_a
    invoke-virtual {v2}, Lxw3;->Sc()Z

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-eqz v13, :cond_10

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    goto :goto_b

    .line 426
    :cond_10
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :goto_b
    invoke-virtual {v9, v8, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    const/4 v0, 0x4

    .line 435
    if-eq v1, v0, :cond_12

    .line 436
    .line 437
    and-int/lit8 v0, v20, 0x8

    .line 438
    .line 439
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_11
    const/4 v0, 0x0

    .line 449
    goto :goto_d

    .line 450
    :cond_12
    :goto_c
    const/4 v0, 0x1

    .line 451
    :goto_d
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-nez v0, :cond_13

    .line 456
    .line 457
    if-ne v7, v3, :cond_14

    .line 458
    .line 459
    :cond_13
    new-instance v7, Ly33;

    .line 460
    .line 461
    const/16 v0, 0xf

    .line 462
    .line 463
    invoke-direct {v7, v0, v2}, Ly33;-><init>(ILxw3;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_14
    move-object v15, v7

    .line 470
    check-cast v15, Lv55;

    .line 471
    .line 472
    const/4 v0, 0x4

    .line 473
    if-eq v1, v0, :cond_16

    .line 474
    .line 475
    and-int/lit8 v0, v20, 0x8

    .line 476
    .line 477
    if-eqz v0, :cond_15

    .line 478
    .line 479
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_15

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_15
    const/4 v0, 0x0

    .line 487
    goto :goto_f

    .line 488
    :cond_16
    :goto_e
    const/4 v0, 0x1

    .line 489
    :goto_f
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-nez v0, :cond_17

    .line 494
    .line 495
    if-ne v7, v3, :cond_18

    .line 496
    .line 497
    :cond_17
    new-instance v7, Ly33;

    .line 498
    .line 499
    const/16 v0, 0x10

    .line 500
    .line 501
    invoke-direct {v7, v0, v2}, Ly33;-><init>(ILxw3;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_18
    move-object/from16 v16, v7

    .line 508
    .line 509
    check-cast v16, Lv55;

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v19, 0x8

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    move-object/from16 v17, v11

    .line 517
    .line 518
    move-object v11, v12

    .line 519
    move-object v12, v5

    .line 520
    invoke-static/range {v11 .. v19}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v11, v17

    .line 524
    .line 525
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_25

    .line 530
    .line 531
    const v0, 0x52554d5

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Lxw3;->R8()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-virtual {v9, v8, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/16 v17, 0xb

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/high16 v15, 0x42dc0000    # 110.0f

    .line 552
    .line 553
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const/4 v7, 0x4

    .line 558
    if-eq v1, v7, :cond_1a

    .line 559
    .line 560
    and-int/lit8 v7, v20, 0x8

    .line 561
    .line 562
    if-eqz v7, :cond_19

    .line 563
    .line 564
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_19

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_19
    const/4 v7, 0x0

    .line 572
    goto :goto_11

    .line 573
    :cond_1a
    :goto_10
    const/4 v7, 0x1

    .line 574
    :goto_11
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    if-nez v7, :cond_1b

    .line 579
    .line 580
    if-ne v12, v3, :cond_1c

    .line 581
    .line 582
    :cond_1b
    new-instance v12, Ly33;

    .line 583
    .line 584
    const/16 v7, 0x11

    .line 585
    .line 586
    invoke-direct {v12, v7, v2}, Ly33;-><init>(ILxw3;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_1c
    check-cast v12, Lv55;

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-static {v7, v11, v12, v5, v0}, Lx6c;->f(ILpw1;Lv55;Lsf7;Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lxw3;->Za()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-virtual {v9, v8, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0xb

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const/high16 v16, 0x42960000    # 75.0f

    .line 613
    .line 614
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    const/4 v0, 0x4

    .line 619
    if-eq v1, v0, :cond_1e

    .line 620
    .line 621
    and-int/lit8 v5, v20, 0x8

    .line 622
    .line 623
    if-eqz v5, :cond_1d

    .line 624
    .line 625
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_1d

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1d
    move v5, v7

    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    :goto_12
    const/4 v5, 0x1

    .line 635
    :goto_13
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    if-nez v5, :cond_1f

    .line 640
    .line 641
    if-ne v14, v3, :cond_20

    .line 642
    .line 643
    :cond_1f
    move/from16 v24, v0

    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_20
    move-object v15, v4

    .line 647
    move-object/from16 v21, v6

    .line 648
    .line 649
    move-object/from16 v23, v8

    .line 650
    .line 651
    move-object/from16 v22, v10

    .line 652
    .line 653
    move-object v0, v14

    .line 654
    move v14, v1

    .line 655
    move-object v10, v3

    .line 656
    move v8, v7

    .line 657
    move-object v7, v2

    .line 658
    goto :goto_15

    .line 659
    :goto_14
    new-instance v0, Ls1;

    .line 660
    .line 661
    move-object/from16 v21, v6

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    move/from16 v16, v7

    .line 665
    .line 666
    const/16 v7, 0xf

    .line 667
    .line 668
    move v5, v1

    .line 669
    const/4 v1, 0x0

    .line 670
    move-object v14, v3

    .line 671
    const-class v3, Lxw3;

    .line 672
    .line 673
    move-object v15, v4

    .line 674
    const-string v4, "alternarQuadroChaveDoClipe"

    .line 675
    .line 676
    move/from16 v17, v5

    .line 677
    .line 678
    const-string v5, "alternarQuadroChaveDoClipe()V"

    .line 679
    .line 680
    move-object/from16 v23, v8

    .line 681
    .line 682
    move-object/from16 v22, v10

    .line 683
    .line 684
    move-object v10, v14

    .line 685
    move/from16 v8, v16

    .line 686
    .line 687
    move/from16 v14, v17

    .line 688
    .line 689
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 690
    .line 691
    .line 692
    move-object v7, v2

    .line 693
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_15
    check-cast v0, Lha6;

    .line 697
    .line 698
    check-cast v0, Lv55;

    .line 699
    .line 700
    invoke-static {v8, v11, v0, v13, v12}, Lx6c;->g(ILpw1;Lv55;Lsf7;Z)V

    .line 701
    .line 702
    .line 703
    const/4 v0, 0x4

    .line 704
    if-eq v14, v0, :cond_22

    .line 705
    .line 706
    and-int/lit8 v0, v20, 0x8

    .line 707
    .line 708
    if-eqz v0, :cond_21

    .line 709
    .line 710
    invoke-virtual {v11, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_21

    .line 715
    .line 716
    goto :goto_16

    .line 717
    :cond_21
    move v0, v8

    .line 718
    goto :goto_17

    .line 719
    :cond_22
    :goto_16
    const/4 v0, 0x1

    .line 720
    :goto_17
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-nez v0, :cond_23

    .line 725
    .line 726
    if-ne v1, v10, :cond_24

    .line 727
    .line 728
    :cond_23
    new-instance v1, Ly33;

    .line 729
    .line 730
    const/16 v0, 0x12

    .line 731
    .line 732
    invoke-direct {v1, v0, v7}, Ly33;-><init>(ILxw3;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_24
    check-cast v1, Lv55;

    .line 739
    .line 740
    move-object/from16 v12, v23

    .line 741
    .line 742
    invoke-virtual {v9, v12, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const/high16 v2, 0x41800000    # 16.0f

    .line 747
    .line 748
    const/high16 v3, -0x3ddc0000    # -41.0f

    .line 749
    .line 750
    invoke-static {v0, v2, v3}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/4 v5, 0x0

    .line 755
    const/4 v6, 0x4

    .line 756
    const/4 v3, 0x0

    .line 757
    move-object v4, v11

    .line 758
    invoke-static/range {v1 .. v6}, Lx6c;->d(Lv55;Lsf7;Liy2;Lpw1;II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 762
    .line 763
    .line 764
    move-object v2, v7

    .line 765
    move-object/from16 v15, v22

    .line 766
    .line 767
    move-object/from16 v22, v10

    .line 768
    .line 769
    goto/16 :goto_1c

    .line 770
    .line 771
    :cond_25
    move v14, v1

    .line 772
    move-object v7, v2

    .line 773
    move-object/from16 v21, v6

    .line 774
    .line 775
    move-object v12, v8

    .line 776
    move-object/from16 v22, v10

    .line 777
    .line 778
    const/4 v8, 0x0

    .line 779
    move-object v10, v3

    .line 780
    const v0, 0x5359296

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7}, Lxw3;->Ib()Z

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    move-object/from16 v15, v22

    .line 791
    .line 792
    invoke-virtual {v9, v12, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v4, 0x0

    .line 797
    const/16 v5, 0xb

    .line 798
    .line 799
    const/4 v1, 0x0

    .line 800
    const/4 v2, 0x0

    .line 801
    const/high16 v3, 0x42a00000    # 80.0f

    .line 802
    .line 803
    invoke-static/range {v0 .. v5}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const/4 v1, 0x4

    .line 808
    if-eq v14, v1, :cond_27

    .line 809
    .line 810
    and-int/lit8 v1, v20, 0x8

    .line 811
    .line 812
    if-eqz v1, :cond_26

    .line 813
    .line 814
    invoke-virtual {v11, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_26

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_26
    move v1, v8

    .line 822
    goto :goto_19

    .line 823
    :cond_27
    :goto_18
    const/4 v1, 0x1

    .line 824
    :goto_19
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-nez v1, :cond_28

    .line 829
    .line 830
    if-ne v2, v10, :cond_29

    .line 831
    .line 832
    :cond_28
    move-object v1, v0

    .line 833
    goto :goto_1a

    .line 834
    :cond_29
    move-object/from16 v22, v10

    .line 835
    .line 836
    move-object v10, v0

    .line 837
    move-object v0, v2

    .line 838
    move-object v2, v7

    .line 839
    goto :goto_1b

    .line 840
    :goto_1a
    new-instance v0, Ls1;

    .line 841
    .line 842
    const/4 v6, 0x0

    .line 843
    const/16 v7, 0xd

    .line 844
    .line 845
    move-object v2, v1

    .line 846
    const/4 v1, 0x0

    .line 847
    const-class v3, Lxw3;

    .line 848
    .line 849
    const-string v4, "alternarVinculoDaFaixaPrincipal"

    .line 850
    .line 851
    const-string v5, "alternarVinculoDaFaixaPrincipal()V"

    .line 852
    .line 853
    move-object/from16 v22, v10

    .line 854
    .line 855
    move-object v10, v2

    .line 856
    move-object/from16 v2, p0

    .line 857
    .line 858
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1b
    check-cast v0, Lha6;

    .line 865
    .line 866
    check-cast v0, Lv55;

    .line 867
    .line 868
    invoke-static {v8, v11, v0, v10, v13}, Lx6c;->h(ILpw1;Lv55;Lsf7;Z)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 872
    .line 873
    .line 874
    :goto_1c
    sget-object v0, Lrq5;->l:Lrva;

    .line 875
    .line 876
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ljr5;

    .line 881
    .line 882
    invoke-virtual {v2}, Lxw3;->Gb()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_2a

    .line 887
    .line 888
    const-string v3, "Desfazer: {0}"

    .line 889
    .line 890
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-static {v3, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    move-object/from16 v6, v21

    .line 899
    .line 900
    goto :goto_1d

    .line 901
    :cond_2a
    const-string v1, "Desfazer"

    .line 902
    .line 903
    move-object/from16 v6, v21

    .line 904
    .line 905
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    :goto_1d
    invoke-virtual {v2}, Lxw3;->C8()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-virtual {v9, v12, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 914
    .line 915
    .line 916
    move-result-object v25

    .line 917
    const/16 v29, 0x0

    .line 918
    .line 919
    const/16 v30, 0xb

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/high16 v28, 0x42200000    # 40.0f

    .line 926
    .line 927
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    const/4 v7, 0x4

    .line 932
    if-eq v14, v7, :cond_2c

    .line 933
    .line 934
    and-int/lit8 v4, v20, 0x8

    .line 935
    .line 936
    if-eqz v4, :cond_2b

    .line 937
    .line 938
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_2b

    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_2b
    move v7, v8

    .line 946
    goto :goto_1f

    .line 947
    :cond_2c
    :goto_1e
    const/4 v7, 0x1

    .line 948
    :goto_1f
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    move-object/from16 v10, v22

    .line 953
    .line 954
    if-nez v7, :cond_2d

    .line 955
    .line 956
    if-ne v4, v10, :cond_2e

    .line 957
    .line 958
    :cond_2d
    new-instance v4, Ly33;

    .line 959
    .line 960
    const/16 v5, 0x13

    .line 961
    .line 962
    invoke-direct {v4, v5, v2}, Ly33;-><init>(ILxw3;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_2e
    move-object/from16 v16, v4

    .line 969
    .line 970
    check-cast v16, Lv55;

    .line 971
    .line 972
    const/16 v18, 0x0

    .line 973
    .line 974
    const/16 v19, 0x10

    .line 975
    .line 976
    move-object/from16 v22, v15

    .line 977
    .line 978
    const/4 v15, 0x0

    .line 979
    move-object/from16 v17, v11

    .line 980
    .line 981
    move v5, v14

    .line 982
    const/4 v4, 0x1

    .line 983
    move-object v11, v0

    .line 984
    move v14, v3

    .line 985
    move-object v3, v12

    .line 986
    move-object v12, v1

    .line 987
    move-object/from16 v1, v22

    .line 988
    .line 989
    invoke-static/range {v11 .. v19}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v11, v17

    .line 993
    .line 994
    sget-object v0, Lrq5;->m:Lrva;

    .line 995
    .line 996
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Ljr5;

    .line 1001
    .line 1002
    const-string v7, "Refazer"

    .line 1003
    .line 1004
    invoke-virtual {v6, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    invoke-virtual {v2}, Lxw3;->B8()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v14

    .line 1012
    invoke-virtual {v9, v3, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v25

    .line 1016
    const/16 v29, 0x0

    .line 1017
    .line 1018
    const/16 v30, 0xb

    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    const/16 v27, 0x0

    .line 1023
    .line 1024
    const/high16 v28, 0x40a00000    # 5.0f

    .line 1025
    .line 1026
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    const/4 v7, 0x4

    .line 1031
    if-eq v5, v7, :cond_30

    .line 1032
    .line 1033
    and-int/lit8 v1, v20, 0x8

    .line 1034
    .line 1035
    if-eqz v1, :cond_2f

    .line 1036
    .line 1037
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_2f

    .line 1042
    .line 1043
    goto :goto_20

    .line 1044
    :cond_2f
    move v7, v8

    .line 1045
    goto :goto_21

    .line 1046
    :cond_30
    :goto_20
    move v7, v4

    .line 1047
    :goto_21
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-nez v7, :cond_31

    .line 1052
    .line 1053
    if-ne v1, v10, :cond_32

    .line 1054
    .line 1055
    :cond_31
    new-instance v1, Ly33;

    .line 1056
    .line 1057
    const/16 v3, 0x14

    .line 1058
    .line 1059
    invoke-direct {v1, v3, v2}, Ly33;-><init>(ILxw3;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_32
    move-object/from16 v16, v1

    .line 1066
    .line 1067
    check-cast v16, Lv55;

    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x10

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    move-object/from16 v17, v11

    .line 1075
    .line 1076
    move-object v11, v0

    .line 1077
    invoke-static/range {v11 .. v19}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v11, v17

    .line 1081
    .line 1082
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1083
    .line 1084
    .line 1085
    move v15, v4

    .line 1086
    goto/16 :goto_32

    .line 1087
    .line 1088
    :goto_22
    const v6, 0x506562a

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Lxw3;->Sc()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    if-eqz v6, :cond_33

    .line 1099
    .line 1100
    sget-object v6, Lrq5;->a:Lrva;

    .line 1101
    .line 1102
    sget-object v6, Lrq5;->f:Lrva;

    .line 1103
    .line 1104
    invoke-virtual {v6}, Lrva;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Ljr5;

    .line 1109
    .line 1110
    goto :goto_23

    .line 1111
    :cond_33
    sget-object v6, Lrq5;->a:Lrva;

    .line 1112
    .line 1113
    sget-object v6, Lrq5;->e:Lrva;

    .line 1114
    .line 1115
    invoke-virtual {v6}, Lrva;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    check-cast v6, Ljr5;

    .line 1120
    .line 1121
    :goto_23
    invoke-virtual {v2}, Lxw3;->Sc()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v12

    .line 1125
    if-eqz v12, :cond_34

    .line 1126
    .line 1127
    sget-object v5, Lemb;->a:Lemb;

    .line 1128
    .line 1129
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    :goto_24
    move-object v12, v5

    .line 1134
    goto :goto_25

    .line 1135
    :cond_34
    sget-object v7, Lemb;->a:Lemb;

    .line 1136
    .line 1137
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    goto :goto_24

    .line 1142
    :goto_25
    invoke-virtual {v9, v3, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v13

    .line 1146
    and-int/lit8 v0, v20, 0xe

    .line 1147
    .line 1148
    const/4 v7, 0x4

    .line 1149
    if-eq v0, v7, :cond_36

    .line 1150
    .line 1151
    and-int/lit8 v5, v20, 0x8

    .line 1152
    .line 1153
    if-eqz v5, :cond_35

    .line 1154
    .line 1155
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_35

    .line 1160
    .line 1161
    goto :goto_26

    .line 1162
    :cond_35
    move v7, v8

    .line 1163
    goto :goto_27

    .line 1164
    :cond_36
    :goto_26
    move v7, v4

    .line 1165
    :goto_27
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    if-nez v7, :cond_37

    .line 1170
    .line 1171
    if-ne v5, v10, :cond_38

    .line 1172
    .line 1173
    :cond_37
    new-instance v5, Ly33;

    .line 1174
    .line 1175
    invoke-direct {v5, v14, v2}, Ly33;-><init>(ILxw3;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_38
    check-cast v5, Lv55;

    .line 1182
    .line 1183
    const/4 v7, 0x4

    .line 1184
    if-eq v0, v7, :cond_3a

    .line 1185
    .line 1186
    and-int/lit8 v7, v20, 0x8

    .line 1187
    .line 1188
    if-eqz v7, :cond_39

    .line 1189
    .line 1190
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    if-eqz v7, :cond_39

    .line 1195
    .line 1196
    goto :goto_28

    .line 1197
    :cond_39
    move v7, v8

    .line 1198
    goto :goto_29

    .line 1199
    :cond_3a
    :goto_28
    move v7, v4

    .line 1200
    :goto_29
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v14

    .line 1204
    if-nez v7, :cond_3b

    .line 1205
    .line 1206
    if-ne v14, v10, :cond_3c

    .line 1207
    .line 1208
    :cond_3b
    new-instance v14, Ly33;

    .line 1209
    .line 1210
    const/16 v7, 0xc

    .line 1211
    .line 1212
    invoke-direct {v14, v7, v2}, Ly33;-><init>(ILxw3;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_3c
    move-object/from16 v16, v14

    .line 1219
    .line 1220
    check-cast v16, Lv55;

    .line 1221
    .line 1222
    const/16 v18, 0x0

    .line 1223
    .line 1224
    const/16 v19, 0x8

    .line 1225
    .line 1226
    const/4 v14, 0x0

    .line 1227
    move-object/from16 v17, v15

    .line 1228
    .line 1229
    move-object v15, v5

    .line 1230
    move-object/from16 v5, v17

    .line 1231
    .line 1232
    move-object/from16 v17, v11

    .line 1233
    .line 1234
    move-object v11, v6

    .line 1235
    invoke-static/range {v11 .. v19}, Lx6c;->i(Ljr5;Ljava/lang/String;Lsf7;ZLv55;Lv55;Lpw1;II)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v11, v17

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    if-eqz v6, :cond_41

    .line 1245
    .line 1246
    if-nez v21, :cond_41

    .line 1247
    .line 1248
    const v6, 0x50e2436

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2}, Lxw3;->Za()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v12

    .line 1258
    invoke-virtual {v9, v3, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v13

    .line 1262
    const/16 v17, 0x0

    .line 1263
    .line 1264
    const/16 v18, 0xb

    .line 1265
    .line 1266
    const/4 v14, 0x0

    .line 1267
    const/4 v15, 0x0

    .line 1268
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1269
    .line 1270
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v13

    .line 1274
    const/4 v7, 0x4

    .line 1275
    if-eq v0, v7, :cond_3e

    .line 1276
    .line 1277
    and-int/lit8 v1, v20, 0x8

    .line 1278
    .line 1279
    if-eqz v1, :cond_3d

    .line 1280
    .line 1281
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_3d

    .line 1286
    .line 1287
    goto :goto_2a

    .line 1288
    :cond_3d
    move v7, v8

    .line 1289
    goto :goto_2b

    .line 1290
    :cond_3e
    :goto_2a
    move v7, v4

    .line 1291
    :goto_2b
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-nez v7, :cond_3f

    .line 1296
    .line 1297
    if-ne v1, v10, :cond_40

    .line 1298
    .line 1299
    :cond_3f
    move v1, v0

    .line 1300
    goto :goto_2c

    .line 1301
    :cond_40
    move v14, v0

    .line 1302
    move-object/from16 v31, v3

    .line 1303
    .line 1304
    move-object v15, v5

    .line 1305
    goto :goto_2d

    .line 1306
    :goto_2c
    new-instance v0, Ls1;

    .line 1307
    .line 1308
    const/4 v6, 0x0

    .line 1309
    const/16 v7, 0xe

    .line 1310
    .line 1311
    move v14, v1

    .line 1312
    const/4 v1, 0x0

    .line 1313
    move-object/from16 v23, v3

    .line 1314
    .line 1315
    const-class v3, Lxw3;

    .line 1316
    .line 1317
    move v15, v4

    .line 1318
    const-string v4, "alternarQuadroChaveDoClipe"

    .line 1319
    .line 1320
    move-object/from16 v16, v5

    .line 1321
    .line 1322
    const-string v5, "alternarQuadroChaveDoClipe()V"

    .line 1323
    .line 1324
    move-object/from16 v15, v16

    .line 1325
    .line 1326
    move-object/from16 v31, v23

    .line 1327
    .line 1328
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    move-object v1, v0

    .line 1335
    :goto_2d
    check-cast v1, Lha6;

    .line 1336
    .line 1337
    check-cast v1, Lv55;

    .line 1338
    .line 1339
    invoke-static {v8, v11, v1, v13, v12}, Lx6c;->g(ILpw1;Lv55;Lsf7;Z)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    :goto_2e
    const/4 v7, 0x4

    .line 1346
    goto :goto_2f

    .line 1347
    :cond_41
    move v14, v0

    .line 1348
    move-object/from16 v31, v3

    .line 1349
    .line 1350
    move-object v15, v5

    .line 1351
    const v0, 0x512dcf8

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_2e

    .line 1361
    :goto_2f
    if-eq v14, v7, :cond_43

    .line 1362
    .line 1363
    and-int/lit8 v0, v20, 0x8

    .line 1364
    .line 1365
    if-eqz v0, :cond_42

    .line 1366
    .line 1367
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_42

    .line 1372
    .line 1373
    goto :goto_30

    .line 1374
    :cond_42
    move v7, v8

    .line 1375
    goto :goto_31

    .line 1376
    :cond_43
    :goto_30
    const/4 v7, 0x1

    .line 1377
    :goto_31
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-nez v7, :cond_44

    .line 1382
    .line 1383
    if-ne v0, v10, :cond_45

    .line 1384
    .line 1385
    :cond_44
    new-instance v0, Ly33;

    .line 1386
    .line 1387
    const/16 v1, 0xd

    .line 1388
    .line 1389
    invoke-direct {v0, v1, v2}, Ly33;-><init>(ILxw3;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_45
    check-cast v0, Lv55;

    .line 1396
    .line 1397
    move-object/from16 v12, v31

    .line 1398
    .line 1399
    invoke-virtual {v9, v12, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-static {v0, v1, v11, v8}, Lce8;->e(Lv55;Lsf7;Lpw1;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v15, 0x1

    .line 1410
    :goto_32
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_33

    .line 1414
    :cond_46
    move-object v11, v4

    .line 1415
    invoke-virtual {v11}, Li85;->Z()V

    .line 1416
    .line 1417
    .line 1418
    :goto_33
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    if-eqz v0, :cond_47

    .line 1423
    .line 1424
    new-instance v1, Leu0;

    .line 1425
    .line 1426
    const/4 v3, 0x5

    .line 1427
    move-object/from16 v8, p1

    .line 1428
    .line 1429
    move/from16 v9, p3

    .line 1430
    .line 1431
    invoke-direct {v1, v2, v8, v9, v3}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 1432
    .line 1433
    .line 1434
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1435
    .line 1436
    :cond_47
    return-void
.end method

.method public static final G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string p0, "Cor, contorno e fonte"

    .line 18
    .line 19
    sget-object v0, Lemb;->a:Lemb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string p0, "Modelo 3D"

    .line 37
    .line 38
    sget-object v0, Lemb;->a:Lemb;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string p0, "Luz"

    .line 50
    .line 51
    sget-object v0, Lemb;->a:Lemb;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    const-string p0, "C\u00e2mera"

    .line 63
    .line 64
    sget-object v0, Lemb;->a:Lemb;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    :goto_0
    const-string p0, "Cor e preenchimento"

    .line 73
    .line 74
    sget-object v0, Lemb;->a:Lemb;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final a(Lxw3;Lpw1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v1, 0xedb1f18

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v8, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    or-int/2addr v1, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 43
    .line 44
    sget-object v4, Lpf7;->a:Lpf7;

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    :cond_4
    move/from16 v34, v1

    .line 61
    .line 62
    and-int/lit8 v1, v34, 0x13

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v1, 0x0

    .line 71
    :goto_4
    and-int/lit8 v3, v34, 0x1

    .line 72
    .line 73
    invoke-virtual {v15, v3, v1}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_29

    .line 78
    .line 79
    invoke-virtual {v0}, Lxw3;->z8()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v35

    .line 83
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/high16 v10, 0x42500000    # 52.0f

    .line 94
    .line 95
    invoke-static {v4, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v10, Liq1;->a:Lora;

    .line 100
    .line 101
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lgq1;

    .line 106
    .line 107
    iget-wide v11, v11, Lgq1;->a:J

    .line 108
    .line 109
    sget-object v13, Luz5;->A0:Lbk5;

    .line 110
    .line 111
    invoke-static {v4, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v11, 0x40000000    # 2.0f

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static {v4, v11, v12, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v4, Lff;->u:Lpy0;

    .line 123
    .line 124
    sget-object v11, Lkc0;->a:Lec0;

    .line 125
    .line 126
    const/16 v12, 0x30

    .line 127
    .line 128
    invoke-static {v11, v4, v15, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-wide v11, v15, Li85;->T:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v13, Lhw1;->d:Lff;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Li85;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v13, v15, Li85;->S:Z

    .line 155
    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    sget-object v13, Lmf6;->Z:Ld16;

    .line 159
    .line 160
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v15}, Li85;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 168
    .line 169
    invoke-static {v15, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lff;->Q:Ltv1;

    .line 173
    .line 174
    invoke-static {v15, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v11, Lff;->S:Ltv1;

    .line 182
    .line 183
    invoke-static {v15, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lff;->P:Ltv1;

    .line 190
    .line 191
    invoke-static {v15, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move v2, v9

    .line 195
    invoke-static {}, Le;->x()Ljr5;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    sget-object v4, Lemb;->a:Lemb;

    .line 200
    .line 201
    const-string v11, "Largar a sele\u00e7\u00e3o"

    .line 202
    .line 203
    invoke-virtual {v4, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lgq1;

    .line 212
    .line 213
    iget-wide v12, v12, Lgq1;->b:J

    .line 214
    .line 215
    and-int/lit8 v14, v34, 0xe

    .line 216
    .line 217
    if-eq v14, v7, :cond_8

    .line 218
    .line 219
    and-int/lit8 v16, v34, 0x8

    .line 220
    .line 221
    if-eqz v16, :cond_7

    .line 222
    .line 223
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_7

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const/16 v16, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    :goto_6
    const/16 v16, 0x1

    .line 234
    .line 235
    :goto_7
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v7, 0x1b

    .line 240
    .line 241
    sget-object v6, Lnw1;->a:Li91;

    .line 242
    .line 243
    if-nez v16, :cond_9

    .line 244
    .line 245
    if-ne v2, v6, :cond_a

    .line 246
    .line 247
    :cond_9
    new-instance v2, Ly33;

    .line 248
    .line 249
    invoke-direct {v2, v7, v0}, Ly33;-><init>(ILxw3;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    move-object/from16 v16, v2

    .line 256
    .line 257
    check-cast v16, Lv55;

    .line 258
    .line 259
    const/16 v18, 0x6000

    .line 260
    .line 261
    const/16 v19, 0x24

    .line 262
    .line 263
    move-object v2, v10

    .line 264
    move-object v10, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move/from16 v17, v14

    .line 267
    .line 268
    const/high16 v14, 0x42200000    # 40.0f

    .line 269
    .line 270
    move-object/from16 v30, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object v7, v2

    .line 274
    move-object/from16 v21, v6

    .line 275
    .line 276
    move/from16 v6, v17

    .line 277
    .line 278
    move-object/from16 v17, v30

    .line 279
    .line 280
    const/high16 v2, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static/range {v9 .. v19}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 283
    .line 284
    .line 285
    move/from16 v37, v14

    .line 286
    .line 287
    move-object/from16 v15, v17

    .line 288
    .line 289
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 294
    .line 295
    .line 296
    const-string v11, "invalid weight; must be greater than zero"

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    const/4 v14, 0x3

    .line 301
    const/16 v38, 0x8

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    if-ne v9, v3, :cond_e

    .line 305
    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    const v3, 0x27bed401

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 312
    .line 313
    .line 314
    move/from16 v17, v6

    .line 315
    .line 316
    float-to-double v5, v2

    .line 317
    cmpl-double v5, v5, v12

    .line 318
    .line 319
    if-lez v5, :cond_b

    .line 320
    .line 321
    :goto_8
    move v5, v2

    .line 322
    goto :goto_9

    .line 323
    :cond_b
    invoke-static {v11}, Lnw5;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :goto_9
    new-instance v2, Lbg6;

    .line 328
    .line 329
    cmpl-float v6, v5, v10

    .line 330
    .line 331
    if-lez v6, :cond_c

    .line 332
    .line 333
    move v9, v10

    .line 334
    :goto_a
    const/4 v5, 0x1

    .line 335
    goto :goto_b

    .line 336
    :cond_c
    move v9, v5

    .line 337
    goto :goto_a

    .line 338
    :goto_b
    invoke-direct {v2, v9, v5}, Lbg6;-><init>(FZ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lgq1;

    .line 346
    .line 347
    iget-wide v9, v6, Lgq1;->b:J

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    new-instance v3, Lzo1;

    .line 351
    .line 352
    invoke-direct {v3, v9, v10}, Lzo1;-><init>(J)V

    .line 353
    .line 354
    .line 355
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 356
    .line 357
    or-int v9, v38, v17

    .line 358
    .line 359
    sget v10, Lcom/novaeditor/model/Layer;->$stable:I

    .line 360
    .line 361
    shl-int/2addr v10, v14

    .line 362
    or-int/2addr v9, v10

    .line 363
    move v10, v6

    .line 364
    const/4 v6, 0x0

    .line 365
    move-object/from16 v16, v15

    .line 366
    .line 367
    move-object v15, v4

    .line 368
    move-object/from16 v4, v16

    .line 369
    .line 370
    move/from16 v20, v5

    .line 371
    .line 372
    move v5, v9

    .line 373
    move v9, v10

    .line 374
    const/16 v16, 0x5

    .line 375
    .line 376
    invoke-static/range {v0 .. v6}, Lp43;->z(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lzo1;Lpw1;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    move-object v2, v15

    .line 383
    move-object v15, v4

    .line 384
    move-object v4, v2

    .line 385
    move v3, v9

    .line 386
    move v5, v14

    .line 387
    move/from16 v2, v17

    .line 388
    .line 389
    move-object/from16 v6, v21

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_d
    move-object v3, v15

    .line 394
    move-object v15, v4

    .line 395
    move-object v4, v3

    .line 396
    const/4 v3, 0x1

    .line 397
    :goto_c
    move v5, v2

    .line 398
    move v2, v6

    .line 399
    move-object/from16 v6, v21

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    goto :goto_d

    .line 403
    :cond_e
    move-object v5, v15

    .line 404
    move-object v15, v4

    .line 405
    move-object v4, v5

    .line 406
    goto :goto_c

    .line 407
    :goto_d
    const v9, 0x27c2a93a

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v9}, Li85;->f0(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move/from16 v17, v10

    .line 426
    .line 427
    const-string v10, "{0} camadas selecionadas"

    .line 428
    .line 429
    invoke-static {v10, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    sget-object v10, Lypb;->a:Lora;

    .line 434
    .line 435
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lwpb;

    .line 440
    .line 441
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 442
    .line 443
    invoke-virtual {v4, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    move-wide/from16 v19, v12

    .line 448
    .line 449
    move-object/from16 v12, v18

    .line 450
    .line 451
    check-cast v12, Lgq1;

    .line 452
    .line 453
    iget-wide v12, v12, Lgq1;->b:J

    .line 454
    .line 455
    move-object/from16 v21, v15

    .line 456
    .line 457
    float-to-double v14, v5

    .line 458
    cmpl-double v14, v14, v19

    .line 459
    .line 460
    if-lez v14, :cond_f

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_f
    invoke-static {v11}, Lnw5;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_e
    new-instance v11, Lbg6;

    .line 467
    .line 468
    cmpl-float v14, v5, v17

    .line 469
    .line 470
    if-lez v14, :cond_10

    .line 471
    .line 472
    move/from16 v5, v17

    .line 473
    .line 474
    :cond_10
    invoke-direct {v11, v5, v3}, Lbg6;-><init>(FZ)V

    .line 475
    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v27, 0xe

    .line 480
    .line 481
    const/high16 v23, 0x40800000    # 4.0f

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    move-object/from16 v22, v11

    .line 488
    .line 489
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    const/16 v32, 0x6180

    .line 494
    .line 495
    const v33, 0x1aff8

    .line 496
    .line 497
    .line 498
    move-wide v11, v12

    .line 499
    const-wide/16 v13, 0x0

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    move/from16 v19, v17

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    move/from16 v22, v19

    .line 511
    .line 512
    const/16 v20, 0x3

    .line 513
    .line 514
    const-wide/16 v18, 0x0

    .line 515
    .line 516
    move/from16 v23, v20

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move-object/from16 v24, v21

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    move/from16 v26, v22

    .line 525
    .line 526
    move/from16 v25, v23

    .line 527
    .line 528
    const-wide/16 v22, 0x0

    .line 529
    .line 530
    move-object/from16 v27, v24

    .line 531
    .line 532
    const/16 v24, 0x2

    .line 533
    .line 534
    move/from16 v28, v25

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    move/from16 v29, v26

    .line 539
    .line 540
    const/16 v26, 0x1

    .line 541
    .line 542
    move-object/from16 v30, v27

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    move/from16 v31, v28

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    move/from16 v39, v31

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    move-object/from16 v3, v30

    .line 555
    .line 556
    move-object/from16 v30, v4

    .line 557
    .line 558
    move-object v4, v3

    .line 559
    move/from16 v3, v29

    .line 560
    .line 561
    move-object/from16 v29, v10

    .line 562
    .line 563
    move-object v10, v5

    .line 564
    move/from16 v5, v39

    .line 565
    .line 566
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v15, v30

    .line 570
    .line 571
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 572
    .line 573
    .line 574
    :goto_f
    invoke-virtual {v15, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    check-cast v9, Lgq1;

    .line 579
    .line 580
    iget-wide v9, v9, Lgq1;->b:J

    .line 581
    .line 582
    const-string v11, "Agrupar"

    .line 583
    .line 584
    invoke-virtual {v4, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    const/4 v12, 0x4

    .line 589
    if-eq v2, v12, :cond_12

    .line 590
    .line 591
    and-int/lit8 v12, v34, 0x8

    .line 592
    .line 593
    if-eqz v12, :cond_11

    .line 594
    .line 595
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-eqz v12, :cond_11

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_11
    move v12, v3

    .line 603
    goto :goto_11

    .line 604
    :cond_12
    :goto_10
    const/4 v12, 0x1

    .line 605
    :goto_11
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    const/16 v14, 0x1c

    .line 610
    .line 611
    if-nez v12, :cond_13

    .line 612
    .line 613
    if-ne v13, v6, :cond_14

    .line 614
    .line 615
    :cond_13
    new-instance v13, Ly33;

    .line 616
    .line 617
    invoke-direct {v13, v14, v0}, Ly33;-><init>(ILxw3;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_14
    check-cast v13, Lv55;

    .line 624
    .line 625
    new-instance v12, Lmp1;

    .line 626
    .line 627
    const/4 v3, 0x5

    .line 628
    invoke-direct {v12, v9, v10, v3}, Lmp1;-><init>(JI)V

    .line 629
    .line 630
    .line 631
    const v3, -0xc89ad10

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v12, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    const v16, 0x30c00

    .line 639
    .line 640
    .line 641
    const/16 v17, 0x12

    .line 642
    .line 643
    move-wide/from16 v20, v9

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    move-object v9, v11

    .line 647
    move-object v11, v13

    .line 648
    const/4 v13, 0x0

    .line 649
    move v12, v14

    .line 650
    move-object v14, v3

    .line 651
    move v3, v12

    .line 652
    move-wide/from16 v40, v20

    .line 653
    .line 654
    move/from16 v12, v37

    .line 655
    .line 656
    invoke-static/range {v9 .. v17}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 657
    .line 658
    .line 659
    const-string v9, "Agrupar com m\u00e1scara"

    .line 660
    .line 661
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/4 v10, 0x4

    .line 666
    if-eq v2, v10, :cond_16

    .line 667
    .line 668
    and-int/lit8 v10, v34, 0x8

    .line 669
    .line 670
    if-eqz v10, :cond_15

    .line 671
    .line 672
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-eqz v10, :cond_15

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_15
    const/4 v10, 0x0

    .line 680
    goto :goto_13

    .line 681
    :cond_16
    :goto_12
    const/4 v10, 0x1

    .line 682
    :goto_13
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    const/16 v13, 0x1a

    .line 687
    .line 688
    if-nez v10, :cond_17

    .line 689
    .line 690
    if-ne v11, v6, :cond_18

    .line 691
    .line 692
    :cond_17
    new-instance v11, Li72;

    .line 693
    .line 694
    invoke-direct {v11, v13, v0}, Li72;-><init>(ILxw3;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_18
    check-cast v11, Lv55;

    .line 701
    .line 702
    new-instance v10, Lmp1;

    .line 703
    .line 704
    move-object/from16 v21, v4

    .line 705
    .line 706
    move-wide/from16 v3, v40

    .line 707
    .line 708
    invoke-direct {v10, v3, v4, v5}, Lmp1;-><init>(JI)V

    .line 709
    .line 710
    .line 711
    const v14, 0x35dcaca7

    .line 712
    .line 713
    .line 714
    invoke-static {v14, v10, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    const v16, 0x30c00

    .line 719
    .line 720
    .line 721
    const/16 v17, 0x12

    .line 722
    .line 723
    const/4 v10, 0x0

    .line 724
    move/from16 v20, v13

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    invoke-static/range {v9 .. v17}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 728
    .line 729
    .line 730
    const-string v9, "Agrupar com m\u00e1scara invertida"

    .line 731
    .line 732
    move-object/from16 v10, v21

    .line 733
    .line 734
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    const/4 v11, 0x4

    .line 739
    if-eq v2, v11, :cond_1a

    .line 740
    .line 741
    and-int/lit8 v11, v34, 0x8

    .line 742
    .line 743
    if-eqz v11, :cond_19

    .line 744
    .line 745
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_19

    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_19
    const/4 v11, 0x0

    .line 753
    goto :goto_15

    .line 754
    :cond_1a
    :goto_14
    const/4 v11, 0x1

    .line 755
    :goto_15
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    if-nez v11, :cond_1b

    .line 760
    .line 761
    if-ne v13, v6, :cond_1c

    .line 762
    .line 763
    :cond_1b
    new-instance v13, Li72;

    .line 764
    .line 765
    const/16 v11, 0x1b

    .line 766
    .line 767
    invoke-direct {v13, v11, v0}, Li72;-><init>(ILxw3;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_1c
    move-object v11, v13

    .line 774
    check-cast v11, Lv55;

    .line 775
    .line 776
    new-instance v13, Lmp1;

    .line 777
    .line 778
    const/4 v14, 0x4

    .line 779
    invoke-direct {v13, v3, v4, v14}, Lmp1;-><init>(JI)V

    .line 780
    .line 781
    .line 782
    move/from16 v20, v5

    .line 783
    .line 784
    const v5, 0x944f68

    .line 785
    .line 786
    .line 787
    invoke-static {v5, v13, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const v16, 0x30c00

    .line 792
    .line 793
    .line 794
    const/16 v17, 0x12

    .line 795
    .line 796
    move-object/from16 v21, v10

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    move/from16 v36, v14

    .line 801
    .line 802
    move-object v14, v5

    .line 803
    invoke-static/range {v9 .. v17}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 804
    .line 805
    .line 806
    if-eqz v1, :cond_1e

    .line 807
    .line 808
    const v5, 0x27f13be0

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 812
    .line 813
    .line 814
    move/from16 v17, v2

    .line 815
    .line 816
    new-instance v2, Lzo1;

    .line 817
    .line 818
    invoke-direct {v2, v3, v4}, Lzo1;-><init>(J)V

    .line 819
    .line 820
    .line 821
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    const/4 v5, 0x1

    .line 826
    if-le v3, v5, :cond_1d

    .line 827
    .line 828
    move v4, v5

    .line 829
    goto :goto_16

    .line 830
    :cond_1d
    const/4 v4, 0x0

    .line 831
    :goto_16
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 832
    .line 833
    const/16 v3, 0xc08

    .line 834
    .line 835
    or-int v3, v3, v17

    .line 836
    .line 837
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 838
    .line 839
    shl-int/lit8 v9, v9, 0x3

    .line 840
    .line 841
    or-int/2addr v3, v9

    .line 842
    move-object v9, v7

    .line 843
    const/4 v7, 0x0

    .line 844
    move-object v13, v6

    .line 845
    move/from16 v11, v17

    .line 846
    .line 847
    move-object/from16 v10, v21

    .line 848
    .line 849
    move/from16 v14, v36

    .line 850
    .line 851
    const/16 v16, 0x5

    .line 852
    .line 853
    move v6, v3

    .line 854
    move v3, v12

    .line 855
    move v12, v5

    .line 856
    move-object v5, v15

    .line 857
    const/4 v15, 0x0

    .line 858
    invoke-static/range {v0 .. v7}, Lp43;->b(Lxw3;Lcom/novaeditor/model/Layer;Lzo1;FZLpw1;II)V

    .line 859
    .line 860
    .line 861
    move-object v4, v5

    .line 862
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 863
    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_1e
    move v11, v2

    .line 867
    move-object v13, v6

    .line 868
    move-object v9, v7

    .line 869
    move v3, v12

    .line 870
    move-object v4, v15

    .line 871
    move-object/from16 v10, v21

    .line 872
    .line 873
    move/from16 v14, v36

    .line 874
    .line 875
    const/4 v12, 0x1

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x5

    .line 878
    .line 879
    const v1, 0x27f2bac6

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 886
    .line 887
    .line 888
    :goto_17
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-le v2, v12, :cond_1f

    .line 897
    .line 898
    const-string v2, "Excluir as selecionadas"

    .line 899
    .line 900
    :goto_18
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    goto :goto_19

    .line 905
    :cond_1f
    const-string v2, "Excluir camada"

    .line 906
    .line 907
    goto :goto_18

    .line 908
    :goto_19
    invoke-virtual {v4, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Lgq1;

    .line 913
    .line 914
    iget-wide v5, v5, Lgq1;->b:J

    .line 915
    .line 916
    if-eq v11, v14, :cond_21

    .line 917
    .line 918
    and-int/lit8 v7, v34, 0x8

    .line 919
    .line 920
    if-eqz v7, :cond_20

    .line 921
    .line 922
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-eqz v7, :cond_20

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_20
    move v7, v15

    .line 930
    goto :goto_1b

    .line 931
    :cond_21
    :goto_1a
    move v7, v12

    .line 932
    :goto_1b
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    if-nez v7, :cond_22

    .line 937
    .line 938
    if-ne v9, v13, :cond_23

    .line 939
    .line 940
    :cond_22
    new-instance v9, Li72;

    .line 941
    .line 942
    const/16 v7, 0x1c

    .line 943
    .line 944
    invoke-direct {v9, v7, v0}, Li72;-><init>(ILxw3;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_23
    check-cast v9, Lv55;

    .line 951
    .line 952
    const/16 v18, 0x6000

    .line 953
    .line 954
    const/16 v19, 0x24

    .line 955
    .line 956
    move/from16 v17, v11

    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    move/from16 v29, v15

    .line 960
    .line 961
    const/4 v15, 0x0

    .line 962
    move-object/from16 v42, v9

    .line 963
    .line 964
    move-object v9, v1

    .line 965
    move v1, v14

    .line 966
    move v14, v3

    .line 967
    move/from16 v3, v16

    .line 968
    .line 969
    move-object/from16 v16, v42

    .line 970
    .line 971
    move-object/from16 v42, v10

    .line 972
    .line 973
    move-object v10, v2

    .line 974
    move/from16 v2, v17

    .line 975
    .line 976
    move-object/from16 v17, v4

    .line 977
    .line 978
    move-object/from16 v4, v42

    .line 979
    .line 980
    move-wide/from16 v42, v5

    .line 981
    .line 982
    move v5, v12

    .line 983
    move-object v6, v13

    .line 984
    move-wide/from16 v12, v42

    .line 985
    .line 986
    invoke-static/range {v9 .. v19}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 987
    .line 988
    .line 989
    move v12, v14

    .line 990
    move-object/from16 v15, v17

    .line 991
    .line 992
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_24

    .line 997
    .line 998
    const-string v7, "Pausar"

    .line 999
    .line 1000
    :goto_1c
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    move-object v9, v4

    .line 1005
    goto :goto_1d

    .line 1006
    :cond_24
    const-string v7, "Reproduzir"

    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :goto_1d
    if-eq v2, v1, :cond_25

    .line 1010
    .line 1011
    and-int/lit8 v1, v34, 0x8

    .line 1012
    .line 1013
    if-eqz v1, :cond_26

    .line 1014
    .line 1015
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_26

    .line 1020
    .line 1021
    :cond_25
    move/from16 v29, v5

    .line 1022
    .line 1023
    :cond_26
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-nez v29, :cond_27

    .line 1028
    .line 1029
    if-ne v1, v6, :cond_28

    .line 1030
    .line 1031
    :cond_27
    new-instance v1, Li72;

    .line 1032
    .line 1033
    const/16 v2, 0x1d

    .line 1034
    .line 1035
    invoke-direct {v1, v2, v0}, Li72;-><init>(ILxw3;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_28
    move-object v11, v1

    .line 1042
    check-cast v11, Lv55;

    .line 1043
    .line 1044
    new-instance v1, Lt4;

    .line 1045
    .line 1046
    const/16 v2, 0x1a

    .line 1047
    .line 1048
    invoke-direct {v1, v2, v0}, Lt4;-><init>(ILxw3;)V

    .line 1049
    .line 1050
    .line 1051
    const v2, -0x34b40dd7    # -1.3365801E7f

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v1, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    const v16, 0x30c00

    .line 1059
    .line 1060
    .line 1061
    const/16 v17, 0x12

    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    const/4 v13, 0x0

    .line 1065
    invoke-static/range {v9 .. v17}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1e

    .line 1072
    :cond_29
    const/4 v3, 0x5

    .line 1073
    invoke-virtual {v15}, Li85;->Z()V

    .line 1074
    .line 1075
    .line 1076
    :goto_1e
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    if-eqz v1, :cond_2a

    .line 1081
    .line 1082
    new-instance v2, Lj3;

    .line 1083
    .line 1084
    invoke-direct {v2, v0, v8, v3}, Lj3;-><init>(Lxw3;II)V

    .line 1085
    .line 1086
    .line 1087
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1088
    .line 1089
    :cond_2a
    return-void
.end method

.method public static final b(Lxw3;Lcom/novaeditor/model/Layer;Lzo1;FZLpw1;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Li85;

    .line 10
    .line 11
    const v2, 0x3faa32c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v7, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    and-int/lit8 v3, v7, 0x40

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_3
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit8 v3, p7, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    :cond_6
    move-object/from16 v4, p2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v4, v7, 0x180

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_b

    .line 97
    .line 98
    and-int/lit8 v5, p7, 0x8

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    move/from16 v5, p3

    .line 103
    .line 104
    invoke-virtual {v14, v5}, Li85;->d(F)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move/from16 v5, p3

    .line 114
    .line 115
    :cond_a
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v2, v6

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    move/from16 v5, p3

    .line 120
    .line 121
    :goto_8
    and-int/lit8 v6, p7, 0x10

    .line 122
    .line 123
    if-eqz v6, :cond_d

    .line 124
    .line 125
    or-int/lit16 v2, v2, 0x6000

    .line 126
    .line 127
    :cond_c
    move/from16 v8, p4

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_d
    and-int/lit16 v8, v7, 0x6000

    .line 131
    .line 132
    if-nez v8, :cond_c

    .line 133
    .line 134
    move/from16 v8, p4

    .line 135
    .line 136
    invoke-virtual {v14, v8}, Li85;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_e

    .line 141
    .line 142
    const/16 v9, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_e
    const/16 v9, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v2, v9

    .line 148
    :goto_a
    and-int/lit16 v9, v2, 0x2493

    .line 149
    .line 150
    const/16 v10, 0x2492

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    const/4 v12, 0x0

    .line 154
    if-eq v9, v10, :cond_f

    .line 155
    .line 156
    move v9, v11

    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move v9, v12

    .line 159
    :goto_b
    and-int/lit8 v10, v2, 0x1

    .line 160
    .line 161
    invoke-virtual {v14, v10, v9}, Li85;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_21

    .line 166
    .line 167
    invoke-virtual {v14}, Li85;->b0()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v9, v7, 0x1

    .line 171
    .line 172
    if-eqz v9, :cond_13

    .line 173
    .line 174
    invoke-virtual {v14}, Li85;->C()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_10

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_10
    invoke-virtual {v14}, Li85;->Z()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v3, p7, 0x8

    .line 185
    .line 186
    if-eqz v3, :cond_11

    .line 187
    .line 188
    and-int/lit16 v2, v2, -0x1c01

    .line 189
    .line 190
    :cond_11
    move-object v3, v4

    .line 191
    move v4, v2

    .line 192
    move-object v2, v3

    .line 193
    move v3, v11

    .line 194
    move v11, v5

    .line 195
    move v5, v3

    .line 196
    :cond_12
    move v3, v8

    .line 197
    goto :goto_f

    .line 198
    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    goto :goto_d

    .line 202
    :cond_14
    move-object v3, v4

    .line 203
    :goto_d
    and-int/lit8 v4, p7, 0x8

    .line 204
    .line 205
    if-eqz v4, :cond_15

    .line 206
    .line 207
    and-int/lit16 v2, v2, -0x1c01

    .line 208
    .line 209
    const/high16 v4, 0x42400000    # 48.0f

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_15
    move v4, v5

    .line 213
    :goto_e
    move v5, v11

    .line 214
    move v11, v4

    .line 215
    move v4, v2

    .line 216
    move-object v2, v3

    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    move v3, v12

    .line 220
    :goto_f
    invoke-virtual {v14}, Li85;->s()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v8, Lnw1;->a:Li91;

    .line 228
    .line 229
    if-ne v6, v8, :cond_16

    .line 230
    .line 231
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_16
    check-cast v6, Lmn7;

    .line 241
    .line 242
    invoke-virtual {v0}, Lxw3;->jb()I

    .line 243
    .line 244
    .line 245
    iget-object v9, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-eqz v10, :cond_17

    .line 256
    .line 257
    move v10, v5

    .line 258
    goto :goto_10

    .line 259
    :cond_17
    move v10, v12

    .line 260
    :goto_10
    sget-object v13, Lff;->k:Lqy0;

    .line 261
    .line 262
    invoke-static {v13, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    move-object/from16 p3, v6

    .line 267
    .line 268
    iget-wide v5, v14, Li85;->T:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v15, Lpf7;->a:Lpf7;

    .line 279
    .line 280
    invoke-static {v14, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    sget-object v16, Lhw1;->d:Lff;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14}, Li85;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v12, v14, Li85;->S:Z

    .line 293
    .line 294
    if-eqz v12, :cond_18

    .line 295
    .line 296
    sget-object v12, Lmf6;->Z:Ld16;

    .line 297
    .line 298
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 299
    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_18
    invoke-virtual {v14}, Li85;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_11
    sget-object v12, Lff;->R:Ltv1;

    .line 306
    .line 307
    invoke-static {v14, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Lff;->Q:Ltv1;

    .line 311
    .line 312
    invoke-static {v14, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v6, Lff;->S:Ltv1;

    .line 320
    .line 321
    invoke-static {v14, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lff;->P:Ltv1;

    .line 328
    .line 329
    invoke-static {v14, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_19

    .line 333
    .line 334
    iget-wide v5, v2, Lzo1;->a:J

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    goto :goto_12

    .line 338
    :cond_19
    if-eqz v10, :cond_1a

    .line 339
    .line 340
    const v5, 0x26d1107f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 344
    .line 345
    .line 346
    sget-object v5, Liq1;->a:Lora;

    .line 347
    .line 348
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lgq1;

    .line 353
    .line 354
    iget-wide v5, v5, Lgq1;->a:J

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_12

    .line 361
    :cond_1a
    const/4 v12, 0x0

    .line 362
    const v5, 0x26d205b6

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Liq1;->a:Lora;

    .line 369
    .line 370
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lgq1;

    .line 375
    .line 376
    iget-wide v5, v5, Lgq1;->s:J

    .line 377
    .line 378
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 379
    .line 380
    .line 381
    :goto_12
    if-eqz v10, :cond_1d

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v9, :cond_1b

    .line 395
    .line 396
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-nez v9, :cond_1c

    .line 401
    .line 402
    :cond_1b
    const-string v9, "?"

    .line 403
    .line 404
    :cond_1c
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const-string v13, "Camada-m\u00e3e: {0}"

    .line 409
    .line 410
    invoke-static {v13, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    goto :goto_13

    .line 415
    :cond_1d
    const-string v9, "Escolher camada-m\u00e3e"

    .line 416
    .line 417
    sget-object v13, Lemb;->a:Lemb;

    .line 418
    .line 419
    invoke-virtual {v13, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    :goto_13
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    if-ne v13, v8, :cond_1e

    .line 428
    .line 429
    new-instance v13, Lfa2;

    .line 430
    .line 431
    const/16 v15, 0x17

    .line 432
    .line 433
    move-object/from16 p4, v9

    .line 434
    .line 435
    move-object/from16 v9, p3

    .line 436
    .line 437
    invoke-direct {v13, v15, v9}, Lfa2;-><init>(ILmn7;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_1e
    move-object/from16 p4, v9

    .line 445
    .line 446
    move-object/from16 v9, p3

    .line 447
    .line 448
    :goto_14
    check-cast v13, Lv55;

    .line 449
    .line 450
    new-instance v15, Lt33;

    .line 451
    .line 452
    invoke-direct {v15, v5, v6, v10}, Lt33;-><init>(JZ)V

    .line 453
    .line 454
    .line 455
    const v5, -0x170bf942

    .line 456
    .line 457
    .line 458
    invoke-static {v5, v15, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    and-int/lit16 v6, v4, 0x1c00

    .line 463
    .line 464
    const v10, 0x30180

    .line 465
    .line 466
    .line 467
    or-int v15, v6, v10

    .line 468
    .line 469
    const/16 v16, 0x12

    .line 470
    .line 471
    move-object v6, v9

    .line 472
    const/4 v9, 0x0

    .line 473
    move v10, v12

    .line 474
    const/4 v12, 0x0

    .line 475
    move v7, v10

    .line 476
    move-object v10, v13

    .line 477
    move-object v13, v5

    .line 478
    move-object v5, v8

    .line 479
    move-object/from16 v8, p4

    .line 480
    .line 481
    invoke-static/range {v8 .. v16}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_20

    .line 495
    .line 496
    const v8, 0x26dc4592

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v8}, Li85;->f0(I)V

    .line 500
    .line 501
    .line 502
    const/high16 v8, 0x42500000    # 52.0f

    .line 503
    .line 504
    sub-float/2addr v8, v11

    .line 505
    const/high16 v9, 0x40000000    # 2.0f

    .line 506
    .line 507
    div-float/2addr v8, v9

    .line 508
    new-instance v9, Liy2;

    .line 509
    .line 510
    invoke-direct {v9, v8}, Liy2;-><init>(F)V

    .line 511
    .line 512
    .line 513
    new-instance v8, Liy2;

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-direct {v8, v10}, Liy2;-><init>(F)V

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v8}, Lfv2;->y(Liy2;Liy2;)Ljava/lang/Comparable;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Liy2;

    .line 524
    .line 525
    iget v8, v8, Liy2;->f:F

    .line 526
    .line 527
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    if-ne v9, v5, :cond_1f

    .line 532
    .line 533
    new-instance v9, Lfa2;

    .line 534
    .line 535
    const/16 v5, 0x18

    .line 536
    .line 537
    invoke-direct {v9, v5, v6}, Lfa2;-><init>(ILmn7;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_1f
    check-cast v9, Lv55;

    .line 544
    .line 545
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 546
    .line 547
    and-int/lit8 v5, v4, 0xe

    .line 548
    .line 549
    const/16 v6, 0x6008

    .line 550
    .line 551
    or-int/2addr v5, v6

    .line 552
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 553
    .line 554
    shl-int/lit8 v6, v6, 0x3

    .line 555
    .line 556
    or-int/2addr v5, v6

    .line 557
    and-int/lit8 v6, v4, 0x70

    .line 558
    .line 559
    or-int/2addr v5, v6

    .line 560
    shr-int/lit8 v4, v4, 0x6

    .line 561
    .line 562
    and-int/lit16 v4, v4, 0x380

    .line 563
    .line 564
    or-int v6, v5, v4

    .line 565
    .line 566
    move v4, v8

    .line 567
    move-object v8, v2

    .line 568
    move v2, v3

    .line 569
    move v3, v4

    .line 570
    move-object v4, v9

    .line 571
    move-object v5, v14

    .line 572
    const/4 v9, 0x1

    .line 573
    invoke-static/range {v0 .. v6}, Lda7;->d(Lxw3;Lcom/novaeditor/model/Layer;ZFLv55;Lpw1;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_15

    .line 580
    :cond_20
    move-object v8, v2

    .line 581
    move v2, v3

    .line 582
    const/4 v9, 0x1

    .line 583
    const v0, 0x26e09538

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 590
    .line 591
    .line 592
    :goto_15
    invoke-virtual {v14, v9}, Li85;->r(Z)V

    .line 593
    .line 594
    .line 595
    move v5, v2

    .line 596
    move-object v3, v8

    .line 597
    move v4, v11

    .line 598
    goto :goto_16

    .line 599
    :cond_21
    invoke-virtual {v14}, Li85;->Z()V

    .line 600
    .line 601
    .line 602
    move-object v3, v4

    .line 603
    move v4, v5

    .line 604
    move v5, v8

    .line 605
    :goto_16
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    if-eqz v8, :cond_22

    .line 610
    .line 611
    new-instance v0, Lfp1;

    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move/from16 v6, p6

    .line 618
    .line 619
    move/from16 v7, p7

    .line 620
    .line 621
    invoke-direct/range {v0 .. v7}, Lfp1;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lzo1;FZII)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 625
    .line 626
    :cond_22
    return-void
.end method

.method public static final c(Lxw3;Ln63;Lg65;Lv55;Lsf7;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Li85;

    .line 17
    .line 18
    const v0, 0x2406823f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    invoke-virtual {v11, v2}, Li85;->e(I)Z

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
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    or-int/lit16 v0, v0, 0x6000

    .line 82
    .line 83
    and-int/lit16 v6, v0, 0x2493

    .line 84
    .line 85
    const/16 v7, 0x2492

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v6, v13

    .line 93
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v11, v7, v6}, Li85;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_25

    .line 100
    .line 101
    invoke-virtual {v3}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    const/16 v31, 0x1

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move/from16 v31, v13

    .line 111
    .line 112
    :goto_6
    sget-object v6, Lpf7;->a:Lpf7;

    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Lkc0;->c:Lfc0;

    .line 121
    .line 122
    sget-object v10, Lff;->w:Loy0;

    .line 123
    .line 124
    invoke-static {v9, v10, v11, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-wide v14, v11, Li85;->T:J

    .line 129
    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v14, Lhw1;->d:Lff;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Li85;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v14, v11, Li85;->S:Z

    .line 151
    .line 152
    sget-object v15, Lmf6;->Z:Ld16;

    .line 153
    .line 154
    if-eqz v14, :cond_7

    .line 155
    .line 156
    invoke-virtual {v11, v15}, Li85;->l(Lv55;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-virtual {v11}, Li85;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_7
    sget-object v14, Lff;->R:Ltv1;

    .line 164
    .line 165
    invoke-static {v11, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lff;->Q:Ltv1;

    .line 169
    .line 170
    invoke-static {v11, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v12, Lff;->S:Ltv1;

    .line 178
    .line 179
    invoke-static {v11, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lff;->P:Ltv1;

    .line 186
    .line 187
    invoke-static {v11, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Liq1;->a:Lora;

    .line 191
    .line 192
    invoke-virtual {v11, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    check-cast v7, Lgq1;

    .line 199
    .line 200
    iget-wide v1, v7, Lgq1;->B:J

    .line 201
    .line 202
    move-object/from16 v27, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v7, v12

    .line 206
    const/4 v12, 0x3

    .line 207
    move-object/from16 v17, v6

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object/from16 v18, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move/from16 v32, v0

    .line 214
    .line 215
    move-object v0, v8

    .line 216
    move-object v5, v10

    .line 217
    move-object/from16 v4, v17

    .line 218
    .line 219
    move-object/from16 v13, v18

    .line 220
    .line 221
    move-object/from16 v10, v27

    .line 222
    .line 223
    move-wide/from16 v38, v1

    .line 224
    .line 225
    move-object v2, v9

    .line 226
    move-wide/from16 v8, v38

    .line 227
    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v6 .. v12}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 231
    .line 232
    .line 233
    move-object v11, v10

    .line 234
    invoke-static {v4, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/high16 v7, 0x42980000    # 76.0f

    .line 239
    .line 240
    invoke-static {v6, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lgq1;

    .line 249
    .line 250
    iget-wide v7, v7, Lgq1;->p:J

    .line 251
    .line 252
    sget-object v9, Luz5;->A0:Lbk5;

    .line 253
    .line 254
    invoke-static {v6, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v12, Lff;->u:Lpy0;

    .line 259
    .line 260
    sget-object v7, Lkc0;->a:Lec0;

    .line 261
    .line 262
    const/16 v8, 0x30

    .line 263
    .line 264
    invoke-static {v7, v12, v11, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object/from16 v33, v2

    .line 269
    .line 270
    iget-wide v1, v11, Li85;->T:J

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v11}, Li85;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v10, v11, Li85;->S:Z

    .line 288
    .line 289
    if-eqz v10, :cond_8

    .line 290
    .line 291
    invoke-virtual {v11, v15}, Li85;->l(Lv55;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    invoke-virtual {v11}, Li85;->s0()V

    .line 296
    .line 297
    .line 298
    :goto_8
    invoke-static {v11, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v9, v33

    .line 302
    .line 303
    invoke-static {v11, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v11, v13, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lnw1;->a:Li91;

    .line 317
    .line 318
    if-ne v1, v2, :cond_9

    .line 319
    .line 320
    invoke-static {v11}, Lrr0;->k(Li85;)Lnm7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :cond_9
    check-cast v1, Lnm7;

    .line 325
    .line 326
    invoke-static {v1, v11}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    const v6, 0x3f666666    # 0.9f

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 347
    .line 348
    :goto_9
    const/16 v8, 0x5a

    .line 349
    .line 350
    move-object/from16 v24, v12

    .line 351
    .line 352
    const/4 v12, 0x6

    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-static {v8, v12, v10}, Lzdc;->I0(IILk23;)Ldpb;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    sget-object v12, Lemb;->a:Lemb;

    .line 359
    .line 360
    const-string v10, "toque em adicionar"

    .line 361
    .line 362
    invoke-virtual {v12, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    move-object/from16 v20, v7

    .line 367
    .line 368
    move-object v7, v8

    .line 369
    move-object v8, v10

    .line 370
    const/16 v10, 0x30

    .line 371
    .line 372
    move-object/from16 v27, v11

    .line 373
    .line 374
    const/16 v11, 0x14

    .line 375
    .line 376
    move-object/from16 v21, v1

    .line 377
    .line 378
    move-object v1, v9

    .line 379
    move-object/from16 v34, v20

    .line 380
    .line 381
    move-object/from16 v9, v27

    .line 382
    .line 383
    const v3, 0x3f666666    # 0.9f

    .line 384
    .line 385
    .line 386
    invoke-static/range {v6 .. v11}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    move-object v11, v9

    .line 391
    const/high16 v7, 0x428c0000    # 70.0f

    .line 392
    .line 393
    invoke-static {v4, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const/high16 v8, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static {v7, v8}, Lnla;->c(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    move-object/from16 v16, v21

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    const/16 v21, 0x1c

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    move-object/from16 v20, v15

    .line 415
    .line 416
    move-object v15, v7

    .line 417
    move-object/from16 v7, v20

    .line 418
    .line 419
    move-object/from16 v20, p3

    .line 420
    .line 421
    invoke-static/range {v15 .. v21}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-nez v10, :cond_b

    .line 434
    .line 435
    if-ne v15, v2, :cond_c

    .line 436
    .line 437
    :cond_b
    new-instance v15, Lmn;

    .line 438
    .line 439
    const/16 v10, 0x8

    .line 440
    .line 441
    invoke-direct {v15, v6, v10}, Lmn;-><init>(Lzqa;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    check-cast v15, Lg65;

    .line 448
    .line 449
    invoke-static {v9, v15}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    sget-object v9, Lff;->x:Loy0;

    .line 454
    .line 455
    sget-object v10, Lkc0;->d:Lh8b;

    .line 456
    .line 457
    const/16 v15, 0x36

    .line 458
    .line 459
    invoke-static {v10, v9, v11, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    move-object/from16 v17, v4

    .line 464
    .line 465
    iget-wide v3, v11, Li85;->T:J

    .line 466
    .line 467
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v11}, Li85;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v10, v11, Li85;->S:Z

    .line 483
    .line 484
    if-eqz v10, :cond_d

    .line 485
    .line 486
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_a
    invoke-static {v11, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v11, v13, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v11, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const/high16 v3, 0x42100000    # 36.0f

    .line 506
    .line 507
    move-object/from16 v4, v17

    .line 508
    .line 509
    invoke-static {v4, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-wide v9, Ltv7;->e:J

    .line 514
    .line 515
    const v6, 0x3f666666    # 0.9f

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v9, v10, v6}, Lds2;->e0(Lsf7;JF)Lsf7;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {}, Ltv7;->a()Lxv6;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/high16 v9, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    const/4 v10, 0x4

    .line 533
    invoke-static {v3, v6, v9, v10}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    sget-object v6, Lff;->o:Lqy0;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    invoke-static {v6, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iget-wide v8, v11, Li85;->T:J

    .line 545
    .line 546
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-static {v11, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v11}, Li85;->j0()V

    .line 559
    .line 560
    .line 561
    iget-boolean v10, v11, Li85;->S:Z

    .line 562
    .line 563
    if-eqz v10, :cond_e

    .line 564
    .line 565
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_e
    invoke-virtual {v11}, Li85;->s0()V

    .line 570
    .line 571
    .line 572
    :goto_b
    invoke-static {v11, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v11, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v8, v11, v13, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v11, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lscc;->V()Ljr5;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    const-string v3, "Nova camada"

    .line 589
    .line 590
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    check-cast v8, Lgq1;

    .line 599
    .line 600
    iget-wide v9, v8, Lgq1;->b:J

    .line 601
    .line 602
    const/high16 v8, 0x41c00000    # 24.0f

    .line 603
    .line 604
    invoke-static {v4, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    move-object v15, v12

    .line 609
    const/16 v12, 0x180

    .line 610
    .line 611
    move-object/from16 v18, v13

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    move-object/from16 v36, v7

    .line 615
    .line 616
    move-object/from16 v22, v14

    .line 617
    .line 618
    move-object/from16 v35, v24

    .line 619
    .line 620
    const/4 v14, 0x1

    .line 621
    move-object v7, v3

    .line 622
    move-object v3, v15

    .line 623
    move-object/from16 v15, v18

    .line 624
    .line 625
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 629
    .line 630
    .line 631
    const-string v6, "Adicionar"

    .line 632
    .line 633
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    sget-object v3, Lypb;->a:Lora;

    .line 638
    .line 639
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Lwpb;

    .line 644
    .line 645
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 646
    .line 647
    const/16 v7, 0xb

    .line 648
    .line 649
    invoke-static {v7}, Lyma;->v(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v7

    .line 653
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lgq1;

    .line 658
    .line 659
    iget-wide v9, v0, Lgq1;->a:J

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const/16 v21, 0xd

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/high16 v18, 0x40400000    # 3.0f

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    move-object/from16 v16, v4

    .line 672
    .line 673
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const/16 v29, 0x0

    .line 678
    .line 679
    const v30, 0x1ffe8

    .line 680
    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    move/from16 v16, v14

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    move-object/from16 v18, v15

    .line 688
    .line 689
    move/from16 v17, v16

    .line 690
    .line 691
    const-wide/16 v15, 0x0

    .line 692
    .line 693
    move/from16 v19, v17

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    move-object/from16 v20, v18

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    move/from16 v23, v19

    .line 702
    .line 703
    move-object/from16 v21, v20

    .line 704
    .line 705
    const-wide/16 v19, 0x0

    .line 706
    .line 707
    move-object/from16 v24, v21

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    move-object/from16 v25, v22

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    move/from16 v26, v23

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    move-object/from16 v27, v24

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    move-object/from16 v28, v25

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    move-object/from16 v37, v28

    .line 728
    .line 729
    const/16 v28, 0x6030

    .line 730
    .line 731
    move-object/from16 p5, v2

    .line 732
    .line 733
    move/from16 v2, v26

    .line 734
    .line 735
    move-object/from16 v26, v3

    .line 736
    .line 737
    move-object/from16 v3, v27

    .line 738
    .line 739
    move-object/from16 v27, v11

    .line 740
    .line 741
    move-wide/from16 v38, v7

    .line 742
    .line 743
    move-object v7, v0

    .line 744
    move-wide v8, v9

    .line 745
    move-object/from16 v0, v37

    .line 746
    .line 747
    move-wide/from16 v10, v38

    .line 748
    .line 749
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v11, v27

    .line 753
    .line 754
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 755
    .line 756
    .line 757
    new-instance v6, Lbg6;

    .line 758
    .line 759
    const/high16 v8, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-direct {v6, v8, v2}, Lbg6;-><init>(FZ)V

    .line 762
    .line 763
    .line 764
    invoke-static {v6, v8}, Lnla;->c(Lsf7;F)Lsf7;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-static {v2, v11}, Laub;->G(ILpw1;)Lnaa;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    const/4 v9, 0x0

    .line 773
    invoke-static {v6, v7, v2, v9}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    move-object/from16 v9, v34

    .line 778
    .line 779
    move-object/from16 v7, v35

    .line 780
    .line 781
    const/16 v8, 0x30

    .line 782
    .line 783
    invoke-static {v9, v7, v11, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    iget-wide v8, v11, Li85;->T:J

    .line 788
    .line 789
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v11}, Li85;->j0()V

    .line 802
    .line 803
    .line 804
    iget-boolean v10, v11, Li85;->S:Z

    .line 805
    .line 806
    if-eqz v10, :cond_f

    .line 807
    .line 808
    move-object/from16 v10, v36

    .line 809
    .line 810
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 811
    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_f
    invoke-virtual {v11}, Li85;->s0()V

    .line 815
    .line 816
    .line 817
    :goto_c
    invoke-static {v11, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v11, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v8, v11, v3, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v11, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    const v0, 0x299669f1

    .line 830
    .line 831
    .line 832
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {p0 .. p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_10

    .line 840
    .line 841
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    goto :goto_d

    .line 846
    :cond_10
    const/4 v10, 0x0

    .line 847
    :goto_d
    instance-of v0, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 848
    .line 849
    if-eqz v0, :cond_11

    .line 850
    .line 851
    sget-object v0, Ln63;->Y:Ln63;

    .line 852
    .line 853
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object/from16 v3, p0

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_11
    sget-object v0, Ln63;->a0:Li84;

    .line 861
    .line 862
    new-instance v1, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_17

    .line 876
    .line 877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    move-object v5, v3

    .line 882
    check-cast v5, Ln63;

    .line 883
    .line 884
    iget-boolean v6, v5, Ln63;->k:Z

    .line 885
    .line 886
    if-eqz v6, :cond_12

    .line 887
    .line 888
    sget-object v6, Ln63;->Y:Ln63;

    .line 889
    .line 890
    if-ne v5, v6, :cond_13

    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Lxw3;->zb()Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-eqz v6, :cond_12

    .line 897
    .line 898
    :cond_13
    sget-object v6, Ln63;->Q:Ln63;

    .line 899
    .line 900
    if-ne v5, v6, :cond_14

    .line 901
    .line 902
    invoke-virtual/range {p0 .. p0}, Lxw3;->w9()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_12

    .line 907
    .line 908
    :cond_14
    sget-object v6, Ln63;->R:Ln63;

    .line 909
    .line 910
    if-ne v5, v6, :cond_15

    .line 911
    .line 912
    invoke-virtual/range {p0 .. p0}, Lxw3;->v9()Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-eqz v6, :cond_12

    .line 917
    .line 918
    :cond_15
    sget-object v6, Ln63;->T:Ln63;

    .line 919
    .line 920
    if-ne v5, v6, :cond_16

    .line 921
    .line 922
    invoke-virtual/range {p0 .. p0}, Lxw3;->da()Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_12

    .line 927
    .line 928
    :cond_16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lxw3;->ba()Lr99;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    iget-object v0, v10, Lr99;->h:Ltzb;

    .line 937
    .line 938
    invoke-virtual/range {p0 .. p0}, Lxw3;->Kb()Ltzb;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    if-ne v0, v3, :cond_18

    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_18
    const/4 v10, 0x0

    .line 946
    :goto_f
    if-nez v10, :cond_19

    .line 947
    .line 948
    sget-object v10, Ls99;->a:Lr99;

    .line 949
    .line 950
    :cond_19
    move-object/from16 v3, p0

    .line 951
    .line 952
    invoke-virtual {v3, v10}, Lxw3;->l4(Lr99;)Lcu0;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    new-instance v5, Le13;

    .line 957
    .line 958
    const/4 v6, 0x6

    .line 959
    invoke-direct {v5, v6}, Le13;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1, v5}, Lcu0;->a(Ljava/util/ArrayList;Lg65;)Ljava/util/ArrayList;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :cond_1a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-eqz v5, :cond_1c

    .line 980
    .line 981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    move-object v6, v5

    .line 986
    check-cast v6, Ln63;

    .line 987
    .line 988
    iget-boolean v7, v6, Ln63;->j:Z

    .line 989
    .line 990
    if-eqz v7, :cond_1b

    .line 991
    .line 992
    sget-object v7, Ln63;->L:Ln63;

    .line 993
    .line 994
    if-ne v6, v7, :cond_1a

    .line 995
    .line 996
    :cond_1b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto :goto_11

    .line 1000
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    const/4 v13, 0x0

    .line 1005
    :goto_12
    if-ge v13, v0, :cond_23

    .line 1006
    .line 1007
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    add-int/lit8 v13, v13, 0x1

    .line 1012
    .line 1013
    move-object v6, v5

    .line 1014
    check-cast v6, Ln63;

    .line 1015
    .line 1016
    iget-boolean v5, v6, Ln63;->j:Z

    .line 1017
    .line 1018
    if-eqz v5, :cond_1e

    .line 1019
    .line 1020
    if-nez v31, :cond_1e

    .line 1021
    .line 1022
    sget-object v5, Ln63;->L:Ln63;

    .line 1023
    .line 1024
    if-ne v6, v5, :cond_1d

    .line 1025
    .line 1026
    goto :goto_14

    .line 1027
    :cond_1d
    const/4 v8, 0x0

    .line 1028
    :goto_13
    move-object/from16 v5, p1

    .line 1029
    .line 1030
    goto :goto_15

    .line 1031
    :cond_1e
    :goto_14
    move v8, v2

    .line 1032
    goto :goto_13

    .line 1033
    :goto_15
    if-ne v5, v6, :cond_1f

    .line 1034
    .line 1035
    move v7, v2

    .line 1036
    goto :goto_16

    .line 1037
    :cond_1f
    const/4 v7, 0x0

    .line 1038
    :goto_16
    const/high16 v9, 0x42a80000    # 84.0f

    .line 1039
    .line 1040
    invoke-static {v4, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    move/from16 v14, v32

    .line 1045
    .line 1046
    and-int/lit16 v10, v14, 0x380

    .line 1047
    .line 1048
    const/16 v15, 0x100

    .line 1049
    .line 1050
    if-ne v10, v15, :cond_20

    .line 1051
    .line 1052
    move v10, v2

    .line 1053
    goto :goto_17

    .line 1054
    :cond_20
    const/4 v10, 0x0

    .line 1055
    :goto_17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1056
    .line 1057
    .line 1058
    move-result v12

    .line 1059
    invoke-virtual {v11, v12}, Li85;->e(I)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v12

    .line 1063
    or-int/2addr v10, v12

    .line 1064
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    if-nez v10, :cond_22

    .line 1069
    .line 1070
    move-object/from16 v10, p5

    .line 1071
    .line 1072
    if-ne v12, v10, :cond_21

    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_21
    move-object/from16 v15, p2

    .line 1076
    .line 1077
    const/4 v2, 0x0

    .line 1078
    goto :goto_19

    .line 1079
    :cond_22
    move-object/from16 v10, p5

    .line 1080
    .line 1081
    :goto_18
    new-instance v12, Lh43;

    .line 1082
    .line 1083
    move-object/from16 v15, p2

    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    invoke-direct {v12, v15, v6, v2}, Lh43;-><init>(Lg65;Ln63;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_19
    check-cast v12, Lv55;

    .line 1093
    .line 1094
    move-object/from16 v17, v10

    .line 1095
    .line 1096
    move-object v10, v12

    .line 1097
    const/16 v12, 0xc00

    .line 1098
    .line 1099
    invoke-static/range {v6 .. v12}, Lp43;->D(Ln63;ZZLsf7;Lv55;Lpw1;I)V

    .line 1100
    .line 1101
    .line 1102
    move/from16 v32, v14

    .line 1103
    .line 1104
    move-object/from16 p5, v17

    .line 1105
    .line 1106
    const/4 v2, 0x1

    .line 1107
    goto :goto_12

    .line 1108
    :cond_23
    move-object/from16 v5, p1

    .line 1109
    .line 1110
    move-object/from16 v15, p2

    .line 1111
    .line 1112
    move/from16 v14, v32

    .line 1113
    .line 1114
    const/4 v2, 0x0

    .line 1115
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 1116
    .line 1117
    .line 1118
    const v0, 0x2996c1b7

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3}, Lxw3;->v8()Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_24

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Lc31;

    .line 1143
    .line 1144
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1145
    .line 1146
    and-int/lit8 v2, v14, 0xe

    .line 1147
    .line 1148
    sget-object v6, Lc31;->Companion:Lcom/novaeditor/atalhos/BotaoProprio$Companion;

    .line 1149
    .line 1150
    or-int/lit8 v2, v2, 0x48

    .line 1151
    .line 1152
    const/4 v6, 0x0

    .line 1153
    invoke-static {v3, v1, v6, v11, v2}, Lqx5;->b(Lxw3;Lc31;Lsf7;Lpw1;I)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_24
    const/4 v9, 0x0

    .line 1158
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v8, 0x1

    .line 1162
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1169
    .line 1170
    .line 1171
    move-object v7, v4

    .line 1172
    goto :goto_1b

    .line 1173
    :cond_25
    move-object v15, v5

    .line 1174
    move-object/from16 v5, p1

    .line 1175
    .line 1176
    invoke-virtual {v11}, Li85;->Z()V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v7, p4

    .line 1180
    .line 1181
    :goto_1b
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    if-eqz v8, :cond_26

    .line 1186
    .line 1187
    new-instance v0, Lx;

    .line 1188
    .line 1189
    const/16 v2, 0xa

    .line 1190
    .line 1191
    move-object/from16 v6, p3

    .line 1192
    .line 1193
    move/from16 v1, p6

    .line 1194
    .line 1195
    move-object v4, v5

    .line 1196
    move-object v5, v15

    .line 1197
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1201
    .line 1202
    :cond_26
    return-void
.end method

.method public static final d(Ljava/lang/String;Lsf7;Lv55;Lqu1;Lpw1;I)V
    .locals 8

    .line 1
    check-cast p4, Li85;

    .line 2
    .line 3
    const v0, -0x18b96867

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {p4, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-virtual {p4, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p4, v3, v2}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Liq1;->a:Lora;

    .line 80
    .line 81
    invoke-virtual {p4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lgq1;

    .line 86
    .line 87
    iget-wide v6, v3, Lgq1;->p:J

    .line 88
    .line 89
    sget-object v3, Luz5;->A0:Lbk5;

    .line 90
    .line 91
    invoke-static {v2, v6, v7, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v6, 0xf

    .line 97
    .line 98
    invoke-static {v2, v4, v3, p2, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    and-int/lit8 v0, v0, 0xe

    .line 103
    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    move v0, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v0, v4

    .line 109
    :goto_4
    invoke-virtual {p4}, Li85;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    sget-object v0, Lnw1;->a:Li91;

    .line 116
    .line 117
    if-ne v1, v0, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v1, Lia;

    .line 120
    .line 121
    const/16 v0, 0x13

    .line 122
    .line 123
    invoke-direct {v1, p0, v0}, Lia;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v1, Lg65;

    .line 130
    .line 131
    invoke-static {v2, v4, v1}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lff;->o:Lqy0;

    .line 136
    .line 137
    invoke-static {v1, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-wide v2, p4, Li85;->T:J

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p4}, Li85;->m()Lv09;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {p4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v4, Lhw1;->d:Lff;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4}, Li85;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, p4, Li85;->S:Z

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    sget-object v4, Lmf6;->Z:Ld16;

    .line 168
    .line 169
    invoke-virtual {p4, v4}, Li85;->l(Lv55;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {p4}, Li85;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v4, Lff;->R:Ltv1;

    .line 177
    .line 178
    invoke-static {p4, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lff;->Q:Ltv1;

    .line 182
    .line 183
    invoke-static {p4, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lff;->S:Ltv1;

    .line 191
    .line 192
    invoke-static {p4, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p4}, Lmla;->o(Lpw1;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lff;->P:Ltv1;

    .line 199
    .line 200
    invoke-static {p4, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x6

    .line 204
    invoke-static {v0, p3, p4, v5}, Lus1;->t(ILqu1;Li85;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {p4}, Li85;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {p4}, Li85;->v()Lir9;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    if-eqz p4, :cond_9

    .line 216
    .line 217
    new-instance v0, Le0;

    .line 218
    .line 219
    const/16 v6, 0x13

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move-object v3, p2

    .line 224
    move-object v4, p3

    .line 225
    move v5, p5

    .line 226
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls65;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p4, Lir9;->d:Lk65;

    .line 230
    .line 231
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p6

    .line 11
    .line 12
    check-cast v10, Li85;

    .line 13
    .line 14
    const v0, -0x5c8eacb3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p8, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    or-int/lit8 v1, v9, 0x30

    .line 25
    .line 26
    move v2, v1

    .line 27
    move/from16 v1, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v1, v9, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    move/from16 v1, p1

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Li85;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v1, p1

    .line 50
    .line 51
    move v2, v9

    .line 52
    :goto_1
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    :cond_4
    and-int/lit16 v4, v9, 0xc00

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    and-int/lit8 v4, p8, 0x8

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    move/from16 v4, p3

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Li85;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move/from16 v4, p3

    .line 88
    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move/from16 v4, p3

    .line 94
    .line 95
    :goto_4
    and-int/lit8 v5, p8, 0x10

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0x6000

    .line 102
    .line 103
    :cond_8
    move-object/from16 v7, p4

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    and-int/lit16 v7, v9, 0x6000

    .line 107
    .line 108
    if-nez v7, :cond_8

    .line 109
    .line 110
    move-object/from16 v7, p4

    .line 111
    .line 112
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    move v11, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v2, v11

    .line 123
    :goto_6
    const/high16 v11, 0x30000

    .line 124
    .line 125
    and-int/2addr v11, v9

    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_b

    .line 133
    .line 134
    const/high16 v11, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v11, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v11

    .line 140
    :cond_c
    const v11, 0x12491

    .line 141
    .line 142
    .line 143
    and-int/2addr v11, v2

    .line 144
    const v12, 0x12490

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x1

    .line 149
    if-eq v11, v12, :cond_d

    .line 150
    .line 151
    move v11, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_d
    move v11, v13

    .line 154
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 155
    .line 156
    invoke-virtual {v10, v12, v11}, Li85;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_19

    .line 161
    .line 162
    invoke-virtual {v10}, Li85;->b0()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v11, v9, 0x1

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    if-eqz v11, :cond_11

    .line 169
    .line 170
    invoke-virtual {v10}, Li85;->C()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    invoke-virtual {v10}, Li85;->Z()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v0, p8, 0x8

    .line 181
    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    and-int/lit16 v2, v2, -0x1c01

    .line 185
    .line 186
    :cond_f
    move/from16 v16, v2

    .line 187
    .line 188
    move v11, v4

    .line 189
    :cond_10
    move-object v15, v7

    .line 190
    goto :goto_b

    .line 191
    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    .line 192
    .line 193
    move v1, v14

    .line 194
    :cond_12
    and-int/lit8 v0, p8, 0x8

    .line 195
    .line 196
    if-eqz v0, :cond_13

    .line 197
    .line 198
    and-int/lit16 v2, v2, -0x1c01

    .line 199
    .line 200
    const/high16 v0, 0x42400000    # 48.0f

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_13
    move v0, v4

    .line 204
    :goto_a
    move v11, v0

    .line 205
    move/from16 v16, v2

    .line 206
    .line 207
    if-eqz v5, :cond_10

    .line 208
    .line 209
    move-object v15, v12

    .line 210
    :goto_b
    invoke-virtual {v10}, Li85;->s()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ljx1;->l:Lora;

    .line 214
    .line 215
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lxh5;

    .line 220
    .line 221
    sget-object v2, Lpf7;->a:Lpf7;

    .line 222
    .line 223
    invoke-static {v2, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/high16 v5, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v5, 0xe

    .line 238
    .line 239
    if-nez v15, :cond_14

    .line 240
    .line 241
    const v0, -0x7395e464

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v12, v3, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v12, v4

    .line 255
    move/from16 v17, v5

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_14
    const v7, -0x7395d98a

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const v12, 0xe000

    .line 269
    .line 270
    .line 271
    and-int v12, v16, v12

    .line 272
    .line 273
    if-ne v12, v6, :cond_15

    .line 274
    .line 275
    move v6, v14

    .line 276
    goto :goto_c

    .line 277
    :cond_15
    move v6, v13

    .line 278
    :goto_c
    or-int/2addr v6, v7

    .line 279
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-nez v6, :cond_16

    .line 284
    .line 285
    sget-object v6, Lnw1;->a:Li91;

    .line 286
    .line 287
    if-ne v7, v6, :cond_17

    .line 288
    .line 289
    :cond_16
    new-instance v7, Lm43;

    .line 290
    .line 291
    invoke-direct {v7, v0, v15, v13}, Lm43;-><init>(Lxh5;Lv55;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    check-cast v7, Lv55;

    .line 298
    .line 299
    move v0, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v6, v4

    .line 302
    move-object v4, v7

    .line 303
    const/16 v7, 0xee

    .line 304
    .line 305
    move v12, v0

    .line 306
    move-object v0, v2

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    move/from16 v17, v12

    .line 310
    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v6, p2

    .line 313
    .line 314
    invoke-static/range {v0 .. v7}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_d
    invoke-interface {v12, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lff;->o:Lqy0;

    .line 326
    .line 327
    invoke-static {v2, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-wide v3, v10, Li85;->T:J

    .line 332
    .line 333
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v5, Lhw1;->d:Lff;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Li85;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v5, v10, Li85;->S:Z

    .line 354
    .line 355
    if-eqz v5, :cond_18

    .line 356
    .line 357
    sget-object v5, Lmf6;->Z:Ld16;

    .line 358
    .line 359
    invoke-virtual {v10, v5}, Li85;->l(Lv55;)V

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_18
    invoke-virtual {v10}, Li85;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_e
    sget-object v5, Lff;->R:Ltv1;

    .line 367
    .line 368
    invoke-static {v10, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lff;->Q:Ltv1;

    .line 372
    .line 373
    invoke-static {v10, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Lff;->S:Ltv1;

    .line 381
    .line 382
    invoke-static {v10, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lff;->P:Ltv1;

    .line 389
    .line 390
    invoke-static {v10, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    shr-int/lit8 v0, v16, 0xf

    .line 394
    .line 395
    and-int/lit8 v0, v0, 0xe

    .line 396
    .line 397
    invoke-static {v0, v8, v10, v14}, Lus1;->t(ILqu1;Li85;Z)V

    .line 398
    .line 399
    .line 400
    move v4, v11

    .line 401
    move-object v5, v15

    .line 402
    :goto_f
    move v2, v1

    .line 403
    goto :goto_10

    .line 404
    :cond_19
    invoke-virtual {v10}, Li85;->Z()V

    .line 405
    .line 406
    .line 407
    move-object v5, v7

    .line 408
    goto :goto_f

    .line 409
    :goto_10
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-eqz v10, :cond_1a

    .line 414
    .line 415
    new-instance v0, Ln43;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object/from16 v3, p2

    .line 420
    .line 421
    move-object v6, v8

    .line 422
    move v7, v9

    .line 423
    move/from16 v8, p8

    .line 424
    .line 425
    invoke-direct/range {v0 .. v8}, Ln43;-><init>(Ljava/lang/String;ZLv55;FLv55;Lqu1;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 429
    .line 430
    :cond_1a
    return-void
.end method

.method public static final f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V
    .locals 17

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p8

    .line 7
    .line 8
    check-cast v6, Li85;

    .line 9
    .line 10
    const v0, -0x782a78a2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    move-object/from16 v14, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v9

    .line 34
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit8 v1, p10, 0x4

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v2, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v2, v9, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    move/from16 v2, p2

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Li85;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v3

    .line 79
    :goto_4
    and-int/lit16 v3, v9, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_9

    .line 82
    .line 83
    and-int/lit8 v3, p10, 0x8

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    move-wide/from16 v3, p3

    .line 88
    .line 89
    invoke-virtual {v6, v3, v4}, Li85;->f(J)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-wide/from16 v3, p3

    .line 99
    .line 100
    :cond_8
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-wide/from16 v3, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 107
    .line 108
    if-nez v5, :cond_c

    .line 109
    .line 110
    and-int/lit8 v5, p10, 0x10

    .line 111
    .line 112
    if-nez v5, :cond_a

    .line 113
    .line 114
    move/from16 v5, p5

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Li85;->d(F)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    const/16 v7, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move/from16 v5, p5

    .line 126
    .line 127
    :cond_b
    const/16 v7, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v7

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move/from16 v5, p5

    .line 132
    .line 133
    :goto_8
    and-int/lit8 v7, p10, 0x20

    .line 134
    .line 135
    const/high16 v8, 0x30000

    .line 136
    .line 137
    if-eqz v7, :cond_e

    .line 138
    .line 139
    or-int/2addr v0, v8

    .line 140
    :cond_d
    move-object/from16 v10, p6

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    and-int v10, v9, v8

    .line 144
    .line 145
    if-nez v10, :cond_d

    .line 146
    .line 147
    move-object/from16 v10, p6

    .line 148
    .line 149
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_f

    .line 154
    .line 155
    const/high16 v11, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    const/high16 v11, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v0, v11

    .line 161
    :goto_a
    const/high16 v11, 0x180000

    .line 162
    .line 163
    and-int/2addr v11, v9

    .line 164
    if-nez v11, :cond_11

    .line 165
    .line 166
    move-object/from16 v11, p7

    .line 167
    .line 168
    invoke-virtual {v6, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/high16 v12, 0x100000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/high16 v12, 0x80000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v0, v12

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move-object/from16 v11, p7

    .line 182
    .line 183
    :goto_c
    const v12, 0x92493

    .line 184
    .line 185
    .line 186
    and-int/2addr v12, v0

    .line 187
    const v13, 0x92492

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x1

    .line 191
    .line 192
    if-eq v12, v13, :cond_12

    .line 193
    .line 194
    move/from16 v12, v16

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_12
    const/4 v12, 0x0

    .line 198
    :goto_d
    and-int/lit8 v13, v0, 0x1

    .line 199
    .line 200
    invoke-virtual {v6, v13, v12}, Li85;->W(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_1b

    .line 205
    .line 206
    invoke-virtual {v6}, Li85;->b0()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v12, v9, 0x1

    .line 210
    .line 211
    const v13, -0xe001

    .line 212
    .line 213
    .line 214
    if-eqz v12, :cond_16

    .line 215
    .line 216
    invoke-virtual {v6}, Li85;->C()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_13

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_13
    invoke-virtual {v6}, Li85;->Z()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v1, p10, 0x8

    .line 227
    .line 228
    if-eqz v1, :cond_14

    .line 229
    .line 230
    and-int/lit16 v0, v0, -0x1c01

    .line 231
    .line 232
    :cond_14
    and-int/lit8 v1, p10, 0x10

    .line 233
    .line 234
    if-eqz v1, :cond_15

    .line 235
    .line 236
    and-int/2addr v0, v13

    .line 237
    :cond_15
    move v1, v2

    .line 238
    move-wide v12, v3

    .line 239
    move v3, v5

    .line 240
    move-object v4, v10

    .line 241
    goto :goto_12

    .line 242
    :cond_16
    :goto_e
    if-eqz v1, :cond_17

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_17
    move/from16 v16, v2

    .line 246
    .line 247
    :goto_f
    and-int/lit8 v1, p10, 0x8

    .line 248
    .line 249
    if-eqz v1, :cond_18

    .line 250
    .line 251
    sget-object v1, Liq1;->a:Lora;

    .line 252
    .line 253
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lgq1;

    .line 258
    .line 259
    iget-wide v1, v1, Lgq1;->s:J

    .line 260
    .line 261
    and-int/lit16 v0, v0, -0x1c01

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_18
    move-wide v1, v3

    .line 265
    :goto_10
    and-int/lit8 v3, p10, 0x10

    .line 266
    .line 267
    if-eqz v3, :cond_19

    .line 268
    .line 269
    and-int/2addr v0, v13

    .line 270
    const/high16 v3, 0x42400000    # 48.0f

    .line 271
    .line 272
    move v5, v3

    .line 273
    :cond_19
    if-eqz v7, :cond_1a

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    move-wide v12, v1

    .line 277
    move-object v4, v3

    .line 278
    move v3, v5

    .line 279
    :goto_11
    move/from16 v1, v16

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    move-wide v12, v1

    .line 283
    move v3, v5

    .line 284
    move-object v4, v10

    .line 285
    goto :goto_11

    .line 286
    :goto_12
    invoke-virtual {v6}, Li85;->s()V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lky;

    .line 290
    .line 291
    move v11, v1

    .line 292
    invoke-direct/range {v10 .. v15}, Lky;-><init>(ZJLjr5;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const v1, -0x673c5996

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v10, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    shr-int/lit8 v1, v0, 0x3

    .line 303
    .line 304
    and-int/lit8 v2, v1, 0xe

    .line 305
    .line 306
    or-int/2addr v2, v8

    .line 307
    and-int/lit8 v7, v1, 0x70

    .line 308
    .line 309
    or-int/2addr v2, v7

    .line 310
    shr-int/lit8 v0, v0, 0xc

    .line 311
    .line 312
    and-int/lit16 v0, v0, 0x380

    .line 313
    .line 314
    or-int/2addr v0, v2

    .line 315
    and-int/lit16 v2, v1, 0x1c00

    .line 316
    .line 317
    or-int/2addr v0, v2

    .line 318
    const v2, 0xe000

    .line 319
    .line 320
    .line 321
    and-int/2addr v1, v2

    .line 322
    or-int v7, v0, v1

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    move-object/from16 v2, p7

    .line 328
    .line 329
    move v1, v11

    .line 330
    invoke-static/range {v0 .. v8}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 331
    .line 332
    .line 333
    move-object v7, v4

    .line 334
    move-object v0, v6

    .line 335
    move-wide v4, v12

    .line 336
    move v6, v3

    .line 337
    move v3, v11

    .line 338
    goto :goto_13

    .line 339
    :cond_1b
    invoke-virtual {v6}, Li85;->Z()V

    .line 340
    .line 341
    .line 342
    move-object v0, v6

    .line 343
    move-object v7, v10

    .line 344
    move v6, v5

    .line 345
    move-wide v4, v3

    .line 346
    move v3, v2

    .line 347
    :goto_13
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-eqz v11, :cond_1c

    .line 352
    .line 353
    new-instance v0, Li43;

    .line 354
    .line 355
    move-object/from16 v1, p0

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    move-object/from16 v8, p7

    .line 360
    .line 361
    move/from16 v10, p10

    .line 362
    .line 363
    invoke-direct/range {v0 .. v10}, Li43;-><init>(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;II)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 367
    .line 368
    :cond_1c
    return-void
.end method

.method public static final g(ILpw1;Lv55;Lg65;Ljava/lang/String;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Li85;

    .line 12
    .line 13
    const v5, -0x66791d56

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int/2addr v5, v0

    .line 30
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    and-int/lit16 v7, v5, 0x93

    .line 43
    .line 44
    const/16 v8, 0x92

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    move v7, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_2
    and-int/2addr v5, v9

    .line 53
    invoke-virtual {v4, v5, v7}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Lnw1;->a:Li91;

    .line 64
    .line 65
    if-ne v5, v7, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v5, Lmn7;

    .line 75
    .line 76
    new-instance v7, Ld4;

    .line 77
    .line 78
    invoke-direct {v7, v2, v5, v6}, Ld4;-><init>(Lg65;Lmn7;I)V

    .line 79
    .line 80
    .line 81
    const v6, -0x2701a70e

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Li4;

    .line 89
    .line 90
    const/16 v8, 0xa

    .line 91
    .line 92
    invoke-direct {v7, v1, v8}, Li4;-><init>(Lv55;I)V

    .line 93
    .line 94
    .line 95
    const v8, -0x9eaa50c

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v7, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v2, v6

    .line 103
    sget-object v6, Lj31;->y0:Lqu1;

    .line 104
    .line 105
    new-instance v8, Lq4;

    .line 106
    .line 107
    const/16 v9, 0xd

    .line 108
    .line 109
    invoke-direct {v8, v9, v5}, Lq4;-><init>(ILmn7;)V

    .line 110
    .line 111
    .line 112
    const v5, -0x5e482209

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v8, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v19, 0x1b0c36

    .line 120
    .line 121
    .line 122
    const/16 v20, 0x3f94

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    move-object/from16 v18, v4

    .line 126
    .line 127
    move-object v4, v7

    .line 128
    move-object v7, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v1 .. v20}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object/from16 v18, v4

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    new-instance v3, Lev0;

    .line 157
    .line 158
    move-object/from16 v4, p3

    .line 159
    .line 160
    move-object/from16 v5, p4

    .line 161
    .line 162
    invoke-direct {v3, v5, v4, v1, v0}, Lev0;-><init>(Ljava/lang/String;Lg65;Lv55;I)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public static final h(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Li85;

    .line 15
    .line 16
    const v4, 0x7f72a4d1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v4}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v0, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v0, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v0

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    and-int/lit8 v5, v0, 0x40

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v4, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v5

    .line 88
    :cond_7
    move v10, v4

    .line 89
    and-int/lit16 v4, v10, 0x93

    .line 90
    .line 91
    const/16 v5, 0x92

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v4, v5, :cond_8

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v4, v11

    .line 99
    :goto_6
    and-int/lit8 v5, v10, 0x1

    .line 100
    .line 101
    invoke-virtual {v9, v5, v4}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_c

    .line 106
    .line 107
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lnw1;->a:Li91;

    .line 112
    .line 113
    if-ne v4, v5, :cond_9

    .line 114
    .line 115
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 116
    .line 117
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v4, Lmn7;

    .line 125
    .line 126
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-ne v6, v5, :cond_a

    .line 131
    .line 132
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    check-cast v6, Lmn7;

    .line 142
    .line 143
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-ne v7, v5, :cond_b

    .line 148
    .line 149
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v7, Lmn7;

    .line 159
    .line 160
    new-instance v1, Le40;

    .line 161
    .line 162
    const/4 v8, 0x5

    .line 163
    move-object v5, v4

    .line 164
    move-object/from16 v4, p3

    .line 165
    .line 166
    invoke-direct/range {v1 .. v8}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V

    .line 167
    .line 168
    .line 169
    move-object v2, v1

    .line 170
    move-object v1, v4

    .line 171
    const v3, -0x411a56e7

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Li4;

    .line 179
    .line 180
    const/16 v4, 0xb

    .line 181
    .line 182
    invoke-direct {v3, v1, v4}, Li4;-><init>(Lv55;I)V

    .line 183
    .line 184
    .line 185
    const v4, -0xdbbcd65

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v3, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v3, Lj31;->u0:Lqu1;

    .line 193
    .line 194
    new-instance v8, Ld43;

    .line 195
    .line 196
    invoke-direct {v8, v5, v6, v7, v11}, Ld43;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 197
    .line 198
    .line 199
    const v5, 0x3f5200de

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v8, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    shr-int/lit8 v5, v10, 0x6

    .line 207
    .line 208
    and-int/lit8 v5, v5, 0xe

    .line 209
    .line 210
    const v6, 0x1b0c30

    .line 211
    .line 212
    .line 213
    or-int v19, v5, v6

    .line 214
    .line 215
    const/16 v20, 0x3f94

    .line 216
    .line 217
    move-object v6, v3

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v18, v9

    .line 222
    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    const-wide/16 v15, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-static/range {v1 .. v20}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    move-object/from16 v18, v9

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual/range {v18 .. v18}, Li85;->v()Lir9;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    new-instance v3, Lvj0;

    .line 249
    .line 250
    move-object/from16 v4, p2

    .line 251
    .line 252
    move-object/from16 v5, p4

    .line 253
    .line 254
    invoke-direct {v3, v0, v4, v1, v5}, Lvj0;-><init>(ILxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 258
    .line 259
    :cond_d
    return-void
.end method

.method public static final i(Lxw3;Lv55;Lv55;Lsf7;Lpw1;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v8, Lff;->k:Lqy0;

    .line 8
    .line 9
    sget-object v9, Lnw1;->a:Li91;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    check-cast v5, Li85;

    .line 23
    .line 24
    const v1, 0x7d100cb8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Li85;->h0(I)Li85;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v6

    .line 40
    :goto_0
    or-int v1, p5, v1

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v7

    .line 54
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v7

    .line 66
    or-int/lit16 v1, v1, 0xc00

    .line 67
    .line 68
    and-int/lit16 v7, v1, 0x493

    .line 69
    .line 70
    const/16 v11, 0x492

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-eq v7, v11, :cond_3

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v13

    .line 78
    :goto_3
    and-int/lit8 v11, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v11, v7}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_53

    .line 85
    .line 86
    sget-object v7, Lpf7;->a:Lpf7;

    .line 87
    .line 88
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v14, Ltzb;->k:Ltzb;

    .line 93
    .line 94
    const/16 v15, 0x8

    .line 95
    .line 96
    if-ne v11, v14, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Lxw3;->i9()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_4

    .line 103
    .line 104
    const v4, -0x514231bf

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 111
    .line 112
    and-int/lit8 v4, v1, 0xe

    .line 113
    .line 114
    or-int/2addr v4, v15

    .line 115
    shr-int/lit8 v1, v1, 0x3

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x70

    .line 118
    .line 119
    or-int/2addr v1, v4

    .line 120
    or-int/lit16 v1, v1, 0x180

    .line 121
    .line 122
    invoke-static {v0, v3, v5, v1}, Ltu0;->b(Lxw3;Lv55;Lpw1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_54

    .line 133
    .line 134
    new-instance v0, Le43;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object/from16 v1, p0

    .line 138
    .line 139
    move/from16 v4, p5

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Le43;-><init>(Lxw3;Lv55;Lv55;II)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    const v2, -0x5140a796

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 159
    .line 160
    .line 161
    move-result-object v35

    .line 162
    invoke-virtual {v0}, Lxw3;->i9()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    const v2, -0x512eedb8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 175
    .line 176
    and-int/lit8 v1, v1, 0xe

    .line 177
    .line 178
    or-int/lit8 v1, v1, 0x38

    .line 179
    .line 180
    invoke-static {v0, v5, v1}, Lp43;->a(Lxw3;Lpw1;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_54

    .line 191
    .line 192
    new-instance v0, Le43;

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    move/from16 v4, p5

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Le43;-><init>(Lxw3;Lv55;Lv55;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    const v2, -0x512df5f6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Ltzb;->j:Ltzb;

    .line 223
    .line 224
    if-ne v2, v3, :cond_6

    .line 225
    .line 226
    const/16 v36, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move/from16 v36, v13

    .line 230
    .line 231
    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v7, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v36, :cond_8

    .line 238
    .line 239
    invoke-static {}, Lz2c;->l()Lro4;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    const-string v2, "alturaDaBarraDeCima"

    .line 246
    .line 247
    invoke-virtual {v14, v2}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    goto :goto_5

    .line 258
    :cond_7
    const/high16 v2, 0x42400000    # 48.0f

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    const/high16 v2, 0x42500000    # 52.0f

    .line 262
    .line 263
    :goto_5
    invoke-static {v11, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v36, :cond_9

    .line 268
    .line 269
    const v11, 0x7940c69d

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v11}, Li85;->f0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lze2;->c()Ldl8;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iget-wide v10, v11, Ldl8;->d:J

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    const v10, 0x7940d98e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v10}, Li85;->f0(I)V

    .line 289
    .line 290
    .line 291
    sget-object v10, Liq1;->a:Lora;

    .line 292
    .line 293
    invoke-virtual {v5, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lgq1;

    .line 298
    .line 299
    iget-wide v10, v10, Lgq1;->p:J

    .line 300
    .line 301
    invoke-static {v10, v11, v5, v6}, Lw5b;->f(JLpw1;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 306
    .line 307
    .line 308
    :goto_6
    sget-object v14, Luz5;->A0:Lbk5;

    .line 309
    .line 310
    invoke-static {v2, v10, v11, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/high16 v10, 0x40000000    # 2.0f

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-static {v2, v10, v11, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move/from16 v21, v1

    .line 322
    .line 323
    sget-object v1, Lff;->u:Lpy0;

    .line 324
    .line 325
    sget-object v6, Lkc0;->a:Lec0;

    .line 326
    .line 327
    const/16 v12, 0x30

    .line 328
    .line 329
    invoke-static {v6, v1, v5, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    iget-wide v11, v5, Li85;->T:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-object v20, Lhw1;->d:Lff;

    .line 348
    .line 349
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v13, Lmf6;->Z:Ld16;

    .line 353
    .line 354
    invoke-virtual {v5}, Li85;->j0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v15, v5, Li85;->S:Z

    .line 358
    .line 359
    if-eqz v15, :cond_a

    .line 360
    .line 361
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_a
    invoke-virtual {v5}, Li85;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 369
    .line 370
    invoke-static {v5, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v10, Lff;->Q:Ltv1;

    .line 374
    .line 375
    invoke-static {v5, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    sget-object v12, Lff;->S:Ltv1;

    .line 383
    .line 384
    invoke-static {v5, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 388
    .line 389
    .line 390
    sget-object v11, Lff;->P:Ltv1;

    .line 391
    .line 392
    invoke-static {v5, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lj4a;->a:Lj4a;

    .line 396
    .line 397
    invoke-virtual {v0}, Lxw3;->O9()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v24

    .line 401
    if-eqz v24, :cond_b

    .line 402
    .line 403
    move-object/from16 v24, v12

    .line 404
    .line 405
    const/4 v12, 0x1

    .line 406
    goto :goto_8

    .line 407
    :cond_b
    move-object/from16 v24, v12

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    :goto_8
    const-string v4, "Voltar aos projetos"

    .line 411
    .line 412
    if-eqz v36, :cond_10

    .line 413
    .line 414
    if-nez v12, :cond_10

    .line 415
    .line 416
    move-object/from16 v26, v2

    .line 417
    .line 418
    const v2, 0x737cac2

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x40c00000    # 6.0f

    .line 425
    .line 426
    invoke-static {v7, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v5, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Lrq5;->a:Lrva;

    .line 434
    .line 435
    sget-object v2, Lrq5;->a:Lrva;

    .line 436
    .line 437
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljr5;

    .line 442
    .line 443
    move-object/from16 v27, v3

    .line 444
    .line 445
    sget-object v3, Lemb;->a:Lemb;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    and-int/lit8 v4, v21, 0xe

    .line 452
    .line 453
    move-object/from16 v28, v10

    .line 454
    .line 455
    const/4 v10, 0x4

    .line 456
    if-eq v4, v10, :cond_d

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_c

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_c
    const/4 v4, 0x0

    .line 466
    goto :goto_a

    .line 467
    :cond_d
    :goto_9
    const/4 v4, 0x1

    .line 468
    :goto_a
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-nez v4, :cond_f

    .line 473
    .line 474
    if-ne v10, v9, :cond_e

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_e
    const/16 v4, 0x8

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_f
    :goto_b
    new-instance v10, Ly33;

    .line 481
    .line 482
    const/16 v4, 0x8

    .line 483
    .line 484
    invoke-direct {v10, v4, v0}, Ly33;-><init>(ILxw3;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_c
    check-cast v10, Lv55;

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v4, v5, v10, v2, v3}, Lx6c;->e(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v4}, Li85;->r(Z)V

    .line 497
    .line 498
    .line 499
    move-object v10, v5

    .line 500
    move-object/from16 v37, v8

    .line 501
    .line 502
    move-object/from16 v38, v11

    .line 503
    .line 504
    move/from16 v30, v12

    .line 505
    .line 506
    move-object v3, v13

    .line 507
    move-object v2, v14

    .line 508
    move-object/from16 p4, v24

    .line 509
    .line 510
    move-object/from16 v5, v28

    .line 511
    .line 512
    const/16 v34, 0x1

    .line 513
    .line 514
    const/high16 v42, 0x40000000    # 2.0f

    .line 515
    .line 516
    move v8, v4

    .line 517
    move-object v4, v15

    .line 518
    goto/16 :goto_14

    .line 519
    .line 520
    :cond_10
    move-object/from16 v26, v2

    .line 521
    .line 522
    move-object/from16 v27, v3

    .line 523
    .line 524
    move-object/from16 v28, v10

    .line 525
    .line 526
    const/16 v23, 0x8

    .line 527
    .line 528
    const v2, 0x214402ef

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v12, :cond_11

    .line 539
    .line 540
    const-string v2, "Sair do grupo"

    .line 541
    .line 542
    sget-object v3, Lemb;->a:Lemb;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    goto :goto_d

    .line 549
    :cond_11
    sget-object v2, Lemb;->a:Lemb;

    .line 550
    .line 551
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :goto_d
    if-eqz v36, :cond_12

    .line 556
    .line 557
    const v3, 0x21441d25

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 561
    .line 562
    .line 563
    sget-object v3, Liq1;->a:Lora;

    .line 564
    .line 565
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lgq1;

    .line 570
    .line 571
    iget-wide v3, v3, Lgq1;->q:J

    .line 572
    .line 573
    move-object/from16 v29, v2

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    :goto_e
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_12
    move-object/from16 v29, v2

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    const v3, 0x2144224c

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 587
    .line 588
    .line 589
    sget-object v3, Liq1;->a:Lora;

    .line 590
    .line 591
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lgq1;

    .line 596
    .line 597
    iget-wide v3, v3, Lgq1;->s:J

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :goto_f
    invoke-virtual {v5, v12}, Li85;->h(Z)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    move/from16 v30, v2

    .line 605
    .line 606
    and-int/lit8 v2, v21, 0xe

    .line 607
    .line 608
    move-wide/from16 v31, v3

    .line 609
    .line 610
    const/4 v3, 0x4

    .line 611
    if-eq v2, v3, :cond_14

    .line 612
    .line 613
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_13

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_13
    const/4 v4, 0x0

    .line 621
    goto :goto_11

    .line 622
    :cond_14
    :goto_10
    const/4 v4, 0x1

    .line 623
    :goto_11
    or-int v2, v30, v4

    .line 624
    .line 625
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v2, :cond_16

    .line 630
    .line 631
    if-ne v3, v9, :cond_15

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_15
    const/4 v2, 0x0

    .line 635
    goto :goto_13

    .line 636
    :cond_16
    :goto_12
    new-instance v3, Lg43;

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-direct {v3, v12, v0, v2}, Lg43;-><init>(ZLxw3;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :goto_13
    check-cast v3, Lv55;

    .line 646
    .line 647
    const/16 v4, 0x30

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x24

    .line 652
    .line 653
    move/from16 v30, v12

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    move-object/from16 v33, v15

    .line 657
    .line 658
    const/high16 v15, 0x42400000    # 48.0f

    .line 659
    .line 660
    const/16 v34, 0x1

    .line 661
    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    move-object/from16 v17, v3

    .line 665
    .line 666
    move-object/from16 v18, v5

    .line 667
    .line 668
    move-object/from16 v37, v8

    .line 669
    .line 670
    move-object/from16 v38, v11

    .line 671
    .line 672
    move-object v3, v13

    .line 673
    move-object/from16 p4, v24

    .line 674
    .line 675
    move-object/from16 v5, v28

    .line 676
    .line 677
    move-object/from16 v11, v29

    .line 678
    .line 679
    move-object/from16 v4, v33

    .line 680
    .line 681
    const/high16 v42, 0x40000000    # 2.0f

    .line 682
    .line 683
    move v8, v2

    .line 684
    move-object v2, v14

    .line 685
    move-wide/from16 v13, v31

    .line 686
    .line 687
    invoke-static/range {v10 .. v20}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v10, v18

    .line 691
    .line 692
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 693
    .line 694
    .line 695
    :goto_14
    const/16 v11, 0x9

    .line 696
    .line 697
    if-eqz v36, :cond_1b

    .line 698
    .line 699
    if-nez v30, :cond_1b

    .line 700
    .line 701
    const v12, 0x7475e9e

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10, v12}, Li85;->f0(I)V

    .line 705
    .line 706
    .line 707
    sget-object v12, Lrq5;->a:Lrva;

    .line 708
    .line 709
    sget-object v12, Lrq5;->b:Lrva;

    .line 710
    .line 711
    invoke-virtual {v12}, Lrva;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    check-cast v12, Ljr5;

    .line 716
    .line 717
    const-string v13, "Buscar"

    .line 718
    .line 719
    sget-object v14, Lemb;->a:Lemb;

    .line 720
    .line 721
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    and-int/lit8 v14, v21, 0xe

    .line 726
    .line 727
    const/4 v15, 0x4

    .line 728
    if-eq v14, v15, :cond_18

    .line 729
    .line 730
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    if-eqz v14, :cond_17

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_17
    move v14, v8

    .line 738
    goto :goto_16

    .line 739
    :cond_18
    :goto_15
    move/from16 v14, v34

    .line 740
    .line 741
    :goto_16
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    if-nez v14, :cond_19

    .line 746
    .line 747
    if-ne v15, v9, :cond_1a

    .line 748
    .line 749
    :cond_19
    new-instance v15, Ly33;

    .line 750
    .line 751
    invoke-direct {v15, v11, v0}, Ly33;-><init>(ILxw3;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_1a
    check-cast v15, Lv55;

    .line 758
    .line 759
    invoke-static {v8, v10, v15, v12, v13}, Lx6c;->e(ILpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_17

    .line 766
    :cond_1b
    const v12, 0x74ac586

    .line 767
    .line 768
    .line 769
    invoke-virtual {v10, v12}, Li85;->f0(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 773
    .line 774
    .line 775
    :goto_17
    const/16 v12, 0xa

    .line 776
    .line 777
    if-eqz v30, :cond_23

    .line 778
    .line 779
    const v11, 0x74cc981

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 783
    .line 784
    .line 785
    const/high16 v11, 0x41100000    # 9.0f

    .line 786
    .line 787
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-static {v7, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    sget-object v15, Liq1;->a:Lora;

    .line 796
    .line 797
    invoke-virtual {v10, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v18

    .line 801
    move-object/from16 v8, v18

    .line 802
    .line 803
    check-cast v8, Lgq1;

    .line 804
    .line 805
    iget-wide v13, v8, Lgq1;->a:J

    .line 806
    .line 807
    const v8, 0x3e3851ec    # 0.18f

    .line 808
    .line 809
    .line 810
    invoke-static {v13, v14, v8}, Lzo1;->c(JF)J

    .line 811
    .line 812
    .line 813
    move-result-wide v13

    .line 814
    invoke-static {v11, v13, v14, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    and-int/lit8 v11, v21, 0xe

    .line 819
    .line 820
    const/4 v13, 0x4

    .line 821
    if-eq v11, v13, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    if-eqz v11, :cond_1c

    .line 828
    .line 829
    goto :goto_18

    .line 830
    :cond_1c
    const/4 v11, 0x0

    .line 831
    goto :goto_19

    .line 832
    :cond_1d
    :goto_18
    move/from16 v11, v34

    .line 833
    .line 834
    :goto_19
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    if-nez v11, :cond_1e

    .line 839
    .line 840
    if-ne v14, v9, :cond_1f

    .line 841
    .line 842
    :cond_1e
    new-instance v14, Ly33;

    .line 843
    .line 844
    invoke-direct {v14, v12, v0}, Ly33;-><init>(ILxw3;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1f
    check-cast v14, Lv55;

    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    const/16 v12, 0xf

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    invoke-static {v8, v13, v11, v14, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    const/high16 v13, 0x40a00000    # 5.0f

    .line 861
    .line 862
    const/high16 v14, 0x41000000    # 8.0f

    .line 863
    .line 864
    invoke-static {v8, v14, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const/16 v11, 0x30

    .line 869
    .line 870
    invoke-static {v6, v1, v10, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    iget-wide v13, v10, Li85;->T:J

    .line 875
    .line 876
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 877
    .line 878
    .line 879
    move-result v13

    .line 880
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-virtual {v10}, Li85;->j0()V

    .line 889
    .line 890
    .line 891
    iget-boolean v11, v10, Li85;->S:Z

    .line 892
    .line 893
    if-eqz v11, :cond_20

    .line 894
    .line 895
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 896
    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_20
    invoke-virtual {v10}, Li85;->s0()V

    .line 900
    .line 901
    .line 902
    :goto_1a
    invoke-static {v10, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v10, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v11, p4

    .line 909
    .line 910
    invoke-static {v13, v10, v11, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v12, v38

    .line 914
    .line 915
    invoke-static {v10, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-static {}, Lds2;->K()Ljr5;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v10, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Lgq1;

    .line 927
    .line 928
    iget-wide v13, v8, Lgq1;->a:J

    .line 929
    .line 930
    const/high16 v8, 0x41800000    # 16.0f

    .line 931
    .line 932
    invoke-static {v7, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    move-object/from16 v23, v6

    .line 937
    .line 938
    const/16 v6, 0x1b0

    .line 939
    .line 940
    move-object/from16 v24, v7

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    move-object/from16 v28, v1

    .line 944
    .line 945
    const/4 v1, 0x0

    .line 946
    move-object/from16 v44, v3

    .line 947
    .line 948
    move-object/from16 v45, v4

    .line 949
    .line 950
    move-object/from16 v46, v5

    .line 951
    .line 952
    move-object v5, v10

    .line 953
    move-wide v3, v13

    .line 954
    move-object/from16 v43, v23

    .line 955
    .line 956
    move-object/from16 v10, v24

    .line 957
    .line 958
    move-object/from16 v47, v26

    .line 959
    .line 960
    move-object/from16 p3, v28

    .line 961
    .line 962
    move/from16 v14, v34

    .line 963
    .line 964
    move-object v13, v2

    .line 965
    move-object v2, v8

    .line 966
    move-object/from16 v8, p1

    .line 967
    .line 968
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {p0 .. p0}, Lxw3;->N9()Lcom/novaeditor/model/Layer;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-eqz v0, :cond_21

    .line 976
    .line 977
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-nez v0, :cond_22

    .line 982
    .line 983
    :cond_21
    const-string v0, "Grupo"

    .line 984
    .line 985
    sget-object v1, Lemb;->a:Lemb;

    .line 986
    .line 987
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    :cond_22
    sget-object v1, Lypb;->a:Lora;

    .line 992
    .line 993
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lwpb;

    .line 998
    .line 999
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 1000
    .line 1001
    invoke-virtual {v5, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Lgq1;

    .line 1006
    .line 1007
    iget-wide v2, v2, Lgq1;->q:J

    .line 1008
    .line 1009
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    invoke-static {v10, v7, v4, v14}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v28

    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v33, 0xe

    .line 1019
    .line 1020
    const/16 v30, 0x0

    .line 1021
    .line 1022
    const/16 v31, 0x0

    .line 1023
    .line 1024
    const/high16 v29, 0x40a00000    # 5.0f

    .line 1025
    .line 1026
    invoke-static/range {v28 .. v33}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const/16 v33, 0x6180

    .line 1031
    .line 1032
    const v34, 0x1aff8

    .line 1033
    .line 1034
    .line 1035
    move v6, v14

    .line 1036
    const-wide/16 v14, 0x0

    .line 1037
    .line 1038
    const/16 v22, 0x9

    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x0

    .line 1043
    .line 1044
    const/16 v17, 0x0

    .line 1045
    .line 1046
    const/16 v24, 0xa

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    const/16 v25, 0xf

    .line 1051
    .line 1052
    const/high16 v26, 0x41000000    # 8.0f

    .line 1053
    .line 1054
    const-wide/16 v19, 0x0

    .line 1055
    .line 1056
    move/from16 v28, v21

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    move/from16 v29, v22

    .line 1061
    .line 1062
    const/16 v22, 0x0

    .line 1063
    .line 1064
    move-object/from16 v31, v23

    .line 1065
    .line 1066
    move/from16 v30, v24

    .line 1067
    .line 1068
    const-wide/16 v23, 0x0

    .line 1069
    .line 1070
    move/from16 v32, v25

    .line 1071
    .line 1072
    const/16 v25, 0x2

    .line 1073
    .line 1074
    move/from16 v38, v26

    .line 1075
    .line 1076
    const/16 v26, 0x0

    .line 1077
    .line 1078
    move-object/from16 v39, v27

    .line 1079
    .line 1080
    const/16 v27, 0x1

    .line 1081
    .line 1082
    move/from16 v49, v28

    .line 1083
    .line 1084
    const/16 v28, 0x0

    .line 1085
    .line 1086
    move/from16 v50, v29

    .line 1087
    .line 1088
    const/16 v29, 0x0

    .line 1089
    .line 1090
    move/from16 v51, v32

    .line 1091
    .line 1092
    const/16 v32, 0x30

    .line 1093
    .line 1094
    move-object v7, v10

    .line 1095
    move-object v10, v0

    .line 1096
    move-object v0, v7

    .line 1097
    move-object/from16 v7, v31

    .line 1098
    .line 1099
    move-object/from16 v31, v5

    .line 1100
    .line 1101
    move-object v5, v7

    .line 1102
    move v7, v6

    .line 1103
    move/from16 v6, v38

    .line 1104
    .line 1105
    move-object/from16 v38, v12

    .line 1106
    .line 1107
    move-object/from16 v52, v1

    .line 1108
    .line 1109
    move-object/from16 v1, p3

    .line 1110
    .line 1111
    move/from16 v53, v30

    .line 1112
    .line 1113
    move-object/from16 v30, v52

    .line 1114
    .line 1115
    move-object/from16 v52, v11

    .line 1116
    .line 1117
    move-object v11, v4

    .line 1118
    move/from16 v4, v53

    .line 1119
    .line 1120
    move-wide/from16 v53, v2

    .line 1121
    .line 1122
    move-object/from16 v3, v52

    .line 1123
    .line 1124
    move-object v2, v13

    .line 1125
    move-wide/from16 v12, v53

    .line 1126
    .line 1127
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v10, v31

    .line 1131
    .line 1132
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v13, 0x0

    .line 1136
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    :goto_1b
    move-object v11, v1

    .line 1140
    goto :goto_1c

    .line 1141
    :cond_23
    move-object/from16 v44, v3

    .line 1142
    .line 1143
    move-object/from16 v45, v4

    .line 1144
    .line 1145
    move-object/from16 v46, v5

    .line 1146
    .line 1147
    move-object/from16 v43, v6

    .line 1148
    .line 1149
    move-object v0, v7

    .line 1150
    move v13, v8

    .line 1151
    move/from16 v50, v11

    .line 1152
    .line 1153
    move v4, v12

    .line 1154
    move/from16 v49, v21

    .line 1155
    .line 1156
    move-object/from16 v47, v26

    .line 1157
    .line 1158
    move-object/from16 v39, v27

    .line 1159
    .line 1160
    move/from16 v7, v34

    .line 1161
    .line 1162
    const/4 v5, 0x0

    .line 1163
    const/high16 v6, 0x41000000    # 8.0f

    .line 1164
    .line 1165
    const/16 v51, 0xf

    .line 1166
    .line 1167
    move-object/from16 v8, p1

    .line 1168
    .line 1169
    move-object/from16 v3, p4

    .line 1170
    .line 1171
    const v11, 0x75cd086

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_1b

    .line 1181
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    const/high16 v12, 0x42000000    # 32.0f

    .line 1186
    .line 1187
    if-eqz v1, :cond_28

    .line 1188
    .line 1189
    if-nez v36, :cond_28

    .line 1190
    .line 1191
    const v2, 0x777c035

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v13, v47

    .line 1198
    .line 1199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    invoke-virtual {v13, v14, v0, v7}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1206
    .line 1207
    and-int/lit8 v11, v49, 0xe

    .line 1208
    .line 1209
    const/16 v23, 0x8

    .line 1210
    .line 1211
    or-int v4, v23, v11

    .line 1212
    .line 1213
    sget v13, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1214
    .line 1215
    shl-int/lit8 v13, v13, 0x3

    .line 1216
    .line 1217
    or-int/2addr v4, v13

    .line 1218
    move/from16 v26, v6

    .line 1219
    .line 1220
    const/16 v6, 0x8

    .line 1221
    .line 1222
    move-object/from16 v24, v3

    .line 1223
    .line 1224
    const/4 v3, 0x0

    .line 1225
    move-object v14, v0

    .line 1226
    move-object/from16 v31, v5

    .line 1227
    .line 1228
    move-object/from16 v27, v39

    .line 1229
    .line 1230
    move/from16 v21, v49

    .line 1231
    .line 1232
    move/from16 v19, v51

    .line 1233
    .line 1234
    move-object/from16 v0, p0

    .line 1235
    .line 1236
    move v5, v4

    .line 1237
    move-object v4, v10

    .line 1238
    invoke-static/range {v0 .. v6}, Lp43;->z(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lzo1;Lpw1;II)V

    .line 1239
    .line 1240
    .line 1241
    move v6, v5

    .line 1242
    move-object v5, v4

    .line 1243
    const/4 v4, 0x0

    .line 1244
    move/from16 v34, v7

    .line 1245
    .line 1246
    const/16 v7, 0x1c

    .line 1247
    .line 1248
    const/4 v2, 0x0

    .line 1249
    const/4 v3, 0x0

    .line 1250
    const/16 v18, 0x0

    .line 1251
    .line 1252
    invoke-static/range {v0 .. v7}, Lp43;->b(Lxw3;Lcom/novaeditor/model/Layer;Lzo1;FZLpw1;II)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    const-string v2, "Excluir camada"

    .line 1260
    .line 1261
    sget-object v3, Lemb;->a:Lemb;

    .line 1262
    .line 1263
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    sget-object v3, Liq1;->a:Lora;

    .line 1268
    .line 1269
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Lgq1;

    .line 1274
    .line 1275
    iget-wide v3, v3, Lgq1;->w:J

    .line 1276
    .line 1277
    const/4 v6, 0x4

    .line 1278
    if-eq v11, v6, :cond_25

    .line 1279
    .line 1280
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-eqz v6, :cond_24

    .line 1285
    .line 1286
    goto :goto_1d

    .line 1287
    :cond_24
    const/4 v6, 0x0

    .line 1288
    goto :goto_1e

    .line 1289
    :cond_25
    :goto_1d
    move/from16 v6, v34

    .line 1290
    .line 1291
    :goto_1e
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    or-int/2addr v6, v7

    .line 1296
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    if-nez v6, :cond_26

    .line 1301
    .line 1302
    if-ne v7, v9, :cond_27

    .line 1303
    .line 1304
    :cond_26
    new-instance v7, Lyj0;

    .line 1305
    .line 1306
    const/16 v6, 0x1b

    .line 1307
    .line 1308
    invoke-direct {v7, v0, v1, v6}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_27
    move-object/from16 v17, v7

    .line 1315
    .line 1316
    check-cast v17, Lv55;

    .line 1317
    .line 1318
    move/from16 v51, v19

    .line 1319
    .line 1320
    const/16 v19, 0x0

    .line 1321
    .line 1322
    const/16 v20, 0x34

    .line 1323
    .line 1324
    move v1, v12

    .line 1325
    const/4 v12, 0x0

    .line 1326
    const/4 v15, 0x0

    .line 1327
    const/16 v16, 0x0

    .line 1328
    .line 1329
    move-object v11, v2

    .line 1330
    move/from16 v49, v21

    .line 1331
    .line 1332
    move-object/from16 v39, v27

    .line 1333
    .line 1334
    move-object/from16 v7, v31

    .line 1335
    .line 1336
    move v2, v1

    .line 1337
    move-object v1, v14

    .line 1338
    move-wide v13, v3

    .line 1339
    move/from16 v4, v18

    .line 1340
    .line 1341
    move-object/from16 v3, v24

    .line 1342
    .line 1343
    move-object/from16 v18, v5

    .line 1344
    .line 1345
    move-object/from16 v5, v38

    .line 1346
    .line 1347
    invoke-static/range {v10 .. v20}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v10, v18

    .line 1351
    .line 1352
    const/4 v13, 0x0

    .line 1353
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 1354
    .line 1355
    .line 1356
    move-object v0, v5

    .line 1357
    move-object v5, v1

    .line 1358
    move-object v1, v0

    .line 1359
    move-object v7, v3

    .line 1360
    move/from16 v38, v26

    .line 1361
    .line 1362
    move-object/from16 v0, v37

    .line 1363
    .line 1364
    move-object/from16 v6, v44

    .line 1365
    .line 1366
    move-object/from16 v3, v45

    .line 1367
    .line 1368
    move-object/from16 v2, v46

    .line 1369
    .line 1370
    goto/16 :goto_2d

    .line 1371
    .line 1372
    :cond_28
    move v1, v7

    .line 1373
    move-object v7, v5

    .line 1374
    move-object/from16 v5, v38

    .line 1375
    .line 1376
    move/from16 v38, v6

    .line 1377
    .line 1378
    move v6, v1

    .line 1379
    move-object v1, v0

    .line 1380
    move v15, v12

    .line 1381
    move-object/from16 v13, v47

    .line 1382
    .line 1383
    move/from16 v12, v51

    .line 1384
    .line 1385
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    move-object/from16 v0, p0

    .line 1388
    .line 1389
    if-eqz v36, :cond_38

    .line 1390
    .line 1391
    const v7, 0x78d5ba6

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v10, v7}, Li85;->f0(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v13, v14, v1, v6}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    invoke-static {v10, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v7

    .line 1408
    if-ne v7, v9, :cond_29

    .line 1409
    .line 1410
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1411
    .line 1412
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_29
    check-cast v7, Lmn7;

    .line 1420
    .line 1421
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v13

    .line 1425
    if-ne v13, v9, :cond_2a

    .line 1426
    .line 1427
    invoke-virtual {v0}, Lxw3;->De()Lv18;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v13

    .line 1435
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_2a
    check-cast v13, Lmn7;

    .line 1439
    .line 1440
    move-object/from16 v14, v37

    .line 1441
    .line 1442
    const/4 v6, 0x0

    .line 1443
    invoke-static {v14, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v12

    .line 1447
    move-object v6, v5

    .line 1448
    iget-wide v4, v10, Li85;->T:J

    .line 1449
    .line 1450
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    invoke-static {v10, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v15

    .line 1462
    invoke-virtual {v10}, Li85;->j0()V

    .line 1463
    .line 1464
    .line 1465
    iget-boolean v0, v10, Li85;->S:Z

    .line 1466
    .line 1467
    if-eqz v0, :cond_2b

    .line 1468
    .line 1469
    move-object/from16 v0, v44

    .line 1470
    .line 1471
    invoke-virtual {v10, v0}, Li85;->l(Lv55;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_1f
    move-object/from16 p4, v6

    .line 1475
    .line 1476
    move-object/from16 v6, v45

    .line 1477
    .line 1478
    goto :goto_20

    .line 1479
    :cond_2b
    move-object/from16 v0, v44

    .line 1480
    .line 1481
    invoke-virtual {v10}, Li85;->s0()V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1f

    .line 1485
    :goto_20
    invoke-static {v10, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v12, v46

    .line 1489
    .line 1490
    invoke-static {v10, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v4, v10, v3, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v5, p4

    .line 1497
    .line 1498
    invoke-static {v10, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    const/high16 v15, 0x42000000    # 32.0f

    .line 1502
    .line 1503
    invoke-static {v1, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    invoke-static/range {v38 .. v38}, Lz3a;->b(F)Ly3a;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v15

    .line 1511
    invoke-static {v4, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    const-wide v20, 0xff292a2cL

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    move-object/from16 p4, v13

    .line 1521
    .line 1522
    move-object v15, v14

    .line 1523
    invoke-static/range {v20 .. v21}, Ltbc;->k(J)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v13

    .line 1527
    invoke-static {v4, v13, v14, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    if-ne v4, v9, :cond_2c

    .line 1536
    .line 1537
    new-instance v4, Lx33;

    .line 1538
    .line 1539
    const/16 v13, 0xa

    .line 1540
    .line 1541
    invoke-direct {v4, v13, v7}, Lx33;-><init>(ILmn7;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_2c
    check-cast v4, Lv55;

    .line 1548
    .line 1549
    move-object/from16 v40, v7

    .line 1550
    .line 1551
    const/4 v7, 0x0

    .line 1552
    const/4 v13, 0x0

    .line 1553
    const/16 v14, 0xf

    .line 1554
    .line 1555
    invoke-static {v2, v7, v13, v4, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    const/high16 v4, 0x41200000    # 10.0f

    .line 1560
    .line 1561
    const/4 v7, 0x0

    .line 1562
    const/4 v14, 0x2

    .line 1563
    invoke-static {v2, v4, v7, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    move-object/from16 v4, v43

    .line 1568
    .line 1569
    const/16 v7, 0x30

    .line 1570
    .line 1571
    invoke-static {v4, v11, v10, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    iget-wide v13, v10, Li85;->T:J

    .line 1576
    .line 1577
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1578
    .line 1579
    .line 1580
    move-result v7

    .line 1581
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v11

    .line 1585
    invoke-static {v10, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v10}, Li85;->j0()V

    .line 1590
    .line 1591
    .line 1592
    iget-boolean v13, v10, Li85;->S:Z

    .line 1593
    .line 1594
    if-eqz v13, :cond_2d

    .line 1595
    .line 1596
    invoke-virtual {v10, v0}, Li85;->l(Lv55;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_21

    .line 1600
    :cond_2d
    invoke-virtual {v10}, Li85;->s0()V

    .line 1601
    .line 1602
    .line 1603
    :goto_21
    invoke-static {v10, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v10, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v7, v10, v3, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v10, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface/range {p4 .. p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Lv18;

    .line 1620
    .line 1621
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1626
    .line 1627
    .line 1628
    move-result v7

    .line 1629
    invoke-static {v2, v4, v7}, Lgk4;->e(Lv18;II)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    sget-object v4, Lypb;->a:Lora;

    .line 1634
    .line 1635
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    check-cast v4, Lwpb;

    .line 1640
    .line 1641
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 1642
    .line 1643
    move-object v7, v15

    .line 1644
    const/16 v19, 0xf

    .line 1645
    .line 1646
    invoke-static/range {v19 .. v19}, Lyma;->v(I)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v14

    .line 1650
    sget-object v17, Lo05;->n:Lo05;

    .line 1651
    .line 1652
    sget-object v11, Liq1;->a:Lora;

    .line 1653
    .line 1654
    invoke-virtual {v10, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v13

    .line 1658
    check-cast v13, Lgq1;

    .line 1659
    .line 1660
    move-object/from16 v20, v2

    .line 1661
    .line 1662
    move-object/from16 v41, v3

    .line 1663
    .line 1664
    iget-wide v2, v13, Lgq1;->q:J

    .line 1665
    .line 1666
    const/16 v33, 0x6000

    .line 1667
    .line 1668
    const v34, 0x1bfaa

    .line 1669
    .line 1670
    .line 1671
    move-object v13, v11

    .line 1672
    const/4 v11, 0x0

    .line 1673
    const/high16 v21, 0x42000000    # 32.0f

    .line 1674
    .line 1675
    const/16 v16, 0x0

    .line 1676
    .line 1677
    const/16 v31, 0x0

    .line 1678
    .line 1679
    const/16 v18, 0x0

    .line 1680
    .line 1681
    move/from16 v51, v19

    .line 1682
    .line 1683
    move-object/from16 v23, v31

    .line 1684
    .line 1685
    move-object/from16 v31, v10

    .line 1686
    .line 1687
    move-object/from16 v10, v20

    .line 1688
    .line 1689
    const-wide/16 v19, 0x0

    .line 1690
    .line 1691
    move/from16 v24, v21

    .line 1692
    .line 1693
    const/16 v21, 0x0

    .line 1694
    .line 1695
    const/16 v48, 0x2

    .line 1696
    .line 1697
    const/16 v22, 0x0

    .line 1698
    .line 1699
    move-object/from16 v25, v23

    .line 1700
    .line 1701
    move/from16 v26, v24

    .line 1702
    .line 1703
    const-wide/16 v23, 0x0

    .line 1704
    .line 1705
    move-object/from16 v27, v25

    .line 1706
    .line 1707
    const/16 v25, 0x0

    .line 1708
    .line 1709
    move/from16 v28, v26

    .line 1710
    .line 1711
    const/16 v26, 0x0

    .line 1712
    .line 1713
    move-object/from16 v29, v27

    .line 1714
    .line 1715
    const/16 v27, 0x1

    .line 1716
    .line 1717
    move/from16 v30, v28

    .line 1718
    .line 1719
    const/16 v28, 0x0

    .line 1720
    .line 1721
    move-object/from16 v32, v29

    .line 1722
    .line 1723
    const/16 v29, 0x0

    .line 1724
    .line 1725
    move-object/from16 v42, v32

    .line 1726
    .line 1727
    const v32, 0x186000

    .line 1728
    .line 1729
    .line 1730
    move/from16 v46, v30

    .line 1731
    .line 1732
    move-object/from16 v30, v4

    .line 1733
    .line 1734
    move/from16 v4, v46

    .line 1735
    .line 1736
    move-object/from16 v46, v12

    .line 1737
    .line 1738
    move-wide/from16 v52, v2

    .line 1739
    .line 1740
    move-object/from16 v2, p4

    .line 1741
    .line 1742
    move-object v3, v13

    .line 1743
    move-wide/from16 v12, v52

    .line 1744
    .line 1745
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v10, v31

    .line 1749
    .line 1750
    invoke-interface/range {v40 .. v40}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v11

    .line 1754
    check-cast v11, Ljava/lang/Boolean;

    .line 1755
    .line 1756
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v11

    .line 1760
    if-eqz v11, :cond_2e

    .line 1761
    .line 1762
    invoke-static {}, Lwec;->z()Ljr5;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v11

    .line 1766
    goto :goto_22

    .line 1767
    :cond_2e
    invoke-static {}, Lzdc;->o0()Ljr5;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v11

    .line 1771
    :goto_22
    invoke-virtual {v10, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    check-cast v3, Lgq1;

    .line 1776
    .line 1777
    iget-wide v12, v3, Lgq1;->q:J

    .line 1778
    .line 1779
    const/high16 v3, 0x41900000    # 18.0f

    .line 1780
    .line 1781
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v14

    .line 1785
    const/16 v18, 0x0

    .line 1786
    .line 1787
    const/16 v19, 0xe

    .line 1788
    .line 1789
    const/high16 v15, 0x40800000    # 4.0f

    .line 1790
    .line 1791
    const/16 v16, 0x0

    .line 1792
    .line 1793
    const/16 v17, 0x0

    .line 1794
    .line 1795
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    move-object/from16 v45, v6

    .line 1800
    .line 1801
    const/16 v6, 0x1b0

    .line 1802
    .line 1803
    move-object v14, v7

    .line 1804
    const/4 v7, 0x0

    .line 1805
    move-object/from16 v24, v1

    .line 1806
    .line 1807
    const/4 v1, 0x0

    .line 1808
    move-object/from16 v44, v0

    .line 1809
    .line 1810
    move-object/from16 p4, v2

    .line 1811
    .line 1812
    move-object v2, v3

    .line 1813
    move-object v0, v11

    .line 1814
    move-wide v3, v12

    .line 1815
    move-object/from16 v37, v14

    .line 1816
    .line 1817
    move-object/from16 p3, v24

    .line 1818
    .line 1819
    move-object/from16 v27, v39

    .line 1820
    .line 1821
    move-object/from16 v24, v41

    .line 1822
    .line 1823
    move/from16 v11, v49

    .line 1824
    .line 1825
    const/4 v14, 0x1

    .line 1826
    const/4 v15, 0x4

    .line 1827
    move-object/from16 v12, p2

    .line 1828
    .line 1829
    move-object v13, v5

    .line 1830
    move-object v5, v10

    .line 1831
    move-object/from16 v10, p0

    .line 1832
    .line 1833
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 1837
    .line 1838
    .line 1839
    invoke-interface/range {v40 .. v40}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Ljava/lang/Boolean;

    .line 1844
    .line 1845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    if-eqz v0, :cond_37

    .line 1850
    .line 1851
    const v0, 0x746355d

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-interface/range {p4 .. p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    move-object v1, v0

    .line 1862
    check-cast v1, Lv18;

    .line 1863
    .line 1864
    and-int/lit8 v0, v11, 0xe

    .line 1865
    .line 1866
    if-eq v0, v15, :cond_30

    .line 1867
    .line 1868
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    if-eqz v0, :cond_2f

    .line 1873
    .line 1874
    goto :goto_23

    .line 1875
    :cond_2f
    const/4 v0, 0x0

    .line 1876
    goto :goto_24

    .line 1877
    :cond_30
    :goto_23
    move v0, v14

    .line 1878
    :goto_24
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    if-nez v0, :cond_32

    .line 1883
    .line 1884
    if-ne v2, v9, :cond_31

    .line 1885
    .line 1886
    goto :goto_25

    .line 1887
    :cond_31
    const/4 v7, 0x2

    .line 1888
    goto :goto_26

    .line 1889
    :cond_32
    :goto_25
    new-instance v2, Ls4;

    .line 1890
    .line 1891
    move-object/from16 v0, p4

    .line 1892
    .line 1893
    const/4 v7, 0x2

    .line 1894
    invoke-direct {v2, v10, v0, v7}, Ls4;-><init>(Lxw3;Lmn7;I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :goto_26
    check-cast v2, Lg65;

    .line 1901
    .line 1902
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    if-ne v0, v9, :cond_33

    .line 1907
    .line 1908
    new-instance v0, Lx33;

    .line 1909
    .line 1910
    const/16 v3, 0xb

    .line 1911
    .line 1912
    move-object/from16 v4, v40

    .line 1913
    .line 1914
    invoke-direct {v0, v3, v4}, Lx33;-><init>(ILmn7;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_27

    .line 1921
    :cond_33
    move-object/from16 v4, v40

    .line 1922
    .line 1923
    :goto_27
    move-object v3, v0

    .line 1924
    check-cast v3, Lv55;

    .line 1925
    .line 1926
    and-int/lit16 v0, v11, 0x380

    .line 1927
    .line 1928
    const/16 v6, 0x100

    .line 1929
    .line 1930
    if-ne v0, v6, :cond_34

    .line 1931
    .line 1932
    move v0, v14

    .line 1933
    goto :goto_28

    .line 1934
    :cond_34
    const/4 v0, 0x0

    .line 1935
    :goto_28
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v6

    .line 1939
    if-nez v0, :cond_35

    .line 1940
    .line 1941
    if-ne v6, v9, :cond_36

    .line 1942
    .line 1943
    :cond_35
    new-instance v6, La4;

    .line 1944
    .line 1945
    const/16 v0, 0xd

    .line 1946
    .line 1947
    invoke-direct {v6, v12, v4, v0}, La4;-><init>(Lv55;Lmn7;I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_36
    move-object v4, v6

    .line 1954
    check-cast v4, Lv55;

    .line 1955
    .line 1956
    sget v0, Lcom/novaeditor/model/Project;->$stable:I

    .line 1957
    .line 1958
    or-int/lit16 v6, v0, 0xc00

    .line 1959
    .line 1960
    sget-object v0, Lv18;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 1961
    .line 1962
    move-object/from16 v0, v35

    .line 1963
    .line 1964
    invoke-static/range {v0 .. v6}, Lgk4;->b(Lcom/novaeditor/model/Project;Lv18;Lg65;Lv55;Lv55;Lpw1;I)V

    .line 1965
    .line 1966
    .line 1967
    const/4 v2, 0x0

    .line 1968
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_29

    .line 1972
    :cond_37
    const/4 v2, 0x0

    .line 1973
    const/4 v7, 0x2

    .line 1974
    const v0, 0x74f3643

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 1981
    .line 1982
    .line 1983
    :goto_29
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v5, v2}, Li85;->r(Z)V

    .line 1987
    .line 1988
    .line 1989
    move-object v10, v5

    .line 1990
    move/from16 v49, v11

    .line 1991
    .line 1992
    move-object v1, v13

    .line 1993
    move-object/from16 v7, v24

    .line 1994
    .line 1995
    move-object/from16 v39, v27

    .line 1996
    .line 1997
    move-object/from16 v0, v37

    .line 1998
    .line 1999
    move-object/from16 v6, v44

    .line 2000
    .line 2001
    move-object/from16 v3, v45

    .line 2002
    .line 2003
    move-object/from16 v2, v46

    .line 2004
    .line 2005
    move-object/from16 v5, p3

    .line 2006
    .line 2007
    goto/16 :goto_2d

    .line 2008
    .line 2009
    :cond_38
    move-object/from16 v12, p2

    .line 2010
    .line 2011
    move-object v0, v1

    .line 2012
    move-object v7, v3

    .line 2013
    move-object v1, v5

    .line 2014
    move-object v5, v10

    .line 2015
    move v2, v14

    .line 2016
    move-object/from16 p3, v35

    .line 2017
    .line 2018
    move-object/from16 v4, v43

    .line 2019
    .line 2020
    move-object/from16 v3, v45

    .line 2021
    .line 2022
    move-object/from16 v15, v46

    .line 2023
    .line 2024
    move v14, v6

    .line 2025
    move-object/from16 v6, v44

    .line 2026
    .line 2027
    const v10, 0x7b8f68e

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v5, v10}, Li85;->f0(I)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v13, v2, v0, v14}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v10

    .line 2037
    move-object/from16 v24, v0

    .line 2038
    .line 2039
    const/16 v0, 0xf

    .line 2040
    .line 2041
    const/4 v2, 0x0

    .line 2042
    const/4 v14, 0x0

    .line 2043
    invoke-static {v10, v14, v2, v8, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v10

    .line 2047
    const/high16 v14, 0x40800000    # 4.0f

    .line 2048
    .line 2049
    invoke-static {v10, v14, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v10

    .line 2053
    const/16 v14, 0x30

    .line 2054
    .line 2055
    invoke-static {v4, v11, v5, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 2060
    .line 2061
    .line 2062
    move-result-wide v17

    .line 2063
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2064
    .line 2065
    .line 2066
    move-result v14

    .line 2067
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    invoke-static {v5, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v10

    .line 2075
    invoke-virtual {v5}, Li85;->j0()V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v5}, Li85;->E()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v17

    .line 2082
    if-eqz v17, :cond_39

    .line 2083
    .line 2084
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_2a

    .line 2088
    :cond_39
    invoke-virtual {v5}, Li85;->s0()V

    .line 2089
    .line 2090
    .line 2091
    :goto_2a
    invoke-static {v5, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v5, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v14, v5, v7, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-static {v5, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    const/16 v31, 0x0

    .line 2104
    .line 2105
    const/16 v18, 0x0

    .line 2106
    .line 2107
    const/16 v19, 0xe

    .line 2108
    .line 2109
    const/16 v34, 0x1

    .line 2110
    .line 2111
    const/16 v16, 0x0

    .line 2112
    .line 2113
    const/16 v17, 0x0

    .line 2114
    .line 2115
    move-object v2, v15

    .line 2116
    move-object/from16 v14, v24

    .line 2117
    .line 2118
    move-object/from16 v0, v37

    .line 2119
    .line 2120
    move/from16 v15, v42

    .line 2121
    .line 2122
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2123
    .line 2124
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v15

    .line 2128
    const/16 v10, 0x30

    .line 2129
    .line 2130
    invoke-static {v4, v11, v5, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v10

    .line 2138
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2139
    .line 2140
    .line 2141
    move-result v10

    .line 2142
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v11

    .line 2146
    invoke-static {v5, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v15

    .line 2150
    invoke-virtual {v5}, Li85;->j0()V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v5}, Li85;->E()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v16

    .line 2157
    if-eqz v16, :cond_3a

    .line 2158
    .line 2159
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 2160
    .line 2161
    .line 2162
    goto :goto_2b

    .line 2163
    :cond_3a
    invoke-virtual {v5}, Li85;->s0()V

    .line 2164
    .line 2165
    .line 2166
    :goto_2b
    invoke-static {v5, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v5, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v10, v5, v7, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v5, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v10

    .line 2182
    sget-object v4, Lypb;->a:Lora;

    .line 2183
    .line 2184
    invoke-virtual {v5, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v11

    .line 2188
    check-cast v11, Lwpb;

    .line 2189
    .line 2190
    invoke-virtual {v11}, Lwpb;->d()Lwbb;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v30

    .line 2194
    sget-object v11, Liq1;->a:Lora;

    .line 2195
    .line 2196
    invoke-virtual {v5, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v15

    .line 2200
    check-cast v15, Lgq1;

    .line 2201
    .line 2202
    invoke-virtual {v15}, Lgq1;->d()J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v15

    .line 2206
    move-object/from16 v18, v5

    .line 2207
    .line 2208
    move-object/from16 p3, v10

    .line 2209
    .line 2210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2211
    .line 2212
    const/4 v10, 0x0

    .line 2213
    invoke-virtual {v13, v5, v14, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v5

    .line 2217
    const/16 v33, 0x6180

    .line 2218
    .line 2219
    const v34, 0x1aff8

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v24, v14

    .line 2223
    .line 2224
    move-wide v12, v15

    .line 2225
    const-wide/16 v14, 0x0

    .line 2226
    .line 2227
    const/16 v16, 0x0

    .line 2228
    .line 2229
    const/16 v17, 0x0

    .line 2230
    .line 2231
    move-object/from16 v10, v18

    .line 2232
    .line 2233
    const/16 v18, 0x0

    .line 2234
    .line 2235
    const-wide/16 v19, 0x0

    .line 2236
    .line 2237
    const/16 v21, 0x0

    .line 2238
    .line 2239
    const/16 v22, 0x0

    .line 2240
    .line 2241
    move-object/from16 v25, v24

    .line 2242
    .line 2243
    const-wide/16 v23, 0x0

    .line 2244
    .line 2245
    move-object/from16 v26, v25

    .line 2246
    .line 2247
    const/16 v25, 0x2

    .line 2248
    .line 2249
    move-object/from16 v27, v26

    .line 2250
    .line 2251
    const/16 v26, 0x0

    .line 2252
    .line 2253
    move-object/from16 v28, v27

    .line 2254
    .line 2255
    const/16 v27, 0x1

    .line 2256
    .line 2257
    move-object/from16 v29, v28

    .line 2258
    .line 2259
    const/16 v28, 0x0

    .line 2260
    .line 2261
    move-object/from16 v32, v29

    .line 2262
    .line 2263
    const/16 v29, 0x0

    .line 2264
    .line 2265
    move-object/from16 v35, v32

    .line 2266
    .line 2267
    const/16 v32, 0x0

    .line 2268
    .line 2269
    move-object/from16 v31, v10

    .line 2270
    .line 2271
    move-object v8, v11

    .line 2272
    move-object/from16 v10, p3

    .line 2273
    .line 2274
    move-object v11, v5

    .line 2275
    move-object/from16 v5, v35

    .line 2276
    .line 2277
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v10, v31

    .line 2281
    .line 2282
    invoke-virtual/range {p0 .. p0}, Lxw3;->Qc()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v11

    .line 2286
    if-eqz v11, :cond_3b

    .line 2287
    .line 2288
    const v11, 0xd12bdc8

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v4

    .line 2298
    check-cast v4, Lwpb;

    .line 2299
    .line 2300
    invoke-virtual {v4}, Lwpb;->d()Lwbb;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v30

    .line 2304
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v4

    .line 2308
    check-cast v4, Lgq1;

    .line 2309
    .line 2310
    invoke-virtual {v4}, Lgq1;->i()J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v12

    .line 2314
    const/16 v33, 0x0

    .line 2315
    .line 2316
    const v34, 0x1fffa

    .line 2317
    .line 2318
    .line 2319
    move-object/from16 v31, v10

    .line 2320
    .line 2321
    const-string v10, " \u2022"

    .line 2322
    .line 2323
    const/4 v11, 0x0

    .line 2324
    const-wide/16 v14, 0x0

    .line 2325
    .line 2326
    const/16 v16, 0x0

    .line 2327
    .line 2328
    const/16 v17, 0x0

    .line 2329
    .line 2330
    const/16 v18, 0x0

    .line 2331
    .line 2332
    const-wide/16 v19, 0x0

    .line 2333
    .line 2334
    const/16 v21, 0x0

    .line 2335
    .line 2336
    const/16 v22, 0x0

    .line 2337
    .line 2338
    const-wide/16 v23, 0x0

    .line 2339
    .line 2340
    const/16 v25, 0x0

    .line 2341
    .line 2342
    const/16 v26, 0x0

    .line 2343
    .line 2344
    const/16 v27, 0x0

    .line 2345
    .line 2346
    const/16 v28, 0x0

    .line 2347
    .line 2348
    const/16 v29, 0x0

    .line 2349
    .line 2350
    const/16 v32, 0x6

    .line 2351
    .line 2352
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2353
    .line 2354
    .line 2355
    move-object/from16 v10, v31

    .line 2356
    .line 2357
    invoke-virtual {v10}, Li85;->u()V

    .line 2358
    .line 2359
    .line 2360
    goto :goto_2c

    .line 2361
    :cond_3b
    const v4, 0xd1641a1

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v10}, Li85;->u()V

    .line 2368
    .line 2369
    .line 2370
    :goto_2c
    invoke-virtual {v10}, Li85;->t()V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v10}, Li85;->t()V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v10}, Li85;->u()V

    .line 2377
    .line 2378
    .line 2379
    :goto_2d
    const/16 v8, 0x15

    .line 2380
    .line 2381
    const-string v35, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2382
    .line 2383
    const v11, 0x671a9c9b

    .line 2384
    .line 2385
    .line 2386
    const-class v37, Luu7;

    .line 2387
    .line 2388
    if-nez v36, :cond_49

    .line 2389
    .line 2390
    const v4, 0x7e31a31

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 2394
    .line 2395
    .line 2396
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lora;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v4

    .line 2400
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v4

    .line 2404
    check-cast v4, Landroid/content/Context;

    .line 2405
    .line 2406
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    check-cast v4, Lcom/novaeditor/NovaApp;

    .line 2414
    .line 2415
    iget-object v4, v4, Lcom/novaeditor/NovaApp;->o:Lsu7;

    .line 2416
    .line 2417
    if-eqz v4, :cond_41

    .line 2418
    .line 2419
    const v12, 0x7ed7bf5

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v10, v12}, Li85;->f0(I)V

    .line 2423
    .line 2424
    .line 2425
    const v12, 0x2149c4ce

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v10, v12}, Li85;->f0(I)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v12, Lgbc;

    .line 2432
    .line 2433
    const/4 v13, 0x0

    .line 2434
    invoke-direct {v12, v8, v13}, Lgbc;-><init>(IB)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v14

    .line 2441
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v15

    .line 2445
    if-nez v14, :cond_3c

    .line 2446
    .line 2447
    if-ne v15, v9, :cond_3d

    .line 2448
    .line 2449
    :cond_3c
    new-instance v15, Lf43;

    .line 2450
    .line 2451
    invoke-direct {v15, v4, v13}, Lf43;-><init>(Lsu7;I)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v10, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    :cond_3d
    check-cast v15, Lg65;

    .line 2458
    .line 2459
    invoke-static/range {v37 .. v37}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v4

    .line 2463
    invoke-virtual {v12, v4, v15}, Lgbc;->b(Lqj1;Lg65;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v12}, Lgbc;->g()Lkw5;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    invoke-virtual {v10}, Li85;->u()V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v10, v11}, Li85;->g0(I)V

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v10}, Lxz6;->a(Lpw1;)Lwyb;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v12

    .line 2480
    if-eqz v12, :cond_40

    .line 2481
    .line 2482
    instance-of v13, v12, Lzh5;

    .line 2483
    .line 2484
    if-eqz v13, :cond_3e

    .line 2485
    .line 2486
    move-object v13, v12

    .line 2487
    check-cast v13, Lzh5;

    .line 2488
    .line 2489
    invoke-interface {v13}, Lzh5;->c()Lhm7;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v13

    .line 2493
    goto :goto_2e

    .line 2494
    :cond_3e
    sget-object v13, Lth2;->b:Lth2;

    .line 2495
    .line 2496
    :goto_2e
    invoke-static/range {v37 .. v37}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v14

    .line 2500
    invoke-static {v14, v12, v4, v13, v10}, Lena;->z(Lqj1;Lwyb;Lkw5;Luh2;Lpw1;)Loyb;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v4

    .line 2504
    const/4 v13, 0x0

    .line 2505
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 2506
    .line 2507
    .line 2508
    check-cast v4, Luu7;

    .line 2509
    .line 2510
    invoke-static {v0, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    invoke-static {v10}, Lx6c;->x(Lpw1;)J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v12

    .line 2518
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2519
    .line 2520
    .line 2521
    move-result v12

    .line 2522
    invoke-virtual {v10}, Li85;->A()Lv09;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v13

    .line 2526
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v14

    .line 2530
    invoke-virtual {v10}, Li85;->j0()V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v10}, Li85;->E()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v15

    .line 2537
    if-eqz v15, :cond_3f

    .line 2538
    .line 2539
    invoke-virtual {v10, v6}, Li85;->l(Lv55;)V

    .line 2540
    .line 2541
    .line 2542
    goto :goto_2f

    .line 2543
    :cond_3f
    invoke-virtual {v10}, Li85;->s0()V

    .line 2544
    .line 2545
    .line 2546
    :goto_2f
    invoke-static {v10, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-static {v10, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v12, v10, v7, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-static {v10, v1, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    move-object v0, v4

    .line 2559
    const/16 v4, 0x8

    .line 2560
    .line 2561
    move-object v14, v5

    .line 2562
    const/4 v5, 0x2

    .line 2563
    move-object v12, v1

    .line 2564
    move-object/from16 v46, v2

    .line 2565
    .line 2566
    const-wide/16 v1, 0x0

    .line 2567
    .line 2568
    move-object/from16 v45, v3

    .line 2569
    .line 2570
    move-object v3, v10

    .line 2571
    move-object/from16 v24, v14

    .line 2572
    .line 2573
    const/16 v51, 0xf

    .line 2574
    .line 2575
    invoke-static/range {v0 .. v5}, Lhla;->i(Luu7;JLpw1;II)V

    .line 2576
    .line 2577
    .line 2578
    move-object v5, v3

    .line 2579
    invoke-virtual {v5}, Li85;->t()V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v5}, Li85;->u()V

    .line 2583
    .line 2584
    .line 2585
    goto :goto_30

    .line 2586
    :cond_40
    invoke-static/range {v35 .. v35}, Lw8;->p(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    return-void

    .line 2590
    :cond_41
    move-object v12, v1

    .line 2591
    move-object/from16 v46, v2

    .line 2592
    .line 2593
    move-object/from16 v45, v3

    .line 2594
    .line 2595
    move-object/from16 v24, v5

    .line 2596
    .line 2597
    move-object v5, v10

    .line 2598
    const/16 v51, 0xf

    .line 2599
    .line 2600
    const v0, 0x7f26d06

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v5}, Li85;->u()V

    .line 2607
    .line 2608
    .line 2609
    :goto_30
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    if-ne v0, v9, :cond_42

    .line 2614
    .line 2615
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2616
    .line 2617
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2622
    .line 2623
    .line 2624
    :cond_42
    check-cast v0, Lmn7;

    .line 2625
    .line 2626
    invoke-virtual/range {p0 .. p0}, Lxw3;->i8()Lpv7;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    invoke-virtual {v1}, Lpv7;->o()Lac;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    const-string v2, "NovaVision PRO"

    .line 2635
    .line 2636
    if-eqz v1, :cond_45

    .line 2637
    .line 2638
    invoke-virtual {v1}, Lac;->a()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v1

    .line 2642
    const/4 v3, 0x1

    .line 2643
    if-ne v1, v3, :cond_44

    .line 2644
    .line 2645
    const v1, 0x7f709cf

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v10

    .line 2655
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    if-ne v1, v9, :cond_43

    .line 2660
    .line 2661
    new-instance v1, Lx33;

    .line 2662
    .line 2663
    const/4 v2, 0x7

    .line 2664
    invoke-direct {v1, v2, v0}, Lx33;-><init>(ILmn7;)V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    :cond_43
    check-cast v1, Lv55;

    .line 2671
    .line 2672
    sget-object v15, Lj31;->l:Lqu1;

    .line 2673
    .line 2674
    const v17, 0x30180

    .line 2675
    .line 2676
    .line 2677
    const/16 v18, 0x1a

    .line 2678
    .line 2679
    move v2, v11

    .line 2680
    const/4 v11, 0x0

    .line 2681
    const/4 v13, 0x0

    .line 2682
    const/4 v14, 0x0

    .line 2683
    move-object/from16 v16, v5

    .line 2684
    .line 2685
    move-object v5, v12

    .line 2686
    move-object v12, v1

    .line 2687
    move v1, v2

    .line 2688
    invoke-static/range {v10 .. v18}, Lp43;->e(Ljava/lang/String;ZLv55;FLv55;Lqu1;Lpw1;II)V

    .line 2689
    .line 2690
    .line 2691
    move-object/from16 v10, v16

    .line 2692
    .line 2693
    invoke-virtual {v10}, Li85;->u()V

    .line 2694
    .line 2695
    .line 2696
    const/16 v23, 0x8

    .line 2697
    .line 2698
    goto :goto_34

    .line 2699
    :cond_44
    :goto_31
    move-object v10, v5

    .line 2700
    move v1, v11

    .line 2701
    move-object v5, v12

    .line 2702
    goto :goto_32

    .line 2703
    :cond_45
    const/4 v3, 0x1

    .line 2704
    goto :goto_31

    .line 2705
    :goto_32
    const v4, 0x7f9f099

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 2709
    .line 2710
    .line 2711
    invoke-static {}, Lcn2;->w()Ljr5;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v4

    .line 2715
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v11

    .line 2719
    sget-wide v13, Ltv7;->k:J

    .line 2720
    .line 2721
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v2

    .line 2725
    if-ne v2, v9, :cond_46

    .line 2726
    .line 2727
    new-instance v2, Lx33;

    .line 2728
    .line 2729
    const/16 v12, 0x8

    .line 2730
    .line 2731
    invoke-direct {v2, v12, v0}, Lx33;-><init>(ILmn7;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2735
    .line 2736
    .line 2737
    goto :goto_33

    .line 2738
    :cond_46
    const/16 v12, 0x8

    .line 2739
    .line 2740
    :goto_33
    move-object/from16 v17, v2

    .line 2741
    .line 2742
    check-cast v17, Lv55;

    .line 2743
    .line 2744
    const/high16 v19, 0x180000

    .line 2745
    .line 2746
    const/16 v20, 0x34

    .line 2747
    .line 2748
    move/from16 v23, v12

    .line 2749
    .line 2750
    const/4 v12, 0x0

    .line 2751
    const/4 v15, 0x0

    .line 2752
    const/16 v16, 0x0

    .line 2753
    .line 2754
    move-object/from16 v18, v10

    .line 2755
    .line 2756
    move-object v10, v4

    .line 2757
    invoke-static/range {v10 .. v20}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 2758
    .line 2759
    .line 2760
    move-object/from16 v10, v18

    .line 2761
    .line 2762
    invoke-virtual {v10}, Li85;->u()V

    .line 2763
    .line 2764
    .line 2765
    :goto_34
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    check-cast v2, Ljava/lang/Boolean;

    .line 2770
    .line 2771
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2772
    .line 2773
    .line 2774
    move-result v2

    .line 2775
    if-eqz v2, :cond_48

    .line 2776
    .line 2777
    const v2, 0x7fe6a82

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v2

    .line 2787
    if-ne v2, v9, :cond_47

    .line 2788
    .line 2789
    new-instance v2, Lx33;

    .line 2790
    .line 2791
    const/16 v4, 0x9

    .line 2792
    .line 2793
    invoke-direct {v2, v4, v0}, Lx33;-><init>(ILmn7;)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2797
    .line 2798
    .line 2799
    :cond_47
    check-cast v2, Lv55;

    .line 2800
    .line 2801
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2802
    .line 2803
    and-int/lit8 v0, v49, 0xe

    .line 2804
    .line 2805
    const/16 v4, 0x6038

    .line 2806
    .line 2807
    or-int/2addr v0, v4

    .line 2808
    move-object/from16 v44, v6

    .line 2809
    .line 2810
    const/16 v6, 0xc

    .line 2811
    .line 2812
    move v4, v1

    .line 2813
    const-string v1, "editor"

    .line 2814
    .line 2815
    move/from16 v34, v3

    .line 2816
    .line 2817
    move-object v3, v2

    .line 2818
    const/4 v2, 0x0

    .line 2819
    move v15, v4

    .line 2820
    move-object v14, v5

    .line 2821
    move-object v4, v10

    .line 2822
    move-object/from16 v27, v39

    .line 2823
    .line 2824
    move-object/from16 v11, v44

    .line 2825
    .line 2826
    move-object/from16 v12, v45

    .line 2827
    .line 2828
    move-object/from16 v13, v46

    .line 2829
    .line 2830
    move/from16 v8, v51

    .line 2831
    .line 2832
    move-object/from16 v10, p2

    .line 2833
    .line 2834
    move v5, v0

    .line 2835
    move-object/from16 v0, p0

    .line 2836
    .line 2837
    invoke-static/range {v0 .. v6}, Lcna;->t(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 2838
    .line 2839
    .line 2840
    move-object v5, v4

    .line 2841
    invoke-virtual {v5}, Li85;->u()V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_35

    .line 2845
    :cond_48
    move-object/from16 v0, p0

    .line 2846
    .line 2847
    move v15, v1

    .line 2848
    move-object v14, v5

    .line 2849
    move-object v11, v6

    .line 2850
    move-object v5, v10

    .line 2851
    move-object/from16 v27, v39

    .line 2852
    .line 2853
    move-object/from16 v12, v45

    .line 2854
    .line 2855
    move-object/from16 v13, v46

    .line 2856
    .line 2857
    move/from16 v8, v51

    .line 2858
    .line 2859
    move-object/from16 v10, p2

    .line 2860
    .line 2861
    const v1, 0x7ffe1e6

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v5}, Li85;->u()V

    .line 2868
    .line 2869
    .line 2870
    :goto_35
    invoke-virtual {v5}, Li85;->u()V

    .line 2871
    .line 2872
    .line 2873
    goto :goto_36

    .line 2874
    :cond_49
    move-object/from16 v0, p0

    .line 2875
    .line 2876
    move-object v14, v1

    .line 2877
    move-object v13, v2

    .line 2878
    move-object v12, v3

    .line 2879
    move-object/from16 v24, v5

    .line 2880
    .line 2881
    move-object v5, v10

    .line 2882
    move v15, v11

    .line 2883
    move-object/from16 v27, v39

    .line 2884
    .line 2885
    const/16 v8, 0xf

    .line 2886
    .line 2887
    move-object/from16 v10, p2

    .line 2888
    .line 2889
    move-object v11, v6

    .line 2890
    const v1, 0x80008a6

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v5}, Li85;->u()V

    .line 2897
    .line 2898
    .line 2899
    :goto_36
    if-eqz v36, :cond_4c

    .line 2900
    .line 2901
    const v1, 0x8027f4e

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 2905
    .line 2906
    .line 2907
    const/16 v18, 0x0

    .line 2908
    .line 2909
    const/16 v19, 0xa

    .line 2910
    .line 2911
    move v1, v15

    .line 2912
    const/high16 v15, 0x41200000    # 10.0f

    .line 2913
    .line 2914
    const/16 v16, 0x0

    .line 2915
    .line 2916
    const/high16 v17, 0x41600000    # 14.0f

    .line 2917
    .line 2918
    move v2, v1

    .line 2919
    move-object v1, v14

    .line 2920
    move-object/from16 v14, v24

    .line 2921
    .line 2922
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v3

    .line 2926
    move-object v4, v14

    .line 2927
    const/high16 v15, 0x42000000    # 32.0f

    .line 2928
    .line 2929
    invoke-static {v3, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v3

    .line 2933
    invoke-static {}, Lz2c;->l()Lro4;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v6

    .line 2937
    if-eqz v6, :cond_4a

    .line 2938
    .line 2939
    const-string v14, "larguraDoExportar"

    .line 2940
    .line 2941
    invoke-virtual {v6, v14}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v6

    .line 2945
    if-eqz v6, :cond_4a

    .line 2946
    .line 2947
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2948
    .line 2949
    .line 2950
    move-result v6

    .line 2951
    :goto_37
    const/4 v14, 0x0

    .line 2952
    const/4 v15, 0x2

    .line 2953
    goto :goto_38

    .line 2954
    :cond_4a
    const/high16 v6, 0x42a00000    # 80.0f

    .line 2955
    .line 2956
    goto :goto_37

    .line 2957
    :goto_38
    invoke-static {v3, v6, v14, v15}, Lnla;->b(Lsf7;FFI)Lsf7;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v3

    .line 2961
    invoke-static/range {v38 .. v38}, Lz3a;->b(F)Ly3a;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v6

    .line 2965
    invoke-static {v3, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v3

    .line 2969
    invoke-static {}, Lze2;->c()Ldl8;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v6

    .line 2973
    iget-wide v14, v6, Ldl8;->j:J

    .line 2974
    .line 2975
    invoke-static {v14, v15, v3}, Ltbc;->B(JLsf7;)Lsf7;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v3

    .line 2979
    const/4 v6, 0x0

    .line 2980
    const/4 v14, 0x0

    .line 2981
    invoke-static {v3, v14, v6, v10, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v3

    .line 2985
    move/from16 v19, v8

    .line 2986
    .line 2987
    move/from16 v6, v38

    .line 2988
    .line 2989
    const/4 v8, 0x2

    .line 2990
    const/4 v15, 0x0

    .line 2991
    invoke-static {v3, v6, v15, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v3

    .line 2995
    sget-object v6, Lff;->o:Lqy0;

    .line 2996
    .line 2997
    invoke-static {v6, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v6

    .line 3001
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 3002
    .line 3003
    .line 3004
    move-result-wide v14

    .line 3005
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 3006
    .line 3007
    .line 3008
    move-result v8

    .line 3009
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v14

    .line 3013
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v3

    .line 3017
    invoke-virtual {v5}, Li85;->j0()V

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v5}, Li85;->E()Z

    .line 3021
    .line 3022
    .line 3023
    move-result v15

    .line 3024
    if-eqz v15, :cond_4b

    .line 3025
    .line 3026
    invoke-virtual {v5, v11}, Li85;->l(Lv55;)V

    .line 3027
    .line 3028
    .line 3029
    goto :goto_39

    .line 3030
    :cond_4b
    invoke-virtual {v5}, Li85;->s0()V

    .line 3031
    .line 3032
    .line 3033
    :goto_39
    invoke-static {v5, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    invoke-static {v5, v13, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-static {v8, v5, v7, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3040
    .line 3041
    .line 3042
    invoke-static {v5, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3043
    .line 3044
    .line 3045
    const-string v1, "Exportar"

    .line 3046
    .line 3047
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v1

    .line 3051
    sget-object v3, Lypb;->a:Lora;

    .line 3052
    .line 3053
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v3

    .line 3057
    check-cast v3, Lwpb;

    .line 3058
    .line 3059
    invoke-virtual {v3}, Lwpb;->d()Lwbb;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v30

    .line 3063
    invoke-static/range {v19 .. v19}, Lyma;->v(I)J

    .line 3064
    .line 3065
    .line 3066
    move-result-wide v14

    .line 3067
    sget-object v3, Lo05;->i:Lo05;

    .line 3068
    .line 3069
    invoke-static {}, Ldq2;->S()Lo05;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v17

    .line 3073
    const-wide v6, 0xff0b1a1cL

    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 3079
    .line 3080
    .line 3081
    move-result-wide v12

    .line 3082
    const/16 v33, 0x6000

    .line 3083
    .line 3084
    const v34, 0x1bfaa

    .line 3085
    .line 3086
    .line 3087
    const/4 v11, 0x0

    .line 3088
    const/16 v16, 0x0

    .line 3089
    .line 3090
    const/16 v18, 0x0

    .line 3091
    .line 3092
    const-wide/16 v19, 0x0

    .line 3093
    .line 3094
    const/16 v21, 0x0

    .line 3095
    .line 3096
    const/16 v22, 0x0

    .line 3097
    .line 3098
    const-wide/16 v23, 0x0

    .line 3099
    .line 3100
    const/16 v25, 0x0

    .line 3101
    .line 3102
    const/16 v26, 0x0

    .line 3103
    .line 3104
    move-object/from16 v39, v27

    .line 3105
    .line 3106
    const/16 v27, 0x1

    .line 3107
    .line 3108
    const/16 v28, 0x0

    .line 3109
    .line 3110
    const/16 v29, 0x0

    .line 3111
    .line 3112
    const v32, 0x186180

    .line 3113
    .line 3114
    .line 3115
    move-object/from16 v31, v5

    .line 3116
    .line 3117
    move-object v3, v10

    .line 3118
    move-object v10, v1

    .line 3119
    move-object/from16 v1, v39

    .line 3120
    .line 3121
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual {v5}, Li85;->t()V

    .line 3125
    .line 3126
    .line 3127
    invoke-virtual {v5}, Li85;->u()V

    .line 3128
    .line 3129
    .line 3130
    move-object/from16 v8, p1

    .line 3131
    .line 3132
    const/16 v12, 0x8

    .line 3133
    .line 3134
    goto :goto_3a

    .line 3135
    :cond_4c
    move-object v3, v10

    .line 3136
    move v2, v15

    .line 3137
    move-object/from16 v4, v24

    .line 3138
    .line 3139
    move-object/from16 v1, v27

    .line 3140
    .line 3141
    const v6, 0x811857c

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 3145
    .line 3146
    .line 3147
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 3148
    .line 3149
    and-int/lit8 v6, v49, 0xe

    .line 3150
    .line 3151
    const/16 v12, 0x8

    .line 3152
    .line 3153
    or-int/2addr v6, v12

    .line 3154
    shr-int/lit8 v7, v49, 0x3

    .line 3155
    .line 3156
    and-int/lit8 v7, v7, 0x70

    .line 3157
    .line 3158
    or-int/2addr v6, v7

    .line 3159
    shl-int/lit8 v7, v49, 0x3

    .line 3160
    .line 3161
    and-int/lit16 v7, v7, 0x380

    .line 3162
    .line 3163
    or-int/2addr v6, v7

    .line 3164
    move-object/from16 v8, p1

    .line 3165
    .line 3166
    invoke-static {v0, v3, v8, v5, v6}, Lp43;->x(Lxw3;Lv55;Lv55;Lpw1;I)V

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v5}, Li85;->u()V

    .line 3170
    .line 3171
    .line 3172
    :goto_3a
    invoke-virtual {v5}, Li85;->t()V

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v6

    .line 3179
    if-ne v6, v1, :cond_4d

    .line 3180
    .line 3181
    const v1, -0x5031b8f6

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v5}, Li85;->u()V

    .line 3188
    .line 3189
    .line 3190
    goto/16 :goto_3d

    .line 3191
    .line 3192
    :cond_4d
    const v1, -0x50385d7b

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 3196
    .line 3197
    .line 3198
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lora;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v1

    .line 3206
    check-cast v1, Landroid/content/Context;

    .line 3207
    .line 3208
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v1

    .line 3212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3213
    .line 3214
    .line 3215
    check-cast v1, Lcom/novaeditor/NovaApp;

    .line 3216
    .line 3217
    iget-object v1, v1, Lcom/novaeditor/NovaApp;->o:Lsu7;

    .line 3218
    .line 3219
    if-eqz v1, :cond_52

    .line 3220
    .line 3221
    const v6, -0x5035c985

    .line 3222
    .line 3223
    .line 3224
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 3225
    .line 3226
    .line 3227
    const v6, 0x7948a163

    .line 3228
    .line 3229
    .line 3230
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 3231
    .line 3232
    .line 3233
    new-instance v6, Lgbc;

    .line 3234
    .line 3235
    const/16 v7, 0x15

    .line 3236
    .line 3237
    const/4 v13, 0x0

    .line 3238
    invoke-direct {v6, v7, v13}, Lgbc;-><init>(IB)V

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3242
    .line 3243
    .line 3244
    move-result v7

    .line 3245
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v10

    .line 3249
    if-nez v7, :cond_4e

    .line 3250
    .line 3251
    if-ne v10, v9, :cond_4f

    .line 3252
    .line 3253
    :cond_4e
    new-instance v10, Lf43;

    .line 3254
    .line 3255
    const/4 v14, 0x1

    .line 3256
    invoke-direct {v10, v1, v14}, Lf43;-><init>(Lsu7;I)V

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v5, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 3260
    .line 3261
    .line 3262
    :cond_4f
    check-cast v10, Lg65;

    .line 3263
    .line 3264
    invoke-static/range {v37 .. v37}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v1

    .line 3268
    invoke-virtual {v6, v1, v10}, Lgbc;->b(Lqj1;Lg65;)V

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {v6}, Lgbc;->g()Lkw5;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v1

    .line 3275
    invoke-virtual {v5}, Li85;->u()V

    .line 3276
    .line 3277
    .line 3278
    invoke-virtual {v5, v2}, Li85;->g0(I)V

    .line 3279
    .line 3280
    .line 3281
    invoke-static {v5}, Lxz6;->a(Lpw1;)Lwyb;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v2

    .line 3285
    if-eqz v2, :cond_51

    .line 3286
    .line 3287
    instance-of v6, v2, Lzh5;

    .line 3288
    .line 3289
    if-eqz v6, :cond_50

    .line 3290
    .line 3291
    move-object v6, v2

    .line 3292
    check-cast v6, Lzh5;

    .line 3293
    .line 3294
    invoke-interface {v6}, Lzh5;->c()Lhm7;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v6

    .line 3298
    goto :goto_3b

    .line 3299
    :cond_50
    sget-object v6, Lth2;->b:Lth2;

    .line 3300
    .line 3301
    :goto_3b
    invoke-static/range {v37 .. v37}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v7

    .line 3305
    invoke-static {v7, v2, v1, v6, v5}, Lena;->z(Lqj1;Lwyb;Lkw5;Luh2;Lpw1;)Loyb;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v1

    .line 3309
    const/4 v13, 0x0

    .line 3310
    invoke-virtual {v5, v13}, Li85;->r(Z)V

    .line 3311
    .line 3312
    .line 3313
    check-cast v1, Luu7;

    .line 3314
    .line 3315
    invoke-static {v1, v5, v12}, Leq9;->i(Luu7;Lpw1;I)V

    .line 3316
    .line 3317
    .line 3318
    invoke-virtual {v5}, Li85;->u()V

    .line 3319
    .line 3320
    .line 3321
    goto :goto_3c

    .line 3322
    :cond_51
    invoke-static/range {v35 .. v35}, Lw8;->p(Ljava/lang/String;)V

    .line 3323
    .line 3324
    .line 3325
    return-void

    .line 3326
    :cond_52
    const v1, -0x5031d036

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 3330
    .line 3331
    .line 3332
    invoke-virtual {v5}, Li85;->u()V

    .line 3333
    .line 3334
    .line 3335
    :goto_3c
    invoke-virtual {v5}, Li85;->u()V

    .line 3336
    .line 3337
    .line 3338
    goto :goto_3d

    .line 3339
    :cond_53
    move-object v8, v2

    .line 3340
    invoke-virtual {v5}, Li85;->Z()V

    .line 3341
    .line 3342
    .line 3343
    move-object/from16 v4, p3

    .line 3344
    .line 3345
    :goto_3d
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v7

    .line 3349
    if-eqz v7, :cond_54

    .line 3350
    .line 3351
    new-instance v0, Le0;

    .line 3352
    .line 3353
    const/16 v6, 0x14

    .line 3354
    .line 3355
    move-object/from16 v1, p0

    .line 3356
    .line 3357
    move/from16 v5, p5

    .line 3358
    .line 3359
    move-object v2, v8

    .line 3360
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Lv55;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3361
    .line 3362
    .line 3363
    invoke-virtual {v7, v0}, Lir9;->e(Lk65;)V

    .line 3364
    .line 3365
    .line 3366
    :cond_54
    return-void
.end method

.method public static final j(JZLpw1;I)V
    .locals 10

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, 0x5cde060f    # 4.9995285E17f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Li85;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p2}, Li85;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p3, v4, v2}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_a

    .line 51
    .line 52
    sget-object v2, Lpf7;->a:Lpf7;

    .line 53
    .line 54
    const/high16 v4, 0x41b00000    # 22.0f

    .line 55
    .line 56
    invoke-static {v2, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    and-int/lit8 v4, v0, 0x70

    .line 61
    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    move v7, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v7, v5

    .line 67
    :goto_3
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lnw1;->a:Li91;

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    if-ne v8, v9, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance v8, Ljt0;

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    invoke-direct {v8, v7, p2}, Ljt0;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v8, Lg65;

    .line 87
    .line 88
    invoke-static {v2, v5, v8}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v0, v0, 0xe

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    move v0, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v0, v5

    .line 99
    :goto_4
    if-ne v4, v3, :cond_7

    .line 100
    .line 101
    move v1, v6

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v1, v5

    .line 104
    :goto_5
    or-int/2addr v0, v1

    .line 105
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    if-ne v1, v9, :cond_9

    .line 112
    .line 113
    :cond_8
    new-instance v1, Lxv0;

    .line 114
    .line 115
    invoke-direct {v1, p0, p1, p2, v6}, Lxv0;-><init>(JZI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v1, Lg65;

    .line 122
    .line 123
    invoke-static {v5, p3, v1, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    invoke-virtual {p3}, Li85;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_6
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p3, :cond_b

    .line 135
    .line 136
    new-instance v0, Lt33;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p2, p4}, Lt33;-><init>(JZI)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 142
    .line 143
    :cond_b
    return-void
.end method

.method public static final k(Ltg2;JZLpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v6, 0x51b0794f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0, v6}, Li85;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    move v8, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 58
    .line 59
    const/16 v10, 0x100

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    move v8, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v6, 0x93

    .line 75
    .line 76
    const/16 v11, 0x92

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    if-eq v8, v11, :cond_6

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v8, v13

    .line 84
    :goto_4
    and-int/lit8 v11, v6, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v11, v8}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_10

    .line 91
    .line 92
    sget-object v8, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    const/high16 v11, 0x41d00000    # 26.0f

    .line 95
    .line 96
    invoke-static {v8, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    and-int/lit16 v11, v6, 0x380

    .line 101
    .line 102
    if-ne v11, v10, :cond_7

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v14, v13

    .line 107
    :goto_5
    and-int/lit8 v15, v6, 0xe

    .line 108
    .line 109
    if-ne v15, v7, :cond_8

    .line 110
    .line 111
    const/16 v16, 0x1

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move/from16 v16, v13

    .line 115
    .line 116
    :goto_6
    or-int v14, v14, v16

    .line 117
    .line 118
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v7, Lnw1;->a:Li91;

    .line 123
    .line 124
    if-nez v14, :cond_9

    .line 125
    .line 126
    if-ne v12, v7, :cond_a

    .line 127
    .line 128
    :cond_9
    new-instance v12, Lqe;

    .line 129
    .line 130
    const/4 v14, 0x5

    .line 131
    invoke-direct {v12, v4, v1, v14}, Lqe;-><init>(ZLjava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast v12, Lg65;

    .line 138
    .line 139
    invoke-static {v8, v13, v12}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-ne v11, v10, :cond_b

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    move v10, v13

    .line 148
    :goto_7
    and-int/lit8 v6, v6, 0x70

    .line 149
    .line 150
    if-ne v6, v9, :cond_c

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move v6, v13

    .line 155
    :goto_8
    or-int/2addr v6, v10

    .line 156
    const/4 v9, 0x4

    .line 157
    if-ne v15, v9, :cond_d

    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move v12, v13

    .line 162
    :goto_9
    or-int/2addr v6, v12

    .line 163
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v6, :cond_e

    .line 168
    .line 169
    if-ne v9, v7, :cond_f

    .line 170
    .line 171
    :cond_e
    new-instance v9, Loy;

    .line 172
    .line 173
    invoke-direct {v9, v4, v2, v3, v1}, Loy;-><init>(ZJLtg2;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    check-cast v9, Lg65;

    .line 180
    .line 181
    invoke-static {v13, v0, v9, v8}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    invoke-virtual {v0}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_11

    .line 193
    .line 194
    new-instance v0, Lc43;

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lc43;-><init>(Ltg2;JZI)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 200
    .line 201
    :cond_11
    return-void
.end method

.method public static final l(FFFLy03;JFLjx;FFZZ)V
    .locals 7

    .line 1
    move/from16 v1, p9

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    :goto_0
    mul-float/2addr p0, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const v2, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-eqz p10, :cond_1

    .line 15
    .line 16
    sub-float/2addr p1, p2

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    add-float/2addr p1, p2

    .line 19
    :goto_2
    invoke-static {}, Llx;->a()Lix;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1, p8}, Lix;->k(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0, p8}, Lix;->j(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0, v1}, Lix;->j(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, v1}, Lix;->j(FF)V

    .line 33
    .line 34
    .line 35
    if-eqz p11, :cond_2

    .line 36
    .line 37
    const p0, 0x3f0ccccd    # 0.55f

    .line 38
    .line 39
    .line 40
    invoke-static {p4, p5, p0}, Lzo1;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-wide p0, p4

    .line 46
    :goto_3
    new-instance v0, Lusa;

    .line 47
    .line 48
    if-eqz p11, :cond_3

    .line 49
    .line 50
    move-object v5, p7

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    move-object v5, v1

    .line 54
    :goto_4
    const/16 v6, 0xe

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move v1, p6

    .line 60
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x34

    .line 64
    .line 65
    move-wide p6, p0

    .line 66
    move-object p5, p2

    .line 67
    move-object p4, p3

    .line 68
    move-object/from16 p9, v0

    .line 69
    .line 70
    move/from16 p10, v1

    .line 71
    .line 72
    move p8, v2

    .line 73
    invoke-static/range {p4 .. p10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final m(Ltp5;JLpw1;I)V
    .locals 8

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, 0x1471c09a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Li85;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    and-int/lit8 v2, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p3, v3, v2}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget-object v2, Lpf7;->a:Lpf7;

    .line 42
    .line 43
    const/high16 v3, 0x41b00000    # 22.0f

    .line 44
    .line 45
    invoke-static {v2, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Lnw1;->a:Li91;

    .line 54
    .line 55
    if-ne v3, v6, :cond_2

    .line 56
    .line 57
    new-instance v3, Lb81;

    .line 58
    .line 59
    const/16 v7, 0x14

    .line 60
    .line 61
    invoke-direct {v3, p0, v7}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lg65;

    .line 68
    .line 69
    invoke-static {v2, v4, v3}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v4

    .line 79
    :goto_2
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v0, Lun;

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {v0, p0, p1, p2, v1}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v0, Lg65;

    .line 97
    .line 98
    invoke-static {v4, p3, v0, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {p3}, Li85;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_7

    .line 110
    .line 111
    new-instance v0, Lma2;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    move-object v1, p0

    .line 115
    move-wide v2, p1

    .line 116
    move v4, p4

    .line 117
    invoke-direct/range {v0 .. v5}, Lma2;-><init>(Ljava/lang/Object;JII)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public static final n(FFFF)Lix;
    .locals 3

    .line 1
    invoke-static {}, Llx;->a()Lix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sub-float v1, p1, p3

    .line 6
    .line 7
    sub-float v2, p2, p3

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lp43;->p(FFF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    add-float/2addr p1, p3

    .line 14
    add-float/2addr p2, p3

    .line 15
    invoke-static {p0, p1, p2}, Lp43;->p(FFF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v1, v2, p0, p1}, Lsq2;->h(JJ)Lcs9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lix;->b(Lix;Lcs9;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final o(FF)Lusa;
    .locals 7

    .line 1
    new-instance v0, Lusa;

    .line 2
    .line 3
    mul-float v1, p1, p0

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x16

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final p(FFF)J
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    mul-float/2addr p1, p0

    .line 5
    add-float/2addr p2, v0

    .line 6
    mul-float/2addr p2, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-long v0, p2

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shl-long/2addr p0, p2

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    or-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public static final q(FFFFFF)Lix;
    .locals 5

    .line 1
    invoke-static {}, Llx;->a()Lix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2}, Lp43;->p(FFF)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p0, p5, p3}, Lp43;->p(FFF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p0, p4, p3}, Lp43;->p(FFF)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v3, p1, p0

    .line 20
    .line 21
    long-to-int p5, v3

    .line 22
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    const-wide v3, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p5, p1}, Lix;->k(FF)V

    .line 38
    .line 39
    .line 40
    shr-long p1, v1, p0

    .line 41
    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-long/2addr v1, v3

    .line 48
    long-to-int p2, v1

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v0, p1, p2}, Lix;->j(FF)V

    .line 54
    .line 55
    .line 56
    shr-long p0, p3, p0

    .line 57
    .line 58
    long-to-int p0, p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    and-long p1, p3, v3

    .line 64
    .line 65
    long-to-int p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p0, p1}, Lix;->j(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lix;->g()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static final r(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Li85;

    .line 10
    .line 11
    const v0, 0x18cb5c3d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p7

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    move-object/from16 v2, p9

    .line 30
    .line 31
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    and-int/lit8 v1, p2, 0x8

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    :cond_3
    move/from16 v4, p0

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v4, v8, 0xc00

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    move/from16 v4, p0

    .line 69
    .line 70
    invoke-virtual {v14, v4}, Li85;->d(F)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    :goto_4
    and-int/lit8 v5, p2, 0x10

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    move-wide/from16 v10, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    and-int/lit16 v6, v8, 0x6000

    .line 92
    .line 93
    move-wide/from16 v10, p3

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    invoke-virtual {v14, v10, v11}, Li85;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v6

    .line 109
    :cond_8
    :goto_6
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v6

    .line 121
    const v6, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v6, v0

    .line 125
    const v12, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    if-eq v6, v12, :cond_a

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move v6, v13

    .line 134
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v14, v12, v6}, Li85;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    const/high16 v1, 0x41b00000    # 22.0f

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    move v1, v4

    .line 148
    :goto_9
    if-eqz v5, :cond_c

    .line 149
    .line 150
    const/16 v4, 0xa

    .line 151
    .line 152
    invoke-static {v4}, Lyma;->v(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move-wide v4, v10

    .line 158
    :goto_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v3, v6}, Lnla;->c(Lsf7;F)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/high16 v10, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v6, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v10, Liq1;->a:Lora;

    .line 175
    .line 176
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lgq1;

    .line 181
    .line 182
    iget-wide v11, v11, Lgq1;->p:J

    .line 183
    .line 184
    sget-object v15, Luz5;->A0:Lbk5;

    .line 185
    .line 186
    invoke-static {v6, v11, v12, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v11, 0x0

    .line 191
    const/16 v12, 0xf

    .line 192
    .line 193
    invoke-static {v6, v13, v11, v7, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/high16 v11, 0x40c00000    # 6.0f

    .line 198
    .line 199
    const/high16 v12, 0x40400000    # 3.0f

    .line 200
    .line 201
    invoke-static {v6, v12, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v11, Lff;->x:Loy0;

    .line 206
    .line 207
    sget-object v13, Lkc0;->d:Lh8b;

    .line 208
    .line 209
    const/16 v15, 0x36

    .line 210
    .line 211
    invoke-static {v13, v11, v14, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget-wide v12, v14, Li85;->T:J

    .line 216
    .line 217
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v14, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v15, Lhw1;->d:Lff;

    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Li85;->j0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v15, v14, Li85;->S:Z

    .line 238
    .line 239
    if-eqz v15, :cond_d

    .line 240
    .line 241
    sget-object v15, Lmf6;->Z:Ld16;

    .line 242
    .line 243
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_d
    invoke-virtual {v14}, Li85;->s0()V

    .line 248
    .line 249
    .line 250
    :goto_b
    sget-object v15, Lff;->R:Ltv1;

    .line 251
    .line 252
    invoke-static {v14, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lff;->Q:Ltv1;

    .line 256
    .line 257
    invoke-static {v14, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    sget-object v12, Lff;->S:Ltv1;

    .line 265
    .line 266
    invoke-static {v14, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 270
    .line 271
    .line 272
    sget-object v11, Lff;->P:Ltv1;

    .line 273
    .line 274
    invoke-static {v14, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lgq1;

    .line 282
    .line 283
    iget-wide v12, v6, Lgq1;->q:J

    .line 284
    .line 285
    sget-object v6, Lpf7;->a:Lpf7;

    .line 286
    .line 287
    invoke-static {v6, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    and-int/lit8 v15, v0, 0xe

    .line 292
    .line 293
    or-int/lit8 v15, v15, 0x30

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v10

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    move/from16 v21, v0

    .line 301
    .line 302
    move/from16 p0, v1

    .line 303
    .line 304
    move-object/from16 v0, v18

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    const/high16 v17, 0x40400000    # 3.0f

    .line 308
    .line 309
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 310
    .line 311
    .line 312
    sget-object v9, Lypb;->a:Lora;

    .line 313
    .line 314
    invoke-virtual {v14, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Lwpb;

    .line 319
    .line 320
    iget-object v9, v9, Lwpb;->o:Lwbb;

    .line 321
    .line 322
    invoke-static {v4, v5}, Lyma;->n(J)V

    .line 323
    .line 324
    .line 325
    const-wide v10, 0xff00000000L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long/2addr v10, v4

    .line 331
    invoke-static {v4, v5}, Lvcb;->c(J)F

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    const v13, 0x3f8ccccd    # 1.1f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v12, v13

    .line 339
    invoke-static {v10, v11, v12}, Lyma;->D(JF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v22

    .line 343
    invoke-virtual {v14, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lgq1;

    .line 348
    .line 349
    iget-wide v11, v0, Lgq1;->s:J

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0xd

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move-object v15, v6

    .line 360
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    new-instance v0, Ll7b;

    .line 365
    .line 366
    const/4 v6, 0x3

    .line 367
    invoke-direct {v0, v6}, Ll7b;-><init>(I)V

    .line 368
    .line 369
    .line 370
    shr-int/lit8 v6, v21, 0x3

    .line 371
    .line 372
    and-int/lit8 v6, v6, 0xe

    .line 373
    .line 374
    or-int/lit8 v6, v6, 0x30

    .line 375
    .line 376
    const v13, 0xe000

    .line 377
    .line 378
    .line 379
    and-int v13, v21, v13

    .line 380
    .line 381
    or-int v31, v6, v13

    .line 382
    .line 383
    const/16 v32, 0x6180

    .line 384
    .line 385
    const v33, 0x1a3e8

    .line 386
    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const-wide/16 v18, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v24, 0x2

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x2

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    move-object/from16 v21, v0

    .line 408
    .line 409
    move-object/from16 v29, v9

    .line 410
    .line 411
    move-object/from16 v30, v14

    .line 412
    .line 413
    move-object v9, v2

    .line 414
    move-wide v13, v4

    .line 415
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 416
    .line 417
    .line 418
    move-wide v10, v13

    .line 419
    move-object/from16 v14, v30

    .line 420
    .line 421
    invoke-virtual {v14, v1}, Li85;->r(Z)V

    .line 422
    .line 423
    .line 424
    move/from16 v4, p0

    .line 425
    .line 426
    :goto_c
    move-wide v5, v10

    .line 427
    goto :goto_d

    .line 428
    :cond_e
    invoke-virtual {v14}, Li85;->Z()V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :goto_d
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    if-eqz v10, :cond_f

    .line 437
    .line 438
    new-instance v0, Lfv0;

    .line 439
    .line 440
    move/from16 v9, p2

    .line 441
    .line 442
    move-object/from16 v1, p7

    .line 443
    .line 444
    move-object/from16 v2, p9

    .line 445
    .line 446
    invoke-direct/range {v0 .. v9}, Lfv0;-><init>(Ljr5;Ljava/lang/String;Lsf7;FJLv55;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 450
    .line 451
    :cond_f
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;ZLv55;Lv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, 0x7752d7dd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    and-int/lit8 v4, p6, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    :cond_2
    invoke-virtual {v7, v1}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    and-int/lit16 v5, v2, 0x2493

    .line 72
    .line 73
    const/16 v6, 0x2492

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v5, v6, :cond_5

    .line 78
    .line 79
    move v5, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {v7, v6, v5}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    const/high16 v5, 0x435c0000    # 220.0f

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    sget-object v11, Lpf7;->a:Lpf7;

    .line 94
    .line 95
    invoke-static {v11, v5, v6, v3}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0xef

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v15, p4

    .line 107
    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    move-object/from16 v19, v11

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-static/range {v11 .. v18}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/high16 v4, 0x41200000    # 10.0f

    .line 118
    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {v3, v12, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lff;->u:Lpy0;

    .line 126
    .line 127
    sget-object v5, Lkc0;->a:Lec0;

    .line 128
    .line 129
    const/16 v6, 0x30

    .line 130
    .line 131
    invoke-static {v5, v4, v7, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v5, v7, Li85;->T:J

    .line 136
    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v11, Lhw1;->d:Lff;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Li85;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v11, v7, Li85;->S:Z

    .line 158
    .line 159
    sget-object v13, Lmf6;->Z:Ld16;

    .line 160
    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    invoke-virtual {v7, v13}, Li85;->l(Lv55;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v7}, Li85;->s0()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v11, Lff;->R:Ltv1;

    .line 171
    .line 172
    invoke-static {v7, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v14, Lff;->Q:Ltv1;

    .line 176
    .line 177
    invoke-static {v7, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v15, Lff;->S:Ltv1;

    .line 185
    .line 186
    invoke-static {v7, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lff;->P:Ltv1;

    .line 193
    .line 194
    invoke-static {v7, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lvt2;->z0()Ljr5;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    invoke-static {}, Ldv2;->r0()Ljr5;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :goto_6
    if-eqz v1, :cond_8

    .line 209
    .line 210
    const v5, -0x9b2d9c0

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Liq1;->a:Lora;

    .line 217
    .line 218
    invoke-virtual {v7, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lgq1;

    .line 223
    .line 224
    iget-wide v5, v5, Lgq1;->a:J

    .line 225
    .line 226
    :goto_7
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 227
    .line 228
    .line 229
    move/from16 v16, v8

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_8
    const v5, -0x9b2d4d7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Liq1;->a:Lora;

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lgq1;

    .line 245
    .line 246
    iget-wide v5, v5, Lgq1;->s:J

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :goto_8
    const/16 v8, 0x30

    .line 250
    .line 251
    move/from16 v17, v9

    .line 252
    .line 253
    const/4 v9, 0x4

    .line 254
    move/from16 v18, v2

    .line 255
    .line 256
    move-object v2, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    move-object/from16 v20, v4

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    move/from16 v1, v17

    .line 262
    .line 263
    move/from16 v27, v18

    .line 264
    .line 265
    move-object/from16 v28, v20

    .line 266
    .line 267
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 268
    .line 269
    .line 270
    move-object v2, v15

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0xe

    .line 273
    .line 274
    move-object v3, v13

    .line 275
    const/4 v13, 0x0

    .line 276
    move-object v4, v14

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object v5, v3

    .line 279
    move-object v3, v2

    .line 280
    move-object v2, v11

    .line 281
    move-object/from16 v11, v19

    .line 282
    .line 283
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v8, Lkc0;->c:Lfc0;

    .line 288
    .line 289
    sget-object v9, Lff;->w:Loy0;

    .line 290
    .line 291
    invoke-static {v8, v9, v7, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    iget-wide v11, v7, Li85;->T:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v7, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v7}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v12, v7, Li85;->S:Z

    .line 313
    .line 314
    if-eqz v12, :cond_9

    .line 315
    .line 316
    invoke-virtual {v7, v5}, Li85;->l(Lv55;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_9
    invoke-virtual {v7}, Li85;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-static {v7, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v7, v3, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v2, v28

    .line 333
    .line 334
    invoke-static {v7, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lypb;->a:Lora;

    .line 338
    .line 339
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lwpb;

    .line 344
    .line 345
    iget-object v3, v3, Lwpb;->j:Lwbb;

    .line 346
    .line 347
    if-eqz p2, :cond_a

    .line 348
    .line 349
    const v4, -0x293e8af6

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v4, Liq1;->a:Lora;

    .line 356
    .line 357
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lgq1;

    .line 362
    .line 363
    iget-wide v4, v4, Lgq1;->a:J

    .line 364
    .line 365
    :goto_a
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_a
    const v4, -0x293e8614

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 373
    .line 374
    .line 375
    sget-object v4, Liq1;->a:Lora;

    .line 376
    .line 377
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lgq1;

    .line 382
    .line 383
    iget-wide v4, v4, Lgq1;->q:J

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :goto_b
    and-int/lit8 v24, v27, 0xe

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const v26, 0x1fffa

    .line 391
    .line 392
    .line 393
    move-object/from16 v22, v3

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v21, v7

    .line 397
    .line 398
    const-wide/16 v6, 0x0

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const-wide/16 v11, 0x0

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const-wide/16 v15, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-object/from16 v23, v21

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move-object v1, v2

    .line 422
    move-object/from16 v2, p0

    .line 423
    .line 424
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v7, v23

    .line 428
    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    const v2, 0x16ef4be

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v2}, Li85;->f0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lwpb;

    .line 442
    .line 443
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 444
    .line 445
    sget-object v2, Liq1;->a:Lora;

    .line 446
    .line 447
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lgq1;

    .line 452
    .line 453
    iget-wide v2, v2, Lgq1;->s:J

    .line 454
    .line 455
    shr-int/lit8 v4, v27, 0x3

    .line 456
    .line 457
    and-int/lit8 v22, v4, 0xe

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const v24, 0x1fffa

    .line 462
    .line 463
    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    const-wide/16 v4, 0x0

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    move-object/from16 v21, v7

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const-wide/16 v9, 0x0

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v7, v21

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_c
    const/4 v0, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_b
    const/4 v1, 0x0

    .line 501
    const v0, 0x171ff7f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v1}, Li85;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :goto_d
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_c
    invoke-virtual {v7}, Li85;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_d

    .line 526
    .line 527
    new-instance v0, Lm10;

    .line 528
    .line 529
    const/4 v7, 0x6

    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    move/from16 v3, p2

    .line 535
    .line 536
    move-object/from16 v4, p3

    .line 537
    .line 538
    move-object/from16 v5, p4

    .line 539
    .line 540
    move/from16 v6, p6

    .line 541
    .line 542
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLv55;Ljava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 546
    .line 547
    :cond_d
    return-void
.end method

.method public static final t(Lxw3;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v2, 0x5c5c95f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v9, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v9, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    or-int/2addr v2, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v4, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v5, v7

    .line 50
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v8, v5}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1b

    .line 57
    .line 58
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v10, Lnw1;->a:Li91;

    .line 63
    .line 64
    if-ne v5, v10, :cond_4

    .line 65
    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v5, Lmn7;

    .line 76
    .line 77
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-ne v11, v10, :cond_5

    .line 82
    .line 83
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v11, Lmn7;

    .line 93
    .line 94
    move v12, v2

    .line 95
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 v14, 0x0

    .line 107
    :goto_4
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 108
    .line 109
    if-eqz v15, :cond_7

    .line 110
    .line 111
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 112
    .line 113
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 119
    .line 120
    if-eqz v15, :cond_8

    .line 121
    .line 122
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 123
    .line 124
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v14, 0x0

    .line 130
    :goto_5
    if-eqz v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/4 v15, 0x0

    .line 138
    :goto_6
    instance-of v15, v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 139
    .line 140
    new-instance v6, Lnd;

    .line 141
    .line 142
    invoke-direct {v6, v4, v7}, Lnd;-><init>(IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    or-int v4, v4, v16

    .line 154
    .line 155
    and-int/lit8 v13, v12, 0xe

    .line 156
    .line 157
    if-eq v13, v3, :cond_b

    .line 158
    .line 159
    and-int/lit8 v17, v12, 0x8

    .line 160
    .line 161
    if-eqz v17, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_a

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    move/from16 v17, v7

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_b
    :goto_7
    const/16 v17, 0x1

    .line 174
    .line 175
    :goto_8
    or-int v4, v4, v17

    .line 176
    .line 177
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    if-ne v8, v10, :cond_d

    .line 184
    .line 185
    :cond_c
    new-instance v8, Llj0;

    .line 186
    .line 187
    invoke-direct {v8, v1, v2, v14}, Llj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    check-cast v8, Lg65;

    .line 194
    .line 195
    invoke-static {v6, v8, v0, v7}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_15

    .line 210
    .line 211
    const v6, 0x3a6194d4

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object/from16 v16, v6

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    const/16 v16, 0x0

    .line 227
    .line 228
    :goto_9
    if-nez v16, :cond_f

    .line 229
    .line 230
    const-string v16, ""

    .line 231
    .line 232
    :cond_f
    move-object/from16 v6, v16

    .line 233
    .line 234
    if-eq v13, v3, :cond_11

    .line 235
    .line 236
    and-int/lit8 v3, v12, 0x8

    .line 237
    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_10

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_10
    move v3, v7

    .line 248
    goto :goto_b

    .line 249
    :cond_11
    :goto_a
    const/4 v3, 0x1

    .line 250
    :goto_b
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v3, :cond_13

    .line 255
    .line 256
    if-ne v8, v10, :cond_12

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_12
    const/4 v3, 0x3

    .line 260
    goto :goto_d

    .line 261
    :cond_13
    :goto_c
    new-instance v8, Ls4;

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    invoke-direct {v8, v1, v11, v3}, Ls4;-><init>(Lxw3;Lmn7;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_d
    check-cast v8, Lg65;

    .line 271
    .line 272
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-ne v12, v10, :cond_14

    .line 277
    .line 278
    new-instance v12, Lx33;

    .line 279
    .line 280
    const/16 v13, 0xc

    .line 281
    .line 282
    invoke-direct {v12, v13, v11}, Lx33;-><init>(ILmn7;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_14
    check-cast v12, Lv55;

    .line 289
    .line 290
    const/16 v13, 0x180

    .line 291
    .line 292
    invoke-static {v13, v0, v12, v8, v6}, Lp43;->g(ILpw1;Lv55;Lg65;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_15
    const/4 v3, 0x3

    .line 300
    const v6, 0x3a6546d0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_e
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-ne v6, v10, :cond_16

    .line 314
    .line 315
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_16
    check-cast v6, Lmn7;

    .line 325
    .line 326
    sget-object v8, Lff;->k:Lqy0;

    .line 327
    .line 328
    invoke-static {v8, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-wide v12, v0, Li85;->T:J

    .line 333
    .line 334
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    sget-object v3, Lpf7;->a:Lpf7;

    .line 343
    .line 344
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v16, Lhw1;->d:Lff;

    .line 349
    .line 350
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Li85;->j0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v7, v0, Li85;->S:Z

    .line 357
    .line 358
    if-eqz v7, :cond_17

    .line 359
    .line 360
    sget-object v7, Lmf6;->Z:Ld16;

    .line 361
    .line 362
    invoke-virtual {v0, v7}, Li85;->l(Lv55;)V

    .line 363
    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_17
    invoke-virtual {v0}, Li85;->s0()V

    .line 367
    .line 368
    .line 369
    :goto_f
    sget-object v7, Lff;->R:Ltv1;

    .line 370
    .line 371
    invoke-static {v0, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v7, Lff;->Q:Ltv1;

    .line 375
    .line 376
    invoke-static {v0, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-object v8, Lff;->S:Ltv1;

    .line 384
    .line 385
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 389
    .line 390
    .line 391
    sget-object v7, Lff;->P:Ltv1;

    .line 392
    .line 393
    invoke-static {v0, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v3, Lxp2;->c:Ljr5;

    .line 397
    .line 398
    if-eqz v3, :cond_18

    .line 399
    .line 400
    goto/16 :goto_10

    .line 401
    .line 402
    :cond_18
    new-instance v23, Lir5;

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v33, 0x60

    .line 407
    .line 408
    const-string v24, "Filled.LibraryAdd"

    .line 409
    .line 410
    const/high16 v25, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v26, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v27, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v28, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const-wide/16 v29, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    invoke-direct/range {v23 .. v33}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    sget v3, Lzub;->a:I

    .line 426
    .line 427
    new-instance v3, Lroa;

    .line 428
    .line 429
    sget-wide v7, Lzo1;->b:J

    .line 430
    .line 431
    invoke-direct {v3, v7, v8}, Lroa;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Lxu8;

    .line 435
    .line 436
    invoke-direct {v7}, Lxu8;-><init>()V

    .line 437
    .line 438
    .line 439
    const/high16 v8, 0x40800000    # 4.0f

    .line 440
    .line 441
    const/high16 v12, 0x40c00000    # 6.0f

    .line 442
    .line 443
    invoke-virtual {v7, v8, v12}, Lxu8;->j(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v13, 0x40000000    # 2.0f

    .line 447
    .line 448
    invoke-virtual {v7, v13, v12}, Lxu8;->h(FF)V

    .line 449
    .line 450
    .line 451
    const/high16 v12, 0x41600000    # 14.0f

    .line 452
    .line 453
    invoke-virtual {v7, v12}, Lxu8;->p(F)V

    .line 454
    .line 455
    .line 456
    const/high16 v29, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v30, 0x40000000    # 2.0f

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const v26, 0x3f8ccccd    # 1.1f

    .line 463
    .line 464
    .line 465
    const v27, 0x3f666666    # 0.9f

    .line 466
    .line 467
    .line 468
    const/high16 v28, 0x40000000    # 2.0f

    .line 469
    .line 470
    move-object/from16 v24, v7

    .line 471
    .line 472
    invoke-virtual/range {v24 .. v30}, Lxu8;->e(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v13, -0x40000000    # -2.0f

    .line 476
    .line 477
    const/high16 v1, 0x41a00000    # 20.0f

    .line 478
    .line 479
    invoke-static {v7, v12, v13, v8, v1}, Lw38;->q(Lxu8;FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v12, 0x40c00000    # 6.0f

    .line 483
    .line 484
    const/high16 v13, 0x40000000    # 2.0f

    .line 485
    .line 486
    invoke-static {v7, v8, v12, v1, v13}, Lvt;->z(Lxu8;FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v1, 0x41000000    # 8.0f

    .line 490
    .line 491
    invoke-virtual {v7, v1, v13}, Lxu8;->h(FF)V

    .line 492
    .line 493
    .line 494
    const/high16 v29, -0x40000000    # -2.0f

    .line 495
    .line 496
    const v25, -0x40733333    # -1.1f

    .line 497
    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/high16 v27, -0x40000000    # -2.0f

    .line 502
    .line 503
    const v28, 0x3f666666    # 0.9f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v24 .. v30}, Lxu8;->e(FFFFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v1, 0x41400000    # 12.0f

    .line 510
    .line 511
    invoke-virtual {v7, v1}, Lxu8;->p(F)V

    .line 512
    .line 513
    .line 514
    const/high16 v29, 0x40000000    # 2.0f

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const v26, 0x3f8ccccd    # 1.1f

    .line 519
    .line 520
    .line 521
    const v27, 0x3f666666    # 0.9f

    .line 522
    .line 523
    .line 524
    const/high16 v28, 0x40000000    # 2.0f

    .line 525
    .line 526
    invoke-virtual/range {v24 .. v30}, Lxu8;->e(FFFFFF)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v1}, Lxu8;->g(F)V

    .line 530
    .line 531
    .line 532
    const/high16 v30, -0x40000000    # -2.0f

    .line 533
    .line 534
    const v25, 0x3f8ccccd    # 1.1f

    .line 535
    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    const/high16 v27, 0x40000000    # 2.0f

    .line 540
    .line 541
    const v28, -0x4099999a    # -0.9f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v24 .. v30}, Lxu8;->e(FFFFFF)V

    .line 545
    .line 546
    .line 547
    const/high16 v1, 0x41b00000    # 22.0f

    .line 548
    .line 549
    invoke-virtual {v7, v1, v8}, Lxu8;->h(FF)V

    .line 550
    .line 551
    .line 552
    const/high16 v29, -0x40000000    # -2.0f

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const v26, -0x40733333    # -1.1f

    .line 557
    .line 558
    .line 559
    const v27, -0x4099999a    # -0.9f

    .line 560
    .line 561
    .line 562
    const/high16 v28, -0x40000000    # -2.0f

    .line 563
    .line 564
    invoke-virtual/range {v24 .. v30}, Lxu8;->e(FFFFFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v1, 0x41980000    # 19.0f

    .line 568
    .line 569
    const/high16 v12, 0x41300000    # 11.0f

    .line 570
    .line 571
    const/high16 v13, -0x3f800000    # -4.0f

    .line 572
    .line 573
    invoke-static {v7, v1, v12, v13, v8}, Lrr0;->B(Lxu8;FFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v1, 0x41100000    # 9.0f

    .line 577
    .line 578
    const/high16 v8, -0x40000000    # -2.0f

    .line 579
    .line 580
    invoke-static {v7, v8, v13, v1, v12}, Lw38;->q(Lxu8;FFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v1, v1}, Lxu8;->h(FF)V

    .line 584
    .line 585
    .line 586
    const/high16 v1, 0x41500000    # 13.0f

    .line 587
    .line 588
    const/high16 v8, 0x40a00000    # 5.0f

    .line 589
    .line 590
    const/high16 v12, 0x40800000    # 4.0f

    .line 591
    .line 592
    const/high16 v13, 0x40000000    # 2.0f

    .line 593
    .line 594
    invoke-static {v7, v12, v1, v8, v13}, Lw38;->D(Lxu8;FFFF)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7, v12, v12, v13}, Lvt;->r(Lxu8;FFF)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v7, Lxu8;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    const/16 v32, 0x3800

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v27, 0x0

    .line 607
    .line 608
    const/high16 v28, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/16 v29, 0x0

    .line 611
    .line 612
    const/16 v30, 0x2

    .line 613
    .line 614
    const/high16 v31, 0x3f800000    # 1.0f

    .line 615
    .line 616
    move-object/from16 v24, v1

    .line 617
    .line 618
    move-object/from16 v26, v3

    .line 619
    .line 620
    invoke-static/range {v23 .. v32}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v23 .. v23}, Lir5;->c()Ljr5;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    sput-object v3, Lxp2;->c:Ljr5;

    .line 628
    .line 629
    :goto_10
    const-string v1, "Copiar e colar camada"

    .line 630
    .line 631
    sget-object v7, Lemb;->a:Lemb;

    .line 632
    .line 633
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-ne v7, v10, :cond_19

    .line 642
    .line 643
    new-instance v7, Ll4;

    .line 644
    .line 645
    const/16 v8, 0xe

    .line 646
    .line 647
    invoke-direct {v7, v6, v5, v8}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_19
    move-object/from16 v17, v7

    .line 654
    .line 655
    check-cast v17, Lv55;

    .line 656
    .line 657
    const/high16 v19, 0x180000

    .line 658
    .line 659
    const/16 v20, 0x3c

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    move-object v7, v14

    .line 663
    const-wide/16 v13, 0x0

    .line 664
    .line 665
    move v8, v15

    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    move-object/from16 v18, v0

    .line 670
    .line 671
    move-object v0, v4

    .line 672
    move-object v4, v6

    .line 673
    move v6, v8

    .line 674
    move-object v8, v11

    .line 675
    move-object v11, v1

    .line 676
    move-object v1, v10

    .line 677
    move-object v10, v3

    .line 678
    invoke-static/range {v10 .. v20}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v10, v18

    .line 682
    .line 683
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-ne v3, v1, :cond_1a

    .line 698
    .line 699
    new-instance v3, Lx33;

    .line 700
    .line 701
    const/16 v1, 0xd

    .line 702
    .line 703
    invoke-direct {v3, v1, v5}, Lx33;-><init>(ILmn7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1a
    move-object v12, v3

    .line 710
    check-cast v12, Lv55;

    .line 711
    .line 712
    move-object v3, v5

    .line 713
    move-object v5, v7

    .line 714
    move-object v7, v0

    .line 715
    new-instance v0, Lj43;

    .line 716
    .line 717
    const/4 v13, 0x1

    .line 718
    const/16 v21, 0x3

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    invoke-direct/range {v0 .. v8}, Lj43;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;Lmn7;Ljava/lang/String;ZLb47;Lmn7;)V

    .line 725
    .line 726
    .line 727
    const v2, -0x7f8a2a63

    .line 728
    .line 729
    .line 730
    invoke-static {v2, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v23, 0x30

    .line 735
    .line 736
    const/16 v24, 0x7fc

    .line 737
    .line 738
    move-object v3, v12

    .line 739
    const/4 v12, 0x0

    .line 740
    move v2, v13

    .line 741
    const-wide/16 v13, 0x0

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const-wide/16 v18, 0x0

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    move/from16 v34, v21

    .line 753
    .line 754
    move-object/from16 v21, v0

    .line 755
    .line 756
    move/from16 v0, v22

    .line 757
    .line 758
    move-object/from16 v22, v10

    .line 759
    .line 760
    move v10, v11

    .line 761
    move-object v11, v3

    .line 762
    move/from16 v3, v34

    .line 763
    .line 764
    invoke-static/range {v10 .. v24}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v10, v22

    .line 768
    .line 769
    invoke-virtual {v10, v2}, Li85;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1b
    move-object v10, v0

    .line 774
    move v0, v7

    .line 775
    const/4 v3, 0x3

    .line 776
    invoke-virtual {v10}, Li85;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_11
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-eqz v2, :cond_1c

    .line 784
    .line 785
    new-instance v4, Lj3;

    .line 786
    .line 787
    invoke-direct {v4, v9, v3, v1, v0}, Lj3;-><init>(IILxw3;Z)V

    .line 788
    .line 789
    .line 790
    iput-object v4, v2, Lir9;->d:Lk65;

    .line 791
    .line 792
    :cond_1c
    return-void
.end method

.method public static final u(Lmn7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final v(Lxw3;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v2, 0x7e180a87

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v15

    .line 50
    :goto_3
    and-int/2addr v2, v5

    .line 51
    invoke-virtual {v14, v2, v3}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lnw1;->a:Li91;

    .line 62
    .line 63
    if-ne v2, v3, :cond_4

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v2, Lmn7;

    .line 75
    .line 76
    sget-object v4, Lff;->k:Lqy0;

    .line 77
    .line 78
    invoke-static {v4, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v6, v14, Li85;->T:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    invoke-static {v14, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v9, Lhw1;->d:Lff;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14}, Li85;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v14, Li85;->S:Z

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    sget-object v9, Lmf6;->Z:Ld16;

    .line 111
    .line 112
    invoke-virtual {v14, v9}, Li85;->l(Lv55;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v14}, Li85;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v9, Lff;->R:Ltv1;

    .line 120
    .line 121
    invoke-static {v14, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lff;->Q:Ltv1;

    .line 125
    .line 126
    invoke-static {v14, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v6, Lff;->S:Ltv1;

    .line 134
    .line 135
    invoke-static {v14, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lff;->P:Ltv1;

    .line 142
    .line 143
    invoke-static {v14, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ldv2;->k0()Ljr5;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v6, "Vista da pr\u00e9via"

    .line 151
    .line 152
    sget-object v7, Lemb;->a:Lemb;

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-ne v7, v3, :cond_6

    .line 163
    .line 164
    new-instance v7, Lx33;

    .line 165
    .line 166
    const/16 v8, 0xe

    .line 167
    .line 168
    invoke-direct {v7, v8, v2}, Lx33;-><init>(ILmn7;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    move-object v9, v7

    .line 175
    check-cast v9, Lv55;

    .line 176
    .line 177
    const/high16 v11, 0x180000

    .line 178
    .line 179
    const/16 v12, 0x3c

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    move-object v2, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object v10, v3

    .line 185
    move v8, v5

    .line 186
    move-object v3, v6

    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    move-object/from16 v16, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move/from16 v17, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object v13, v10

    .line 196
    move-object v10, v14

    .line 197
    move-object/from16 v14, v16

    .line 198
    .line 199
    move/from16 v15, v17

    .line 200
    .line 201
    invoke-static/range {v2 .. v12}, Lp43;->f(Ljr5;Ljava/lang/String;ZJFLv55;Lv55;Lpw1;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v13, :cond_7

    .line 219
    .line 220
    new-instance v3, Lx33;

    .line 221
    .line 222
    const/16 v4, 0xf

    .line 223
    .line 224
    invoke-direct {v3, v4, v14}, Lx33;-><init>(ILmn7;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    check-cast v3, Lv55;

    .line 231
    .line 232
    new-instance v4, Lec1;

    .line 233
    .line 234
    invoke-direct {v4, v0, v14, v15}, Lec1;-><init>(Lxw3;Lmn7;I)V

    .line 235
    .line 236
    .line 237
    const v5, 0x3381d7b2

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v4, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    move/from16 v17, v15

    .line 245
    .line 246
    const/16 v15, 0x30

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    const/16 v16, 0x7fc

    .line 250
    .line 251
    move v5, v4

    .line 252
    const/4 v4, 0x0

    .line 253
    move v7, v5

    .line 254
    const-wide/16 v5, 0x0

    .line 255
    .line 256
    move v8, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    move v9, v8

    .line 259
    const/4 v8, 0x0

    .line 260
    move v11, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v14, v10

    .line 263
    move v12, v11

    .line 264
    const-wide/16 v10, 0x0

    .line 265
    .line 266
    move/from16 v18, v12

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    move/from16 v0, v17

    .line 270
    .line 271
    invoke-static/range {v2 .. v16}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    invoke-virtual {v14}, Li85;->Z()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v2, Lj3;

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    const/4 v5, 0x0

    .line 291
    move-object/from16 v3, p0

    .line 292
    .line 293
    invoke-direct {v2, v1, v4, v3, v5}, Lj3;-><init>(IILxw3;Z)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 297
    .line 298
    :cond_9
    return-void
.end method

.method public static final w(Lmn7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final x(Lxw3;Lv55;Lv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v0, 0x5ed098e7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v3, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v4, v0, 0x93

    .line 80
    .line 81
    const/16 v6, 0x92

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eq v4, v6, :cond_7

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move v4, v7

    .line 89
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v15, v6, v4}, Li85;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_16

    .line 96
    .line 97
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v6, Lnw1;->a:Li91;

    .line 102
    .line 103
    if-ne v4, v6, :cond_8

    .line 104
    .line 105
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v4, Lmn7;

    .line 115
    .line 116
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-ne v10, v6, :cond_9

    .line 121
    .line 122
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    move-object/from16 v18, v10

    .line 132
    .line 133
    check-cast v18, Lmn7;

    .line 134
    .line 135
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-ne v10, v6, :cond_a

    .line 144
    .line 145
    invoke-static {v15}, Luz5;->q(Lpw1;)Lcg2;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    move-object/from16 v20, v10

    .line 153
    .line 154
    check-cast v20, Lcg2;

    .line 155
    .line 156
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 157
    .line 158
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object/from16 v21, v10

    .line 163
    .line 164
    check-cast v21, Landroid/content/Context;

    .line 165
    .line 166
    sget-object v10, Lff;->k:Lqy0;

    .line 167
    .line 168
    invoke-static {v10, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-wide v11, v15, Li85;->T:J

    .line 173
    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    sget-object v13, Lpf7;->a:Lpf7;

    .line 183
    .line 184
    invoke-static {v15, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    sget-object v16, Lhw1;->d:Lff;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15}, Li85;->j0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, v15, Li85;->S:Z

    .line 197
    .line 198
    sget-object v8, Lmf6;->Z:Ld16;

    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    invoke-virtual {v15, v8}, Li85;->l(Lv55;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-virtual {v15}, Li85;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v2, Lff;->R:Ltv1;

    .line 210
    .line 211
    invoke-static {v15, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lff;->Q:Ltv1;

    .line 215
    .line 216
    invoke-static {v15, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v12, Lff;->S:Ltv1;

    .line 224
    .line 225
    invoke-static {v15, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 229
    .line 230
    .line 231
    sget-object v11, Lff;->P:Ltv1;

    .line 232
    .line 233
    invoke-static {v15, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0xe

    .line 239
    .line 240
    const/high16 v23, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    move-object/from16 v22, v13

    .line 247
    .line 248
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    move-object/from16 v14, v22

    .line 253
    .line 254
    const/high16 v16, 0x41900000    # 18.0f

    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v13, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v13, Liq1;->a:Lora;

    .line 265
    .line 266
    invoke-virtual {v15, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    move/from16 v23, v0

    .line 271
    .line 272
    move-object/from16 v0, v16

    .line 273
    .line 274
    check-cast v0, Lgq1;

    .line 275
    .line 276
    iget-wide v0, v0, Lgq1;->f:J

    .line 277
    .line 278
    const v3, 0x3e3851ec    # 0.18f

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1, v3}, Lzo1;->c(JF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    sget-object v3, Luz5;->A0:Lbk5;

    .line 286
    .line 287
    invoke-static {v7, v0, v1, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v6, :cond_c

    .line 296
    .line 297
    new-instance v1, Lfa2;

    .line 298
    .line 299
    const/16 v3, 0x19

    .line 300
    .line 301
    invoke-direct {v1, v3, v4}, Lfa2;-><init>(ILmn7;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    check-cast v1, Lv55;

    .line 308
    .line 309
    const/16 v3, 0xf

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v0, v5, v7, v1, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/high16 v1, 0x41200000    # 10.0f

    .line 318
    .line 319
    const/high16 v3, 0x41000000    # 8.0f

    .line 320
    .line 321
    invoke-static {v0, v1, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lff;->u:Lpy0;

    .line 326
    .line 327
    sget-object v3, Lkc0;->a:Lec0;

    .line 328
    .line 329
    const/16 v7, 0x30

    .line 330
    .line 331
    invoke-static {v3, v1, v15, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object v3, v6

    .line 336
    iget-wide v5, v15, Li85;->T:J

    .line 337
    .line 338
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v15}, Li85;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v7, v15, Li85;->S:Z

    .line 354
    .line 355
    if-eqz v7, :cond_d

    .line 356
    .line 357
    invoke-virtual {v15, v8}, Li85;->l(Lv55;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    invoke-virtual {v15}, Li85;->s0()V

    .line 362
    .line 363
    .line 364
    :goto_8
    invoke-static {v15, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v15, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v15, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lvs2;->E()Ljr5;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const-string v0, "Exportar e a\u00e7\u00f5es da camada"

    .line 381
    .line 382
    sget-object v1, Lemb;->a:Lemb;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v15, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lgq1;

    .line 393
    .line 394
    iget-wide v0, v0, Lgq1;->f:J

    .line 395
    .line 396
    const/high16 v2, 0x41880000    # 17.0f

    .line 397
    .line 398
    invoke-static {v14, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    const/16 v16, 0x180

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    move-wide v13, v0

    .line 407
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v3, :cond_e

    .line 429
    .line 430
    new-instance v1, Lfa2;

    .line 431
    .line 432
    const/16 v2, 0x1a

    .line 433
    .line 434
    invoke-direct {v1, v2, v4}, Lfa2;-><init>(ILmn7;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_e
    move-object v11, v1

    .line 441
    check-cast v11, Lv55;

    .line 442
    .line 443
    move/from16 v28, v0

    .line 444
    .line 445
    new-instance v0, La92;

    .line 446
    .line 447
    move-object/from16 v2, p0

    .line 448
    .line 449
    move-object/from16 v5, p1

    .line 450
    .line 451
    move-object/from16 v1, p2

    .line 452
    .line 453
    move-object v13, v3

    .line 454
    move-object v7, v4

    .line 455
    move-object/from16 v8, v18

    .line 456
    .line 457
    move-object/from16 v6, v19

    .line 458
    .line 459
    move-object/from16 v3, v20

    .line 460
    .line 461
    move-object/from16 v4, v21

    .line 462
    .line 463
    move/from16 v25, v23

    .line 464
    .line 465
    const/4 v12, 0x4

    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v24, 0x30

    .line 469
    .line 470
    invoke-direct/range {v0 .. v8}, La92;-><init>(Lv55;Lxw3;Lcg2;Landroid/content/Context;Lv55;Lcom/novaeditor/model/Layer;Lmn7;Lmn7;)V

    .line 471
    .line 472
    .line 473
    move-object v1, v2

    .line 474
    const v2, 0x5d8763d2

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 478
    .line 479
    .line 480
    move-result-object v21

    .line 481
    const/16 v23, 0x30

    .line 482
    .line 483
    move/from16 v0, v24

    .line 484
    .line 485
    const/16 v24, 0x7fc

    .line 486
    .line 487
    move v2, v12

    .line 488
    const/4 v12, 0x0

    .line 489
    move-object v3, v13

    .line 490
    const-wide/16 v13, 0x0

    .line 491
    .line 492
    move/from16 v5, v22

    .line 493
    .line 494
    move-object/from16 v22, v15

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const-wide/16 v18, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    move-object v6, v3

    .line 506
    move/from16 v3, v28

    .line 507
    .line 508
    invoke-static/range {v10 .. v24}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v15, v22

    .line 512
    .line 513
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_15

    .line 524
    .line 525
    const v7, -0x618cce93

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lxw3;->md()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-nez v7, :cond_f

    .line 536
    .line 537
    const-string v7, ""

    .line 538
    .line 539
    :cond_f
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-ne v10, v6, :cond_10

    .line 544
    .line 545
    new-instance v10, Lfa2;

    .line 546
    .line 547
    const/16 v11, 0x1b

    .line 548
    .line 549
    invoke-direct {v10, v11, v8}, Lfa2;-><init>(ILmn7;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_10
    check-cast v10, Lv55;

    .line 556
    .line 557
    and-int/lit8 v8, v25, 0xe

    .line 558
    .line 559
    if-eq v8, v2, :cond_12

    .line 560
    .line 561
    and-int/lit8 v2, v25, 0x8

    .line 562
    .line 563
    if-eqz v2, :cond_11

    .line 564
    .line 565
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_11
    move v2, v5

    .line 573
    goto :goto_a

    .line 574
    :cond_12
    :goto_9
    move v2, v3

    .line 575
    :goto_a
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    or-int/2addr v2, v8

    .line 580
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-nez v2, :cond_13

    .line 585
    .line 586
    if-ne v8, v6, :cond_14

    .line 587
    .line 588
    :cond_13
    new-instance v8, Lp3;

    .line 589
    .line 590
    invoke-direct {v8, v1, v4, v3}, Lp3;-><init>(Lxw3;Landroid/content/Context;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_14
    check-cast v8, Lv55;

    .line 597
    .line 598
    invoke-static {v7, v10, v8, v15, v0}, Li28;->j(Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_15
    const v0, -0x617e24ab

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 612
    .line 613
    .line 614
    :goto_b
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_16
    invoke-virtual {v15}, Li85;->Z()V

    .line 619
    .line 620
    .line 621
    :goto_c
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    if-eqz v6, :cond_17

    .line 626
    .line 627
    new-instance v0, Ld3;

    .line 628
    .line 629
    const/4 v5, 0x1

    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move v4, v9

    .line 635
    invoke-direct/range {v0 .. v5}, Ld3;-><init>(Lxw3;Lv55;Lv55;II)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 639
    .line 640
    :cond_17
    return-void
.end method

.method public static final y(Lmn7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final z(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lzo1;Lpw1;II)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v0, -0x37d323f8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v5, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v7, v8

    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit8 v7, p6, 0x8

    .line 89
    .line 90
    if-eqz v7, :cond_9

    .line 91
    .line 92
    or-int/lit16 v0, v0, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v10, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v10, v5, 0xc00

    .line 98
    .line 99
    if-nez v10, :cond_8

    .line 100
    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v12

    .line 115
    :goto_7
    and-int/lit16 v12, v0, 0x493

    .line 116
    .line 117
    const/16 v13, 0x492

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    const/4 v15, 0x0

    .line 121
    if-eq v12, v13, :cond_b

    .line 122
    .line 123
    move v12, v14

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v12, v15

    .line 126
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {v11, v13, v12}, Li85;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_21

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    if-eqz v7, :cond_c

    .line 136
    .line 137
    move v7, v4

    .line 138
    move-object v4, v12

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move v7, v4

    .line 141
    move-object v4, v10

    .line 142
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    sget-object v7, Lnw1;->a:Li91;

    .line 155
    .line 156
    if-nez v10, :cond_d

    .line 157
    .line 158
    if-ne v13, v7, :cond_e

    .line 159
    .line 160
    :cond_d
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v11, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    check-cast v13, Lmn7;

    .line 170
    .line 171
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    move/from16 p4, v10

    .line 182
    .line 183
    const v10, 0x3f333333    # 0.7f

    .line 184
    .line 185
    .line 186
    if-nez p4, :cond_14

    .line 187
    .line 188
    const v0, -0x63a1968d

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v0, :cond_f

    .line 203
    .line 204
    if-ne v6, v7, :cond_10

    .line 205
    .line 206
    :cond_f
    new-instance v6, Lx33;

    .line 207
    .line 208
    invoke-direct {v6, v8, v13}, Lx33;-><init>(ILmn7;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    check-cast v6, Lv55;

    .line 215
    .line 216
    const/16 v0, 0xf

    .line 217
    .line 218
    invoke-static {v3, v15, v12, v6, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/high16 v6, 0x40c00000    # 6.0f

    .line 223
    .line 224
    invoke-static {v0, v6, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v6, Lff;->u:Lpy0;

    .line 229
    .line 230
    sget-object v7, Lkc0;->a:Lec0;

    .line 231
    .line 232
    const/16 v8, 0x30

    .line 233
    .line 234
    invoke-static {v7, v6, v11, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-wide v7, v11, Li85;->T:J

    .line 239
    .line 240
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v9, Lhw1;->d:Lff;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Li85;->j0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v9, v11, Li85;->S:Z

    .line 261
    .line 262
    if-eqz v9, :cond_11

    .line 263
    .line 264
    sget-object v9, Lmf6;->Z:Ld16;

    .line 265
    .line 266
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_11
    invoke-virtual {v11}, Li85;->s0()V

    .line 271
    .line 272
    .line 273
    :goto_a
    sget-object v9, Lff;->R:Ltv1;

    .line 274
    .line 275
    invoke-static {v11, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Lff;->Q:Ltv1;

    .line 279
    .line 280
    invoke-static {v11, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v7, Lff;->S:Ltv1;

    .line 288
    .line 289
    invoke-static {v11, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lff;->P:Ltv1;

    .line 296
    .line 297
    invoke-static {v11, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v0, Lypb;->a:Lora;

    .line 305
    .line 306
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lwpb;

    .line 311
    .line 312
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 313
    .line 314
    if-nez v4, :cond_12

    .line 315
    .line 316
    const v7, 0x6f8b7b0

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Liq1;->a:Lora;

    .line 323
    .line 324
    invoke-virtual {v11, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lgq1;

    .line 329
    .line 330
    iget-wide v7, v7, Lgq1;->q:J

    .line 331
    .line 332
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 333
    .line 334
    .line 335
    :goto_b
    move-wide v8, v7

    .line 336
    goto :goto_c

    .line 337
    :cond_12
    const v7, 0x6f8b3b1

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 344
    .line 345
    .line 346
    iget-wide v7, v4, Lzo1;->a:J

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :goto_c
    new-instance v7, Lbg6;

    .line 350
    .line 351
    const/high16 v12, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-direct {v7, v12, v15}, Lbg6;-><init>(FZ)V

    .line 354
    .line 355
    .line 356
    const/16 v29, 0x6180

    .line 357
    .line 358
    const v30, 0x1aff8

    .line 359
    .line 360
    .line 361
    move v12, v10

    .line 362
    move-object/from16 v27, v11

    .line 363
    .line 364
    const-wide/16 v10, 0x0

    .line 365
    .line 366
    move v13, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    move/from16 v16, v13

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    move/from16 v17, v14

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    move/from16 v19, v15

    .line 375
    .line 376
    move/from16 v18, v16

    .line 377
    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    move/from16 v20, v17

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move/from16 v21, v18

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    move/from16 v23, v19

    .line 389
    .line 390
    move/from16 v22, v20

    .line 391
    .line 392
    const-wide/16 v19, 0x0

    .line 393
    .line 394
    move/from16 v24, v21

    .line 395
    .line 396
    const/16 v21, 0x2

    .line 397
    .line 398
    move/from16 v25, v22

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move/from16 v26, v23

    .line 403
    .line 404
    const/16 v23, 0x1

    .line 405
    .line 406
    move/from16 v28, v24

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    move/from16 v31, v25

    .line 411
    .line 412
    const/16 v25, 0x0

    .line 413
    .line 414
    move/from16 v32, v28

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    move/from16 v53, v26

    .line 419
    .line 420
    move-object/from16 v26, v0

    .line 421
    .line 422
    move/from16 v0, v53

    .line 423
    .line 424
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v11, v27

    .line 428
    .line 429
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v7, "Renomear camada"

    .line 434
    .line 435
    sget-object v8, Lemb;->a:Lemb;

    .line 436
    .line 437
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-nez v4, :cond_13

    .line 442
    .line 443
    const v8, 0x6f8e397

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 447
    .line 448
    .line 449
    sget-object v8, Liq1;->a:Lora;

    .line 450
    .line 451
    invoke-virtual {v11, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lgq1;

    .line 456
    .line 457
    iget-wide v8, v8, Lgq1;->s:J

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    :goto_d
    const v12, 0x3f333333    # 0.7f

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_13
    const v8, 0x6f8df98

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 473
    .line 474
    .line 475
    iget-wide v8, v4, Lzo1;->a:J

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :goto_e
    invoke-static {v8, v9, v12}, Lzo1;->c(JF)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0xe

    .line 485
    .line 486
    sget-object v12, Lpf7;->a:Lpf7;

    .line 487
    .line 488
    const/high16 v13, 0x40a00000    # 5.0f

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    const/high16 v12, 0x41500000    # 13.0f

    .line 497
    .line 498
    invoke-static {v8, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const/16 v12, 0x180

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 506
    .line 507
    .line 508
    const/4 v6, 0x1

    .line 509
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-eqz v8, :cond_22

    .line 520
    .line 521
    new-instance v0, Lo43;

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    move/from16 v6, p6

    .line 525
    .line 526
    invoke-direct/range {v0 .. v7}, Lo43;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lzo1;III)V

    .line 527
    .line 528
    .line 529
    :goto_f
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 530
    .line 531
    return-void

    .line 532
    :cond_14
    move-object/from16 v19, v4

    .line 533
    .line 534
    move v5, v14

    .line 535
    move v4, v0

    .line 536
    move v0, v15

    .line 537
    const v8, -0x639458c6

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-ne v8, v7, :cond_15

    .line 551
    .line 552
    invoke-static {v11}, Lus1;->i(Li85;)Lew4;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    :cond_15
    check-cast v8, Lew4;

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    if-nez v10, :cond_17

    .line 571
    .line 572
    if-ne v14, v7, :cond_16

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_16
    move-object/from16 p4, v13

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_17
    :goto_10
    new-instance v10, Lqab;

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    move-object/from16 p4, v13

    .line 593
    .line 594
    invoke-static {v0, v15}, Lrla;->b(II)J

    .line 595
    .line 596
    .line 597
    move-result-wide v12

    .line 598
    invoke-direct {v10, v12, v13, v6, v14}, Lqab;-><init>(JILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_11
    check-cast v14, Lmn7;

    .line 609
    .line 610
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Lqab;

    .line 615
    .line 616
    sget-object v12, Lypb;->a:Lora;

    .line 617
    .line 618
    invoke-virtual {v11, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    check-cast v12, Lwpb;

    .line 623
    .line 624
    iget-object v12, v12, Lwpb;->m:Lwbb;

    .line 625
    .line 626
    sget-object v13, Liq1;->a:Lora;

    .line 627
    .line 628
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    check-cast v15, Lgq1;

    .line 633
    .line 634
    move-object/from16 v18, v10

    .line 635
    .line 636
    iget-wide v9, v15, Lgq1;->q:J

    .line 637
    .line 638
    const/16 v49, 0x0

    .line 639
    .line 640
    const v50, 0xfffffe

    .line 641
    .line 642
    .line 643
    const-wide/16 v36, 0x0

    .line 644
    .line 645
    const/16 v38, 0x0

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    const/16 v40, 0x0

    .line 650
    .line 651
    const-wide/16 v41, 0x0

    .line 652
    .line 653
    const/16 v43, 0x0

    .line 654
    .line 655
    const/16 v44, 0x0

    .line 656
    .line 657
    const/16 v45, 0x0

    .line 658
    .line 659
    const-wide/16 v46, 0x0

    .line 660
    .line 661
    const/16 v48, 0x0

    .line 662
    .line 663
    move-wide/from16 v34, v9

    .line 664
    .line 665
    move-object/from16 v33, v12

    .line 666
    .line 667
    invoke-static/range {v33 .. v50}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    new-instance v10, Lroa;

    .line 672
    .line 673
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    check-cast v12, Lgq1;

    .line 678
    .line 679
    iget-wide v5, v12, Lgq1;->a:J

    .line 680
    .line 681
    invoke-direct {v10, v5, v6}, Lroa;-><init>(J)V

    .line 682
    .line 683
    .line 684
    new-instance v5, Ljb6;

    .line 685
    .line 686
    const/4 v6, 0x7

    .line 687
    const/16 v12, 0x77

    .line 688
    .line 689
    invoke-direct {v5, v0, v0, v6, v12}, Ljb6;-><init>(IIII)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v6, p4

    .line 693
    .line 694
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-nez v12, :cond_18

    .line 703
    .line 704
    if-ne v0, v7, :cond_19

    .line 705
    .line 706
    :cond_18
    new-instance v0, Lvq1;

    .line 707
    .line 708
    const/16 v12, 0x15

    .line 709
    .line 710
    invoke-direct {v0, v12, v6}, Lvq1;-><init>(ILmn7;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_19
    move-object/from16 v25, v0

    .line 717
    .line 718
    check-cast v25, Lg65;

    .line 719
    .line 720
    new-instance v6, Lhb6;

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    const/16 v27, 0x0

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    const/16 v30, 0x3e

    .line 731
    .line 732
    move-object/from16 v24, v6

    .line 733
    .line 734
    invoke-direct/range {v24 .. v30}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v3, v8}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    check-cast v12, Lgq1;

    .line 746
    .line 747
    iget-wide v12, v12, Lgq1;->r:J

    .line 748
    .line 749
    const v15, 0x3f333333    # 0.7f

    .line 750
    .line 751
    .line 752
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 753
    .line 754
    .line 755
    move-result-wide v12

    .line 756
    const/high16 v21, 0x41000000    # 8.0f

    .line 757
    .line 758
    invoke-static/range {v21 .. v21}, Lz3a;->b(F)Ly3a;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    invoke-static {v0, v12, v13, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const/high16 v12, 0x40e00000    # 7.0f

    .line 767
    .line 768
    move/from16 v13, v21

    .line 769
    .line 770
    invoke-static {v0, v13, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v11, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    and-int/lit8 v13, v4, 0xe

    .line 779
    .line 780
    const/4 v15, 0x4

    .line 781
    if-eq v13, v15, :cond_1b

    .line 782
    .line 783
    and-int/lit8 v13, v4, 0x8

    .line 784
    .line 785
    if-eqz v13, :cond_1a

    .line 786
    .line 787
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    if-eqz v13, :cond_1a

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1a
    const/4 v13, 0x0

    .line 795
    goto :goto_13

    .line 796
    :cond_1b
    :goto_12
    const/4 v13, 0x1

    .line 797
    :goto_13
    or-int/2addr v12, v13

    .line 798
    and-int/lit8 v13, v4, 0x70

    .line 799
    .line 800
    const/16 v15, 0x20

    .line 801
    .line 802
    if-eq v13, v15, :cond_1d

    .line 803
    .line 804
    and-int/lit8 v4, v4, 0x40

    .line 805
    .line 806
    if-eqz v4, :cond_1c

    .line 807
    .line 808
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_1c

    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_1c
    const/16 v23, 0x0

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_1d
    :goto_14
    const/16 v23, 0x1

    .line 819
    .line 820
    :goto_15
    or-int v4, v12, v23

    .line 821
    .line 822
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    if-nez v4, :cond_1e

    .line 827
    .line 828
    if-ne v12, v7, :cond_1f

    .line 829
    .line 830
    :cond_1e
    new-instance v12, Lpu0;

    .line 831
    .line 832
    const/4 v4, 0x1

    .line 833
    invoke-direct {v12, v1, v2, v14, v4}, Lpu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_1f
    check-cast v12, Lg65;

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    move-object v2, v0

    .line 844
    move-object/from16 v0, v18

    .line 845
    .line 846
    const v18, 0xbe18

    .line 847
    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    move-object v4, v7

    .line 851
    const/4 v7, 0x1

    .line 852
    move-object v13, v8

    .line 853
    const/4 v8, 0x0

    .line 854
    move-object v14, v4

    .line 855
    move-object v4, v9

    .line 856
    const/4 v9, 0x0

    .line 857
    move-object v15, v13

    .line 858
    move-object v13, v10

    .line 859
    const/4 v10, 0x0

    .line 860
    move-object/from16 v27, v11

    .line 861
    .line 862
    const/4 v11, 0x0

    .line 863
    move-object v1, v12

    .line 864
    const/4 v12, 0x0

    .line 865
    move-object/from16 v20, v14

    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const/high16 v16, 0x6180000

    .line 871
    .line 872
    move-object/from16 v51, v15

    .line 873
    .line 874
    move-object/from16 v52, v20

    .line 875
    .line 876
    move-object/from16 v15, v27

    .line 877
    .line 878
    invoke-static/range {v0 .. v18}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 879
    .line 880
    .line 881
    move-object v11, v15

    .line 882
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    move-object/from16 v14, v52

    .line 891
    .line 892
    if-ne v1, v14, :cond_20

    .line 893
    .line 894
    new-instance v1, Lsu0;

    .line 895
    .line 896
    move-object/from16 v13, v51

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    const/4 v7, 0x2

    .line 900
    invoke-direct {v1, v13, v2, v7}, Lsu0;-><init>(Lew4;Li62;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_20
    check-cast v1, Lk65;

    .line 907
    .line 908
    invoke-static {v11, v1, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v4, v19

    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_21
    invoke-virtual {v11}, Li85;->Z()V

    .line 915
    .line 916
    .line 917
    move-object v4, v10

    .line 918
    :goto_16
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    if-eqz v8, :cond_22

    .line 923
    .line 924
    new-instance v0, Lo43;

    .line 925
    .line 926
    const/4 v7, 0x1

    .line 927
    move-object/from16 v1, p0

    .line 928
    .line 929
    move-object/from16 v2, p1

    .line 930
    .line 931
    move-object/from16 v3, p2

    .line 932
    .line 933
    move/from16 v5, p5

    .line 934
    .line 935
    move/from16 v6, p6

    .line 936
    .line 937
    invoke-direct/range {v0 .. v7}, Lo43;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lzo1;III)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_f

    .line 941
    .line 942
    :cond_22
    return-void
.end method
