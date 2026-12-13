.class public abstract Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lv55;Lg65;Lg65;Lpw1;I)V
    .locals 22

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    check-cast v10, Li85;

    .line 4
    .line 5
    const v0, -0x2e0378e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p0

    .line 12
    .line 13
    invoke-virtual {v10, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    invoke-virtual {v10, v14}, Li85;->g(Ljava/lang/Object;)Z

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
    move/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    invoke-virtual {v10, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    move-object/from16 v15, p4

    .line 69
    .line 70
    invoke-virtual {v10, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    move-object/from16 v5, p5

    .line 83
    .line 84
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v9, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v9

    .line 96
    move-object/from16 v9, p6

    .line 97
    .line 98
    invoke-virtual {v10, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v0, v0, v16

    .line 110
    .line 111
    const v16, 0x92493

    .line 112
    .line 113
    .line 114
    and-int v7, v0, v16

    .line 115
    .line 116
    const v11, 0x92492

    .line 117
    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-eq v7, v11, :cond_7

    .line 123
    .line 124
    move v7, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move/from16 v7, v18

    .line 127
    .line 128
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v10, v11, v7}, Li85;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_13

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 137
    .line 138
    invoke-virtual {v10, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    instance-of v11, v7, Lcom/novaeditor/NovaApp;

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    check-cast v7, Lcom/novaeditor/NovaApp;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_8
    move-object/from16 v7, v20

    .line 158
    .line 159
    :goto_8
    if-eqz v7, :cond_9

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/novaeditor/NovaApp;->e()Lq34;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    :cond_9
    move-object/from16 v7, v20

    .line 166
    .line 167
    new-instance v11, Log5;

    .line 168
    .line 169
    invoke-direct {v11, v2}, Log5;-><init>(I)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lpf7;->a:Lpf7;

    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v2, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lk88;

    .line 181
    .line 182
    const/high16 v8, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-direct {v3, v8, v8, v8, v8}, Lk88;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lhc0;

    .line 188
    .line 189
    new-instance v8, Lw8;

    .line 190
    .line 191
    invoke-direct {v8, v1}, Lw8;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x41400000    # 12.0f

    .line 195
    .line 196
    invoke-direct {v5, v4, v6, v8}, Lhc0;-><init>(FZLic0;)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lhc0;

    .line 200
    .line 201
    move-object/from16 v21, v2

    .line 202
    .line 203
    new-instance v2, Lw8;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lw8;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v4, v6, v2}, Lhc0;-><init>(FZLic0;)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v0, 0x70

    .line 212
    .line 213
    const/16 v2, 0x20

    .line 214
    .line 215
    if-ne v1, v2, :cond_a

    .line 216
    .line 217
    move v1, v6

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    move/from16 v1, v18

    .line 220
    .line 221
    :goto_9
    const v2, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v2, v0

    .line 225
    const/16 v4, 0x4000

    .line 226
    .line 227
    if-ne v2, v4, :cond_b

    .line 228
    .line 229
    move v2, v6

    .line 230
    goto :goto_a

    .line 231
    :cond_b
    move/from16 v2, v18

    .line 232
    .line 233
    :goto_a
    or-int/2addr v1, v2

    .line 234
    and-int/lit8 v2, v0, 0xe

    .line 235
    .line 236
    const/4 v4, 0x4

    .line 237
    if-eq v2, v4, :cond_c

    .line 238
    .line 239
    move/from16 v2, v18

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_c
    move v2, v6

    .line 243
    :goto_b
    or-int/2addr v1, v2

    .line 244
    and-int/lit16 v2, v0, 0x380

    .line 245
    .line 246
    const/16 v4, 0x100

    .line 247
    .line 248
    if-ne v2, v4, :cond_d

    .line 249
    .line 250
    move v2, v6

    .line 251
    goto :goto_c

    .line 252
    :cond_d
    move/from16 v2, v18

    .line 253
    .line 254
    :goto_c
    or-int/2addr v1, v2

    .line 255
    const/high16 v2, 0x70000

    .line 256
    .line 257
    and-int/2addr v2, v0

    .line 258
    const/high16 v4, 0x20000

    .line 259
    .line 260
    if-ne v2, v4, :cond_e

    .line 261
    .line 262
    move v2, v6

    .line 263
    goto :goto_d

    .line 264
    :cond_e
    move/from16 v2, v18

    .line 265
    .line 266
    :goto_d
    or-int/2addr v1, v2

    .line 267
    const/high16 v2, 0x380000

    .line 268
    .line 269
    and-int/2addr v2, v0

    .line 270
    const/high16 v4, 0x100000

    .line 271
    .line 272
    if-ne v2, v4, :cond_f

    .line 273
    .line 274
    move v2, v6

    .line 275
    goto :goto_e

    .line 276
    :cond_f
    move/from16 v2, v18

    .line 277
    .line 278
    :goto_e
    or-int/2addr v1, v2

    .line 279
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    or-int/2addr v1, v2

    .line 284
    and-int/lit16 v0, v0, 0x1c00

    .line 285
    .line 286
    const/16 v2, 0x800

    .line 287
    .line 288
    if-ne v0, v2, :cond_10

    .line 289
    .line 290
    move/from16 v18, v6

    .line 291
    .line 292
    :cond_10
    or-int v0, v1, v18

    .line 293
    .line 294
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    sget-object v0, Lnw1;->a:Li91;

    .line 301
    .line 302
    if-ne v1, v0, :cond_12

    .line 303
    .line 304
    :cond_11
    move-object v0, v11

    .line 305
    goto :goto_f

    .line 306
    :cond_12
    move-object v0, v11

    .line 307
    goto :goto_10

    .line 308
    :goto_f
    new-instance v11, Lg04;

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move/from16 v16, p2

    .line 313
    .line 314
    move-object/from16 v17, p5

    .line 315
    .line 316
    move-object/from16 v19, v7

    .line 317
    .line 318
    move-object/from16 v18, v9

    .line 319
    .line 320
    invoke-direct/range {v11 .. v20}, Lg04;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ls65;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v1, v11

    .line 327
    :goto_10
    move-object v9, v1

    .line 328
    check-cast v9, Lg65;

    .line 329
    .line 330
    const v11, 0x1b0030

    .line 331
    .line 332
    .line 333
    const/16 v12, 0x394

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    move-object v4, v8

    .line 339
    const/4 v8, 0x0

    .line 340
    move-object/from16 v1, v21

    .line 341
    .line 342
    invoke-static/range {v0 .. v12}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_11

    .line 346
    :cond_13
    invoke-virtual {v10}, Li85;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_11
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_14

    .line 354
    .line 355
    new-instance v1, Lhy3;

    .line 356
    .line 357
    move-object/from16 v2, p0

    .line 358
    .line 359
    move-object/from16 v3, p1

    .line 360
    .line 361
    move/from16 v4, p2

    .line 362
    .line 363
    move-object/from16 v5, p3

    .line 364
    .line 365
    move-object/from16 v6, p4

    .line 366
    .line 367
    move-object/from16 v7, p5

    .line 368
    .line 369
    move-object/from16 v8, p6

    .line 370
    .line 371
    move/from16 v9, p8

    .line 372
    .line 373
    invoke-direct/range {v1 .. v9}, Lhy3;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lv55;Lg65;Lg65;I)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 377
    .line 378
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLv55;FLqu1;Lpw1;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, 0x4af68795    # 8078282.5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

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
    or-int v4, p6, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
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
    or-int/lit16 v4, v4, 0xc00

    .line 54
    .line 55
    and-int/lit16 v5, v4, 0x2493

    .line 56
    .line 57
    const/16 v7, 0x2492

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_a

    .line 72
    .line 73
    sget-object v5, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    const/high16 v7, 0x42600000    # 56.0f

    .line 76
    .line 77
    invoke-static {v5, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0xf

    .line 83
    .line 84
    invoke-static {v10, v8, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lff;->x:Loy0;

    .line 89
    .line 90
    sget-object v12, Lkc0;->c:Lfc0;

    .line 91
    .line 92
    const/16 v13, 0x30

    .line 93
    .line 94
    invoke-static {v12, v11, v0, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-wide v12, v0, Li85;->T:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v14, Lhw1;->d:Lff;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Li85;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v0, Li85;->S:Z

    .line 121
    .line 122
    sget-object v15, Lmf6;->Z:Ld16;

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v14, Lff;->R:Ltv1;

    .line 134
    .line 135
    invoke-static {v0, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lff;->Q:Ltv1;

    .line 139
    .line 140
    invoke-static {v0, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Lff;->S:Ltv1;

    .line 148
    .line 149
    invoke-static {v0, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 153
    .line 154
    .line 155
    sget-object v12, Lff;->P:Ltv1;

    .line 156
    .line 157
    invoke-static {v0, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    and-int/lit8 v7, v4, 0x70

    .line 165
    .line 166
    if-ne v7, v6, :cond_5

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v6, v8

    .line 171
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v6, :cond_6

    .line 176
    .line 177
    sget-object v6, Lnw1;->a:Li91;

    .line 178
    .line 179
    if-ne v7, v6, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance v7, Ljt0;

    .line 182
    .line 183
    const/16 v6, 0x8

    .line 184
    .line 185
    invoke-direct {v7, v6, v2}, Ljt0;-><init>(IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v7, Lg65;

    .line 192
    .line 193
    invoke-static {v10, v7}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lff;->k:Lqy0;

    .line 198
    .line 199
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-wide v8, v0, Li85;->T:J

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0}, Li85;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v1, v0, Li85;->S:Z

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {v0, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v0, v13, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v5, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/high16 v6, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v1, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v7, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-wide v7, v0, Li85;->T:J

    .line 265
    .line 266
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Li85;->j0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v9, v0, Li85;->S:Z

    .line 282
    .line 283
    if-eqz v9, :cond_9

    .line 284
    .line 285
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v0}, Li85;->s0()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-static {v0, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v0, v13, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x6

    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v6, p4

    .line 310
    .line 311
    invoke-virtual {v6, v0, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lff;->v()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    const/16 v8, 0xb

    .line 326
    .line 327
    invoke-static {v8}, Lyma;->v(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    const/high16 v10, 0x42600000    # 56.0f

    .line 332
    .line 333
    invoke-static {v5, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0xd

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const v13, 0x40d66666    # 6.7f

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    new-instance v11, Ll7b;

    .line 350
    .line 351
    const/4 v12, 0x3

    .line 352
    invoke-direct {v11, v12}, Ll7b;-><init>(I)V

    .line 353
    .line 354
    .line 355
    and-int/lit8 v4, v4, 0xe

    .line 356
    .line 357
    or-int/lit16 v4, v4, 0x6000

    .line 358
    .line 359
    const/16 v27, 0x6180

    .line 360
    .line 361
    const v28, 0x3abe8

    .line 362
    .line 363
    .line 364
    move v12, v10

    .line 365
    const/4 v10, 0x0

    .line 366
    move-object/from16 v16, v11

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    move v13, v12

    .line 370
    const/4 v12, 0x0

    .line 371
    move v15, v13

    .line 372
    const-wide/16 v13, 0x0

    .line 373
    .line 374
    move/from16 v17, v15

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    move/from16 v19, v17

    .line 378
    .line 379
    const-wide/16 v17, 0x0

    .line 380
    .line 381
    move/from16 v20, v19

    .line 382
    .line 383
    const/16 v19, 0x2

    .line 384
    .line 385
    move/from16 v21, v20

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move/from16 v22, v21

    .line 390
    .line 391
    const/16 v21, 0x1

    .line 392
    .line 393
    move/from16 v23, v22

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move/from16 v24, v23

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    move/from16 v25, v24

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    move/from16 v26, v25

    .line 406
    .line 407
    move-object/from16 v25, v0

    .line 408
    .line 409
    move/from16 v0, v26

    .line 410
    .line 411
    move/from16 v26, v4

    .line 412
    .line 413
    move-object/from16 v4, p0

    .line 414
    .line 415
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v4, v25

    .line 419
    .line 420
    invoke-virtual {v4, v1}, Li85;->r(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_a
    move-object v4, v0

    .line 425
    invoke-virtual {v4}, Li85;->Z()V

    .line 426
    .line 427
    .line 428
    move/from16 v0, p3

    .line 429
    .line 430
    :goto_8
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_b

    .line 435
    .line 436
    move v4, v0

    .line 437
    new-instance v0, Ld04;

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v5, p4

    .line 442
    .line 443
    move/from16 v6, p6

    .line 444
    .line 445
    invoke-direct/range {v0 .. v6}, Ld04;-><init>(Ljava/lang/String;ZLv55;FLqu1;I)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 449
    .line 450
    :cond_b
    return-void
.end method

.method public static final c(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    sget-object v10, Lff;->P:Ltv1;

    .line 12
    .line 13
    sget-object v11, Lff;->S:Ltv1;

    .line 14
    .line 15
    sget-object v12, Lff;->Q:Ltv1;

    .line 16
    .line 17
    sget-object v13, Lff;->R:Ltv1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p6

    .line 29
    .line 30
    check-cast v0, Li85;

    .line 31
    .line 32
    const v2, 0x2eca6578

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v9, 0x6

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    and-int/lit8 v2, v9, 0x8

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x2

    .line 60
    :goto_1
    or-int/2addr v2, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v9

    .line 63
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    and-int/lit8 v4, v9, 0x40

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_3
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v4, 0x10

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v4

    .line 88
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 89
    .line 90
    if-nez v4, :cond_8

    .line 91
    .line 92
    and-int/lit16 v4, v9, 0x200

    .line 93
    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_5
    if-eqz v4, :cond_7

    .line 106
    .line 107
    const/16 v4, 0x100

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v4, 0x80

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v4

    .line 113
    :cond_8
    and-int/lit16 v4, v9, 0xc00

    .line 114
    .line 115
    if-nez v4, :cond_a

    .line 116
    .line 117
    move-wide/from16 v4, p3

    .line 118
    .line 119
    invoke-virtual {v0, v4, v5}, Li85;->f(J)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_9

    .line 124
    .line 125
    const/16 v14, 0x800

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v14, 0x400

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v14

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-wide/from16 v4, p3

    .line 133
    .line 134
    :goto_8
    and-int/lit16 v14, v9, 0x6000

    .line 135
    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Li85;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_b

    .line 143
    .line 144
    const/16 v14, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    const/16 v14, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v2, v14

    .line 150
    :cond_c
    and-int/lit16 v14, v2, 0x2493

    .line 151
    .line 152
    const/16 v15, 0x2492

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    if-eq v14, v15, :cond_d

    .line 156
    .line 157
    move v14, v4

    .line 158
    goto :goto_a

    .line 159
    :cond_d
    const/4 v14, 0x0

    .line 160
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 161
    .line 162
    invoke-virtual {v0, v15, v14}, Li85;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_22

    .line 167
    .line 168
    invoke-static {v7}, Lc04;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    sget-object v15, Lpf7;->a:Lpf7;

    .line 173
    .line 174
    const/high16 v3, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v15, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    mul-int/lit8 v3, v8, 0x2d

    .line 181
    .line 182
    int-to-float v3, v3

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static {v5, v7, v3, v4}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v4, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move/from16 v41, v7

    .line 193
    .line 194
    const/16 v7, 0xe

    .line 195
    .line 196
    invoke-static {v3, v5, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lkc0;->c:Lfc0;

    .line 201
    .line 202
    move/from16 v42, v7

    .line 203
    .line 204
    sget-object v7, Lff;->w:Loy0;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static {v5, v7, v0, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object v7, v5

    .line 212
    iget-wide v4, v0, Li85;->T:J

    .line 213
    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v16, Lhw1;->d:Lff;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Li85;->j0()V

    .line 232
    .line 233
    .line 234
    move/from16 v43, v2

    .line 235
    .line 236
    iget-boolean v2, v0, Li85;->S:Z

    .line 237
    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    sget-object v7, Lmf6;->Z:Ld16;

    .line 241
    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Li85;->l(Lv55;)V

    .line 245
    .line 246
    .line 247
    :goto_b
    move-object/from16 v2, v16

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_e
    invoke-virtual {v0}, Li85;->s0()V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :goto_c
    invoke-static {v0, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v0, v11, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const v2, 0x186965be

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/4 v3, 0x0

    .line 277
    :goto_d
    if-ge v3, v2, :cond_21

    .line 278
    .line 279
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    add-int/lit8 v44, v3, 0x1

    .line 284
    .line 285
    move-object v3, v4

    .line 286
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v4, :cond_f

    .line 297
    .line 298
    move-object v9, v0

    .line 299
    move/from16 v45, v2

    .line 300
    .line 301
    move-object/from16 v33, v7

    .line 302
    .line 303
    move-object/from16 v34, v14

    .line 304
    .line 305
    move-object v8, v15

    .line 306
    const/4 v0, 0x4

    .line 307
    const/4 v3, 0x1

    .line 308
    const/4 v4, 0x0

    .line 309
    const/high16 v40, 0x3f800000    # 1.0f

    .line 310
    .line 311
    goto/16 :goto_1b

    .line 312
    .line 313
    :cond_f
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    sub-float v5, v5, v16

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    cmpl-float v5, v5, v41

    .line 328
    .line 329
    if-lez v5, :cond_10

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    goto :goto_e

    .line 333
    :cond_10
    const/4 v5, 0x0

    .line 334
    :goto_e
    if-eqz v5, :cond_11

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_11
    const/16 v16, 0x0

    .line 338
    .line 339
    :goto_f
    if-eqz v16, :cond_12

    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    goto :goto_10

    .line 346
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 347
    .line 348
    :goto_10
    invoke-virtual {v1, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    invoke-virtual {v4, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    move/from16 v45, v2

    .line 363
    .line 364
    const/high16 v9, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v15, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/high16 v9, 0x42340000    # 45.0f

    .line 371
    .line 372
    invoke-static {v2, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x8

    .line 379
    .line 380
    const/high16 v17, 0x41800000    # 16.0f

    .line 381
    .line 382
    const v18, 0x40f66666    # 7.7f

    .line 383
    .line 384
    .line 385
    const/high16 v19, 0x41600000    # 14.0f

    .line 386
    .line 387
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v9, Lff;->u:Lpy0;

    .line 392
    .line 393
    sget-object v6, Lkc0;->a:Lec0;

    .line 394
    .line 395
    move/from16 v46, v8

    .line 396
    .line 397
    const/16 v8, 0x30

    .line 398
    .line 399
    invoke-static {v6, v9, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-wide v8, v0, Li85;->T:J

    .line 404
    .line 405
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v16, Lhw1;->d:Lff;

    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Li85;->j0()V

    .line 423
    .line 424
    .line 425
    move-object/from16 v16, v14

    .line 426
    .line 427
    iget-boolean v14, v0, Li85;->S:Z

    .line 428
    .line 429
    if-eqz v14, :cond_13

    .line 430
    .line 431
    invoke-virtual {v0, v7}, Li85;->l(Lv55;)V

    .line 432
    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_13
    invoke-virtual {v0}, Li85;->s0()V

    .line 436
    .line 437
    .line 438
    :goto_11
    invoke-static {v0, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8, v0, v11, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    move-object/from16 v2, v16

    .line 459
    .line 460
    sget-wide v16, Lzo1;->d:J

    .line 461
    .line 462
    invoke-static/range {v42 .. v42}, Lyma;->v(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v18

    .line 466
    const/16 v6, 0xf

    .line 467
    .line 468
    invoke-static {v6}, Lyma;->v(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v27

    .line 472
    const v6, 0x429b6666    # 77.7f

    .line 473
    .line 474
    .line 475
    invoke-static {v15, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    const/16 v37, 0x61b0

    .line 480
    .line 481
    const v38, 0x3a7e8

    .line 482
    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const-wide/16 v23, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v29, 0x2

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v31, 0x2

    .line 501
    .line 502
    const/16 v32, 0x0

    .line 503
    .line 504
    const/16 v33, 0x0

    .line 505
    .line 506
    const/16 v34, 0x0

    .line 507
    .line 508
    const/16 v36, 0x61b0

    .line 509
    .line 510
    move-object/from16 v35, v0

    .line 511
    .line 512
    move-object v8, v15

    .line 513
    move-object v15, v6

    .line 514
    move-object v6, v2

    .line 515
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v9, v35

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    sub-float v0, v46, v0

    .line 525
    .line 526
    div-float v14, v0, v5

    .line 527
    .line 528
    const-wide v15, 0xff7f7f7fL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    move-object/from16 v34, v6

    .line 534
    .line 535
    move-object/from16 v33, v7

    .line 536
    .line 537
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    const-string v0, "efeitos.trilhaDoAjuste"

    .line 542
    .line 543
    invoke-static {v6, v7, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v23

    .line 547
    const v0, 0x42153333    # 37.3f

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v6, 0x1

    .line 553
    invoke-static {v2, v0, v6}, Lak7;->d(FFZ)Lsf7;

    .line 554
    .line 555
    .line 556
    move-result-object v18

    .line 557
    and-int/lit8 v7, v43, 0xe

    .line 558
    .line 559
    const/4 v0, 0x4

    .line 560
    if-eq v7, v0, :cond_15

    .line 561
    .line 562
    and-int/lit8 v15, v43, 0x8

    .line 563
    .line 564
    if-eqz v15, :cond_14

    .line 565
    .line 566
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    if-eqz v15, :cond_14

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_14
    const/4 v15, 0x0

    .line 574
    goto :goto_13

    .line 575
    :cond_15
    :goto_12
    move v15, v6

    .line 576
    :goto_13
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    or-int v15, v15, v16

    .line 581
    .line 582
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    or-int v15, v15, v16

    .line 587
    .line 588
    invoke-virtual {v9, v5}, Li85;->d(F)Z

    .line 589
    .line 590
    .line 591
    move-result v16

    .line 592
    or-int v15, v15, v16

    .line 593
    .line 594
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget-object v6, Lnw1;->a:Li91;

    .line 599
    .line 600
    if-nez v15, :cond_17

    .line 601
    .line 602
    if-ne v0, v6, :cond_16

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_16
    move/from16 v40, v2

    .line 606
    .line 607
    const/4 v15, 0x4

    .line 608
    const/16 v39, 0x0

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_17
    :goto_14
    new-instance v0, Lbv0;

    .line 612
    .line 613
    move/from16 v40, v2

    .line 614
    .line 615
    move-object v2, v4

    .line 616
    move v4, v5

    .line 617
    const/4 v5, 0x1

    .line 618
    const/4 v15, 0x4

    .line 619
    const/16 v39, 0x0

    .line 620
    .line 621
    invoke-direct/range {v0 .. v5}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_15
    check-cast v0, Lg65;

    .line 628
    .line 629
    if-eq v7, v15, :cond_19

    .line 630
    .line 631
    and-int/lit8 v2, v43, 0x8

    .line 632
    .line 633
    if-eqz v2, :cond_18

    .line 634
    .line 635
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_18

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_18
    move/from16 v5, v39

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_19
    :goto_16
    const/4 v5, 0x1

    .line 646
    :goto_17
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-nez v5, :cond_1a

    .line 651
    .line 652
    if-ne v2, v6, :cond_1b

    .line 653
    .line 654
    :cond_1a
    new-instance v2, Lxs3;

    .line 655
    .line 656
    const/16 v3, 0x9

    .line 657
    .line 658
    invoke-direct {v2, v3, v1}, Lxs3;-><init>(ILxw3;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_1b
    move-object/from16 v16, v2

    .line 665
    .line 666
    check-cast v16, Lv55;

    .line 667
    .line 668
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-ne v2, v6, :cond_1c

    .line 673
    .line 674
    new-instance v2, Lwz3;

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-direct {v2, v3}, Lwz3;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_18

    .line 684
    :cond_1c
    const/4 v3, 0x1

    .line 685
    :goto_18
    move-object/from16 v17, v2

    .line 686
    .line 687
    check-cast v17, Lg65;

    .line 688
    .line 689
    if-eq v7, v15, :cond_1e

    .line 690
    .line 691
    and-int/lit8 v2, v43, 0x8

    .line 692
    .line 693
    if-eqz v2, :cond_1d

    .line 694
    .line 695
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_1d

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_1d
    move/from16 v5, v39

    .line 703
    .line 704
    goto :goto_1a

    .line 705
    :cond_1e
    :goto_19
    move v5, v3

    .line 706
    :goto_1a
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    if-nez v5, :cond_1f

    .line 711
    .line 712
    if-ne v2, v6, :cond_20

    .line 713
    .line 714
    :cond_1f
    new-instance v2, Lxs3;

    .line 715
    .line 716
    const/16 v4, 0xa

    .line 717
    .line 718
    invoke-direct {v2, v4, v1}, Lxs3;-><init>(ILxw3;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_20
    move-object/from16 v20, v2

    .line 725
    .line 726
    check-cast v20, Lv55;

    .line 727
    .line 728
    shr-int/lit8 v2, v43, 0x9

    .line 729
    .line 730
    and-int/lit8 v31, v2, 0xe

    .line 731
    .line 732
    const/16 v32, 0x980

    .line 733
    .line 734
    const/high16 v19, 0x41200000    # 10.0f

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    const/16 v22, 0x0

    .line 739
    .line 740
    const-wide/16 v27, 0x0

    .line 741
    .line 742
    const v30, 0x30c00

    .line 743
    .line 744
    .line 745
    move v4, v15

    .line 746
    move-object v15, v0

    .line 747
    move v0, v4

    .line 748
    move-wide/from16 v25, p3

    .line 749
    .line 750
    move-object/from16 v29, v9

    .line 751
    .line 752
    move/from16 v4, v39

    .line 753
    .line 754
    invoke-static/range {v14 .. v32}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 758
    .line 759
    .line 760
    :goto_1b
    move-object/from16 v6, p1

    .line 761
    .line 762
    move-object v15, v8

    .line 763
    move-object v0, v9

    .line 764
    move-object/from16 v7, v33

    .line 765
    .line 766
    move-object/from16 v14, v34

    .line 767
    .line 768
    move/from16 v3, v44

    .line 769
    .line 770
    move/from16 v2, v45

    .line 771
    .line 772
    move/from16 v8, p5

    .line 773
    .line 774
    move/from16 v9, p7

    .line 775
    .line 776
    goto/16 :goto_d

    .line 777
    .line 778
    :cond_21
    move-object v9, v0

    .line 779
    const/4 v3, 0x1

    .line 780
    const/4 v4, 0x0

    .line 781
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v3}, Li85;->r(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_1c

    .line 788
    :cond_22
    move-object v9, v0

    .line 789
    invoke-virtual {v9}, Li85;->Z()V

    .line 790
    .line 791
    .line 792
    :goto_1c
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    if-eqz v8, :cond_23

    .line 797
    .line 798
    new-instance v0, Liu0;

    .line 799
    .line 800
    move-object/from16 v2, p1

    .line 801
    .line 802
    move-object/from16 v3, p2

    .line 803
    .line 804
    move-wide/from16 v4, p3

    .line 805
    .line 806
    move/from16 v6, p5

    .line 807
    .line 808
    move/from16 v7, p7

    .line 809
    .line 810
    invoke-direct/range {v0 .. v7}, Liu0;-><init>(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JII)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 814
    .line 815
    :cond_23
    return-void
.end method

.method public static final d(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Li85;

    .line 18
    .line 19
    const v3, 0x184a275a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v3}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v4, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v4, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v4

    .line 50
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v4, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 76
    .line 77
    move-object/from16 v13, p3

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v11, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v3, 0x93

    .line 94
    .line 95
    const/16 v6, 0x92

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v5, v6, :cond_8

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v5, v14

    .line 103
    :goto_6
    and-int/lit8 v6, v3, 0x1

    .line 104
    .line 105
    invoke-virtual {v11, v6, v5}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_f

    .line 110
    .line 111
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v11, v5}, Li85;->e(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v5, :cond_9

    .line 131
    .line 132
    sget-object v5, Lnw1;->a:Li91;

    .line 133
    .line 134
    if-ne v6, v5, :cond_b

    .line 135
    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lil8;->i(Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    check-cast v6, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-static {v2, v6}, Lc04;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_8
    move-object v7, v0

    .line 193
    goto :goto_9

    .line 194
    :cond_c
    const/4 v0, 0x0

    .line 195
    goto :goto_8

    .line 196
    :goto_9
    sget-object v0, Lpf7;->a:Lpf7;

    .line 197
    .line 198
    const/high16 v5, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v0, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-wide v16, 0xff232323L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    const-string v12, "efeitos.fundoCurto"

    .line 214
    .line 215
    invoke-static {v9, v10, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    sget-object v15, Luz5;->A0:Lbk5;

    .line 220
    .line 221
    invoke-static {v8, v9, v10, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v11, v8}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lkc0;->c:Lfc0;

    .line 230
    .line 231
    sget-object v10, Lff;->w:Loy0;

    .line 232
    .line 233
    invoke-static {v9, v10, v11, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object v10, v6

    .line 238
    iget-wide v5, v11, Li85;->T:J

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v11, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v18, Lhw1;->d:Lff;

    .line 253
    .line 254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Li85;->j0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v15, v11, Li85;->S:Z

    .line 261
    .line 262
    if-eqz v15, :cond_d

    .line 263
    .line 264
    sget-object v15, Lmf6;->Z:Ld16;

    .line 265
    .line 266
    invoke-virtual {v11, v15}, Li85;->l(Lv55;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 271
    .line 272
    .line 273
    :goto_a
    sget-object v15, Lff;->R:Ltv1;

    .line 274
    .line 275
    invoke-static {v11, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lff;->Q:Ltv1;

    .line 279
    .line 280
    invoke-static {v11, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v6, Lff;->S:Ltv1;

    .line 288
    .line 289
    invoke-static {v11, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lff;->P:Ltv1;

    .line 296
    .line 297
    invoke-static {v11, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/4 v15, 0x3

    .line 301
    if-eqz v10, :cond_e

    .line 302
    .line 303
    if-eqz v7, :cond_e

    .line 304
    .line 305
    invoke-static {v7}, Lc04;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_e

    .line 314
    .line 315
    const v5, 0x754bdfa9

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    invoke-static {v5, v6, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 330
    .line 331
    and-int/lit8 v5, v3, 0xe

    .line 332
    .line 333
    const/16 v6, 0x6008

    .line 334
    .line 335
    or-int/2addr v5, v6

    .line 336
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 337
    .line 338
    shl-int/2addr v6, v15

    .line 339
    or-int/2addr v5, v6

    .line 340
    sget v6, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 341
    .line 342
    shl-int/lit8 v6, v6, 0x6

    .line 343
    .line 344
    or-int v12, v5, v6

    .line 345
    .line 346
    move-object v6, v10

    .line 347
    const/4 v10, 0x4

    .line 348
    move-object v5, v1

    .line 349
    invoke-static/range {v5 .. v12}, Lm04;->c(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILpw1;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 353
    .line 354
    .line 355
    move/from16 v30, v3

    .line 356
    .line 357
    move-object v3, v6

    .line 358
    move/from16 v31, v15

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_e
    move-object v6, v10

    .line 363
    const v5, 0x754e052f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 367
    .line 368
    .line 369
    const-string v5, "Este efeito n\u00e3o tem o que ajustar"

    .line 370
    .line 371
    sget-object v7, Lemb;->a:Lemb;

    .line 372
    .line 373
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {}, Lff;->v()J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    const/16 v9, 0xd

    .line 382
    .line 383
    invoke-static {v9}, Lyma;->v(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    const/high16 v12, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v0, v12}, Lnla;->g(Lsf7;F)Lsf7;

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
    const/high16 v18, 0x41c00000    # 24.0f

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    new-instance v14, Ll7b;

    .line 408
    .line 409
    invoke-direct {v14, v15}, Ll7b;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v28, 0x0

    .line 413
    .line 414
    const v29, 0x3fbe8

    .line 415
    .line 416
    .line 417
    move-object/from16 v26, v11

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    move-object/from16 v17, v6

    .line 421
    .line 422
    move-object v6, v12

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    move/from16 v19, v15

    .line 426
    .line 427
    move-object/from16 v18, v17

    .line 428
    .line 429
    move-object/from16 v17, v14

    .line 430
    .line 431
    const-wide/16 v14, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    move-object/from16 v21, v18

    .line 438
    .line 439
    move/from16 v22, v19

    .line 440
    .line 441
    const-wide/16 v18, 0x0

    .line 442
    .line 443
    move/from16 v23, v20

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move-object/from16 v24, v21

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move/from16 v25, v22

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    move/from16 v27, v23

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move-object/from16 v30, v24

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    move/from16 v31, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move/from16 v32, v27

    .line 468
    .line 469
    const/16 v27, 0x6030

    .line 470
    .line 471
    move-object/from16 v4, v30

    .line 472
    .line 473
    move/from16 v30, v3

    .line 474
    .line 475
    move-object v3, v4

    .line 476
    move/from16 v4, v32

    .line 477
    .line 478
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v11, v26

    .line 482
    .line 483
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 484
    .line 485
    .line 486
    :goto_b
    const/high16 v4, 0x42200000    # 40.0f

    .line 487
    .line 488
    invoke-static {v0, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v11, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 493
    .line 494
    .line 495
    const-string v0, "Ajustar"

    .line 496
    .line 497
    sget-object v4, Lemb;->a:Lemb;

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    new-instance v0, Li1;

    .line 504
    .line 505
    const/16 v4, 0xe

    .line 506
    .line 507
    invoke-direct {v0, v3, v1, v2, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    const v3, 0x559db1c3

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    shr-int/lit8 v0, v30, 0x3

    .line 518
    .line 519
    and-int/lit8 v0, v0, 0x70

    .line 520
    .line 521
    or-int/lit16 v9, v0, 0x180

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    move-object/from16 v6, p3

    .line 525
    .line 526
    move-object v8, v11

    .line 527
    invoke-static/range {v5 .. v10}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x1

    .line 531
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_f
    invoke-virtual {v11}, Li85;->Z()V

    .line 536
    .line 537
    .line 538
    :goto_c
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_10

    .line 543
    .line 544
    new-instance v0, Lvj0;

    .line 545
    .line 546
    const/4 v5, 0x3

    .line 547
    move/from16 v4, p0

    .line 548
    .line 549
    move-object/from16 v3, p3

    .line 550
    .line 551
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 555
    .line 556
    :cond_10
    return-void
.end method

.method public static final e(Lxw3;Lv55;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p2

    .line 12
    .line 13
    check-cast v15, Li85;

    .line 14
    .line 15
    const v0, -0x7747a93

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p3, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, p3, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int v0, p3, v0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v0, p3

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    :cond_4
    and-int/lit8 v2, v0, 0x13

    .line 65
    .line 66
    const/16 v4, 0x12

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v2, v4, :cond_5

    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/2addr v0, v5

    .line 75
    invoke-virtual {v15, v0, v2}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_36

    .line 80
    .line 81
    invoke-virtual {v9}, Lxw3;->kb()I

    .line 82
    .line 83
    .line 84
    iget-object v0, v9, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 85
    .line 86
    invoke-virtual {v9}, Lxw3;->h9()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v15, v2}, Li85;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Lnw1;->a:Li91;

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    if-ne v4, v5, :cond_8

    .line 111
    .line 112
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lil8;->i(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v4, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v4, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v9}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v8, v5, :cond_b

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const/4 v8, 0x0

    .line 183
    :goto_6
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    move-object v12, v8

    .line 191
    check-cast v12, Lmn7;

    .line 192
    .line 193
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-ne v8, v5, :cond_d

    .line 198
    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-static {v2, v4}, Lc04;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    const/4 v2, 0x0

    .line 213
    :goto_7
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    move-object v13, v8

    .line 221
    check-cast v13, Lmn7;

    .line 222
    .line 223
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    iget-object v8, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v8, v2

    .line 242
    goto :goto_8

    .line 243
    :cond_e
    const/4 v8, 0x0

    .line 244
    :goto_8
    if-eqz v8, :cond_11

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_10

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    move-object/from16 v16, v11

    .line 267
    .line 268
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    move-object/from16 v3, v16

    .line 279
    .line 280
    check-cast v3, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v10, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_f

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    const/4 v11, 0x0

    .line 290
    :goto_9
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_11
    const/4 v11, 0x0

    .line 294
    :goto_a
    if-eqz v11, :cond_12

    .line 295
    .line 296
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v10, v2

    .line 305
    goto :goto_b

    .line 306
    :cond_12
    const/4 v10, 0x0

    .line 307
    :goto_b
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v2, v5, :cond_13

    .line 312
    .line 313
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    check-cast v2, Lmn7;

    .line 323
    .line 324
    if-eqz v8, :cond_14

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto :goto_c

    .line 331
    :cond_14
    const/4 v3, 0x0

    .line 332
    :goto_c
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v15, v6}, Li85;->e(I)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    or-int v6, v6, v16

    .line 351
    .line 352
    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    or-int v6, v6, v16

    .line 357
    .line 358
    move-object/from16 v16, v0

    .line 359
    .line 360
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v6, :cond_16

    .line 365
    .line 366
    if-ne v0, v5, :cond_15

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_15
    move-object/from16 v20, v2

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_16
    :goto_d
    sget-object v0, Lc04;->a:Ljava/util/Set;

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v6, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    if-eqz v16, :cond_19

    .line 398
    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object/from16 v19, v0

    .line 406
    .line 407
    check-cast v19, Lcom/novaeditor/effects/EffectManifest;

    .line 408
    .line 409
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move-object/from16 v20, v2

    .line 414
    .line 415
    const-string v2, "audio"

    .line 416
    .line 417
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_18

    .line 422
    .line 423
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_18

    .line 432
    .line 433
    sget-object v1, Lc04;->a:Ljava/util/Set;

    .line 434
    .line 435
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_18

    .line 444
    .line 445
    if-nez v3, :cond_17

    .line 446
    .line 447
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_18

    .line 452
    .line 453
    :cond_17
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    :cond_18
    move-object/from16 v1, p1

    .line 457
    .line 458
    move-object/from16 v0, v16

    .line 459
    .line 460
    move-object/from16 v2, v20

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_19
    move-object/from16 v20, v2

    .line 464
    .line 465
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v0, v6

    .line 469
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v3, "categoria:"

    .line 480
    .line 481
    const-string v6, "populares"

    .line 482
    .line 483
    const-string v4, "favoritos"

    .line 484
    .line 485
    if-nez v1, :cond_1b

    .line 486
    .line 487
    if-ne v2, v5, :cond_1a

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_1a
    move/from16 v22, v7

    .line 491
    .line 492
    move-object/from16 v23, v8

    .line 493
    .line 494
    move-object/from16 v21, v10

    .line 495
    .line 496
    move-object/from16 v24, v11

    .line 497
    .line 498
    goto/16 :goto_16

    .line 499
    .line 500
    :cond_1b
    :goto_10
    sget-object v1, Lc04;->a:Ljava/util/Set;

    .line 501
    .line 502
    sget-object v1, Lc24;->e:Ljava/util/List;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 511
    .line 512
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v19

    .line 519
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v21

    .line 523
    if-eqz v21, :cond_1c

    .line 524
    .line 525
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    check-cast v21, Lcom/novaeditor/effects/EffectManifest;

    .line 530
    .line 531
    move/from16 v22, v7

    .line 532
    .line 533
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move/from16 v7, v22

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1c
    move/from16 v22, v7

    .line 544
    .line 545
    new-instance v7, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v19

    .line 554
    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v21

    .line 558
    move-object/from16 v23, v8

    .line 559
    .line 560
    const-string v8, "meus"

    .line 561
    .line 562
    if-eqz v21, :cond_1e

    .line 563
    .line 564
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    move-object/from16 v21, v10

    .line 569
    .line 570
    move-object v10, v9

    .line 571
    check-cast v10, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v24

    .line 577
    if-eqz v24, :cond_1d

    .line 578
    .line 579
    invoke-static {v10, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_1d

    .line 584
    .line 585
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_1d
    move-object/from16 v9, p0

    .line 589
    .line 590
    move-object/from16 v10, v21

    .line 591
    .line 592
    move-object/from16 v8, v23

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_1e
    move-object/from16 v21, v10

    .line 596
    .line 597
    new-instance v9, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v19

    .line 610
    if-eqz v19, :cond_20

    .line 611
    .line 612
    move-object/from16 v19, v10

    .line 613
    .line 614
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    move-object/from16 v24, v11

    .line 619
    .line 620
    move-object v11, v10

    .line 621
    check-cast v11, Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v25

    .line 627
    if-nez v25, :cond_1f

    .line 628
    .line 629
    invoke-static {v11, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-nez v11, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_1f
    move-object/from16 v10, v19

    .line 639
    .line 640
    move-object/from16 v11, v24

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_20
    move-object/from16 v24, v11

    .line 644
    .line 645
    invoke-static {v9}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v7, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_21

    .line 658
    .line 659
    move-object v10, v8

    .line 660
    goto :goto_14

    .line 661
    :cond_21
    const/4 v10, 0x0

    .line 662
    :goto_14
    invoke-static {v10}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    new-instance v7, Ljava/util/ArrayList;

    .line 679
    .line 680
    const/16 v8, 0xa

    .line 681
    .line 682
    invoke-static {v1, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    const/4 v9, 0x0

    .line 694
    :goto_15
    if-ge v9, v8, :cond_22

    .line 695
    .line 696
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    add-int/lit8 v9, v9, 0x1

    .line 701
    .line 702
    check-cast v10, Ljava/lang/String;

    .line 703
    .line 704
    new-instance v11, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_22
    invoke-static {v2, v7}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_16
    check-cast v2, Ljava/util/List;

    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    new-array v7, v1, [Ljava/lang/Object;

    .line 731
    .line 732
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-ne v1, v5, :cond_23

    .line 737
    .line 738
    new-instance v1, Lq13;

    .line 739
    .line 740
    const/16 v8, 0xc

    .line 741
    .line 742
    invoke-direct {v1, v8}, Lq13;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_23
    check-cast v1, Lv55;

    .line 749
    .line 750
    const/16 v8, 0x30

    .line 751
    .line 752
    invoke-static {v7, v1, v15, v8}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lmn7;

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    new-array v9, v7, [Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    if-ne v7, v5, :cond_24

    .line 766
    .line 767
    new-instance v7, Lq13;

    .line 768
    .line 769
    const/16 v10, 0xd

    .line 770
    .line 771
    invoke-direct {v7, v10}, Lq13;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_24
    check-cast v7, Lv55;

    .line 778
    .line 779
    invoke-static {v9, v7, v15, v8}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    check-cast v7, Lmn7;

    .line 784
    .line 785
    invoke-virtual/range {p0 .. p0}, Lxw3;->qa()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    if-ne v9, v5, :cond_25

    .line 794
    .line 795
    invoke-virtual/range {p0 .. p0}, Lxw3;->e9()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_25
    check-cast v9, Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    check-cast v10, Ljava/lang/String;

    .line 809
    .line 810
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    check-cast v11, Ljava/lang/String;

    .line 815
    .line 816
    move-object/from16 p2, v1

    .line 817
    .line 818
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    or-int/2addr v10, v11

    .line 831
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    or-int/2addr v10, v11

    .line 836
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    or-int/2addr v1, v10

    .line 841
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    if-nez v1, :cond_27

    .line 846
    .line 847
    if-ne v10, v5, :cond_26

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_26
    const/4 v0, 0x0

    .line 851
    goto/16 :goto_20

    .line 852
    .line 853
    :cond_27
    :goto_17
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_28

    .line 864
    .line 865
    sget-object v1, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 866
    .line 867
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v1, v0, v3, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v10, v0

    .line 878
    const/4 v0, 0x0

    .line 879
    goto/16 :goto_1f

    .line 880
    .line 881
    :cond_28
    sget-object v1, Lc04;->a:Ljava/util/Set;

    .line 882
    .line 883
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    const/16 v8, 0xa

    .line 906
    .line 907
    invoke-static {v0, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    invoke-static {v8}, Lk57;->b0(I)I

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    const/16 v10, 0x10

    .line 916
    .line 917
    if-ge v8, v10, :cond_29

    .line 918
    .line 919
    move v8, v10

    .line 920
    :cond_29
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 921
    .line 922
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    if-eqz v11, :cond_2a

    .line 934
    .line 935
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    move-object/from16 v16, v11

    .line 940
    .line 941
    check-cast v16, Lcom/novaeditor/effects/EffectManifest;

    .line 942
    .line 943
    move-object/from16 v17, v0

    .line 944
    .line 945
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-object/from16 v0, v17

    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_2a
    move-object/from16 v17, v0

    .line 956
    .line 957
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_2d

    .line 962
    .line 963
    new-instance v0, Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    :cond_2b
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_2c

    .line 977
    .line 978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 989
    .line 990
    if-eqz v3, :cond_2b

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    goto :goto_19

    .line 996
    :cond_2c
    :goto_1a
    move-object v1, v0

    .line 997
    const/4 v0, 0x0

    .line 998
    goto/16 :goto_1e

    .line 999
    .line 1000
    :cond_2d
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_32

    .line 1005
    .line 1006
    new-instance v0, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    :cond_2e
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_2f

    .line 1020
    .line 1021
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 1032
    .line 1033
    if-eqz v3, :cond_2e

    .line 1034
    .line 1035
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_1b

    .line 1039
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    :cond_30
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_31

    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    move-object v5, v4

    .line 1059
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 1060
    .line 1061
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    const-string v6, "capcut"

    .line 1066
    .line 1067
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    if-eqz v5, :cond_30

    .line 1072
    .line 1073
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1c

    .line 1077
    :cond_31
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    goto :goto_1a

    .line 1090
    :cond_32
    const/4 v0, 0x0

    .line 1091
    invoke-static {v1, v3, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-eqz v4, :cond_35

    .line 1096
    .line 1097
    new-instance v4, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    :cond_33
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_34

    .line 1111
    .line 1112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    move-object v8, v6

    .line 1117
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 1118
    .line 1119
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-static {v1, v3}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    if-eqz v8, :cond_33

    .line 1132
    .line 1133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_34
    move-object v1, v4

    .line 1138
    goto :goto_1e

    .line 1139
    :cond_35
    sget-object v1, Lb64;->f:Lb64;

    .line 1140
    .line 1141
    :goto_1e
    move-object v10, v1

    .line 1142
    :goto_1f
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_20
    move-object v5, v10

    .line 1146
    check-cast v5, Ljava/util/List;

    .line 1147
    .line 1148
    move/from16 v18, v0

    .line 1149
    .line 1150
    new-instance v0, Lh04;

    .line 1151
    .line 1152
    move-object/from16 v9, p0

    .line 1153
    .line 1154
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    move-object/from16 v4, p2

    .line 1157
    .line 1158
    move-object v3, v2

    .line 1159
    move-object v2, v7

    .line 1160
    move/from16 v14, v18

    .line 1161
    .line 1162
    move-object/from16 v11, v20

    .line 1163
    .line 1164
    move-object/from16 v10, v21

    .line 1165
    .line 1166
    move/from16 v7, v22

    .line 1167
    .line 1168
    move-object/from16 v8, v23

    .line 1169
    .line 1170
    move-object/from16 v6, v24

    .line 1171
    .line 1172
    invoke-direct/range {v0 .. v13}, Lh04;-><init>(Lv55;Lmn7;Ljava/util/List;Lmn7;Ljava/util/List;Lcom/novaeditor/effects/EffectInstance;ZLcom/novaeditor/model/Layer;Lxw3;Lcom/novaeditor/effects/EffectManifest;Lmn7;Lmn7;Lmn7;)V

    .line 1173
    .line 1174
    .line 1175
    const v2, 0x1f3354a9

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const/high16 v2, 0x41400000    # 12.0f

    .line 1183
    .line 1184
    const/16 v3, 0x36

    .line 1185
    .line 1186
    invoke-static {v2, v0, v15, v3, v14}, Lce8;->h(FLqu1;Lpw1;II)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_21

    .line 1190
    :cond_36
    invoke-virtual {v15}, Li85;->Z()V

    .line 1191
    .line 1192
    .line 1193
    :goto_21
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-eqz v0, :cond_37

    .line 1198
    .line 1199
    new-instance v2, Lap;

    .line 1200
    .line 1201
    const/16 v3, 0x8

    .line 1202
    .line 1203
    move/from16 v14, p3

    .line 1204
    .line 1205
    invoke-direct {v2, v9, v1, v14, v3}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 1209
    .line 1210
    :cond_37
    return-void
.end method

.method public static final f(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 25

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Li85;

    .line 16
    .line 17
    const v0, -0x2bc22ce0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    and-int/lit8 v5, v4, 0x40

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 75
    .line 76
    move-object/from16 v14, p3

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v10, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 93
    .line 94
    const/16 v6, 0x92

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v5, v6, :cond_8

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v5, v15

    .line 102
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v10, v6, v5}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1c

    .line 109
    .line 110
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    sget-object v6, Lc04;->a:Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v2, v8, v9}, Lc04;->c(Ljava/util/List;Lcom/novaeditor/model/Layer;J)Lb04;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v8, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object v11, v9

    .line 161
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_a

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    move v11, v15

    .line 172
    :goto_8
    if-eqz v11, :cond_9

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    new-instance v5, Lu67;

    .line 179
    .line 180
    invoke-direct {v5, v8}, Lu67;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lsob;->e(Lu67;)Lcom/novaeditor/model/Layer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    sget-object v9, Lpf7;->a:Lpf7;

    .line 190
    .line 191
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/high16 v11, 0x41400000    # 12.0f

    .line 196
    .line 197
    const/16 v13, 0xc

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v11, v11, v12, v12, v13}, Lz3a;->d(FFFFI)Ly3a;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v8, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const-wide v11, 0xff272727L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    const-string v13, "paineis.fundo"

    .line 218
    .line 219
    invoke-static {v11, v12, v13}, Lz2c;->g(JLjava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    sget-object v13, Luz5;->A0:Lbk5;

    .line 224
    .line 225
    invoke-static {v8, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v10, v8}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v11, Lkc0;->c:Lfc0;

    .line 234
    .line 235
    sget-object v12, Lff;->w:Loy0;

    .line 236
    .line 237
    invoke-static {v11, v12, v10, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-wide v12, v10, Li85;->T:J

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v16, Lhw1;->d:Lff;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Li85;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v15, v10, Li85;->S:Z

    .line 264
    .line 265
    sget-object v7, Lmf6;->Z:Ld16;

    .line 266
    .line 267
    if-eqz v15, :cond_c

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    invoke-virtual {v10}, Li85;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_9
    sget-object v15, Lff;->R:Ltv1;

    .line 277
    .line 278
    invoke-static {v10, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v11, Lff;->Q:Ltv1;

    .line 282
    .line 283
    invoke-static {v10, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    sget-object v13, Lff;->S:Ltv1;

    .line 291
    .line 292
    invoke-static {v10, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 296
    .line 297
    .line 298
    sget-object v12, Lff;->P:Ltv1;

    .line 299
    .line 300
    invoke-static {v10, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const v8, 0x42093333    # 34.3f

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v10, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 311
    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0xe

    .line 316
    .line 317
    const/high16 v17, 0x41800000    # 16.0f

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v9

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    new-instance v9, Lhc0;

    .line 330
    .line 331
    move/from16 v17, v0

    .line 332
    .line 333
    new-instance v0, Lw8;

    .line 334
    .line 335
    invoke-direct {v0, v3}, Lw8;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/high16 v3, 0x41c00000    # 24.0f

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    invoke-direct {v9, v3, v4, v0}, Lhc0;-><init>(FZLic0;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lff;->t:Lpy0;

    .line 345
    .line 346
    const/4 v3, 0x6

    .line 347
    invoke-static {v9, v0, v10, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v3, v5

    .line 352
    iget-wide v4, v10, Li85;->T:J

    .line 353
    .line 354
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v10}, Li85;->j0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v9, v10, Li85;->S:Z

    .line 370
    .line 371
    if-eqz v9, :cond_d

    .line 372
    .line 373
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    invoke-virtual {v10}, Li85;->s0()V

    .line 378
    .line 379
    .line 380
    :goto_a
    invoke-static {v10, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v10, v13, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lemb;->a:Lemb;

    .line 393
    .line 394
    const-string v4, "Todos os v\u00eddeos"

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v4, Lb04;->i:Lb04;

    .line 401
    .line 402
    if-ne v6, v4, :cond_e

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    goto :goto_b

    .line 406
    :cond_e
    const/4 v4, 0x0

    .line 407
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v10, v7}, Li85;->e(I)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    and-int/lit8 v12, v17, 0xe

    .line 416
    .line 417
    const/4 v8, 0x4

    .line 418
    if-eq v12, v8, :cond_10

    .line 419
    .line 420
    and-int/lit8 v8, v17, 0x8

    .line 421
    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_f

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_f
    const/4 v8, 0x0

    .line 432
    goto :goto_d

    .line 433
    :cond_10
    :goto_c
    const/4 v8, 0x1

    .line 434
    :goto_d
    or-int/2addr v7, v8

    .line 435
    and-int/lit8 v13, v17, 0x70

    .line 436
    .line 437
    const/16 v8, 0x20

    .line 438
    .line 439
    if-eq v13, v8, :cond_12

    .line 440
    .line 441
    and-int/lit8 v8, v17, 0x40

    .line 442
    .line 443
    if-eqz v8, :cond_11

    .line 444
    .line 445
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_11

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_11
    const/4 v8, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_12
    :goto_e
    const/4 v8, 0x1

    .line 455
    :goto_f
    or-int/2addr v7, v8

    .line 456
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    sget-object v15, Lnw1;->a:Li91;

    .line 461
    .line 462
    if-nez v7, :cond_14

    .line 463
    .line 464
    if-ne v8, v15, :cond_13

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_13
    const/4 v7, 0x0

    .line 468
    goto :goto_11

    .line 469
    :cond_14
    :goto_10
    new-instance v8, Li04;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-direct {v8, v6, v1, v2, v7}, Li04;-><init>(Lb04;Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_11
    check-cast v8, Lv55;

    .line 479
    .line 480
    new-instance v9, Ljd2;

    .line 481
    .line 482
    const/16 v11, 0x12

    .line 483
    .line 484
    invoke-direct {v9, v11}, Ljd2;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const v11, -0x4cf2bb4c

    .line 488
    .line 489
    .line 490
    invoke-static {v11, v9, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/16 v11, 0x6000

    .line 495
    .line 496
    move/from16 v22, v7

    .line 497
    .line 498
    move-object v7, v8

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v23, v3

    .line 501
    .line 502
    move-object v3, v6

    .line 503
    move-object/from16 v24, v16

    .line 504
    .line 505
    move v6, v4

    .line 506
    const/4 v4, 0x1

    .line 507
    invoke-static/range {v5 .. v11}, Lm04;->b(Ljava/lang/String;ZLv55;FLqu1;Lpw1;I)V

    .line 508
    .line 509
    .line 510
    const-string v5, "V\u00eddeo principal"

    .line 511
    .line 512
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    sget-object v6, Lb04;->f:Lb04;

    .line 517
    .line 518
    if-ne v3, v6, :cond_15

    .line 519
    .line 520
    move v6, v4

    .line 521
    goto :goto_12

    .line 522
    :cond_15
    move/from16 v6, v22

    .line 523
    .line 524
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v10, v7}, Li85;->e(I)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    const/4 v8, 0x4

    .line 533
    if-eq v12, v8, :cond_17

    .line 534
    .line 535
    and-int/lit8 v8, v17, 0x8

    .line 536
    .line 537
    if-eqz v8, :cond_16

    .line 538
    .line 539
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_16

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_16
    move/from16 v8, v22

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_17
    :goto_13
    move v8, v4

    .line 550
    :goto_14
    or-int/2addr v7, v8

    .line 551
    const/16 v8, 0x20

    .line 552
    .line 553
    if-eq v13, v8, :cond_18

    .line 554
    .line 555
    and-int/lit8 v8, v17, 0x40

    .line 556
    .line 557
    if-eqz v8, :cond_19

    .line 558
    .line 559
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_19

    .line 564
    .line 565
    :cond_18
    move/from16 v22, v4

    .line 566
    .line 567
    :cond_19
    or-int v7, v7, v22

    .line 568
    .line 569
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-nez v7, :cond_1a

    .line 574
    .line 575
    if-ne v8, v15, :cond_1b

    .line 576
    .line 577
    :cond_1a
    new-instance v8, Li04;

    .line 578
    .line 579
    invoke-direct {v8, v3, v1, v2, v4}, Li04;-><init>(Lb04;Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1b
    move-object v7, v8

    .line 586
    check-cast v7, Lv55;

    .line 587
    .line 588
    new-instance v3, Lh01;

    .line 589
    .line 590
    const/4 v12, 0x3

    .line 591
    move-object/from16 v8, v23

    .line 592
    .line 593
    invoke-direct {v3, v8, v1, v12}, Lh01;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 594
    .line 595
    .line 596
    const v8, 0x33503dd

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v3, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    const/16 v11, 0x6000

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static/range {v5 .. v11}, Lm04;->b(Ljava/lang/String;ZLv55;FLqu1;Lpw1;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 610
    .line 611
    .line 612
    const/high16 v3, 0x42140000    # 37.0f

    .line 613
    .line 614
    move-object/from16 v5, v24

    .line 615
    .line 616
    invoke-static {v5, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v10, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 621
    .line 622
    .line 623
    const-string v3, "Objeto"

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    shr-int/lit8 v0, v17, 0x3

    .line 630
    .line 631
    and-int/lit8 v9, v0, 0x70

    .line 632
    .line 633
    move-object v8, v10

    .line 634
    const/4 v10, 0x4

    .line 635
    const/4 v7, 0x0

    .line 636
    move-object v6, v14

    .line 637
    invoke-static/range {v5 .. v10}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 638
    .line 639
    .line 640
    move-object v10, v8

    .line 641
    invoke-virtual {v10, v4}, Li85;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_1c
    invoke-virtual {v10}, Li85;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_15
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-eqz v6, :cond_1d

    .line 653
    .line 654
    new-instance v0, Lvj0;

    .line 655
    .line 656
    const/4 v5, 0x4

    .line 657
    move/from16 v4, p0

    .line 658
    .line 659
    move-object/from16 v3, p3

    .line 660
    .line 661
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 662
    .line 663
    .line 664
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 665
    .line 666
    :cond_1d
    return-void
.end method

.method public static final g(Ljava/lang/String;ZZLv55;Lv55;Lqu1;Lpw1;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v0, 0x7c804a0a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v13, v2}, Li85;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    and-int/lit16 v4, v7, 0x180

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v3}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    and-int/lit16 v6, v7, 0x6000

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    move-object/from16 v6, p4

    .line 76
    .line 77
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object/from16 v6, p4

    .line 91
    .line 92
    :goto_5
    const v8, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v8, v0

    .line 96
    const v9, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v8, v9, :cond_7

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v8, v10

    .line 105
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v9, v8}, Li85;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_11

    .line 112
    .line 113
    sget-object v8, Lpf7;->a:Lpf7;

    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v21, 0xef

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v20, v4

    .line 131
    .line 132
    move-object/from16 v18, v6

    .line 133
    .line 134
    invoke-static/range {v14 .. v21}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v6, Lff;->x:Loy0;

    .line 139
    .line 140
    sget-object v12, Lkc0;->c:Lfc0;

    .line 141
    .line 142
    const/16 v14, 0x30

    .line 143
    .line 144
    invoke-static {v12, v6, v13, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-wide v14, v13, Li85;->T:J

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v16, Lhw1;->d:Lff;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Li85;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v13, Li85;->S:Z

    .line 171
    .line 172
    sget-object v5, Lmf6;->Z:Ld16;

    .line 173
    .line 174
    if-eqz v11, :cond_8

    .line 175
    .line 176
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_7
    sget-object v11, Lff;->R:Ltv1;

    .line 184
    .line 185
    invoke-static {v13, v11, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lff;->Q:Ltv1;

    .line 189
    .line 190
    invoke-static {v13, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    sget-object v15, Lff;->S:Ltv1;

    .line 198
    .line 199
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 203
    .line 204
    .line 205
    sget-object v14, Lff;->P:Ltv1;

    .line 206
    .line 207
    invoke-static {v13, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v9, v4, v10}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    and-int/lit8 v9, v0, 0x70

    .line 219
    .line 220
    const/16 v10, 0x20

    .line 221
    .line 222
    if-ne v9, v10, :cond_9

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    const/4 v9, 0x0

    .line 227
    :goto_8
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-nez v9, :cond_a

    .line 232
    .line 233
    sget-object v9, Lnw1;->a:Li91;

    .line 234
    .line 235
    if-ne v10, v9, :cond_b

    .line 236
    .line 237
    :cond_a
    new-instance v10, Ljt0;

    .line 238
    .line 239
    const/16 v9, 0x9

    .line 240
    .line 241
    invoke-direct {v10, v9, v2}, Ljt0;-><init>(IZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v10, Lg65;

    .line 248
    .line 249
    invoke-static {v4, v10}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v9, Lff;->k:Lqy0;

    .line 254
    .line 255
    move/from16 v33, v0

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-wide v1, v13, Li85;->T:J

    .line 263
    .line 264
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v13}, Li85;->j0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v10, v13, Li85;->S:Z

    .line 280
    .line 281
    if-eqz v10, :cond_c

    .line 282
    .line 283
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_9
    invoke-static {v13, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v8, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/high16 v0, 0x40c00000    # 6.0f

    .line 309
    .line 310
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v4, v11

    .line 324
    iget-wide v10, v13, Li85;->T:J

    .line 325
    .line 326
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v13}, Li85;->j0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v11, v13, Li85;->S:Z

    .line 342
    .line 343
    if-eqz v11, :cond_d

    .line 344
    .line 345
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-static {v13, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v9, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x6

    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v2, p5

    .line 370
    .line 371
    invoke-virtual {v2, v13, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    const v1, -0x19ec001b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v8, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    const-wide v10, 0x80000000L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    const-string v0, "efeitos.veu"

    .line 398
    .line 399
    invoke-static {v10, v11, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    sget-object v0, Luz5;->A0:Lbk5;

    .line 404
    .line 405
    invoke-static {v9, v10, v11, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v9, Lkc0;->d:Lh8b;

    .line 410
    .line 411
    const/16 v10, 0x36

    .line 412
    .line 413
    invoke-static {v9, v6, v13, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iget-wide v9, v13, Li85;->T:J

    .line 418
    .line 419
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v13}, Li85;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v11, v13, Li85;->S:Z

    .line 435
    .line 436
    if-eqz v11, :cond_e

    .line 437
    .line 438
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_b
    invoke-static {v13, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v13, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lrq5;->V0:Lrva;

    .line 458
    .line 459
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljr5;

    .line 464
    .line 465
    sget-wide v10, Lzo1;->d:J

    .line 466
    .line 467
    const/high16 v4, 0x41c00000    # 24.0f

    .line 468
    .line 469
    invoke-static {v8, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/16 v14, 0xdb0

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    move-object v5, v8

    .line 478
    move-wide v11, v10

    .line 479
    move-object v8, v0

    .line 480
    move v0, v1

    .line 481
    move-object v10, v4

    .line 482
    const/4 v1, 0x0

    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 485
    .line 486
    .line 487
    move-wide v10, v11

    .line 488
    move-object/from16 v29, v13

    .line 489
    .line 490
    const-string v6, "Ajustar"

    .line 491
    .line 492
    sget-object v8, Lemb;->a:Lemb;

    .line 493
    .line 494
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const/16 v6, 0xc

    .line 499
    .line 500
    invoke-static {v6}, Lyma;->v(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    sget-object v15, Lo05;->p:Lo05;

    .line 505
    .line 506
    const/16 v31, 0x6000

    .line 507
    .line 508
    const v32, 0x3bfaa

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const-wide/16 v17, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const-wide/16 v21, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v25, 0x1

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    const v30, 0x186180

    .line 535
    .line 536
    .line 537
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v13, v29

    .line 541
    .line 542
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_f
    move-object v5, v8

    .line 550
    const/high16 v0, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    const/4 v4, 0x1

    .line 554
    const v6, -0x19e3806a

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 561
    .line 562
    .line 563
    :goto_c
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 567
    .line 568
    .line 569
    if-eqz p1, :cond_10

    .line 570
    .line 571
    invoke-static {}, Lff;->y()J

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    :goto_d
    move-wide v10, v8

    .line 576
    goto :goto_e

    .line 577
    :cond_10
    invoke-static {}, Lff;->v()J

    .line 578
    .line 579
    .line 580
    move-result-wide v8

    .line 581
    goto :goto_d

    .line 582
    :goto_e
    const/16 v1, 0xb

    .line 583
    .line 584
    invoke-static {v1}, Lyma;->v(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 589
    .line 590
    .line 591
    move-result-object v19

    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v24, 0xd

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/high16 v21, 0x40c00000    # 6.0f

    .line 601
    .line 602
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v1, Ll7b;

    .line 607
    .line 608
    const/4 v5, 0x3

    .line 609
    invoke-direct {v1, v5}, Ll7b;-><init>(I)V

    .line 610
    .line 611
    .line 612
    and-int/lit8 v5, v33, 0xe

    .line 613
    .line 614
    or-int/lit16 v5, v5, 0x6030

    .line 615
    .line 616
    const/16 v31, 0x6180

    .line 617
    .line 618
    const v32, 0x3abe8

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const-wide/16 v17, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const-wide/16 v21, 0x0

    .line 630
    .line 631
    const/16 v23, 0x2

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x1

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    move-object/from16 v20, v1

    .line 644
    .line 645
    move/from16 v30, v5

    .line 646
    .line 647
    move-object/from16 v29, v13

    .line 648
    .line 649
    move-wide v12, v8

    .line 650
    move-object/from16 v8, p0

    .line 651
    .line 652
    move-object v9, v0

    .line 653
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v13, v29

    .line 657
    .line 658
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_11
    move-object/from16 v2, p5

    .line 663
    .line 664
    invoke-virtual {v13}, Li85;->Z()V

    .line 665
    .line 666
    .line 667
    :goto_f
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_12

    .line 672
    .line 673
    new-instance v0, Luy1;

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move-object/from16 v5, p4

    .line 680
    .line 681
    move-object v6, v2

    .line 682
    move/from16 v2, p1

    .line 683
    .line 684
    invoke-direct/range {v0 .. v7}, Luy1;-><init>(Ljava/lang/String;ZZLv55;Lv55;Lqu1;I)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 688
    .line 689
    :cond_12
    return-void
.end method

.method public static final h(JLv55;Lsf7;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x68de4d0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-wide/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v10, v1, v2}, Li85;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit16 v6, v0, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v7, v6}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/high16 v6, 0x42040000    # 33.0f

    .line 73
    .line 74
    invoke-static {v4, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v9, 0xf

    .line 80
    .line 81
    invoke-static {v6, v8, v7, v3, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v15, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v6, v15, v7, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lff;->u:Lpy0;

    .line 93
    .line 94
    sget-object v7, Lkc0;->a:Lec0;

    .line 95
    .line 96
    const/16 v8, 0x30

    .line 97
    .line 98
    invoke-static {v7, v6, v10, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-wide v7, v10, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v9, Lhw1;->d:Lff;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Li85;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v10, Li85;->S:Z

    .line 125
    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    sget-object v9, Lmf6;->Z:Ld16;

    .line 129
    .line 130
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v10}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v9, Lff;->R:Ltv1;

    .line 138
    .line 139
    invoke-static {v10, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lff;->Q:Ltv1;

    .line 143
    .line 144
    invoke-static {v10, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lff;->S:Ltv1;

    .line 152
    .line 153
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lff;->P:Ltv1;

    .line 160
    .line 161
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lrq5;->a:Lrva;

    .line 165
    .line 166
    sget-object v5, Lrq5;->m0:Lrva;

    .line 167
    .line 168
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljr5;

    .line 173
    .line 174
    const/high16 v6, 0x41a00000    # 20.0f

    .line 175
    .line 176
    sget-object v14, Lpf7;->a:Lpf7;

    .line 177
    .line 178
    invoke-static {v14, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    shl-int/lit8 v6, v0, 0x9

    .line 183
    .line 184
    and-int/lit16 v6, v6, 0x1c00

    .line 185
    .line 186
    or-int/lit16 v11, v6, 0x1b0

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    move-wide v8, v1

    .line 191
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 192
    .line 193
    .line 194
    const-string v1, "Redefinir"

    .line 195
    .line 196
    sget-object v2, Lemb;->a:Lemb;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v1, 0xe

    .line 203
    .line 204
    invoke-static {v1}, Lyma;->v(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0xe

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    shl-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    and-int/lit16 v0, v0, 0x380

    .line 223
    .line 224
    or-int/lit16 v0, v0, 0x6030

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const v29, 0x3ffe8

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move v7, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    const-wide/16 v14, 0x0

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    move/from16 v27, v0

    .line 256
    .line 257
    move v0, v7

    .line 258
    move-object/from16 v26, v10

    .line 259
    .line 260
    move-wide/from16 v7, p0

    .line 261
    .line 262
    move-wide v9, v1

    .line 263
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v10, v26

    .line 267
    .line 268
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    invoke-virtual {v10}, Li85;->Z()V

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    new-instance v0, Lvn;

    .line 282
    .line 283
    move-wide/from16 v1, p0

    .line 284
    .line 285
    move/from16 v5, p5

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lvn;-><init>(JLv55;Lsf7;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 291
    .line 292
    :cond_6
    return-void
.end method

.method public static final i(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lv55;Lsf7;Lpw1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    check-cast v6, Li85;

    .line 18
    .line 19
    const v3, 0x7cff23bc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v3}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v11, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v11

    .line 50
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v11, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v11, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_8

    .line 78
    .line 79
    and-int/lit16 v5, v11, 0x200

    .line 80
    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_5
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_6
    or-int/2addr v3, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v11, 0xc00

    .line 101
    .line 102
    if-nez v5, :cond_b

    .line 103
    .line 104
    and-int/lit16 v5, v11, 0x1000

    .line 105
    .line 106
    if-nez v5, :cond_9

    .line 107
    .line 108
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    :goto_7
    if-eqz v5, :cond_a

    .line 118
    .line 119
    const/16 v5, 0x800

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v5, 0x400

    .line 123
    .line 124
    :goto_8
    or-int/2addr v3, v5

    .line 125
    :cond_b
    and-int/lit16 v5, v11, 0x6000

    .line 126
    .line 127
    if-nez v5, :cond_d

    .line 128
    .line 129
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_c

    .line 134
    .line 135
    const/16 v5, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/16 v5, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v3, v5

    .line 141
    :cond_d
    const/high16 v5, 0x30000

    .line 142
    .line 143
    and-int/2addr v5, v11

    .line 144
    if-nez v5, :cond_f

    .line 145
    .line 146
    invoke-virtual {v6, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_e

    .line 151
    .line 152
    const/high16 v5, 0x20000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v5, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v3, v5

    .line 158
    :cond_f
    const v5, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v5, v3

    .line 162
    const v14, 0x12492

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    if-eq v5, v14, :cond_10

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    goto :goto_b

    .line 170
    :cond_10
    move v5, v15

    .line 171
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 172
    .line 173
    invoke-virtual {v6, v14, v5}, Li85;->W(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1d

    .line 178
    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v10, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-wide v37, 0xff313131L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const/16 v18, 0x10

    .line 191
    .line 192
    invoke-static/range {v37 .. v38}, Ltbc;->k(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    const-string v12, "efeitos.fundoDoAjuste"

    .line 197
    .line 198
    invoke-static {v7, v8, v12}, Lz2c;->g(JLjava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    sget-object v4, Luz5;->A0:Lbk5;

    .line 203
    .line 204
    invoke-static {v14, v7, v8, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6, v7}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lkc0;->c:Lfc0;

    .line 213
    .line 214
    sget-object v14, Lff;->w:Loy0;

    .line 215
    .line 216
    invoke-static {v8, v14, v6, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-wide v13, v6, Li85;->T:J

    .line 221
    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v20, Lhw1;->d:Lff;

    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Li85;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v6, Li85;->S:Z

    .line 243
    .line 244
    sget-object v5, Lmf6;->Z:Ld16;

    .line 245
    .line 246
    if-eqz v15, :cond_11

    .line 247
    .line 248
    invoke-virtual {v6, v5}, Li85;->l(Lv55;)V

    .line 249
    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_11
    invoke-virtual {v6}, Li85;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_c
    sget-object v15, Lff;->R:Ltv1;

    .line 256
    .line 257
    invoke-static {v6, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lff;->Q:Ltv1;

    .line 261
    .line 262
    invoke-static {v6, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    sget-object v14, Lff;->S:Ltv1;

    .line 270
    .line 271
    invoke-static {v6, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 275
    .line 276
    .line 277
    sget-object v13, Lff;->P:Ltv1;

    .line 278
    .line 279
    invoke-static {v6, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lpf7;->a:Lpf7;

    .line 283
    .line 284
    const/high16 v2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v7, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/high16 v2, 0x42380000    # 46.0f

    .line 291
    .line 292
    invoke-static {v10, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    sget-object v2, Lff;->k:Lqy0;

    .line 297
    .line 298
    move-object/from16 v20, v12

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static {v2, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v22, v12

    .line 306
    .line 307
    iget-wide v11, v6, Li85;->T:J

    .line 308
    .line 309
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v6, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v6}, Li85;->j0()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v39, v4

    .line 325
    .line 326
    iget-boolean v4, v6, Li85;->S:Z

    .line 327
    .line 328
    if-eqz v4, :cond_12

    .line 329
    .line 330
    invoke-virtual {v6, v5}, Li85;->l(Lv55;)V

    .line 331
    .line 332
    .line 333
    :goto_d
    move-object/from16 v4, v22

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_12
    invoke-virtual {v6}, Li85;->s0()V

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :goto_e
    invoke-static {v6, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v6, v14, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-wide v40, 0xffd5d5d5L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static/range {v40 .. v41}, Ltbc;->k(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    const-string v4, "efeitos.textoDoAjuste"

    .line 362
    .line 363
    invoke-static {v10, v11, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    and-int/lit8 v12, v3, 0xe

    .line 368
    .line 369
    move-wide/from16 v22, v10

    .line 370
    .line 371
    const/4 v10, 0x4

    .line 372
    if-eq v12, v10, :cond_14

    .line 373
    .line 374
    and-int/lit8 v10, v3, 0x8

    .line 375
    .line 376
    if-eqz v10, :cond_13

    .line 377
    .line 378
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_13

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_13
    const/4 v10, 0x0

    .line 386
    goto :goto_10

    .line 387
    :cond_14
    :goto_f
    const/4 v10, 0x1

    .line 388
    :goto_10
    and-int/lit8 v11, v3, 0x70

    .line 389
    .line 390
    move/from16 v24, v10

    .line 391
    .line 392
    const/16 v10, 0x20

    .line 393
    .line 394
    if-eq v11, v10, :cond_17

    .line 395
    .line 396
    and-int/lit8 v10, v3, 0x40

    .line 397
    .line 398
    if-eqz v10, :cond_15

    .line 399
    .line 400
    move-object/from16 v10, p1

    .line 401
    .line 402
    invoke-virtual {v6, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_16

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_15
    move-object/from16 v10, p1

    .line 410
    .line 411
    :cond_16
    const/4 v11, 0x0

    .line 412
    goto :goto_12

    .line 413
    :cond_17
    move-object/from16 v10, p1

    .line 414
    .line 415
    :goto_11
    const/4 v11, 0x1

    .line 416
    :goto_12
    or-int v11, v24, v11

    .line 417
    .line 418
    move/from16 v16, v11

    .line 419
    .line 420
    and-int/lit16 v11, v3, 0x380

    .line 421
    .line 422
    move/from16 v24, v12

    .line 423
    .line 424
    const/16 v12, 0x100

    .line 425
    .line 426
    if-eq v11, v12, :cond_19

    .line 427
    .line 428
    and-int/lit16 v11, v3, 0x200

    .line 429
    .line 430
    if-eqz v11, :cond_18

    .line 431
    .line 432
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_18

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_18
    const/4 v11, 0x0

    .line 440
    goto :goto_14

    .line 441
    :cond_19
    :goto_13
    const/4 v11, 0x1

    .line 442
    :goto_14
    or-int v11, v16, v11

    .line 443
    .line 444
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    if-nez v11, :cond_1a

    .line 449
    .line 450
    sget-object v11, Lnw1;->a:Li91;

    .line 451
    .line 452
    if-ne v12, v11, :cond_1b

    .line 453
    .line 454
    :cond_1a
    new-instance v12, Lwu0;

    .line 455
    .line 456
    const/4 v11, 0x4

    .line 457
    invoke-direct {v12, v0, v10, v1, v11}, Lwu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_1b
    check-cast v12, Lv55;

    .line 464
    .line 465
    sget-object v11, Lb41;->a:Lb41;

    .line 466
    .line 467
    invoke-virtual {v11, v7, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 468
    .line 469
    .line 470
    move-result-object v25

    .line 471
    const/16 v29, 0x0

    .line 472
    .line 473
    const/16 v30, 0xe

    .line 474
    .line 475
    const/high16 v26, 0x41400000    # 12.0f

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move-object/from16 p6, v15

    .line 488
    .line 489
    move-object v15, v2

    .line 490
    move-object/from16 v2, p6

    .line 491
    .line 492
    move/from16 p6, v3

    .line 493
    .line 494
    move-object/from16 v16, v6

    .line 495
    .line 496
    move-object v0, v13

    .line 497
    move-object v6, v14

    .line 498
    move-object/from16 v1, v20

    .line 499
    .line 500
    move/from16 v42, v24

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    move-object v14, v12

    .line 504
    move-wide/from16 v12, v22

    .line 505
    .line 506
    invoke-static/range {v12 .. v17}, Lm04;->h(JLv55;Lsf7;Lpw1;I)V

    .line 507
    .line 508
    .line 509
    sget-object v12, Lemb;->a:Lemb;

    .line 510
    .line 511
    const-string v13, "Ajustar"

    .line 512
    .line 513
    invoke-virtual {v12, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-static/range {v40 .. v41}, Ltbc;->k(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    invoke-static {v14, v15, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v14

    .line 525
    invoke-static/range {v18 .. v18}, Lyma;->v(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v17

    .line 529
    sget-object v3, Lff;->l:Lqy0;

    .line 530
    .line 531
    invoke-virtual {v11, v7, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    const/16 v24, 0xd

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/high16 v21, 0x40c00000    # 6.0f

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/16 v35, 0x0

    .line 550
    .line 551
    const v36, 0x3ffe8

    .line 552
    .line 553
    .line 554
    move-object/from16 v33, v16

    .line 555
    .line 556
    move-wide/from16 v16, v17

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const-wide/16 v21, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const-wide/16 v25, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    const/16 v30, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const/16 v34, 0x6000

    .line 585
    .line 586
    move-object/from16 v43, v13

    .line 587
    .line 588
    move-object v13, v3

    .line 589
    move-object v3, v12

    .line 590
    move-object/from16 v12, v43

    .line 591
    .line 592
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v33

    .line 596
    .line 597
    sget-object v13, Lff;->m:Lqy0;

    .line 598
    .line 599
    invoke-virtual {v11, v7, v13}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    const/high16 v13, 0x42040000    # 33.0f

    .line 604
    .line 605
    const/high16 v14, 0x42380000    # 46.0f

    .line 606
    .line 607
    invoke-static {v11, v14, v13}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    const/4 v13, 0x0

    .line 612
    const/16 v14, 0xf

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    invoke-static {v11, v15, v13, v9, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    sget-object v13, Lff;->o:Lqy0;

    .line 620
    .line 621
    invoke-static {v13, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    iget-wide v14, v12, Li85;->T:J

    .line 626
    .line 627
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    invoke-static {v12, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v12}, Li85;->j0()V

    .line 640
    .line 641
    .line 642
    iget-boolean v9, v12, Li85;->S:Z

    .line 643
    .line 644
    if-eqz v9, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v12, v5}, Li85;->l(Lv55;)V

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_1c
    invoke-virtual {v12}, Li85;->s0()V

    .line 651
    .line 652
    .line 653
    :goto_15
    invoke-static {v12, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v12, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lrq5;->U0:Lrva;

    .line 666
    .line 667
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljr5;

    .line 672
    .line 673
    const-string v2, "Recolher"

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-static/range {v40 .. v41}, Ltbc;->k(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    invoke-static {v2, v3, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v15

    .line 687
    const/high16 v2, 0x41d00000    # 26.0f

    .line 688
    .line 689
    invoke-static {v7, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    const/16 v18, 0x180

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    move-object/from16 v17, v12

    .line 698
    .line 699
    move-object v12, v0

    .line 700
    invoke-static/range {v12 .. v19}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v12, v17

    .line 704
    .line 705
    const/high16 v2, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v8, 0x1

    .line 708
    invoke-static {v12, v8, v8, v7, v2}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const v2, 0x3f333333    # 0.7f

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-wide v2, 0xff464646L

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    const-string v4, "efeitos.riscoDoAjuste"

    .line 729
    .line 730
    invoke-static {v2, v3, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v2

    .line 734
    move-object/from16 v4, v39

    .line 735
    .line 736
    invoke-static {v0, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/4 v11, 0x0

    .line 741
    invoke-static {v11, v12, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 742
    .line 743
    .line 744
    invoke-static/range {v37 .. v38}, Ltbc;->k(J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v2

    .line 748
    invoke-static {v2, v3, v1}, Lz2c;->g(JLjava/lang/String;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 753
    .line 754
    const/16 v0, 0x6008

    .line 755
    .line 756
    or-int v0, v0, v42

    .line 757
    .line 758
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 759
    .line 760
    shl-int/lit8 v1, v1, 0x3

    .line 761
    .line 762
    or-int/2addr v0, v1

    .line 763
    shr-int/lit8 v1, p6, 0x3

    .line 764
    .line 765
    and-int/lit8 v2, v1, 0x70

    .line 766
    .line 767
    or-int/2addr v0, v2

    .line 768
    sget v2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 769
    .line 770
    shl-int/lit8 v2, v2, 0x6

    .line 771
    .line 772
    or-int/2addr v0, v2

    .line 773
    and-int/lit16 v1, v1, 0x380

    .line 774
    .line 775
    or-int/2addr v0, v1

    .line 776
    const/4 v5, 0x3

    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    move-object/from16 v2, p3

    .line 780
    .line 781
    move-object v9, v7

    .line 782
    move-object v6, v12

    .line 783
    move v7, v0

    .line 784
    move-object/from16 v0, p0

    .line 785
    .line 786
    invoke-static/range {v0 .. v7}, Lm04;->c(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILpw1;I)V

    .line 787
    .line 788
    .line 789
    const/high16 v0, 0x42200000    # 40.0f

    .line 790
    .line 791
    invoke-static {v9, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v12, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_1d
    move-object v12, v6

    .line 803
    move-object v10, v8

    .line 804
    invoke-virtual {v12}, Li85;->Z()V

    .line 805
    .line 806
    .line 807
    :goto_16
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    if-eqz v9, :cond_1e

    .line 812
    .line 813
    new-instance v0, Lp2;

    .line 814
    .line 815
    const/4 v8, 0x3

    .line 816
    move-object/from16 v1, p0

    .line 817
    .line 818
    move-object/from16 v3, p2

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    move-object/from16 v5, p4

    .line 823
    .line 824
    move-object/from16 v6, p5

    .line 825
    .line 826
    move/from16 v7, p7

    .line 827
    .line 828
    move-object v2, v10

    .line 829
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv55;Lsf7;II)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 833
    .line 834
    :cond_1e
    return-void
.end method

.method public static final j(Ly03;Lb04;Ljava/lang/String;Lkbb;FFFF)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41700000    # 15.0f

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    const/high16 v14, 0x40000000    # 2.0f

    .line 28
    .line 29
    move/from16 v2, p6

    .line 30
    .line 31
    move/from16 v3, p7

    .line 32
    .line 33
    invoke-static {v3, v12, v14, v2}, Lvt;->y(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/high16 v2, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-float v2, v2, p4

    .line 44
    .line 45
    add-float v3, p4, p5

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float v16, v3, v1

    .line 52
    .line 53
    sget-object v1, Lb04;->i:Lb04;

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    if-ne v3, v1, :cond_0

    .line 58
    .line 59
    const-string v1, "Todos os v\u00eddeos"

    .line 60
    .line 61
    :goto_0
    sget-object v3, Lemb;->a:Lemb;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, "V\u00eddeo principal"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v3, Ltob;

    .line 72
    .line 73
    const-wide v4, 0xffd0d0d1L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-string v8, "efeitos.etiquetaDoObjeto"

    .line 83
    .line 84
    invoke-static {v6, v7, v8}, Lz2c;->g(JLjava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    new-instance v9, Lzo1;

    .line 89
    .line 90
    invoke-direct {v9, v6, v7}, Lzo1;-><init>(J)V

    .line 91
    .line 92
    .line 93
    const-wide v6, 0xff7a7a7aL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    const-string v10, "efeitos.clipe"

    .line 103
    .line 104
    invoke-static {v6, v7, v10}, Lz2c;->g(JLjava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    new-instance v10, Lzo1;

    .line 109
    .line 110
    invoke-direct {v10, v6, v7}, Lzo1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v1, v9, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ltob;

    .line 117
    .line 118
    const-wide v6, 0xff5e5e5eL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    const-string v9, "efeitos.etiquetaDoNome"

    .line 128
    .line 129
    invoke-static {v6, v7, v9}, Lz2c;->g(JLjava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    new-instance v9, Lzo1;

    .line 134
    .line 135
    invoke-direct {v9, v6, v7}, Lzo1;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v4, v5, v8}, Lz2c;->g(JLjava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    new-instance v6, Lzo1;

    .line 147
    .line 148
    invoke-direct {v6, v4, v5}, Lzo1;-><init>(J)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, p2

    .line 152
    .line 153
    invoke-direct {v1, v4, v9, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v3, v1}, [Ltob;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    move/from16 v18, v2

    .line 169
    .line 170
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ltob;

    .line 181
    .line 182
    iget-object v2, v1, Ltob;->f:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v4, v2

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v1, Ltob;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lzo1;

    .line 190
    .line 191
    iget-wide v10, v2, Lzo1;->a:J

    .line 192
    .line 193
    iget-object v1, v1, Ltob;->j:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lzo1;

    .line 196
    .line 197
    iget-wide v1, v1, Lzo1;->a:J

    .line 198
    .line 199
    sub-float v3, v16, v18

    .line 200
    .line 201
    mul-float v38, v13, v14

    .line 202
    .line 203
    sub-float v3, v3, v38

    .line 204
    .line 205
    const/high16 v5, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    cmpg-float v5, v3, v5

    .line 212
    .line 213
    if-ltz v5, :cond_1

    .line 214
    .line 215
    new-instance v19, Lwbb;

    .line 216
    .line 217
    const/16 v5, 0xb

    .line 218
    .line 219
    invoke-static {v5}, Lyma;->v(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    const/16 v36, 0x0

    .line 224
    .line 225
    const v37, 0xfffffc

    .line 226
    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const-wide/16 v27, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const-wide/16 v33, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    move-wide/from16 v20, v1

    .line 249
    .line 250
    invoke-direct/range {v19 .. v37}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 251
    .line 252
    .line 253
    float-to-int v1, v3

    .line 254
    const/4 v2, 0x1

    .line 255
    const/16 v3, 0xfa0

    .line 256
    .line 257
    invoke-static {v1, v2, v3}, Lfv2;->B(III)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/16 v2, 0xd

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-static {v3, v1, v3, v3, v2}, Lo22;->b(IIIII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const/16 v9, 0x3c8

    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    move-object/from16 v5, v19

    .line 274
    .line 275
    invoke-static/range {v3 .. v9}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v2, v1, Lebb;->c:J

    .line 280
    .line 281
    const/16 v19, 0x20

    .line 282
    .line 283
    shr-long v4, v2, v19

    .line 284
    .line 285
    long-to-int v4, v4

    .line 286
    int-to-float v4, v4

    .line 287
    add-float v20, v4, v38

    .line 288
    .line 289
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-long v4, v4

    .line 294
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    int-to-long v6, v6

    .line 299
    shl-long v4, v4, v19

    .line 300
    .line 301
    const-wide v21, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long v6, v6, v21

    .line 307
    .line 308
    or-long/2addr v4, v6

    .line 309
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    int-to-long v6, v6

    .line 314
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    int-to-long v8, v8

    .line 319
    shl-long v6, v6, v19

    .line 320
    .line 321
    and-long v8, v8, v21

    .line 322
    .line 323
    or-long/2addr v6, v8

    .line 324
    invoke-interface {v0, v14}, Lkr2;->l0(F)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    move/from16 p6, v15

    .line 333
    .line 334
    int-to-long v14, v9

    .line 335
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    int-to-long v8, v8

    .line 340
    shl-long v14, v14, v19

    .line 341
    .line 342
    and-long v8, v8, v21

    .line 343
    .line 344
    or-long/2addr v8, v14

    .line 345
    move-wide v14, v2

    .line 346
    move-object v3, v1

    .line 347
    move-wide v1, v10

    .line 348
    const/4 v10, 0x0

    .line 349
    const/16 v11, 0xf0

    .line 350
    .line 351
    move-object/from16 v24, v3

    .line 352
    .line 353
    move-wide v3, v4

    .line 354
    move-wide v5, v6

    .line 355
    move-wide v7, v8

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static/range {v0 .. v11}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 358
    .line 359
    .line 360
    add-float v0, v18, v13

    .line 361
    .line 362
    and-long v1, v14, v21

    .line 363
    .line 364
    long-to-int v1, v1

    .line 365
    int-to-float v1, v1

    .line 366
    move/from16 v7, p6

    .line 367
    .line 368
    const/high16 v8, 0x40000000    # 2.0f

    .line 369
    .line 370
    invoke-static {v12, v1, v8, v7}, Lvt;->y(FFFF)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    int-to-long v2, v0

    .line 379
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-long v0, v0

    .line 384
    shl-long v2, v2, v19

    .line 385
    .line 386
    and-long v0, v0, v21

    .line 387
    .line 388
    or-long/2addr v2, v0

    .line 389
    const/4 v5, 0x0

    .line 390
    const/16 v6, 0xfa

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v1, v24

    .line 396
    .line 397
    invoke-static/range {v0 .. v6}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 398
    .line 399
    .line 400
    add-float v20, v20, v13

    .line 401
    .line 402
    add-float v18, v20, v18

    .line 403
    .line 404
    move v15, v7

    .line 405
    move v14, v8

    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_1
    return-void
.end method
