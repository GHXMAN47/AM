.class public abstract Ldla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5; = null

.field public static b:Ljr5; = null

.field public static c:Ljr5; = null

.field public static d:Ljr5; = null

.field public static final e:I = 0x9

.field public static final f:I = 0x6

.field public static final g:I = 0xa

.field public static final h:I = 0x5


# direct methods
.method public static final a(ILpw1;)V
    .locals 11

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x64ad32f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Li85;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    const-wide v2, 0xff101010L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-string v4, "fundo"

    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ltbc;->Z(J)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    move v9, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v9, v0

    .line 75
    :goto_2
    new-instance v0, Lzo1;

    .line 76
    .line 77
    invoke-direct {v0, v6, v7}, Lzo1;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6, v7}, Li85;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    invoke-virtual {p1, v9}, Li85;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Lnw1;->a:Li91;

    .line 101
    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v5, Lo5b;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct/range {v5 .. v10}, Lo5b;-><init>(JLandroid/view/Window;ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v5

    .line 114
    :cond_5
    check-cast v2, Lg65;

    .line 115
    .line 116
    invoke-static {v8, v0, v2, p1}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p1}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lzea;

    .line 130
    .line 131
    const/16 v1, 0x1a

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lzea;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public static final b(Lqu1;Lpw1;I)V
    .locals 70

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Li85;

    .line 4
    .line 5
    const v3, 0xa7c589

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
    and-int/lit8 v5, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Ldla;->f()Lro4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v9, "rodape"

    .line 40
    .line 41
    const-string v12, "linha"

    .line 42
    .line 43
    sget-object v13, Lnw1;->a:Li91;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    if-ne v6, v13, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide v66, 0xff383838L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v68, 0xff202020L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-static {}, Lif2;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-static {}, Lif2;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    invoke-static {}, Lif2;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v18

    .line 74
    invoke-static {}, Lif2;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v20

    .line 78
    const-wide v5, 0xffb0b0b0L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const-wide v66, 0xff383838L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-string v7, "valor"

    .line 93
    .line 94
    invoke-static {v5, v6, v7}, Ldla;->c(JLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v22

    .line 98
    const-wide v5, 0xff101010L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    move-wide/from16 v24, v5

    .line 108
    .line 109
    const-string v5, "fundo"

    .line 110
    .line 111
    invoke-static {v7, v8, v5}, Ldla;->c(JLjava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const-wide v26, 0xff484848L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v68, 0xff202020L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static/range {v26 .. v27}, Ltbc;->k(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    const-string v8, "cabecalho"

    .line 130
    .line 131
    invoke-static {v10, v11, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {}, Lif2;->c()J

    .line 136
    .line 137
    .line 138
    move-result-wide v28

    .line 139
    invoke-static {}, Lif2;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v30

    .line 143
    invoke-static {}, Lif2;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v32

    .line 147
    move-wide/from16 v34, v6

    .line 148
    .line 149
    invoke-static/range {v24 .. v25}, Ltbc;->k(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7, v5}, Ldla;->c(JLjava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {}, Lif2;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v36

    .line 161
    move-object/from16 v38, v5

    .line 162
    .line 163
    invoke-static/range {v68 .. v69}, Ltbc;->k(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v4, v5, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {}, Lif2;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v40

    .line 175
    move-wide/from16 v42, v4

    .line 176
    .line 177
    invoke-static/range {v26 .. v27}, Ltbc;->k(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    move-wide/from16 v44, v4

    .line 186
    .line 187
    invoke-static {}, Lif2;->c()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    move-wide/from16 v46, v6

    .line 192
    .line 193
    const/high16 v6, 0x3f400000    # 0.75f

    .line 194
    .line 195
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-static/range {v24 .. v25}, Ltbc;->k(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    move-wide/from16 v24, v4

    .line 204
    .line 205
    move-object/from16 v4, v38

    .line 206
    .line 207
    invoke-static {v6, v7, v4}, Ldla;->c(JLjava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v62

    .line 211
    invoke-static/range {v68 .. v69}, Ltbc;->k(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v4, v5, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v60

    .line 219
    invoke-static/range {v68 .. v69}, Ltbc;->k(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v54

    .line 227
    invoke-static/range {v26 .. v27}, Ltbc;->k(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v4, v5, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v56

    .line 235
    invoke-static/range {v26 .. v27}, Ltbc;->k(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5, v8}, Ldla;->c(JLjava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v58

    .line 243
    invoke-static {}, Lif2;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v50

    .line 247
    invoke-static/range {v66 .. v67}, Ltbc;->k(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5, v9}, Ldla;->c(JLjava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v52

    .line 255
    const v64, 0x33f81810

    .line 256
    .line 257
    .line 258
    const v65, 0xfff8

    .line 259
    .line 260
    .line 261
    move-wide/from16 v38, v42

    .line 262
    .line 263
    move-wide/from16 v42, v44

    .line 264
    .line 265
    move-wide/from16 v44, v24

    .line 266
    .line 267
    move-wide/from16 v24, v34

    .line 268
    .line 269
    move-wide/from16 v34, v46

    .line 270
    .line 271
    const-wide/16 v46, 0x0

    .line 272
    .line 273
    const-wide/16 v48, 0x0

    .line 274
    .line 275
    move-wide/from16 v26, v10

    .line 276
    .line 277
    invoke-static/range {v14 .. v65}, Liq1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lgq1;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    check-cast v6, Lgq1;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v4, :cond_4

    .line 295
    .line 296
    if-ne v5, v13, :cond_3

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move-object/from16 v45, v6

    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_4
    :goto_3
    sget-object v15, Lzpb;->d:Lwbb;

    .line 304
    .line 305
    sget-object v16, Lzpb;->e:Lwbb;

    .line 306
    .line 307
    sget-object v17, Lzpb;->f:Lwbb;

    .line 308
    .line 309
    sget-object v18, Lzpb;->g:Lwbb;

    .line 310
    .line 311
    sget-object v19, Lzpb;->h:Lwbb;

    .line 312
    .line 313
    sget-object v20, Lzpb;->i:Lwbb;

    .line 314
    .line 315
    sget-object v4, Lzpb;->m:Lwbb;

    .line 316
    .line 317
    sget-object v5, Lzpb;->n:Lwbb;

    .line 318
    .line 319
    sget-object v7, Lzpb;->o:Lwbb;

    .line 320
    .line 321
    sget-object v8, Lzpb;->a:Lwbb;

    .line 322
    .line 323
    sget-object v10, Lzpb;->b:Lwbb;

    .line 324
    .line 325
    sget-object v11, Lzpb;->c:Lwbb;

    .line 326
    .line 327
    sget-object v14, Lzpb;->j:Lwbb;

    .line 328
    .line 329
    move-object/from16 v21, v15

    .line 330
    .line 331
    sget-object v15, Lzpb;->k:Lwbb;

    .line 332
    .line 333
    sget-object v1, Lzpb;->l:Lwbb;

    .line 334
    .line 335
    sget-object v0, Lo05;->p:Lo05;

    .line 336
    .line 337
    move-object/from16 v45, v6

    .line 338
    .line 339
    const-string v6, "titleLarge"

    .line 340
    .line 341
    invoke-static {v4, v3, v6, v0}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object/from16 v36, v4

    .line 346
    .line 347
    const-string v4, "titleMedium"

    .line 348
    .line 349
    invoke-static {v5, v3, v4, v0}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const-string v4, "titleSmall"

    .line 354
    .line 355
    invoke-static {v7, v3, v4, v0}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 356
    .line 357
    .line 358
    move-result-object v23

    .line 359
    const-string v0, "bodyLarge"

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v8, v3, v0, v4}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 363
    .line 364
    .line 365
    move-result-object v24

    .line 366
    const-string v0, "bodyMedium"

    .line 367
    .line 368
    invoke-static {v10, v3, v0, v4}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    const-string v0, "bodySmall"

    .line 373
    .line 374
    invoke-static {v11, v3, v0, v4}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 375
    .line 376
    .line 377
    move-result-object v26

    .line 378
    const-string v0, "labelLarge"

    .line 379
    .line 380
    invoke-static {v14, v3, v0, v4}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    const-string v0, "labelMedium"

    .line 385
    .line 386
    invoke-static {v15, v3, v0, v4}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    const-string v0, "labelSmall"

    .line 391
    .line 392
    invoke-static {v1, v3, v0, v4}, Ldla;->p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 393
    .line 394
    .line 395
    move-result-object v29

    .line 396
    move-object/from16 v42, v14

    .line 397
    .line 398
    new-instance v14, Lwpb;

    .line 399
    .line 400
    move-object/from16 v30, v21

    .line 401
    .line 402
    move-object/from16 v31, v16

    .line 403
    .line 404
    move-object/from16 v32, v17

    .line 405
    .line 406
    move-object/from16 v33, v18

    .line 407
    .line 408
    move-object/from16 v34, v19

    .line 409
    .line 410
    move-object/from16 v35, v20

    .line 411
    .line 412
    move-object/from16 v44, v1

    .line 413
    .line 414
    move-object/from16 v37, v5

    .line 415
    .line 416
    move-object/from16 v38, v7

    .line 417
    .line 418
    move-object/from16 v39, v8

    .line 419
    .line 420
    move-object/from16 v40, v10

    .line 421
    .line 422
    move-object/from16 v41, v11

    .line 423
    .line 424
    move-object/from16 v43, v15

    .line 425
    .line 426
    move-object/from16 v15, v21

    .line 427
    .line 428
    move-object/from16 v21, v6

    .line 429
    .line 430
    invoke-direct/range {v14 .. v44}, Lwpb;-><init>(Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object v5, v14

    .line 437
    :goto_4
    check-cast v5, Lwpb;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-nez v0, :cond_5

    .line 448
    .line 449
    if-ne v1, v13, :cond_6

    .line 450
    .line 451
    :cond_5
    new-instance v14, Lxk8;

    .line 452
    .line 453
    const-wide v0, 0xff282828L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    const-string v3, "faixaDoCursor"

    .line 463
    .line 464
    invoke-static {v0, v1, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v15

    .line 468
    invoke-static/range {v68 .. v69}, Ltbc;->k(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v0, v1, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v17

    .line 476
    invoke-static/range {v68 .. v69}, Ltbc;->k(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-static {v0, v1, v12}, Ldla;->c(JLjava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v19

    .line 484
    invoke-static/range {v66 .. v67}, Ltbc;->k(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-static {v0, v1, v9}, Ldla;->c(JLjava/lang/String;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v21

    .line 492
    const-wide v0, 0xfff0f0f0L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    const-string v3, "texto"

    .line 502
    .line 503
    invoke-static {v0, v1, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v23

    .line 507
    const/16 v25, 0x1e0

    .line 508
    .line 509
    invoke-direct/range {v14 .. v25}, Lxk8;-><init>(JJJJJI)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v1, v14

    .line 516
    :cond_6
    check-cast v1, Lxk8;

    .line 517
    .line 518
    sget-object v0, Leeb;->c:Lux1;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v1, Ln5b;

    .line 525
    .line 526
    const/4 v4, 0x2

    .line 527
    move-object/from16 v3, p0

    .line 528
    .line 529
    move-object/from16 v6, v45

    .line 530
    .line 531
    invoke-direct {v1, v6, v5, v3, v4}, Ln5b;-><init>(Lgq1;Lwpb;Lqu1;I)V

    .line 532
    .line 533
    .line 534
    const v4, -0x2b6be5b7

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v1, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v4, 0x38

    .line 542
    .line 543
    invoke-static {v0, v1, v2, v4}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_7
    move-object/from16 v3, p0

    .line 548
    .line 549
    invoke-virtual {v2}, Li85;->Z()V

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_8

    .line 557
    .line 558
    new-instance v1, Lym;

    .line 559
    .line 560
    const/16 v2, 0x14

    .line 561
    .line 562
    move/from16 v4, p2

    .line 563
    .line 564
    invoke-direct {v1, v3, v4, v2}, Lym;-><init>(Lqu1;II)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 568
    .line 569
    :cond_8
    return-void
.end method

.method public static final c(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ldla;->f()Lro4;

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

.method public static d(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Lyoa;
    .locals 13

    .line 1
    const-string v0, "max-input-size"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, p0, p1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v3, p0}, Lfv2;->y0(II)Lby5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    move-object p1, p0

    .line 35
    check-cast p1, Lay5;

    .line 36
    .line 37
    iget-boolean p1, p1, Lay5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const-string v4, "mime"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_1
    move-object p1, p0

    .line 45
    check-cast p1, Lay5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lay5;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const-string v7, "audio/"

    .line 69
    .line 70
    invoke-static {v6, v7, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, v5, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object p1, v2

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    move-object p1, v2

    .line 83
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz p1, :cond_c

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_b

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const v8, -0x3bd43e14

    .line 109
    .line 110
    .line 111
    if-eq v7, v8, :cond_3

    .line 112
    .line 113
    const v8, -0x3313c2e

    .line 114
    .line 115
    .line 116
    if-eq v7, v8, :cond_2

    .line 117
    .line 118
    const v8, 0x59b2d2d8

    .line 119
    .line 120
    .line 121
    if-ne v7, v8, :cond_b

    .line 122
    .line 123
    const-string v7, "audio/opus"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_b

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v7, "audio/mp4a-latm"

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    new-instance v4, Ltob;

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "m4a"

    .line 147
    .line 148
    const-string v8, "audio/mp4"

    .line 149
    .line 150
    invoke-direct {v4, v6, v7, v8}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string v7, "audio/vorbis"

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_b

    .line 161
    .line 162
    :goto_1
    new-instance v4, Ltob;

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v7, "webm"

    .line 169
    .line 170
    const-string v8, "audio/webm"

    .line 171
    .line 172
    invoke-direct {v4, v6, v7, v8}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v6, v4, Ltob;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v7, v4, Ltob;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v4, Ltob;->j:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/io/File;

    .line 195
    .line 196
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v10, "som-"

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v8, "."

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-direct {p0, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_2
    new-instance p2, Landroid/media/MediaMuxer;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-direct {p2, v7, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 235
    .line 236
    .line 237
    :try_start_3
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    goto :goto_3

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    move-object v2, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v2

    .line 260
    move-object v2, p2

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_4
    move p1, v3

    .line 264
    :goto_3
    const/high16 v0, 0x40000

    .line 265
    .line 266
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 275
    .line 276
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 277
    .line 278
    .line 279
    move v0, v3

    .line 280
    :cond_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    const-wide/16 v7, 0x0

    .line 285
    .line 286
    cmp-long v7, v9, v7

    .line 287
    .line 288
    if-ltz v7, :cond_8

    .line 289
    .line 290
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v1, p1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 294
    .line 295
    .line 296
    move-result v8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    if-ltz v8, :cond_8

    .line 298
    .line 299
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    and-int/2addr v7, v5

    .line 304
    if-eqz v7, :cond_6

    .line 305
    .line 306
    move v11, v5

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move v11, v3

    .line 309
    :goto_5
    const/4 v7, 0x0

    .line 310
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v2, p1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_5

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catch_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const/high16 v8, 0x1000000

    .line 330
    .line 331
    if-ge v7, v8, :cond_7

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    mul-int/lit8 p1, p1, 0x2

    .line 338
    .line 339
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    const-string p1, "pacote de som grande demais"

    .line 345
    .line 346
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    :goto_6
    if-lez v0, :cond_9

    .line 353
    .line 354
    move p1, v5

    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move p1, v3

    .line 357
    :goto_7
    if-eqz p1, :cond_a

    .line 358
    .line 359
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    .line 361
    .line 362
    :try_start_6
    new-instance p1, Lyoa;

    .line 363
    .line 364
    invoke-direct {p1, p0, v4}, Lyoa;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 368
    .line 369
    .line 370
    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 371
    .line 372
    .line 373
    :catchall_2
    return-object p1

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    move-object v2, p1

    .line 377
    move-object p1, p0

    .line 378
    move-object p0, v2

    .line 379
    move-object v2, p2

    .line 380
    move v3, v5

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    :try_start_8
    const-string p1, "a trilha de som est\u00e1 vazia"

    .line 383
    .line 384
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    move-object p1, v0

    .line 392
    move-object v12, p1

    .line 393
    move-object p1, p0

    .line 394
    move-object p0, v12

    .line 395
    goto :goto_8

    .line 396
    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance p2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v0, "som em "

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string p1, " n\u00e3o d\u00e1 para copiar"

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string p1, "o arquivo n\u00e3o tem trilha de som"

    .line 435
    .line 436
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 440
    :goto_8
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 441
    .line 442
    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    :try_start_a
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 446
    .line 447
    .line 448
    :catchall_5
    :cond_d
    if-nez v3, :cond_e

    .line 449
    .line 450
    if-eqz p1, :cond_e

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 453
    .line 454
    .line 455
    :cond_e
    throw p0
.end method

.method public static final e(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lak7;->b(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, p2, p0

    .line 8
    .line 9
    return p0
.end method

.method public static final f()Lro4;
    .locals 1

    .line 1
    sget-object v0, Lap4;->a:Lap4;

    .line 2
    .line 3
    sget-object v0, Ls99;->e:Lr99;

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

.method public static final g(Lcbb;Landroid/text/Layout;Lid6;ILandroid/graphics/RectF;Lqba;Lg4;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lcbb;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lcbb;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lqw5;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lxj5;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lxj5;-><init>(Lcbb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lxj5;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lxj5;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lxj5;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lxj5;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lxj5;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lxj5;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lxj5;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lxj5;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lid6;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Lid6;->m(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lid6;->n(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Lid6;->e(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Lye6;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Lye6;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lye6;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Lye6;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Lye6;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Lye6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    new-instance v0, Lby5;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lzx5;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    invoke-static {v0, v15}, Lfv2;->Q(II)Lzx5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_8
    iget v1, v0, Lzx5;->f:I

    .line 282
    .line 283
    iget v2, v0, Lzx5;->i:I

    .line 284
    .line 285
    iget v0, v0, Lzx5;->j:I

    .line 286
    .line 287
    if-lez v0, :cond_d

    .line 288
    .line 289
    if-le v1, v2, :cond_e

    .line 290
    .line 291
    :cond_d
    if-gez v0, :cond_0

    .line 292
    .line 293
    if-gt v2, v1, :cond_0

    .line 294
    .line 295
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 296
    .line 297
    iget-boolean v13, v12, Lye6;->c:Z

    .line 298
    .line 299
    iget v14, v12, Lye6;->a:I

    .line 300
    .line 301
    iget v12, v12, Lye6;->b:I

    .line 302
    .line 303
    if-eqz v13, :cond_f

    .line 304
    .line 305
    add-int/lit8 v15, v12, -0x1

    .line 306
    .line 307
    sub-int/2addr v15, v9

    .line 308
    mul-int/lit8 v15, v15, 0x2

    .line 309
    .line 310
    aget v15, v11, v15

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_f
    sub-int v15, v14, v9

    .line 314
    .line 315
    mul-int/lit8 v15, v15, 0x2

    .line 316
    .line 317
    aget v15, v11, v15

    .line 318
    .line 319
    :goto_a
    if-eqz v13, :cond_10

    .line 320
    .line 321
    invoke-static {v14, v9, v11}, Ldla;->e(II[F)F

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 327
    .line 328
    invoke-static {v10, v9, v11}, Ldla;->e(II[F)F

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 333
    .line 334
    move/from16 v17, v0

    .line 335
    .line 336
    if-eqz p7, :cond_24

    .line 337
    .line 338
    cmpl-float v18, v16, v10

    .line 339
    .line 340
    if-ltz v18, :cond_19

    .line 341
    .line 342
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    cmpg-float v18, v15, v0

    .line 345
    .line 346
    if-gtz v18, :cond_19

    .line 347
    .line 348
    if-nez v13, :cond_11

    .line 349
    .line 350
    cmpg-float v10, v10, v15

    .line 351
    .line 352
    if-lez v10, :cond_12

    .line 353
    .line 354
    :cond_11
    if-eqz v13, :cond_13

    .line 355
    .line 356
    cmpl-float v0, v0, v16

    .line 357
    .line 358
    if-ltz v0, :cond_13

    .line 359
    .line 360
    :cond_12
    move v0, v14

    .line 361
    goto :goto_d

    .line 362
    :cond_13
    move v0, v12

    .line 363
    move v10, v14

    .line 364
    :goto_c
    sub-int v15, v0, v10

    .line 365
    .line 366
    move/from16 p3, v0

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    if-le v15, v0, :cond_17

    .line 370
    .line 371
    add-int v0, p3, v10

    .line 372
    .line 373
    div-int/lit8 v0, v0, 0x2

    .line 374
    .line 375
    sub-int v15, v0, v9

    .line 376
    .line 377
    mul-int/lit8 v15, v15, 0x2

    .line 378
    .line 379
    aget v15, v11, v15

    .line 380
    .line 381
    move/from16 v16, v0

    .line 382
    .line 383
    if-nez v13, :cond_14

    .line 384
    .line 385
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 386
    .line 387
    cmpl-float v0, v15, v0

    .line 388
    .line 389
    if-gtz v0, :cond_15

    .line 390
    .line 391
    :cond_14
    if-eqz v13, :cond_16

    .line 392
    .line 393
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 394
    .line 395
    cmpg-float v0, v15, v0

    .line 396
    .line 397
    if-gez v0, :cond_16

    .line 398
    .line 399
    :cond_15
    move/from16 v0, v16

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move/from16 v0, p3

    .line 403
    .line 404
    move/from16 v10, v16

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_17
    if-eqz v13, :cond_18

    .line 408
    .line 409
    move/from16 v0, p3

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_18
    move v0, v10

    .line 413
    :goto_d
    invoke-interface {v5, v0}, Lqba;->f(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/4 v10, -0x1

    .line 418
    if-ne v0, v10, :cond_1b

    .line 419
    .line 420
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 421
    .line 422
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 423
    goto/16 :goto_1d

    .line 424
    .line 425
    :cond_1b
    invoke-interface {v5, v0}, Lqba;->c(I)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-lt v10, v12, :cond_1c

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    move v14, v10

    .line 436
    :goto_10
    if-le v0, v12, :cond_1e

    .line 437
    .line 438
    move v0, v12

    .line 439
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 440
    .line 441
    int-to-float v15, v7

    .line 442
    move/from16 p3, v0

    .line 443
    .line 444
    int-to-float v0, v8

    .line 445
    move-object/from16 v18, v3

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 449
    .line 450
    .line 451
    move/from16 v0, p3

    .line 452
    .line 453
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 454
    .line 455
    add-int/lit8 v3, v0, -0x1

    .line 456
    .line 457
    sub-int/2addr v3, v9

    .line 458
    mul-int/lit8 v3, v3, 0x2

    .line 459
    .line 460
    aget v3, v11, v3

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_20
    sub-int v3, v14, v9

    .line 464
    .line 465
    mul-int/lit8 v3, v3, 0x2

    .line 466
    .line 467
    aget v3, v11, v3

    .line 468
    .line 469
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 470
    .line 471
    if-eqz v13, :cond_21

    .line 472
    .line 473
    invoke-static {v14, v9, v11}, Ldla;->e(II[F)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    goto :goto_13

    .line 478
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 479
    .line 480
    invoke-static {v0, v9, v11}, Ldla;->e(II[F)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 485
    .line 486
    invoke-virtual {v6, v10, v4}, Lg4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_22

    .line 497
    .line 498
    goto/16 :goto_1d

    .line 499
    .line 500
    :cond_22
    invoke-interface {v5, v14}, Lqba;->a(I)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    const/4 v0, -0x1

    .line 505
    if-eq v14, v0, :cond_1a

    .line 506
    .line 507
    if-lt v14, v12, :cond_23

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_23
    invoke-interface {v5, v14}, Lqba;->f(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-le v0, v12, :cond_1f

    .line 515
    .line 516
    move v0, v12

    .line 517
    goto :goto_11

    .line 518
    :cond_24
    move-object/from16 v18, v3

    .line 519
    .line 520
    cmpl-float v0, v16, v10

    .line 521
    .line 522
    if-ltz v0, :cond_2d

    .line 523
    .line 524
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 525
    .line 526
    cmpg-float v3, v15, v0

    .line 527
    .line 528
    if-gtz v3, :cond_2d

    .line 529
    .line 530
    if-nez v13, :cond_25

    .line 531
    .line 532
    cmpl-float v0, v0, v16

    .line 533
    .line 534
    if-gez v0, :cond_26

    .line 535
    .line 536
    :cond_25
    if-eqz v13, :cond_27

    .line 537
    .line 538
    cmpg-float v0, v10, v15

    .line 539
    .line 540
    if-gtz v0, :cond_27

    .line 541
    .line 542
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 543
    .line 544
    :goto_14
    const/4 v15, 0x1

    .line 545
    goto :goto_16

    .line 546
    :cond_27
    move v0, v12

    .line 547
    move v3, v14

    .line 548
    :goto_15
    sub-int v10, v0, v3

    .line 549
    .line 550
    const/4 v15, 0x1

    .line 551
    if-le v10, v15, :cond_2b

    .line 552
    .line 553
    add-int v10, v0, v3

    .line 554
    .line 555
    div-int/lit8 v10, v10, 0x2

    .line 556
    .line 557
    sub-int v15, v10, v9

    .line 558
    .line 559
    mul-int/lit8 v15, v15, 0x2

    .line 560
    .line 561
    aget v15, v11, v15

    .line 562
    .line 563
    move/from16 p3, v0

    .line 564
    .line 565
    if-nez v13, :cond_28

    .line 566
    .line 567
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 568
    .line 569
    cmpl-float v0, v15, v0

    .line 570
    .line 571
    if-gtz v0, :cond_29

    .line 572
    .line 573
    :cond_28
    if-eqz v13, :cond_2a

    .line 574
    .line 575
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 576
    .line 577
    cmpg-float v0, v15, v0

    .line 578
    .line 579
    if-gez v0, :cond_2a

    .line 580
    .line 581
    :cond_29
    move v0, v10

    .line 582
    goto :goto_15

    .line 583
    :cond_2a
    move/from16 v0, p3

    .line 584
    .line 585
    move v3, v10

    .line 586
    goto :goto_15

    .line 587
    :cond_2b
    move/from16 p3, v0

    .line 588
    .line 589
    if-eqz v13, :cond_2c

    .line 590
    .line 591
    move/from16 v0, p3

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_2c
    move v0, v3

    .line 595
    goto :goto_14

    .line 596
    :goto_16
    add-int/2addr v0, v15

    .line 597
    invoke-interface {v5, v0}, Lqba;->c(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v10, -0x1

    .line 602
    if-ne v0, v10, :cond_2e

    .line 603
    .line 604
    :cond_2d
    :goto_17
    const/4 v10, -0x1

    .line 605
    goto :goto_1c

    .line 606
    :cond_2e
    invoke-interface {v5, v0}, Lqba;->f(I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-gt v3, v14, :cond_2f

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 614
    .line 615
    move v0, v14

    .line 616
    :cond_30
    if-le v3, v12, :cond_31

    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_31
    move v12, v3

    .line 620
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 621
    .line 622
    int-to-float v10, v7

    .line 623
    int-to-float v15, v8

    .line 624
    move/from16 p3, v0

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 628
    .line 629
    .line 630
    move/from16 v0, p3

    .line 631
    .line 632
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 633
    .line 634
    add-int/lit8 v10, v12, -0x1

    .line 635
    .line 636
    sub-int/2addr v10, v9

    .line 637
    mul-int/lit8 v10, v10, 0x2

    .line 638
    .line 639
    aget v10, v11, v10

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_33
    sub-int v10, v0, v9

    .line 643
    .line 644
    mul-int/lit8 v10, v10, 0x2

    .line 645
    .line 646
    aget v10, v11, v10

    .line 647
    .line 648
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 649
    .line 650
    if-eqz v13, :cond_34

    .line 651
    .line 652
    invoke-static {v0, v9, v11}, Ldla;->e(II[F)F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    goto :goto_1b

    .line 657
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 658
    .line 659
    invoke-static {v0, v9, v11}, Ldla;->e(II[F)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 664
    .line 665
    invoke-virtual {v6, v3, v4}, Lg4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_35

    .line 676
    .line 677
    move v10, v12

    .line 678
    goto :goto_1c

    .line 679
    :cond_35
    invoke-interface {v5, v12}, Lqba;->b(I)I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    const/4 v10, -0x1

    .line 684
    if-eq v12, v10, :cond_2d

    .line 685
    .line 686
    if-gt v12, v14, :cond_36

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_36
    invoke-interface {v5, v12}, Lqba;->c(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-ge v0, v14, :cond_32

    .line 694
    .line 695
    move v0, v14

    .line 696
    goto :goto_19

    .line 697
    :goto_1c
    move v14, v10

    .line 698
    :goto_1d
    if-ltz v14, :cond_37

    .line 699
    .line 700
    return v14

    .line 701
    :cond_37
    if-eq v1, v2, :cond_0

    .line 702
    .line 703
    add-int v1, v1, v17

    .line 704
    .line 705
    move/from16 v0, v17

    .line 706
    .line 707
    move-object/from16 v3, v18

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    goto/16 :goto_9

    .line 711
    .line 712
    :goto_1e
    return v10
.end method

.method public static final h()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Ldla;->a:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Storefront"

    .line 23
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
    const v0, -0x4079999a    # -1.05f

    .line 37
    .line 38
    .line 39
    const v2, -0x3f7428f6    # -4.37f

    .line 40
    .line 41
    .line 42
    const v3, 0x410e3d71    # 8.89f

    .line 43
    .line 44
    .line 45
    const v5, 0x41af3333    # 21.9f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3, v0, v2}, Lvt;->i(FFFF)Lxu8;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, -0x400b851f    # -1.91f

    .line 53
    .line 54
    .line 55
    const v12, -0x403d70a4    # -1.52f

    .line 56
    .line 57
    .line 58
    const v7, -0x419eb852    # -0.22f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40800000    # -1.0f

    .line 65
    .line 66
    const v10, -0x403d70a4    # -1.52f

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const v0, 0x40a1999a    # 5.05f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lxu8;->f(F)V

    .line 76
    .line 77
    .line 78
    const v11, 0x4049999a    # 3.15f

    .line 79
    .line 80
    .line 81
    const v12, 0x4090a3d7    # 4.52f

    .line 82
    .line 83
    .line 84
    const v7, 0x4084cccd    # 4.15f

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x40400000    # 3.0f

    .line 88
    .line 89
    const v9, 0x40570a3d    # 3.36f

    .line 90
    .line 91
    .line 92
    const v10, 0x406851ec    # 3.63f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const v0, 0x40066666    # 2.1f

    .line 99
    .line 100
    .line 101
    const v2, 0x410e3d71    # 8.89f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 105
    .line 106
    .line 107
    const v11, 0x3f1eb852    # 0.62f

    .line 108
    .line 109
    .line 110
    const v12, 0x403851ec    # 2.88f

    .line 111
    .line 112
    .line 113
    const v7, -0x418a3d71    # -0.24f

    .line 114
    .line 115
    .line 116
    const v8, 0x3f828f5c    # 1.02f

    .line 117
    .line 118
    .line 119
    const v9, -0x435c28f6    # -0.02f

    .line 120
    .line 121
    .line 122
    const v10, 0x4003d70a    # 2.06f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v11, 0x40400000    # 3.0f

    .line 129
    .line 130
    const v12, 0x4140f5c3    # 12.06f

    .line 131
    .line 132
    .line 133
    const v7, 0x40333333    # 2.8f

    .line 134
    .line 135
    .line 136
    const v8, 0x413e147b    # 11.88f

    .line 137
    .line 138
    .line 139
    const v9, 0x403a3d71    # 2.91f

    .line 140
    .line 141
    .line 142
    const v10, 0x413f5c29    # 11.96f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41980000    # 19.0f

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lxu8;->o(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const v8, 0x3f8ccccd    # 1.1f

    .line 159
    .line 160
    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v10, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v12, -0x40000000    # -2.0f

    .line 175
    .line 176
    const v7, 0x3f8ccccd    # 1.1f

    .line 177
    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/high16 v9, 0x40000000    # 2.0f

    .line 181
    .line 182
    const v10, -0x4099999a    # -0.9f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, -0x3f21eb85    # -6.94f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 192
    .line 193
    .line 194
    const v11, 0x3e8f5c29    # 0.28f

    .line 195
    .line 196
    .line 197
    const v12, -0x4170a3d7    # -0.28f

    .line 198
    .line 199
    .line 200
    const v7, 0x3db851ec    # 0.09f

    .line 201
    .line 202
    .line 203
    const v8, -0x4247ae14    # -0.09f

    .line 204
    .line 205
    .line 206
    const v9, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    const v10, -0x41c7ae14    # -0.18f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const v11, 0x41af3333    # 21.9f

    .line 216
    .line 217
    .line 218
    const v12, 0x410e3d71    # 8.89f

    .line 219
    .line 220
    .line 221
    const v7, 0x41af5c29    # 21.92f

    .line 222
    .line 223
    .line 224
    const v8, 0x412f5c29    # 10.96f

    .line 225
    .line 226
    .line 227
    const v9, 0x41b13333    # 22.15f

    .line 228
    .line 229
    .line 230
    const v10, 0x411e8f5c    # 9.91f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, 0x3f866666    # 1.05f

    .line 237
    .line 238
    .line 239
    const v2, 0x408bd70a    # 4.37f

    .line 240
    .line 241
    .line 242
    const v3, 0x409fae14    # 4.99f

    .line 243
    .line 244
    .line 245
    const v5, 0x419747ae    # 18.91f

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v5, v3, v0, v2}, Lrr0;->v(Lxu8;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v11, -0x41800000    # -0.25f

    .line 252
    .line 253
    const v12, 0x3f95c28f    # 1.17f

    .line 254
    .line 255
    .line 256
    const v7, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    const v8, 0x3ed70a3d    # 0.42f

    .line 260
    .line 261
    .line 262
    const v9, 0x3c23d70a    # 0.01f

    .line 263
    .line 264
    .line 265
    const v10, 0x3f570a3d    # 0.84f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v11, 0x419628f6    # 18.77f

    .line 272
    .line 273
    .line 274
    const/high16 v12, 0x41300000    # 11.0f

    .line 275
    .line 276
    const v7, 0x419c8f5c    # 19.57f

    .line 277
    .line 278
    .line 279
    const v8, 0x412b5c29    # 10.71f

    .line 280
    .line 281
    .line 282
    const v9, 0x419a28f6    # 19.27f

    .line 283
    .line 284
    .line 285
    const/high16 v10, 0x41300000    # 11.0f

    .line 286
    .line 287
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const v11, -0x40651eb8    # -1.21f

    .line 291
    .line 292
    .line 293
    const v12, -0x406e147b    # -1.14f

    .line 294
    .line 295
    .line 296
    const v7, -0x40e3d70a    # -0.61f

    .line 297
    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const v9, -0x406e147b    # -1.14f

    .line 301
    .line 302
    .line 303
    const v10, -0x41051eb8    # -0.49f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 307
    .line 308
    .line 309
    const v0, 0x4187d70a    # 16.98f

    .line 310
    .line 311
    .line 312
    const v2, 0x409fae14    # 4.99f

    .line 313
    .line 314
    .line 315
    const v3, 0x419747ae    # 18.91f

    .line 316
    .line 317
    .line 318
    const/high16 v5, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-static {v6, v0, v5, v3, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41500000    # 13.0f

    .line 324
    .line 325
    const/high16 v2, 0x40a00000    # 5.0f

    .line 326
    .line 327
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 328
    .line 329
    .line 330
    const v0, 0x3ffae148    # 1.96f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 334
    .line 335
    .line 336
    const v0, 0x3f0a3d71    # 0.54f

    .line 337
    .line 338
    .line 339
    const v2, 0x4090a3d7    # 4.52f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 343
    .line 344
    .line 345
    const v11, -0x41570a3d    # -0.33f

    .line 346
    .line 347
    .line 348
    const v12, 0x3f88f5c3    # 1.07f

    .line 349
    .line 350
    .line 351
    const v7, 0x3d4ccccd    # 0.05f

    .line 352
    .line 353
    .line 354
    const v8, 0x3ec7ae14    # 0.39f

    .line 355
    .line 356
    .line 357
    const v9, -0x4270a3d7    # -0.07f

    .line 358
    .line 359
    .line 360
    const v10, 0x3f47ae14    # 0.78f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const v11, 0x4163851f    # 14.22f

    .line 367
    .line 368
    .line 369
    const/high16 v12, 0x41300000    # 11.0f

    .line 370
    .line 371
    const v7, 0x416f3333    # 14.95f

    .line 372
    .line 373
    .line 374
    const v8, 0x412d999a    # 10.85f

    .line 375
    .line 376
    .line 377
    const v9, 0x416a147b    # 14.63f

    .line 378
    .line 379
    .line 380
    const/high16 v10, 0x41300000    # 11.0f

    .line 381
    .line 382
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v11, 0x41500000    # 13.0f

    .line 386
    .line 387
    const v12, 0x411b0a3d    # 9.69f

    .line 388
    .line 389
    .line 390
    const v7, 0x4158cccd    # 13.55f

    .line 391
    .line 392
    .line 393
    const/high16 v8, 0x41300000    # 11.0f

    .line 394
    .line 395
    const/high16 v9, 0x41500000    # 13.0f

    .line 396
    .line 397
    const v10, 0x41268f5c    # 10.41f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-virtual {v6, v0}, Lxu8;->o(F)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Lxu8;->c()V

    .line 409
    .line 410
    .line 411
    const v0, 0x4107d70a    # 8.49f

    .line 412
    .line 413
    .line 414
    const v2, 0x411851ec    # 9.52f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x4110a3d7    # 9.04f

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x40a00000    # 5.0f

    .line 424
    .line 425
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x41300000    # 11.0f

    .line 429
    .line 430
    invoke-virtual {v6, v0}, Lxu8;->f(F)V

    .line 431
    .line 432
    .line 433
    const v0, 0x4096147b    # 4.69f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 437
    .line 438
    .line 439
    const v11, 0x411b5c29    # 9.71f

    .line 440
    .line 441
    .line 442
    const/high16 v12, 0x41300000    # 11.0f

    .line 443
    .line 444
    const/high16 v7, 0x41300000    # 11.0f

    .line 445
    .line 446
    const v8, 0x41268f5c    # 10.41f

    .line 447
    .line 448
    .line 449
    const v9, 0x41273333    # 10.45f

    .line 450
    .line 451
    .line 452
    const/high16 v10, 0x41300000    # 11.0f

    .line 453
    .line 454
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 455
    .line 456
    .line 457
    const v11, -0x409c28f6    # -0.89f

    .line 458
    .line 459
    .line 460
    const v12, -0x412e147b    # -0.41f

    .line 461
    .line 462
    .line 463
    const v7, -0x4151eb85    # -0.34f

    .line 464
    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const v9, -0x40d9999a    # -0.65f

    .line 468
    .line 469
    .line 470
    const v10, -0x41e66666    # -0.15f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const v11, 0x4107d70a    # 8.49f

    .line 477
    .line 478
    .line 479
    const v12, 0x411851ec    # 9.52f

    .line 480
    .line 481
    .line 482
    const v7, 0x41091eb8    # 8.57f

    .line 483
    .line 484
    .line 485
    const v8, 0x4124cccd    # 10.3f

    .line 486
    .line 487
    .line 488
    const v9, 0x41073333    # 8.45f

    .line 489
    .line 490
    .line 491
    const v10, 0x411e8f5c    # 9.91f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 495
    .line 496
    .line 497
    const v0, 0x408147ae    # 4.04f

    .line 498
    .line 499
    .line 500
    const v2, 0x4115c28f    # 9.36f

    .line 501
    .line 502
    .line 503
    const v3, 0x40a1999a    # 5.05f

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v0, v2, v3, v5}, Le7b;->x(Lxu8;FFFF)V

    .line 507
    .line 508
    .line 509
    const v0, 0x3ffc28f6    # 1.97f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 513
    .line 514
    .line 515
    const v0, 0x40ce147b    # 6.44f

    .line 516
    .line 517
    .line 518
    const v2, 0x411dc28f    # 9.86f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 522
    .line 523
    .line 524
    const v11, 0x40a75c29    # 5.23f

    .line 525
    .line 526
    .line 527
    const/high16 v12, 0x41300000    # 11.0f

    .line 528
    .line 529
    const v7, 0x40cb851f    # 6.36f

    .line 530
    .line 531
    .line 532
    const v8, 0x412828f6    # 10.51f

    .line 533
    .line 534
    .line 535
    const v9, 0x40bae148    # 5.84f

    .line 536
    .line 537
    .line 538
    const/high16 v10, 0x41300000    # 11.0f

    .line 539
    .line 540
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 541
    .line 542
    .line 543
    const v11, -0x4091eb85    # -0.93f

    .line 544
    .line 545
    .line 546
    const v12, -0x410f5c29    # -0.47f

    .line 547
    .line 548
    .line 549
    const v7, -0x41051eb8    # -0.49f

    .line 550
    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const v9, -0x40b33333    # -0.8f

    .line 554
    .line 555
    .line 556
    const v10, -0x416b851f    # -0.29f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 560
    .line 561
    .line 562
    const v11, 0x408147ae    # 4.04f

    .line 563
    .line 564
    .line 565
    const v12, 0x4115c28f    # 9.36f

    .line 566
    .line 567
    .line 568
    const v7, 0x4080f5c3    # 4.03f

    .line 569
    .line 570
    .line 571
    const v8, 0x41235c29    # 10.21f

    .line 572
    .line 573
    .line 574
    const v9, 0x407c28f6    # 3.94f

    .line 575
    .line 576
    .line 577
    const v10, 0x411c7ae1    # 9.78f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6}, Lxu8;->c()V

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41980000    # 19.0f

    .line 587
    .line 588
    const/high16 v2, 0x40a00000    # 5.0f

    .line 589
    .line 590
    invoke-virtual {v6, v2, v0}, Lxu8;->j(FF)V

    .line 591
    .line 592
    .line 593
    const v0, -0x3f3f0a3d    # -6.03f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 597
    .line 598
    .line 599
    const v11, 0x40a75c29    # 5.23f

    .line 600
    .line 601
    .line 602
    const/high16 v12, 0x41500000    # 13.0f

    .line 603
    .line 604
    const v7, 0x40a28f5c    # 5.08f

    .line 605
    .line 606
    .line 607
    const v8, 0x414fae14    # 12.98f

    .line 608
    .line 609
    .line 610
    const v9, 0x40a4cccd    # 5.15f

    .line 611
    .line 612
    .line 613
    const/high16 v10, 0x41500000    # 13.0f

    .line 614
    .line 615
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 616
    .line 617
    .line 618
    const v11, 0x400f5c29    # 2.24f

    .line 619
    .line 620
    .line 621
    const v12, -0x408ccccd    # -0.95f

    .line 622
    .line 623
    .line 624
    const v7, 0x3f5eb852    # 0.87f

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    const v9, 0x3fd47ae1    # 1.66f

    .line 629
    .line 630
    .line 631
    const v10, -0x4147ae14    # -0.36f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 635
    .line 636
    .line 637
    const v11, 0x4013d70a    # 2.31f

    .line 638
    .line 639
    .line 640
    const v12, 0x3f733333    # 0.95f

    .line 641
    .line 642
    .line 643
    const v7, 0x3f19999a    # 0.6f

    .line 644
    .line 645
    .line 646
    const v8, 0x3f19999a    # 0.6f

    .line 647
    .line 648
    .line 649
    const v9, 0x3fb33333    # 1.4f

    .line 650
    .line 651
    .line 652
    const v10, 0x3f733333    # 0.95f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 656
    .line 657
    .line 658
    const v11, 0x400eb852    # 2.23f

    .line 659
    .line 660
    .line 661
    const v12, -0x4091eb85    # -0.93f

    .line 662
    .line 663
    .line 664
    const v7, 0x3f5eb852    # 0.87f

    .line 665
    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    const v9, 0x3fd33333    # 1.65f

    .line 669
    .line 670
    .line 671
    const v10, -0x4147ae14    # -0.36f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 675
    .line 676
    .line 677
    const v11, 0x40128f5c    # 2.29f

    .line 678
    .line 679
    .line 680
    const v12, 0x3f6e147b    # 0.93f

    .line 681
    .line 682
    .line 683
    const v7, 0x3f170a3d    # 0.59f

    .line 684
    .line 685
    .line 686
    const v8, 0x3f11eb85    # 0.57f

    .line 687
    .line 688
    .line 689
    const v9, 0x3fb1eb85    # 1.39f

    .line 690
    .line 691
    .line 692
    const v10, 0x3f6e147b    # 0.93f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 696
    .line 697
    .line 698
    const v11, 0x400f5c29    # 2.24f

    .line 699
    .line 700
    .line 701
    const v12, -0x408ccccd    # -0.95f

    .line 702
    .line 703
    .line 704
    const v7, 0x3f570a3d    # 0.84f

    .line 705
    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    const v9, 0x3fd1eb85    # 1.64f

    .line 709
    .line 710
    .line 711
    const v10, -0x414ccccd    # -0.35f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 715
    .line 716
    .line 717
    const v12, 0x3f733333    # 0.95f

    .line 718
    .line 719
    .line 720
    const v7, 0x3f147ae1    # 0.58f

    .line 721
    .line 722
    .line 723
    const v8, 0x3f170a3d    # 0.59f

    .line 724
    .line 725
    .line 726
    const v9, 0x3faf5c29    # 1.37f

    .line 727
    .line 728
    .line 729
    const v10, 0x3f733333    # 0.95f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 733
    .line 734
    .line 735
    const v11, 0x3e6b851f    # 0.23f

    .line 736
    .line 737
    .line 738
    const v12, -0x430a3d71    # -0.03f

    .line 739
    .line 740
    .line 741
    const v7, 0x3da3d70a    # 0.08f

    .line 742
    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    const v9, 0x3e19999a    # 0.15f

    .line 746
    .line 747
    .line 748
    const v10, -0x435c28f6    # -0.02f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 752
    .line 753
    .line 754
    const/high16 v0, 0x41980000    # 19.0f

    .line 755
    .line 756
    invoke-virtual {v6, v0}, Lxu8;->o(F)V

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x40a00000    # 5.0f

    .line 760
    .line 761
    invoke-virtual {v6, v0}, Lxu8;->f(F)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6}, Lxu8;->c()V

    .line 765
    .line 766
    .line 767
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v10, 0x3800

    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x2

    .line 777
    const/high16 v9, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sput-object v0, Ldla;->a:Ljr5;

    .line 787
    .line 788
    return-object v0
.end method

.method public static final i()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ldla;->b:Ljr5;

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
    const-string v2, "AutoMirrored.Filled.Undo"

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
    const/4 v10, 0x1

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 37
    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3f233333    # -6.9f

    .line 45
    .line 46
    .line 47
    const v11, 0x40266666    # 2.6f

    .line 48
    .line 49
    .line 50
    const v6, -0x3fd66666    # -2.65f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3f5e6666    # -5.05f

    .line 55
    .line 56
    .line 57
    const v9, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v5, v0, v2, v3, v3}, Lrr0;->A(Lxu8;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, -0x3f9851ec    # -3.62f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x40a3d70a    # 5.12f

    .line 79
    .line 80
    .line 81
    const v11, -0x400f5c29    # -1.88f

    .line 82
    .line 83
    .line 84
    const v6, 0x3fb1eb85    # 1.39f

    .line 85
    .line 86
    .line 87
    const v7, -0x406b851f    # -1.16f

    .line 88
    .line 89
    .line 90
    const v8, 0x404a3d71    # 3.16f

    .line 91
    .line 92
    .line 93
    const v9, -0x400f5c29    # -1.88f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x40f33333    # 7.6f

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40b00000    # 5.5f

    .line 103
    .line 104
    const v6, 0x40628f5c    # 3.54f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x40d1999a    # 6.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x4013d70a    # 2.31f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x4017ae14    # 2.37f

    .line 118
    .line 119
    .line 120
    const v2, -0x40b851ec    # -0.78f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41480000    # 12.5f

    .line 127
    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    .line 130
    const v6, 0x41a8a3d7    # 21.08f

    .line 131
    .line 132
    .line 133
    const v7, 0x41307ae1    # 11.03f

    .line 134
    .line 135
    .line 136
    const v8, 0x41893333    # 17.15f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lxu8;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Ldla;->b:Ljr5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static final j()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ldla;->d:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.VisibilityOff"

    .line 23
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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40a00000    # 5.0f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, 0x4030a3d7    # 2.76f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40a00000    # 5.0f

    .line 53
    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v10, -0x4147ae14    # -0.36f

    .line 61
    .line 62
    .line 63
    const v11, 0x3fea3d71    # 1.83f

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const v7, 0x3f266666    # 0.65f

    .line 68
    .line 69
    .line 70
    const v8, -0x41fae148    # -0.13f

    .line 71
    .line 72
    .line 73
    const v9, 0x3fa147ae    # 1.26f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v0, 0x403ae148    # 2.92f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 83
    .line 84
    .line 85
    const v10, 0x405b851f    # 3.43f

    .line 86
    .line 87
    .line 88
    const/high16 v11, -0x3f680000    # -4.75f

    .line 89
    .line 90
    const v6, 0x3fc147ae    # 1.51f

    .line 91
    .line 92
    .line 93
    const v7, -0x405eb852    # -1.26f

    .line 94
    .line 95
    .line 96
    const v8, 0x402ccccd    # 2.7f

    .line 97
    .line 98
    .line 99
    const v9, -0x3fc70a3d    # -2.89f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 106
    .line 107
    const/high16 v11, -0x3f100000    # -7.5f

    .line 108
    .line 109
    const v6, -0x40228f5c    # -1.73f

    .line 110
    .line 111
    .line 112
    const v7, -0x3f73851f    # -4.39f

    .line 113
    .line 114
    .line 115
    const/high16 v8, -0x3f400000    # -6.0f

    .line 116
    .line 117
    const/high16 v9, -0x3f100000    # -7.5f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v10, -0x3f8147ae    # -3.98f

    .line 123
    .line 124
    .line 125
    const v11, 0x3f333333    # 0.7f

    .line 126
    .line 127
    .line 128
    const v6, -0x404ccccd    # -1.4f

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, -0x3fd0a3d7    # -2.74f

    .line 133
    .line 134
    .line 135
    const/high16 v9, 0x3e800000    # 0.25f

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v0, 0x400a3d71    # 2.16f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, 0x41400000    # 12.0f

    .line 147
    .line 148
    const/high16 v11, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const v6, 0x412bd70a    # 10.74f

    .line 151
    .line 152
    .line 153
    const v7, 0x40e428f6    # 7.13f

    .line 154
    .line 155
    .line 156
    const v8, 0x4135999a    # 11.35f

    .line 157
    .line 158
    .line 159
    const/high16 v9, 0x40e00000    # 7.0f

    .line 160
    .line 161
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const v0, 0x4011eb85    # 2.28f

    .line 165
    .line 166
    .line 167
    const v2, 0x4088a3d7    # 4.27f

    .line 168
    .line 169
    .line 170
    const/high16 v3, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v5, v3, v2, v0, v0}, Lrr0;->v(Lxu8;FFFF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x3eeb851f    # 0.46f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v6, 0x40451eb8    # 3.08f

    .line 186
    .line 187
    .line 188
    const v7, 0x4104cccd    # 8.3f

    .line 189
    .line 190
    .line 191
    const v8, 0x3fe3d70a    # 1.78f

    .line 192
    .line 193
    .line 194
    const v9, 0x412051ec    # 10.02f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x41300000    # 11.0f

    .line 201
    .line 202
    const/high16 v11, 0x40f00000    # 7.5f

    .line 203
    .line 204
    const v6, 0x3fdd70a4    # 1.73f

    .line 205
    .line 206
    .line 207
    const v7, 0x408c7ae1    # 4.39f

    .line 208
    .line 209
    .line 210
    const/high16 v8, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v9, 0x40f00000    # 7.5f

    .line 213
    .line 214
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v10, 0x408c28f6    # 4.38f

    .line 218
    .line 219
    .line 220
    const v11, -0x40a8f5c3    # -0.84f

    .line 221
    .line 222
    .line 223
    const v6, 0x3fc66666    # 1.55f

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const v8, 0x4041eb85    # 3.03f

    .line 228
    .line 229
    .line 230
    const v9, -0x41666666    # -0.3f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, 0x3ed70a3d    # 0.42f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x419dd70a    # 19.73f

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x41b00000    # 22.0f

    .line 246
    .line 247
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x41a80000    # 21.0f

    .line 251
    .line 252
    const v2, 0x41a5d70a    # 20.73f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 256
    .line 257
    .line 258
    const v0, 0x405147ae    # 3.27f

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x40400000    # 3.0f

    .line 262
    .line 263
    const v3, 0x4088a3d7    # 4.27f

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x40000000    # 2.0f

    .line 267
    .line 268
    invoke-static {v5, v0, v2, v6, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x40f0f5c3    # 7.53f

    .line 272
    .line 273
    .line 274
    const v2, 0x411ccccd    # 9.8f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x3fc66666    # 1.55f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 284
    .line 285
    .line 286
    const v10, -0x425c28f6    # -0.08f

    .line 287
    .line 288
    .line 289
    const v11, 0x3f266666    # 0.65f

    .line 290
    .line 291
    .line 292
    const v6, -0x42b33333    # -0.05f

    .line 293
    .line 294
    .line 295
    const v7, 0x3e570a3d    # 0.21f

    .line 296
    .line 297
    .line 298
    const v8, -0x425c28f6    # -0.08f

    .line 299
    .line 300
    .line 301
    const v9, 0x3edc28f6    # 0.43f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v10, 0x40400000    # 3.0f

    .line 308
    .line 309
    const/high16 v11, 0x40400000    # 3.0f

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const v7, 0x3fd47ae1    # 1.66f

    .line 313
    .line 314
    .line 315
    const v8, 0x3fab851f    # 1.34f

    .line 316
    .line 317
    .line 318
    const/high16 v9, 0x40400000    # 3.0f

    .line 319
    .line 320
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 321
    .line 322
    .line 323
    const v10, 0x3f266666    # 0.65f

    .line 324
    .line 325
    .line 326
    const v11, -0x425c28f6    # -0.08f

    .line 327
    .line 328
    .line 329
    const v6, 0x3e6147ae    # 0.22f

    .line 330
    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const v8, 0x3ee147ae    # 0.44f

    .line 334
    .line 335
    .line 336
    const v9, -0x430a3d71    # -0.03f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 343
    .line 344
    .line 345
    const v10, -0x3ff33333    # -2.2f

    .line 346
    .line 347
    .line 348
    const v11, 0x3f07ae14    # 0.53f

    .line 349
    .line 350
    .line 351
    const v6, -0x40d47ae1    # -0.67f

    .line 352
    .line 353
    .line 354
    const v7, 0x3ea8f5c3    # 0.33f

    .line 355
    .line 356
    .line 357
    const v8, -0x404b851f    # -1.41f

    .line 358
    .line 359
    .line 360
    const v9, 0x3f07ae14    # 0.53f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v10, -0x3f600000    # -5.0f

    .line 367
    .line 368
    const/high16 v11, -0x3f600000    # -5.0f

    .line 369
    .line 370
    const v6, -0x3fcf5c29    # -2.76f

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v8, -0x3f600000    # -5.0f

    .line 375
    .line 376
    const v9, -0x3ff0a3d7    # -2.24f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 380
    .line 381
    .line 382
    const v10, 0x3f07ae14    # 0.53f

    .line 383
    .line 384
    .line 385
    const v11, -0x3ff33333    # -2.2f

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const v7, -0x40b5c28f    # -0.79f

    .line 390
    .line 391
    .line 392
    const v8, 0x3e4ccccd    # 0.2f

    .line 393
    .line 394
    .line 395
    const v9, -0x403c28f6    # -1.53f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 399
    .line 400
    .line 401
    const v0, 0x413d70a4    # 11.84f

    .line 402
    .line 403
    .line 404
    const v2, 0x411051ec    # 9.02f

    .line 405
    .line 406
    .line 407
    const v3, 0x4049999a    # 3.15f

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v0, v2, v3, v3}, Lrr0;->v(Lxu8;FFFF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x3ca3d70a    # 0.02f

    .line 414
    .line 415
    .line 416
    const v2, -0x41dc28f6    # -0.16f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 423
    .line 424
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 425
    .line 426
    const v7, -0x402b851f    # -1.66f

    .line 427
    .line 428
    .line 429
    const v8, -0x40547ae1    # -1.34f

    .line 430
    .line 431
    .line 432
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 433
    .line 434
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v0, -0x41d1eb85    # -0.17f

    .line 438
    .line 439
    .line 440
    const v2, 0x3c23d70a    # 0.01f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Lxu8;->c()V

    .line 447
    .line 448
    .line 449
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 450
    .line 451
    const/16 v10, 0x3800

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x2

    .line 459
    const/high16 v9, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sput-object v0, Ldla;->d:Ljr5;

    .line 469
    .line 470
    return-object v0
.end method

.method public static k(Ljava/io/File;)Lrk8;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lc29;->p(Ljava/io/FileInputStream;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 11
    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0xff

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    aget-byte v0, p0, v2

    .line 24
    .line 25
    and-int/2addr v0, v5

    .line 26
    const/16 v1, 0x89

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    aget-byte v0, p0, v4

    .line 31
    .line 32
    const/16 v1, 0x50

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    aget-byte v0, p0, v3

    .line 37
    .line 38
    const/16 v1, 0x4e

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-static {v0, p0}, Ldla;->l(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    shl-int/2addr v1, v0

    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-static {v2, p0}, Ldla;->l(I[B)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    invoke-static {v2, p0}, Ldla;->l(I[B)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    shl-int/lit8 v0, v2, 0x10

    .line 67
    .line 68
    const/16 v2, 0x16

    .line 69
    .line 70
    invoke-static {v2, p0}, Ldla;->l(I[B)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    or-int/2addr p0, v0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lrk8;

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    array-length v0, p0

    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    if-lt v0, v1, :cond_1

    .line 89
    .line 90
    aget-byte v0, p0, v2

    .line 91
    .line 92
    const/16 v1, 0x47

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    aget-byte v0, p0, v4

    .line 97
    .line 98
    const/16 v1, 0x49

    .line 99
    .line 100
    if-ne v0, v1, :cond_1

    .line 101
    .line 102
    aget-byte v0, p0, v3

    .line 103
    .line 104
    const/16 v1, 0x46

    .line 105
    .line 106
    if-ne v0, v1, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    aget-byte v0, p0, v0

    .line 110
    .line 111
    and-int/2addr v0, v5

    .line 112
    const/4 v1, 0x7

    .line 113
    aget-byte v1, p0, v1

    .line 114
    .line 115
    and-int/2addr v1, v5

    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    shl-int/2addr v1, v2

    .line 119
    or-int/2addr v0, v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aget-byte v1, p0, v2

    .line 125
    .line 126
    and-int/2addr v1, v5

    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aget-byte p0, p0, v3

    .line 130
    .line 131
    and-int/2addr p0, v5

    .line 132
    shl-int/2addr p0, v2

    .line 133
    or-int/2addr p0, v1

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Lrk8;

    .line 139
    .line 140
    invoke-direct {v1, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_1
    array-length v0, p0

    .line 145
    const/4 v1, 0x4

    .line 146
    if-lt v0, v1, :cond_6

    .line 147
    .line 148
    aget-byte v0, p0, v2

    .line 149
    .line 150
    and-int/2addr v0, v5

    .line 151
    if-ne v0, v5, :cond_6

    .line 152
    .line 153
    aget-byte v0, p0, v4

    .line 154
    .line 155
    and-int/2addr v0, v5

    .line 156
    const/16 v1, 0xd8

    .line 157
    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    move v0, v3

    .line 161
    :goto_0
    add-int/lit8 v2, v0, 0x9

    .line 162
    .line 163
    array-length v6, p0

    .line 164
    if-ge v2, v6, :cond_6

    .line 165
    .line 166
    aget-byte v2, p0, v0

    .line 167
    .line 168
    and-int/2addr v2, v5

    .line 169
    if-eq v2, v5, :cond_2

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 175
    .line 176
    aget-byte v2, p0, v2

    .line 177
    .line 178
    and-int/2addr v2, v5

    .line 179
    if-eq v2, v1, :cond_5

    .line 180
    .line 181
    if-eq v2, v4, :cond_5

    .line 182
    .line 183
    const/16 v6, 0xd0

    .line 184
    .line 185
    if-gt v6, v2, :cond_3

    .line 186
    .line 187
    if-ge v2, v1, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    add-int/lit8 v7, v0, 0x2

    .line 191
    .line 192
    invoke-static {v7, p0}, Ldla;->l(I[B)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/16 v8, 0xc0

    .line 197
    .line 198
    if-gt v8, v2, :cond_4

    .line 199
    .line 200
    if-ge v2, v6, :cond_4

    .line 201
    .line 202
    const/16 v6, 0xc4

    .line 203
    .line 204
    if-eq v2, v6, :cond_4

    .line 205
    .line 206
    const/16 v6, 0xc8

    .line 207
    .line 208
    if-eq v2, v6, :cond_4

    .line 209
    .line 210
    const/16 v6, 0xcc

    .line 211
    .line 212
    if-eq v2, v6, :cond_4

    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x7

    .line 215
    .line 216
    invoke-static {v1, p0}, Ldla;->l(I[B)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v0, v0, 0x5

    .line 225
    .line 226
    invoke-static {v0, p0}, Ldla;->l(I[B)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Lrk8;

    .line 235
    .line 236
    invoke-direct {v0, v1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_4
    add-int/2addr v7, v3

    .line 241
    add-int/2addr v0, v7

    .line 242
    goto :goto_0

    .line 243
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_6
    const/4 p0, 0x0

    .line 247
    return-object p0

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    :catchall_1
    move-exception v1

    .line 251
    invoke-static {v0, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method

.method public static final l(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    aget-byte p0, p1, p0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final m(Lajb;Lk65;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb9a;->k:Li62;

    .line 2
    .line 3
    invoke-interface {v0}, Li62;->getContext()Ltf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lxp2;->B(Ltf2;)Lvp2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lajb;->l:J

    .line 12
    .line 13
    iget-object v3, p0, Lp6;->j:Ltf2;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Lvp2;->a(JLajb;Ltf2;)Ldx2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lfx2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Lfx2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Lug1;->T(Lp56;ZLs56;)Ldx2;

    .line 27
    .line 28
    .line 29
    :try_start_0
    instance-of v0, p1, Lkw0;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, p0, p0}, Lor2;->V(Lk65;Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    invoke-static {v0, p1}, Lgpb;->t(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v0, Lst1;

    .line 50
    .line 51
    invoke-direct {v0, p1, v2}, Lst1;-><init>(Ljava/lang/Throwable;Z)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    sget-object v0, Ldg2;->f:Ldg2;

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, La66;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lb66;->b:Lpo9;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    instance-of v0, v1, Lst1;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast v1, Lst1;

    .line 74
    .line 75
    iget-object v0, v1, Lst1;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    instance-of v1, v0, Lzib;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lzib;

    .line 83
    .line 84
    iget-object v1, v1, Lzib;->f:Lp56;

    .line 85
    .line 86
    if-ne v1, p0, :cond_4

    .line 87
    .line 88
    instance-of p0, p1, Lst1;

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    check-cast p1, Lst1;

    .line 94
    .line 95
    iget-object p0, p1, Lst1;->a:Ljava/lang/Throwable;

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    throw v0

    .line 99
    :cond_5
    invoke-static {v1}, Lb66;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    move-object v0, p1

    .line 104
    :goto_3
    return-object v0
.end method

.method public static n([F[FI)V
    .locals 7

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_1

    .line 4
    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    mul-int v2, v0, p2

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-ge v4, p2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    aget v3, p0, v3

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    mul-float/2addr v3, v6

    .line 23
    sub-float/2addr v1, v3

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget v2, p0, v2

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    aput v1, p1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static o(Lwm4;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lum4;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lwm4;->e(II)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, p2}, Lwm4;->e(II)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2, v0, p1}, Lwm4;->c0(FII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, p2}, Lwm4;->c0(FII)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final p(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lro4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lyma;->D(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lyma;->D(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lwbb;->a:Lqpa;

    .line 34
    .line 35
    iget-object v0, v0, Lqpa;->c:Lo05;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lyma;->v(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lwbb;->a:Lqpa;

    .line 68
    .line 69
    iget-object v0, v0, Lqpa;->c:Lo05;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final q(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final r(JLk65;Lwua;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lajb;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Lajb;-><init>(JLj62;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Ldla;->m(Lajb;Lk65;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lzib;

    .line 18
    .line 19
    const-string p1, "Timed out immediately"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lzib;-><init>(Ljava/lang/String;Lp56;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static final s(JLk65;Lj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lbjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbjb;

    .line 7
    .line 8
    iget v1, v0, Lbjb;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbjb;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbjb;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbjb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbjb;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lbjb;->f:Lts9;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzib; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p3, p0, v4

    .line 55
    .line 56
    if-gtz p3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Lts9;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p3, v0, Lbjb;->f:Lts9;

    .line 65
    .line 66
    iput v3, v0, Lbjb;->j:I

    .line 67
    .line 68
    new-instance v1, Lajb;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v0}, Lajb;-><init>(JLj62;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p3, Lts9;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, p2}, Ldla;->m(Lajb;Lk65;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lzib; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Ldg2;->f:Ldg2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Lzib;->f:Lp56;

    .line 88
    .line 89
    iget-object p0, p0, Lts9;->f:Ljava/lang/Object;

    .line 90
    .line 91
    if-ne p2, p0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

.method public static final t(JLk65;Lpg8;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, La23;->i:Li91;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Le23;->i:Le23;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lzl2;->k0(JLe23;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, La23;->e(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int v0, p0

    .line 29
    and-int/2addr v0, v3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {p0, p1}, La23;->d(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    shr-long/2addr p0, v3

    .line 39
    :goto_1
    move-wide v0, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v0, Le23;->j:Le23;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, La23;->f(JLe23;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 49
    .line 50
    :goto_2
    invoke-static {v0, v1, p2, p3}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {}, Ljs2;->e()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static u(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lhla;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lhla;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static v(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lhla;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ldla;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Ldla;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static w(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static x(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lhla;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lhla;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
