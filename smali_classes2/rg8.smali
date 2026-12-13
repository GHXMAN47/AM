.class public final Lrg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:Lg65;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(JLg65;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lrg8;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Lrg8;->i:Lg65;

    .line 7
    .line 8
    iput-wide p1, p0, Lrg8;->j:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpg6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Li85;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    const/16 v5, 0x30

    .line 47
    .line 48
    and-int/2addr v4, v5

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Li85;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    check-cast v3, Li85;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    iget-object v1, v0, Lrg8;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lh25;

    .line 93
    .line 94
    const v2, 0x2673f7f2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v9, Lpf7;->a:Lpf7;

    .line 107
    .line 108
    invoke-static {v9, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Liq1;->a:Lora;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lgq1;

    .line 119
    .line 120
    iget-wide v10, v6, Lgq1;->r:J

    .line 121
    .line 122
    const v6, 0x3ee66666    # 0.45f

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v11, v6}, Lzo1;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    sget-object v6, Luz5;->A0:Lbk5;

    .line 130
    .line 131
    invoke-static {v2, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v6, v0, Lrg8;->i:Lg65;

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    or-int/2addr v10, v11

    .line 146
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v12, Lnw1;->a:Li91;

    .line 151
    .line 152
    if-nez v10, :cond_5

    .line 153
    .line 154
    if-ne v11, v12, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v11, Lbl5;

    .line 157
    .line 158
    const/16 v10, 0xb

    .line 159
    .line 160
    invoke-direct {v11, v10, v6, v1}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v11, Lv55;

    .line 167
    .line 168
    const/16 v6, 0xf

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static {v2, v7, v10, v11, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/high16 v6, 0x41200000    # 10.0f

    .line 176
    .line 177
    const/high16 v10, 0x40800000    # 4.0f

    .line 178
    .line 179
    invoke-static {v2, v10, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v6, Lff;->x:Loy0;

    .line 184
    .line 185
    sget-object v10, Lkc0;->c:Lfc0;

    .line 186
    .line 187
    invoke-static {v10, v6, v3, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-wide v10, v3, Li85;->T:J

    .line 192
    .line 193
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v3, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v11, Lhw1;->d:Lff;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Li85;->j0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v11, v3, Li85;->S:Z

    .line 214
    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    sget-object v11, Lmf6;->Z:Ld16;

    .line 218
    .line 219
    invoke-virtual {v3, v11}, Li85;->l(Lv55;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v3}, Li85;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 227
    .line 228
    invoke-static {v3, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lff;->Q:Ltv1;

    .line 232
    .line 233
    invoke-static {v3, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Lff;->S:Ltv1;

    .line 241
    .line 242
    invoke-static {v3, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lff;->P:Ltv1;

    .line 249
    .line 250
    invoke-static {v3, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x42080000    # 34.0f

    .line 254
    .line 255
    invoke-static {v9, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iget-wide v10, v0, Lrg8;->j:J

    .line 264
    .line 265
    invoke-virtual {v3, v10, v11}, Li85;->f(J)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    or-int/2addr v0, v5

    .line 270
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    if-ne v5, v12, :cond_9

    .line 277
    .line 278
    :cond_8
    new-instance v5, Lqg8;

    .line 279
    .line 280
    invoke-direct {v5, v1, v10, v11}, Lqg8;-><init>(Lh25;J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    check-cast v5, Lg65;

    .line 287
    .line 288
    const/4 v0, 0x6

    .line 289
    invoke-static {v0, v3, v5, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lh25;->a:Ljava/lang/String;

    .line 293
    .line 294
    sget-object v1, Lypb;->a:Lora;

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lwpb;

    .line 301
    .line 302
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lgq1;

    .line 309
    .line 310
    iget-wide v4, v2, Lgq1;->s:J

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/16 v14, 0xd

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/high16 v11, 0x40a00000    # 5.0f

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    new-instance v2, Ll7b;

    .line 324
    .line 325
    const/4 v6, 0x3

    .line 326
    invoke-direct {v2, v6}, Ll7b;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const/16 v32, 0x6000

    .line 330
    .line 331
    const v33, 0x1bbf8

    .line 332
    .line 333
    .line 334
    const-wide/16 v13, 0x0

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const-wide/16 v18, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const-wide/16 v22, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0x1

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    const/16 v31, 0x30

    .line 358
    .line 359
    move-object v9, v0

    .line 360
    move-object/from16 v29, v1

    .line 361
    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    move-object/from16 v30, v3

    .line 365
    .line 366
    move-wide v11, v4

    .line 367
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_a
    invoke-virtual {v3}, Li85;->Z()V

    .line 378
    .line 379
    .line 380
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 381
    .line 382
    return-object v0
.end method
