.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Li1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lb47;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmn7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ltq1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Li85;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v5, Lpf7;->a:Lpf7;

    .line 57
    .line 58
    invoke-static {v5, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v6, 0x41900000    # 18.0f

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static {v3, v6, v10, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/high16 v15, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/16 v16, 0x7

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v6, Lkc0;->c:Lfc0;

    .line 82
    .line 83
    sget-object v9, Lff;->w:Loy0;

    .line 84
    .line 85
    invoke-static {v6, v9, v4, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-wide v11, v4, Li85;->T:J

    .line 90
    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v11, Lhw1;->d:Lff;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Li85;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v4, Li85;->S:Z

    .line 112
    .line 113
    if-eqz v11, :cond_1

    .line 114
    .line 115
    sget-object v11, Lmf6;->Z:Ld16;

    .line 116
    .line 117
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v4}, Li85;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 125
    .line 126
    invoke-static {v4, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lff;->Q:Ltv1;

    .line 130
    .line 131
    invoke-static {v4, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lff;->S:Ltv1;

    .line 139
    .line 140
    invoke-static {v4, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lff;->P:Ltv1;

    .line 147
    .line 148
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lemb;->a:Lemb;

    .line 152
    .line 153
    const-string v6, "M\u00eddia que falta"

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v6, Lypb;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lwpb;

    .line 166
    .line 167
    iget-object v7, v7, Lwpb;->g:Lwbb;

    .line 168
    .line 169
    sget-object v16, Lo05;->p:Lo05;

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const v33, 0x1ffbe

    .line 174
    .line 175
    .line 176
    move v11, v10

    .line 177
    const/4 v10, 0x0

    .line 178
    move v13, v11

    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    move v15, v13

    .line 182
    const-wide/16 v13, 0x0

    .line 183
    .line 184
    move/from16 v17, v15

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v20, v18

    .line 192
    .line 193
    const-wide/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v21, v20

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    move/from16 v22, v21

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    move/from16 v24, v22

    .line 204
    .line 205
    const-wide/16 v22, 0x0

    .line 206
    .line 207
    move/from16 v25, v24

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    move/from16 v26, v25

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    move/from16 v27, v26

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    move/from16 v28, v27

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/high16 v31, 0x180000

    .line 228
    .line 229
    move-object/from16 v30, v4

    .line 230
    .line 231
    move/from16 v4, v29

    .line 232
    .line 233
    move-object/from16 v29, v7

    .line 234
    .line 235
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v7, v30

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_2

    .line 245
    .line 246
    const-string v9, "Nenhum arquivo faltando neste projeto."

    .line 247
    .line 248
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const-string v9, "Escolha um arquivo do aparelho para cada um. Trocar um arquivo troca todas as camadas que o usam."

    .line 254
    .line 255
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_2
    invoke-virtual {v7, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lwpb;

    .line 264
    .line 265
    iget-object v6, v6, Lwpb;->l:Lwbb;

    .line 266
    .line 267
    sget-object v9, Liq1;->a:Lora;

    .line 268
    .line 269
    invoke-virtual {v7, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lgq1;

    .line 274
    .line 275
    iget-wide v9, v9, Lgq1;->s:J

    .line 276
    .line 277
    const/high16 v13, 0x41200000    # 10.0f

    .line 278
    .line 279
    const/4 v14, 0x5

    .line 280
    move-wide v11, v9

    .line 281
    const/4 v10, 0x0

    .line 282
    move-wide v15, v11

    .line 283
    const/high16 v11, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move-object v9, v5

    .line 287
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const v33, 0x1fff8

    .line 294
    .line 295
    .line 296
    const-wide/16 v13, 0x0

    .line 297
    .line 298
    move-wide v11, v15

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    const/16 v31, 0x30

    .line 323
    .line 324
    move-object v9, v3

    .line 325
    move-object/from16 v29, v6

    .line 326
    .line 327
    move-object/from16 v30, v7

    .line 328
    .line 329
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x43e60000    # 460.0f

    .line 333
    .line 334
    invoke-static {v5, v4, v3, v8}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    or-int/2addr v3, v4

    .line 347
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v3, :cond_3

    .line 352
    .line 353
    sget-object v3, Lnw1;->a:Li91;

    .line 354
    .line 355
    if-ne v4, v3, :cond_4

    .line 356
    .line 357
    :cond_3
    new-instance v4, Lfn2;

    .line 358
    .line 359
    const/16 v3, 0x17

    .line 360
    .line 361
    invoke-direct {v4, v1, v2, v0, v3}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_4
    move-object/from16 v17, v4

    .line 368
    .line 369
    check-cast v17, Lg65;

    .line 370
    .line 371
    const/16 v19, 0x6

    .line 372
    .line 373
    const/16 v20, 0x1fe

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    move-object/from16 v18, v7

    .line 384
    .line 385
    invoke-static/range {v9 .. v20}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_5
    move-object v7, v4

    .line 393
    invoke-virtual {v7}, Li85;->Z()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 397
    .line 398
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ld28;

    .line 12
    .line 13
    check-cast p1, Lyu4;

    .line 14
    .line 15
    check-cast p2, Lpw1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    move-object v8, p2

    .line 39
    check-cast v8, Li85;

    .line 40
    .line 41
    invoke-virtual {v8, p3, p1}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    move p2, v3

    .line 52
    move p3, p2

    .line 53
    :goto_1
    if-ge p3, p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    add-int/lit8 v11, p2, 0x1

    .line 62
    .line 63
    if-ltz p2, :cond_3

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "+ "

    .line 68
    .line 69
    invoke-static {v4, v2}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    invoke-static {p2, v8, v5}, Lu00;->f(ILpw1;Lsf7;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {v8, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr p2, v5

    .line 88
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr p2, v5

    .line 93
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    sget-object p2, Lnw1;->a:Li91;

    .line 100
    .line 101
    if-ne v5, p2, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v5, Lox4;

    .line 104
    .line 105
    invoke-direct {v5, v2, v1, p0, v3}, Lox4;-><init>(Ljava/lang/String;Lxw3;Ld28;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v7, v5

    .line 112
    check-cast v7, Lv55;

    .line 113
    .line 114
    const/16 v9, 0x30

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v4 .. v10}, Lvt2;->m(Ljava/lang/String;ZLsf7;Lv55;Lpw1;II)V

    .line 119
    .line 120
    .line 121
    move p2, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_4
    invoke-virtual {v8}, Li85;->Z()V

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object p0, Lprb;->a:Lprb;

    .line 132
    .line 133
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmn7;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmn7;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpu8;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lkh6;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    if-eq v3, v8, :cond_0

    .line 41
    .line 42
    move v3, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v6

    .line 45
    :goto_0
    and-int/2addr v5, v7

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Li85;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v4, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    invoke-static {v4, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0xd

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/high16 v17, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v5, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v3, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v10, Lnw1;->a:Li91;

    .line 92
    .line 93
    if-ne v9, v10, :cond_1

    .line 94
    .line 95
    new-instance v9, Ll4;

    .line 96
    .line 97
    invoke-direct {v9, v1, v2, v8}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    check-cast v9, Lv55;

    .line 104
    .line 105
    const/16 v1, 0xf

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static {v3, v6, v2, v9, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/high16 v2, 0x40c00000    # 6.0f

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {v1, v3, v2, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lff;->u:Lpy0;

    .line 120
    .line 121
    sget-object v3, Lkc0;->a:Lec0;

    .line 122
    .line 123
    const/16 v6, 0x30

    .line 124
    .line 125
    invoke-static {v3, v2, v14, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-wide v8, v14, Li85;->T:J

    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v8, Lhw1;->d:Lff;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Li85;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v8, v14, Li85;->S:Z

    .line 152
    .line 153
    if-eqz v8, :cond_2

    .line 154
    .line 155
    sget-object v8, Lmf6;->Z:Ld16;

    .line 156
    .line 157
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v14}, Li85;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v8, Lff;->R:Ltv1;

    .line 165
    .line 166
    invoke-static {v14, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lff;->Q:Ltv1;

    .line 170
    .line 171
    invoke-static {v14, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Lff;->S:Ltv1;

    .line 179
    .line 180
    invoke-static {v14, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lff;->P:Ltv1;

    .line 187
    .line 188
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v1, "Voltar \u00e0s pastas"

    .line 196
    .line 197
    sget-object v2, Lemb;->a:Lemb;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v1, Liq1;->a:Lora;

    .line 204
    .line 205
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lgq1;

    .line 210
    .line 211
    iget-wide v12, v2, Lgq1;->q:J

    .line 212
    .line 213
    const/high16 v2, 0x41a00000    # 20.0f

    .line 214
    .line 215
    invoke-static {v4, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/16 v15, 0x180

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lds2;->K()Ljr5;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lgq1;

    .line 235
    .line 236
    iget-wide v12, v3, Lgq1;->a:J

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0xe

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move-object v15, v4

    .line 247
    move/from16 v16, v5

    .line 248
    .line 249
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const/16 v15, 0x1b0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v0, Lpu8;->b:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v0, Lypb;->a:Lora;

    .line 268
    .line 269
    invoke-virtual {v14, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lwpb;

    .line 274
    .line 275
    iget-object v0, v0, Lwpb;->i:Lwbb;

    .line 276
    .line 277
    sget-object v2, Lo05;->o:Lo05;

    .line 278
    .line 279
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lgq1;

    .line 284
    .line 285
    iget-wide v11, v1, Lgq1;->q:J

    .line 286
    .line 287
    const/high16 v16, 0x41000000    # 8.0f

    .line 288
    .line 289
    move-object v15, v4

    .line 290
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const v33, 0x1ffb8

    .line 297
    .line 298
    .line 299
    move-object/from16 v30, v14

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const-wide/16 v18, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const-wide/16 v22, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const v31, 0x180030

    .line 325
    .line 326
    .line 327
    move-object/from16 v29, v0

    .line 328
    .line 329
    move-object/from16 v16, v2

    .line 330
    .line 331
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v14, v30

    .line 335
    .line 336
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_3
    invoke-virtual {v14}, Li85;->Z()V

    .line 341
    .line 342
    .line 343
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 344
    .line 345
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->R:Ltv1;

    .line 10
    .line 11
    iget-object v5, v0, Li1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lcom/novaeditor/model/EmendaDoCorte;

    .line 14
    .line 15
    iget-object v6, v0, Li1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lgn8;

    .line 18
    .line 19
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lxw3;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Ltq1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lpw1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v7, v9, 0x11

    .line 43
    .line 44
    const/16 v10, 0x10

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eq v7, v10, :cond_0

    .line 49
    .line 50
    move v7, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v7, v11

    .line 53
    :goto_0
    and-int/2addr v9, v12

    .line 54
    check-cast v8, Li85;

    .line 55
    .line 56
    invoke-virtual {v8, v9, v7}, Li85;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_d

    .line 61
    .line 62
    sget-object v7, Lpf7;->a:Lpf7;

    .line 63
    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v12, v8}, Laub;->G(ILpw1;)Lnaa;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/16 v14, 0xe

    .line 75
    .line 76
    invoke-static {v10, v13, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/high16 v13, 0x41900000    # 18.0f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x2

    .line 84
    invoke-static {v10, v13, v14, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const/high16 v20, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/16 v21, 0x7

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v13, Lkc0;->c:Lfc0;

    .line 103
    .line 104
    sget-object v14, Lff;->w:Loy0;

    .line 105
    .line 106
    invoke-static {v13, v14, v8, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-wide v11, v8, Li85;->T:J

    .line 111
    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v8, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v14, Lhw1;->d:Lff;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Li85;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v14, v8, Li85;->S:Z

    .line 133
    .line 134
    sget-object v9, Lmf6;->Z:Ld16;

    .line 135
    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Li85;->l(Lv55;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v8, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lemb;->a:Lemb;

    .line 158
    .line 159
    const-string v11, "Transi\u00e7\u00e3o"

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v11, Lypb;->a:Lora;

    .line 166
    .line 167
    invoke-virtual {v8, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lwpb;

    .line 172
    .line 173
    iget-object v12, v12, Lwpb;->g:Lwbb;

    .line 174
    .line 175
    sget-object v20, Lo05;->p:Lo05;

    .line 176
    .line 177
    const/16 v36, 0x0

    .line 178
    .line 179
    const v37, 0x1ffbe

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    move/from16 v17, v15

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    move/from16 v19, v17

    .line 188
    .line 189
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v21, v19

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    move/from16 v22, v21

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move/from16 v24, v22

    .line 200
    .line 201
    const-wide/16 v22, 0x0

    .line 202
    .line 203
    move/from16 v25, v24

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    move/from16 v26, v25

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    move/from16 v28, v26

    .line 212
    .line 213
    const-wide/16 v26, 0x0

    .line 214
    .line 215
    move/from16 v29, v28

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    move/from16 v30, v29

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    move/from16 v31, v30

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    move/from16 v32, v31

    .line 228
    .line 229
    const/16 v31, 0x0

    .line 230
    .line 231
    move/from16 v33, v32

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/high16 v35, 0x180000

    .line 236
    .line 237
    move-object/from16 v34, v8

    .line 238
    .line 239
    move/from16 v8, v33

    .line 240
    .line 241
    move-object/from16 v33, v12

    .line 242
    .line 243
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v12, v34

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    cmp-long v5, v13, v15

    .line 253
    .line 254
    if-lez v5, :cond_2

    .line 255
    .line 256
    const-string v5, "Esta emenda j\u00e1 tem uma transi\u00e7\u00e3o. Escolha outra para trocar, ou Nenhuma para tirar."

    .line 257
    .line 258
    invoke-virtual {v10, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    const-string v5, "Entre os dois peda\u00e7os do corte. Os quadros-chave ficam na camada, para ajustar depois."

    .line 264
    .line 265
    invoke-virtual {v10, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :goto_2
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lwpb;

    .line 274
    .line 275
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 276
    .line 277
    sget-object v14, Liq1;->a:Lora;

    .line 278
    .line 279
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Lgq1;

    .line 284
    .line 285
    move-object/from16 p3, v9

    .line 286
    .line 287
    iget-wide v8, v15, Lgq1;->s:J

    .line 288
    .line 289
    const/high16 v17, 0x41400000    # 12.0f

    .line 290
    .line 291
    const/16 v18, 0x5

    .line 292
    .line 293
    move-object v15, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v16, v15

    .line 296
    .line 297
    const/high16 v15, 0x40000000    # 2.0f

    .line 298
    .line 299
    move-object/from16 v19, v16

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v33, v13

    .line 304
    .line 305
    move-object v13, v7

    .line 306
    move-object/from16 v7, v19

    .line 307
    .line 308
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    move-object/from16 v38, v13

    .line 313
    .line 314
    const/16 v36, 0x0

    .line 315
    .line 316
    const v37, 0x1fff8

    .line 317
    .line 318
    .line 319
    const-wide/16 v17, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const-wide/16 v26, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v35, 0x30

    .line 346
    .line 347
    move-object v13, v5

    .line 348
    move-wide v15, v8

    .line 349
    move-object/from16 v34, v12

    .line 350
    .line 351
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 352
    .line 353
    .line 354
    const-string v5, "Dura\u00e7\u00e3o"

    .line 355
    .line 356
    invoke-virtual {v10, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lwpb;

    .line 365
    .line 366
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 367
    .line 368
    invoke-virtual {v12, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lgq1;

    .line 373
    .line 374
    iget-wide v7, v7, Lgq1;->q:J

    .line 375
    .line 376
    const v37, 0x1fffa

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    move-object/from16 v33, v5

    .line 383
    .line 384
    move-wide v15, v7

    .line 385
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 386
    .line 387
    .line 388
    const/16 v18, 0x5

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, 0x40c00000    # 6.0f

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/high16 v17, 0x41600000    # 14.0f

    .line 396
    .line 397
    move-object/from16 v13, v38

    .line 398
    .line 399
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object v7, v13

    .line 404
    move/from16 v8, v17

    .line 405
    .line 406
    new-instance v9, Lhc0;

    .line 407
    .line 408
    new-instance v10, Lw8;

    .line 409
    .line 410
    const/4 v11, 0x2

    .line 411
    invoke-direct {v10, v11}, Lw8;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v11, 0x41000000    # 8.0f

    .line 415
    .line 416
    const/4 v13, 0x1

    .line 417
    invoke-direct {v9, v11, v13, v10}, Lhc0;-><init>(FZLic0;)V

    .line 418
    .line 419
    .line 420
    sget-object v10, Lff;->t:Lpy0;

    .line 421
    .line 422
    const/4 v13, 0x6

    .line 423
    invoke-static {v9, v10, v12, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-wide v13, v12, Li85;->T:J

    .line 428
    .line 429
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v12}, Li85;->j0()V

    .line 442
    .line 443
    .line 444
    iget-boolean v14, v12, Li85;->S:Z

    .line 445
    .line 446
    if-eqz v14, :cond_3

    .line 447
    .line 448
    move-object/from16 v14, p3

    .line 449
    .line 450
    invoke-virtual {v12, v14}, Li85;->l(Lv55;)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_3
    move-object/from16 v14, p3

    .line 455
    .line 456
    invoke-virtual {v12}, Li85;->s0()V

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-static {v12, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v10, v12, v2, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const v5, 0x75ddf4d9

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v5}, Li85;->f0(I)V

    .line 475
    .line 476
    .line 477
    sget-object v5, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    sget-object v10, Lnw1;->a:Li91;

    .line 492
    .line 493
    if-eqz v9, :cond_7

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    move-object/from16 v34, v12

    .line 506
    .line 507
    long-to-double v11, v8

    .line 508
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    div-double/2addr v11, v15

    .line 514
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    const/4 v13, 0x1

    .line 523
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    const-string v12, "%.1f"

    .line 528
    .line 529
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    const-string v12, "{0} s"

    .line 538
    .line 539
    invoke-static {v12, v11}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-virtual {v6}, Lgn8;->h()J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    cmp-long v12, v8, v12

    .line 548
    .line 549
    if-nez v12, :cond_4

    .line 550
    .line 551
    const/4 v12, 0x1

    .line 552
    :goto_5
    move-object/from16 v13, v34

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_4
    const/4 v12, 0x0

    .line 556
    goto :goto_5

    .line 557
    :goto_6
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    invoke-virtual {v13, v8, v9}, Li85;->f(J)Z

    .line 562
    .line 563
    .line 564
    move-result v16

    .line 565
    or-int v15, v15, v16

    .line 566
    .line 567
    move-object/from16 v16, v5

    .line 568
    .line 569
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v15, :cond_5

    .line 574
    .line 575
    if-ne v5, v10, :cond_6

    .line 576
    .line 577
    :cond_5
    new-instance v5, Laz;

    .line 578
    .line 579
    invoke-direct {v5, v8, v9, v6}, Laz;-><init>(JLgn8;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_6
    check-cast v5, Lv55;

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-static {v8, v13, v5, v11, v12}, Lev2;->B(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 589
    .line 590
    .line 591
    move-object v12, v13

    .line 592
    move-object/from16 v5, v16

    .line 593
    .line 594
    const/high16 v8, 0x41600000    # 14.0f

    .line 595
    .line 596
    const/high16 v11, 0x41000000    # 8.0f

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_7
    move-object v13, v12

    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    const/4 v5, 0x1

    .line 605
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 606
    .line 607
    .line 608
    const v5, -0x10d61ae2

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/novaeditor/model/TransicaoDoCorte;->getEntries()Lh84;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_c

    .line 627
    .line 628
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 633
    .line 634
    const/high16 v9, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    const/high16 v12, 0x41200000    # 10.0f

    .line 641
    .line 642
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    invoke-virtual {v13, v15}, Li85;->e(I)Z

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    or-int/2addr v12, v15

    .line 663
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    or-int/2addr v12, v15

    .line 668
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    if-nez v12, :cond_8

    .line 673
    .line 674
    if-ne v15, v10, :cond_9

    .line 675
    .line 676
    :cond_8
    new-instance v15, Lui2;

    .line 677
    .line 678
    const/16 v12, 0x17

    .line 679
    .line 680
    invoke-direct {v15, v0, v8, v6, v12}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_9
    check-cast v15, Lv55;

    .line 687
    .line 688
    const/16 v12, 0xf

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    move-object/from16 v38, v0

    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-static {v11, v0, v9, v15, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    const/high16 v0, 0x41600000    # 14.0f

    .line 699
    .line 700
    const/high16 v11, 0x41000000    # 8.0f

    .line 701
    .line 702
    invoke-static {v9, v11, v0}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    sget-object v12, Lff;->u:Lpy0;

    .line 707
    .line 708
    sget-object v15, Lkc0;->a:Lec0;

    .line 709
    .line 710
    const/16 v0, 0x30

    .line 711
    .line 712
    invoke-static {v15, v12, v13, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iget-wide v11, v13, Li85;->T:J

    .line 717
    .line 718
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    sget-object v15, Lhw1;->d:Lff;

    .line 731
    .line 732
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13}, Li85;->j0()V

    .line 736
    .line 737
    .line 738
    iget-boolean v15, v13, Li85;->S:Z

    .line 739
    .line 740
    if-eqz v15, :cond_a

    .line 741
    .line 742
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 747
    .line 748
    .line 749
    :goto_8
    invoke-static {v13, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v13, v2, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v13, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v9, Lypb;->a:Lora;

    .line 766
    .line 767
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Lwpb;

    .line 772
    .line 773
    iget-object v9, v9, Lwpb;->j:Lwbb;

    .line 774
    .line 775
    sget-object v11, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 776
    .line 777
    if-ne v8, v11, :cond_b

    .line 778
    .line 779
    const v8, -0x561bfbf

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 783
    .line 784
    .line 785
    sget-object v8, Liq1;->a:Lora;

    .line 786
    .line 787
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Lgq1;

    .line 792
    .line 793
    iget-wide v11, v8, Lgq1;->s:J

    .line 794
    .line 795
    const/4 v8, 0x0

    .line 796
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 797
    .line 798
    .line 799
    :goto_9
    move-wide v15, v11

    .line 800
    goto :goto_a

    .line 801
    :cond_b
    const/4 v8, 0x0

    .line 802
    const v11, -0x5602d98

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v11}, Li85;->f0(I)V

    .line 806
    .line 807
    .line 808
    sget-object v11, Liq1;->a:Lora;

    .line 809
    .line 810
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    check-cast v11, Lgq1;

    .line 815
    .line 816
    iget-wide v11, v11, Lgq1;->q:J

    .line 817
    .line 818
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :goto_a
    const/16 v36, 0x0

    .line 823
    .line 824
    const v37, 0x1fffa

    .line 825
    .line 826
    .line 827
    move-object v8, v14

    .line 828
    const/4 v14, 0x0

    .line 829
    const-wide/16 v17, 0x0

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const-wide/16 v22, 0x0

    .line 838
    .line 839
    const/16 v24, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const-wide/16 v26, 0x0

    .line 844
    .line 845
    const/16 v28, 0x0

    .line 846
    .line 847
    const/16 v29, 0x0

    .line 848
    .line 849
    const/16 v30, 0x0

    .line 850
    .line 851
    const/16 v31, 0x0

    .line 852
    .line 853
    const/16 v32, 0x0

    .line 854
    .line 855
    const/16 v35, 0x0

    .line 856
    .line 857
    move-object/from16 v33, v9

    .line 858
    .line 859
    move-object/from16 v34, v13

    .line 860
    .line 861
    move-object v13, v0

    .line 862
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v12, v34

    .line 866
    .line 867
    const/4 v13, 0x1

    .line 868
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 869
    .line 870
    .line 871
    move-object v14, v8

    .line 872
    move-object v13, v12

    .line 873
    move-object/from16 v0, v38

    .line 874
    .line 875
    goto/16 :goto_7

    .line 876
    .line 877
    :cond_c
    move-object v12, v13

    .line 878
    const/4 v0, 0x0

    .line 879
    const/4 v13, 0x1

    .line 880
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 884
    .line 885
    .line 886
    goto :goto_b

    .line 887
    :cond_d
    move-object v12, v8

    .line 888
    invoke-virtual {v12}, Li85;->Z()V

    .line 889
    .line 890
    .line 891
    :goto_b
    sget-object v0, Lprb;->a:Lprb;

    .line 892
    .line 893
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb47;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv55;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv55;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ltq1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Li85;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    sget-object v3, Lpf7;->a:Lpf7;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v3, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/high16 v4, 0x41900000    # 18.0f

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v3, v4, v6, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/high16 v19, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const/16 v20, 0x7

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lkc0;->c:Lfc0;

    .line 86
    .line 87
    sget-object v5, Lff;->w:Loy0;

    .line 88
    .line 89
    invoke-static {v4, v5, v14, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, v14, Li85;->T:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v14, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lhw1;->d:Lff;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Li85;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v7, v14, Li85;->S:Z

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    sget-object v7, Lmf6;->Z:Ld16;

    .line 120
    .line 121
    invoke-virtual {v14, v7}, Li85;->l(Lv55;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v14}, Li85;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v7, Lff;->R:Ltv1;

    .line 129
    .line 130
    invoke-static {v14, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lff;->Q:Ltv1;

    .line 134
    .line 135
    invoke-static {v14, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lff;->S:Ltv1;

    .line 143
    .line 144
    invoke-static {v14, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lff;->P:Ltv1;

    .line 151
    .line 152
    invoke-static {v14, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lemb;->a:Lemb;

    .line 156
    .line 157
    const-string v4, "Presets"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v4, Lypb;->a:Lora;

    .line 164
    .line 165
    invoke-virtual {v14, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lwpb;

    .line 170
    .line 171
    iget-object v4, v4, Lwpb;->g:Lwbb;

    .line 172
    .line 173
    sget-object v16, Lo05;->p:Lo05;

    .line 174
    .line 175
    sget-object v5, Liq1;->a:Lora;

    .line 176
    .line 177
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lgq1;

    .line 182
    .line 183
    iget-wide v11, v5, Lgq1;->q:J

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const v33, 0x1ffba

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object/from16 v30, v14

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const-wide/16 v22, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/high16 v31, 0x180000

    .line 217
    .line 218
    move-object/from16 v29, v4

    .line 219
    .line 220
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v14, v30

    .line 224
    .line 225
    invoke-static {}, Lor2;->A()Ljr5;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v4, "Importar presets"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v4, "Do After Effects (.ffx, .aep, .json), do Alight Motion (.xml) e do Node Video (.nv) \u2014 escolha v\u00e1rios de uma vez, ou um .zip. Cada um vira um preset seu, com os efeitos, os valores e os quadros-chave, e aparece em \u201cSeus presets\u201d, rodando."

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Lnw1;->a:Li91;

    .line 250
    .line 251
    if-nez v4, :cond_2

    .line 252
    .line 253
    if-ne v5, v6, :cond_3

    .line 254
    .line 255
    :cond_2
    new-instance v5, Lw;

    .line 256
    .line 257
    const/16 v4, 0x13

    .line 258
    .line 259
    invoke-direct {v5, v1, v4}, Lw;-><init>(Lb47;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    move-object v13, v5

    .line 266
    check-cast v13, Lv55;

    .line 267
    .line 268
    const/16 v15, 0xc00

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    sget-object v12, Lga0;->i:Lga0;

    .line 273
    .line 274
    invoke-static/range {v9 .. v16}, Lsl2;->m(Ljr5;Ljava/lang/String;Ljava/lang/String;Lga0;Lv55;Lpw1;II)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lor2;->A()Ljr5;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    const-string v4, "Presets do VEGAS Pro"

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    const-string v4, "O arquivo .sfpreset que o VEGAS exporta \u2014 cada cadeia de efeitos dele vira um preset seu, com o nome, os valores e os quadros-chave."

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v4, :cond_4

    .line 302
    .line 303
    if-ne v5, v6, :cond_5

    .line 304
    .line 305
    :cond_4
    new-instance v5, Lw;

    .line 306
    .line 307
    const/16 v4, 0x14

    .line 308
    .line 309
    invoke-direct {v5, v1, v4}, Lw;-><init>(Lb47;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    move-object v13, v5

    .line 316
    check-cast v13, Lv55;

    .line 317
    .line 318
    const/16 v15, 0xc00

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    sget-object v12, Lga0;->l:Lga0;

    .line 323
    .line 324
    invoke-static/range {v9 .. v16}, Lsl2;->m(Ljr5;Ljava/lang/String;Ljava/lang/String;Lga0;Lv55;Lpw1;II)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Leq9;->G()Ljr5;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const-string v1, "Enviar para a comunidade"

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    const-string v1, "Publique um preset seu para qualquer pessoa ver rodando e usar."

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    or-int/2addr v1, v3

    .line 352
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v1, :cond_6

    .line 357
    .line 358
    if-ne v3, v6, :cond_7

    .line 359
    .line 360
    :cond_6
    new-instance v3, Lin1;

    .line 361
    .line 362
    const/4 v1, 0x3

    .line 363
    invoke-direct {v3, v2, v0, v1}, Lin1;-><init>(Lv55;Lv55;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    move-object v13, v3

    .line 370
    check-cast v13, Lv55;

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x8

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-static/range {v9 .. v16}, Lsl2;->m(Ljr5;Ljava/lang/String;Ljava/lang/String;Lga0;Lv55;Lpw1;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_8
    invoke-virtual {v14}, Li85;->Z()V

    .line 384
    .line 385
    .line 386
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 387
    .line 388
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->R:Ltv1;

    .line 10
    .line 11
    iget-object v5, v0, Li1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljb9;

    .line 14
    .line 15
    iget-object v6, v0, Li1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lxd4;

    .line 18
    .line 19
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmn7;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Ltq1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lpw1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v10, Lff;->u:Lpy0;

    .line 40
    .line 41
    sget-object v11, Lff;->w:Loy0;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v7, v9, 0x11

    .line 47
    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v12, :cond_0

    .line 53
    .line 54
    move v7, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v13

    .line 57
    :goto_0
    and-int/2addr v9, v14

    .line 58
    check-cast v8, Li85;

    .line 59
    .line 60
    invoke-virtual {v8, v9, v7}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_e

    .line 65
    .line 66
    sget-object v7, Lpf7;->a:Lpf7;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v15, 0x440c0000    # 560.0f

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v12, v9, v15, v14}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v14, v8}, Laub;->G(ILpw1;)Lnaa;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v14, 0xe

    .line 86
    .line 87
    invoke-static {v12, v15, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/high16 v14, 0x41900000    # 18.0f

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-static {v12, v14, v9, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/16 v21, 0x7

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lkc0;->c:Lfc0;

    .line 113
    .line 114
    invoke-static {v14, v11, v8, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 p3, v14

    .line 119
    .line 120
    iget-wide v13, v8, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v8, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v16, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v8, Li85;->S:Z

    .line 143
    .line 144
    move-object/from16 v41, v7

    .line 145
    .line 146
    sget-object v7, Lmf6;->Z:Ld16;

    .line 147
    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v8, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v9, "P\u00f4r numa pasta"

    .line 170
    .line 171
    sget-object v12, Lemb;->a:Lemb;

    .line 172
    .line 173
    invoke-virtual {v12, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v9, Lypb;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v8, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lwpb;

    .line 184
    .line 185
    iget-object v12, v12, Lwpb;->g:Lwbb;

    .line 186
    .line 187
    sget-object v22, Lo05;->p:Lo05;

    .line 188
    .line 189
    sget-object v13, Liq1;->a:Lora;

    .line 190
    .line 191
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lgq1;

    .line 196
    .line 197
    move-object/from16 v16, v15

    .line 198
    .line 199
    iget-wide v14, v14, Lgq1;->q:J

    .line 200
    .line 201
    const/16 v38, 0x0

    .line 202
    .line 203
    const v39, 0x1ffba

    .line 204
    .line 205
    .line 206
    move-wide/from16 v17, v14

    .line 207
    .line 208
    move-object/from16 v15, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const-wide/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const-wide/16 v24, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const-wide/16 v28, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const/high16 v37, 0x180000

    .line 237
    .line 238
    move-object/from16 v36, v8

    .line 239
    .line 240
    move-object/from16 v35, v12

    .line 241
    .line 242
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 243
    .line 244
    .line 245
    iget-object v12, v5, Ljb9;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v8, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lwpb;

    .line 252
    .line 253
    iget-object v9, v9, Lwpb;->k:Lwbb;

    .line 254
    .line 255
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Lgq1;

    .line 260
    .line 261
    iget-wide v13, v13, Lgq1;->s:J

    .line 262
    .line 263
    const/high16 v19, 0x41000000    # 8.0f

    .line 264
    .line 265
    const/16 v20, 0x5

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/high16 v17, 0x40000000    # 2.0f

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    move-object/from16 v15, v41

    .line 274
    .line 275
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    const v39, 0x1fff8

    .line 280
    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v37, 0x30

    .line 287
    .line 288
    move-object/from16 v35, v9

    .line 289
    .line 290
    move-wide/from16 v17, v13

    .line 291
    .line 292
    move-object v8, v15

    .line 293
    move-object v15, v12

    .line 294
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v9, v36

    .line 298
    .line 299
    const v12, 0x592580fc

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v12}, Li85;->f0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lxd4;->q()Lpn1;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    iget-object v12, v12, Lpn1;->b:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    sget-object v14, Lkc0;->a:Lec0;

    .line 320
    .line 321
    sget-object v15, Lnw1;->a:Li91;

    .line 322
    .line 323
    move-object/from16 v41, v12

    .line 324
    .line 325
    if-eqz v13, :cond_b

    .line 326
    .line 327
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Lpu8;

    .line 332
    .line 333
    const/high16 v20, 0x41600000    # 14.0f

    .line 334
    .line 335
    iget-object v12, v13, Lpu8;->c:Ljava/util/List;

    .line 336
    .line 337
    move-object/from16 v42, v0

    .line 338
    .line 339
    iget-object v0, v5, Ljb9;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    move/from16 v43, v0

    .line 346
    .line 347
    move-object/from16 v44, v12

    .line 348
    .line 349
    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v8, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    const/high16 v0, 0x40400000    # 3.0f

    .line 356
    .line 357
    move-object/from16 v40, v8

    .line 358
    .line 359
    move-object/from16 v45, v11

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-static {v12, v11, v0, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v0, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v43, :cond_2

    .line 376
    .line 377
    const v8, 0x5925a713

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 381
    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 385
    .line 386
    .line 387
    sget-wide v11, Ltv7;->j:J

    .line 388
    .line 389
    const v8, 0x3e23d70a    # 0.16f

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v12, v8}, Lzo1;->c(JF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    goto :goto_3

    .line 397
    :cond_2
    const v8, 0x5925af53

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 401
    .line 402
    .line 403
    sget-object v8, Liq1;->a:Lora;

    .line 404
    .line 405
    invoke-virtual {v9, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lgq1;

    .line 410
    .line 411
    iget-wide v11, v8, Lgq1;->r:J

    .line 412
    .line 413
    const v8, 0x3ee66666    # 0.45f

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v12, v8}, Lzo1;->c(JF)J

    .line 417
    .line 418
    .line 419
    move-result-wide v11

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object v8, Luz5;->A0:Lbk5;

    .line 425
    .line 426
    invoke-static {v0, v11, v12, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    or-int/2addr v8, v11

    .line 439
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    or-int/2addr v8, v11

    .line 444
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-nez v8, :cond_3

    .line 449
    .line 450
    if-ne v11, v15, :cond_4

    .line 451
    .line 452
    :cond_3
    new-instance v11, Lui2;

    .line 453
    .line 454
    const/16 v8, 0x18

    .line 455
    .line 456
    invoke-direct {v11, v6, v13, v5, v8}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_4
    check-cast v11, Lv55;

    .line 463
    .line 464
    const/16 v8, 0xf

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v0, v15, v12, v11, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/high16 v8, 0x41400000    # 12.0f

    .line 473
    .line 474
    move/from16 v11, v20

    .line 475
    .line 476
    invoke-static {v0, v11, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/16 v11, 0x30

    .line 481
    .line 482
    invoke-static {v14, v10, v9, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    iget-wide v14, v9, Li85;->T:J

    .line 487
    .line 488
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v15, Lhw1;->d:Lff;

    .line 501
    .line 502
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9}, Li85;->j0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v15, v9, Li85;->S:Z

    .line 509
    .line 510
    if-eqz v15, :cond_5

    .line 511
    .line 512
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-static {v9, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v12, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lds2;->K()Ljr5;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    sget-wide v18, Ltv7;->k:J

    .line 536
    .line 537
    move-object/from16 v0, v40

    .line 538
    .line 539
    const/high16 v11, 0x41b00000    # 22.0f

    .line 540
    .line 541
    invoke-static {v0, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    const/16 v21, 0x1b0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    move-object/from16 v20, v9

    .line 552
    .line 553
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 554
    .line 555
    .line 556
    move-wide/from16 v11, v18

    .line 557
    .line 558
    new-instance v14, Lbg6;

    .line 559
    .line 560
    const/4 v8, 0x1

    .line 561
    const/high16 v15, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-direct {v14, v15, v8}, Lbg6;-><init>(FZ)V

    .line 564
    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const/16 v26, 0xe

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    move-object/from16 v21, v14

    .line 575
    .line 576
    const/high16 v22, 0x41400000    # 12.0f

    .line 577
    .line 578
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    move-object/from16 v15, p3

    .line 583
    .line 584
    move-object/from16 v40, v5

    .line 585
    .line 586
    move-object/from16 v14, v45

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    move-object/from16 v45, v6

    .line 590
    .line 591
    invoke-static {v15, v14, v9, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    move-wide/from16 v46, v11

    .line 596
    .line 597
    iget-wide v11, v9, Li85;->T:J

    .line 598
    .line 599
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v9}, Li85;->j0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v12, v9, Li85;->S:Z

    .line 615
    .line 616
    if-eqz v12, :cond_6

    .line 617
    .line 618
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_6
    invoke-virtual {v9}, Li85;->s0()V

    .line 623
    .line 624
    .line 625
    :goto_5
    invoke-static {v9, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v5, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v5, v13, Lpu8;->b:Ljava/lang/String;

    .line 638
    .line 639
    sget-object v6, Lypb;->a:Lora;

    .line 640
    .line 641
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Lwpb;

    .line 646
    .line 647
    iget-object v8, v8, Lwpb;->j:Lwbb;

    .line 648
    .line 649
    sget-object v22, Lo05;->o:Lo05;

    .line 650
    .line 651
    sget-object v11, Liq1;->a:Lora;

    .line 652
    .line 653
    invoke-virtual {v9, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    check-cast v12, Lgq1;

    .line 658
    .line 659
    iget-wide v12, v12, Lgq1;->q:J

    .line 660
    .line 661
    const/16 v38, 0x0

    .line 662
    .line 663
    const v39, 0x1ffba

    .line 664
    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const-wide/16 v19, 0x0

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const-wide/16 v24, 0x0

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    const/16 v27, 0x0

    .line 679
    .line 680
    const-wide/16 v28, 0x0

    .line 681
    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    const/16 v31, 0x0

    .line 685
    .line 686
    const/16 v32, 0x0

    .line 687
    .line 688
    const/16 v33, 0x0

    .line 689
    .line 690
    const/16 v34, 0x0

    .line 691
    .line 692
    const/high16 v37, 0x180000

    .line 693
    .line 694
    move-object/from16 v17, v15

    .line 695
    .line 696
    move-object v15, v5

    .line 697
    move-object/from16 v5, v17

    .line 698
    .line 699
    move-object/from16 v35, v8

    .line 700
    .line 701
    move-object/from16 v36, v9

    .line 702
    .line 703
    move-wide/from16 v17, v12

    .line 704
    .line 705
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 706
    .line 707
    .line 708
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    const/4 v12, 0x1

    .line 713
    if-ne v8, v12, :cond_7

    .line 714
    .line 715
    const-string v8, "1 preset"

    .line 716
    .line 717
    sget-object v12, Lemb;->a:Lemb;

    .line 718
    .line 719
    invoke-virtual {v12, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    :goto_6
    move-object v15, v8

    .line 724
    goto :goto_7

    .line 725
    :cond_7
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const-string v12, "{0} presets"

    .line 738
    .line 739
    invoke-static {v12, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    goto :goto_6

    .line 744
    :goto_7
    invoke-virtual {v9, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Lwpb;

    .line 749
    .line 750
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 751
    .line 752
    invoke-virtual {v9, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Lgq1;

    .line 757
    .line 758
    iget-wide v12, v8, Lgq1;->s:J

    .line 759
    .line 760
    const/16 v38, 0x0

    .line 761
    .line 762
    const v39, 0x1fffa

    .line 763
    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const-wide/16 v19, 0x0

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const/16 v22, 0x0

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const-wide/16 v24, 0x0

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    const-wide/16 v28, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    const/16 v32, 0x0

    .line 788
    .line 789
    const/16 v33, 0x0

    .line 790
    .line 791
    const/16 v34, 0x0

    .line 792
    .line 793
    const/16 v37, 0x0

    .line 794
    .line 795
    move-object/from16 v35, v6

    .line 796
    .line 797
    move-object/from16 v36, v9

    .line 798
    .line 799
    move-wide/from16 v17, v12

    .line 800
    .line 801
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 802
    .line 803
    .line 804
    const/4 v8, 0x1

    .line 805
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 806
    .line 807
    .line 808
    if-eqz v43, :cond_8

    .line 809
    .line 810
    invoke-static {}, Li28;->C()Ljr5;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    :goto_8
    move-object v15, v6

    .line 815
    goto :goto_9

    .line 816
    :cond_8
    invoke-static {}, Ldv2;->r0()Ljr5;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    goto :goto_8

    .line 821
    :goto_9
    if-eqz v43, :cond_9

    .line 822
    .line 823
    const-string v6, "Na pasta"

    .line 824
    .line 825
    :goto_a
    sget-object v8, Lemb;->a:Lemb;

    .line 826
    .line 827
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    move-object/from16 v16, v6

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_9
    const-string v6, "Fora da pasta"

    .line 835
    .line 836
    goto :goto_a

    .line 837
    :goto_b
    if-eqz v43, :cond_a

    .line 838
    .line 839
    const v6, -0x225e5571

    .line 840
    .line 841
    .line 842
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 843
    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 847
    .line 848
    .line 849
    move-wide/from16 v18, v46

    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_a
    const/4 v8, 0x0

    .line 853
    const v6, -0x225e504a

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Lgq1;

    .line 864
    .line 865
    iget-wide v11, v6, Lgq1;->s:J

    .line 866
    .line 867
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 868
    .line 869
    .line 870
    move-wide/from16 v18, v11

    .line 871
    .line 872
    :goto_c
    const/16 v21, 0x0

    .line 873
    .line 874
    const/16 v22, 0x4

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    move-object/from16 v20, v9

    .line 879
    .line 880
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 881
    .line 882
    .line 883
    const/4 v12, 0x1

    .line 884
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 885
    .line 886
    .line 887
    move-object v8, v0

    .line 888
    move-object/from16 p3, v5

    .line 889
    .line 890
    move-object v11, v14

    .line 891
    move-object/from16 v5, v40

    .line 892
    .line 893
    move-object/from16 v12, v41

    .line 894
    .line 895
    move-object/from16 v0, v42

    .line 896
    .line 897
    move-object/from16 v6, v45

    .line 898
    .line 899
    goto/16 :goto_2

    .line 900
    .line 901
    :cond_b
    move-object/from16 v42, v0

    .line 902
    .line 903
    move-object v0, v8

    .line 904
    const/4 v8, 0x0

    .line 905
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 906
    .line 907
    .line 908
    const/high16 v5, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-static {v0, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 911
    .line 912
    .line 913
    move-result-object v21

    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0xd

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/high16 v23, 0x40c00000    # 6.0f

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const/high16 v20, 0x41600000    # 14.0f

    .line 929
    .line 930
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-static {v5, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    sget-wide v11, Ltv7;->k:J

    .line 939
    .line 940
    const v6, 0x3f19999a    # 0.6f

    .line 941
    .line 942
    .line 943
    move-object/from16 v41, v0

    .line 944
    .line 945
    move-object v8, v1

    .line 946
    invoke-static {v11, v12, v6}, Lzo1;->c(JF)J

    .line 947
    .line 948
    .line 949
    move-result-wide v0

    .line 950
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const/high16 v13, 0x3f800000    # 1.0f

    .line 955
    .line 956
    invoke-static {v5, v13, v0, v1, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    if-ne v1, v15, :cond_c

    .line 965
    .line 966
    new-instance v1, Lry4;

    .line 967
    .line 968
    move-object/from16 v5, v42

    .line 969
    .line 970
    const/4 v6, 0x1

    .line 971
    invoke-direct {v1, v6, v5}, Lry4;-><init>(ILmn7;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_c
    check-cast v1, Lv55;

    .line 978
    .line 979
    const/16 v5, 0xf

    .line 980
    .line 981
    const/4 v6, 0x0

    .line 982
    const/4 v15, 0x0

    .line 983
    invoke-static {v0, v15, v6, v1, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v1, 0x41400000    # 12.0f

    .line 988
    .line 989
    const/high16 v5, 0x41600000    # 14.0f

    .line 990
    .line 991
    invoke-static {v0, v5, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const/16 v5, 0x30

    .line 996
    .line 997
    invoke-static {v14, v10, v9, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iget-wide v13, v9, Li85;->T:J

    .line 1002
    .line 1003
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    sget-object v13, Lhw1;->d:Lff;

    .line 1016
    .line 1017
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v9}, Li85;->j0()V

    .line 1021
    .line 1022
    .line 1023
    iget-boolean v13, v9, Li85;->S:Z

    .line 1024
    .line 1025
    if-eqz v13, :cond_d

    .line 1026
    .line 1027
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_d
    invoke-virtual {v9}, Li85;->s0()V

    .line 1032
    .line 1033
    .line 1034
    :goto_d
    invoke-static {v9, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v9, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v6, v9, v2, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v9, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Lj31;->p()Ljr5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v15

    .line 1050
    move-object/from16 v0, v41

    .line 1051
    .line 1052
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1053
    .line 1054
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v17

    .line 1058
    const/16 v21, 0x1b0

    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    move-object/from16 v20, v9

    .line 1065
    .line 1066
    move-wide/from16 v18, v11

    .line 1067
    .line 1068
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1069
    .line 1070
    .line 1071
    move-wide/from16 v2, v18

    .line 1072
    .line 1073
    const-string v4, "Nova pasta"

    .line 1074
    .line 1075
    sget-object v5, Lemb;->a:Lemb;

    .line 1076
    .line 1077
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    sget-object v5, Lypb;->a:Lora;

    .line 1082
    .line 1083
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Lwpb;

    .line 1088
    .line 1089
    iget-object v5, v5, Lwpb;->j:Lwbb;

    .line 1090
    .line 1091
    sget-object v22, Lo05;->o:Lo05;

    .line 1092
    .line 1093
    const/16 v19, 0x0

    .line 1094
    .line 1095
    const/16 v20, 0xe

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    move-object v15, v0

    .line 1102
    move/from16 v16, v1

    .line 1103
    .line 1104
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v16

    .line 1108
    const/16 v38, 0x0

    .line 1109
    .line 1110
    const v39, 0x1ffb8

    .line 1111
    .line 1112
    .line 1113
    const-wide/16 v19, 0x0

    .line 1114
    .line 1115
    const/16 v21, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const-wide/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v27, 0x0

    .line 1124
    .line 1125
    const-wide/16 v28, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const/16 v31, 0x0

    .line 1130
    .line 1131
    const/16 v32, 0x0

    .line 1132
    .line 1133
    const/16 v33, 0x0

    .line 1134
    .line 1135
    const/16 v34, 0x0

    .line 1136
    .line 1137
    const v37, 0x180030

    .line 1138
    .line 1139
    .line 1140
    move-wide/from16 v17, v2

    .line 1141
    .line 1142
    move-object v15, v4

    .line 1143
    move-object/from16 v35, v5

    .line 1144
    .line 1145
    move-object/from16 v36, v9

    .line 1146
    .line 1147
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v8, 0x1

    .line 1151
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_e
    move-object v9, v8

    .line 1159
    invoke-virtual {v9}, Li85;->Z()V

    .line 1160
    .line 1161
    .line 1162
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 1163
    .line 1164
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    check-cast p1, Lkh6;

    .line 14
    .line 15
    check-cast p2, Lpw1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    move-object v6, p2

    .line 38
    check-cast v6, Li85;

    .line 39
    .line 40
    invoke-virtual {v6, p3, p1}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "galeria:Montserrat-Bold.ttf"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    or-int/2addr p1, p2

    .line 65
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lnw1;->a:Li91;

    .line 72
    .line 73
    if-ne p2, p1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance p2, Lw53;

    .line 76
    .line 77
    const/16 p1, 0xa

    .line 78
    .line 79
    invoke-direct {p2, v1, p0, p1}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v4, p2

    .line 86
    check-cast v4, Lv55;

    .line 87
    .line 88
    sget-object v5, Ltbc;->f:Lqu1;

    .line 89
    .line 90
    const/16 v7, 0xc06

    .line 91
    .line 92
    const/16 v2, 0x4f

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Liz4;->i(IZLv55;Lqu1;Lpw1;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v6}, Li85;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 102
    .line 103
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg5;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Leoa;

    .line 12
    .line 13
    check-cast p1, Lkh6;

    .line 14
    .line 15
    check-cast p2, Lpw1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Li85;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v0, Lzg5;->f:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p3, Lemb;->a:Lemb;

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " ("

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ")"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v0}, Leoa;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    xor-int/2addr p3, v4

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p2, v1}, Li85;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    sget-object v1, Lnw1;->a:Li91;

    .line 103
    .line 104
    if-ne v2, v1, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v2, Lbt5;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-direct {v2, v1, p0, v0}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v2, Lv55;

    .line 116
    .line 117
    invoke-static {v3, p2, v2, p1, p3}, Ldv2;->j(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p2}, Li85;->Z()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 125
    .line 126
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lg65;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmn7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ltq1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Li85;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v5, v7

    .line 59
    :goto_1
    if-ge v5, v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    add-int/lit8 v20, v7, 0x1

    .line 68
    .line 69
    if-ltz v7, :cond_3

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v9, Laj2;

    .line 74
    .line 75
    const/16 v10, 0xd

    .line 76
    .line 77
    invoke-direct {v9, v6, v10}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const v6, -0x153da1f0

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v9, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v4, v7}, Li85;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/2addr v6, v10

    .line 96
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    sget-object v6, Lnw1;->a:Li91;

    .line 103
    .line 104
    if-ne v10, v6, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v10, Lea2;

    .line 107
    .line 108
    invoke-direct {v10, v2, v7, v0, v8}, Lea2;-><init>(Lg65;ILmn7;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v10, Lv55;

    .line 115
    .line 116
    sget-object v6, Lpf7;->a:Lpf7;

    .line 117
    .line 118
    const/high16 v7, 0x41b00000    # 22.0f

    .line 119
    .line 120
    invoke-static {v6, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/16 v18, 0x186

    .line 125
    .line 126
    const/16 v19, 0x1f8

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v17, v4

    .line 135
    .line 136
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 137
    .line 138
    .line 139
    move/from16 v7, v20

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    throw v0

    .line 147
    :cond_4
    move-object/from16 v17, v4

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v0, Lprb;->a:Lprb;

    .line 153
    .line 154
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lga7;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lxw3;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lv55;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ltq1;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Lpw1;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v5, 0x11

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eq v0, v6, :cond_0

    .line 42
    .line 43
    move v0, v12

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v11

    .line 46
    :goto_0
    and-int/2addr v5, v12

    .line 47
    move-object v8, v4

    .line 48
    check-cast v8, Li85;

    .line 49
    .line 50
    invoke-virtual {v8, v5, v0}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget-object v20, Lprb;->a:Lprb;

    .line 55
    .line 56
    if-eqz v0, :cond_11

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-object v20

    .line 61
    :cond_1
    iget-object v0, v1, Lga7;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v4, v1, Lga7;->b:J

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5, v0}, Lxw3;->td(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    sget-object v13, Lemb;->a:Lemb;

    .line 70
    .line 71
    const-string v4, "Configura\u00e7\u00f5es..."

    .line 72
    .line 73
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    or-int/2addr v5, v6

    .line 86
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v14, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    if-ne v6, v14, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v6, Ls57;

    .line 97
    .line 98
    invoke-direct {v6, v2, v1, v11}, Ls57;-><init>(Lxw3;Lga7;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v7, v6

    .line 105
    check-cast v7, Lv55;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x6

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v4, v4, Lzk8;->b:J

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x3

    .line 123
    .line 124
    move-object v6, v13

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v7, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    move-wide v15, v4

    .line 129
    move-object v4, v6

    .line 130
    move-object v5, v7

    .line 131
    move-object/from16 v17, v8

    .line 132
    .line 133
    invoke-static/range {v13 .. v19}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 134
    .line 135
    .line 136
    const-string v6, "Atualizar marcadores a partir da origem"

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v5, :cond_4

    .line 147
    .line 148
    new-instance v7, Lelb;

    .line 149
    .line 150
    const/16 v9, 0xb

    .line 151
    .line 152
    invoke-direct {v7, v9}, Lelb;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v7, Lv55;

    .line 159
    .line 160
    const/16 v9, 0xc30

    .line 161
    .line 162
    const/4 v10, 0x4

    .line 163
    move-object v13, v5

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v14, v4

    .line 166
    move-object v4, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    move-object/from16 v22, v14

    .line 169
    .line 170
    move-object v14, v13

    .line 171
    move-object/from16 v13, v22

    .line 172
    .line 173
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 174
    .line 175
    .line 176
    const-string v4, "Ir para o tempo do marcador"

    .line 177
    .line 178
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    or-int/2addr v5, v6

    .line 191
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    if-ne v6, v14, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v6, Ls57;

    .line 200
    .line 201
    invoke-direct {v6, v2, v1, v12}, Ls57;-><init>(Lxw3;Lga7;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object v7, v6

    .line 208
    check-cast v7, Lv55;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x6

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 215
    .line 216
    .line 217
    const-string v4, "Excluir este marcador"

    .line 218
    .line 219
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    or-int/2addr v5, v6

    .line 232
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v5, :cond_7

    .line 237
    .line 238
    if-ne v6, v14, :cond_8

    .line 239
    .line 240
    :cond_7
    new-instance v6, Ls57;

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    invoke-direct {v6, v2, v1, v5}, Ls57;-><init>(Lxw3;Lga7;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    move-object v7, v6

    .line 250
    check-cast v7, Lv55;

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x6

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 257
    .line 258
    .line 259
    const-string v4, "Excluir todos os marcadores"

    .line 260
    .line 261
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    or-int/2addr v5, v6

    .line 274
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v5, :cond_9

    .line 279
    .line 280
    if-ne v6, v14, :cond_a

    .line 281
    .line 282
    :cond_9
    new-instance v6, Ls57;

    .line 283
    .line 284
    const/4 v5, 0x3

    .line 285
    invoke-direct {v6, v2, v1, v5}, Ls57;-><init>(Lxw3;Lga7;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    move-object v7, v6

    .line 292
    check-cast v7, Lv55;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x6

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, Lzk8;->b:J

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x3

    .line 310
    .line 311
    move-object v6, v13

    .line 312
    const/4 v13, 0x0

    .line 313
    move-object v7, v14

    .line 314
    const/4 v14, 0x0

    .line 315
    move-wide v15, v4

    .line 316
    move-object v4, v6

    .line 317
    move-object v5, v7

    .line 318
    move-object/from16 v17, v8

    .line 319
    .line 320
    invoke-static/range {v13 .. v19}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 321
    .line 322
    .line 323
    const-string v6, "Bloquear marcadores"

    .line 324
    .line 325
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object v13, v4

    .line 330
    move-object v4, v6

    .line 331
    invoke-virtual {v2, v0}, Lxw3;->wd(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    or-int/2addr v7, v9

    .line 344
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-nez v7, :cond_b

    .line 349
    .line 350
    if-ne v9, v5, :cond_c

    .line 351
    .line 352
    :cond_b
    new-instance v9, Ls57;

    .line 353
    .line 354
    const/4 v7, 0x4

    .line 355
    invoke-direct {v9, v2, v1, v7}, Ls57;-><init>(Lxw3;Lga7;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    move-object v7, v9

    .line 362
    check-cast v7, Lv55;

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x2

    .line 366
    move-object v14, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-wide v4, v4, Lzk8;->b:J

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x3

    .line 380
    .line 381
    move-object v6, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move-object v7, v14

    .line 384
    const/4 v14, 0x0

    .line 385
    move-wide v15, v4

    .line 386
    move-object/from16 v17, v8

    .line 387
    .line 388
    invoke-static/range {v13 .. v19}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 389
    .line 390
    .line 391
    const-string v4, "Ativar regi\u00e3o protegida"

    .line 392
    .line 393
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-nez v0, :cond_d

    .line 398
    .line 399
    if-eqz v21, :cond_d

    .line 400
    .line 401
    move v5, v12

    .line 402
    goto :goto_1

    .line 403
    :cond_d
    move v5, v11

    .line 404
    :goto_1
    if-eqz v21, :cond_e

    .line 405
    .line 406
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-ne v0, v12, :cond_e

    .line 411
    .line 412
    move v6, v12

    .line 413
    goto :goto_2

    .line 414
    :cond_e
    move v6, v11

    .line 415
    :goto_2
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    or-int/2addr v0, v9

    .line 424
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-nez v0, :cond_f

    .line 429
    .line 430
    if-ne v9, v7, :cond_10

    .line 431
    .line 432
    :cond_f
    new-instance v9, Ls57;

    .line 433
    .line 434
    const/4 v0, 0x5

    .line 435
    invoke-direct {v9, v2, v1, v0}, Ls57;-><init>(Lxw3;Lga7;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_10
    move-object v7, v9

    .line 442
    check-cast v7, Lv55;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static/range {v3 .. v10}, Lhha;->h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V

    .line 447
    .line 448
    .line 449
    return-object v20

    .line 450
    :cond_11
    invoke-virtual {v8}, Li85;->Z()V

    .line 451
    .line 452
    .line 453
    return-object v20
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh5a;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo4c;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmn7;

    .line 12
    .line 13
    check-cast p1, Le30;

    .line 14
    .line 15
    check-cast p2, Lpw1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    check-cast p2, Li85;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p3, Lnw1;->a:Li91;

    .line 50
    .line 51
    if-ne p1, p3, :cond_1

    .line 52
    .line 53
    new-instance p1, Lii7;

    .line 54
    .line 55
    const/16 p3, 0x9

    .line 56
    .line 57
    invoke-direct {p1, p3, p0}, Lii7;-><init>(ILmn7;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast p1, Lv55;

    .line 64
    .line 65
    const/16 p0, 0x180

    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2, p0}, Llo7;->q(Lh5a;Lo4c;Lv55;Lpw1;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p2}, Li85;->Z()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 75
    .line 76
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lmn7;

    .line 7
    .line 8
    iget-object v1, v0, Li1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lo4c;

    .line 12
    .line 13
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljz8;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ltq1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lpw1;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v0, v5, :cond_0

    .line 43
    .line 44
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    and-int/2addr v2, v7

    .line 48
    move-object v15, v1

    .line 49
    check-cast v15, Li85;

    .line 50
    .line 51
    invoke-virtual {v15, v2, v0}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lemb;->a:Lemb;

    .line 58
    .line 59
    const-string v1, "Pode editar"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lrk8;

    .line 66
    .line 67
    const-string v5, "EDITOR"

    .line 68
    .line 69
    invoke-direct {v2, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "S\u00f3 comenta"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v5, Lrk8;

    .line 79
    .line 80
    const-string v7, "COMMENTER"

    .line 81
    .line 82
    invoke-direct {v5, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "S\u00f3 assiste"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lrk8;

    .line 92
    .line 93
    const-string v7, "VIEWER"

    .line 94
    .line 95
    invoke-direct {v1, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v5, v1}, [Lrk8;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lrk8;

    .line 121
    .line 122
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v2, Laj2;

    .line 132
    .line 133
    const/16 v7, 0x16

    .line 134
    .line 135
    invoke-direct {v2, v1, v7}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const v1, -0x64a31502

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    or-int/2addr v2, v7

    .line 154
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    or-int/2addr v2, v7

    .line 159
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    or-int/2addr v2, v7

    .line 164
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v2, :cond_1

    .line 169
    .line 170
    sget-object v2, Lnw1;->a:Li91;

    .line 171
    .line 172
    if-ne v7, v2, :cond_2

    .line 173
    .line 174
    :cond_1
    new-instance v2, Lux4;

    .line 175
    .line 176
    const/16 v7, 0x10

    .line 177
    .line 178
    invoke-direct/range {v2 .. v7}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v7, v2

    .line 185
    :cond_2
    move-object v8, v7

    .line 186
    check-cast v8, Lv55;

    .line 187
    .line 188
    const/16 v16, 0x6

    .line 189
    .line 190
    const/16 v17, 0x1fc

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    move-object v7, v1

    .line 199
    invoke-static/range {v7 .. v17}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v15}, Li85;->Z()V

    .line 204
    .line 205
    .line 206
    :cond_4
    sget-object v0, Lprb;->a:Lprb;

    .line 207
    .line 208
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Ls19;

    .line 7
    .line 8
    iget-object v1, v0, Li1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lmn7;

    .line 12
    .line 13
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lo4c;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ltq1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lpw1;

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v4, 0x11

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v0, v6, :cond_0

    .line 44
    .line 45
    move v0, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v10

    .line 48
    :goto_0
    and-int/2addr v4, v9

    .line 49
    move-object v15, v1

    .line 50
    check-cast v15, Li85;

    .line 51
    .line 52
    invoke-virtual {v15, v4, v0}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_d

    .line 57
    .line 58
    iget-object v0, v5, Ls19;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget v1, v5, Ls19;->q:I

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    :cond_1
    move-object v4, v0

    .line 67
    iget-object v11, v5, Ls19;->b:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lypb;->a:Lora;

    .line 70
    .line 71
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lwpb;

    .line 76
    .line 77
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 78
    .line 79
    sget-object v18, Lo05;->p:Lo05;

    .line 80
    .line 81
    const/high16 v6, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v7, 0x40c00000    # 6.0f

    .line 84
    .line 85
    sget-object v8, Lpf7;->a:Lpf7;

    .line 86
    .line 87
    invoke-static {v8, v6, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const v35, 0x1ffbc

    .line 94
    .line 95
    .line 96
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    move-object/from16 v19, v15

    .line 99
    .line 100
    const-wide/16 v15, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move-object/from16 v8, v19

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const-wide/16 v20, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const-wide/16 v24, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const v33, 0x180030

    .line 127
    .line 128
    .line 129
    move-object/from16 v31, v0

    .line 130
    .line 131
    move-object/from16 v32, v8

    .line 132
    .line 133
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v19, v32

    .line 137
    .line 138
    sget-object v0, Lemb;->a:Lemb;

    .line 139
    .line 140
    const-string v6, "Pode editar e adicionar"

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "EDITOR"

    .line 147
    .line 148
    move-object/from16 v8, v19

    .line 149
    .line 150
    invoke-static/range {v2 .. v8}, Llo7;->n(Lmn7;Lo4c;Ljava/lang/String;Ls19;Ljava/lang/String;Ljava/lang/String;Li85;)V

    .line 151
    .line 152
    .line 153
    const-string v6, "S\u00f3 comentar"

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v7, "COMMENTER"

    .line 160
    .line 161
    invoke-static/range {v2 .. v8}, Llo7;->n(Lmn7;Lo4c;Ljava/lang/String;Ls19;Ljava/lang/String;Ljava/lang/String;Li85;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "S\u00f3 assistir"

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "VIEWER"

    .line 171
    .line 172
    invoke-static/range {v2 .. v8}, Llo7;->n(Lmn7;Lo4c;Ljava/lang/String;Ls19;Ljava/lang/String;Ljava/lang/String;Li85;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lnw1;->a:Li91;

    .line 176
    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    const v4, 0x76f03b6b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 183
    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x7

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    move-object v15, v8

    .line 194
    invoke-static/range {v11 .. v17}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Leo7;

    .line 198
    .line 199
    invoke-direct {v4, v5, v9, v10}, Leo7;-><init>(Ls19;IB)V

    .line 200
    .line 201
    .line 202
    const v6, -0x48f0a051

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v4, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    or-int/2addr v4, v6

    .line 218
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v4, v6

    .line 223
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v4, :cond_2

    .line 228
    .line 229
    if-ne v6, v0, :cond_3

    .line 230
    .line 231
    :cond_2
    new-instance v6, Lio7;

    .line 232
    .line 233
    invoke-direct {v6, v3, v5, v2, v10}, Lio7;-><init>(Lo4c;Ls19;Lmn7;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    move-object v12, v6

    .line 240
    check-cast v12, Lv55;

    .line 241
    .line 242
    sget-object v14, Lto1;->j:Lqu1;

    .line 243
    .line 244
    const/16 v20, 0xc06

    .line 245
    .line 246
    const/16 v21, 0x1f4

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move-object/from16 v19, v8

    .line 257
    .line 258
    invoke-static/range {v11 .. v21}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 259
    .line 260
    .line 261
    if-le v1, v9, :cond_6

    .line 262
    .line 263
    const v4, 0x76f6a8b8

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 267
    .line 268
    .line 269
    const/16 v4, 0xa

    .line 270
    .line 271
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    new-instance v4, Ln4;

    .line 276
    .line 277
    const/4 v6, 0x6

    .line 278
    invoke-direct {v4, v1, v5, v6}, Ln4;-><init>(ILjava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const v6, 0x5aaea774

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v4, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    or-int/2addr v4, v6

    .line 297
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    or-int/2addr v4, v6

    .line 302
    invoke-virtual {v8, v1}, Li85;->e(I)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    or-int/2addr v4, v6

    .line 307
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-nez v4, :cond_4

    .line 312
    .line 313
    if-ne v6, v0, :cond_5

    .line 314
    .line 315
    :cond_4
    move-object v6, v2

    .line 316
    goto :goto_1

    .line 317
    :cond_5
    move-object/from16 v36, v6

    .line 318
    .line 319
    move-object v6, v2

    .line 320
    move-object/from16 v2, v36

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_1
    new-instance v2, Lua1;

    .line 324
    .line 325
    const/4 v7, 0x4

    .line 326
    move-object v4, v5

    .line 327
    move v5, v1

    .line 328
    invoke-direct/range {v2 .. v7}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmn7;I)V

    .line 329
    .line 330
    .line 331
    move-object v5, v4

    .line 332
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_2
    move-object v12, v2

    .line 336
    check-cast v12, Lv55;

    .line 337
    .line 338
    sget-object v14, Lto1;->k:Lqu1;

    .line 339
    .line 340
    const/16 v20, 0xc06

    .line 341
    .line 342
    const/16 v21, 0x1f4

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v8

    .line 353
    .line 354
    invoke-static/range {v11 .. v21}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_6
    move-object v6, v2

    .line 362
    const v1, 0x76fd7688

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 369
    .line 370
    .line 371
    :goto_3
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_7
    move-object v6, v2

    .line 376
    const v1, 0x76fdcbc8

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 383
    .line 384
    .line 385
    :goto_4
    iget-boolean v1, v5, Ls19;->m:Z

    .line 386
    .line 387
    if-eqz v1, :cond_a

    .line 388
    .line 389
    iget-boolean v1, v5, Ls19;->n:Z

    .line 390
    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    const v1, 0x76fead04

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 397
    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x7

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const-wide/16 v13, 0x0

    .line 406
    .line 407
    move-object v15, v8

    .line 408
    invoke-static/range {v11 .. v17}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 409
    .line 410
    .line 411
    sget-object v11, Lto1;->l:Lqu1;

    .line 412
    .line 413
    invoke-virtual {v8, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    or-int/2addr v1, v2

    .line 422
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    or-int/2addr v1, v2

    .line 427
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_8

    .line 432
    .line 433
    if-ne v2, v0, :cond_9

    .line 434
    .line 435
    :cond_8
    new-instance v2, Lio7;

    .line 436
    .line 437
    invoke-direct {v2, v3, v5, v6, v9}, Lio7;-><init>(Lo4c;Ls19;Lmn7;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_9
    move-object v12, v2

    .line 444
    check-cast v12, Lv55;

    .line 445
    .line 446
    sget-object v14, Lto1;->m:Lqu1;

    .line 447
    .line 448
    const/16 v20, 0xc06

    .line 449
    .line 450
    const/16 v21, 0x1f4

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v19, v8

    .line 461
    .line 462
    invoke-static/range {v11 .. v21}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_a
    const v1, 0x77045d88

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 476
    .line 477
    .line 478
    :goto_5
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x7

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const-wide/16 v13, 0x0

    .line 485
    .line 486
    move-object v15, v8

    .line 487
    invoke-static/range {v11 .. v17}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 488
    .line 489
    .line 490
    sget-object v11, Lto1;->n:Lqu1;

    .line 491
    .line 492
    invoke-virtual {v8, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    or-int/2addr v1, v2

    .line 501
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    or-int/2addr v1, v2

    .line 506
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-nez v1, :cond_b

    .line 511
    .line 512
    if-ne v2, v0, :cond_c

    .line 513
    .line 514
    :cond_b
    new-instance v2, Lio7;

    .line 515
    .line 516
    const/4 v0, 0x2

    .line 517
    invoke-direct {v2, v3, v5, v6, v0}, Lio7;-><init>(Lo4c;Ls19;Lmn7;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_c
    move-object v12, v2

    .line 524
    check-cast v12, Lv55;

    .line 525
    .line 526
    const/16 v20, 0x6

    .line 527
    .line 528
    const/16 v21, 0x1fc

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v8

    .line 540
    .line 541
    invoke-static/range {v11 .. v21}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_d
    move-object v8, v15

    .line 546
    invoke-virtual {v8}, Li85;->Z()V

    .line 547
    .line 548
    .line 549
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 550
    .line 551
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li1;->f:I

    .line 4
    .line 5
    const/high16 v5, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/16 v6, 0x12

    .line 8
    .line 9
    sget-object v8, Lmf6;->Z:Ld16;

    .line 10
    .line 11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v11, 0x6

    .line 14
    sget-object v12, Lpf7;->a:Lpf7;

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    sget-object v14, Lnw1;->a:Li91;

    .line 18
    .line 19
    const/16 v15, 0x10

    .line 20
    .line 21
    sget-object v16, Lprb;->a:Lprb;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    iget-object v7, v0, Li1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v9, v0, Li1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v0, Li1;->i:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v3, Lgd;

    .line 37
    .line 38
    check-cast v9, Ltk1;

    .line 39
    .line 40
    check-cast v7, Lmn7;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ltq1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lpw1;

    .line 49
    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    check-cast v5, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v5, 0x11

    .line 62
    .line 63
    if-eq v0, v15, :cond_0

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v4

    .line 68
    :goto_0
    and-int/2addr v5, v2

    .line 69
    check-cast v1, Li85;

    .line 70
    .line 71
    invoke-virtual {v1, v5, v0}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    sget-object v0, Lemb;->a:Lemb;

    .line 78
    .line 79
    const-string v5, "Em branco"

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {}, Lscc;->V()Ljr5;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    if-ne v10, v14, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v10, Lha8;

    .line 102
    .line 103
    invoke-direct {v10, v3, v4}, Lha8;-><init>(Lgd;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v10, Lv55;

    .line 110
    .line 111
    invoke-static {v7, v5, v6, v10, v1}, Lnb8;->s(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "Importar arquivo"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {}, Lds2;->J()Ljr5;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    if-ne v8, v14, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v8, Lha8;

    .line 137
    .line 138
    invoke-direct {v8, v3, v2}, Lha8;-><init>(Lgd;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v8, Lv55;

    .line 145
    .line 146
    invoke-static {v7, v4, v5, v8, v1}, Lnb8;->s(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "Colar c\u00f3digo"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Ly7c;->x()Ljr5;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    or-int/2addr v4, v5

    .line 168
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    if-ne v5, v14, :cond_6

    .line 175
    .line 176
    :cond_5
    new-instance v5, Lqa7;

    .line 177
    .line 178
    const/16 v4, 0xe

    .line 179
    .line 180
    invoke-direct {v5, v4, v3, v9}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v5, Lv55;

    .line 187
    .line 188
    invoke-static {v7, v0, v2, v5, v1}, Lnb8;->s(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v16

    .line 196
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Li1;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Li1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Li1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Li1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Li1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Li1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Li1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Li1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Li1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Li1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Li1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Li1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Li1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_d
    check-cast v3, Ljava/util/List;

    .line 262
    .line 263
    check-cast v9, Lxw3;

    .line 264
    .line 265
    check-cast v7, Lg65;

    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Lkh6;

    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    check-cast v1, Lpw1;

    .line 274
    .line 275
    move-object/from16 v6, p3

    .line 276
    .line 277
    check-cast v6, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    and-int/lit8 v0, v6, 0x11

    .line 287
    .line 288
    if-eq v0, v15, :cond_8

    .line 289
    .line 290
    move v0, v2

    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move v0, v4

    .line 293
    :goto_2
    and-int/2addr v6, v2

    .line 294
    check-cast v1, Li85;

    .line 295
    .line 296
    invoke-virtual {v1, v6, v0}, Li85;->W(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    invoke-static {v12, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v2, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v0, v6, v2, v4}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v6, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-static {v0, v6, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v5, Lhc0;

    .line 321
    .line 322
    new-instance v6, Lw8;

    .line 323
    .line 324
    invoke-direct {v6, v13}, Lw8;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/high16 v10, 0x41200000    # 10.0f

    .line 328
    .line 329
    invoke-direct {v5, v10, v2, v6}, Lhc0;-><init>(FZLic0;)V

    .line 330
    .line 331
    .line 332
    sget-object v6, Lff;->t:Lpy0;

    .line 333
    .line 334
    invoke-static {v5, v6, v1, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-wide v10, v1, Li85;->T:J

    .line 339
    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v11, Lhw1;->d:Lff;

    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Li85;->j0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v11, v1, Li85;->S:Z

    .line 361
    .line 362
    if-eqz v11, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_9
    invoke-virtual {v1}, Li85;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 372
    .line 373
    invoke-static {v1, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v5, Lff;->Q:Ltv1;

    .line 377
    .line 378
    invoke-static {v1, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v6, Lff;->S:Ltv1;

    .line 386
    .line 387
    invoke-static {v1, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 391
    .line 392
    .line 393
    sget-object v5, Lff;->P:Ltv1;

    .line 394
    .line 395
    const v6, -0x541c7044

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v0, v5, v6, v3}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move/from16 v20, v4

    .line 403
    .line 404
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_d

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    add-int/lit8 v5, v20, 0x1

    .line 415
    .line 416
    if-ltz v20, :cond_c

    .line 417
    .line 418
    check-cast v3, Lrk8;

    .line 419
    .line 420
    iget-object v6, v3, Lrk8;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 423
    .line 424
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    invoke-virtual {v9}, Lxw3;->h9()Z

    .line 433
    .line 434
    .line 435
    move-result v21

    .line 436
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    or-int/2addr v3, v8

    .line 445
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-nez v3, :cond_a

    .line 450
    .line 451
    if-ne v8, v14, :cond_b

    .line 452
    .line 453
    :cond_a
    new-instance v8, Lf63;

    .line 454
    .line 455
    const/16 v3, 0xa

    .line 456
    .line 457
    invoke-direct {v8, v3, v7, v6}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_b
    move-object/from16 v22, v8

    .line 464
    .line 465
    check-cast v22, Lv55;

    .line 466
    .line 467
    sget v24, Lcom/novaeditor/effects/ColecaoCriativa;->$stable:I

    .line 468
    .line 469
    move-object/from16 v23, v1

    .line 470
    .line 471
    move-object/from16 v18, v6

    .line 472
    .line 473
    invoke-static/range {v18 .. v24}, Lc24;->g(Lcom/novaeditor/effects/ColecaoCriativa;IIZLv55;Lpw1;I)V

    .line 474
    .line 475
    .line 476
    move/from16 v20, v5

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_c
    invoke-static {}, Lto1;->w0()V

    .line 480
    .line 481
    .line 482
    throw v17

    .line 483
    :cond_d
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_e
    invoke-virtual {v1}, Li85;->Z()V

    .line 491
    .line 492
    .line 493
    :goto_5
    return-object v16

    .line 494
    :pswitch_e
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 495
    .line 496
    check-cast v9, Lxw3;

    .line 497
    .line 498
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 499
    .line 500
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, La41;

    .line 503
    .line 504
    move-object/from16 v1, p2

    .line 505
    .line 506
    check-cast v1, Lpw1;

    .line 507
    .line 508
    move-object/from16 v5, p3

    .line 509
    .line 510
    check-cast v5, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    and-int/lit8 v8, v5, 0x6

    .line 520
    .line 521
    if-nez v8, :cond_10

    .line 522
    .line 523
    move-object v8, v1

    .line 524
    check-cast v8, Li85;

    .line 525
    .line 526
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_f

    .line 531
    .line 532
    const/4 v13, 0x4

    .line 533
    :cond_f
    or-int/2addr v5, v13

    .line 534
    :cond_10
    and-int/lit8 v8, v5, 0x13

    .line 535
    .line 536
    if-eq v8, v6, :cond_11

    .line 537
    .line 538
    move v6, v2

    .line 539
    goto :goto_6

    .line 540
    :cond_11
    move v6, v4

    .line 541
    :goto_6
    and-int/2addr v2, v5

    .line 542
    check-cast v1, Li85;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_15

    .line 549
    .line 550
    if-eqz v3, :cond_14

    .line 551
    .line 552
    const v2, 0x3a11f9e0

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lff;->C()J

    .line 559
    .line 560
    .line 561
    move-result-wide v22

    .line 562
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    or-int/2addr v2, v5

    .line 571
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    or-int/2addr v2, v5

    .line 576
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    if-nez v2, :cond_12

    .line 581
    .line 582
    if-ne v5, v14, :cond_13

    .line 583
    .line 584
    :cond_12
    new-instance v5, Lwu0;

    .line 585
    .line 586
    const/4 v2, 0x3

    .line 587
    invoke-direct {v5, v9, v7, v3, v2}, Lwu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    move-object/from16 v24, v5

    .line 594
    .line 595
    check-cast v24, Lv55;

    .line 596
    .line 597
    sget-object v2, Lff;->n:Lqy0;

    .line 598
    .line 599
    invoke-interface {v0, v12, v2}, La41;->a(Lsf7;Lhq;)Lsf7;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    const/4 v9, 0x0

    .line 604
    const/16 v10, 0xe

    .line 605
    .line 606
    const/high16 v6, 0x41400000    # 12.0f

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    invoke-static/range {v5 .. v10}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v25

    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    move-object/from16 v26, v1

    .line 617
    .line 618
    invoke-static/range {v22 .. v27}, Lm04;->h(JLv55;Lsf7;Lpw1;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_14
    const v0, 0x3a162f3f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_15
    invoke-virtual {v1}, Li85;->Z()V

    .line 636
    .line 637
    .line 638
    :goto_7
    return-object v16

    .line 639
    :pswitch_f
    check-cast v3, Lts9;

    .line 640
    .line 641
    check-cast v9, Lrs9;

    .line 642
    .line 643
    check-cast v7, Lrs9;

    .line 644
    .line 645
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, [F

    .line 648
    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    move-object/from16 v2, p3

    .line 658
    .line 659
    check-cast v2, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    array-length v4, v0

    .line 669
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    iput-object v4, v3, Lts9;->f:Ljava/lang/Object;

    .line 674
    .line 675
    iput v1, v9, Lrs9;->f:I

    .line 676
    .line 677
    iput v2, v7, Lrs9;->f:I

    .line 678
    .line 679
    invoke-static {v0}, Lds2;->d0([F)[F

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_10
    check-cast v3, Ljava/util/List;

    .line 685
    .line 686
    check-cast v9, Lmn7;

    .line 687
    .line 688
    check-cast v7, Lmn7;

    .line 689
    .line 690
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Ltq1;

    .line 693
    .line 694
    move-object/from16 v1, p2

    .line 695
    .line 696
    check-cast v1, Lpw1;

    .line 697
    .line 698
    move-object/from16 v5, p3

    .line 699
    .line 700
    check-cast v5, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    and-int/lit8 v0, v5, 0x11

    .line 710
    .line 711
    if-eq v0, v15, :cond_16

    .line 712
    .line 713
    move v0, v2

    .line 714
    goto :goto_8

    .line 715
    :cond_16
    move v0, v4

    .line 716
    :goto_8
    and-int/2addr v5, v2

    .line 717
    check-cast v1, Li85;

    .line 718
    .line 719
    invoke-virtual {v1, v5, v0}, Li85;->W(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_1a

    .line 724
    .line 725
    sget-object v17, Lwec;->g:Lqu1;

    .line 726
    .line 727
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-ne v0, v14, :cond_17

    .line 732
    .line 733
    new-instance v0, Ll4;

    .line 734
    .line 735
    invoke-direct {v0, v9, v7, v11}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_17
    move-object/from16 v18, v0

    .line 742
    .line 743
    check-cast v18, Lv55;

    .line 744
    .line 745
    const/16 v26, 0x36

    .line 746
    .line 747
    const/16 v27, 0x1fc

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    move-object/from16 v25, v1

    .line 762
    .line 763
    invoke-static/range {v17 .. v27}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_1b

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Ljava/lang/String;

    .line 781
    .line 782
    new-instance v5, Laj2;

    .line 783
    .line 784
    invoke-direct {v5, v3, v4}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    const v6, 0x2da40bb6

    .line 788
    .line 789
    .line 790
    invoke-static {v6, v5, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 791
    .line 792
    .line 793
    move-result-object v17

    .line 794
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    if-nez v5, :cond_18

    .line 803
    .line 804
    if-ne v6, v14, :cond_19

    .line 805
    .line 806
    :cond_18
    new-instance v6, Lj4;

    .line 807
    .line 808
    invoke-direct {v6, v3, v9, v7, v2}, Lj4;-><init>(Ljava/lang/String;Lmn7;Lmn7;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_19
    move-object/from16 v18, v6

    .line 815
    .line 816
    check-cast v18, Lv55;

    .line 817
    .line 818
    const/16 v26, 0x6

    .line 819
    .line 820
    const/16 v27, 0x1fc

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    const/16 v21, 0x0

    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    const/16 v24, 0x0

    .line 833
    .line 834
    move-object/from16 v25, v1

    .line 835
    .line 836
    invoke-static/range {v17 .. v27}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_1a
    move-object/from16 v25, v1

    .line 841
    .line 842
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 843
    .line 844
    .line 845
    :cond_1b
    return-object v16

    .line 846
    :pswitch_11
    check-cast v3, Ljava/lang/String;

    .line 847
    .line 848
    check-cast v9, Lv55;

    .line 849
    .line 850
    check-cast v7, Lmn7;

    .line 851
    .line 852
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Le30;

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    check-cast v1, Lpw1;

    .line 859
    .line 860
    move-object/from16 v5, p3

    .line 861
    .line 862
    check-cast v5, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    and-int/lit8 v0, v5, 0x11

    .line 872
    .line 873
    if-eq v0, v15, :cond_1c

    .line 874
    .line 875
    move v4, v2

    .line 876
    :cond_1c
    and-int/lit8 v0, v5, 0x1

    .line 877
    .line 878
    check-cast v1, Li85;

    .line 879
    .line 880
    invoke-virtual {v1, v0, v4}, Li85;->W(IZ)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_1e

    .line 885
    .line 886
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-ne v0, v14, :cond_1d

    .line 891
    .line 892
    new-instance v0, Lfa2;

    .line 893
    .line 894
    const/4 v2, 0x3

    .line 895
    invoke-direct {v0, v2, v7}, Lfa2;-><init>(ILmn7;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1d
    check-cast v0, Lv55;

    .line 902
    .line 903
    const/16 v2, 0x30

    .line 904
    .line 905
    invoke-static {v3, v0, v9, v1, v2}, Li28;->e(Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 906
    .line 907
    .line 908
    goto :goto_a

    .line 909
    :cond_1e
    invoke-virtual {v1}, Li85;->Z()V

    .line 910
    .line 911
    .line 912
    :goto_a
    return-object v16

    .line 913
    :pswitch_12
    check-cast v3, Lcom/novaeditor/model/PuppetState;

    .line 914
    .line 915
    check-cast v9, Lv55;

    .line 916
    .line 917
    check-cast v7, Lxw3;

    .line 918
    .line 919
    move-object/from16 v0, p1

    .line 920
    .line 921
    check-cast v0, Li4a;

    .line 922
    .line 923
    move-object/from16 v1, p2

    .line 924
    .line 925
    check-cast v1, Lpw1;

    .line 926
    .line 927
    move-object/from16 v5, p3

    .line 928
    .line 929
    check-cast v5, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    and-int/lit8 v8, v5, 0x6

    .line 939
    .line 940
    if-nez v8, :cond_20

    .line 941
    .line 942
    move-object v8, v1

    .line 943
    check-cast v8, Li85;

    .line 944
    .line 945
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    if-eqz v8, :cond_1f

    .line 950
    .line 951
    const/4 v13, 0x4

    .line 952
    :cond_1f
    or-int/2addr v5, v13

    .line 953
    :cond_20
    and-int/lit8 v8, v5, 0x13

    .line 954
    .line 955
    if-eq v8, v6, :cond_21

    .line 956
    .line 957
    move v4, v2

    .line 958
    :cond_21
    and-int/2addr v5, v2

    .line 959
    check-cast v1, Li85;

    .line 960
    .line 961
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_25

    .line 966
    .line 967
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    sget-object v4, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 972
    .line 973
    const-string v5, "Legado"

    .line 974
    .line 975
    const-string v6, "Avan\u00e7ado"

    .line 976
    .line 977
    if-ne v3, v4, :cond_22

    .line 978
    .line 979
    sget-object v3, Lemb;->a:Lemb;

    .line 980
    .line 981
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    :goto_b
    move-object/from16 v17, v3

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_22
    sget-object v3, Lemb;->a:Lemb;

    .line 989
    .line 990
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    goto :goto_b

    .line 995
    :goto_c
    new-instance v3, Lo18;

    .line 996
    .line 997
    sget-object v4, Lemb;->a:Lemb;

    .line 998
    .line 999
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-direct {v3, v5, v2}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v5, Lo18;

    .line 1007
    .line 1008
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-direct {v5, v4, v2}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1013
    .line 1014
    .line 1015
    filled-new-array {v3, v5}, [Lo18;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v18

    .line 1023
    invoke-interface {v0, v10, v12, v2}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v19

    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v24, 0xb

    .line 1030
    .line 1031
    const/16 v20, 0x0

    .line 1032
    .line 1033
    const/16 v21, 0x0

    .line 1034
    .line 1035
    const/high16 v22, 0x41000000    # 8.0f

    .line 1036
    .line 1037
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v19

    .line 1041
    invoke-virtual {v1, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    or-int/2addr v0, v2

    .line 1050
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-nez v0, :cond_23

    .line 1055
    .line 1056
    if-ne v2, v14, :cond_24

    .line 1057
    .line 1058
    :cond_23
    new-instance v2, Lx82;

    .line 1059
    .line 1060
    invoke-direct {v2, v7, v9}, Lx82;-><init>(Lxw3;Lv55;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_24
    move-object/from16 v22, v2

    .line 1067
    .line 1068
    check-cast v22, Lg65;

    .line 1069
    .line 1070
    const/16 v24, 0x0

    .line 1071
    .line 1072
    const/16 v25, 0x18

    .line 1073
    .line 1074
    const/16 v20, 0x0

    .line 1075
    .line 1076
    const/16 v21, 0x0

    .line 1077
    .line 1078
    move-object/from16 v23, v1

    .line 1079
    .line 1080
    invoke-static/range {v17 .. v25}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_25
    move-object/from16 v23, v1

    .line 1085
    .line 1086
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 1087
    .line 1088
    .line 1089
    :goto_d
    return-object v16

    .line 1090
    :pswitch_13
    check-cast v3, Ljava/util/List;

    .line 1091
    .line 1092
    check-cast v9, Lmn7;

    .line 1093
    .line 1094
    check-cast v7, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Lxj6;

    .line 1099
    .line 1100
    move-object/from16 v1, p2

    .line 1101
    .line 1102
    check-cast v1, Lpw1;

    .line 1103
    .line 1104
    move-object/from16 v5, p3

    .line 1105
    .line 1106
    check-cast v5, Ljava/lang/Integer;

    .line 1107
    .line 1108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    and-int/lit8 v0, v5, 0x11

    .line 1116
    .line 1117
    if-eq v0, v15, :cond_26

    .line 1118
    .line 1119
    move v0, v2

    .line 1120
    goto :goto_e

    .line 1121
    :cond_26
    move v0, v4

    .line 1122
    :goto_e
    and-int/2addr v5, v2

    .line 1123
    check-cast v1, Li85;

    .line 1124
    .line 1125
    invoke-virtual {v1, v5, v0}, Li85;->W(IZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_2c

    .line 1130
    .line 1131
    invoke-static {v12, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const/4 v5, 0x0

    .line 1136
    const/high16 v6, 0x41000000    # 8.0f

    .line 1137
    .line 1138
    invoke-static {v0, v5, v6, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    sget-object v5, Lkc0;->d:Lh8b;

    .line 1143
    .line 1144
    sget-object v10, Lff;->t:Lpy0;

    .line 1145
    .line 1146
    invoke-static {v5, v10, v1, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    iget-wide v10, v1, Li85;->T:J

    .line 1151
    .line 1152
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    sget-object v13, Lhw1;->d:Lff;

    .line 1165
    .line 1166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Li85;->j0()V

    .line 1170
    .line 1171
    .line 1172
    iget-boolean v13, v1, Li85;->S:Z

    .line 1173
    .line 1174
    if-eqz v13, :cond_27

    .line 1175
    .line 1176
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_f

    .line 1180
    :cond_27
    invoke-virtual {v1}, Li85;->s0()V

    .line 1181
    .line 1182
    .line 1183
    :goto_f
    sget-object v8, Lff;->R:Ltv1;

    .line 1184
    .line 1185
    invoke-static {v1, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v5, Lff;->Q:Ltv1;

    .line 1189
    .line 1190
    invoke-static {v1, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    sget-object v8, Lff;->S:Ltv1;

    .line 1198
    .line 1199
    invoke-static {v1, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v5, Lff;->P:Ltv1;

    .line 1206
    .line 1207
    invoke-static {v1, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const-string v3, "Criados \u00b7 {0}"

    .line 1223
    .line 1224
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    xor-int/2addr v3, v2

    .line 1239
    invoke-virtual {v1, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    if-nez v5, :cond_28

    .line 1248
    .line 1249
    if-ne v8, v14, :cond_29

    .line 1250
    .line 1251
    :cond_28
    new-instance v8, Lnp1;

    .line 1252
    .line 1253
    const/4 v5, 0x7

    .line 1254
    invoke-direct {v8, v5, v9}, Lnp1;-><init>(ILmn7;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_29
    check-cast v8, Lv55;

    .line 1261
    .line 1262
    invoke-static {v4, v1, v8, v0, v3}, Lkv;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v12, v6}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v1, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const-string v3, "Pastas \u00b7 {0}"

    .line 1285
    .line 1286
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    invoke-virtual {v1, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    if-nez v5, :cond_2a

    .line 1309
    .line 1310
    if-ne v6, v14, :cond_2b

    .line 1311
    .line 1312
    :cond_2a
    new-instance v6, Lnp1;

    .line 1313
    .line 1314
    const/16 v5, 0x8

    .line 1315
    .line 1316
    invoke-direct {v6, v5, v9}, Lnp1;-><init>(ILmn7;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_2b
    check-cast v6, Lv55;

    .line 1323
    .line 1324
    invoke-static {v4, v1, v6, v0, v3}, Lkv;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_10

    .line 1331
    :cond_2c
    invoke-virtual {v1}, Li85;->Z()V

    .line 1332
    .line 1333
    .line 1334
    :goto_10
    return-object v16

    .line 1335
    :pswitch_14
    check-cast v3, Lis6;

    .line 1336
    .line 1337
    move-object/from16 v20, v9

    .line 1338
    .line 1339
    check-cast v20, Ljava/lang/String;

    .line 1340
    .line 1341
    check-cast v7, Lzz8;

    .line 1342
    .line 1343
    move-object/from16 v0, p1

    .line 1344
    .line 1345
    check-cast v0, Lxj6;

    .line 1346
    .line 1347
    move-object/from16 v1, p2

    .line 1348
    .line 1349
    check-cast v1, Lpw1;

    .line 1350
    .line 1351
    move-object/from16 v5, p3

    .line 1352
    .line 1353
    check-cast v5, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    and-int/lit8 v0, v5, 0x11

    .line 1363
    .line 1364
    if-eq v0, v15, :cond_2d

    .line 1365
    .line 1366
    move v4, v2

    .line 1367
    :cond_2d
    and-int/lit8 v0, v5, 0x1

    .line 1368
    .line 1369
    check-cast v1, Li85;

    .line 1370
    .line 1371
    invoke-virtual {v1, v0, v4}, Li85;->W(IZ)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_30

    .line 1376
    .line 1377
    iget-object v0, v3, Lis6;->d:Lzz8;

    .line 1378
    .line 1379
    if-eqz v0, :cond_2e

    .line 1380
    .line 1381
    iget-object v0, v0, Lzz8;->b:Lxz8;

    .line 1382
    .line 1383
    if-eqz v0, :cond_2e

    .line 1384
    .line 1385
    iget-object v0, v0, Lxz8;->d:Ljava/lang/String;

    .line 1386
    .line 1387
    move-object/from16 v18, v0

    .line 1388
    .line 1389
    goto :goto_11

    .line 1390
    :cond_2e
    move-object/from16 v18, v17

    .line 1391
    .line 1392
    :goto_11
    iget-object v0, v3, Lis6;->c:Ljava/lang/String;

    .line 1393
    .line 1394
    if-eqz v7, :cond_2f

    .line 1395
    .line 1396
    iget-object v2, v7, Lzz8;->b:Lxz8;

    .line 1397
    .line 1398
    if-eqz v2, :cond_2f

    .line 1399
    .line 1400
    iget-object v7, v2, Lxz8;->e:Ljava/lang/String;

    .line 1401
    .line 1402
    move-object/from16 v21, v7

    .line 1403
    .line 1404
    goto :goto_12

    .line 1405
    :cond_2f
    move-object/from16 v21, v17

    .line 1406
    .line 1407
    :goto_12
    const/16 v23, 0x0

    .line 1408
    .line 1409
    move-object/from16 v19, v0

    .line 1410
    .line 1411
    move-object/from16 v22, v1

    .line 1412
    .line 1413
    invoke-static/range {v18 .. v23}, Lkv;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_13

    .line 1417
    :cond_30
    move-object/from16 v22, v1

    .line 1418
    .line 1419
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 1420
    .line 1421
    .line 1422
    :goto_13
    return-object v16

    .line 1423
    :pswitch_15
    sget-object v0, Lff;->P:Ltv1;

    .line 1424
    .line 1425
    sget-object v1, Lff;->S:Ltv1;

    .line 1426
    .line 1427
    sget-object v14, Lff;->Q:Ltv1;

    .line 1428
    .line 1429
    sget-object v15, Lff;->R:Ltv1;

    .line 1430
    .line 1431
    check-cast v3, Ljava/util/List;

    .line 1432
    .line 1433
    check-cast v9, Lkr2;

    .line 1434
    .line 1435
    move-object/from16 v19, v7

    .line 1436
    .line 1437
    check-cast v19, Lkbb;

    .line 1438
    .line 1439
    move-object/from16 v7, p1

    .line 1440
    .line 1441
    check-cast v7, Lc41;

    .line 1442
    .line 1443
    move-object/from16 v17, p2

    .line 1444
    .line 1445
    check-cast v17, Lpw1;

    .line 1446
    .line 1447
    move-object/from16 v20, p3

    .line 1448
    .line 1449
    check-cast v20, Ljava/lang/Integer;

    .line 1450
    .line 1451
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v20

    .line 1455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    and-int/lit8 v21, v20, 0x6

    .line 1459
    .line 1460
    if-nez v21, :cond_32

    .line 1461
    .line 1462
    move/from16 v21, v5

    .line 1463
    .line 1464
    move-object/from16 v5, v17

    .line 1465
    .line 1466
    check-cast v5, Li85;

    .line 1467
    .line 1468
    invoke-virtual {v5, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_31

    .line 1473
    .line 1474
    const/16 v18, 0x4

    .line 1475
    .line 1476
    goto :goto_14

    .line 1477
    :cond_31
    move/from16 v18, v13

    .line 1478
    .line 1479
    :goto_14
    or-int v20, v20, v18

    .line 1480
    .line 1481
    goto :goto_15

    .line 1482
    :cond_32
    move/from16 v21, v5

    .line 1483
    .line 1484
    :goto_15
    and-int/lit8 v5, v20, 0x13

    .line 1485
    .line 1486
    if-eq v5, v6, :cond_33

    .line 1487
    .line 1488
    move v5, v2

    .line 1489
    goto :goto_16

    .line 1490
    :cond_33
    move v5, v4

    .line 1491
    :goto_16
    and-int/lit8 v6, v20, 0x1

    .line 1492
    .line 1493
    move-object/from16 v4, v17

    .line 1494
    .line 1495
    check-cast v4, Li85;

    .line 1496
    .line 1497
    invoke-virtual {v4, v6, v5}, Li85;->W(IZ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_3c

    .line 1502
    .line 1503
    invoke-virtual {v7}, Lc41;->c()F

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1508
    .line 1509
    sub-float/2addr v5, v6

    .line 1510
    div-float v5, v5, v21

    .line 1511
    .line 1512
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1513
    .line 1514
    sub-float/2addr v5, v7

    .line 1515
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_35

    .line 1520
    .line 1521
    :cond_34
    move v5, v2

    .line 1522
    goto :goto_18

    .line 1523
    :cond_35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v17

    .line 1531
    if-eqz v17, :cond_34

    .line 1532
    .line 1533
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v17

    .line 1537
    move-object/from16 v10, v17

    .line 1538
    .line 1539
    check-cast v10, Ltob;

    .line 1540
    .line 1541
    iget-object v10, v10, Ltob;->f:Ljava/lang/Object;

    .line 1542
    .line 1543
    move-object/from16 v20, v10

    .line 1544
    .line 1545
    check-cast v20, Ljava/lang/String;

    .line 1546
    .line 1547
    new-instance v31, Lwbb;

    .line 1548
    .line 1549
    const/16 v10, 0xb

    .line 1550
    .line 1551
    invoke-static {v10}, Lyma;->v(I)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v34

    .line 1555
    const/16 v48, 0x0

    .line 1556
    .line 1557
    const v49, 0xfffffd

    .line 1558
    .line 1559
    .line 1560
    const-wide/16 v32, 0x0

    .line 1561
    .line 1562
    const/16 v36, 0x0

    .line 1563
    .line 1564
    const/16 v37, 0x0

    .line 1565
    .line 1566
    const/16 v38, 0x0

    .line 1567
    .line 1568
    const-wide/16 v39, 0x0

    .line 1569
    .line 1570
    const/16 v41, 0x0

    .line 1571
    .line 1572
    const/16 v42, 0x0

    .line 1573
    .line 1574
    const/16 v43, 0x0

    .line 1575
    .line 1576
    const/16 v44, 0x0

    .line 1577
    .line 1578
    const-wide/16 v45, 0x0

    .line 1579
    .line 1580
    const/16 v47, 0x0

    .line 1581
    .line 1582
    invoke-direct/range {v31 .. v49}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 1583
    .line 1584
    .line 1585
    const-wide/16 v23, 0x0

    .line 1586
    .line 1587
    const/16 v25, 0x3fc

    .line 1588
    .line 1589
    const/16 v22, 0x0

    .line 1590
    .line 1591
    move-object/from16 v21, v31

    .line 1592
    .line 1593
    invoke-static/range {v19 .. v25}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v10

    .line 1597
    move-object/from16 p1, v7

    .line 1598
    .line 1599
    iget-wide v6, v10, Lebb;->c:J

    .line 1600
    .line 1601
    const/16 v10, 0x20

    .line 1602
    .line 1603
    shr-long/2addr v6, v10

    .line 1604
    long-to-int v6, v6

    .line 1605
    invoke-interface {v9, v6}, Lkr2;->T(I)F

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    invoke-static {v6, v5}, Liy2;->b(FF)I

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    if-gtz v6, :cond_36

    .line 1614
    .line 1615
    move-object/from16 v7, p1

    .line 1616
    .line 1617
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1618
    .line 1619
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    goto :goto_17

    .line 1622
    :cond_36
    const/4 v5, 0x0

    .line 1623
    :goto_18
    new-instance v6, Lhc0;

    .line 1624
    .line 1625
    new-instance v7, Lw8;

    .line 1626
    .line 1627
    invoke-direct {v7, v13}, Lw8;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1631
    .line 1632
    invoke-direct {v6, v9, v2, v7}, Lhc0;-><init>(FZLic0;)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v7, Lff;->w:Loy0;

    .line 1636
    .line 1637
    invoke-static {v6, v7, v4, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    iget-wide v9, v4, Li85;->T:J

    .line 1642
    .line 1643
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1644
    .line 1645
    .line 1646
    move-result v7

    .line 1647
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v9

    .line 1651
    invoke-static {v4, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v10

    .line 1655
    sget-object v17, Lhw1;->d:Lff;

    .line 1656
    .line 1657
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v4}, Li85;->j0()V

    .line 1661
    .line 1662
    .line 1663
    iget-boolean v11, v4, Li85;->S:Z

    .line 1664
    .line 1665
    if-eqz v11, :cond_37

    .line 1666
    .line 1667
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_19

    .line 1671
    :cond_37
    invoke-virtual {v4}, Li85;->s0()V

    .line 1672
    .line 1673
    .line 1674
    :goto_19
    invoke-static {v4, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v4, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v7, v4, v1, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v4, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    const v6, -0x103ad50d

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v4, v6}, Li85;->f0(I)V

    .line 1690
    .line 1691
    .line 1692
    if-eqz v5, :cond_38

    .line 1693
    .line 1694
    move v5, v13

    .line 1695
    goto :goto_1a

    .line 1696
    :cond_38
    move v5, v2

    .line 1697
    :goto_1a
    invoke-static {v3, v5}, Lso1;->S0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    const/4 v6, 0x0

    .line 1706
    :goto_1b
    if-ge v6, v5, :cond_3b

    .line 1707
    .line 1708
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    add-int/lit8 v6, v6, 0x1

    .line 1713
    .line 1714
    check-cast v7, Ljava/util/List;

    .line 1715
    .line 1716
    new-instance v9, Lhc0;

    .line 1717
    .line 1718
    new-instance v10, Lw8;

    .line 1719
    .line 1720
    invoke-direct {v10, v13}, Lw8;-><init>(I)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1724
    .line 1725
    invoke-direct {v9, v11, v2, v10}, Lhc0;-><init>(FZLic0;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v10, Lff;->t:Lpy0;

    .line 1729
    .line 1730
    const/4 v11, 0x6

    .line 1731
    invoke-static {v9, v10, v4, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v9

    .line 1735
    move-object/from16 p1, v3

    .line 1736
    .line 1737
    iget-wide v2, v4, Li85;->T:J

    .line 1738
    .line 1739
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    invoke-static {v4, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v10

    .line 1751
    sget-object v17, Lhw1;->d:Lff;

    .line 1752
    .line 1753
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v4}, Li85;->j0()V

    .line 1757
    .line 1758
    .line 1759
    iget-boolean v11, v4, Li85;->S:Z

    .line 1760
    .line 1761
    if-eqz v11, :cond_39

    .line 1762
    .line 1763
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_1c

    .line 1767
    :cond_39
    invoke-virtual {v4}, Li85;->s0()V

    .line 1768
    .line 1769
    .line 1770
    :goto_1c
    invoke-static {v4, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v4, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v2, v4, v1, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1777
    .line 1778
    .line 1779
    const v2, 0x77470fc3

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v4, v10, v0, v2, v7}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    if-eqz v3, :cond_3a

    .line 1791
    .line 1792
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    check-cast v3, Ltob;

    .line 1797
    .line 1798
    iget-object v7, v3, Ltob;->f:Ljava/lang/Object;

    .line 1799
    .line 1800
    move-object/from16 v22, v7

    .line 1801
    .line 1802
    check-cast v22, Ljava/lang/String;

    .line 1803
    .line 1804
    iget-object v7, v3, Ltob;->i:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v7, Ljava/lang/Boolean;

    .line 1807
    .line 1808
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v24

    .line 1812
    iget-object v3, v3, Ltob;->j:Ljava/lang/Object;

    .line 1813
    .line 1814
    move-object/from16 v26, v3

    .line 1815
    .line 1816
    check-cast v26, Lv55;

    .line 1817
    .line 1818
    new-instance v3, Lbg6;

    .line 1819
    .line 1820
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1821
    .line 1822
    const/4 v10, 0x1

    .line 1823
    invoke-direct {v3, v7, v10}, Lbg6;-><init>(FZ)V

    .line 1824
    .line 1825
    .line 1826
    const/16 v28, 0x0

    .line 1827
    .line 1828
    const/16 v29, 0x8

    .line 1829
    .line 1830
    const/16 v25, 0x0

    .line 1831
    .line 1832
    move-object/from16 v23, v3

    .line 1833
    .line 1834
    move-object/from16 v27, v4

    .line 1835
    .line 1836
    invoke-static/range {v22 .. v29}, Lvz5;->g(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_1d

    .line 1840
    :cond_3a
    move-object v3, v4

    .line 1841
    const/4 v4, 0x0

    .line 1842
    const/4 v10, 0x1

    .line 1843
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v3, v10}, Li85;->r(Z)V

    .line 1847
    .line 1848
    .line 1849
    move-object v4, v3

    .line 1850
    move v2, v10

    .line 1851
    move-object/from16 v3, p1

    .line 1852
    .line 1853
    goto/16 :goto_1b

    .line 1854
    .line 1855
    :cond_3b
    move v10, v2

    .line 1856
    move-object v3, v4

    .line 1857
    const/4 v4, 0x0

    .line 1858
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v3, v10}, Li85;->r(Z)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_1e

    .line 1865
    :cond_3c
    move-object v3, v4

    .line 1866
    invoke-virtual {v3}, Li85;->Z()V

    .line 1867
    .line 1868
    .line 1869
    :goto_1e
    return-object v16

    .line 1870
    :pswitch_16
    check-cast v3, Ljava/lang/String;

    .line 1871
    .line 1872
    check-cast v9, Lxw3;

    .line 1873
    .line 1874
    check-cast v7, Ljava/util/ArrayList;

    .line 1875
    .line 1876
    move-object/from16 v0, p1

    .line 1877
    .line 1878
    check-cast v0, Lyu4;

    .line 1879
    .line 1880
    move-object/from16 v1, p2

    .line 1881
    .line 1882
    check-cast v1, Lpw1;

    .line 1883
    .line 1884
    move-object/from16 v2, p3

    .line 1885
    .line 1886
    check-cast v2, Ljava/lang/Integer;

    .line 1887
    .line 1888
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    and-int/lit8 v0, v2, 0x11

    .line 1896
    .line 1897
    if-eq v0, v15, :cond_3d

    .line 1898
    .line 1899
    const/4 v0, 0x1

    .line 1900
    :goto_1f
    const/4 v10, 0x1

    .line 1901
    goto :goto_20

    .line 1902
    :cond_3d
    const/4 v0, 0x0

    .line 1903
    goto :goto_1f

    .line 1904
    :goto_20
    and-int/2addr v2, v10

    .line 1905
    check-cast v1, Li85;

    .line 1906
    .line 1907
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-eqz v0, :cond_43

    .line 1912
    .line 1913
    const-string v0, "Nenhum"

    .line 1914
    .line 1915
    sget-object v2, Lemb;->a:Lemb;

    .line 1916
    .line 1917
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v17

    .line 1921
    if-nez v3, :cond_3e

    .line 1922
    .line 1923
    const/16 v19, 0x1

    .line 1924
    .line 1925
    goto :goto_21

    .line 1926
    :cond_3e
    const/16 v19, 0x0

    .line 1927
    .line 1928
    :goto_21
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    if-nez v0, :cond_3f

    .line 1937
    .line 1938
    if-ne v2, v14, :cond_40

    .line 1939
    .line 1940
    :cond_3f
    new-instance v2, Lsv0;

    .line 1941
    .line 1942
    invoke-direct {v2, v15, v9}, Lsv0;-><init>(ILxw3;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    :cond_40
    move-object/from16 v21, v2

    .line 1949
    .line 1950
    check-cast v21, Lv55;

    .line 1951
    .line 1952
    const/16 v23, 0x0

    .line 1953
    .line 1954
    const/16 v24, 0xa

    .line 1955
    .line 1956
    const/16 v18, 0x0

    .line 1957
    .line 1958
    const/16 v20, 0x0

    .line 1959
    .line 1960
    move-object/from16 v22, v1

    .line 1961
    .line 1962
    invoke-static/range {v17 .. v24}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    const/4 v4, 0x0

    .line 1970
    :goto_22
    if-ge v4, v0, :cond_44

    .line 1971
    .line 1972
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    add-int/lit8 v4, v4, 0x1

    .line 1977
    .line 1978
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1979
    .line 1980
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v17

    .line 1984
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    invoke-static {v3, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v19

    .line 1992
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v5

    .line 1996
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v6

    .line 2000
    or-int/2addr v5, v6

    .line 2001
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    if-nez v5, :cond_41

    .line 2006
    .line 2007
    if-ne v6, v14, :cond_42

    .line 2008
    .line 2009
    :cond_41
    new-instance v6, Lyj0;

    .line 2010
    .line 2011
    const/16 v5, 0x19

    .line 2012
    .line 2013
    invoke-direct {v6, v9, v2, v5}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    :cond_42
    move-object/from16 v21, v6

    .line 2020
    .line 2021
    check-cast v21, Lv55;

    .line 2022
    .line 2023
    const/16 v23, 0x0

    .line 2024
    .line 2025
    const/16 v24, 0xa

    .line 2026
    .line 2027
    const/16 v18, 0x0

    .line 2028
    .line 2029
    const/16 v20, 0x0

    .line 2030
    .line 2031
    move-object/from16 v22, v1

    .line 2032
    .line 2033
    invoke-static/range {v17 .. v24}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_22

    .line 2037
    :cond_43
    move-object/from16 v22, v1

    .line 2038
    .line 2039
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 2040
    .line 2041
    .line 2042
    :cond_44
    return-object v16

    .line 2043
    :pswitch_17
    check-cast v3, Ljava/util/List;

    .line 2044
    .line 2045
    check-cast v9, Lbu6;

    .line 2046
    .line 2047
    check-cast v7, Lv55;

    .line 2048
    .line 2049
    move-object/from16 v0, p1

    .line 2050
    .line 2051
    check-cast v0, Lyu4;

    .line 2052
    .line 2053
    move-object/from16 v1, p2

    .line 2054
    .line 2055
    check-cast v1, Lpw1;

    .line 2056
    .line 2057
    move-object/from16 v2, p3

    .line 2058
    .line 2059
    check-cast v2, Ljava/lang/Integer;

    .line 2060
    .line 2061
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    and-int/lit8 v0, v2, 0x11

    .line 2069
    .line 2070
    if-eq v0, v15, :cond_45

    .line 2071
    .line 2072
    const/4 v10, 0x1

    .line 2073
    :goto_23
    const/4 v0, 0x1

    .line 2074
    goto :goto_24

    .line 2075
    :cond_45
    const/4 v10, 0x0

    .line 2076
    goto :goto_23

    .line 2077
    :goto_24
    and-int/2addr v2, v0

    .line 2078
    check-cast v1, Li85;

    .line 2079
    .line 2080
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    if-eqz v2, :cond_4e

    .line 2085
    .line 2086
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    if-le v2, v0, :cond_4a

    .line 2091
    .line 2092
    const v2, -0x2d93ddee

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 2096
    .line 2097
    .line 2098
    sget-object v2, Lemb;->a:Lemb;

    .line 2099
    .line 2100
    const-string v3, "Ordem do curador"

    .line 2101
    .line 2102
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    iget-object v4, v9, Lbu6;->w1:Lin8;

    .line 2107
    .line 2108
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    check-cast v4, Ljava/lang/Boolean;

    .line 2113
    .line 2114
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    xor-int/2addr v0, v4

    .line 2119
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    if-nez v4, :cond_46

    .line 2128
    .line 2129
    if-ne v5, v14, :cond_47

    .line 2130
    .line 2131
    :cond_46
    new-instance v5, Le1;

    .line 2132
    .line 2133
    invoke-direct {v5, v9, v13}, Le1;-><init>(Lbu6;I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    :cond_47
    check-cast v5, Lv55;

    .line 2140
    .line 2141
    const/4 v4, 0x0

    .line 2142
    invoke-static {v4, v1, v5, v3, v0}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2143
    .line 2144
    .line 2145
    const-string v0, "Pelo meu gosto"

    .line 2146
    .line 2147
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    iget-object v2, v9, Lbu6;->w1:Lin8;

    .line 2152
    .line 2153
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    check-cast v2, Ljava/lang/Boolean;

    .line 2158
    .line 2159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v2

    .line 2163
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v3

    .line 2167
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    if-nez v3, :cond_48

    .line 2172
    .line 2173
    if-ne v4, v14, :cond_49

    .line 2174
    .line 2175
    :cond_48
    new-instance v4, Le1;

    .line 2176
    .line 2177
    const/4 v3, 0x4

    .line 2178
    invoke-direct {v4, v9, v3}, Le1;-><init>(Lbu6;I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    :cond_49
    check-cast v4, Lv55;

    .line 2185
    .line 2186
    const/4 v3, 0x0

    .line 2187
    invoke-static {v3, v1, v4, v0, v2}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_25

    .line 2194
    :cond_4a
    const/4 v3, 0x0

    .line 2195
    const v0, -0x2d8d4fef

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 2202
    .line 2203
    .line 2204
    :goto_25
    if-eqz v7, :cond_4d

    .line 2205
    .line 2206
    const v0, -0x2d8c8612

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2210
    .line 2211
    .line 2212
    const-string v0, "Boards parecidos \u2193"

    .line 2213
    .line 2214
    sget-object v2, Lemb;->a:Lemb;

    .line 2215
    .line 2216
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    if-nez v2, :cond_4c

    .line 2229
    .line 2230
    if-ne v3, v14, :cond_4b

    .line 2231
    .line 2232
    goto :goto_26

    .line 2233
    :cond_4b
    const/4 v4, 0x0

    .line 2234
    goto :goto_27

    .line 2235
    :cond_4c
    :goto_26
    new-instance v3, La21;

    .line 2236
    .line 2237
    const/4 v4, 0x0

    .line 2238
    invoke-direct {v3, v7, v4}, La21;-><init>(Lv55;I)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    :goto_27
    check-cast v3, Lv55;

    .line 2245
    .line 2246
    const/16 v2, 0x30

    .line 2247
    .line 2248
    invoke-static {v2, v1, v3, v0, v4}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_28

    .line 2255
    :cond_4d
    const/4 v4, 0x0

    .line 2256
    const v0, -0x2d8a9a4f

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_28

    .line 2266
    :cond_4e
    invoke-virtual {v1}, Li85;->Z()V

    .line 2267
    .line 2268
    .line 2269
    :goto_28
    return-object v16

    .line 2270
    :pswitch_18
    move/from16 v21, v5

    .line 2271
    .line 2272
    check-cast v3, Lqu1;

    .line 2273
    .line 2274
    check-cast v9, Lbu6;

    .line 2275
    .line 2276
    check-cast v7, Ljava/util/List;

    .line 2277
    .line 2278
    move-object/from16 v0, p1

    .line 2279
    .line 2280
    check-cast v0, Lpg6;

    .line 2281
    .line 2282
    move-object/from16 v1, p2

    .line 2283
    .line 2284
    check-cast v1, Lpw1;

    .line 2285
    .line 2286
    move-object/from16 v2, p3

    .line 2287
    .line 2288
    check-cast v2, Ljava/lang/Integer;

    .line 2289
    .line 2290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    and-int/lit8 v0, v2, 0x11

    .line 2298
    .line 2299
    if-eq v0, v15, :cond_4f

    .line 2300
    .line 2301
    const/4 v0, 0x1

    .line 2302
    :goto_29
    const/4 v10, 0x1

    .line 2303
    goto :goto_2a

    .line 2304
    :cond_4f
    const/4 v0, 0x0

    .line 2305
    goto :goto_29

    .line 2306
    :goto_2a
    and-int/2addr v2, v10

    .line 2307
    check-cast v1, Li85;

    .line 2308
    .line 2309
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    if-eqz v0, :cond_52

    .line 2314
    .line 2315
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2316
    .line 2317
    invoke-static {v12, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    sget-object v0, Lkc0;->c:Lfc0;

    .line 2322
    .line 2323
    sget-object v4, Lff;->w:Loy0;

    .line 2324
    .line 2325
    const/4 v5, 0x0

    .line 2326
    invoke-static {v0, v4, v1, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    iget-wide v4, v1, Li85;->T:J

    .line 2331
    .line 2332
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2333
    .line 2334
    .line 2335
    move-result v4

    .line 2336
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v5

    .line 2340
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    sget-object v6, Lhw1;->d:Lff;

    .line 2345
    .line 2346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v1}, Li85;->j0()V

    .line 2350
    .line 2351
    .line 2352
    iget-boolean v6, v1, Li85;->S:Z

    .line 2353
    .line 2354
    if-eqz v6, :cond_50

    .line 2355
    .line 2356
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_2b

    .line 2360
    :cond_50
    invoke-virtual {v1}, Li85;->s0()V

    .line 2361
    .line 2362
    .line 2363
    :goto_2b
    sget-object v6, Lff;->R:Ltv1;

    .line 2364
    .line 2365
    invoke-static {v1, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2366
    .line 2367
    .line 2368
    sget-object v0, Lff;->Q:Ltv1;

    .line 2369
    .line 2370
    invoke-static {v1, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    sget-object v4, Lff;->S:Ltv1;

    .line 2378
    .line 2379
    invoke-static {v1, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 2383
    .line 2384
    .line 2385
    sget-object v0, Lff;->P:Ltv1;

    .line 2386
    .line 2387
    invoke-static {v1, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    const/16 v30, 0x0

    .line 2391
    .line 2392
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-virtual {v3, v1, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    const-string v0, "Pastas prontas: salve um board inteiro na sua biblioteca com um toque."

    .line 2400
    .line 2401
    sget-object v2, Lemb;->a:Lemb;

    .line 2402
    .line 2403
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v31

    .line 2407
    sget-object v0, Lypb;->a:Lora;

    .line 2408
    .line 2409
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    check-cast v0, Lwpb;

    .line 2414
    .line 2415
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 2416
    .line 2417
    sget-object v2, Liq1;->a:Lora;

    .line 2418
    .line 2419
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    check-cast v2, Lgq1;

    .line 2424
    .line 2425
    iget-wide v2, v2, Lgq1;->s:J

    .line 2426
    .line 2427
    const/high16 v4, 0x40800000    # 4.0f

    .line 2428
    .line 2429
    invoke-static {v12, v4, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v32

    .line 2433
    const/16 v54, 0x0

    .line 2434
    .line 2435
    const v55, 0x1fff8

    .line 2436
    .line 2437
    .line 2438
    const-wide/16 v35, 0x0

    .line 2439
    .line 2440
    const/16 v37, 0x0

    .line 2441
    .line 2442
    const/16 v38, 0x0

    .line 2443
    .line 2444
    const/16 v39, 0x0

    .line 2445
    .line 2446
    const-wide/16 v40, 0x0

    .line 2447
    .line 2448
    const/16 v42, 0x0

    .line 2449
    .line 2450
    const/16 v43, 0x0

    .line 2451
    .line 2452
    const-wide/16 v44, 0x0

    .line 2453
    .line 2454
    const/16 v46, 0x0

    .line 2455
    .line 2456
    const/16 v47, 0x0

    .line 2457
    .line 2458
    const/16 v48, 0x0

    .line 2459
    .line 2460
    const/16 v49, 0x0

    .line 2461
    .line 2462
    const/16 v50, 0x0

    .line 2463
    .line 2464
    const/16 v53, 0x30

    .line 2465
    .line 2466
    move-object/from16 v51, v0

    .line 2467
    .line 2468
    move-object/from16 v52, v1

    .line 2469
    .line 2470
    move-wide/from16 v33, v2

    .line 2471
    .line 2472
    invoke-static/range {v31 .. v55}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2473
    .line 2474
    .line 2475
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 2476
    .line 2477
    const/16 v5, 0x8

    .line 2478
    .line 2479
    invoke-static {v9, v1, v5}, Lto1;->o(Lbu6;Lpw1;I)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v0, v9, Lbu6;->e1:Lin8;

    .line 2483
    .line 2484
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    check-cast v0, Ljava/lang/Boolean;

    .line 2489
    .line 2490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    if-eqz v0, :cond_51

    .line 2495
    .line 2496
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v0

    .line 2500
    if-nez v0, :cond_51

    .line 2501
    .line 2502
    const v0, 0x7c398273

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2506
    .line 2507
    .line 2508
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2509
    .line 2510
    invoke-static {v12, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    move/from16 v2, v21

    .line 2515
    .line 2516
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v31

    .line 2520
    const/16 v39, 0x6

    .line 2521
    .line 2522
    const/16 v40, 0x1e

    .line 2523
    .line 2524
    const-wide/16 v32, 0x0

    .line 2525
    .line 2526
    const-wide/16 v34, 0x0

    .line 2527
    .line 2528
    const/16 v36, 0x0

    .line 2529
    .line 2530
    const/16 v37, 0x0

    .line 2531
    .line 2532
    move-object/from16 v38, v1

    .line 2533
    .line 2534
    invoke-static/range {v31 .. v40}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 2535
    .line 2536
    .line 2537
    const/4 v4, 0x0

    .line 2538
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2539
    .line 2540
    .line 2541
    :goto_2c
    const/4 v10, 0x1

    .line 2542
    goto :goto_2d

    .line 2543
    :cond_51
    const/4 v4, 0x0

    .line 2544
    const v0, 0x7c3afd98

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 2551
    .line 2552
    .line 2553
    goto :goto_2c

    .line 2554
    :goto_2d
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 2555
    .line 2556
    .line 2557
    goto :goto_2e

    .line 2558
    :cond_52
    invoke-virtual {v1}, Li85;->Z()V

    .line 2559
    .line 2560
    .line 2561
    :goto_2e
    return-object v16

    .line 2562
    :pswitch_19
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 2563
    .line 2564
    move-object v6, v9

    .line 2565
    check-cast v6, Lxw3;

    .line 2566
    .line 2567
    move-object v8, v7

    .line 2568
    check-cast v8, Lmn7;

    .line 2569
    .line 2570
    move-object/from16 v0, p1

    .line 2571
    .line 2572
    check-cast v0, Ltq1;

    .line 2573
    .line 2574
    move-object/from16 v1, p2

    .line 2575
    .line 2576
    check-cast v1, Lpw1;

    .line 2577
    .line 2578
    move-object/from16 v2, p3

    .line 2579
    .line 2580
    check-cast v2, Ljava/lang/Integer;

    .line 2581
    .line 2582
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2583
    .line 2584
    .line 2585
    move-result v2

    .line 2586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2587
    .line 2588
    .line 2589
    and-int/lit8 v0, v2, 0x11

    .line 2590
    .line 2591
    if-eq v0, v15, :cond_53

    .line 2592
    .line 2593
    const/4 v10, 0x1

    .line 2594
    :goto_2f
    const/4 v0, 0x1

    .line 2595
    goto :goto_30

    .line 2596
    :cond_53
    const/4 v10, 0x0

    .line 2597
    goto :goto_2f

    .line 2598
    :goto_30
    and-int/2addr v2, v0

    .line 2599
    check-cast v1, Li85;

    .line 2600
    .line 2601
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    if-eqz v2, :cond_57

    .line 2606
    .line 2607
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2608
    .line 2609
    .line 2610
    move-result v2

    .line 2611
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2612
    .line 2613
    .line 2614
    move-result v4

    .line 2615
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 2616
    .line 2617
    .line 2618
    move-result v2

    .line 2619
    if-ge v2, v0, :cond_54

    .line 2620
    .line 2621
    const/4 v10, 0x1

    .line 2622
    goto :goto_31

    .line 2623
    :cond_54
    move v10, v2

    .line 2624
    :goto_31
    sget-object v0, Ltu0;->a:Ljava/util/List;

    .line 2625
    .line 2626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2631
    .line 2632
    .line 2633
    move-result v2

    .line 2634
    if-eqz v2, :cond_58

    .line 2635
    .line 2636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v2

    .line 2640
    check-cast v2, Ljava/lang/Number;

    .line 2641
    .line 2642
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2643
    .line 2644
    .line 2645
    move-result v2

    .line 2646
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2647
    .line 2648
    .line 2649
    move-result v4

    .line 2650
    int-to-long v4, v4

    .line 2651
    int-to-long v11, v2

    .line 2652
    mul-long/2addr v4, v11

    .line 2653
    move/from16 v28, v13

    .line 2654
    .line 2655
    move-object/from16 v29, v14

    .line 2656
    .line 2657
    int-to-long v13, v10

    .line 2658
    div-long/2addr v4, v13

    .line 2659
    long-to-int v2, v4

    .line 2660
    div-int/lit8 v2, v2, 0x2

    .line 2661
    .line 2662
    mul-int/lit8 v2, v2, 0x2

    .line 2663
    .line 2664
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    int-to-long v4, v4

    .line 2669
    mul-long/2addr v4, v11

    .line 2670
    div-long/2addr v4, v13

    .line 2671
    long-to-int v4, v4

    .line 2672
    div-int/lit8 v4, v4, 0x2

    .line 2673
    .line 2674
    mul-int/lit8 v4, v4, 0x2

    .line 2675
    .line 2676
    new-instance v5, Lfu0;

    .line 2677
    .line 2678
    const/4 v7, 0x0

    .line 2679
    invoke-direct {v5, v2, v4, v7}, Lfu0;-><init>(III)V

    .line 2680
    .line 2681
    .line 2682
    const v7, -0x4644ff44

    .line 2683
    .line 2684
    .line 2685
    invoke-static {v7, v5, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v17

    .line 2689
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v5

    .line 2693
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 2694
    .line 2695
    .line 2696
    move-result v7

    .line 2697
    or-int/2addr v5, v7

    .line 2698
    invoke-virtual {v1, v4}, Li85;->e(I)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v7

    .line 2702
    or-int/2addr v5, v7

    .line 2703
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v7

    .line 2707
    or-int/2addr v5, v7

    .line 2708
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v7

    .line 2712
    move-object/from16 v11, v29

    .line 2713
    .line 2714
    if-nez v5, :cond_55

    .line 2715
    .line 2716
    if-ne v7, v11, :cond_56

    .line 2717
    .line 2718
    :cond_55
    move-object v7, v3

    .line 2719
    move v3, v2

    .line 2720
    goto :goto_33

    .line 2721
    :cond_56
    move-object v2, v7

    .line 2722
    move-object v7, v3

    .line 2723
    goto :goto_34

    .line 2724
    :goto_33
    new-instance v2, Lgu0;

    .line 2725
    .line 2726
    const/4 v5, 0x0

    .line 2727
    invoke-direct/range {v2 .. v8}, Lgu0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    :goto_34
    move-object/from16 v18, v2

    .line 2734
    .line 2735
    check-cast v18, Lv55;

    .line 2736
    .line 2737
    const/16 v26, 0x6

    .line 2738
    .line 2739
    const/16 v27, 0x1fc

    .line 2740
    .line 2741
    const/16 v19, 0x0

    .line 2742
    .line 2743
    const/16 v20, 0x0

    .line 2744
    .line 2745
    const/16 v21, 0x0

    .line 2746
    .line 2747
    const/16 v22, 0x0

    .line 2748
    .line 2749
    const/16 v23, 0x0

    .line 2750
    .line 2751
    const/16 v24, 0x0

    .line 2752
    .line 2753
    move-object/from16 v25, v1

    .line 2754
    .line 2755
    invoke-static/range {v17 .. v27}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2756
    .line 2757
    .line 2758
    move-object v3, v7

    .line 2759
    move-object v14, v11

    .line 2760
    move/from16 v13, v28

    .line 2761
    .line 2762
    goto/16 :goto_32

    .line 2763
    .line 2764
    :cond_57
    move-object/from16 v25, v1

    .line 2765
    .line 2766
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2767
    .line 2768
    .line 2769
    :cond_58
    return-object v16

    .line 2770
    :pswitch_1a
    check-cast v3, Lfa7;

    .line 2771
    .line 2772
    move-object/from16 v18, v9

    .line 2773
    .line 2774
    check-cast v18, Lg65;

    .line 2775
    .line 2776
    move-object/from16 v19, v7

    .line 2777
    .line 2778
    check-cast v19, Lg65;

    .line 2779
    .line 2780
    move-object/from16 v0, p1

    .line 2781
    .line 2782
    check-cast v0, Ltq1;

    .line 2783
    .line 2784
    move-object/from16 v1, p2

    .line 2785
    .line 2786
    check-cast v1, Lpw1;

    .line 2787
    .line 2788
    move-object/from16 v2, p3

    .line 2789
    .line 2790
    check-cast v2, Ljava/lang/Integer;

    .line 2791
    .line 2792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2793
    .line 2794
    .line 2795
    move-result v2

    .line 2796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    and-int/lit8 v0, v2, 0x11

    .line 2800
    .line 2801
    if-eq v0, v15, :cond_59

    .line 2802
    .line 2803
    const/4 v4, 0x1

    .line 2804
    :goto_35
    const/4 v10, 0x1

    .line 2805
    goto :goto_36

    .line 2806
    :cond_59
    const/4 v4, 0x0

    .line 2807
    goto :goto_35

    .line 2808
    :goto_36
    and-int/lit8 v0, v2, 0x1

    .line 2809
    .line 2810
    check-cast v1, Li85;

    .line 2811
    .line 2812
    invoke-virtual {v1, v0, v4}, Li85;->W(IZ)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    if-eqz v0, :cond_5a

    .line 2817
    .line 2818
    iget-object v0, v3, Lfa7;->b:Ljava/util/List;

    .line 2819
    .line 2820
    const/16 v21, 0x0

    .line 2821
    .line 2822
    const/16 v22, 0x0

    .line 2823
    .line 2824
    move-object/from16 v17, v0

    .line 2825
    .line 2826
    move-object/from16 v20, v1

    .line 2827
    .line 2828
    invoke-static/range {v17 .. v22}, Ld4c;->h(Ljava/util/List;Lg65;Lg65;Lpw1;II)V

    .line 2829
    .line 2830
    .line 2831
    goto :goto_37

    .line 2832
    :cond_5a
    move-object/from16 v20, v1

    .line 2833
    .line 2834
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 2835
    .line 2836
    .line 2837
    :goto_37
    return-object v16

    .line 2838
    :pswitch_1b
    move/from16 v28, v13

    .line 2839
    .line 2840
    move-object v11, v14

    .line 2841
    check-cast v3, Lcom/novaeditor/model/TextAnimation;

    .line 2842
    .line 2843
    check-cast v9, Lxw3;

    .line 2844
    .line 2845
    check-cast v7, Ljava/lang/String;

    .line 2846
    .line 2847
    move-object/from16 v0, p1

    .line 2848
    .line 2849
    check-cast v0, Lyu4;

    .line 2850
    .line 2851
    move-object/from16 v1, p2

    .line 2852
    .line 2853
    check-cast v1, Lpw1;

    .line 2854
    .line 2855
    move-object/from16 v2, p3

    .line 2856
    .line 2857
    check-cast v2, Ljava/lang/Integer;

    .line 2858
    .line 2859
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2860
    .line 2861
    .line 2862
    move-result v2

    .line 2863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2864
    .line 2865
    .line 2866
    and-int/lit8 v4, v2, 0x6

    .line 2867
    .line 2868
    if-nez v4, :cond_5c

    .line 2869
    .line 2870
    move-object v4, v1

    .line 2871
    check-cast v4, Li85;

    .line 2872
    .line 2873
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2874
    .line 2875
    .line 2876
    move-result v4

    .line 2877
    if-eqz v4, :cond_5b

    .line 2878
    .line 2879
    const/16 v28, 0x4

    .line 2880
    .line 2881
    :cond_5b
    or-int v2, v2, v28

    .line 2882
    .line 2883
    :cond_5c
    and-int/lit8 v4, v2, 0x13

    .line 2884
    .line 2885
    if-eq v4, v6, :cond_5d

    .line 2886
    .line 2887
    const/4 v10, 0x1

    .line 2888
    :goto_38
    const/4 v4, 0x1

    .line 2889
    goto :goto_39

    .line 2890
    :cond_5d
    const/4 v10, 0x0

    .line 2891
    goto :goto_38

    .line 2892
    :goto_39
    and-int/2addr v2, v4

    .line 2893
    check-cast v1, Li85;

    .line 2894
    .line 2895
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 2896
    .line 2897
    .line 2898
    move-result v2

    .line 2899
    if-eqz v2, :cond_66

    .line 2900
    .line 2901
    const-string v2, "Nenhum"

    .line 2902
    .line 2903
    sget-object v5, Lemb;->a:Lemb;

    .line 2904
    .line 2905
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v22

    .line 2909
    if-nez v3, :cond_5e

    .line 2910
    .line 2911
    move/from16 v24, v4

    .line 2912
    .line 2913
    :goto_3a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2914
    .line 2915
    goto :goto_3b

    .line 2916
    :cond_5e
    const/16 v24, 0x0

    .line 2917
    .line 2918
    goto :goto_3a

    .line 2919
    :goto_3b
    invoke-virtual {v0, v2, v12, v4}, Lyu4;->b(FLsf7;Z)Lsf7;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v25

    .line 2923
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 2924
    .line 2925
    .line 2926
    move-result v2

    .line 2927
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v4

    .line 2931
    or-int/2addr v2, v4

    .line 2932
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v4

    .line 2936
    if-nez v2, :cond_5f

    .line 2937
    .line 2938
    if-ne v4, v11, :cond_60

    .line 2939
    .line 2940
    :cond_5f
    new-instance v4, Lj10;

    .line 2941
    .line 2942
    const/4 v5, 0x0

    .line 2943
    invoke-direct {v4, v9, v7, v5}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2944
    .line 2945
    .line 2946
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2947
    .line 2948
    .line 2949
    :cond_60
    move-object/from16 v26, v4

    .line 2950
    .line 2951
    check-cast v26, Lv55;

    .line 2952
    .line 2953
    const/16 v28, 0x30

    .line 2954
    .line 2955
    const/16 v23, 0x0

    .line 2956
    .line 2957
    move-object/from16 v27, v1

    .line 2958
    .line 2959
    invoke-static/range {v22 .. v28}, Lx10;->d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLsf7;Lv55;Lpw1;I)V

    .line 2960
    .line 2961
    .line 2962
    const v2, 0xbfec673

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 2966
    .line 2967
    .line 2968
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lh84;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v2

    .line 2972
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2977
    .line 2978
    .line 2979
    move-result v4

    .line 2980
    if-eqz v4, :cond_65

    .line 2981
    .line 2982
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v4

    .line 2986
    check-cast v4, Lcom/novaeditor/model/TextAnimator;

    .line 2987
    .line 2988
    invoke-virtual {v4}, Lcom/novaeditor/model/TextAnimator;->getLabel()Ljava/lang/String;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v22

    .line 2992
    if-eqz v3, :cond_61

    .line 2993
    .line 2994
    invoke-virtual {v3}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v5

    .line 2998
    goto :goto_3d

    .line 2999
    :cond_61
    move-object/from16 v5, v17

    .line 3000
    .line 3001
    :goto_3d
    if-ne v5, v4, :cond_62

    .line 3002
    .line 3003
    const/16 v24, 0x1

    .line 3004
    .line 3005
    :goto_3e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3006
    .line 3007
    const/4 v10, 0x1

    .line 3008
    goto :goto_3f

    .line 3009
    :cond_62
    const/16 v24, 0x0

    .line 3010
    .line 3011
    goto :goto_3e

    .line 3012
    :goto_3f
    invoke-virtual {v0, v5, v12, v10}, Lyu4;->b(FLsf7;Z)Lsf7;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v25

    .line 3016
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v5

    .line 3020
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 3021
    .line 3022
    .line 3023
    move-result v6

    .line 3024
    or-int/2addr v5, v6

    .line 3025
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3026
    .line 3027
    .line 3028
    move-result v6

    .line 3029
    invoke-virtual {v1, v6}, Li85;->e(I)Z

    .line 3030
    .line 3031
    .line 3032
    move-result v6

    .line 3033
    or-int/2addr v5, v6

    .line 3034
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v6

    .line 3038
    if-nez v5, :cond_63

    .line 3039
    .line 3040
    if-ne v6, v11, :cond_64

    .line 3041
    .line 3042
    :cond_63
    new-instance v6, Lu;

    .line 3043
    .line 3044
    const/16 v5, 0x9

    .line 3045
    .line 3046
    invoke-direct {v6, v9, v7, v4, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    :cond_64
    move-object/from16 v26, v6

    .line 3053
    .line 3054
    check-cast v26, Lv55;

    .line 3055
    .line 3056
    const/16 v28, 0x0

    .line 3057
    .line 3058
    move-object/from16 v27, v1

    .line 3059
    .line 3060
    move-object/from16 v23, v4

    .line 3061
    .line 3062
    invoke-static/range {v22 .. v28}, Lx10;->d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLsf7;Lv55;Lpw1;I)V

    .line 3063
    .line 3064
    .line 3065
    goto :goto_3c

    .line 3066
    :cond_65
    const/4 v4, 0x0

    .line 3067
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 3068
    .line 3069
    .line 3070
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lh84;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v2

    .line 3074
    check-cast v2, Ll6;

    .line 3075
    .line 3076
    invoke-virtual {v2}, Ll6;->f()I

    .line 3077
    .line 3078
    .line 3079
    move-result v2

    .line 3080
    const/4 v10, 0x1

    .line 3081
    add-int/2addr v2, v10

    .line 3082
    const/16 v21, 0x3

    .line 3083
    .line 3084
    rem-int/lit8 v2, v2, 0x3

    .line 3085
    .line 3086
    rsub-int/lit8 v4, v2, 0x3

    .line 3087
    .line 3088
    rem-int/lit8 v4, v4, 0x3

    .line 3089
    .line 3090
    const/4 v2, 0x0

    .line 3091
    :goto_40
    if-ge v2, v4, :cond_67

    .line 3092
    .line 3093
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3094
    .line 3095
    invoke-virtual {v0, v5, v12, v10}, Lyu4;->b(FLsf7;Z)Lsf7;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v3

    .line 3099
    invoke-static {v1, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 3100
    .line 3101
    .line 3102
    add-int/lit8 v2, v2, 0x1

    .line 3103
    .line 3104
    const/4 v10, 0x1

    .line 3105
    goto :goto_40

    .line 3106
    :cond_66
    invoke-virtual {v1}, Li85;->Z()V

    .line 3107
    .line 3108
    .line 3109
    :cond_67
    return-object v16

    .line 3110
    :pswitch_1c
    move-object v11, v14

    .line 3111
    check-cast v3, Lkn4;

    .line 3112
    .line 3113
    check-cast v9, Lbu6;

    .line 3114
    .line 3115
    check-cast v7, Ln65;

    .line 3116
    .line 3117
    move-object/from16 v0, p1

    .line 3118
    .line 3119
    check-cast v0, Le30;

    .line 3120
    .line 3121
    move-object/from16 v1, p2

    .line 3122
    .line 3123
    check-cast v1, Lpw1;

    .line 3124
    .line 3125
    move-object/from16 v2, p3

    .line 3126
    .line 3127
    check-cast v2, Ljava/lang/Integer;

    .line 3128
    .line 3129
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3130
    .line 3131
    .line 3132
    move-result v2

    .line 3133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3134
    .line 3135
    .line 3136
    and-int/lit8 v0, v2, 0x11

    .line 3137
    .line 3138
    if-eq v0, v15, :cond_68

    .line 3139
    .line 3140
    const/4 v10, 0x1

    .line 3141
    :goto_41
    const/4 v0, 0x1

    .line 3142
    goto :goto_42

    .line 3143
    :cond_68
    const/4 v10, 0x0

    .line 3144
    goto :goto_41

    .line 3145
    :goto_42
    and-int/2addr v0, v2

    .line 3146
    check-cast v1, Li85;

    .line 3147
    .line 3148
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 3149
    .line 3150
    .line 3151
    move-result v0

    .line 3152
    if-eqz v0, :cond_6e

    .line 3153
    .line 3154
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v0

    .line 3158
    if-ne v0, v11, :cond_69

    .line 3159
    .line 3160
    invoke-static/range {v17 .. v17}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3165
    .line 3166
    .line 3167
    :cond_69
    check-cast v0, Lmn7;

    .line 3168
    .line 3169
    if-eqz v3, :cond_6a

    .line 3170
    .line 3171
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 3172
    .line 3173
    .line 3174
    :cond_6a
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v0

    .line 3178
    check-cast v0, Lkn4;

    .line 3179
    .line 3180
    if-nez v0, :cond_6b

    .line 3181
    .line 3182
    const v0, 0x5769a13

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 3186
    .line 3187
    .line 3188
    :goto_43
    const/4 v4, 0x0

    .line 3189
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 3190
    .line 3191
    .line 3192
    goto :goto_44

    .line 3193
    :cond_6b
    const v2, 0x5769a14

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 3200
    .line 3201
    .line 3202
    move-result v2

    .line 3203
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 3204
    .line 3205
    .line 3206
    move-result v3

    .line 3207
    or-int/2addr v2, v3

    .line 3208
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 3209
    .line 3210
    .line 3211
    move-result v3

    .line 3212
    or-int/2addr v2, v3

    .line 3213
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v3

    .line 3217
    if-nez v2, :cond_6c

    .line 3218
    .line 3219
    if-ne v3, v11, :cond_6d

    .line 3220
    .line 3221
    :cond_6c
    new-instance v3, Lu;

    .line 3222
    .line 3223
    const/4 v2, 0x4

    .line 3224
    invoke-direct {v3, v0, v9, v7, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3228
    .line 3229
    .line 3230
    :cond_6d
    check-cast v3, Lv55;

    .line 3231
    .line 3232
    sget-object v2, Lbu6;->Companion:Lds6;

    .line 3233
    .line 3234
    const/16 v5, 0x8

    .line 3235
    .line 3236
    invoke-static {v9, v0, v3, v1, v5}, Lto1;->x(Lbu6;Lkn4;Lv55;Lpw1;I)V

    .line 3237
    .line 3238
    .line 3239
    goto :goto_43

    .line 3240
    :cond_6e
    invoke-virtual {v1}, Li85;->Z()V

    .line 3241
    .line 3242
    .line 3243
    :goto_44
    return-object v16

    .line 3244
    nop

    .line 3245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
