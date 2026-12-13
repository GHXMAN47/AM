.class public abstract Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/lang/String;Lpw1;I)V
    .locals 25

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
    const v2, 0x789414f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lypb;->a:Lora;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lwpb;

    .line 47
    .line 48
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 49
    .line 50
    sget-object v4, Liq1;->a:Lora;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lgq1;

    .line 57
    .line 58
    iget-wide v4, v4, Lgq1;->s:J

    .line 59
    .line 60
    const v6, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v11, 0x5

    .line 69
    sget-object v6, Lpf7;->a:Lpf7;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/high16 v8, 0x40800000    # 4.0f

    .line 73
    .line 74
    move v10, v8

    .line 75
    invoke-static/range {v6 .. v11}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    and-int/lit8 v2, v2, 0xe

    .line 80
    .line 81
    or-int/lit8 v22, v2, 0x30

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const v24, 0x1fff8

    .line 86
    .line 87
    .line 88
    move-object/from16 v20, v3

    .line 89
    .line 90
    move-wide v2, v4

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    move-object v1, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-wide/16 v13, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v21, v1

    .line 119
    .line 120
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v2, Laj2;

    .line 130
    .line 131
    const/16 v3, 0x12

    .line 132
    .line 133
    move/from16 v4, p2

    .line 134
    .line 135
    invoke-direct {v2, v0, v4, v3}, Laj2;-><init>(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    move/from16 v1, p10

    .line 10
    .line 11
    move/from16 v3, p11

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    check-cast v13, Li85;

    .line 16
    .line 17
    const v4, -0xa5fe5ca

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v4}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v4, p0

    .line 41
    .line 42
    move v7, v1

    .line 43
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v8, :cond_4

    .line 48
    .line 49
    and-int/lit8 v8, v1, 0x40

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    :goto_2
    if-eqz v8, :cond_3

    .line 63
    .line 64
    move v8, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_6

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object/from16 v8, p2

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v10, v1, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_8

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v7, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move-object/from16 v10, p3

    .line 110
    .line 111
    :goto_7
    and-int/lit16 v11, v1, 0x6000

    .line 112
    .line 113
    if-nez v11, :cond_a

    .line 114
    .line 115
    invoke-virtual {v13, v5}, Li85;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v7, v11

    .line 127
    :cond_a
    const/high16 v11, 0x30000

    .line 128
    .line 129
    and-int/2addr v11, v1

    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    const/high16 v11, 0x40000

    .line 133
    .line 134
    and-int/2addr v11, v1

    .line 135
    if-nez v11, :cond_b

    .line 136
    .line 137
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    :goto_9
    if-eqz v11, :cond_c

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v7, v11

    .line 154
    :cond_d
    const/high16 v11, 0x180000

    .line 155
    .line 156
    and-int/2addr v11, v1

    .line 157
    if-nez v11, :cond_10

    .line 158
    .line 159
    and-int/lit8 v11, v3, 0x40

    .line 160
    .line 161
    if-nez v11, :cond_e

    .line 162
    .line 163
    move-object/from16 v11, p6

    .line 164
    .line 165
    invoke-virtual {v13, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_f

    .line 170
    .line 171
    const/high16 v12, 0x100000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_e
    move-object/from16 v11, p6

    .line 175
    .line 176
    :cond_f
    const/high16 v12, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v7, v12

    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move-object/from16 v11, p6

    .line 181
    .line 182
    :goto_c
    const/high16 v12, 0xc00000

    .line 183
    .line 184
    and-int/2addr v12, v1

    .line 185
    if-nez v12, :cond_13

    .line 186
    .line 187
    and-int/lit16 v12, v3, 0x80

    .line 188
    .line 189
    if-nez v12, :cond_11

    .line 190
    .line 191
    move/from16 v12, p7

    .line 192
    .line 193
    invoke-virtual {v13, v12}, Li85;->h(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_12

    .line 198
    .line 199
    const/high16 v14, 0x800000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_11
    move/from16 v12, p7

    .line 203
    .line 204
    :cond_12
    const/high16 v14, 0x400000

    .line 205
    .line 206
    :goto_d
    or-int/2addr v7, v14

    .line 207
    goto :goto_e

    .line 208
    :cond_13
    move/from16 v12, p7

    .line 209
    .line 210
    :goto_e
    const/high16 v14, 0x6000000

    .line 211
    .line 212
    and-int/2addr v14, v1

    .line 213
    const/high16 v1, 0x4000000

    .line 214
    .line 215
    if-nez v14, :cond_15

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_14

    .line 222
    .line 223
    move v14, v1

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    const/high16 v14, 0x2000000

    .line 226
    .line 227
    :goto_f
    or-int/2addr v7, v14

    .line 228
    :cond_15
    const v14, 0x2492493

    .line 229
    .line 230
    .line 231
    and-int/2addr v14, v7

    .line 232
    const v15, 0x2492492

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    if-eq v14, v15, :cond_16

    .line 237
    .line 238
    const/4 v14, 0x1

    .line 239
    goto :goto_10

    .line 240
    :cond_16
    move v14, v5

    .line 241
    :goto_10
    and-int/lit8 v15, v7, 0x1

    .line 242
    .line 243
    invoke-virtual {v13, v15, v14}, Li85;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_33

    .line 248
    .line 249
    invoke-virtual {v13}, Li85;->b0()V

    .line 250
    .line 251
    .line 252
    and-int/lit8 v14, p10, 0x1

    .line 253
    .line 254
    const v15, -0x1c00001

    .line 255
    .line 256
    .line 257
    const v16, -0x380001

    .line 258
    .line 259
    .line 260
    if-eqz v14, :cond_1a

    .line 261
    .line 262
    invoke-virtual {v13}, Li85;->C()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_17

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    invoke-virtual {v13}, Li85;->Z()V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v14, v3, 0x40

    .line 273
    .line 274
    if-eqz v14, :cond_18

    .line 275
    .line 276
    and-int v7, v7, v16

    .line 277
    .line 278
    :cond_18
    and-int/lit16 v14, v3, 0x80

    .line 279
    .line 280
    if-eqz v14, :cond_19

    .line 281
    .line 282
    and-int/2addr v7, v15

    .line 283
    :cond_19
    move/from16 v25, v7

    .line 284
    .line 285
    move-object v15, v11

    .line 286
    move/from16 v16, v12

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_1a
    :goto_11
    and-int/lit8 v14, v3, 0x40

    .line 290
    .line 291
    if-eqz v14, :cond_1b

    .line 292
    .line 293
    const-string v11, "Inverter"

    .line 294
    .line 295
    sget-object v14, Lemb;->a:Lemb;

    .line 296
    .line 297
    invoke-virtual {v14, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    and-int v7, v7, v16

    .line 302
    .line 303
    :cond_1b
    and-int/lit16 v14, v3, 0x80

    .line 304
    .line 305
    if-eqz v14, :cond_19

    .line 306
    .line 307
    and-int/2addr v7, v15

    .line 308
    move/from16 v16, p4

    .line 309
    .line 310
    move/from16 v25, v7

    .line 311
    .line 312
    move-object v15, v11

    .line 313
    :goto_12
    invoke-virtual {v13}, Li85;->s()V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_1c

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    goto :goto_13

    .line 323
    :cond_1c
    const/4 v7, 0x0

    .line 324
    :goto_13
    sget-object v11, Lemb;->a:Lemb;

    .line 325
    .line 326
    const-string v12, "Escolha a camada que vira textura: foto, v\u00eddeo, texto, pr\u00e9-composi\u00e7\u00e3o. Pode deix\u00e1-la oculta."

    .line 327
    .line 328
    invoke-virtual {v11, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const/high16 v14, 0xe000000

    .line 333
    .line 334
    and-int v14, v25, v14

    .line 335
    .line 336
    if-ne v14, v1, :cond_1d

    .line 337
    .line 338
    const/16 v17, 0x1

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_1d
    move/from16 v17, v5

    .line 342
    .line 343
    :goto_14
    and-int/lit8 v1, v25, 0x70

    .line 344
    .line 345
    if-eq v1, v9, :cond_1f

    .line 346
    .line 347
    and-int/lit8 v19, v25, 0x40

    .line 348
    .line 349
    if-eqz v19, :cond_1e

    .line 350
    .line 351
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    if-eqz v19, :cond_1e

    .line 356
    .line 357
    goto :goto_15

    .line 358
    :cond_1e
    move/from16 v19, v5

    .line 359
    .line 360
    goto :goto_16

    .line 361
    :cond_1f
    :goto_15
    const/16 v19, 0x1

    .line 362
    .line 363
    :goto_16
    or-int v17, v17, v19

    .line 364
    .line 365
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    move/from16 p6, v1

    .line 370
    .line 371
    sget-object v1, Lnw1;->a:Li91;

    .line 372
    .line 373
    if-nez v17, :cond_20

    .line 374
    .line 375
    if-ne v9, v1, :cond_21

    .line 376
    .line 377
    :cond_20
    new-instance v9, Lh77;

    .line 378
    .line 379
    invoke-direct {v9, v0, v2, v5}, Lh77;-><init>(Lg65;Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_21
    check-cast v9, Lg65;

    .line 386
    .line 387
    and-int/lit8 v17, v25, 0xe

    .line 388
    .line 389
    shr-int/lit8 v20, v25, 0x3

    .line 390
    .line 391
    and-int/lit8 v20, v20, 0x70

    .line 392
    .line 393
    or-int v5, v17, v20

    .line 394
    .line 395
    sget-object v17, Lxw3;->Companion:Lo83;

    .line 396
    .line 397
    or-int/lit16 v5, v5, 0x1000

    .line 398
    .line 399
    shr-int/lit8 v4, v25, 0x6

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0x1c00

    .line 402
    .line 403
    or-int/2addr v4, v5

    .line 404
    const v5, 0xe000

    .line 405
    .line 406
    .line 407
    shl-int/lit8 v20, v25, 0x3

    .line 408
    .line 409
    and-int v5, v20, v5

    .line 410
    .line 411
    or-int/2addr v4, v5

    .line 412
    move-object v5, v8

    .line 413
    move-object v8, v7

    .line 414
    move-object v7, v5

    .line 415
    move v5, v14

    .line 416
    move v14, v4

    .line 417
    move-object v4, v11

    .line 418
    move-object v11, v12

    .line 419
    move-object v12, v9

    .line 420
    move-object v9, v6

    .line 421
    move-object/from16 v6, p0

    .line 422
    .line 423
    invoke-static/range {v6 .. v14}, Lum8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxw3;Ljava/lang/String;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 424
    .line 425
    .line 426
    if-nez v2, :cond_22

    .line 427
    .line 428
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    if-eqz v13, :cond_34

    .line 433
    .line 434
    new-instance v0, Li77;

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    move/from16 v5, p4

    .line 442
    .line 443
    move-object/from16 v6, p5

    .line 444
    .line 445
    move-object/from16 v9, p8

    .line 446
    .line 447
    move/from16 v10, p10

    .line 448
    .line 449
    move v11, v3

    .line 450
    move-object v7, v15

    .line 451
    move/from16 v8, v16

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    invoke-direct/range {v0 .. v12}, Li77;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;III)V

    .line 456
    .line 457
    .line 458
    :goto_17
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 459
    .line 460
    return-void

    .line 461
    :cond_22
    move-object v7, v15

    .line 462
    move/from16 v26, v16

    .line 463
    .line 464
    if-eqz p4, :cond_2c

    .line 465
    .line 466
    const v0, -0x4daa270d

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lpf7;->a:Lpf7;

    .line 473
    .line 474
    const/high16 v2, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/4 v2, 0x1

    .line 481
    invoke-static {v2, v13}, Laub;->G(ILpw1;)Lnaa;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static {v0, v3, v2, v6}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/high16 v3, 0x40000000    # 2.0f

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-static {v0, v8, v3, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v3, Lhc0;

    .line 498
    .line 499
    new-instance v8, Lw8;

    .line 500
    .line 501
    const/4 v9, 0x2

    .line 502
    invoke-direct {v8, v9}, Lw8;-><init>(I)V

    .line 503
    .line 504
    .line 505
    const/high16 v9, 0x40a00000    # 5.0f

    .line 506
    .line 507
    invoke-direct {v3, v9, v2, v8}, Lhc0;-><init>(FZLic0;)V

    .line 508
    .line 509
    .line 510
    sget-object v8, Lff;->u:Lpy0;

    .line 511
    .line 512
    const/16 v9, 0x36

    .line 513
    .line 514
    invoke-static {v3, v8, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-wide v8, v13, Li85;->T:J

    .line 519
    .line 520
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v10, Lhw1;->d:Lff;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13}, Li85;->j0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v10, v13, Li85;->S:Z

    .line 541
    .line 542
    if-eqz v10, :cond_23

    .line 543
    .line 544
    sget-object v10, Lmf6;->Z:Ld16;

    .line 545
    .line 546
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 547
    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_23
    invoke-virtual {v13}, Li85;->s0()V

    .line 551
    .line 552
    .line 553
    :goto_18
    sget-object v10, Lff;->R:Ltv1;

    .line 554
    .line 555
    invoke-static {v13, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v3, Lff;->Q:Ltv1;

    .line 559
    .line 560
    invoke-static {v13, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v8, Lff;->S:Ltv1;

    .line 568
    .line 569
    invoke-static {v13, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lff;->P:Ltv1;

    .line 576
    .line 577
    invoke-static {v13, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const-string v0, "Canal"

    .line 581
    .line 582
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget-object v3, Lypb;->a:Lora;

    .line 587
    .line 588
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lwpb;

    .line 593
    .line 594
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 595
    .line 596
    sget-object v4, Liq1;->a:Lora;

    .line 597
    .line 598
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lgq1;

    .line 603
    .line 604
    iget-wide v8, v4, Lgq1;->s:J

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const v24, 0x1fffa

    .line 609
    .line 610
    .line 611
    move-object v4, v1

    .line 612
    const/4 v1, 0x0

    .line 613
    move-object v11, v4

    .line 614
    move v10, v5

    .line 615
    const-wide/16 v4, 0x0

    .line 616
    .line 617
    move/from16 v21, v6

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    move-object v12, v7

    .line 621
    const/4 v7, 0x0

    .line 622
    move/from16 v17, v2

    .line 623
    .line 624
    move-object/from16 v20, v3

    .line 625
    .line 626
    move-wide v2, v8

    .line 627
    const/4 v8, 0x0

    .line 628
    move v14, v10

    .line 629
    const-wide/16 v9, 0x0

    .line 630
    .line 631
    move-object v15, v11

    .line 632
    const/4 v11, 0x0

    .line 633
    move-object/from16 v16, v12

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    move/from16 v19, v14

    .line 637
    .line 638
    move/from16 v22, v21

    .line 639
    .line 640
    move-object/from16 v21, v13

    .line 641
    .line 642
    const-wide/16 v13, 0x0

    .line 643
    .line 644
    move-object/from16 v27, v15

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    move-object/from16 v28, v16

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move/from16 v29, v17

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/high16 v30, 0x4000000

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move/from16 v31, v19

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    move/from16 v32, v22

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    move/from16 v35, p6

    .line 668
    .line 669
    move-object/from16 v36, v27

    .line 670
    .line 671
    move-object/from16 v33, v28

    .line 672
    .line 673
    move/from16 v34, v31

    .line 674
    .line 675
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v13, v21

    .line 679
    .line 680
    const v0, 0x4990a568    # 1184941.0f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lcom/novaeditor/model/CanalDoMapa;->getEntries()Lh84;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_2b

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcom/novaeditor/model/CanalDoMapa;

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/model/CanalDoMapa;->getRotulo()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MapaDeTextura;->getCanal()Lcom/novaeditor/model/CanalDoMapa;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-ne v3, v1, :cond_24

    .line 715
    .line 716
    const/4 v4, 0x1

    .line 717
    :goto_1a
    move/from16 v5, v34

    .line 718
    .line 719
    const/high16 v3, 0x4000000

    .line 720
    .line 721
    goto :goto_1b

    .line 722
    :cond_24
    const/4 v4, 0x0

    .line 723
    goto :goto_1a

    .line 724
    :goto_1b
    if-ne v5, v3, :cond_25

    .line 725
    .line 726
    const/4 v6, 0x1

    .line 727
    :goto_1c
    move/from16 v7, v35

    .line 728
    .line 729
    const/16 v8, 0x20

    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :cond_25
    const/4 v6, 0x0

    .line 733
    goto :goto_1c

    .line 734
    :goto_1d
    if-eq v7, v8, :cond_28

    .line 735
    .line 736
    and-int/lit8 v9, v25, 0x40

    .line 737
    .line 738
    if-eqz v9, :cond_26

    .line 739
    .line 740
    move-object/from16 v9, p1

    .line 741
    .line 742
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-eqz v10, :cond_27

    .line 747
    .line 748
    goto :goto_1e

    .line 749
    :cond_26
    move-object/from16 v9, p1

    .line 750
    .line 751
    :cond_27
    const/4 v10, 0x0

    .line 752
    goto :goto_1f

    .line 753
    :cond_28
    move-object/from16 v9, p1

    .line 754
    .line 755
    :goto_1e
    const/4 v10, 0x1

    .line 756
    :goto_1f
    or-int/2addr v6, v10

    .line 757
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    invoke-virtual {v13, v10}, Li85;->e(I)Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    or-int/2addr v6, v10

    .line 766
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    move-object/from16 v11, v36

    .line 771
    .line 772
    if-nez v6, :cond_2a

    .line 773
    .line 774
    if-ne v10, v11, :cond_29

    .line 775
    .line 776
    goto :goto_20

    .line 777
    :cond_29
    move-object/from16 v14, p8

    .line 778
    .line 779
    goto :goto_21

    .line 780
    :cond_2a
    :goto_20
    new-instance v10, Lxs5;

    .line 781
    .line 782
    const/16 v6, 0x18

    .line 783
    .line 784
    move-object/from16 v14, p8

    .line 785
    .line 786
    invoke-direct {v10, v14, v9, v1, v6}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_21
    check-cast v10, Lv55;

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static {v6, v13, v10, v2, v4}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 796
    .line 797
    .line 798
    move/from16 v34, v5

    .line 799
    .line 800
    move/from16 v35, v7

    .line 801
    .line 802
    move-object/from16 v36, v11

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2b
    move-object/from16 v9, p1

    .line 806
    .line 807
    move-object/from16 v14, p8

    .line 808
    .line 809
    move/from16 v5, v34

    .line 810
    .line 811
    move/from16 v7, v35

    .line 812
    .line 813
    move-object/from16 v11, v36

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    const/high16 v3, 0x4000000

    .line 817
    .line 818
    const/4 v6, 0x0

    .line 819
    const/16 v8, 0x20

    .line 820
    .line 821
    invoke-static {v13, v6, v2, v6}, Lrr0;->t(Li85;ZZZ)V

    .line 822
    .line 823
    .line 824
    goto :goto_22

    .line 825
    :cond_2c
    move-object/from16 v9, p1

    .line 826
    .line 827
    move-object/from16 v14, p8

    .line 828
    .line 829
    move-object v11, v1

    .line 830
    move-object/from16 v33, v7

    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    const/high16 v3, 0x4000000

    .line 834
    .line 835
    const/4 v6, 0x0

    .line 836
    const/16 v8, 0x20

    .line 837
    .line 838
    move/from16 v7, p6

    .line 839
    .line 840
    const v0, -0x4da066b4

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 847
    .line 848
    .line 849
    :goto_22
    if-eqz v26, :cond_32

    .line 850
    .line 851
    const v0, -0x4da002ec

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9}, Lcom/novaeditor/model/MapaDeTextura;->getInverter()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-ne v5, v3, :cond_2d

    .line 862
    .line 863
    move v4, v2

    .line 864
    goto :goto_23

    .line 865
    :cond_2d
    move v4, v6

    .line 866
    :goto_23
    if-eq v7, v8, :cond_2f

    .line 867
    .line 868
    and-int/lit8 v1, v25, 0x40

    .line 869
    .line 870
    if-eqz v1, :cond_2e

    .line 871
    .line 872
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_2e

    .line 877
    .line 878
    goto :goto_24

    .line 879
    :cond_2e
    move v1, v6

    .line 880
    goto :goto_25

    .line 881
    :cond_2f
    :goto_24
    move v1, v2

    .line 882
    :goto_25
    or-int/2addr v1, v4

    .line 883
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    if-nez v1, :cond_30

    .line 888
    .line 889
    if-ne v3, v11, :cond_31

    .line 890
    .line 891
    :cond_30
    new-instance v3, Lh77;

    .line 892
    .line 893
    invoke-direct {v3, v14, v9, v2}, Lh77;-><init>(Lg65;Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_31
    check-cast v3, Lg65;

    .line 900
    .line 901
    shr-int/lit8 v1, v25, 0x12

    .line 902
    .line 903
    and-int/lit8 v1, v1, 0xe

    .line 904
    .line 905
    move-object/from16 v7, v33

    .line 906
    .line 907
    invoke-static {v1, v13, v3, v7, v0}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_26

    .line 914
    :cond_32
    move-object/from16 v7, v33

    .line 915
    .line 916
    const v0, -0x4d9e4074

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 923
    .line 924
    .line 925
    :goto_26
    move/from16 v8, v26

    .line 926
    .line 927
    goto :goto_27

    .line 928
    :cond_33
    move-object v14, v0

    .line 929
    move-object v9, v2

    .line 930
    invoke-virtual {v13}, Li85;->Z()V

    .line 931
    .line 932
    .line 933
    move-object v7, v11

    .line 934
    move v8, v12

    .line 935
    :goto_27
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    if-eqz v13, :cond_34

    .line 940
    .line 941
    new-instance v0, Li77;

    .line 942
    .line 943
    const/4 v12, 0x1

    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    move/from16 v5, p4

    .line 951
    .line 952
    move-object/from16 v6, p5

    .line 953
    .line 954
    move/from16 v10, p10

    .line 955
    .line 956
    move/from16 v11, p11

    .line 957
    .line 958
    move-object v2, v9

    .line 959
    move-object v9, v14

    .line 960
    invoke-direct/range {v0 .. v12}, Li77;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;III)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_17

    .line 964
    .line 965
    :cond_34
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;Lpw1;I)V
    .locals 98

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    sget-object v12, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v13, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v14, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v15, Lff;->R:Ltv1;

    .line 16
    .line 17
    sget-object v8, Lff;->t:Lpy0;

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    const/high16 v11, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    check-cast v4, Li85;

    .line 44
    .line 45
    const v1, -0x7c459f1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Li85;->h0(I)Li85;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v7, 0x6

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v1, v11

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x2

    .line 65
    :goto_0
    or-int/2addr v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v7

    .line 68
    :goto_1
    and-int/lit8 v17, v7, 0x30

    .line 69
    .line 70
    if-nez v17, :cond_4

    .line 71
    .line 72
    and-int/lit8 v17, v7, 0x40

    .line 73
    .line 74
    if-nez v17, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    :goto_2
    if-eqz v17, :cond_3

    .line 86
    .line 87
    const/16 v17, 0x20

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v17, 0x10

    .line 91
    .line 92
    :goto_3
    or-int v1, v1, v17

    .line 93
    .line 94
    :cond_4
    and-int/lit16 v9, v7, 0x180

    .line 95
    .line 96
    if-nez v9, :cond_7

    .line 97
    .line 98
    and-int/lit16 v9, v7, 0x200

    .line 99
    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    :goto_4
    if-eqz v9, :cond_6

    .line 112
    .line 113
    const/16 v9, 0x100

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const/16 v9, 0x80

    .line 117
    .line 118
    :goto_5
    or-int/2addr v1, v9

    .line 119
    :cond_7
    move v9, v1

    .line 120
    and-int/lit16 v1, v9, 0x93

    .line 121
    .line 122
    const/16 v6, 0x92

    .line 123
    .line 124
    if-eq v1, v6, :cond_8

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    const/4 v1, 0x0

    .line 129
    :goto_6
    and-int/lit8 v6, v9, 0x1

    .line 130
    .line 131
    invoke-virtual {v4, v6, v1}, Li85;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_ab

    .line 136
    .line 137
    and-int/lit8 v6, v9, 0xe

    .line 138
    .line 139
    if-ne v6, v11, :cond_9

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    const/4 v1, 0x0

    .line 144
    :goto_7
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v11, Lnw1;->a:Li91;

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    if-ne v7, v11, :cond_b

    .line 153
    .line 154
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v7, Lmn7;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    if-ne v6, v1, :cond_c

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    :goto_8
    move-object/from16 v17, v0

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    const/4 v1, 0x0

    .line 173
    goto :goto_8

    .line 174
    :goto_9
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v1, :cond_d

    .line 179
    .line 180
    if-ne v0, v11, :cond_e

    .line 181
    .line 182
    :cond_d
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    check-cast v0, Lmn7;

    .line 190
    .line 191
    sget-object v1, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/PartesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    invoke-static {v0}, Lj77;->f(Lmn7;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v2, -0x1

    .line 206
    if-eq v1, v2, :cond_10

    .line 207
    .line 208
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v0}, Lj77;->f(Lmn7;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ltz v2, :cond_f

    .line 217
    .line 218
    if-ge v2, v1, :cond_f

    .line 219
    .line 220
    const/4 v1, 0x1

    .line 221
    goto :goto_a

    .line 222
    :cond_f
    const/4 v1, 0x0

    .line 223
    :goto_a
    if-nez v1, :cond_10

    .line 224
    .line 225
    invoke-interface {v0, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    const/4 v1, 0x4

    .line 229
    if-ne v6, v1, :cond_11

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    goto :goto_b

    .line 233
    :cond_11
    const/4 v1, 0x0

    .line 234
    :goto_b
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v1, :cond_12

    .line 239
    .line 240
    if-ne v2, v11, :cond_13

    .line 241
    .line 242
    :cond_12
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_13
    check-cast v2, Lmn7;

    .line 250
    .line 251
    const/4 v1, 0x4

    .line 252
    if-ne v6, v1, :cond_14

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    :goto_c
    move-object/from16 v22, v0

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_14
    const/4 v1, 0x0

    .line 259
    goto :goto_c

    .line 260
    :goto_d
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v1, :cond_15

    .line 265
    .line 266
    if-ne v0, v11, :cond_16

    .line 267
    .line 268
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_16
    check-cast v0, Lmn7;

    .line 278
    .line 279
    new-instance v1, Lnd;

    .line 280
    .line 281
    move-object/from16 v45, v8

    .line 282
    .line 283
    const/4 v8, 0x5

    .line 284
    invoke-direct {v1, v8}, Lnd;-><init>(I)V

    .line 285
    .line 286
    .line 287
    and-int/lit16 v8, v9, 0x380

    .line 288
    .line 289
    move-object/from16 v18, v1

    .line 290
    .line 291
    const/16 v1, 0x100

    .line 292
    .line 293
    if-eq v8, v1, :cond_18

    .line 294
    .line 295
    and-int/lit16 v1, v9, 0x200

    .line 296
    .line 297
    if-eqz v1, :cond_17

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_17

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_17
    const/16 v20, 0x0

    .line 307
    .line 308
    :goto_e
    const/4 v1, 0x4

    .line 309
    goto :goto_10

    .line 310
    :cond_18
    :goto_f
    const/16 v20, 0x1

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :goto_10
    if-ne v6, v1, :cond_19

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    goto :goto_11

    .line 317
    :cond_19
    const/4 v1, 0x0

    .line 318
    :goto_11
    or-int v1, v20, v1

    .line 319
    .line 320
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v20

    .line 324
    or-int v1, v1, v20

    .line 325
    .line 326
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v20

    .line 330
    or-int v1, v1, v20

    .line 331
    .line 332
    move-object/from16 v24, v0

    .line 333
    .line 334
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v1, :cond_1b

    .line 339
    .line 340
    if-ne v0, v11, :cond_1a

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_1a
    move-object/from16 v47, v3

    .line 344
    .line 345
    move/from16 v48, v6

    .line 346
    .line 347
    move/from16 v50, v8

    .line 348
    .line 349
    move/from16 v49, v9

    .line 350
    .line 351
    move-object/from16 v51, v10

    .line 352
    .line 353
    move-object/from16 v46, v17

    .line 354
    .line 355
    move-object/from16 v10, v18

    .line 356
    .line 357
    move-object/from16 v8, v19

    .line 358
    .line 359
    move-object/from16 v9, v22

    .line 360
    .line 361
    move-object v3, v2

    .line 362
    move-object v6, v4

    .line 363
    move-object/from16 v4, v24

    .line 364
    .line 365
    goto :goto_13

    .line 366
    :cond_1b
    :goto_12
    new-instance v0, Lb26;

    .line 367
    .line 368
    const/16 v5, 0x10

    .line 369
    .line 370
    move-object/from16 v1, p2

    .line 371
    .line 372
    move-object/from16 v47, v3

    .line 373
    .line 374
    move/from16 v48, v6

    .line 375
    .line 376
    move/from16 v50, v8

    .line 377
    .line 378
    move/from16 v49, v9

    .line 379
    .line 380
    move-object/from16 v51, v10

    .line 381
    .line 382
    move-object/from16 v46, v17

    .line 383
    .line 384
    move-object/from16 v10, v18

    .line 385
    .line 386
    move-object/from16 v8, v19

    .line 387
    .line 388
    move-object/from16 v9, v22

    .line 389
    .line 390
    move-object v3, v2

    .line 391
    move-object v6, v4

    .line 392
    move-object/from16 v4, v24

    .line 393
    .line 394
    move-object/from16 v2, p0

    .line 395
    .line 396
    invoke-direct/range {v0 .. v5}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_13
    check-cast v0, Lg65;

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-static {v10, v0, v6, v1}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lpf7;->a:Lpf7;

    .line 410
    .line 411
    invoke-static {v1}, Lnla;->h(Lsf7;)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    const/high16 v20, 0x40c00000    # 6.0f

    .line 416
    .line 417
    const/16 v21, 0x5

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/high16 v18, 0x41000000    # 8.0f

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/high16 v5, 0x41200000    # 10.0f

    .line 430
    .line 431
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static {v2, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    move-object/from16 v21, v6

    .line 444
    .line 445
    invoke-virtual {v10}, Lgq1;->h()J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    const/high16 v10, 0x3f000000    # 0.5f

    .line 450
    .line 451
    invoke-static {v5, v6, v10}, Lzo1;->c(JF)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-static {v5, v6, v2}, Ltbc;->B(JLsf7;)Lsf7;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object/from16 v6, v21

    .line 460
    .line 461
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-nez v5, :cond_1c

    .line 470
    .line 471
    if-ne v10, v11, :cond_1d

    .line 472
    .line 473
    :cond_1c
    new-instance v10, Ltq6;

    .line 474
    .line 475
    const/16 v5, 0xd

    .line 476
    .line 477
    invoke-direct {v10, v5, v7}, Ltq6;-><init>(ILmn7;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_1d
    check-cast v10, Lv55;

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    move-object/from16 v54, v11

    .line 487
    .line 488
    const/16 v11, 0xf

    .line 489
    .line 490
    move-object/from16 v55, v0

    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    invoke-static {v2, v0, v5, v10, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/high16 v0, 0x41400000    # 12.0f

    .line 498
    .line 499
    const/high16 v5, 0x41200000    # 10.0f

    .line 500
    .line 501
    invoke-static {v2, v0, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v2, Lff;->u:Lpy0;

    .line 506
    .line 507
    sget-object v10, Lkc0;->a:Lec0;

    .line 508
    .line 509
    const/16 v11, 0x30

    .line 510
    .line 511
    invoke-static {v10, v2, v6, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v6}, Lx6c;->x(Lpw1;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v16

    .line 519
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    invoke-virtual {v6}, Li85;->A()Lv09;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v11, Lhw1;->d:Lff;

    .line 532
    .line 533
    invoke-static {v11, v6}, Lus1;->x(Lff;Li85;)Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    move/from16 v16, v11

    .line 538
    .line 539
    sget-object v11, Lmf6;->Z:Ld16;

    .line 540
    .line 541
    if-eqz v16, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v6, v11}, Li85;->l(Lv55;)V

    .line 544
    .line 545
    .line 546
    goto :goto_14

    .line 547
    :cond_1e
    invoke-virtual {v6}, Li85;->s0()V

    .line 548
    .line 549
    .line 550
    :goto_14
    invoke-static {v6, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v14, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v10, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Ldna;->G()Ljr5;

    .line 563
    .line 564
    .line 565
    move-result-object v16

    .line 566
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lgq1;->f()J

    .line 571
    .line 572
    .line 573
    move-result-wide v19

    .line 574
    const/high16 v0, 0x41900000    # 18.0f

    .line 575
    .line 576
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 577
    .line 578
    .line 579
    move-result-object v18

    .line 580
    const/16 v22, 0x1b0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    move-object/from16 v21, v6

    .line 587
    .line 588
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lbg6;

    .line 592
    .line 593
    const/high16 v2, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    invoke-direct {v0, v2, v5}, Lbg6;-><init>(FZ)V

    .line 597
    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0xe

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    move-object/from16 v16, v0

    .line 608
    .line 609
    const/high16 v17, 0x41200000    # 10.0f

    .line 610
    .line 611
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v5, Lkc0;->c:Lfc0;

    .line 616
    .line 617
    sget-object v10, Lff;->w:Loy0;

    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    invoke-static {v5, v10, v6, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v6}, Lx6c;->x(Lpw1;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v16

    .line 628
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v6}, Li85;->A()Lv09;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-static {v6, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v6}, Li85;->j0()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Li85;->E()Z

    .line 644
    .line 645
    .line 646
    move-result v16

    .line 647
    if-eqz v16, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v6, v11}, Li85;->l(Lv55;)V

    .line 650
    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_1f
    invoke-virtual {v6}, Li85;->s0()V

    .line 654
    .line 655
    .line 656
    :goto_15
    invoke-static {v6, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v6, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v6, v13, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v6, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_20

    .line 677
    .line 678
    const-string v0, "Material e texturas"

    .line 679
    .line 680
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_16
    move-object/from16 v16, v0

    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v2, "Material e texturas ({0})"

    .line 704
    .line 705
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_16

    .line 710
    :goto_17
    invoke-static {v6}, Lev2;->a0(Lpw1;)Lwpb;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lwpb;->d()Lwbb;

    .line 715
    .line 716
    .line 717
    move-result-object v36

    .line 718
    invoke-static {v6}, Lev2;->Q(Lpw1;)Lgq1;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Lgq1;->d()J

    .line 723
    .line 724
    .line 725
    move-result-wide v18

    .line 726
    const/16 v39, 0x0

    .line 727
    .line 728
    const v40, 0x1fffa

    .line 729
    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const-wide/16 v20, 0x0

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/16 v23, 0x0

    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const-wide/16 v25, 0x0

    .line 742
    .line 743
    const/16 v27, 0x0

    .line 744
    .line 745
    const/16 v28, 0x0

    .line 746
    .line 747
    const-wide/16 v29, 0x0

    .line 748
    .line 749
    const/16 v31, 0x0

    .line 750
    .line 751
    const/16 v32, 0x0

    .line 752
    .line 753
    const/16 v33, 0x0

    .line 754
    .line 755
    const/16 v34, 0x0

    .line 756
    .line 757
    const/16 v35, 0x0

    .line 758
    .line 759
    const/16 v38, 0x0

    .line 760
    .line 761
    move-object/from16 v37, v6

    .line 762
    .line 763
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 764
    .line 765
    .line 766
    const-string v0, "Foto, v\u00eddeo ou qualquer camada como textura, relevo, metal, luz pr\u00f3pria"

    .line 767
    .line 768
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Lwpb;->f()Lwbb;

    .line 777
    .line 778
    .line 779
    move-result-object v36

    .line 780
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Lgq1;->e()J

    .line 785
    .line 786
    .line 787
    move-result-wide v18

    .line 788
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v37 .. v37}, Li85;->t()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_21

    .line 805
    .line 806
    const-string v0, "\u25be"

    .line 807
    .line 808
    :goto_18
    move-object/from16 v16, v0

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_21
    const-string v0, "\u25b8"

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :goto_19
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Lwpb;->e()Lwbb;

    .line 819
    .line 820
    .line 821
    move-result-object v36

    .line 822
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0}, Lgq1;->e()J

    .line 827
    .line 828
    .line 829
    move-result-wide v18

    .line 830
    const/16 v39, 0x0

    .line 831
    .line 832
    const v40, 0x1fffa

    .line 833
    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const-wide/16 v20, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const-wide/16 v25, 0x0

    .line 846
    .line 847
    const/16 v27, 0x0

    .line 848
    .line 849
    const/16 v28, 0x0

    .line 850
    .line 851
    const-wide/16 v29, 0x0

    .line 852
    .line 853
    const/16 v31, 0x0

    .line 854
    .line 855
    const/16 v32, 0x0

    .line 856
    .line 857
    const/16 v33, 0x0

    .line 858
    .line 859
    const/16 v34, 0x0

    .line 860
    .line 861
    const/16 v35, 0x0

    .line 862
    .line 863
    const/16 v38, 0x0

    .line 864
    .line 865
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v6, v37

    .line 869
    .line 870
    invoke-virtual {v6}, Li85;->t()V

    .line 871
    .line 872
    .line 873
    invoke-static {v8, v9}, Lj77;->d(Ljava/util/List;Lmn7;)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    or-int/2addr v2, v5

    .line 886
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    or-int/2addr v2, v5

    .line 891
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    or-int/2addr v2, v5

    .line 896
    invoke-virtual {v6, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    or-int/2addr v2, v5

    .line 901
    invoke-virtual {v6, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    or-int/2addr v2, v5

    .line 906
    move-object/from16 v5, v55

    .line 907
    .line 908
    invoke-virtual {v6, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    or-int/2addr v2, v10

    .line 913
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    if-nez v2, :cond_23

    .line 918
    .line 919
    move-object/from16 v2, v54

    .line 920
    .line 921
    if-ne v10, v2, :cond_22

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_22
    move-object v4, v9

    .line 925
    goto :goto_1b

    .line 926
    :cond_23
    move-object/from16 v2, v54

    .line 927
    .line 928
    :goto_1a
    new-instance v17, Lrp1;

    .line 929
    .line 930
    const/16 v25, 0x3

    .line 931
    .line 932
    move-object/from16 v18, v0

    .line 933
    .line 934
    move-object/from16 v23, v3

    .line 935
    .line 936
    move-object/from16 v24, v4

    .line 937
    .line 938
    move-object/from16 v20, v5

    .line 939
    .line 940
    move-object/from16 v21, v7

    .line 941
    .line 942
    move-object/from16 v19, v8

    .line 943
    .line 944
    move-object/from16 v22, v9

    .line 945
    .line 946
    invoke-direct/range {v17 .. v25}, Lrp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;Lmn7;Lmn7;I)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v10, v17

    .line 950
    .line 951
    move-object/from16 v4, v22

    .line 952
    .line 953
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :goto_1b
    move-object/from16 v16, v10

    .line 957
    .line 958
    check-cast v16, Lv55;

    .line 959
    .line 960
    invoke-static {v1}, Lnla;->h(Lsf7;)Lsf7;

    .line 961
    .line 962
    .line 963
    move-result-object v17

    .line 964
    new-instance v3, Lo1;

    .line 965
    .line 966
    const/16 v5, 0x17

    .line 967
    .line 968
    invoke-direct {v3, v5, v0, v8}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    const v5, -0x48e8759f

    .line 972
    .line 973
    .line 974
    invoke-static {v5, v3, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 975
    .line 976
    .line 977
    move-result-object v23

    .line 978
    const v25, 0x30000030

    .line 979
    .line 980
    .line 981
    const/16 v26, 0x1fc

    .line 982
    .line 983
    const/16 v18, 0x0

    .line 984
    .line 985
    const/16 v19, 0x0

    .line 986
    .line 987
    const/16 v20, 0x0

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    move-object/from16 v24, v6

    .line 994
    .line 995
    invoke-static/range {v16 .. v26}, Lwec;->f(Lv55;Lsf7;ZLoia;Ll61;Lq61;Lk88;Lqu1;Lpw1;II)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v9, v24

    .line 999
    .line 1000
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-nez v3, :cond_24

    .line 1011
    .line 1012
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    if-eqz v6, :cond_ac

    .line 1017
    .line 1018
    new-instance v0, Lqd6;

    .line 1019
    .line 1020
    const/16 v5, 0x8

    .line 1021
    .line 1022
    move-object/from16 v1, p0

    .line 1023
    .line 1024
    move-object/from16 v2, p1

    .line 1025
    .line 1026
    move-object/from16 v3, p2

    .line 1027
    .line 1028
    move/from16 v4, p4

    .line 1029
    .line 1030
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 1031
    .line 1032
    .line 1033
    :goto_1c
    invoke-virtual {v6, v0}, Lir9;->e(Lk65;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :cond_24
    move-object/from16 v6, p1

    .line 1038
    .line 1039
    move-object/from16 v5, p2

    .line 1040
    .line 1041
    if-nez v0, :cond_25

    .line 1042
    .line 1043
    const v0, -0x2813b976

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1047
    .line 1048
    .line 1049
    const-string v0, "Toque na parte onde a imagem vai (a tela, por exemplo) e depois no bot\u00e3o acima."

    .line 1050
    .line 1051
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-static {v0, v9, v3}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 1057
    .line 1058
    .line 1059
    :goto_1d
    invoke-virtual {v9}, Li85;->u()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1e

    .line 1063
    :cond_25
    const v0, 0x259de053

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1d

    .line 1070
    :goto_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    const/high16 v7, 0x40800000    # 4.0f

    .line 1075
    .line 1076
    const/4 v10, 0x2

    .line 1077
    if-lt v0, v10, :cond_2a

    .line 1078
    .line 1079
    const v0, 0x259ff390

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1083
    .line 1084
    .line 1085
    const-string v0, "Aplicar em"

    .line 1086
    .line 1087
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v16

    .line 1091
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0}, Lwpb;->e()Lwbb;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v36

    .line 1099
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0}, Lgq1;->e()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v18

    .line 1107
    const/16 v39, 0x0

    .line 1108
    .line 1109
    const v40, 0x1fffa

    .line 1110
    .line 1111
    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    const-wide/16 v20, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const-wide/16 v25, 0x0

    .line 1123
    .line 1124
    const/16 v27, 0x0

    .line 1125
    .line 1126
    const/16 v28, 0x0

    .line 1127
    .line 1128
    const-wide/16 v29, 0x0

    .line 1129
    .line 1130
    const/16 v31, 0x0

    .line 1131
    .line 1132
    const/16 v32, 0x0

    .line 1133
    .line 1134
    const/16 v33, 0x0

    .line 1135
    .line 1136
    const/16 v34, 0x0

    .line 1137
    .line 1138
    const/16 v35, 0x0

    .line 1139
    .line 1140
    const/16 v38, 0x0

    .line 1141
    .line 1142
    move-object/from16 v37, v9

    .line 1143
    .line 1144
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1}, Lnla;->h(Lsf7;)Lsf7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const/4 v3, 0x1

    .line 1152
    const/4 v10, 0x0

    .line 1153
    invoke-static {v0, v10, v7, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v16

    .line 1157
    new-instance v0, Lhc0;

    .line 1158
    .line 1159
    new-instance v7, Lw8;

    .line 1160
    .line 1161
    const/4 v10, 0x2

    .line 1162
    invoke-direct {v7, v10}, Lw8;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1166
    .line 1167
    invoke-direct {v0, v10, v3, v7}, Lhc0;-><init>(FZLic0;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    or-int/2addr v3, v7

    .line 1179
    and-int/lit8 v7, v49, 0x70

    .line 1180
    .line 1181
    const/16 v10, 0x20

    .line 1182
    .line 1183
    if-eq v7, v10, :cond_27

    .line 1184
    .line 1185
    and-int/lit8 v7, v49, 0x40

    .line 1186
    .line 1187
    if-eqz v7, :cond_26

    .line 1188
    .line 1189
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-eqz v7, :cond_26

    .line 1194
    .line 1195
    goto :goto_1f

    .line 1196
    :cond_26
    const/4 v7, 0x0

    .line 1197
    goto :goto_20

    .line 1198
    :cond_27
    :goto_1f
    const/4 v7, 0x1

    .line 1199
    :goto_20
    or-int/2addr v3, v7

    .line 1200
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    if-nez v3, :cond_29

    .line 1205
    .line 1206
    if-ne v7, v2, :cond_28

    .line 1207
    .line 1208
    goto :goto_21

    .line 1209
    :cond_28
    const/16 v3, 0x12

    .line 1210
    .line 1211
    goto :goto_22

    .line 1212
    :cond_29
    :goto_21
    new-instance v7, Lz95;

    .line 1213
    .line 1214
    const/16 v3, 0x12

    .line 1215
    .line 1216
    invoke-direct {v7, v8, v4, v6, v3}, Lz95;-><init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_22
    move-object/from16 v24, v7

    .line 1223
    .line 1224
    check-cast v24, Lg65;

    .line 1225
    .line 1226
    const/16 v26, 0x6006

    .line 1227
    .line 1228
    const/16 v27, 0x1ee

    .line 1229
    .line 1230
    const/16 v17, 0x0

    .line 1231
    .line 1232
    const/16 v18, 0x0

    .line 1233
    .line 1234
    const/16 v20, 0x0

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    const/16 v22, 0x0

    .line 1239
    .line 1240
    const/16 v23, 0x0

    .line 1241
    .line 1242
    move-object/from16 v19, v0

    .line 1243
    .line 1244
    move-object/from16 v25, v9

    .line 1245
    .line 1246
    invoke-static/range {v16 .. v27}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v9}, Li85;->u()V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_23

    .line 1253
    :cond_2a
    const/16 v3, 0x12

    .line 1254
    .line 1255
    const v0, 0x25ad9a73

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v9}, Li85;->u()V

    .line 1262
    .line 1263
    .line 1264
    :goto_23
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v4}, Lj77;->f(Lmn7;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    move-object/from16 v23, v0

    .line 1281
    .line 1282
    check-cast v23, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1283
    .line 1284
    const/4 v0, 0x6

    .line 1285
    if-nez v23, :cond_34

    .line 1286
    .line 1287
    const v3, 0x25b14a9e

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    move-object/from16 v7, v51

    .line 1298
    .line 1299
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    check-cast v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1304
    .line 1305
    invoke-static {v4}, Lj77;->f(Lmn7;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    const/4 v8, -0x1

    .line 1310
    if-ne v7, v8, :cond_2b

    .line 1311
    .line 1312
    const-string v7, "Sem material: o modelo sai como o arquivo o pintou."

    .line 1313
    .line 1314
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    :goto_24
    move-object/from16 v16, v7

    .line 1319
    .line 1320
    goto :goto_25

    .line 1321
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1322
    .line 1323
    const-string v7, "Esta parte usa o material de todas as partes."

    .line 1324
    .line 1325
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    goto :goto_24

    .line 1330
    :cond_2c
    const-string v7, "Esta parte sai como o arquivo a pintou."

    .line 1331
    .line 1332
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    goto :goto_24

    .line 1337
    :goto_25
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    invoke-virtual {v7}, Lwpb;->b()Lwbb;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v36

    .line 1345
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-virtual {v7}, Lgq1;->e()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v18

    .line 1353
    const/high16 v7, 0x40800000    # 4.0f

    .line 1354
    .line 1355
    const/4 v8, 0x1

    .line 1356
    const/4 v10, 0x0

    .line 1357
    invoke-static {v1, v10, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v17

    .line 1361
    const/16 v39, 0x0

    .line 1362
    .line 1363
    const v40, 0x1fff8

    .line 1364
    .line 1365
    .line 1366
    const-wide/16 v20, 0x0

    .line 1367
    .line 1368
    const/16 v22, 0x0

    .line 1369
    .line 1370
    const/16 v23, 0x0

    .line 1371
    .line 1372
    const/16 v24, 0x0

    .line 1373
    .line 1374
    const-wide/16 v25, 0x0

    .line 1375
    .line 1376
    const/16 v27, 0x0

    .line 1377
    .line 1378
    const/16 v28, 0x0

    .line 1379
    .line 1380
    const-wide/16 v29, 0x0

    .line 1381
    .line 1382
    const/16 v31, 0x0

    .line 1383
    .line 1384
    const/16 v32, 0x0

    .line 1385
    .line 1386
    const/16 v33, 0x0

    .line 1387
    .line 1388
    const/16 v34, 0x0

    .line 1389
    .line 1390
    const/16 v35, 0x0

    .line 1391
    .line 1392
    const/16 v38, 0x30

    .line 1393
    .line 1394
    move-object/from16 v37, v9

    .line 1395
    .line 1396
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v7, Lhc0;

    .line 1400
    .line 1401
    new-instance v8, Lw8;

    .line 1402
    .line 1403
    const/4 v10, 0x2

    .line 1404
    invoke-direct {v8, v10}, Lw8;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v6, 0x1

    .line 1408
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1409
    .line 1410
    invoke-direct {v7, v10, v6, v8}, Lhc0;-><init>(FZLic0;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v6, v45

    .line 1414
    .line 1415
    invoke-static {v7, v6, v9, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v6

    .line 1423
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1424
    .line 1425
    .line 1426
    move-result v6

    .line 1427
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    invoke-static {v9, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v9}, Li85;->j0()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v9}, Li85;->E()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v8

    .line 1442
    if-eqz v8, :cond_2d

    .line 1443
    .line 1444
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_26

    .line 1448
    :cond_2d
    invoke-virtual {v9}, Li85;->s0()V

    .line 1449
    .line 1450
    .line 1451
    :goto_26
    invoke-static {v9, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v9, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v6, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v9, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v4}, Lj77;->f(Lmn7;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    const/4 v8, -0x1

    .line 1468
    if-ne v0, v8, :cond_2e

    .line 1469
    .line 1470
    const-string v0, "Criar material"

    .line 1471
    .line 1472
    :goto_27
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    move-object v6, v0

    .line 1477
    move/from16 v7, v50

    .line 1478
    .line 1479
    const/16 v1, 0x100

    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :cond_2e
    const-string v0, "Material pr\u00f3prio"

    .line 1483
    .line 1484
    goto :goto_27

    .line 1485
    :goto_28
    if-eq v7, v1, :cond_30

    .line 1486
    .line 1487
    move/from16 v8, v49

    .line 1488
    .line 1489
    and-int/lit16 v0, v8, 0x200

    .line 1490
    .line 1491
    if-eqz v0, :cond_2f

    .line 1492
    .line 1493
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_2f

    .line 1498
    .line 1499
    goto :goto_2a

    .line 1500
    :cond_2f
    const/4 v0, 0x0

    .line 1501
    :goto_29
    move/from16 v10, v48

    .line 1502
    .line 1503
    const/4 v1, 0x4

    .line 1504
    goto :goto_2b

    .line 1505
    :cond_30
    :goto_2a
    const/4 v0, 0x1

    .line 1506
    goto :goto_29

    .line 1507
    :goto_2b
    if-ne v10, v1, :cond_31

    .line 1508
    .line 1509
    const/4 v7, 0x1

    .line 1510
    goto :goto_2c

    .line 1511
    :cond_31
    const/4 v7, 0x0

    .line 1512
    :goto_2c
    or-int/2addr v0, v7

    .line 1513
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    or-int/2addr v0, v1

    .line 1518
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    or-int/2addr v0, v1

    .line 1523
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    if-nez v0, :cond_32

    .line 1528
    .line 1529
    if-ne v1, v2, :cond_33

    .line 1530
    .line 1531
    :cond_32
    new-instance v0, Lux4;

    .line 1532
    .line 1533
    const/16 v5, 0xa

    .line 1534
    .line 1535
    move-object v1, v4

    .line 1536
    move-object v4, v3

    .line 1537
    move-object v3, v1

    .line 1538
    move-object/from16 v2, p0

    .line 1539
    .line 1540
    move-object/from16 v1, p2

    .line 1541
    .line 1542
    invoke-direct/range {v0 .. v5}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    move-object v1, v0

    .line 1549
    :cond_33
    check-cast v1, Lv55;

    .line 1550
    .line 1551
    const/16 v0, 0x30

    .line 1552
    .line 1553
    const/4 v2, 0x0

    .line 1554
    invoke-static {v0, v9, v1, v6, v2}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v9}, Li85;->t()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v9}, Li85;->u()V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    if-eqz v6, :cond_ac

    .line 1568
    .line 1569
    new-instance v0, Lqd6;

    .line 1570
    .line 1571
    const/16 v5, 0x9

    .line 1572
    .line 1573
    move-object/from16 v1, p0

    .line 1574
    .line 1575
    move-object/from16 v2, p1

    .line 1576
    .line 1577
    move-object/from16 v3, p2

    .line 1578
    .line 1579
    move/from16 v4, p4

    .line 1580
    .line 1581
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_1c

    .line 1585
    .line 1586
    :cond_34
    move-object/from16 v56, v4

    .line 1587
    .line 1588
    move-object/from16 v6, v45

    .line 1589
    .line 1590
    move/from16 v10, v48

    .line 1591
    .line 1592
    move/from16 v8, v49

    .line 1593
    .line 1594
    move/from16 v7, v50

    .line 1595
    .line 1596
    const v3, 0x25bfad33

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v9}, Li85;->u()V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v1}, Lnla;->h(Lsf7;)Lsf7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    move-object/from16 v17, v1

    .line 1610
    .line 1611
    const/4 v0, 0x1

    .line 1612
    const/high16 v1, 0x40800000    # 4.0f

    .line 1613
    .line 1614
    const/4 v4, 0x0

    .line 1615
    invoke-static {v3, v4, v1, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    new-instance v1, Lhc0;

    .line 1620
    .line 1621
    new-instance v4, Lw8;

    .line 1622
    .line 1623
    move-object/from16 v18, v2

    .line 1624
    .line 1625
    const/4 v2, 0x2

    .line 1626
    invoke-direct {v4, v2}, Lw8;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1630
    .line 1631
    invoke-direct {v1, v2, v0, v4}, Lhc0;-><init>(FZLic0;)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v4, 0x6

    .line 1635
    invoke-static {v1, v6, v9, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v19

    .line 1643
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v9, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-virtual {v9}, Li85;->j0()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v9}, Li85;->E()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v19

    .line 1662
    if-eqz v19, :cond_35

    .line 1663
    .line 1664
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_2d

    .line 1668
    :cond_35
    invoke-virtual {v9}, Li85;->s0()V

    .line 1669
    .line 1670
    .line 1671
    :goto_2d
    invoke-static {v9, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v9, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v4, v9, v13, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v9, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    const-string v0, "Tirar material"

    .line 1684
    .line 1685
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    const/16 v1, 0x100

    .line 1690
    .line 1691
    if-eq v7, v1, :cond_37

    .line 1692
    .line 1693
    and-int/lit16 v1, v8, 0x200

    .line 1694
    .line 1695
    if-eqz v1, :cond_36

    .line 1696
    .line 1697
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    if-eqz v1, :cond_36

    .line 1702
    .line 1703
    goto :goto_2f

    .line 1704
    :cond_36
    const/4 v1, 0x0

    .line 1705
    :goto_2e
    const/4 v3, 0x4

    .line 1706
    goto :goto_30

    .line 1707
    :cond_37
    :goto_2f
    const/4 v1, 0x1

    .line 1708
    goto :goto_2e

    .line 1709
    :goto_30
    if-ne v10, v3, :cond_38

    .line 1710
    .line 1711
    const/4 v3, 0x1

    .line 1712
    goto :goto_31

    .line 1713
    :cond_38
    const/4 v3, 0x0

    .line 1714
    :goto_31
    or-int/2addr v1, v3

    .line 1715
    move-object/from16 v3, v56

    .line 1716
    .line 1717
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    or-int/2addr v1, v4

    .line 1722
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    if-nez v1, :cond_3a

    .line 1727
    .line 1728
    move-object/from16 v1, v18

    .line 1729
    .line 1730
    if-ne v4, v1, :cond_39

    .line 1731
    .line 1732
    goto :goto_32

    .line 1733
    :cond_39
    const/4 v2, 0x0

    .line 1734
    move-object/from16 v45, v6

    .line 1735
    .line 1736
    move-object/from16 v6, p0

    .line 1737
    .line 1738
    goto :goto_33

    .line 1739
    :cond_3a
    move-object/from16 v1, v18

    .line 1740
    .line 1741
    :goto_32
    new-instance v4, Le77;

    .line 1742
    .line 1743
    const/4 v2, 0x0

    .line 1744
    move-object/from16 v45, v6

    .line 1745
    .line 1746
    move-object/from16 v6, p0

    .line 1747
    .line 1748
    invoke-direct {v4, v5, v6, v3, v2}, Le77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    :goto_33
    check-cast v4, Lv55;

    .line 1755
    .line 1756
    move-object/from16 v18, v11

    .line 1757
    .line 1758
    const/16 v11, 0x30

    .line 1759
    .line 1760
    invoke-static {v11, v9, v4, v0, v2}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v9}, Li85;->t()V

    .line 1764
    .line 1765
    .line 1766
    const/4 v0, 0x4

    .line 1767
    if-ne v10, v0, :cond_3b

    .line 1768
    .line 1769
    const/16 v43, 0x1

    .line 1770
    .line 1771
    goto :goto_34

    .line 1772
    :cond_3b
    move/from16 v43, v2

    .line 1773
    .line 1774
    :goto_34
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    if-nez v43, :cond_3c

    .line 1779
    .line 1780
    if-ne v0, v1, :cond_3d

    .line 1781
    .line 1782
    :cond_3c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    :cond_3d
    check-cast v0, Lmn7;

    .line 1794
    .line 1795
    const-string v2, "Cor"

    .line 1796
    .line 1797
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-static {v0}, Lj77;->e(Lmn7;)I

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    if-nez v4, :cond_3e

    .line 1806
    .line 1807
    const/4 v4, 0x1

    .line 1808
    goto :goto_35

    .line 1809
    :cond_3e
    const/4 v4, 0x0

    .line 1810
    :goto_35
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v11

    .line 1814
    move/from16 v19, v11

    .line 1815
    .line 1816
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v11

    .line 1820
    if-nez v19, :cond_40

    .line 1821
    .line 1822
    if-ne v11, v1, :cond_3f

    .line 1823
    .line 1824
    goto :goto_36

    .line 1825
    :cond_3f
    move-object/from16 v19, v12

    .line 1826
    .line 1827
    goto :goto_37

    .line 1828
    :cond_40
    :goto_36
    new-instance v11, Ltq6;

    .line 1829
    .line 1830
    move-object/from16 v19, v12

    .line 1831
    .line 1832
    const/16 v12, 0x11

    .line 1833
    .line 1834
    invoke-direct {v11, v12, v0}, Ltq6;-><init>(ILmn7;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :goto_37
    check-cast v11, Lv55;

    .line 1841
    .line 1842
    const/4 v12, 0x0

    .line 1843
    invoke-static {v12, v9, v11, v2, v4}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v0}, Lj77;->e(Lmn7;)I

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    const/high16 v20, 0x70000

    .line 1851
    .line 1852
    const/high16 v21, 0x40000

    .line 1853
    .line 1854
    if-nez v2, :cond_51

    .line 1855
    .line 1856
    const v2, 0x25c8d954

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v9, v2}, Li85;->f0(I)V

    .line 1860
    .line 1861
    .line 1862
    const-string v2, "Come\u00e7ar da pintura do arquivo"

    .line 1863
    .line 1864
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getUsarCorDoArquivo()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    const/16 v11, 0x100

    .line 1873
    .line 1874
    if-eq v7, v11, :cond_42

    .line 1875
    .line 1876
    and-int/lit16 v11, v8, 0x200

    .line 1877
    .line 1878
    if-eqz v11, :cond_41

    .line 1879
    .line 1880
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v11

    .line 1884
    if-eqz v11, :cond_41

    .line 1885
    .line 1886
    goto :goto_39

    .line 1887
    :cond_41
    const/4 v11, 0x0

    .line 1888
    :goto_38
    const/4 v12, 0x4

    .line 1889
    const/16 v22, 0x3

    .line 1890
    .line 1891
    goto :goto_3a

    .line 1892
    :cond_42
    :goto_39
    const/4 v11, 0x1

    .line 1893
    goto :goto_38

    .line 1894
    :goto_3a
    if-ne v10, v12, :cond_43

    .line 1895
    .line 1896
    const/4 v12, 0x1

    .line 1897
    goto :goto_3b

    .line 1898
    :cond_43
    const/4 v12, 0x0

    .line 1899
    :goto_3b
    or-int/2addr v11, v12

    .line 1900
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v12

    .line 1904
    or-int/2addr v11, v12

    .line 1905
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v12

    .line 1909
    if-nez v11, :cond_44

    .line 1910
    .line 1911
    if-ne v12, v1, :cond_45

    .line 1912
    .line 1913
    :cond_44
    new-instance v12, Ld77;

    .line 1914
    .line 1915
    const/4 v11, 0x4

    .line 1916
    invoke-direct {v12, v5, v6, v3, v11}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v9, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    :cond_45
    check-cast v12, Lg65;

    .line 1923
    .line 1924
    const/4 v11, 0x0

    .line 1925
    invoke-static {v11, v9, v12, v2, v4}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 1926
    .line 1927
    .line 1928
    const-string v2, "Tinta"

    .line 1929
    .line 1930
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getCor()Lcom/novaeditor/model/Animated;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    sget v12, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1939
    .line 1940
    sget v24, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1941
    .line 1942
    or-int v12, v12, v24

    .line 1943
    .line 1944
    shl-int/lit8 v12, v12, 0x3

    .line 1945
    .line 1946
    sget-object v24, Lxw3;->Companion:Lo83;

    .line 1947
    .line 1948
    or-int/lit16 v12, v12, 0x200

    .line 1949
    .line 1950
    or-int/2addr v12, v7

    .line 1951
    invoke-static {v2, v4, v5, v9, v12}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 1952
    .line 1953
    .line 1954
    const-string v2, "Imagem por cima"

    .line 1955
    .line 1956
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    invoke-static {v3}, Lj77;->f(Lmn7;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v12

    .line 1968
    const-string v11, "cor"

    .line 1969
    .line 1970
    invoke-static {v12, v11}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v11

    .line 1974
    const/16 v12, 0x100

    .line 1975
    .line 1976
    if-eq v7, v12, :cond_47

    .line 1977
    .line 1978
    and-int/lit16 v12, v8, 0x200

    .line 1979
    .line 1980
    if-eqz v12, :cond_46

    .line 1981
    .line 1982
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v12

    .line 1986
    if-eqz v12, :cond_46

    .line 1987
    .line 1988
    goto :goto_3d

    .line 1989
    :cond_46
    const/4 v12, 0x0

    .line 1990
    :goto_3c
    move-object/from16 v24, v0

    .line 1991
    .line 1992
    const/4 v0, 0x4

    .line 1993
    goto :goto_3e

    .line 1994
    :cond_47
    :goto_3d
    const/4 v12, 0x1

    .line 1995
    goto :goto_3c

    .line 1996
    :goto_3e
    if-ne v10, v0, :cond_48

    .line 1997
    .line 1998
    const/16 v25, 0x1

    .line 1999
    .line 2000
    goto :goto_3f

    .line 2001
    :cond_48
    const/16 v25, 0x0

    .line 2002
    .line 2003
    :goto_3f
    or-int v12, v12, v25

    .line 2004
    .line 2005
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v25

    .line 2009
    or-int v12, v12, v25

    .line 2010
    .line 2011
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    if-nez v12, :cond_4a

    .line 2016
    .line 2017
    if-ne v0, v1, :cond_49

    .line 2018
    .line 2019
    goto :goto_40

    .line 2020
    :cond_49
    const/4 v12, 0x6

    .line 2021
    goto :goto_41

    .line 2022
    :cond_4a
    :goto_40
    new-instance v0, Ld77;

    .line 2023
    .line 2024
    const/4 v12, 0x6

    .line 2025
    invoke-direct {v0, v5, v6, v3, v12}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :goto_41
    check-cast v0, Lg65;

    .line 2032
    .line 2033
    sget v16, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 2034
    .line 2035
    shl-int/lit8 v12, v16, 0x3

    .line 2036
    .line 2037
    or-int/lit16 v12, v12, 0x6000

    .line 2038
    .line 2039
    move-object/from16 v16, v0

    .line 2040
    .line 2041
    shl-int/lit8 v0, v8, 0x6

    .line 2042
    .line 2043
    and-int/lit16 v0, v0, 0x380

    .line 2044
    .line 2045
    or-int/2addr v0, v12

    .line 2046
    or-int v0, v0, v21

    .line 2047
    .line 2048
    shl-int/lit8 v12, v8, 0x9

    .line 2049
    .line 2050
    and-int v12, v12, v20

    .line 2051
    .line 2052
    or-int/2addr v0, v12

    .line 2053
    move-object/from16 v56, v3

    .line 2054
    .line 2055
    move-object v3, v11

    .line 2056
    const/16 v11, 0xc0

    .line 2057
    .line 2058
    move-object v12, v1

    .line 2059
    move-object v1, v4

    .line 2060
    const/4 v4, 0x0

    .line 2061
    const/4 v6, 0x0

    .line 2062
    move/from16 v50, v7

    .line 2063
    .line 2064
    const/4 v7, 0x0

    .line 2065
    move-object/from16 v25, v15

    .line 2066
    .line 2067
    move v15, v8

    .line 2068
    move-object/from16 v8, v16

    .line 2069
    .line 2070
    move-object/from16 v16, v25

    .line 2071
    .line 2072
    move-object/from16 v61, v12

    .line 2073
    .line 2074
    move-object/from16 v25, v17

    .line 2075
    .line 2076
    move-object/from16 v58, v18

    .line 2077
    .line 2078
    move-object/from16 v57, v45

    .line 2079
    .line 2080
    const/high16 v53, 0x3f000000    # 0.5f

    .line 2081
    .line 2082
    move v12, v10

    .line 2083
    move-object/from16 v17, v13

    .line 2084
    .line 2085
    move-object/from16 v18, v14

    .line 2086
    .line 2087
    move/from16 v14, v50

    .line 2088
    .line 2089
    const/16 v13, 0x100

    .line 2090
    .line 2091
    move v10, v0

    .line 2092
    move-object v0, v2

    .line 2093
    move-object/from16 v2, p0

    .line 2094
    .line 2095
    invoke-static/range {v0 .. v11}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 2096
    .line 2097
    .line 2098
    move-object v0, v2

    .line 2099
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    if-eqz v1, :cond_50

    .line 2104
    .line 2105
    const v1, 0x25d1ba80

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2109
    .line 2110
    .line 2111
    const-string v1, "Acender como tela"

    .line 2112
    .line 2113
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAcesoComoTela()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v2

    .line 2121
    if-eq v14, v13, :cond_4c

    .line 2122
    .line 2123
    and-int/lit16 v3, v15, 0x200

    .line 2124
    .line 2125
    if-eqz v3, :cond_4b

    .line 2126
    .line 2127
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    if-eqz v3, :cond_4b

    .line 2132
    .line 2133
    goto :goto_43

    .line 2134
    :cond_4b
    const/4 v7, 0x0

    .line 2135
    :goto_42
    const/4 v3, 0x4

    .line 2136
    goto :goto_44

    .line 2137
    :cond_4c
    :goto_43
    const/4 v7, 0x1

    .line 2138
    goto :goto_42

    .line 2139
    :goto_44
    if-ne v12, v3, :cond_4d

    .line 2140
    .line 2141
    const/4 v4, 0x1

    .line 2142
    goto :goto_45

    .line 2143
    :cond_4d
    const/4 v4, 0x0

    .line 2144
    :goto_45
    or-int/2addr v4, v7

    .line 2145
    move-object/from16 v6, v56

    .line 2146
    .line 2147
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v7

    .line 2151
    or-int/2addr v4, v7

    .line 2152
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v7

    .line 2156
    if-nez v4, :cond_4e

    .line 2157
    .line 2158
    move-object/from16 v4, v61

    .line 2159
    .line 2160
    if-ne v7, v4, :cond_4f

    .line 2161
    .line 2162
    goto :goto_46

    .line 2163
    :cond_4e
    move-object/from16 v4, v61

    .line 2164
    .line 2165
    :goto_46
    new-instance v7, Ld77;

    .line 2166
    .line 2167
    const/4 v8, 0x7

    .line 2168
    invoke-direct {v7, v5, v0, v6, v8}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    :cond_4f
    check-cast v7, Lg65;

    .line 2175
    .line 2176
    const/4 v8, 0x0

    .line 2177
    invoke-static {v8, v9, v7, v1, v2}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v9}, Li85;->u()V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_47

    .line 2184
    :cond_50
    move-object/from16 v6, v56

    .line 2185
    .line 2186
    move-object/from16 v4, v61

    .line 2187
    .line 2188
    const/4 v3, 0x4

    .line 2189
    const/4 v8, 0x0

    .line 2190
    const v1, 0x25d4d293

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v9}, Li85;->u()V

    .line 2197
    .line 2198
    .line 2199
    :goto_47
    const-string v1, "Onde a imagem \u00e9 transparente, aparece a pintura de baixo \u2014 um logo vira adesivo."

    .line 2200
    .line 2201
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    invoke-static {v1, v9, v8}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v9}, Li85;->u()V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_48

    .line 2212
    :cond_51
    move-object/from16 v24, v0

    .line 2213
    .line 2214
    move-object v4, v1

    .line 2215
    move-object v0, v6

    .line 2216
    move v12, v10

    .line 2217
    move-object/from16 v16, v15

    .line 2218
    .line 2219
    move-object/from16 v25, v17

    .line 2220
    .line 2221
    move-object/from16 v58, v18

    .line 2222
    .line 2223
    move-object/from16 v57, v45

    .line 2224
    .line 2225
    const/16 v22, 0x3

    .line 2226
    .line 2227
    const/high16 v53, 0x3f000000    # 0.5f

    .line 2228
    .line 2229
    move-object v6, v3

    .line 2230
    move v15, v8

    .line 2231
    move-object/from16 v17, v13

    .line 2232
    .line 2233
    move-object/from16 v18, v14

    .line 2234
    .line 2235
    const/4 v3, 0x4

    .line 2236
    const/4 v8, 0x0

    .line 2237
    const/16 v13, 0x100

    .line 2238
    .line 2239
    move v14, v7

    .line 2240
    const v1, 0x25d67133

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v9}, Li85;->u()V

    .line 2247
    .line 2248
    .line 2249
    :goto_48
    const-string v1, "Aspereza e metal"

    .line 2250
    .line 2251
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-static/range {v24 .. v24}, Lj77;->e(Lmn7;)I

    .line 2256
    .line 2257
    .line 2258
    move-result v2

    .line 2259
    const/4 v7, 0x1

    .line 2260
    if-ne v2, v7, :cond_52

    .line 2261
    .line 2262
    const/4 v7, 0x1

    .line 2263
    :goto_49
    move-object/from16 v2, v24

    .line 2264
    .line 2265
    goto :goto_4a

    .line 2266
    :cond_52
    move v7, v8

    .line 2267
    goto :goto_49

    .line 2268
    :goto_4a
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v10

    .line 2272
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v11

    .line 2276
    if-nez v10, :cond_54

    .line 2277
    .line 2278
    if-ne v11, v4, :cond_53

    .line 2279
    .line 2280
    goto :goto_4b

    .line 2281
    :cond_53
    const/16 v10, 0x12

    .line 2282
    .line 2283
    goto :goto_4c

    .line 2284
    :cond_54
    :goto_4b
    new-instance v11, Ltq6;

    .line 2285
    .line 2286
    const/16 v10, 0x12

    .line 2287
    .line 2288
    invoke-direct {v11, v10, v2}, Ltq6;-><init>(ILmn7;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    :goto_4c
    check-cast v11, Lv55;

    .line 2295
    .line 2296
    invoke-static {v8, v9, v11, v1, v7}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v2}, Lj77;->e(Lmn7;)I

    .line 2300
    .line 2301
    .line 2302
    move-result v1

    .line 2303
    const v24, 0x8db6d80

    .line 2304
    .line 2305
    .line 2306
    const/high16 v26, 0xe000000

    .line 2307
    .line 2308
    const/4 v7, 0x1

    .line 2309
    if-ne v1, v7, :cond_6d

    .line 2310
    .line 2311
    const v1, 0x25da3670

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2315
    .line 2316
    .line 2317
    const-string v1, "Aspereza pr\u00f3pria"

    .line 2318
    .line 2319
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v11

    .line 2327
    if-eqz v11, :cond_55

    .line 2328
    .line 2329
    move v11, v7

    .line 2330
    goto :goto_4d

    .line 2331
    :cond_55
    move v11, v8

    .line 2332
    :goto_4d
    if-eq v14, v13, :cond_57

    .line 2333
    .line 2334
    and-int/lit16 v7, v15, 0x200

    .line 2335
    .line 2336
    if-eqz v7, :cond_56

    .line 2337
    .line 2338
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v7

    .line 2342
    if-eqz v7, :cond_56

    .line 2343
    .line 2344
    goto :goto_4e

    .line 2345
    :cond_56
    move v7, v8

    .line 2346
    goto :goto_4f

    .line 2347
    :cond_57
    :goto_4e
    const/4 v7, 0x1

    .line 2348
    :goto_4f
    if-ne v12, v3, :cond_58

    .line 2349
    .line 2350
    const/16 v27, 0x1

    .line 2351
    .line 2352
    goto :goto_50

    .line 2353
    :cond_58
    move/from16 v27, v8

    .line 2354
    .line 2355
    :goto_50
    or-int v7, v7, v27

    .line 2356
    .line 2357
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v27

    .line 2361
    or-int v7, v7, v27

    .line 2362
    .line 2363
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    if-nez v7, :cond_59

    .line 2368
    .line 2369
    if-ne v3, v4, :cond_5a

    .line 2370
    .line 2371
    :cond_59
    new-instance v3, Ld77;

    .line 2372
    .line 2373
    const/16 v7, 0x8

    .line 2374
    .line 2375
    invoke-direct {v3, v5, v0, v6, v7}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    :cond_5a
    check-cast v3, Lg65;

    .line 2382
    .line 2383
    invoke-static {v8, v9, v3, v1, v11}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    if-nez v1, :cond_5b

    .line 2391
    .line 2392
    const v1, 0x25dd4a26

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v9}, Li85;->u()V

    .line 2399
    .line 2400
    .line 2401
    move-object/from16 v27, v2

    .line 2402
    .line 2403
    move-object/from16 v72, v4

    .line 2404
    .line 2405
    move-object/from16 v22, v6

    .line 2406
    .line 2407
    move/from16 v54, v10

    .line 2408
    .line 2409
    move/from16 v69, v12

    .line 2410
    .line 2411
    move/from16 v70, v14

    .line 2412
    .line 2413
    move/from16 v68, v15

    .line 2414
    .line 2415
    move-object/from16 v65, v16

    .line 2416
    .line 2417
    move-object/from16 v63, v17

    .line 2418
    .line 2419
    move-object/from16 v64, v18

    .line 2420
    .line 2421
    move-object/from16 v62, v19

    .line 2422
    .line 2423
    move-object/from16 v66, v46

    .line 2424
    .line 2425
    move-object/from16 v67, v47

    .line 2426
    .line 2427
    goto/16 :goto_51

    .line 2428
    .line 2429
    :cond_5b
    const v3, 0x25dd4a27

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 2433
    .line 2434
    .line 2435
    const-string v3, "Aspereza"

    .line 2436
    .line 2437
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v3

    .line 2441
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v7

    .line 2445
    move-object/from16 v27, v2

    .line 2446
    .line 2447
    move-object/from16 v11, v46

    .line 2448
    .line 2449
    move-object/from16 v2, v47

    .line 2450
    .line 2451
    filled-new-array {v2, v7, v11}, [Ljava/lang/Float;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v7

    .line 2455
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v7

    .line 2459
    sget v28, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2460
    .line 2461
    shl-int/lit8 v28, v28, 0x3

    .line 2462
    .line 2463
    sget-object v29, Lxw3;->Companion:Lo83;

    .line 2464
    .line 2465
    or-int v28, v28, v24

    .line 2466
    .line 2467
    shl-int/lit8 v29, v15, 0x12

    .line 2468
    .line 2469
    and-int v29, v29, v26

    .line 2470
    .line 2471
    or-int v28, v28, v29

    .line 2472
    .line 2473
    move/from16 v49, v15

    .line 2474
    .line 2475
    const/4 v15, 0x0

    .line 2476
    move-object/from16 v29, v16

    .line 2477
    .line 2478
    const/16 v16, 0x1e00

    .line 2479
    .line 2480
    const/4 v2, 0x0

    .line 2481
    move-object v0, v3

    .line 2482
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2483
    .line 2484
    move-object/from16 v54, v4

    .line 2485
    .line 2486
    const v4, 0x3c23d70a    # 0.01f

    .line 2487
    .line 2488
    .line 2489
    const/4 v5, 0x0

    .line 2490
    move-object/from16 v56, v6

    .line 2491
    .line 2492
    move-object v6, v7

    .line 2493
    const-string v7, "number"

    .line 2494
    .line 2495
    move-object/from16 v37, v9

    .line 2496
    .line 2497
    const/4 v9, 0x0

    .line 2498
    move/from16 v59, v10

    .line 2499
    .line 2500
    const/4 v10, 0x0

    .line 2501
    const/4 v11, 0x0

    .line 2502
    move/from16 v48, v12

    .line 2503
    .line 2504
    const/4 v12, 0x0

    .line 2505
    move-object/from16 v8, p2

    .line 2506
    .line 2507
    move/from16 v70, v14

    .line 2508
    .line 2509
    move-object/from16 v63, v17

    .line 2510
    .line 2511
    move-object/from16 v64, v18

    .line 2512
    .line 2513
    move-object/from16 v62, v19

    .line 2514
    .line 2515
    move/from16 v14, v28

    .line 2516
    .line 2517
    move-object/from16 v65, v29

    .line 2518
    .line 2519
    move-object/from16 v13, v37

    .line 2520
    .line 2521
    move-object/from16 v66, v46

    .line 2522
    .line 2523
    move-object/from16 v67, v47

    .line 2524
    .line 2525
    move/from16 v69, v48

    .line 2526
    .line 2527
    move/from16 v68, v49

    .line 2528
    .line 2529
    move-object/from16 v72, v54

    .line 2530
    .line 2531
    move-object/from16 v22, v56

    .line 2532
    .line 2533
    move/from16 v54, v59

    .line 2534
    .line 2535
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 2536
    .line 2537
    .line 2538
    move-object v5, v8

    .line 2539
    move-object v9, v13

    .line 2540
    invoke-virtual {v9}, Li85;->u()V

    .line 2541
    .line 2542
    .line 2543
    :goto_51
    const-string v0, "Mapa de aspereza"

    .line 2544
    .line 2545
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v1

    .line 2553
    invoke-static/range {v22 .. v22}, Lj77;->f(Lmn7;)I

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    const-string v3, "aspereza"

    .line 2558
    .line 2559
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v3

    .line 2563
    move/from16 v12, v70

    .line 2564
    .line 2565
    const/16 v13, 0x100

    .line 2566
    .line 2567
    if-eq v12, v13, :cond_5d

    .line 2568
    .line 2569
    move/from16 v14, v68

    .line 2570
    .line 2571
    and-int/lit16 v2, v14, 0x200

    .line 2572
    .line 2573
    if-eqz v2, :cond_5c

    .line 2574
    .line 2575
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v2

    .line 2579
    if-eqz v2, :cond_5c

    .line 2580
    .line 2581
    goto :goto_53

    .line 2582
    :cond_5c
    const/4 v7, 0x0

    .line 2583
    :goto_52
    move/from16 v15, v69

    .line 2584
    .line 2585
    const/4 v2, 0x4

    .line 2586
    goto :goto_54

    .line 2587
    :cond_5d
    move/from16 v14, v68

    .line 2588
    .line 2589
    :goto_53
    const/4 v7, 0x1

    .line 2590
    goto :goto_52

    .line 2591
    :goto_54
    if-ne v15, v2, :cond_5e

    .line 2592
    .line 2593
    const/4 v4, 0x1

    .line 2594
    goto :goto_55

    .line 2595
    :cond_5e
    const/4 v4, 0x0

    .line 2596
    :goto_55
    or-int/2addr v4, v7

    .line 2597
    move-object/from16 v6, v22

    .line 2598
    .line 2599
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v7

    .line 2603
    or-int/2addr v4, v7

    .line 2604
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v7

    .line 2608
    if-nez v4, :cond_60

    .line 2609
    .line 2610
    move-object/from16 v4, v72

    .line 2611
    .line 2612
    if-ne v7, v4, :cond_5f

    .line 2613
    .line 2614
    goto :goto_56

    .line 2615
    :cond_5f
    move-object/from16 v10, p0

    .line 2616
    .line 2617
    goto :goto_57

    .line 2618
    :cond_60
    move-object/from16 v4, v72

    .line 2619
    .line 2620
    :goto_56
    new-instance v7, Ld77;

    .line 2621
    .line 2622
    const/16 v8, 0x9

    .line 2623
    .line 2624
    move-object/from16 v10, p0

    .line 2625
    .line 2626
    invoke-direct {v7, v5, v10, v6, v8}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    :goto_57
    move-object v8, v7

    .line 2633
    check-cast v8, Lg65;

    .line 2634
    .line 2635
    sget v7, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 2636
    .line 2637
    const/16 v22, 0x3

    .line 2638
    .line 2639
    shl-int/lit8 v7, v7, 0x3

    .line 2640
    .line 2641
    or-int/lit16 v7, v7, 0x6000

    .line 2642
    .line 2643
    shl-int/lit8 v11, v14, 0x6

    .line 2644
    .line 2645
    and-int/lit16 v11, v11, 0x380

    .line 2646
    .line 2647
    or-int/2addr v7, v11

    .line 2648
    sget-object v11, Lxw3;->Companion:Lo83;

    .line 2649
    .line 2650
    or-int v7, v7, v21

    .line 2651
    .line 2652
    shl-int/lit8 v11, v14, 0x9

    .line 2653
    .line 2654
    and-int v11, v11, v20

    .line 2655
    .line 2656
    or-int/2addr v7, v11

    .line 2657
    const/16 v11, 0xc0

    .line 2658
    .line 2659
    move-object/from16 v72, v4

    .line 2660
    .line 2661
    const/4 v4, 0x1

    .line 2662
    move-object/from16 v56, v6

    .line 2663
    .line 2664
    const/4 v6, 0x0

    .line 2665
    move v10, v7

    .line 2666
    const/4 v7, 0x0

    .line 2667
    move-object/from16 v2, p0

    .line 2668
    .line 2669
    move-object/from16 v73, v56

    .line 2670
    .line 2671
    move-object/from16 v75, v72

    .line 2672
    .line 2673
    invoke-static/range {v0 .. v11}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 2674
    .line 2675
    .line 2676
    move-object v0, v2

    .line 2677
    move/from16 v17, v10

    .line 2678
    .line 2679
    const-string v1, "Metal pr\u00f3prio"

    .line 2680
    .line 2681
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v2

    .line 2689
    if-eqz v2, :cond_61

    .line 2690
    .line 2691
    const/4 v7, 0x1

    .line 2692
    goto :goto_58

    .line 2693
    :cond_61
    const/4 v7, 0x0

    .line 2694
    :goto_58
    if-eq v12, v13, :cond_63

    .line 2695
    .line 2696
    and-int/lit16 v2, v14, 0x200

    .line 2697
    .line 2698
    if-eqz v2, :cond_62

    .line 2699
    .line 2700
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v2

    .line 2704
    if-eqz v2, :cond_62

    .line 2705
    .line 2706
    goto :goto_5a

    .line 2707
    :cond_62
    const/4 v2, 0x0

    .line 2708
    :goto_59
    const/4 v3, 0x4

    .line 2709
    goto :goto_5b

    .line 2710
    :cond_63
    :goto_5a
    const/4 v2, 0x1

    .line 2711
    goto :goto_59

    .line 2712
    :goto_5b
    if-ne v15, v3, :cond_64

    .line 2713
    .line 2714
    const/4 v4, 0x1

    .line 2715
    goto :goto_5c

    .line 2716
    :cond_64
    const/4 v4, 0x0

    .line 2717
    :goto_5c
    or-int/2addr v2, v4

    .line 2718
    move-object/from16 v4, v73

    .line 2719
    .line 2720
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v6

    .line 2724
    or-int/2addr v2, v6

    .line 2725
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v6

    .line 2729
    if-nez v2, :cond_65

    .line 2730
    .line 2731
    move-object/from16 v2, v75

    .line 2732
    .line 2733
    if-ne v6, v2, :cond_66

    .line 2734
    .line 2735
    goto :goto_5d

    .line 2736
    :cond_65
    move-object/from16 v2, v75

    .line 2737
    .line 2738
    :goto_5d
    new-instance v6, Ld77;

    .line 2739
    .line 2740
    const/16 v8, 0xa

    .line 2741
    .line 2742
    invoke-direct {v6, v5, v0, v4, v8}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2746
    .line 2747
    .line 2748
    :cond_66
    check-cast v6, Lg65;

    .line 2749
    .line 2750
    const/4 v8, 0x0

    .line 2751
    invoke-static {v8, v9, v6, v1, v7}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    if-nez v1, :cond_67

    .line 2759
    .line 2760
    const v1, 0x25ea9e35

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v9}, Li85;->u()V

    .line 2767
    .line 2768
    .line 2769
    move-object/from16 v80, v2

    .line 2770
    .line 2771
    move-object/from16 v22, v4

    .line 2772
    .line 2773
    move/from16 v79, v12

    .line 2774
    .line 2775
    move/from16 v77, v14

    .line 2776
    .line 2777
    move/from16 v78, v15

    .line 2778
    .line 2779
    move-object/from16 v46, v66

    .line 2780
    .line 2781
    move-object/from16 v76, v67

    .line 2782
    .line 2783
    goto/16 :goto_5e

    .line 2784
    .line 2785
    :cond_67
    const v6, 0x25ea9e36

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 2789
    .line 2790
    .line 2791
    const-string v6, "Metal"

    .line 2792
    .line 2793
    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v6

    .line 2797
    move-object/from16 v7, v66

    .line 2798
    .line 2799
    move-object/from16 v10, v67

    .line 2800
    .line 2801
    filled-new-array {v10, v7}, [Ljava/lang/Float;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v11

    .line 2805
    invoke-static {v11}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v11

    .line 2809
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2810
    .line 2811
    move-object/from16 v18, v2

    .line 2812
    .line 2813
    const/4 v2, 0x3

    .line 2814
    shl-int/lit8 v16, v16, 0x3

    .line 2815
    .line 2816
    or-int v16, v16, v24

    .line 2817
    .line 2818
    shl-int/lit8 v19, v14, 0x12

    .line 2819
    .line 2820
    and-int v19, v19, v26

    .line 2821
    .line 2822
    or-int v16, v16, v19

    .line 2823
    .line 2824
    move/from16 v48, v15

    .line 2825
    .line 2826
    const/4 v15, 0x0

    .line 2827
    move/from16 v49, v14

    .line 2828
    .line 2829
    move/from16 v14, v16

    .line 2830
    .line 2831
    const/16 v16, 0x1e00

    .line 2832
    .line 2833
    move/from16 v22, v2

    .line 2834
    .line 2835
    const/4 v2, 0x0

    .line 2836
    move/from16 v44, v3

    .line 2837
    .line 2838
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2839
    .line 2840
    move-object/from16 v56, v4

    .line 2841
    .line 2842
    const v4, 0x3c23d70a    # 0.01f

    .line 2843
    .line 2844
    .line 2845
    const/4 v5, 0x0

    .line 2846
    move-object/from16 v46, v7

    .line 2847
    .line 2848
    const-string v7, "number"

    .line 2849
    .line 2850
    move-object/from16 v37, v9

    .line 2851
    .line 2852
    const/4 v9, 0x0

    .line 2853
    move-object/from16 v47, v10

    .line 2854
    .line 2855
    const/4 v10, 0x0

    .line 2856
    move-object v0, v6

    .line 2857
    move-object v6, v11

    .line 2858
    const/4 v11, 0x0

    .line 2859
    move/from16 v50, v12

    .line 2860
    .line 2861
    const/4 v12, 0x0

    .line 2862
    move-object/from16 v8, p2

    .line 2863
    .line 2864
    move-object/from16 v80, v18

    .line 2865
    .line 2866
    move-object/from16 v13, v37

    .line 2867
    .line 2868
    move-object/from16 v76, v47

    .line 2869
    .line 2870
    move/from16 v78, v48

    .line 2871
    .line 2872
    move/from16 v77, v49

    .line 2873
    .line 2874
    move/from16 v79, v50

    .line 2875
    .line 2876
    move-object/from16 v22, v56

    .line 2877
    .line 2878
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 2879
    .line 2880
    .line 2881
    move-object v5, v8

    .line 2882
    move-object v9, v13

    .line 2883
    invoke-virtual {v9}, Li85;->u()V

    .line 2884
    .line 2885
    .line 2886
    :goto_5e
    const-string v0, "Mapa de metal"

    .line 2887
    .line 2888
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v0

    .line 2892
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v1

    .line 2896
    invoke-static/range {v22 .. v22}, Lj77;->f(Lmn7;)I

    .line 2897
    .line 2898
    .line 2899
    move-result v2

    .line 2900
    const-string v3, "metal"

    .line 2901
    .line 2902
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v3

    .line 2906
    move/from16 v12, v79

    .line 2907
    .line 2908
    const/16 v13, 0x100

    .line 2909
    .line 2910
    if-eq v12, v13, :cond_69

    .line 2911
    .line 2912
    move/from16 v14, v77

    .line 2913
    .line 2914
    and-int/lit16 v2, v14, 0x200

    .line 2915
    .line 2916
    if-eqz v2, :cond_68

    .line 2917
    .line 2918
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v2

    .line 2922
    if-eqz v2, :cond_68

    .line 2923
    .line 2924
    goto :goto_60

    .line 2925
    :cond_68
    const/4 v7, 0x0

    .line 2926
    :goto_5f
    move/from16 v15, v78

    .line 2927
    .line 2928
    const/4 v2, 0x4

    .line 2929
    goto :goto_61

    .line 2930
    :cond_69
    move/from16 v14, v77

    .line 2931
    .line 2932
    :goto_60
    const/4 v7, 0x1

    .line 2933
    goto :goto_5f

    .line 2934
    :goto_61
    if-ne v15, v2, :cond_6a

    .line 2935
    .line 2936
    const/4 v4, 0x1

    .line 2937
    goto :goto_62

    .line 2938
    :cond_6a
    const/4 v4, 0x0

    .line 2939
    :goto_62
    or-int/2addr v4, v7

    .line 2940
    move-object/from16 v6, v22

    .line 2941
    .line 2942
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v7

    .line 2946
    or-int/2addr v4, v7

    .line 2947
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v7

    .line 2951
    if-nez v4, :cond_6c

    .line 2952
    .line 2953
    move-object/from16 v4, v80

    .line 2954
    .line 2955
    if-ne v7, v4, :cond_6b

    .line 2956
    .line 2957
    goto :goto_63

    .line 2958
    :cond_6b
    move-object/from16 v10, p0

    .line 2959
    .line 2960
    goto :goto_64

    .line 2961
    :cond_6c
    move-object/from16 v4, v80

    .line 2962
    .line 2963
    :goto_63
    new-instance v7, Ld77;

    .line 2964
    .line 2965
    const/16 v8, 0xb

    .line 2966
    .line 2967
    move-object/from16 v10, p0

    .line 2968
    .line 2969
    invoke-direct {v7, v5, v10, v6, v8}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 2970
    .line 2971
    .line 2972
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2973
    .line 2974
    .line 2975
    :goto_64
    move-object v8, v7

    .line 2976
    check-cast v8, Lg65;

    .line 2977
    .line 2978
    const/16 v11, 0xc0

    .line 2979
    .line 2980
    move-object/from16 v72, v4

    .line 2981
    .line 2982
    const/4 v4, 0x1

    .line 2983
    move-object/from16 v56, v6

    .line 2984
    .line 2985
    const/4 v6, 0x0

    .line 2986
    const/4 v7, 0x0

    .line 2987
    move-object v2, v10

    .line 2988
    move/from16 v10, v17

    .line 2989
    .line 2990
    move-object/from16 v81, v56

    .line 2991
    .line 2992
    move-object/from16 v13, v72

    .line 2993
    .line 2994
    invoke-static/range {v0 .. v11}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 2995
    .line 2996
    .line 2997
    const-string v0, "Sem n\u00famero pr\u00f3prio vale o do arquivo .glb, ou o Brilho e o Metal da camada. Branco no mapa = \u00e1spero / metal; escuro = liso / n\u00e3o metal."

    .line 2998
    .line 2999
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    const/4 v6, 0x0

    .line 3004
    invoke-static {v0, v9, v6}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v9}, Li85;->u()V

    .line 3008
    .line 3009
    .line 3010
    goto :goto_65

    .line 3011
    :cond_6d
    move v13, v15

    .line 3012
    move v15, v12

    .line 3013
    move v12, v14

    .line 3014
    move v14, v13

    .line 3015
    move-object/from16 v27, v2

    .line 3016
    .line 3017
    move-object v13, v4

    .line 3018
    move-object/from16 v81, v6

    .line 3019
    .line 3020
    move v6, v8

    .line 3021
    move/from16 v54, v10

    .line 3022
    .line 3023
    move-object/from16 v65, v16

    .line 3024
    .line 3025
    move-object/from16 v63, v17

    .line 3026
    .line 3027
    move-object/from16 v64, v18

    .line 3028
    .line 3029
    move-object/from16 v62, v19

    .line 3030
    .line 3031
    move-object/from16 v76, v47

    .line 3032
    .line 3033
    const v0, 0x25f6e153

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v9}, Li85;->u()V

    .line 3040
    .line 3041
    .line 3042
    :goto_65
    const-string v0, "Relevo"

    .line 3043
    .line 3044
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    invoke-static/range {v27 .. v27}, Lj77;->e(Lmn7;)I

    .line 3049
    .line 3050
    .line 3051
    move-result v1

    .line 3052
    const/4 v7, 0x2

    .line 3053
    if-ne v1, v7, :cond_6e

    .line 3054
    .line 3055
    const/4 v1, 0x1

    .line 3056
    :goto_66
    move-object/from16 v8, v27

    .line 3057
    .line 3058
    goto :goto_67

    .line 3059
    :cond_6e
    move v1, v6

    .line 3060
    goto :goto_66

    .line 3061
    :goto_67
    invoke-virtual {v9, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    move-result v2

    .line 3065
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v3

    .line 3069
    if-nez v2, :cond_6f

    .line 3070
    .line 3071
    if-ne v3, v13, :cond_70

    .line 3072
    .line 3073
    :cond_6f
    new-instance v3, Ltq6;

    .line 3074
    .line 3075
    const/16 v2, 0x14

    .line 3076
    .line 3077
    invoke-direct {v3, v2, v8}, Ltq6;-><init>(ILmn7;)V

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3081
    .line 3082
    .line 3083
    :cond_70
    check-cast v3, Lv55;

    .line 3084
    .line 3085
    invoke-static {v6, v9, v3, v0, v1}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 3086
    .line 3087
    .line 3088
    invoke-static {v8}, Lj77;->e(Lmn7;)I

    .line 3089
    .line 3090
    .line 3091
    move-result v0

    .line 3092
    if-ne v0, v7, :cond_80

    .line 3093
    .line 3094
    const v0, 0x25f9e56b

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 3098
    .line 3099
    .line 3100
    invoke-static/range {v25 .. v25}, Lnla;->h(Lsf7;)Lsf7;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v0

    .line 3104
    const/4 v10, 0x1

    .line 3105
    invoke-static {v10, v9}, Laub;->G(ILpw1;)Lnaa;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v1

    .line 3109
    invoke-static {v0, v1}, Laub;->A(Lsf7;Lnaa;)Lsf7;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    const/4 v1, 0x0

    .line 3114
    const/high16 v11, 0x40800000    # 4.0f

    .line 3115
    .line 3116
    invoke-static {v0, v1, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    new-instance v2, Lhc0;

    .line 3121
    .line 3122
    new-instance v3, Lw8;

    .line 3123
    .line 3124
    invoke-direct {v3, v7}, Lw8;-><init>(I)V

    .line 3125
    .line 3126
    .line 3127
    const/high16 v4, 0x40a00000    # 5.0f

    .line 3128
    .line 3129
    invoke-direct {v2, v4, v10, v3}, Lhc0;-><init>(FZLic0;)V

    .line 3130
    .line 3131
    .line 3132
    move-object/from16 v3, v57

    .line 3133
    .line 3134
    const/4 v7, 0x6

    .line 3135
    invoke-static {v2, v3, v9, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v2

    .line 3139
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 3140
    .line 3141
    .line 3142
    move-result-wide v16

    .line 3143
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3144
    .line 3145
    .line 3146
    move-result v1

    .line 3147
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v4

    .line 3151
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    invoke-virtual {v9}, Li85;->j0()V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v9}, Li85;->E()Z

    .line 3159
    .line 3160
    .line 3161
    move-result v16

    .line 3162
    if-eqz v16, :cond_71

    .line 3163
    .line 3164
    move-object/from16 v7, v58

    .line 3165
    .line 3166
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 3167
    .line 3168
    .line 3169
    :goto_68
    move-object/from16 v18, v7

    .line 3170
    .line 3171
    move-object/from16 v7, v65

    .line 3172
    .line 3173
    goto :goto_69

    .line 3174
    :cond_71
    move-object/from16 v7, v58

    .line 3175
    .line 3176
    invoke-virtual {v9}, Li85;->s0()V

    .line 3177
    .line 3178
    .line 3179
    goto :goto_68

    .line 3180
    :goto_69
    invoke-static {v9, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3181
    .line 3182
    .line 3183
    move-object/from16 v2, v64

    .line 3184
    .line 3185
    invoke-static {v9, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3186
    .line 3187
    .line 3188
    move-object/from16 v4, v63

    .line 3189
    .line 3190
    invoke-static {v1, v9, v4, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3191
    .line 3192
    .line 3193
    move-object/from16 v1, v62

    .line 3194
    .line 3195
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3196
    .line 3197
    .line 3198
    const v0, -0x721315c8

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 3202
    .line 3203
    .line 3204
    invoke-static {}, Lcom/novaeditor/model/TipoDoRelevo;->getEntries()Lh84;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v17

    .line 3212
    :goto_6a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 3213
    .line 3214
    .line 3215
    move-result v0

    .line 3216
    if-eqz v0, :cond_78

    .line 3217
    .line 3218
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v0

    .line 3222
    check-cast v0, Lcom/novaeditor/model/TipoDoRelevo;

    .line 3223
    .line 3224
    invoke-virtual {v0}, Lcom/novaeditor/model/TipoDoRelevo;->getRotulo()Ljava/lang/String;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v10

    .line 3228
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v11

    .line 3232
    if-ne v11, v0, :cond_72

    .line 3233
    .line 3234
    const/4 v11, 0x1

    .line 3235
    :goto_6b
    const/16 v6, 0x100

    .line 3236
    .line 3237
    goto :goto_6c

    .line 3238
    :cond_72
    move v11, v6

    .line 3239
    goto :goto_6b

    .line 3240
    :goto_6c
    if-eq v12, v6, :cond_74

    .line 3241
    .line 3242
    and-int/lit16 v6, v14, 0x200

    .line 3243
    .line 3244
    if-eqz v6, :cond_73

    .line 3245
    .line 3246
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 3247
    .line 3248
    .line 3249
    move-result v6

    .line 3250
    if-eqz v6, :cond_73

    .line 3251
    .line 3252
    goto :goto_6e

    .line 3253
    :cond_73
    const/4 v6, 0x0

    .line 3254
    :goto_6d
    move-object/from16 v29, v7

    .line 3255
    .line 3256
    const/4 v7, 0x4

    .line 3257
    goto :goto_6f

    .line 3258
    :cond_74
    :goto_6e
    const/4 v6, 0x1

    .line 3259
    goto :goto_6d

    .line 3260
    :goto_6f
    if-ne v15, v7, :cond_75

    .line 3261
    .line 3262
    const/16 v19, 0x1

    .line 3263
    .line 3264
    goto :goto_70

    .line 3265
    :cond_75
    const/16 v19, 0x0

    .line 3266
    .line 3267
    :goto_70
    or-int v6, v6, v19

    .line 3268
    .line 3269
    move-object/from16 v7, v81

    .line 3270
    .line 3271
    invoke-virtual {v9, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 3272
    .line 3273
    .line 3274
    move-result v19

    .line 3275
    or-int v6, v6, v19

    .line 3276
    .line 3277
    move-object/from16 v19, v0

    .line 3278
    .line 3279
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 3280
    .line 3281
    .line 3282
    move-result v0

    .line 3283
    invoke-virtual {v9, v0}, Li85;->e(I)Z

    .line 3284
    .line 3285
    .line 3286
    move-result v0

    .line 3287
    or-int/2addr v0, v6

    .line 3288
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v6

    .line 3292
    if-nez v0, :cond_77

    .line 3293
    .line 3294
    if-ne v6, v13, :cond_76

    .line 3295
    .line 3296
    goto :goto_71

    .line 3297
    :cond_76
    const/high16 v52, 0x40a00000    # 5.0f

    .line 3298
    .line 3299
    const/16 v60, 0x0

    .line 3300
    .line 3301
    move-object/from16 v62, v1

    .line 3302
    .line 3303
    move-object/from16 v64, v2

    .line 3304
    .line 3305
    move-object/from16 v45, v3

    .line 3306
    .line 3307
    move-object/from16 v63, v4

    .line 3308
    .line 3309
    move-object v1, v7

    .line 3310
    move-object/from16 v2, p0

    .line 3311
    .line 3312
    goto :goto_72

    .line 3313
    :cond_77
    :goto_71
    new-instance v0, Lux4;

    .line 3314
    .line 3315
    const/16 v5, 0x8

    .line 3316
    .line 3317
    const/16 v60, 0x0

    .line 3318
    .line 3319
    move-object/from16 v62, v1

    .line 3320
    .line 3321
    move-object/from16 v64, v2

    .line 3322
    .line 3323
    move-object/from16 v45, v3

    .line 3324
    .line 3325
    move-object/from16 v63, v4

    .line 3326
    .line 3327
    move-object v4, v7

    .line 3328
    move-object/from16 v1, v19

    .line 3329
    .line 3330
    const/high16 v52, 0x40a00000    # 5.0f

    .line 3331
    .line 3332
    move-object/from16 v3, p0

    .line 3333
    .line 3334
    move-object/from16 v2, p2

    .line 3335
    .line 3336
    invoke-direct/range {v0 .. v5}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 3337
    .line 3338
    .line 3339
    move-object v5, v2

    .line 3340
    move-object v2, v3

    .line 3341
    move-object v1, v4

    .line 3342
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3343
    .line 3344
    .line 3345
    move-object v6, v0

    .line 3346
    :goto_72
    check-cast v6, Lv55;

    .line 3347
    .line 3348
    const/4 v0, 0x0

    .line 3349
    invoke-static {v0, v9, v6, v10, v11}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 3350
    .line 3351
    .line 3352
    move v6, v0

    .line 3353
    move-object/from16 v81, v1

    .line 3354
    .line 3355
    move-object/from16 v7, v29

    .line 3356
    .line 3357
    move-object/from16 v3, v45

    .line 3358
    .line 3359
    move-object/from16 v1, v62

    .line 3360
    .line 3361
    move-object/from16 v4, v63

    .line 3362
    .line 3363
    move-object/from16 v2, v64

    .line 3364
    .line 3365
    const/4 v10, 0x1

    .line 3366
    const/high16 v11, 0x40800000    # 4.0f

    .line 3367
    .line 3368
    goto/16 :goto_6a

    .line 3369
    .line 3370
    :cond_78
    const/high16 v52, 0x40a00000    # 5.0f

    .line 3371
    .line 3372
    const/16 v60, 0x0

    .line 3373
    .line 3374
    move-object/from16 v62, v1

    .line 3375
    .line 3376
    move-object/from16 v64, v2

    .line 3377
    .line 3378
    move-object/from16 v45, v3

    .line 3379
    .line 3380
    move-object/from16 v63, v4

    .line 3381
    .line 3382
    move-object/from16 v29, v7

    .line 3383
    .line 3384
    move-object/from16 v1, v81

    .line 3385
    .line 3386
    move-object/from16 v2, p0

    .line 3387
    .line 3388
    invoke-virtual {v9}, Li85;->u()V

    .line 3389
    .line 3390
    .line 3391
    invoke-virtual {v9}, Li85;->t()V

    .line 3392
    .line 3393
    .line 3394
    const-string v0, "Mapa de relevo"

    .line 3395
    .line 3396
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v0

    .line 3400
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRelevo()Lcom/novaeditor/model/MapaDeTextura;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v3

    .line 3404
    invoke-static {v1}, Lj77;->f(Lmn7;)I

    .line 3405
    .line 3406
    .line 3407
    move-result v4

    .line 3408
    const-string v6, "relevo"

    .line 3409
    .line 3410
    invoke-static {v4, v6}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v4

    .line 3414
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v6

    .line 3418
    sget-object v7, Lcom/novaeditor/model/TipoDoRelevo;->ALTURA:Lcom/novaeditor/model/TipoDoRelevo;

    .line 3419
    .line 3420
    if-ne v6, v7, :cond_79

    .line 3421
    .line 3422
    move-object v6, v3

    .line 3423
    move-object v3, v4

    .line 3424
    const/4 v4, 0x1

    .line 3425
    goto :goto_73

    .line 3426
    :cond_79
    move-object v6, v3

    .line 3427
    move-object v3, v4

    .line 3428
    const/4 v4, 0x0

    .line 3429
    :goto_73
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v10

    .line 3433
    if-ne v10, v7, :cond_7a

    .line 3434
    .line 3435
    const-string v7, "Inverter (escuro sobe)"

    .line 3436
    .line 3437
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v7

    .line 3441
    :goto_74
    const/16 v10, 0x100

    .line 3442
    .line 3443
    goto :goto_75

    .line 3444
    :cond_7a
    const-string v7, "Verde invertido (mapa do DirectX)"

    .line 3445
    .line 3446
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v7

    .line 3450
    goto :goto_74

    .line 3451
    :goto_75
    if-eq v12, v10, :cond_7c

    .line 3452
    .line 3453
    and-int/lit16 v11, v14, 0x200

    .line 3454
    .line 3455
    if-eqz v11, :cond_7b

    .line 3456
    .line 3457
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 3458
    .line 3459
    .line 3460
    move-result v11

    .line 3461
    if-eqz v11, :cond_7b

    .line 3462
    .line 3463
    goto :goto_77

    .line 3464
    :cond_7b
    const/4 v11, 0x0

    .line 3465
    :goto_76
    const/4 v10, 0x4

    .line 3466
    goto :goto_78

    .line 3467
    :cond_7c
    :goto_77
    const/4 v11, 0x1

    .line 3468
    goto :goto_76

    .line 3469
    :goto_78
    if-ne v15, v10, :cond_7d

    .line 3470
    .line 3471
    const/16 v17, 0x1

    .line 3472
    .line 3473
    goto :goto_79

    .line 3474
    :cond_7d
    const/16 v17, 0x0

    .line 3475
    .line 3476
    :goto_79
    or-int v11, v11, v17

    .line 3477
    .line 3478
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 3479
    .line 3480
    .line 3481
    move-result v17

    .line 3482
    or-int v11, v11, v17

    .line 3483
    .line 3484
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v10

    .line 3488
    if-nez v11, :cond_7f

    .line 3489
    .line 3490
    if-ne v10, v13, :cond_7e

    .line 3491
    .line 3492
    goto :goto_7a

    .line 3493
    :cond_7e
    const/4 v11, 0x0

    .line 3494
    goto :goto_7b

    .line 3495
    :cond_7f
    :goto_7a
    new-instance v10, Ld77;

    .line 3496
    .line 3497
    const/4 v11, 0x0

    .line 3498
    invoke-direct {v10, v5, v2, v1, v11}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 3499
    .line 3500
    .line 3501
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 3502
    .line 3503
    .line 3504
    :goto_7b
    check-cast v10, Lg65;

    .line 3505
    .line 3506
    sget v17, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 3507
    .line 3508
    move/from16 v50, v12

    .line 3509
    .line 3510
    const/4 v12, 0x3

    .line 3511
    shl-int/lit8 v17, v17, 0x3

    .line 3512
    .line 3513
    const/high16 v19, 0xc00000

    .line 3514
    .line 3515
    or-int v17, v17, v19

    .line 3516
    .line 3517
    shl-int/lit8 v11, v14, 0x6

    .line 3518
    .line 3519
    and-int/lit16 v11, v11, 0x380

    .line 3520
    .line 3521
    or-int v11, v17, v11

    .line 3522
    .line 3523
    sget-object v17, Lxw3;->Companion:Lo83;

    .line 3524
    .line 3525
    or-int v11, v11, v21

    .line 3526
    .line 3527
    shl-int/lit8 v17, v14, 0x9

    .line 3528
    .line 3529
    and-int v17, v17, v20

    .line 3530
    .line 3531
    or-int v11, v11, v17

    .line 3532
    .line 3533
    move-object/from16 v27, v8

    .line 3534
    .line 3535
    move-object v8, v10

    .line 3536
    move v10, v11

    .line 3537
    const/4 v11, 0x0

    .line 3538
    move-object/from16 v56, v1

    .line 3539
    .line 3540
    move-object v1, v6

    .line 3541
    move-object v6, v7

    .line 3542
    const/4 v7, 0x1

    .line 3543
    move-object/from16 v87, v18

    .line 3544
    .line 3545
    move-object/from16 v85, v29

    .line 3546
    .line 3547
    move-object/from16 v86, v45

    .line 3548
    .line 3549
    move-object/from16 v22, v56

    .line 3550
    .line 3551
    move-object/from16 v82, v62

    .line 3552
    .line 3553
    move-object/from16 v83, v63

    .line 3554
    .line 3555
    move-object/from16 v84, v64

    .line 3556
    .line 3557
    const/16 v41, 0x100

    .line 3558
    .line 3559
    invoke-static/range {v0 .. v11}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 3560
    .line 3561
    .line 3562
    const-string v0, "For\u00e7a do relevo"

    .line 3563
    .line 3564
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v0

    .line 3568
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getForcaDoRelevo()Lcom/novaeditor/model/Animated;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v1

    .line 3572
    invoke-static/range {v46 .. v46}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v6

    .line 3576
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3577
    .line 3578
    shl-int/2addr v2, v12

    .line 3579
    or-int v2, v2, v24

    .line 3580
    .line 3581
    shl-int/lit8 v3, v14, 0x12

    .line 3582
    .line 3583
    and-int v3, v3, v26

    .line 3584
    .line 3585
    or-int/2addr v2, v3

    .line 3586
    move/from16 v48, v15

    .line 3587
    .line 3588
    const/4 v15, 0x0

    .line 3589
    const/16 v16, 0x1e00

    .line 3590
    .line 3591
    move/from16 v49, v14

    .line 3592
    .line 3593
    move v14, v2

    .line 3594
    const/4 v2, 0x0

    .line 3595
    const/high16 v3, 0x40800000    # 4.0f

    .line 3596
    .line 3597
    const v4, 0x3c23d70a    # 0.01f

    .line 3598
    .line 3599
    .line 3600
    const/4 v5, 0x0

    .line 3601
    const-string v7, "number"

    .line 3602
    .line 3603
    move-object/from16 v37, v9

    .line 3604
    .line 3605
    const/4 v9, 0x0

    .line 3606
    const/4 v10, 0x0

    .line 3607
    const/4 v11, 0x0

    .line 3608
    move/from16 v74, v12

    .line 3609
    .line 3610
    const/4 v12, 0x0

    .line 3611
    move-object/from16 v8, p2

    .line 3612
    .line 3613
    move-object/from16 v91, v13

    .line 3614
    .line 3615
    move-object/from16 v13, v37

    .line 3616
    .line 3617
    move/from16 v89, v48

    .line 3618
    .line 3619
    move/from16 v88, v49

    .line 3620
    .line 3621
    move/from16 v90, v50

    .line 3622
    .line 3623
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 3624
    .line 3625
    .line 3626
    move-object v5, v8

    .line 3627
    move-object v9, v13

    .line 3628
    const-string v0, "Detalhe sem geometria: tijolo, pele, arranh\u00e3o. Altura transforma qualquer foto em relevo; sem mapa aqui, vale o mapa de normais do arquivo."

    .line 3629
    .line 3630
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v0

    .line 3634
    const/4 v1, 0x0

    .line 3635
    invoke-static {v0, v9, v1}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 3636
    .line 3637
    .line 3638
    invoke-virtual {v9}, Li85;->u()V

    .line 3639
    .line 3640
    .line 3641
    goto :goto_7c

    .line 3642
    :cond_80
    move v1, v6

    .line 3643
    move-object/from16 v27, v8

    .line 3644
    .line 3645
    move/from16 v90, v12

    .line 3646
    .line 3647
    move-object/from16 v91, v13

    .line 3648
    .line 3649
    move/from16 v88, v14

    .line 3650
    .line 3651
    move/from16 v89, v15

    .line 3652
    .line 3653
    move-object/from16 v86, v57

    .line 3654
    .line 3655
    move-object/from16 v87, v58

    .line 3656
    .line 3657
    move-object/from16 v82, v62

    .line 3658
    .line 3659
    move-object/from16 v83, v63

    .line 3660
    .line 3661
    move-object/from16 v84, v64

    .line 3662
    .line 3663
    move-object/from16 v85, v65

    .line 3664
    .line 3665
    move-object/from16 v22, v81

    .line 3666
    .line 3667
    const v0, 0x26110193

    .line 3668
    .line 3669
    .line 3670
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 3671
    .line 3672
    .line 3673
    invoke-virtual {v9}, Li85;->u()V

    .line 3674
    .line 3675
    .line 3676
    :goto_7c
    const-string v0, "Luz pr\u00f3pria"

    .line 3677
    .line 3678
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3679
    .line 3680
    .line 3681
    move-result-object v0

    .line 3682
    invoke-static/range {v27 .. v27}, Lj77;->e(Lmn7;)I

    .line 3683
    .line 3684
    .line 3685
    move-result v2

    .line 3686
    const/4 v3, 0x3

    .line 3687
    if-ne v2, v3, :cond_81

    .line 3688
    .line 3689
    const/4 v7, 0x1

    .line 3690
    :goto_7d
    move-object/from16 v2, v27

    .line 3691
    .line 3692
    goto :goto_7e

    .line 3693
    :cond_81
    move v7, v1

    .line 3694
    goto :goto_7d

    .line 3695
    :goto_7e
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 3696
    .line 3697
    .line 3698
    move-result v4

    .line 3699
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v6

    .line 3703
    if-nez v4, :cond_82

    .line 3704
    .line 3705
    move-object/from16 v4, v91

    .line 3706
    .line 3707
    if-ne v6, v4, :cond_83

    .line 3708
    .line 3709
    goto :goto_7f

    .line 3710
    :cond_82
    move-object/from16 v4, v91

    .line 3711
    .line 3712
    :goto_7f
    new-instance v6, Ltq6;

    .line 3713
    .line 3714
    const/16 v8, 0xe

    .line 3715
    .line 3716
    invoke-direct {v6, v8, v2}, Ltq6;-><init>(ILmn7;)V

    .line 3717
    .line 3718
    .line 3719
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3720
    .line 3721
    .line 3722
    :cond_83
    check-cast v6, Lv55;

    .line 3723
    .line 3724
    invoke-static {v1, v9, v6, v0, v7}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 3725
    .line 3726
    .line 3727
    invoke-static {v2}, Lj77;->e(Lmn7;)I

    .line 3728
    .line 3729
    .line 3730
    move-result v0

    .line 3731
    if-ne v0, v3, :cond_89

    .line 3732
    .line 3733
    const v0, 0x2613d11d

    .line 3734
    .line 3735
    .line 3736
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 3737
    .line 3738
    .line 3739
    const-string v0, "Cor da luz"

    .line 3740
    .line 3741
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v0

    .line 3745
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getEmissao()Lcom/novaeditor/model/Animated;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v6

    .line 3749
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3750
    .line 3751
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 3752
    .line 3753
    or-int/2addr v8, v7

    .line 3754
    shl-int/2addr v8, v3

    .line 3755
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 3756
    .line 3757
    or-int/lit16 v8, v8, 0x200

    .line 3758
    .line 3759
    move/from16 v50, v90

    .line 3760
    .line 3761
    or-int v8, v8, v50

    .line 3762
    .line 3763
    invoke-static {v0, v6, v5, v9, v8}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 3764
    .line 3765
    .line 3766
    const-string v0, "Intensidade"

    .line 3767
    .line 3768
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v0

    .line 3772
    move/from16 v43, v1

    .line 3773
    .line 3774
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v1

    .line 3778
    invoke-static/range {v46 .. v46}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v6

    .line 3782
    shl-int/2addr v7, v3

    .line 3783
    or-int v7, v7, v24

    .line 3784
    .line 3785
    move/from16 v49, v88

    .line 3786
    .line 3787
    shl-int/lit8 v8, v49, 0x12

    .line 3788
    .line 3789
    and-int v8, v8, v26

    .line 3790
    .line 3791
    or-int v14, v7, v8

    .line 3792
    .line 3793
    const/4 v15, 0x0

    .line 3794
    const/16 v16, 0x1e00

    .line 3795
    .line 3796
    move-object/from16 v27, v2

    .line 3797
    .line 3798
    const/4 v2, 0x0

    .line 3799
    move/from16 v74, v3

    .line 3800
    .line 3801
    const/high16 v3, 0x41a00000    # 20.0f

    .line 3802
    .line 3803
    move-object/from16 v72, v4

    .line 3804
    .line 3805
    const v4, 0x3d4ccccd    # 0.05f

    .line 3806
    .line 3807
    .line 3808
    const/4 v5, 0x0

    .line 3809
    const-string v7, "number"

    .line 3810
    .line 3811
    move-object/from16 v37, v9

    .line 3812
    .line 3813
    const/4 v9, 0x0

    .line 3814
    const/4 v10, 0x0

    .line 3815
    const/4 v11, 0x0

    .line 3816
    const/4 v12, 0x0

    .line 3817
    move-object/from16 v8, p2

    .line 3818
    .line 3819
    move-object/from16 v24, v27

    .line 3820
    .line 3821
    move-object/from16 v13, v37

    .line 3822
    .line 3823
    move/from16 v92, v49

    .line 3824
    .line 3825
    move/from16 v93, v50

    .line 3826
    .line 3827
    move-object/from16 v94, v72

    .line 3828
    .line 3829
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 3830
    .line 3831
    .line 3832
    move-object v5, v8

    .line 3833
    move-object v9, v13

    .line 3834
    const-string v0, "Mapa de luz"

    .line 3835
    .line 3836
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3837
    .line 3838
    .line 3839
    move-result-object v0

    .line 3840
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v1

    .line 3844
    invoke-static/range {v22 .. v22}, Lj77;->f(Lmn7;)I

    .line 3845
    .line 3846
    .line 3847
    move-result v2

    .line 3848
    const-string v3, "emissao"

    .line 3849
    .line 3850
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v3

    .line 3854
    move/from16 v15, v93

    .line 3855
    .line 3856
    const/16 v13, 0x100

    .line 3857
    .line 3858
    if-eq v15, v13, :cond_85

    .line 3859
    .line 3860
    move/from16 v12, v92

    .line 3861
    .line 3862
    and-int/lit16 v2, v12, 0x200

    .line 3863
    .line 3864
    if-eqz v2, :cond_84

    .line 3865
    .line 3866
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 3867
    .line 3868
    .line 3869
    move-result v2

    .line 3870
    if-eqz v2, :cond_84

    .line 3871
    .line 3872
    goto :goto_81

    .line 3873
    :cond_84
    const/4 v7, 0x0

    .line 3874
    :goto_80
    move/from16 v14, v89

    .line 3875
    .line 3876
    const/4 v2, 0x4

    .line 3877
    goto :goto_82

    .line 3878
    :cond_85
    move/from16 v12, v92

    .line 3879
    .line 3880
    :goto_81
    const/4 v7, 0x1

    .line 3881
    goto :goto_80

    .line 3882
    :goto_82
    if-ne v14, v2, :cond_86

    .line 3883
    .line 3884
    const/4 v4, 0x1

    .line 3885
    goto :goto_83

    .line 3886
    :cond_86
    const/4 v4, 0x0

    .line 3887
    :goto_83
    or-int/2addr v4, v7

    .line 3888
    move-object/from16 v6, v22

    .line 3889
    .line 3890
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 3891
    .line 3892
    .line 3893
    move-result v7

    .line 3894
    or-int/2addr v4, v7

    .line 3895
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 3896
    .line 3897
    .line 3898
    move-result-object v7

    .line 3899
    if-nez v4, :cond_88

    .line 3900
    .line 3901
    move-object/from16 v4, v94

    .line 3902
    .line 3903
    if-ne v7, v4, :cond_87

    .line 3904
    .line 3905
    goto :goto_84

    .line 3906
    :cond_87
    const/4 v8, 0x1

    .line 3907
    move-object/from16 v10, p0

    .line 3908
    .line 3909
    goto :goto_85

    .line 3910
    :cond_88
    move-object/from16 v4, v94

    .line 3911
    .line 3912
    :goto_84
    new-instance v7, Ld77;

    .line 3913
    .line 3914
    const/4 v8, 0x1

    .line 3915
    move-object/from16 v10, p0

    .line 3916
    .line 3917
    invoke-direct {v7, v5, v10, v6, v8}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 3918
    .line 3919
    .line 3920
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 3921
    .line 3922
    .line 3923
    :goto_85
    check-cast v7, Lg65;

    .line 3924
    .line 3925
    sget v11, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 3926
    .line 3927
    const/4 v13, 0x3

    .line 3928
    shl-int/2addr v11, v13

    .line 3929
    or-int/lit16 v11, v11, 0x6000

    .line 3930
    .line 3931
    shl-int/lit8 v2, v12, 0x6

    .line 3932
    .line 3933
    and-int/lit16 v2, v2, 0x380

    .line 3934
    .line 3935
    or-int/2addr v2, v11

    .line 3936
    or-int v2, v2, v21

    .line 3937
    .line 3938
    shl-int/lit8 v11, v12, 0x9

    .line 3939
    .line 3940
    and-int v11, v11, v20

    .line 3941
    .line 3942
    or-int/2addr v2, v11

    .line 3943
    const/16 v11, 0xc0

    .line 3944
    .line 3945
    move-object/from16 v72, v4

    .line 3946
    .line 3947
    const/4 v4, 0x0

    .line 3948
    move-object/from16 v56, v6

    .line 3949
    .line 3950
    const/4 v6, 0x0

    .line 3951
    move/from16 v42, v8

    .line 3952
    .line 3953
    move-object v8, v7

    .line 3954
    const/4 v7, 0x0

    .line 3955
    move-object/from16 v22, v10

    .line 3956
    .line 3957
    move v10, v2

    .line 3958
    move-object/from16 v2, v22

    .line 3959
    .line 3960
    move/from16 v71, v13

    .line 3961
    .line 3962
    move-object/from16 v22, v56

    .line 3963
    .line 3964
    move-object/from16 v95, v72

    .line 3965
    .line 3966
    const/4 v13, 0x4

    .line 3967
    invoke-static/range {v0 .. v11}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 3968
    .line 3969
    .line 3970
    const-string v0, "Tela, neon, olho brilhando: acende mesmo no lado sem luz. Cor preta com mapa = o mapa acende com a cor dele."

    .line 3971
    .line 3972
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3973
    .line 3974
    .line 3975
    move-result-object v0

    .line 3976
    const/4 v1, 0x0

    .line 3977
    invoke-static {v0, v9, v1}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 3978
    .line 3979
    .line 3980
    invoke-virtual {v9}, Li85;->u()V

    .line 3981
    .line 3982
    .line 3983
    goto :goto_86

    .line 3984
    :cond_89
    move-object/from16 v24, v2

    .line 3985
    .line 3986
    move/from16 v71, v3

    .line 3987
    .line 3988
    move-object/from16 v95, v4

    .line 3989
    .line 3990
    move/from16 v12, v88

    .line 3991
    .line 3992
    move/from16 v14, v89

    .line 3993
    .line 3994
    move/from16 v15, v90

    .line 3995
    .line 3996
    const/4 v13, 0x4

    .line 3997
    move-object/from16 v2, p0

    .line 3998
    .line 3999
    const v0, 0x262056f3

    .line 4000
    .line 4001
    .line 4002
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4003
    .line 4004
    .line 4005
    invoke-virtual {v9}, Li85;->u()V

    .line 4006
    .line 4007
    .line 4008
    :goto_86
    const-string v0, "Opacidade"

    .line 4009
    .line 4010
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v0

    .line 4014
    invoke-static/range {v24 .. v24}, Lj77;->e(Lmn7;)I

    .line 4015
    .line 4016
    .line 4017
    move-result v3

    .line 4018
    if-ne v3, v13, :cond_8a

    .line 4019
    .line 4020
    const/4 v7, 0x1

    .line 4021
    :goto_87
    move-object/from16 v3, v24

    .line 4022
    .line 4023
    goto :goto_88

    .line 4024
    :cond_8a
    move v7, v1

    .line 4025
    goto :goto_87

    .line 4026
    :goto_88
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 4027
    .line 4028
    .line 4029
    move-result v4

    .line 4030
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v6

    .line 4034
    if-nez v4, :cond_8b

    .line 4035
    .line 4036
    move-object/from16 v4, v95

    .line 4037
    .line 4038
    if-ne v6, v4, :cond_8c

    .line 4039
    .line 4040
    goto :goto_89

    .line 4041
    :cond_8b
    move-object/from16 v4, v95

    .line 4042
    .line 4043
    :goto_89
    new-instance v6, Ltq6;

    .line 4044
    .line 4045
    const/16 v8, 0xf

    .line 4046
    .line 4047
    invoke-direct {v6, v8, v3}, Ltq6;-><init>(ILmn7;)V

    .line 4048
    .line 4049
    .line 4050
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 4051
    .line 4052
    .line 4053
    :cond_8c
    check-cast v6, Lv55;

    .line 4054
    .line 4055
    invoke-static {v1, v9, v6, v0, v7}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 4056
    .line 4057
    .line 4058
    invoke-static {v3}, Lj77;->e(Lmn7;)I

    .line 4059
    .line 4060
    .line 4061
    move-result v0

    .line 4062
    if-ne v0, v13, :cond_97

    .line 4063
    .line 4064
    const v0, 0x2623513c

    .line 4065
    .line 4066
    .line 4067
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4068
    .line 4069
    .line 4070
    const-string v0, "Mapa de opacidade"

    .line 4071
    .line 4072
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v0

    .line 4076
    move/from16 v43, v1

    .line 4077
    .line 4078
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;

    .line 4079
    .line 4080
    .line 4081
    move-result-object v1

    .line 4082
    invoke-static/range {v22 .. v22}, Lj77;->f(Lmn7;)I

    .line 4083
    .line 4084
    .line 4085
    move-result v6

    .line 4086
    const-string v7, "opacidade"

    .line 4087
    .line 4088
    invoke-static {v6, v7}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v6

    .line 4092
    const/16 v11, 0x100

    .line 4093
    .line 4094
    if-eq v15, v11, :cond_8e

    .line 4095
    .line 4096
    and-int/lit16 v7, v12, 0x200

    .line 4097
    .line 4098
    if-eqz v7, :cond_8d

    .line 4099
    .line 4100
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 4101
    .line 4102
    .line 4103
    move-result v7

    .line 4104
    if-eqz v7, :cond_8d

    .line 4105
    .line 4106
    goto :goto_8a

    .line 4107
    :cond_8d
    move/from16 v7, v43

    .line 4108
    .line 4109
    goto :goto_8b

    .line 4110
    :cond_8e
    :goto_8a
    const/4 v7, 0x1

    .line 4111
    :goto_8b
    if-ne v14, v13, :cond_8f

    .line 4112
    .line 4113
    const/4 v8, 0x1

    .line 4114
    goto :goto_8c

    .line 4115
    :cond_8f
    move/from16 v8, v43

    .line 4116
    .line 4117
    :goto_8c
    or-int/2addr v7, v8

    .line 4118
    move-object/from16 v8, v22

    .line 4119
    .line 4120
    invoke-virtual {v9, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 4121
    .line 4122
    .line 4123
    move-result v10

    .line 4124
    or-int/2addr v7, v10

    .line 4125
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4126
    .line 4127
    .line 4128
    move-result-object v10

    .line 4129
    if-nez v7, :cond_91

    .line 4130
    .line 4131
    if-ne v10, v4, :cond_90

    .line 4132
    .line 4133
    goto :goto_8d

    .line 4134
    :cond_90
    const/4 v7, 0x2

    .line 4135
    goto :goto_8e

    .line 4136
    :cond_91
    :goto_8d
    new-instance v10, Ld77;

    .line 4137
    .line 4138
    const/4 v7, 0x2

    .line 4139
    invoke-direct {v10, v5, v2, v8, v7}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 4140
    .line 4141
    .line 4142
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 4143
    .line 4144
    .line 4145
    :goto_8e
    check-cast v10, Lg65;

    .line 4146
    .line 4147
    sget v11, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 4148
    .line 4149
    shl-int/lit8 v11, v11, 0x3

    .line 4150
    .line 4151
    or-int/lit16 v11, v11, 0x6000

    .line 4152
    .line 4153
    shl-int/lit8 v7, v12, 0x6

    .line 4154
    .line 4155
    and-int/lit16 v7, v7, 0x380

    .line 4156
    .line 4157
    or-int/2addr v7, v11

    .line 4158
    sget-object v11, Lxw3;->Companion:Lo83;

    .line 4159
    .line 4160
    or-int v7, v7, v21

    .line 4161
    .line 4162
    shl-int/lit8 v11, v12, 0x9

    .line 4163
    .line 4164
    and-int v11, v11, v20

    .line 4165
    .line 4166
    or-int/2addr v7, v11

    .line 4167
    const/16 v11, 0xc0

    .line 4168
    .line 4169
    move-object/from16 v72, v4

    .line 4170
    .line 4171
    const/4 v4, 0x1

    .line 4172
    move-object/from16 v27, v3

    .line 4173
    .line 4174
    move-object v3, v6

    .line 4175
    const/4 v6, 0x0

    .line 4176
    move-object/from16 v56, v8

    .line 4177
    .line 4178
    move-object v8, v10

    .line 4179
    move v10, v7

    .line 4180
    const/4 v7, 0x0

    .line 4181
    move-object/from16 v24, v27

    .line 4182
    .line 4183
    move-object/from16 v96, v56

    .line 4184
    .line 4185
    move-object/from16 v97, v72

    .line 4186
    .line 4187
    invoke-static/range {v0 .. v11}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 4188
    .line 4189
    .line 4190
    const-string v0, "Borda dura (folhagem, grade)"

    .line 4191
    .line 4192
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4193
    .line 4194
    .line 4195
    move-result-object v0

    .line 4196
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRecortarOpacidade()Z

    .line 4197
    .line 4198
    .line 4199
    move-result v1

    .line 4200
    const/16 v11, 0x100

    .line 4201
    .line 4202
    if-eq v15, v11, :cond_93

    .line 4203
    .line 4204
    and-int/lit16 v3, v12, 0x200

    .line 4205
    .line 4206
    if-eqz v3, :cond_92

    .line 4207
    .line 4208
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 4209
    .line 4210
    .line 4211
    move-result v3

    .line 4212
    if-eqz v3, :cond_92

    .line 4213
    .line 4214
    goto :goto_8f

    .line 4215
    :cond_92
    const/4 v7, 0x0

    .line 4216
    goto :goto_90

    .line 4217
    :cond_93
    :goto_8f
    const/4 v7, 0x1

    .line 4218
    :goto_90
    if-ne v14, v13, :cond_94

    .line 4219
    .line 4220
    const/4 v3, 0x1

    .line 4221
    goto :goto_91

    .line 4222
    :cond_94
    const/4 v3, 0x0

    .line 4223
    :goto_91
    or-int/2addr v3, v7

    .line 4224
    move-object/from16 v4, v96

    .line 4225
    .line 4226
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 4227
    .line 4228
    .line 4229
    move-result v6

    .line 4230
    or-int/2addr v3, v6

    .line 4231
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4232
    .line 4233
    .line 4234
    move-result-object v6

    .line 4235
    move-object/from16 v7, v97

    .line 4236
    .line 4237
    if-nez v3, :cond_95

    .line 4238
    .line 4239
    if-ne v6, v7, :cond_96

    .line 4240
    .line 4241
    :cond_95
    new-instance v6, Ld77;

    .line 4242
    .line 4243
    move/from16 v3, v71

    .line 4244
    .line 4245
    invoke-direct {v6, v5, v2, v4, v3}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 4246
    .line 4247
    .line 4248
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 4249
    .line 4250
    .line 4251
    :cond_96
    check-cast v6, Lg65;

    .line 4252
    .line 4253
    const/4 v8, 0x0

    .line 4254
    invoke-static {v8, v9, v6, v0, v1}, Lhe6;->e(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 4255
    .line 4256
    .line 4257
    const-string v0, "Branco = opaco, preto = furo. A borda dura corta em 50% e n\u00e3o fica transl\u00facida."

    .line 4258
    .line 4259
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4260
    .line 4261
    .line 4262
    move-result-object v0

    .line 4263
    invoke-static {v0, v9, v8}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 4264
    .line 4265
    .line 4266
    invoke-virtual {v9}, Li85;->u()V

    .line 4267
    .line 4268
    .line 4269
    goto :goto_92

    .line 4270
    :cond_97
    move v8, v1

    .line 4271
    move-object/from16 v24, v3

    .line 4272
    .line 4273
    move-object v7, v4

    .line 4274
    move-object/from16 v4, v22

    .line 4275
    .line 4276
    const v0, 0x262c91f3

    .line 4277
    .line 4278
    .line 4279
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4280
    .line 4281
    .line 4282
    invoke-virtual {v9}, Li85;->u()V

    .line 4283
    .line 4284
    .line 4285
    :goto_92
    const-string v0, "Como a imagem cai no modelo"

    .line 4286
    .line 4287
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4288
    .line 4289
    .line 4290
    move-result-object v0

    .line 4291
    invoke-static/range {v24 .. v24}, Lj77;->e(Lmn7;)I

    .line 4292
    .line 4293
    .line 4294
    move-result v1

    .line 4295
    const/4 v6, 0x5

    .line 4296
    if-ne v1, v6, :cond_98

    .line 4297
    .line 4298
    const/4 v1, 0x1

    .line 4299
    :goto_93
    move-object/from16 v3, v24

    .line 4300
    .line 4301
    goto :goto_94

    .line 4302
    :cond_98
    move v1, v8

    .line 4303
    goto :goto_93

    .line 4304
    :goto_94
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 4305
    .line 4306
    .line 4307
    move-result v10

    .line 4308
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4309
    .line 4310
    .line 4311
    move-result-object v11

    .line 4312
    if-nez v10, :cond_99

    .line 4313
    .line 4314
    if-ne v11, v7, :cond_9a

    .line 4315
    .line 4316
    :cond_99
    new-instance v11, Ltq6;

    .line 4317
    .line 4318
    const/16 v10, 0x10

    .line 4319
    .line 4320
    invoke-direct {v11, v10, v3}, Ltq6;-><init>(ILmn7;)V

    .line 4321
    .line 4322
    .line 4323
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 4324
    .line 4325
    .line 4326
    :cond_9a
    check-cast v11, Lv55;

    .line 4327
    .line 4328
    invoke-static {v8, v9, v11, v0, v1}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 4329
    .line 4330
    .line 4331
    invoke-static {v3}, Lj77;->e(Lmn7;)I

    .line 4332
    .line 4333
    .line 4334
    move-result v0

    .line 4335
    if-ne v0, v6, :cond_aa

    .line 4336
    .line 4337
    const v0, 0x26304962

    .line 4338
    .line 4339
    .line 4340
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4341
    .line 4342
    .line 4343
    invoke-static/range {v25 .. v25}, Lnla;->h(Lsf7;)Lsf7;

    .line 4344
    .line 4345
    .line 4346
    move-result-object v0

    .line 4347
    const/4 v10, 0x1

    .line 4348
    invoke-static {v10, v9}, Laub;->G(ILpw1;)Lnaa;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v1

    .line 4352
    invoke-static {v0, v1}, Laub;->A(Lsf7;Lnaa;)Lsf7;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v0

    .line 4356
    const/4 v1, 0x0

    .line 4357
    const/high16 v11, 0x40800000    # 4.0f

    .line 4358
    .line 4359
    invoke-static {v0, v1, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 4360
    .line 4361
    .line 4362
    move-result-object v0

    .line 4363
    new-instance v3, Lhc0;

    .line 4364
    .line 4365
    new-instance v11, Lw8;

    .line 4366
    .line 4367
    const/4 v1, 0x2

    .line 4368
    invoke-direct {v11, v1}, Lw8;-><init>(I)V

    .line 4369
    .line 4370
    .line 4371
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4372
    .line 4373
    invoke-direct {v3, v1, v10, v11}, Lhc0;-><init>(FZLic0;)V

    .line 4374
    .line 4375
    .line 4376
    move-object/from16 v1, v86

    .line 4377
    .line 4378
    const/4 v11, 0x6

    .line 4379
    invoke-static {v3, v1, v9, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 4380
    .line 4381
    .line 4382
    move-result-object v1

    .line 4383
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 4384
    .line 4385
    .line 4386
    move-result-wide v17

    .line 4387
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 4388
    .line 4389
    .line 4390
    move-result v3

    .line 4391
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 4392
    .line 4393
    .line 4394
    move-result-object v10

    .line 4395
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 4396
    .line 4397
    .line 4398
    move-result-object v0

    .line 4399
    sget-object v6, Lhw1;->d:Lff;

    .line 4400
    .line 4401
    invoke-static {v6, v9}, Lus1;->x(Lff;Li85;)Z

    .line 4402
    .line 4403
    .line 4404
    move-result v6

    .line 4405
    if-eqz v6, :cond_9b

    .line 4406
    .line 4407
    move-object/from16 v6, v87

    .line 4408
    .line 4409
    invoke-virtual {v9, v6}, Li85;->l(Lv55;)V

    .line 4410
    .line 4411
    .line 4412
    :goto_95
    move-object/from16 v6, v85

    .line 4413
    .line 4414
    goto :goto_96

    .line 4415
    :cond_9b
    invoke-virtual {v9}, Li85;->s0()V

    .line 4416
    .line 4417
    .line 4418
    goto :goto_95

    .line 4419
    :goto_96
    invoke-static {v9, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 4420
    .line 4421
    .line 4422
    move-object/from16 v1, v84

    .line 4423
    .line 4424
    invoke-static {v9, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 4425
    .line 4426
    .line 4427
    move-object/from16 v1, v83

    .line 4428
    .line 4429
    invoke-static {v3, v9, v1, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 4430
    .line 4431
    .line 4432
    move-object/from16 v1, v82

    .line 4433
    .line 4434
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 4435
    .line 4436
    .line 4437
    const v0, 0x1a24f1e0

    .line 4438
    .line 4439
    .line 4440
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4441
    .line 4442
    .line 4443
    invoke-static {}, Lcom/novaeditor/model/ProjecaoDaTextura;->getEntries()Lh84;

    .line 4444
    .line 4445
    .line 4446
    move-result-object v0

    .line 4447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4448
    .line 4449
    .line 4450
    move-result-object v6

    .line 4451
    :goto_97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 4452
    .line 4453
    .line 4454
    move-result v0

    .line 4455
    if-eqz v0, :cond_a2

    .line 4456
    .line 4457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4458
    .line 4459
    .line 4460
    move-result-object v0

    .line 4461
    move-object v1, v0

    .line 4462
    check-cast v1, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4463
    .line 4464
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjecaoDaTextura;->getRotulo()Ljava/lang/String;

    .line 4465
    .line 4466
    .line 4467
    move-result-object v10

    .line 4468
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4469
    .line 4470
    .line 4471
    move-result-object v0

    .line 4472
    if-ne v0, v1, :cond_9c

    .line 4473
    .line 4474
    const/4 v0, 0x1

    .line 4475
    :goto_98
    const/16 v3, 0x100

    .line 4476
    .line 4477
    goto :goto_99

    .line 4478
    :cond_9c
    move v0, v8

    .line 4479
    goto :goto_98

    .line 4480
    :goto_99
    if-eq v15, v3, :cond_9e

    .line 4481
    .line 4482
    and-int/lit16 v3, v12, 0x200

    .line 4483
    .line 4484
    if-eqz v3, :cond_9d

    .line 4485
    .line 4486
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 4487
    .line 4488
    .line 4489
    move-result v3

    .line 4490
    if-eqz v3, :cond_9d

    .line 4491
    .line 4492
    goto :goto_9a

    .line 4493
    :cond_9d
    move v3, v8

    .line 4494
    goto :goto_9b

    .line 4495
    :cond_9e
    :goto_9a
    const/4 v3, 0x1

    .line 4496
    :goto_9b
    if-ne v14, v13, :cond_9f

    .line 4497
    .line 4498
    const/16 v17, 0x1

    .line 4499
    .line 4500
    goto :goto_9c

    .line 4501
    :cond_9f
    move/from16 v17, v8

    .line 4502
    .line 4503
    :goto_9c
    or-int v3, v3, v17

    .line 4504
    .line 4505
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 4506
    .line 4507
    .line 4508
    move-result v17

    .line 4509
    or-int v3, v3, v17

    .line 4510
    .line 4511
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 4512
    .line 4513
    .line 4514
    move-result v13

    .line 4515
    invoke-virtual {v9, v13}, Li85;->e(I)Z

    .line 4516
    .line 4517
    .line 4518
    move-result v13

    .line 4519
    or-int/2addr v3, v13

    .line 4520
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4521
    .line 4522
    .line 4523
    move-result-object v13

    .line 4524
    if-nez v3, :cond_a0

    .line 4525
    .line 4526
    if-ne v13, v7, :cond_a1

    .line 4527
    .line 4528
    :cond_a0
    move v3, v0

    .line 4529
    goto :goto_9d

    .line 4530
    :cond_a1
    move-object v1, v13

    .line 4531
    move v13, v0

    .line 4532
    move-object v0, v1

    .line 4533
    move-object v1, v2

    .line 4534
    goto :goto_9e

    .line 4535
    :goto_9d
    new-instance v0, Lux4;

    .line 4536
    .line 4537
    const/16 v5, 0x9

    .line 4538
    .line 4539
    move v13, v3

    .line 4540
    move-object v3, v2

    .line 4541
    move-object/from16 v2, p2

    .line 4542
    .line 4543
    invoke-direct/range {v0 .. v5}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 4544
    .line 4545
    .line 4546
    move-object v5, v2

    .line 4547
    move-object v1, v3

    .line 4548
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 4549
    .line 4550
    .line 4551
    :goto_9e
    check-cast v0, Lv55;

    .line 4552
    .line 4553
    invoke-static {v8, v9, v0, v10, v13}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 4554
    .line 4555
    .line 4556
    move-object v2, v1

    .line 4557
    const/4 v13, 0x4

    .line 4558
    goto :goto_97

    .line 4559
    :cond_a2
    move-object v1, v2

    .line 4560
    invoke-virtual {v9}, Li85;->u()V

    .line 4561
    .line 4562
    .line 4563
    invoke-virtual {v9}, Li85;->t()V

    .line 4564
    .line 4565
    .line 4566
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4567
    .line 4568
    .line 4569
    move-result-object v0

    .line 4570
    sget-object v2, Lcom/novaeditor/model/ProjecaoDaTextura;->TRIPLANAR:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4571
    .line 4572
    if-ne v0, v2, :cond_a9

    .line 4573
    .line 4574
    const v0, 0x26369f8e

    .line 4575
    .line 4576
    .line 4577
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4578
    .line 4579
    .line 4580
    const-string v0, "Costura da triplanar"

    .line 4581
    .line 4582
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4583
    .line 4584
    .line 4585
    move-result-object v16

    .line 4586
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getNitidezDaTriplanar()F

    .line 4587
    .line 4588
    .line 4589
    move-result v17

    .line 4590
    const/high16 v0, 0x41800000    # 16.0f

    .line 4591
    .line 4592
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4593
    .line 4594
    invoke-static {v2, v0}, Lfv2;->p0(FF)Ldl1;

    .line 4595
    .line 4596
    .line 4597
    move-result-object v18

    .line 4598
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4599
    .line 4600
    .line 4601
    move-result-object v0

    .line 4602
    if-ne v0, v7, :cond_a3

    .line 4603
    .line 4604
    new-instance v0, Lg57;

    .line 4605
    .line 4606
    invoke-direct {v0, v11}, Lg57;-><init>(I)V

    .line 4607
    .line 4608
    .line 4609
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 4610
    .line 4611
    .line 4612
    :cond_a3
    move-object/from16 v19, v0

    .line 4613
    .line 4614
    check-cast v19, Lg65;

    .line 4615
    .line 4616
    const/16 v13, 0x100

    .line 4617
    .line 4618
    if-eq v15, v13, :cond_a5

    .line 4619
    .line 4620
    and-int/lit16 v0, v12, 0x200

    .line 4621
    .line 4622
    if-eqz v0, :cond_a4

    .line 4623
    .line 4624
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 4625
    .line 4626
    .line 4627
    move-result v0

    .line 4628
    if-eqz v0, :cond_a4

    .line 4629
    .line 4630
    goto :goto_a0

    .line 4631
    :cond_a4
    move v0, v8

    .line 4632
    :goto_9f
    const/4 v3, 0x4

    .line 4633
    goto :goto_a1

    .line 4634
    :cond_a5
    :goto_a0
    const/4 v0, 0x1

    .line 4635
    goto :goto_9f

    .line 4636
    :goto_a1
    if-ne v14, v3, :cond_a6

    .line 4637
    .line 4638
    const/16 v42, 0x1

    .line 4639
    .line 4640
    goto :goto_a2

    .line 4641
    :cond_a6
    move/from16 v42, v8

    .line 4642
    .line 4643
    :goto_a2
    or-int v0, v0, v42

    .line 4644
    .line 4645
    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 4646
    .line 4647
    .line 4648
    move-result v3

    .line 4649
    or-int/2addr v0, v3

    .line 4650
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4651
    .line 4652
    .line 4653
    move-result-object v3

    .line 4654
    if-nez v0, :cond_a7

    .line 4655
    .line 4656
    if-ne v3, v7, :cond_a8

    .line 4657
    .line 4658
    :cond_a7
    new-instance v3, Ld77;

    .line 4659
    .line 4660
    const/4 v6, 0x5

    .line 4661
    invoke-direct {v3, v5, v1, v4, v6}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 4662
    .line 4663
    .line 4664
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 4665
    .line 4666
    .line 4667
    :cond_a8
    move-object/from16 v20, v3

    .line 4668
    .line 4669
    check-cast v20, Lg65;

    .line 4670
    .line 4671
    const/16 v22, 0xc00

    .line 4672
    .line 4673
    move-object/from16 v21, v9

    .line 4674
    .line 4675
    invoke-static/range {v16 .. v22}, Lhe6;->w(Ljava/lang/String;FLdl1;Lg65;Lg65;Lpw1;I)V

    .line 4676
    .line 4677
    .line 4678
    invoke-virtual {v9}, Li85;->u()V

    .line 4679
    .line 4680
    .line 4681
    goto :goto_a3

    .line 4682
    :cond_a9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4683
    .line 4684
    const v0, 0x263aeb73

    .line 4685
    .line 4686
    .line 4687
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4688
    .line 4689
    .line 4690
    invoke-virtual {v9}, Li85;->u()V

    .line 4691
    .line 4692
    .line 4693
    :goto_a3
    const-string v0, "Repetir"

    .line 4694
    .line 4695
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4696
    .line 4697
    .line 4698
    move-result-object v0

    .line 4699
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRepetir()Lcom/novaeditor/model/Animated;

    .line 4700
    .line 4701
    .line 4702
    move-result-object v1

    .line 4703
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 4704
    .line 4705
    invoke-direct {v6, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 4706
    .line 4707
    .line 4708
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 4709
    .line 4710
    sget v17, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 4711
    .line 4712
    or-int v3, v16, v17

    .line 4713
    .line 4714
    const/16 v74, 0x3

    .line 4715
    .line 4716
    shl-int/lit8 v3, v3, 0x3

    .line 4717
    .line 4718
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 4719
    .line 4720
    const v4, 0x36e00

    .line 4721
    .line 4722
    .line 4723
    or-int/2addr v4, v3

    .line 4724
    or-int/2addr v4, v15

    .line 4725
    shl-int/lit8 v18, v17, 0x12

    .line 4726
    .line 4727
    or-int v4, v4, v18

    .line 4728
    .line 4729
    const/4 v13, 0x0

    .line 4730
    const/16 v14, 0x780

    .line 4731
    .line 4732
    move v7, v3

    .line 4733
    const v3, 0x3dcccccd    # 0.1f

    .line 4734
    .line 4735
    .line 4736
    move/from16 v49, v12

    .line 4737
    .line 4738
    move v12, v4

    .line 4739
    const/high16 v4, 0x41a00000    # 20.0f

    .line 4740
    .line 4741
    const/4 v5, 0x1

    .line 4742
    move v10, v7

    .line 4743
    const/4 v7, 0x0

    .line 4744
    move/from16 v43, v8

    .line 4745
    .line 4746
    const/4 v8, 0x0

    .line 4747
    move-object/from16 v37, v9

    .line 4748
    .line 4749
    const/4 v9, 0x0

    .line 4750
    move v11, v10

    .line 4751
    const/4 v10, 0x0

    .line 4752
    move/from16 v19, v11

    .line 4753
    .line 4754
    move/from16 v50, v15

    .line 4755
    .line 4756
    move-object/from16 v11, v37

    .line 4757
    .line 4758
    move v15, v2

    .line 4759
    move-object/from16 v2, p2

    .line 4760
    .line 4761
    invoke-static/range {v0 .. v14}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 4762
    .line 4763
    .line 4764
    move-object v9, v11

    .line 4765
    const-string v0, "Deslocar"

    .line 4766
    .line 4767
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4768
    .line 4769
    .line 4770
    move-result-object v0

    .line 4771
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getDeslocar()Lcom/novaeditor/model/Animated;

    .line 4772
    .line 4773
    .line 4774
    move-result-object v1

    .line 4775
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 4776
    .line 4777
    const/4 v10, 0x0

    .line 4778
    invoke-direct {v6, v10, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 4779
    .line 4780
    .line 4781
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 4782
    .line 4783
    invoke-direct {v8, v15, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 4784
    .line 4785
    .line 4786
    move/from16 v11, v19

    .line 4787
    .line 4788
    or-int/lit16 v2, v11, 0x6200

    .line 4789
    .line 4790
    or-int v2, v2, v50

    .line 4791
    .line 4792
    or-int v2, v2, v18

    .line 4793
    .line 4794
    shl-int/lit8 v3, v17, 0x18

    .line 4795
    .line 4796
    or-int v12, v2, v3

    .line 4797
    .line 4798
    const/16 v14, 0x6a0

    .line 4799
    .line 4800
    const/high16 v3, -0x40800000    # -1.0f

    .line 4801
    .line 4802
    const/high16 v4, 0x3f800000    # 1.0f

    .line 4803
    .line 4804
    const/4 v5, 0x0

    .line 4805
    move-object/from16 v37, v9

    .line 4806
    .line 4807
    const/4 v9, 0x0

    .line 4808
    const/4 v10, 0x0

    .line 4809
    move-object/from16 v2, p2

    .line 4810
    .line 4811
    move-object/from16 v11, v37

    .line 4812
    .line 4813
    invoke-static/range {v0 .. v14}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 4814
    .line 4815
    .line 4816
    move-object v9, v11

    .line 4817
    const-string v0, "Girar"

    .line 4818
    .line 4819
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4820
    .line 4821
    .line 4822
    move-result-object v0

    .line 4823
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getGirar()Lcom/novaeditor/model/Animated;

    .line 4824
    .line 4825
    .line 4826
    move-result-object v1

    .line 4827
    const/high16 v2, 0x42b40000    # 90.0f

    .line 4828
    .line 4829
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4830
    .line 4831
    .line 4832
    move-result-object v2

    .line 4833
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 4834
    .line 4835
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4836
    .line 4837
    .line 4838
    move-result-object v3

    .line 4839
    move-object/from16 v10, v76

    .line 4840
    .line 4841
    filled-new-array {v10, v2, v3}, [Ljava/lang/Float;

    .line 4842
    .line 4843
    .line 4844
    move-result-object v2

    .line 4845
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 4846
    .line 4847
    .line 4848
    move-result-object v6

    .line 4849
    shl-int/lit8 v2, v16, 0x3

    .line 4850
    .line 4851
    const v3, 0x8c36c00

    .line 4852
    .line 4853
    .line 4854
    or-int/2addr v2, v3

    .line 4855
    shl-int/lit8 v3, v49, 0x12

    .line 4856
    .line 4857
    and-int v3, v3, v26

    .line 4858
    .line 4859
    or-int v14, v2, v3

    .line 4860
    .line 4861
    const/4 v15, 0x0

    .line 4862
    const/16 v16, 0x1e00

    .line 4863
    .line 4864
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 4865
    .line 4866
    const/high16 v3, 0x43340000    # 180.0f

    .line 4867
    .line 4868
    const-string v7, "angle"

    .line 4869
    .line 4870
    move-object/from16 v37, v9

    .line 4871
    .line 4872
    const/4 v9, 0x0

    .line 4873
    const/4 v10, 0x0

    .line 4874
    const/4 v11, 0x0

    .line 4875
    const/4 v12, 0x0

    .line 4876
    move-object/from16 v8, p2

    .line 4877
    .line 4878
    move-object/from16 v13, v37

    .line 4879
    .line 4880
    invoke-static/range {v0 .. v16}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 4881
    .line 4882
    .line 4883
    move-object v9, v13

    .line 4884
    const-string v0, "UV usa o mapa do arquivo; sem UV, ou com UV ruim, a triplanar cobre o modelo sem costura. Deslocar com quadro-chave faz a textura correr."

    .line 4885
    .line 4886
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 4887
    .line 4888
    .line 4889
    move-result-object v0

    .line 4890
    const/4 v1, 0x0

    .line 4891
    invoke-static {v0, v9, v1}, Lj77;->a(Ljava/lang/String;Lpw1;I)V

    .line 4892
    .line 4893
    .line 4894
    invoke-virtual {v9}, Li85;->u()V

    .line 4895
    .line 4896
    .line 4897
    goto :goto_a4

    .line 4898
    :cond_aa
    const v0, 0x2649dff3

    .line 4899
    .line 4900
    .line 4901
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4902
    .line 4903
    .line 4904
    invoke-virtual {v9}, Li85;->u()V

    .line 4905
    .line 4906
    .line 4907
    goto :goto_a4

    .line 4908
    :cond_ab
    move-object v9, v4

    .line 4909
    invoke-virtual {v9}, Li85;->Z()V

    .line 4910
    .line 4911
    .line 4912
    :goto_a4
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 4913
    .line 4914
    .line 4915
    move-result-object v6

    .line 4916
    if-eqz v6, :cond_ac

    .line 4917
    .line 4918
    new-instance v0, Lqd6;

    .line 4919
    .line 4920
    const/4 v5, 0x7

    .line 4921
    move-object/from16 v1, p0

    .line 4922
    .line 4923
    move-object/from16 v2, p1

    .line 4924
    .line 4925
    move-object/from16 v3, p2

    .line 4926
    .line 4927
    move/from16 v4, p4

    .line 4928
    .line 4929
    invoke-direct/range {v0 .. v5}, Lqd6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lxw3;II)V

    .line 4930
    .line 4931
    .line 4932
    goto/16 :goto_1c

    .line 4933
    .line 4934
    :cond_ac
    return-void
.end method

.method public static final d(Ljava/util/List;Lmn7;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 45
    .line 46
    sget-object v3, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/PartesDosModelos;->pareceTela(Lcom/novaeditor/model/PartesDosModelos$Parte;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v1

    .line 59
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-ltz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object p1, v2

    .line 68
    :goto_2
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v0, 0x2

    .line 79
    if-ge p0, v0, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    return-object v2

    .line 83
    :cond_5
    return-object p1
.end method

.method public static final e(Lmn7;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(Lmn7;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lxw3;Ljava/lang/String;Lmn7;Lg65;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lj77;->f(Lmn7;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v0, Ls8;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Ls8;-><init>(Lg65;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lxw3;->f2(Lg65;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final h(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v4, -0xab95c2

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
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/2addr v4, v8

    .line 64
    invoke-virtual {v0, v4, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v4, "\u25be "

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const-string v4, "\u25b8 "

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lypb;->a:Lora;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lwpb;

    .line 88
    .line 89
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const v6, 0x7be2f1a5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Liq1;->a:Lora;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lgq1;

    .line 106
    .line 107
    iget-wide v9, v6, Lgq1;->a:J

    .line 108
    .line 109
    :goto_5
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const v6, 0x7be2f687

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Liq1;->a:Lora;

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lgq1;

    .line 126
    .line 127
    iget-wide v9, v6, Lgq1;->q:J

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_6
    sget-object v6, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    const/high16 v11, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v6, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0xf

    .line 140
    .line 141
    invoke-static {v6, v7, v11, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v7, 0x41000000    # 8.0f

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v6, v11, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const v28, 0x1fff8

    .line 155
    .line 156
    .line 157
    move-object/from16 v24, v5

    .line 158
    .line 159
    move-object v5, v6

    .line 160
    move-wide v6, v9

    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    move-object/from16 v25, v0

    .line 186
    .line 187
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_6
    move-object/from16 v25, v0

    .line 192
    .line 193
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    new-instance v0, Lh10;

    .line 203
    .line 204
    const/16 v5, 0xb

    .line 205
    .line 206
    move/from16 v4, p0

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 212
    .line 213
    :cond_7
    return-void
.end method
