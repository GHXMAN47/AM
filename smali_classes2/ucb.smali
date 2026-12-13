.class public abstract Lucb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc83dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lucb;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLv55;Lv55;Lpw1;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, -0x3ccbb3e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Li85;->h(Z)Z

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
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit16 v4, v3, 0x93

    .line 40
    .line 41
    const/16 v5, 0x92

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_2
    and-int/2addr v3, v11

    .line 51
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x8

    .line 60
    .line 61
    sget-object v12, Lpf7;->a:Lpf7;

    .line 62
    .line 63
    const/high16 v13, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/high16 v14, 0x41000000    # 8.0f

    .line 66
    .line 67
    move v15, v13

    .line 68
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v3, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/high16 v4, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v3, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v14, Liq1;->a:Lora;

    .line 89
    .line 90
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lgq1;

    .line 95
    .line 96
    iget-wide v9, v5, Lgq1;->a:J

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const v5, 0x3e0f5c29    # 0.14f

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const v5, 0x3d8f5c29    # 0.07f

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-static {v9, v10, v5}, Lzo1;->c(JF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    sget-object v5, Luz5;->A0:Lbk5;

    .line 112
    .line 113
    invoke-static {v3, v9, v10, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    move-object/from16 v5, p1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v5, v1

    .line 123
    :goto_4
    const/16 v7, 0xf

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static {v3, v6, v9, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/high16 v15, 0x41200000    # 10.0f

    .line 131
    .line 132
    invoke-static {v3, v4, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lff;->u:Lpy0;

    .line 137
    .line 138
    sget-object v5, Lkc0;->a:Lec0;

    .line 139
    .line 140
    const/16 v6, 0x30

    .line 141
    .line 142
    invoke-static {v5, v4, v8, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-wide v5, v8, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v7, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v7, v8, Li85;->S:Z

    .line 169
    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    sget-object v7, Lmf6;->Z:Ld16;

    .line 173
    .line 174
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v8}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v7, Lff;->R:Ltv1;

    .line 182
    .line 183
    invoke-static {v8, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lff;->Q:Ltv1;

    .line 187
    .line 188
    invoke-static {v8, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lff;->S:Ltv1;

    .line 196
    .line 197
    invoke-static {v8, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lff;->P:Ltv1;

    .line 204
    .line 205
    invoke-static {v8, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lug1;->I()Ljr5;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lgq1;

    .line 217
    .line 218
    iget-wide v6, v4, Lgq1;->a:J

    .line 219
    .line 220
    const/high16 v4, 0x41900000    # 18.0f

    .line 221
    .line 222
    invoke-static {v12, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/16 v9, 0x1b0

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    const-string v3, "Achar fontes: mais de mil fontes livres"

    .line 236
    .line 237
    :goto_6
    sget-object v4, Lemb;->a:Lemb;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto :goto_7

    .line 244
    :cond_6
    const-string v3, "Mais de mil fontes livres na extens\u00e3o Achar fontes"

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :goto_7
    sget-object v4, Lypb;->a:Lora;

    .line 248
    .line 249
    invoke-virtual {v8, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lwpb;

    .line 254
    .line 255
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lgq1;

    .line 262
    .line 263
    iget-wide v5, v5, Lgq1;->a:J

    .line 264
    .line 265
    move/from16 v16, v15

    .line 266
    .line 267
    new-instance v15, Lbg6;

    .line 268
    .line 269
    invoke-direct {v15, v13, v11}, Lbg6;-><init>(FZ)V

    .line 270
    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0xe

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/16 v26, 0x6180

    .line 285
    .line 286
    const v27, 0x1aff8

    .line 287
    .line 288
    .line 289
    move-object/from16 v23, v4

    .line 290
    .line 291
    move-object v4, v7

    .line 292
    move-object/from16 v24, v8

    .line 293
    .line 294
    const-wide/16 v7, 0x0

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    move v12, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    move v14, v12

    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    move v15, v14

    .line 304
    const/4 v14, 0x0

    .line 305
    move/from16 v16, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 v18, v16

    .line 309
    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    move/from16 v19, v18

    .line 313
    .line 314
    const/16 v18, 0x2

    .line 315
    .line 316
    move/from16 v20, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move/from16 v21, v20

    .line 321
    .line 322
    const/16 v20, 0x1

    .line 323
    .line 324
    move/from16 v22, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    move/from16 v25, v22

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move/from16 v28, v25

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    move/from16 v0, v28

    .line 337
    .line 338
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v8, v24

    .line 342
    .line 343
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_7
    invoke-virtual {v8}, Li85;->Z()V

    .line 348
    .line 349
    .line 350
    :goto_8
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    new-instance v3, Lhr6;

    .line 357
    .line 358
    move/from16 v4, p0

    .line 359
    .line 360
    move-object/from16 v5, p1

    .line 361
    .line 362
    invoke-direct {v3, v4, v5, v1, v2}, Lhr6;-><init>(ZLv55;Lv55;I)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 366
    .line 367
    :cond_8
    return-void
.end method

.method public static final b(ZLv55;Lpw1;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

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
    const v4, -0x239e86e6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li85;->h(Z)Z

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
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/2addr v4, v7

    .line 51
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    sget-object v4, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    const/high16 v5, 0x42100000    # 36.0f

    .line 60
    .line 61
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/high16 v5, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v5, -0xcf0ea01

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Liq1;->a:Lora;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lgq1;

    .line 90
    .line 91
    iget-wide v5, v5, Lgq1;->a:J

    .line 92
    .line 93
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const v5, -0xcefb4bb

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Liq1;->a:Lora;

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lgq1;

    .line 110
    .line 111
    iget-wide v5, v5, Lgq1;->r:J

    .line 112
    .line 113
    const v9, 0x3f19999a    # 0.6f

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v6, v9}, Lzo1;->c(JF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v9, Luz5;->A0:Lbk5;

    .line 124
    .line 125
    invoke-static {v4, v5, v6, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/4 v5, 0x0

    .line 130
    const/16 v6, 0xf

    .line 131
    .line 132
    invoke-static {v4, v8, v5, v1, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lff;->o:Lqy0;

    .line 137
    .line 138
    invoke-static {v5, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-wide v9, v3, Li85;->T:J

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v10, Lhw1;->d:Lff;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Li85;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v10, v3, Li85;->S:Z

    .line 165
    .line 166
    if-eqz v10, :cond_4

    .line 167
    .line 168
    sget-object v10, Lmf6;->Z:Ld16;

    .line 169
    .line 170
    invoke-virtual {v3, v10}, Li85;->l(Lv55;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-virtual {v3}, Li85;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v10, Lff;->R:Ltv1;

    .line 178
    .line 179
    invoke-static {v3, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lff;->Q:Ltv1;

    .line 183
    .line 184
    invoke-static {v3, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v6, Lff;->S:Ltv1;

    .line 192
    .line 193
    invoke-static {v3, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Lff;->P:Ltv1;

    .line 200
    .line 201
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lypb;->a:Lora;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lwpb;

    .line 211
    .line 212
    iget-object v9, v4, Lwpb;->g:Lwbb;

    .line 213
    .line 214
    sget-object v14, Lo05;->r:Lo05;

    .line 215
    .line 216
    new-instance v15, Lusa;

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x1e

    .line 221
    .line 222
    const/high16 v16, 0x40800000    # 4.0f

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-direct/range {v15 .. v21}, Lusa;-><init>(FFIILjx;I)V

    .line 231
    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const v26, 0xffbffb

    .line 236
    .line 237
    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    const-wide/16 v12, 0x0

    .line 241
    .line 242
    move-object/from16 v20, v15

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const-wide/16 v22, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    invoke-static/range {v9 .. v26}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    const v4, -0x6129f015

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Liq1;->a:Lora;

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lgq1;

    .line 276
    .line 277
    iget-wide v4, v4, Lgq1;->b:J

    .line 278
    .line 279
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 280
    .line 281
    .line 282
    :goto_5
    move-wide v5, v4

    .line 283
    goto :goto_6

    .line 284
    :cond_5
    const v4, -0x6128d535

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Liq1;->a:Lora;

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lgq1;

    .line 297
    .line 298
    iget-wide v4, v4, Lgq1;->q:J

    .line 299
    .line 300
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :goto_6
    const/16 v26, 0x0

    .line 305
    .line 306
    const v27, 0x1fffa

    .line 307
    .line 308
    .line 309
    move-object/from16 v24, v3

    .line 310
    .line 311
    const-string v3, "A"

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    move v9, v7

    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    move v10, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    move v11, v10

    .line 320
    const/4 v10, 0x0

    .line 321
    move v12, v11

    .line 322
    const/4 v11, 0x0

    .line 323
    move v14, v12

    .line 324
    const-wide/16 v12, 0x0

    .line 325
    .line 326
    move v15, v14

    .line 327
    const/4 v14, 0x0

    .line 328
    move/from16 v16, v15

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    move/from16 v18, v16

    .line 332
    .line 333
    const-wide/16 v16, 0x0

    .line 334
    .line 335
    move/from16 v19, v18

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    move/from16 v20, v19

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move/from16 v21, v20

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    move/from16 v22, v21

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move/from16 v25, v22

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    move/from16 v28, v25

    .line 356
    .line 357
    const/16 v25, 0x6

    .line 358
    .line 359
    move/from16 v0, v28

    .line 360
    .line 361
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, v24

    .line 365
    .line 366
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_6
    invoke-virtual {v3}, Li85;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_7

    .line 378
    .line 379
    new-instance v3, Lgc;

    .line 380
    .line 381
    const/16 v4, 0x9

    .line 382
    .line 383
    move/from16 v5, p0

    .line 384
    .line 385
    invoke-direct {v3, v5, v1, v2, v4}, Lgc;-><init>(ZLv55;II)V

    .line 386
    .line 387
    .line 388
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 389
    .line 390
    :cond_7
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/RgbaColor;Lv55;Lpw1;I)V
    .locals 12

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x16d1a6cd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v1, v3, :cond_5

    .line 58
    .line 59
    move v1, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v4

    .line 62
    :goto_4
    and-int/2addr v0, v5

    .line 63
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    sget-object v0, Lpf7;->a:Lpf7;

    .line 70
    .line 71
    const/high16 v1, 0x42080000    # 34.0f

    .line 72
    .line 73
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v6, Lz3a;->a:Ly3a;

    .line 78
    .line 79
    invoke-static {v3, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-wide v7, Lzo1;->d:J

    .line 84
    .line 85
    sget-object v9, Luz5;->A0:Lbk5;

    .line 86
    .line 87
    invoke-static {v3, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0xf

    .line 93
    .line 94
    invoke-static {v3, v4, v7, p1, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v7, Lff;->k:Lqy0;

    .line 99
    .line 100
    invoke-static {v7, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v10, p2, Li85;->T:J

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {p2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v11, Lhw1;->d:Lff;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Li85;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v11, p2, Li85;->S:Z

    .line 127
    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    sget-object v11, Lmf6;->Z:Ld16;

    .line 131
    .line 132
    invoke-virtual {p2, v11}, Li85;->l(Lv55;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {p2}, Li85;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v11, Lff;->R:Ltv1;

    .line 140
    .line 141
    invoke-static {p2, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lff;->Q:Ltv1;

    .line 145
    .line 146
    invoke-static {p2, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Lff;->S:Ltv1;

    .line 154
    .line 155
    invoke-static {p2, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lff;->P:Ltv1;

    .line 162
    .line 163
    invoke-static {p2, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-static {v1, v3, v7, v8, v2}, Ltbc;->l(FFFFI)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v0, v1, v2, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Liq1;->a:Lora;

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lgq1;

    .line 205
    .line 206
    iget-wide v1, v1, Lgq1;->A:J

    .line 207
    .line 208
    const/high16 v3, 0x40000000    # 2.0f

    .line 209
    .line 210
    invoke-static {v0, v3, v1, v2, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v4, p2, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v5}, Li85;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    invoke-virtual {p2}, Li85;->Z()V

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_8

    .line 229
    .line 230
    new-instance v0, Lco7;

    .line 231
    .line 232
    const/16 v1, 0xe

    .line 233
    .line 234
    invoke-direct {v0, p0, p1, p3, v1}, Lco7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 238
    .line 239
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, 0x11fdcc0d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    sget-object v3, Lpf7;->a:Lpf7;

    .line 45
    .line 46
    const/high16 v4, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Liq1;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lgq1;

    .line 63
    .line 64
    iget-wide v9, v9, Lgq1;->r:J

    .line 65
    .line 66
    const v11, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sget-object v11, Luz5;->A0:Lbk5;

    .line 74
    .line 75
    invoke-static {v4, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v9, 0x0

    .line 80
    const/16 v10, 0xf

    .line 81
    .line 82
    invoke-static {v4, v6, v9, v1, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/high16 v6, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/high16 v9, 0x41000000    # 8.0f

    .line 89
    .line 90
    const/high16 v10, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-static {v4, v10, v9, v6, v9}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lff;->u:Lpy0;

    .line 97
    .line 98
    sget-object v9, Lkc0;->a:Lec0;

    .line 99
    .line 100
    const/16 v10, 0x30

    .line 101
    .line 102
    invoke-static {v9, v6, v8, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v9, v8, Li85;->T:J

    .line 107
    .line 108
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v11, Lhw1;->d:Lff;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v11, Lmf6;->Z:Ld16;

    .line 126
    .line 127
    invoke-virtual {v8}, Li85;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v12, v8, Li85;->S:Z

    .line 131
    .line 132
    if-eqz v12, :cond_2

    .line 133
    .line 134
    invoke-virtual {v8, v11}, Li85;->l(Lv55;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v8}, Li85;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v11, Lff;->R:Ltv1;

    .line 142
    .line 143
    invoke-static {v8, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lff;->Q:Ltv1;

    .line 147
    .line 148
    invoke-static {v8, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v9, Lff;->S:Ltv1;

    .line 156
    .line 157
    invoke-static {v8, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lff;->P:Ltv1;

    .line 164
    .line 165
    invoke-static {v8, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget v4, La15;->a:I

    .line 169
    .line 170
    invoke-static {v0}, La15;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v6, Lypb;->a:Lora;

    .line 175
    .line 176
    invoke-virtual {v8, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lwpb;

    .line 181
    .line 182
    iget-object v9, v6, Lwpb;->m:Lwbb;

    .line 183
    .line 184
    invoke-static {v0, v8}, Lucb;->p(Ljava/lang/String;Lpw1;)Lmz4;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const v26, 0xffffdf

    .line 191
    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const-wide/16 v22, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    invoke-static/range {v9 .. v26}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    invoke-virtual {v8, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lgq1;

    .line 220
    .line 221
    iget-wide v9, v6, Lgq1;->q:J

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/high16 v11, 0x42dc0000    # 110.0f

    .line 225
    .line 226
    invoke-static {v3, v6, v11, v7}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/16 v26, 0x6180

    .line 231
    .line 232
    const v27, 0x1aff8

    .line 233
    .line 234
    .line 235
    move v11, v7

    .line 236
    move-object/from16 v24, v8

    .line 237
    .line 238
    const-wide/16 v7, 0x0

    .line 239
    .line 240
    move-object v12, v3

    .line 241
    move-object v3, v4

    .line 242
    move-object v4, v6

    .line 243
    move-wide/from16 v31, v9

    .line 244
    .line 245
    move-object v10, v5

    .line 246
    move-wide/from16 v5, v31

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    move-object v13, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    move v14, v11

    .line 252
    const/4 v11, 0x0

    .line 253
    move-object v15, v12

    .line 254
    move-object/from16 v16, v13

    .line 255
    .line 256
    const-wide/16 v12, 0x0

    .line 257
    .line 258
    move/from16 v17, v14

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    move-object/from16 v18, v15

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v19, v16

    .line 265
    .line 266
    move/from16 v20, v17

    .line 267
    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    move-object/from16 v21, v18

    .line 271
    .line 272
    const/16 v18, 0x2

    .line 273
    .line 274
    move-object/from16 v22, v19

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move/from16 v25, v20

    .line 279
    .line 280
    const/16 v20, 0x1

    .line 281
    .line 282
    move-object/from16 v28, v21

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    move-object/from16 v29, v22

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move/from16 v30, v25

    .line 291
    .line 292
    const/16 v25, 0x30

    .line 293
    .line 294
    move-object/from16 v0, v28

    .line 295
    .line 296
    move-object/from16 v1, v29

    .line 297
    .line 298
    move/from16 v2, v30

    .line 299
    .line 300
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v8, v24

    .line 304
    .line 305
    invoke-static {}, Lzdc;->o0()Ljr5;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "Escolher a fonte"

    .line 310
    .line 311
    sget-object v5, Lemb;->a:Lemb;

    .line 312
    .line 313
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lgq1;

    .line 322
    .line 323
    iget-wide v6, v1, Lgq1;->s:J

    .line 324
    .line 325
    const/high16 v1, 0x41900000    # 18.0f

    .line 326
    .line 327
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const/16 v9, 0x180

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_3
    invoke-virtual {v8}, Li85;->Z()V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_4

    .line 349
    .line 350
    new-instance v1, Lq82;

    .line 351
    .line 352
    const/16 v2, 0xd

    .line 353
    .line 354
    move-object/from16 v3, p0

    .line 355
    .line 356
    move-object/from16 v4, p1

    .line 357
    .line 358
    move/from16 v5, p3

    .line 359
    .line 360
    invoke-direct {v1, v3, v4, v5, v2}, Lq82;-><init>(Ljava/lang/String;Lv55;II)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 364
    .line 365
    :cond_4
    return-void
.end method

.method public static final e(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V
    .locals 53

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    check-cast v15, Li85;

    .line 4
    .line 5
    const v0, -0x1b7e0536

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
    or-int v9, p0, v0

    .line 23
    .line 24
    and-int/lit16 v0, v9, 0x93

    .line 25
    .line 26
    const/16 v1, 0x92

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    move v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    and-int/lit8 v1, v9, 0x1

    .line 35
    .line 36
    invoke-virtual {v15, v1, v0}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const/high16 v12, 0x3f800000    # 1.0f

    .line 43
    .line 44
    move-object/from16 v13, p3

    .line 45
    .line 46
    invoke-static {v13, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v14, Liq1;->a:Lora;

    .line 61
    .line 62
    invoke-virtual {v15, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lgq1;

    .line 67
    .line 68
    iget-wide v2, v2, Lgq1;->r:J

    .line 69
    .line 70
    const v4, 0x3f19999a    # 0.6f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v4}, Lzo1;->c(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    sget-object v4, Luz5;->A0:Lbk5;

    .line 78
    .line 79
    invoke-static {v0, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/high16 v2, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lff;->u:Lpy0;

    .line 90
    .line 91
    sget-object v2, Lkc0;->a:Lec0;

    .line 92
    .line 93
    const/16 v3, 0x30

    .line 94
    .line 95
    invoke-static {v2, v1, v15, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v2, v15, Li85;->T:J

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v4, Lhw1;->d:Lff;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15}, Li85;->j0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v4, v15, Li85;->S:Z

    .line 122
    .line 123
    sget-object v5, Lmf6;->Z:Ld16;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {v15, v5}, Li85;->l(Lv55;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v15}, Li85;->s0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v4, Lff;->R:Ltv1;

    .line 135
    .line 136
    invoke-static {v15, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lff;->Q:Ltv1;

    .line 140
    .line 141
    invoke-static {v15, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lff;->S:Ltv1;

    .line 149
    .line 150
    invoke-static {v15, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lff;->P:Ltv1;

    .line 157
    .line 158
    invoke-static {v15, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lor2;->G()Ljr5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v15, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lgq1;

    .line 170
    .line 171
    iget-wide v6, v6, Lgq1;->s:J

    .line 172
    .line 173
    const/high16 v10, 0x41900000    # 18.0f

    .line 174
    .line 175
    sget-object v8, Lpf7;->a:Lpf7;

    .line 176
    .line 177
    invoke-static {v8, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    move-wide/from16 v51, v6

    .line 184
    .line 185
    move-object v7, v4

    .line 186
    move-wide/from16 v3, v51

    .line 187
    .line 188
    const/16 v6, 0x1b0

    .line 189
    .line 190
    move-object/from16 v17, v7

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    move-object/from16 v18, v1

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    move-object/from16 v26, v2

    .line 197
    .line 198
    move-object/from16 v27, v5

    .line 199
    .line 200
    move-object v2, v10

    .line 201
    move-object v5, v15

    .line 202
    move-object/from16 v25, v16

    .line 203
    .line 204
    move-object/from16 v10, v17

    .line 205
    .line 206
    move-object/from16 v15, v18

    .line 207
    .line 208
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lbg6;

    .line 212
    .line 213
    invoke-direct {v0, v12, v11}, Lbg6;-><init>(FZ)V

    .line 214
    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0xe

    .line 219
    .line 220
    const/high16 v17, 0x41000000    # 8.0f

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lff;->k:Lqy0;

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v1, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-wide v3, v5, Li85;->T:J

    .line 240
    .line 241
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v5}, Li85;->j0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v6, v5, Li85;->S:Z

    .line 257
    .line 258
    if-eqz v6, :cond_3

    .line 259
    .line 260
    move-object/from16 v6, v27

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_3
    invoke-virtual {v5}, Li85;->s0()V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-static {v5, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v25

    .line 276
    .line 277
    invoke-static {v3, v5, v1, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v26

    .line 281
    .line 282
    invoke-static {v5, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_4

    .line 290
    .line 291
    const v0, -0x52700c7b

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 295
    .line 296
    .line 297
    const-string v0, "Buscar fonte\u2026"

    .line 298
    .line 299
    sget-object v1, Lemb;->a:Lemb;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Lypb;->a:Lora;

    .line 306
    .line 307
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lwpb;

    .line 312
    .line 313
    iget-object v1, v1, Lwpb;->k:Lwbb;

    .line 314
    .line 315
    invoke-virtual {v5, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lgq1;

    .line 320
    .line 321
    iget-wide v3, v3, Lgq1;->s:J

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const v24, 0x1fffa

    .line 326
    .line 327
    .line 328
    move-object/from16 v20, v1

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    move v6, v2

    .line 332
    move-wide v2, v3

    .line 333
    move-object v15, v5

    .line 334
    const-wide/16 v4, 0x0

    .line 335
    .line 336
    move v7, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    move v10, v7

    .line 339
    const/4 v7, 0x0

    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    move/from16 v17, v9

    .line 344
    .line 345
    move/from16 v18, v10

    .line 346
    .line 347
    const-wide/16 v9, 0x0

    .line 348
    .line 349
    move/from16 v19, v11

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move/from16 v21, v12

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    move-object/from16 v22, v14

    .line 356
    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    move/from16 v25, v21

    .line 360
    .line 361
    move-object/from16 v21, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-object/from16 v26, v16

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    move/from16 v27, v17

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move/from16 v28, v18

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move/from16 v29, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move-object/from16 v30, v22

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    move-object/from16 v32, v26

    .line 385
    .line 386
    move-object/from16 v31, v30

    .line 387
    .line 388
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v15, v21

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_4
    move-object v15, v5

    .line 399
    move-object/from16 v32, v8

    .line 400
    .line 401
    move/from16 v27, v9

    .line 402
    .line 403
    move-object/from16 v31, v14

    .line 404
    .line 405
    const v0, -0x526ce3b2

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 412
    .line 413
    .line 414
    :goto_4
    sget-object v0, Lypb;->a:Lora;

    .line 415
    .line 416
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lwpb;

    .line 421
    .line 422
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 423
    .line 424
    move-object/from16 v1, v31

    .line 425
    .line 426
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lgq1;

    .line 431
    .line 432
    iget-wide v2, v2, Lgq1;->q:J

    .line 433
    .line 434
    const/16 v49, 0x0

    .line 435
    .line 436
    const v50, 0xfffffe

    .line 437
    .line 438
    .line 439
    const-wide/16 v36, 0x0

    .line 440
    .line 441
    const/16 v38, 0x0

    .line 442
    .line 443
    const/16 v39, 0x0

    .line 444
    .line 445
    const/16 v40, 0x0

    .line 446
    .line 447
    const-wide/16 v41, 0x0

    .line 448
    .line 449
    const/16 v43, 0x0

    .line 450
    .line 451
    const/16 v44, 0x0

    .line 452
    .line 453
    const/16 v45, 0x0

    .line 454
    .line 455
    const-wide/16 v46, 0x0

    .line 456
    .line 457
    const/16 v48, 0x0

    .line 458
    .line 459
    move-object/from16 v33, v0

    .line 460
    .line 461
    move-wide/from16 v34, v2

    .line 462
    .line 463
    invoke-static/range {v33 .. v50}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    new-instance v13, Lroa;

    .line 468
    .line 469
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lgq1;

    .line 474
    .line 475
    iget-wide v0, v0, Lgq1;->a:J

    .line 476
    .line 477
    invoke-direct {v13, v0, v1}, Lroa;-><init>(J)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, v32

    .line 481
    .line 482
    const/high16 v0, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    and-int/lit8 v0, v27, 0xe

    .line 489
    .line 490
    const v1, 0x60001b0

    .line 491
    .line 492
    .line 493
    or-int v16, v0, v1

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const v18, 0xbed8

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v7, 0x1

    .line 504
    const/4 v8, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    move-object/from16 v1, p2

    .line 511
    .line 512
    move-object/from16 v0, p4

    .line 513
    .line 514
    invoke-static/range {v0 .. v18}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_5
    invoke-virtual {v15}, Li85;->Z()V

    .line 526
    .line 527
    .line 528
    :goto_5
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_6

    .line 533
    .line 534
    new-instance v1, Lhy4;

    .line 535
    .line 536
    const/4 v6, 0x3

    .line 537
    move/from16 v5, p0

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    move-object/from16 v4, p3

    .line 542
    .line 543
    move-object/from16 v2, p4

    .line 544
    .line 545
    invoke-direct/range {v1 .. v6}, Lhy4;-><init>(Ljava/lang/String;Lg65;Lsf7;II)V

    .line 546
    .line 547
    .line 548
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 549
    .line 550
    :cond_6
    return-void
.end method

.method public static final f(Lxw3;Ljava/lang/String;Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v2, -0x29784fd9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    and-int/lit8 v8, v1, 0x30

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    if-nez v8, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    move v8, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    :cond_6
    and-int/lit16 v8, v1, 0xc00

    .line 82
    .line 83
    if-nez v8, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v2, 0x493

    .line 98
    .line 99
    const/16 v11, 0x492

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v8, v11, :cond_9

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v12

    .line 107
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v11, v8}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_17

    .line 114
    .line 115
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v11, Lnw1;->a:Li91;

    .line 120
    .line 121
    if-ne v8, v11, :cond_a

    .line 122
    .line 123
    invoke-static {v0}, Lus1;->i(Li85;)Lew4;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_a
    check-cast v8, Lew4;

    .line 128
    .line 129
    and-int/lit8 v14, v2, 0x70

    .line 130
    .line 131
    if-ne v14, v9, :cond_b

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move v15, v12

    .line 136
    :goto_7
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v15, :cond_d

    .line 141
    .line 142
    if-ne v9, v11, :cond_c

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move/from16 v17, v14

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    :goto_8
    new-instance v9, Lqab;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    move/from16 v17, v14

    .line 155
    .line 156
    invoke-static {v12, v15}, Lrla;->b(II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-direct {v9, v13, v14, v7, v5}, Lqab;-><init>(JILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_9
    check-cast v9, Lmn7;

    .line 171
    .line 172
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    and-int/lit16 v14, v2, 0x380

    .line 177
    .line 178
    if-ne v14, v10, :cond_e

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_a

    .line 182
    :cond_e
    move v10, v12

    .line 183
    :goto_a
    or-int/2addr v10, v13

    .line 184
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const/4 v14, 0x0

    .line 189
    if-nez v10, :cond_f

    .line 190
    .line 191
    if-ne v13, v11, :cond_10

    .line 192
    .line 193
    :cond_f
    new-instance v13, Luy3;

    .line 194
    .line 195
    const/4 v10, 0x1

    .line 196
    invoke-direct {v13, v5, v9, v14, v10}, Luy3;-><init>(Ljava/lang/String;Lmn7;Li62;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_10
    check-cast v13, Lk65;

    .line 203
    .line 204
    invoke-static {v4, v5, v13, v0}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Lqab;

    .line 212
    .line 213
    sget-object v13, Lypb;->a:Lora;

    .line 214
    .line 215
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lwpb;

    .line 220
    .line 221
    iget-object v13, v13, Lwpb;->j:Lwbb;

    .line 222
    .line 223
    sget-object v15, Liq1;->a:Lora;

    .line 224
    .line 225
    invoke-virtual {v0, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    move-object/from16 v14, v18

    .line 230
    .line 231
    check-cast v14, Lgq1;

    .line 232
    .line 233
    move-object/from16 v36, v8

    .line 234
    .line 235
    iget-wide v7, v14, Lgq1;->q:J

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const v35, 0xfffffe

    .line 240
    .line 241
    .line 242
    const-wide/16 v21, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const-wide/16 v26, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const-wide/16 v31, 0x0

    .line 259
    .line 260
    const/16 v33, 0x0

    .line 261
    .line 262
    move-wide/from16 v19, v7

    .line 263
    .line 264
    move-object/from16 v18, v13

    .line 265
    .line 266
    invoke-static/range {v18 .. v35}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Lroa;

    .line 271
    .line 272
    invoke-virtual {v0, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lgq1;

    .line 277
    .line 278
    iget-wide v13, v13, Lgq1;->a:J

    .line 279
    .line 280
    invoke-direct {v8, v13, v14}, Lroa;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Ljb6;

    .line 284
    .line 285
    const/16 v14, 0x77

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    invoke-direct {v13, v12, v12, v1, v14}, Ljb6;-><init>(IIII)V

    .line 289
    .line 290
    .line 291
    const/high16 v14, 0x41400000    # 12.0f

    .line 292
    .line 293
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v6, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Lgq1;

    .line 306
    .line 307
    move-object/from16 v19, v13

    .line 308
    .line 309
    iget-wide v12, v15, Lgq1;->r:J

    .line 310
    .line 311
    const v15, 0x3f19999a    # 0.6f

    .line 312
    .line 313
    .line 314
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    sget-object v15, Luz5;->A0:Lbk5;

    .line 319
    .line 320
    invoke-static {v1, v12, v13, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/high16 v12, 0x41200000    # 10.0f

    .line 325
    .line 326
    invoke-static {v1, v14, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object/from16 v12, v36

    .line 331
    .line 332
    invoke-static {v1, v12}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    and-int/lit8 v14, v2, 0xe

    .line 341
    .line 342
    const/4 v15, 0x4

    .line 343
    if-eq v14, v15, :cond_12

    .line 344
    .line 345
    and-int/lit8 v2, v2, 0x8

    .line 346
    .line 347
    if-eqz v2, :cond_11

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_11

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_11
    const/4 v2, 0x0

    .line 357
    goto :goto_c

    .line 358
    :cond_12
    :goto_b
    const/4 v2, 0x1

    .line 359
    :goto_c
    or-int/2addr v2, v13

    .line 360
    move/from16 v13, v17

    .line 361
    .line 362
    const/16 v14, 0x20

    .line 363
    .line 364
    if-ne v13, v14, :cond_13

    .line 365
    .line 366
    const/16 v16, 0x1

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_13
    const/16 v16, 0x0

    .line 370
    .line 371
    :goto_d
    or-int v2, v2, v16

    .line 372
    .line 373
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    if-nez v2, :cond_14

    .line 378
    .line 379
    if-ne v13, v11, :cond_15

    .line 380
    .line 381
    :cond_14
    new-instance v13, Ld77;

    .line 382
    .line 383
    const/16 v2, 0xd

    .line 384
    .line 385
    invoke-direct {v13, v3, v4, v9, v2}, Ld77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_15
    check-cast v13, Lg65;

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const v25, 0xbc98

    .line 396
    .line 397
    .line 398
    move-object v2, v11

    .line 399
    move-object v11, v7

    .line 400
    move-object v7, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v20, v8

    .line 403
    .line 404
    move-object v8, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x3

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    move-object/from16 v36, v12

    .line 415
    .line 416
    move-object/from16 v12, v19

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/high16 v23, 0x36180000

    .line 423
    .line 424
    move-object/from16 v22, v0

    .line 425
    .line 426
    move-object v9, v1

    .line 427
    move-object/from16 v0, v36

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-static/range {v7 .. v25}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v7, v22

    .line 434
    .line 435
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-ne v8, v2, :cond_16

    .line 440
    .line 441
    new-instance v8, Lsu0;

    .line 442
    .line 443
    const/16 v2, 0xa

    .line 444
    .line 445
    invoke-direct {v8, v0, v1, v2}, Lsu0;-><init>(Lew4;Li62;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_16
    check-cast v8, Lk65;

    .line 452
    .line 453
    invoke-static {v7, v8, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_17
    move-object v7, v0

    .line 458
    invoke-virtual {v7}, Li85;->Z()V

    .line 459
    .line 460
    .line 461
    :goto_e
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_18

    .line 466
    .line 467
    new-instance v0, Ljc;

    .line 468
    .line 469
    const/16 v2, 0x17

    .line 470
    .line 471
    move/from16 v1, p5

    .line 472
    .line 473
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 477
    .line 478
    :cond_18
    return-void
.end method

.method public static final g(Ly05;ZZLv55;Lpw1;II)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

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
    const v0, 0x40f3d181

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int/2addr v0, v5

    .line 30
    invoke-virtual {v11, v2}, Li85;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    and-int/lit8 v6, p6, 0x4

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    :cond_2
    move/from16 v7, p2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    move/from16 v7, p2

    .line 56
    .line 57
    invoke-virtual {v11, v7}, Li85;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v8

    .line 69
    :goto_3
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    and-int/lit16 v8, v0, 0x493

    .line 82
    .line 83
    const/16 v9, 0x492

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v8, v9, :cond_6

    .line 88
    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v8, v12

    .line 92
    :goto_5
    and-int/2addr v0, v10

    .line 93
    invoke-virtual {v11, v0, v8}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    move v0, v12

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v0, v7

    .line 104
    :goto_6
    const/high16 v6, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lff;->k:Lqy0;

    .line 111
    .line 112
    invoke-static {v7, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-wide v8, v11, Li85;->T:J

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v13, Lpf7;->a:Lpf7;

    .line 127
    .line 128
    invoke-static {v11, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    sget-object v15, Lhw1;->d:Lff;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Li85;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v15, v11, Li85;->S:Z

    .line 141
    .line 142
    sget-object v10, Lmf6;->Z:Ld16;

    .line 143
    .line 144
    if-eqz v15, :cond_8

    .line 145
    .line 146
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_8
    invoke-virtual {v11}, Li85;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 154
    .line 155
    invoke-static {v11, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lff;->Q:Ltv1;

    .line 159
    .line 160
    invoke-static {v11, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lff;->S:Ltv1;

    .line 168
    .line 169
    invoke-static {v11, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lff;->P:Ltv1;

    .line 176
    .line 177
    invoke-static {v11, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/high16 v14, 0x42980000    # 76.0f

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static {v13, v14, v12, v3}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Liq1;->a:Lora;

    .line 192
    .line 193
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    move-object/from16 v12, v17

    .line 198
    .line 199
    check-cast v12, Lgq1;

    .line 200
    .line 201
    move-object/from16 v17, v13

    .line 202
    .line 203
    iget-wide v12, v12, Lgq1;->r:J

    .line 204
    .line 205
    move/from16 v31, v0

    .line 206
    .line 207
    const/high16 v0, 0x3f000000    # 0.5f

    .line 208
    .line 209
    invoke-static {v12, v13, v0}, Lzo1;->c(JF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    sget-object v0, Luz5;->A0:Lbk5;

    .line 214
    .line 215
    invoke-static {v3, v12, v13, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 225
    .line 226
    :goto_8
    if-eqz v2, :cond_a

    .line 227
    .line 228
    const v12, -0xfab092

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lgq1;

    .line 239
    .line 240
    iget-wide v12, v12, Lgq1;->a:J

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    :goto_9
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    const/4 v2, 0x0

    .line 248
    const v12, -0xfaabab

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lgq1;

    .line 259
    .line 260
    iget-wide v12, v12, Lgq1;->B:J

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :goto_a
    invoke-static {v0, v3, v12, v13, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/16 v6, 0xf

    .line 269
    .line 270
    invoke-static {v0, v2, v3, v4, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/high16 v3, 0x41400000    # 12.0f

    .line 275
    .line 276
    const/high16 v6, 0x41000000    # 8.0f

    .line 277
    .line 278
    invoke-static {v0, v3, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v3, Lff;->x:Loy0;

    .line 283
    .line 284
    sget-object v6, Lkc0;->c:Lfc0;

    .line 285
    .line 286
    const/16 v12, 0x30

    .line 287
    .line 288
    invoke-static {v6, v3, v11, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-wide v12, v11, Li85;->T:J

    .line 293
    .line 294
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v11}, Li85;->j0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v13, v11, Li85;->S:Z

    .line 310
    .line 311
    if-eqz v13, :cond_b

    .line 312
    .line 313
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_b
    invoke-virtual {v11}, Li85;->s0()V

    .line 318
    .line 319
    .line 320
    :goto_b
    invoke-static {v11, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v11, v9, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v11, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "Abc"

    .line 333
    .line 334
    sget-object v3, Lemb;->a:Lemb;

    .line 335
    .line 336
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v0, Lypb;->a:Lora;

    .line 341
    .line 342
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lwpb;

    .line 347
    .line 348
    iget-object v3, v3, Lwpb;->h:Lwbb;

    .line 349
    .line 350
    iget-object v7, v1, Ly05;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v7, v11}, Lucb;->p(Ljava/lang/String;Lpw1;)Lmz4;

    .line 353
    .line 354
    .line 355
    move-result-object v39

    .line 356
    const/16 v48, 0x0

    .line 357
    .line 358
    const v49, 0xffffdf

    .line 359
    .line 360
    .line 361
    const-wide/16 v33, 0x0

    .line 362
    .line 363
    const-wide/16 v35, 0x0

    .line 364
    .line 365
    const/16 v37, 0x0

    .line 366
    .line 367
    const/16 v38, 0x0

    .line 368
    .line 369
    const-wide/16 v40, 0x0

    .line 370
    .line 371
    const/16 v42, 0x0

    .line 372
    .line 373
    const/16 v43, 0x0

    .line 374
    .line 375
    const/16 v44, 0x0

    .line 376
    .line 377
    const-wide/16 v45, 0x0

    .line 378
    .line 379
    const/16 v47, 0x0

    .line 380
    .line 381
    move-object/from16 v32, v3

    .line 382
    .line 383
    invoke-static/range {v32 .. v49}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 384
    .line 385
    .line 386
    move-result-object v26

    .line 387
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lgq1;

    .line 392
    .line 393
    iget-wide v8, v3, Lgq1;->q:J

    .line 394
    .line 395
    const/16 v29, 0x6000

    .line 396
    .line 397
    const v30, 0x1bffa

    .line 398
    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    move-object/from16 v27, v11

    .line 402
    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    move-object v3, v14

    .line 408
    const/4 v14, 0x0

    .line 409
    const-wide/16 v15, 0x0

    .line 410
    .line 411
    move-object/from16 v18, v17

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    move-object/from16 v19, v18

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v21, v19

    .line 420
    .line 421
    const-wide/16 v19, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v21

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    move-object/from16 v23, v22

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    move-object/from16 v24, v23

    .line 432
    .line 433
    const/16 v23, 0x1

    .line 434
    .line 435
    move-object/from16 v25, v24

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    move-object/from16 v28, v25

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    move-object/from16 v32, v28

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    move-object/from16 v5, v32

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v4, 0x1

    .line 451
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v11, v27

    .line 455
    .line 456
    iget-object v6, v1, Ly05;->b:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lwpb;

    .line 463
    .line 464
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 465
    .line 466
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lgq1;

    .line 471
    .line 472
    iget-wide v8, v3, Lgq1;->s:J

    .line 473
    .line 474
    const/high16 v3, 0x42b40000    # 90.0f

    .line 475
    .line 476
    invoke-static {v5, v2, v3, v4}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v17, 0xd

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    const/high16 v14, 0x40800000    # 4.0f

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const/16 v29, 0x6180

    .line 493
    .line 494
    const v30, 0x1aff8

    .line 495
    .line 496
    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const-wide/16 v15, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v21, 0x2

    .line 507
    .line 508
    const/16 v28, 0x30

    .line 509
    .line 510
    move-object/from16 v26, v0

    .line 511
    .line 512
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v11, v27

    .line 516
    .line 517
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 518
    .line 519
    .line 520
    if-eqz v31, :cond_c

    .line 521
    .line 522
    const v0, -0x1e4e2290

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lzia;->y()Ljr5;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v0, Lff;->m:Lqy0;

    .line 533
    .line 534
    sget-object v2, Lb41;->a:Lb41;

    .line 535
    .line 536
    invoke-virtual {v2, v5, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x9

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const/high16 v14, 0x40400000    # 3.0f

    .line 546
    .line 547
    move v15, v14

    .line 548
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/high16 v2, 0x41500000    # 13.0f

    .line 553
    .line 554
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    const/16 v12, 0xc30

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    sget-wide v9, Lucb;->a:J

    .line 563
    .line 564
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 565
    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_c
    const/4 v2, 0x0

    .line 573
    const v0, -0x1e4a9925

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 580
    .line 581
    .line 582
    :goto_c
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 583
    .line 584
    .line 585
    move/from16 v3, v31

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_d
    invoke-virtual {v11}, Li85;->Z()V

    .line 589
    .line 590
    .line 591
    move v3, v7

    .line 592
    :goto_d
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_e

    .line 597
    .line 598
    new-instance v0, Ld1;

    .line 599
    .line 600
    const/4 v7, 0x4

    .line 601
    move/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v4, p3

    .line 604
    .line 605
    move/from16 v5, p5

    .line 606
    .line 607
    move/from16 v6, p6

    .line 608
    .line 609
    invoke-direct/range {v0 .. v7}, Ld1;-><init>(Ljava/lang/Object;ZZLv55;III)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 613
    .line 614
    :cond_e
    return-void
.end method

.method public static final h(Ly05;ZZLv55;Lv55;Lpw1;I)V
    .locals 36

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Li85;

    .line 14
    .line 15
    const v0, -0x18cd7581

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Li85;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v7

    .line 45
    invoke-virtual {v11, v3}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v7, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v7, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v7

    .line 81
    and-int/lit16 v7, v0, 0x2493

    .line 82
    .line 83
    const/16 v8, 0x2492

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eq v7, v8, :cond_5

    .line 88
    .line 89
    move v7, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v7, v15

    .line 92
    :goto_5
    and-int/2addr v0, v14

    .line 93
    invoke-virtual {v11, v0, v7}, Li85;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_f

    .line 98
    .line 99
    const/high16 v0, 0x41600000    # 14.0f

    .line 100
    .line 101
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v7, Lpf7;->a:Lpf7;

    .line 106
    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/high16 v10, 0x42b80000    # 92.0f

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static {v9, v10, v12, v6}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    const v9, -0x4d77621a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Liq1;->a:Lora;

    .line 133
    .line 134
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lgq1;

    .line 139
    .line 140
    iget-wide v9, v9, Lgq1;->a:J

    .line 141
    .line 142
    const v12, 0x3e23d70a    # 0.16f

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v10, v12}, Lzo1;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const v9, -0x4d75e1a1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Liq1;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lgq1;

    .line 166
    .line 167
    iget-wide v9, v9, Lgq1;->r:J

    .line 168
    .line 169
    const v12, 0x3ee66666    # 0.45f

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v10, v12}, Lzo1;->c(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v12, Luz5;->A0:Lbk5;

    .line 180
    .line 181
    invoke-static {v6, v9, v10, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move v9, v8

    .line 191
    :goto_7
    if-eqz v2, :cond_8

    .line 192
    .line 193
    const v10, -0x1b45bdfa

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v10}, Li85;->f0(I)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Liq1;->a:Lora;

    .line 200
    .line 201
    invoke-virtual {v11, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lgq1;

    .line 206
    .line 207
    iget-wide v12, v10, Lgq1;->a:J

    .line 208
    .line 209
    :goto_8
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    const v10, -0x1b45b913

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v10}, Li85;->f0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Liq1;->a:Lora;

    .line 220
    .line 221
    invoke-virtual {v11, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lgq1;

    .line 226
    .line 227
    iget-wide v12, v10, Lgq1;->B:J

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :goto_9
    invoke-static {v6, v9, v12, v13, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v6, 0x0

    .line 235
    const/16 v9, 0xf

    .line 236
    .line 237
    invoke-static {v0, v15, v6, v4, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/high16 v10, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-static {v0, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v12, Lff;->k:Lqy0;

    .line 248
    .line 249
    invoke-static {v12, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    move-object/from16 v16, v7

    .line 254
    .line 255
    iget-wide v6, v11, Li85;->T:J

    .line 256
    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v13, Lhw1;->d:Lff;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Li85;->j0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v13, v11, Li85;->S:Z

    .line 278
    .line 279
    sget-object v14, Lmf6;->Z:Ld16;

    .line 280
    .line 281
    if-eqz v13, :cond_9

    .line 282
    .line 283
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_9
    invoke-virtual {v11}, Li85;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_a
    sget-object v13, Lff;->R:Ltv1;

    .line 291
    .line 292
    invoke-static {v11, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v12, Lff;->Q:Ltv1;

    .line 296
    .line 297
    invoke-static {v11, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v7, Lff;->S:Ltv1;

    .line 305
    .line 306
    invoke-static {v11, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 310
    .line 311
    .line 312
    sget-object v6, Lff;->P:Ltv1;

    .line 313
    .line 314
    invoke-static {v11, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    if-eqz v3, :cond_a

    .line 318
    .line 319
    invoke-static {}, Lzia;->y()Ljr5;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :cond_a
    sget-object v18, Lvja;->b:Ljr5;

    .line 326
    .line 327
    if-eqz v18, :cond_b

    .line 328
    .line 329
    move-object/from16 v8, v18

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_b
    new-instance v19, Lir5;

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v29, 0x60

    .line 338
    .line 339
    const-string v20, "Outlined.StarOutline"

    .line 340
    .line 341
    const/high16 v21, 0x41c00000    # 24.0f

    .line 342
    .line 343
    const/high16 v22, 0x41c00000    # 24.0f

    .line 344
    .line 345
    const/high16 v23, 0x41c00000    # 24.0f

    .line 346
    .line 347
    const/high16 v24, 0x41c00000    # 24.0f

    .line 348
    .line 349
    const-wide/16 v25, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    invoke-direct/range {v19 .. v29}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 354
    .line 355
    .line 356
    sget v18, Lzub;->a:I

    .line 357
    .line 358
    new-instance v9, Lroa;

    .line 359
    .line 360
    sget-wide v0, Lzo1;->b:J

    .line 361
    .line 362
    invoke-direct {v9, v0, v1}, Lroa;-><init>(J)V

    .line 363
    .line 364
    .line 365
    const v0, -0x3f19eb85    # -7.19f

    .line 366
    .line 367
    .line 368
    const v1, -0x40e147ae    # -0.62f

    .line 369
    .line 370
    .line 371
    const/high16 v15, 0x41b00000    # 22.0f

    .line 372
    .line 373
    const v8, 0x4113d70a    # 9.24f

    .line 374
    .line 375
    .line 376
    invoke-static {v15, v8, v0, v1}, Lvt;->i(FFFF)Lxu8;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/high16 v1, 0x40000000    # 2.0f

    .line 381
    .line 382
    invoke-virtual {v0, v10, v1}, Lxu8;->h(FF)V

    .line 383
    .line 384
    .line 385
    const v15, 0x41130a3d    # 9.19f

    .line 386
    .line 387
    .line 388
    const v10, 0x410a147b    # 8.63f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v15, v10}, Lxu8;->h(FF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v8}, Lxu8;->h(FF)V

    .line 395
    .line 396
    .line 397
    const v1, 0x40aeb852    # 5.46f

    .line 398
    .line 399
    .line 400
    const v10, 0x40975c29    # 4.73f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1, v10}, Lxu8;->i(FF)V

    .line 404
    .line 405
    .line 406
    const v1, 0x40ba3d71    # 5.82f

    .line 407
    .line 408
    .line 409
    const/high16 v10, 0x41a80000    # 21.0f

    .line 410
    .line 411
    invoke-virtual {v0, v1, v10}, Lxu8;->h(FF)V

    .line 412
    .line 413
    .line 414
    const v1, 0x418a28f6    # 17.27f

    .line 415
    .line 416
    .line 417
    const/high16 v15, 0x41400000    # 12.0f

    .line 418
    .line 419
    invoke-virtual {v0, v15, v1}, Lxu8;->h(FF)V

    .line 420
    .line 421
    .line 422
    const v1, 0x419170a4    # 18.18f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1, v10}, Lxu8;->h(FF)V

    .line 426
    .line 427
    .line 428
    const v1, -0x402f5c29    # -1.63f

    .line 429
    .line 430
    .line 431
    const v10, -0x3f1f0a3d    # -7.03f

    .line 432
    .line 433
    .line 434
    const/high16 v15, 0x41b00000    # 22.0f

    .line 435
    .line 436
    invoke-static {v0, v1, v10, v15, v8}, Le75;->B(Lxu8;FFFF)V

    .line 437
    .line 438
    .line 439
    const v1, 0x41766666    # 15.4f

    .line 440
    .line 441
    .line 442
    const/high16 v15, 0x41400000    # 12.0f

    .line 443
    .line 444
    invoke-virtual {v0, v15, v1}, Lxu8;->j(FF)V

    .line 445
    .line 446
    .line 447
    const v8, -0x3f8f5c29    # -3.76f

    .line 448
    .line 449
    .line 450
    const v10, 0x401147ae    # 2.27f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v8, v10}, Lxu8;->i(FF)V

    .line 454
    .line 455
    .line 456
    const v8, -0x3f770a3d    # -4.28f

    .line 457
    .line 458
    .line 459
    const/high16 v10, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-virtual {v0, v10, v8}, Lxu8;->i(FF)V

    .line 462
    .line 463
    .line 464
    const v8, -0x3fc7ae14    # -2.88f

    .line 465
    .line 466
    .line 467
    const v10, -0x3fab851f    # -3.32f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v10, v8}, Lxu8;->i(FF)V

    .line 471
    .line 472
    .line 473
    const v8, -0x413d70a4    # -0.38f

    .line 474
    .line 475
    .line 476
    const v15, 0x408c28f6    # 4.38f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v15, v8}, Lxu8;->i(FF)V

    .line 480
    .line 481
    .line 482
    const v8, 0x40c33333    # 6.1f

    .line 483
    .line 484
    .line 485
    const/high16 v1, 0x41400000    # 12.0f

    .line 486
    .line 487
    invoke-virtual {v0, v1, v8}, Lxu8;->h(FF)V

    .line 488
    .line 489
    .line 490
    const v8, 0x3fdae148    # 1.71f

    .line 491
    .line 492
    .line 493
    const v1, 0x408147ae    # 4.04f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v8, v1}, Lxu8;->i(FF)V

    .line 497
    .line 498
    .line 499
    const v1, 0x3ec28f5c    # 0.38f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v15, v1}, Lxu8;->i(FF)V

    .line 503
    .line 504
    .line 505
    const v1, 0x403851ec    # 2.88f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v10, v1}, Lxu8;->i(FF)V

    .line 509
    .line 510
    .line 511
    const v1, 0x4088f5c3    # 4.28f

    .line 512
    .line 513
    .line 514
    const v8, 0x41766666    # 15.4f

    .line 515
    .line 516
    .line 517
    const/high16 v10, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v15, 0x41400000    # 12.0f

    .line 520
    .line 521
    invoke-static {v0, v10, v1, v15, v8}, Le75;->B(Lxu8;FFFF)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 525
    .line 526
    const/16 v28, 0x3800

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const/high16 v24, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    const/16 v26, 0x2

    .line 537
    .line 538
    const/high16 v27, 0x3f800000    # 1.0f

    .line 539
    .line 540
    move-object/from16 v20, v0

    .line 541
    .line 542
    move-object/from16 v22, v9

    .line 543
    .line 544
    invoke-static/range {v19 .. v28}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v19 .. v19}, Lir5;->c()Ljr5;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lvja;->b:Ljr5;

    .line 552
    .line 553
    move-object v8, v0

    .line 554
    :goto_b
    if-eqz v3, :cond_c

    .line 555
    .line 556
    const-string v0, "Desfavoritar"

    .line 557
    .line 558
    :goto_c
    sget-object v1, Lemb;->a:Lemb;

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_d

    .line 565
    :cond_c
    const-string v0, "Favoritar"

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :goto_d
    if-eqz v3, :cond_d

    .line 569
    .line 570
    const v1, -0x2ec8a40

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Liq1;->a:Lora;

    .line 577
    .line 578
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lgq1;

    .line 583
    .line 584
    iget-wide v9, v1, Lgq1;->a:J

    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    :goto_e
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_d
    const/4 v1, 0x0

    .line 592
    const v9, -0x2ec8557

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 596
    .line 597
    .line 598
    sget-object v9, Liq1;->a:Lora;

    .line 599
    .line 600
    invoke-virtual {v11, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lgq1;

    .line 605
    .line 606
    iget-wide v9, v9, Lgq1;->s:J

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :goto_f
    sget-object v15, Lff;->m:Lqy0;

    .line 610
    .line 611
    move-object/from16 v19, v12

    .line 612
    .line 613
    sget-object v12, Lb41;->a:Lb41;

    .line 614
    .line 615
    move-object/from16 v1, v16

    .line 616
    .line 617
    invoke-virtual {v12, v1, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    move-object/from16 v16, v0

    .line 622
    .line 623
    sget-object v0, Lz3a;->a:Ly3a;

    .line 624
    .line 625
    invoke-static {v15, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    move-object/from16 v18, v1

    .line 630
    .line 631
    move-object/from16 p5, v12

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/16 v15, 0xf

    .line 636
    .line 637
    invoke-static {v0, v12, v1, v5, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/high16 v1, 0x40000000    # 2.0f

    .line 642
    .line 643
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/high16 v1, 0x41900000    # 18.0f

    .line 648
    .line 649
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move/from16 v30, v12

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    move-object v1, v13

    .line 657
    const/4 v13, 0x0

    .line 658
    move-object/from16 v4, p5

    .line 659
    .line 660
    move-object v2, v6

    .line 661
    move-object v15, v7

    .line 662
    move-object v6, v8

    .line 663
    move-object/from16 v7, v16

    .line 664
    .line 665
    move-object/from16 v3, v18

    .line 666
    .line 667
    move-object v8, v0

    .line 668
    move-object/from16 v0, v19

    .line 669
    .line 670
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 671
    .line 672
    .line 673
    sget-object v6, Lff;->n:Lqy0;

    .line 674
    .line 675
    invoke-virtual {v4, v3, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    sget-object v6, Lkc0;->c:Lfc0;

    .line 680
    .line 681
    sget-object v7, Lff;->w:Loy0;

    .line 682
    .line 683
    const/4 v12, 0x0

    .line 684
    invoke-static {v6, v7, v11, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iget-wide v7, v11, Li85;->T:J

    .line 689
    .line 690
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-static {v11, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v11}, Li85;->j0()V

    .line 703
    .line 704
    .line 705
    iget-boolean v9, v11, Li85;->S:Z

    .line 706
    .line 707
    if-eqz v9, :cond_e

    .line 708
    .line 709
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_e
    invoke-virtual {v11}, Li85;->s0()V

    .line 714
    .line 715
    .line 716
    :goto_10
    invoke-static {v11, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v11, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v7, v11, v15, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v11, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    const-string v0, "Abcdefg"

    .line 729
    .line 730
    sget-object v1, Lemb;->a:Lemb;

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    sget-object v0, Lypb;->a:Lora;

    .line 737
    .line 738
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lwpb;

    .line 743
    .line 744
    iget-object v1, v1, Lwpb;->f:Lwbb;

    .line 745
    .line 746
    move-object/from16 v2, p0

    .line 747
    .line 748
    iget-object v4, v2, Ly05;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v4, v11}, Lucb;->p(Ljava/lang/String;Lpw1;)Lmz4;

    .line 751
    .line 752
    .line 753
    move-result-object v25

    .line 754
    const/16 v34, 0x0

    .line 755
    .line 756
    const v35, 0xffffdf

    .line 757
    .line 758
    .line 759
    const-wide/16 v19, 0x0

    .line 760
    .line 761
    const-wide/16 v21, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    const-wide/16 v26, 0x0

    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    const/16 v29, 0x0

    .line 772
    .line 773
    const/16 v30, 0x0

    .line 774
    .line 775
    const-wide/16 v31, 0x0

    .line 776
    .line 777
    const/16 v33, 0x0

    .line 778
    .line 779
    move-object/from16 v18, v1

    .line 780
    .line 781
    invoke-static/range {v18 .. v35}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 782
    .line 783
    .line 784
    move-result-object v26

    .line 785
    sget-object v1, Liq1;->a:Lora;

    .line 786
    .line 787
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Lgq1;

    .line 792
    .line 793
    iget-wide v8, v4, Lgq1;->q:J

    .line 794
    .line 795
    const/16 v29, 0x6180

    .line 796
    .line 797
    const v30, 0x1affa

    .line 798
    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    move-object/from16 v27, v11

    .line 802
    .line 803
    const-wide/16 v10, 0x0

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const-wide/16 v15, 0x0

    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    const/16 v21, 0x2

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v23, 0x1

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v28, 0x0

    .line 826
    .line 827
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v11, v27

    .line 831
    .line 832
    iget-object v6, v2, Ly05;->b:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lwpb;

    .line 839
    .line 840
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 841
    .line 842
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lgq1;

    .line 847
    .line 848
    iget-wide v8, v1, Lgq1;->s:J

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const/16 v21, 0x9

    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    const/high16 v18, 0x40c00000    # 6.0f

    .line 857
    .line 858
    const/high16 v19, 0x41800000    # 16.0f

    .line 859
    .line 860
    move-object/from16 v16, v3

    .line 861
    .line 862
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const v30, 0x1aff8

    .line 867
    .line 868
    .line 869
    const-wide/16 v10, 0x0

    .line 870
    .line 871
    const-wide/16 v15, 0x0

    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    const-wide/16 v19, 0x0

    .line 878
    .line 879
    const/16 v21, 0x2

    .line 880
    .line 881
    const/16 v28, 0x30

    .line 882
    .line 883
    move-object/from16 v26, v0

    .line 884
    .line 885
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v11, v27

    .line 889
    .line 890
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_11

    .line 897
    :cond_f
    move-object v2, v1

    .line 898
    invoke-virtual {v11}, Li85;->Z()V

    .line 899
    .line 900
    .line 901
    :goto_11
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    if-eqz v8, :cond_10

    .line 906
    .line 907
    new-instance v0, Ll43;

    .line 908
    .line 909
    const/4 v7, 0x4

    .line 910
    move/from16 v3, p2

    .line 911
    .line 912
    move-object/from16 v4, p3

    .line 913
    .line 914
    move/from16 v6, p6

    .line 915
    .line 916
    move-object v1, v2

    .line 917
    move/from16 v2, p1

    .line 918
    .line 919
    invoke-direct/range {v0 .. v7}, Ll43;-><init>(Ljava/lang/Object;ZZLv55;Lv55;II)V

    .line 920
    .line 921
    .line 922
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 923
    .line 924
    :cond_10
    return-void
.end method

.method public static final i(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x5e84c313

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v3, v7

    .line 39
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    sget-object v3, Lpf7;->a:Lpf7;

    .line 46
    .line 47
    const/high16 v4, 0x42100000    # 36.0f

    .line 48
    .line 49
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Liq1;->a:Lora;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lgq1;

    .line 70
    .line 71
    iget-wide v8, v5, Lgq1;->r:J

    .line 72
    .line 73
    const v5, 0x3f19999a    # 0.6f

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9, v5}, Lzo1;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    sget-object v5, Luz5;->A0:Lbk5;

    .line 81
    .line 82
    invoke-static {v3, v8, v9, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v8, 0xf

    .line 88
    .line 89
    invoke-static {v3, v6, v5, v0, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v5, Lff;->o:Lqy0;

    .line 94
    .line 95
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-wide v8, v2, Li85;->T:J

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v2, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v9, Lhw1;->d:Lff;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Li85;->j0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v2, Li85;->S:Z

    .line 122
    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    sget-object v9, Lmf6;->Z:Ld16;

    .line 126
    .line 127
    invoke-virtual {v2, v9}, Li85;->l(Lv55;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v2}, Li85;->s0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v9, Lff;->R:Ltv1;

    .line 135
    .line 136
    invoke-static {v2, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lff;->Q:Ltv1;

    .line 140
    .line 141
    invoke-static {v2, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lff;->S:Ltv1;

    .line 149
    .line 150
    invoke-static {v2, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lff;->P:Ltv1;

    .line 157
    .line 158
    invoke-static {v2, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lypb;->a:Lora;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lwpb;

    .line 168
    .line 169
    iget-object v3, v3, Lwpb;->h:Lwbb;

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lgq1;

    .line 176
    .line 177
    iget-wide v4, v4, Lgq1;->q:J

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const v26, 0x1fffa

    .line 182
    .line 183
    .line 184
    move-object/from16 v22, v3

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    move v8, v7

    .line 188
    const-wide/16 v6, 0x0

    .line 189
    .line 190
    move v9, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move v10, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    move v11, v10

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
    move/from16 v23, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v24, 0x6

    .line 228
    .line 229
    move/from16 v0, v23

    .line 230
    .line 231
    move-object/from16 v23, v2

    .line 232
    .line 233
    move-object/from16 v2, p0

    .line 234
    .line 235
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v23

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-virtual {v2}, Li85;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    new-instance v2, Lq82;

    .line 254
    .line 255
    const/16 v3, 0xc

    .line 256
    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    move-object/from16 v5, p1

    .line 260
    .line 261
    invoke-direct {v2, v4, v5, v1, v3}, Lq82;-><init>(Ljava/lang/String;Lv55;II)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 265
    .line 266
    :cond_4
    return-void
.end method

.method public static final j(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p4

    .line 22
    .line 23
    check-cast v3, Li85;

    .line 24
    .line 25
    const v2, 0x3a69bf3d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v15, 0x6

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x4

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    and-int/lit8 v2, v15, 0x8

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v8

    .line 55
    :goto_1
    or-int/2addr v2, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v15

    .line 58
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 59
    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v4, v5

    .line 74
    :goto_3
    or-int/2addr v2, v4

    .line 75
    :cond_4
    and-int/lit16 v4, v15, 0x180

    .line 76
    .line 77
    move-object/from16 v11, p2

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v4

    .line 93
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 94
    .line 95
    const/16 v12, 0x800

    .line 96
    .line 97
    if-nez v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    move v4, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v4, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v4

    .line 110
    :cond_8
    move v13, v2

    .line 111
    and-int/lit16 v2, v13, 0x493

    .line 112
    .line 113
    const/16 v4, 0x492

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    if-eq v2, v4, :cond_9

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move v2, v14

    .line 121
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 122
    .line 123
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_34

    .line 128
    .line 129
    and-int/lit8 v2, v13, 0xe

    .line 130
    .line 131
    if-eq v2, v9, :cond_b

    .line 132
    .line 133
    and-int/lit8 v4, v13, 0x8

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move v4, v14

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    :goto_7
    const/4 v4, 0x1

    .line 147
    :goto_8
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v10, Lnw1;->a:Li91;

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    if-nez v4, :cond_c

    .line 155
    .line 156
    if-ne v6, v10, :cond_d

    .line 157
    .line 158
    :cond_c
    new-instance v6, Lno3;

    .line 159
    .line 160
    const/16 v4, 0x19

    .line 161
    .line 162
    invoke-direct {v6, v0, v9, v4}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    check-cast v6, Lk65;

    .line 169
    .line 170
    sget-object v4, Lprb;->a:Lprb;

    .line 171
    .line 172
    invoke-static {v3, v6, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v10, :cond_e

    .line 180
    .line 181
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    check-cast v4, Lmn7;

    .line 191
    .line 192
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_13

    .line 203
    .line 204
    const v6, -0x6815768f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v6}, Li85;->f0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-ne v6, v10, :cond_f

    .line 215
    .line 216
    new-instance v6, Lb4b;

    .line 217
    .line 218
    const/4 v9, 0x7

    .line 219
    invoke-direct {v6, v9, v4}, Lb4b;-><init>(ILmn7;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    check-cast v6, Lv55;

    .line 226
    .line 227
    and-int/lit16 v9, v13, 0x1c00

    .line 228
    .line 229
    if-ne v9, v12, :cond_10

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    move v9, v14

    .line 234
    :goto_9
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-nez v9, :cond_11

    .line 239
    .line 240
    if-ne v12, v10, :cond_12

    .line 241
    .line 242
    :cond_11
    new-instance v12, Lza7;

    .line 243
    .line 244
    invoke-direct {v12, v7, v4, v5}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_12
    check-cast v12, Lv55;

    .line 251
    .line 252
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 253
    .line 254
    const/16 v5, 0x188

    .line 255
    .line 256
    or-int/2addr v5, v2

    .line 257
    and-int/lit8 v9, v13, 0x70

    .line 258
    .line 259
    or-int/2addr v5, v9

    .line 260
    move v9, v2

    .line 261
    move-object v2, v6

    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v20, v4

    .line 264
    .line 265
    move-object v4, v3

    .line 266
    move-object v3, v12

    .line 267
    move v12, v9

    .line 268
    const/4 v9, 0x1

    .line 269
    invoke-static/range {v0 .. v6}, Lrma;->f(Lxw3;Ljava/lang/String;Lv55;Lv55;Lpw1;II)V

    .line 270
    .line 271
    .line 272
    move-object v2, v4

    .line 273
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_13
    move v12, v2

    .line 278
    move-object v2, v3

    .line 279
    move-object/from16 v20, v4

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    const v3, -0x6810021b

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 289
    .line 290
    .line 291
    :goto_a
    new-instance v3, Lnd;

    .line 292
    .line 293
    invoke-direct {v3, v8, v14}, Lnd;-><init>(IZ)V

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x4

    .line 297
    if-eq v12, v4, :cond_15

    .line 298
    .line 299
    and-int/lit8 v4, v13, 0x8

    .line 300
    .line 301
    if-eqz v4, :cond_14

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_14

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_14
    move v6, v14

    .line 311
    goto :goto_c

    .line 312
    :cond_15
    :goto_b
    move v6, v9

    .line 313
    :goto_c
    and-int/lit8 v4, v13, 0x70

    .line 314
    .line 315
    const/16 v5, 0x20

    .line 316
    .line 317
    if-ne v4, v5, :cond_16

    .line 318
    .line 319
    move v4, v9

    .line 320
    goto :goto_d

    .line 321
    :cond_16
    move v4, v14

    .line 322
    :goto_d
    or-int/2addr v4, v6

    .line 323
    and-int/lit16 v5, v13, 0x1c00

    .line 324
    .line 325
    const/16 v6, 0x800

    .line 326
    .line 327
    if-ne v5, v6, :cond_17

    .line 328
    .line 329
    move v6, v9

    .line 330
    goto :goto_e

    .line 331
    :cond_17
    move v6, v14

    .line 332
    :goto_e
    or-int/2addr v4, v6

    .line 333
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-nez v4, :cond_18

    .line 338
    .line 339
    if-ne v5, v10, :cond_19

    .line 340
    .line 341
    :cond_18
    new-instance v5, Lw3b;

    .line 342
    .line 343
    const/4 v4, 0x6

    .line 344
    invoke-direct {v5, v0, v1, v7, v4}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_19
    check-cast v5, Lg65;

    .line 351
    .line 352
    invoke-static {v3, v5, v2, v14}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0}, Lxw3;->E9()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-object v5, v0, Lxw3;->V4:Lin8;

    .line 361
    .line 362
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/util/List;

    .line 367
    .line 368
    iget-object v6, v0, Lxw3;->Q4:Lin8;

    .line 369
    .line 370
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Ljava/util/List;

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    or-int/2addr v8, v12

    .line 385
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-nez v8, :cond_1a

    .line 390
    .line 391
    if-ne v12, v10, :cond_1b

    .line 392
    .line 393
    :cond_1a
    sget-object v8, La15;->g:Ljava/util/List;

    .line 394
    .line 395
    sget-object v12, La15;->f:Ljava/util/List;

    .line 396
    .line 397
    invoke-static {v8, v12}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v8, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static {v8, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    sget-object v12, La15;->e:Ljava/util/List;

    .line 410
    .line 411
    invoke-static {v8, v12}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_1b
    check-cast v12, Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    or-int v8, v8, v16

    .line 429
    .line 430
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    if-nez v8, :cond_1d

    .line 435
    .line 436
    if-ne v14, v10, :cond_1c

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_1c
    move-object/from16 v16, v3

    .line 440
    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_1d
    :goto_f
    new-instance v8, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    if-eqz v16, :cond_21

    .line 457
    .line 458
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    move-object/from16 v9, v16

    .line 463
    .line 464
    check-cast v9, Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v19

    .line 474
    if-eqz v19, :cond_1f

    .line 475
    .line 476
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v19

    .line 480
    move-object/from16 v0, v19

    .line 481
    .line 482
    check-cast v0, Ly05;

    .line 483
    .line 484
    iget-object v0, v0, Ly05;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_1e

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_1e
    move-object/from16 v0, p0

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_1f
    const/16 v19, 0x0

    .line 497
    .line 498
    :goto_12
    move-object/from16 v0, v19

    .line 499
    .line 500
    check-cast v0, Ly05;

    .line 501
    .line 502
    if-eqz v0, :cond_20

    .line 503
    .line 504
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_20
    const/4 v9, 0x1

    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_21
    new-instance v0, Ljava/util/HashSet;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v14, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    const/4 v1, 0x0

    .line 526
    :goto_13
    if-ge v1, v9, :cond_23

    .line 527
    .line 528
    move-object/from16 v16, v3

    .line 529
    .line 530
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    add-int/lit8 v1, v1, 0x1

    .line 535
    .line 536
    move/from16 v19, v1

    .line 537
    .line 538
    move-object v1, v3

    .line 539
    check-cast v1, Ly05;

    .line 540
    .line 541
    iget-object v1, v1, Ly05;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_22

    .line 548
    .line 549
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_22
    move-object/from16 v3, v16

    .line 553
    .line 554
    move/from16 v1, v19

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_23
    move-object/from16 v16, v3

    .line 558
    .line 559
    invoke-virtual {v2, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :goto_14
    check-cast v14, Ljava/util/List;

    .line 563
    .line 564
    invoke-virtual/range {p0 .. p0}, Lxw3;->F9()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    or-int/2addr v0, v1

    .line 577
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    or-int/2addr v0, v1

    .line 582
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v0, :cond_25

    .line 587
    .line 588
    if-ne v1, v10, :cond_24

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_24
    move-object/from16 p4, v4

    .line 592
    .line 593
    goto/16 :goto_1b

    .line 594
    .line 595
    :cond_25
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lxw3;->F9()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v1, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :cond_26
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_27

    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    move-object v8, v3

    .line 619
    check-cast v8, Ljava/lang/String;

    .line 620
    .line 621
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-nez v8, :cond_26

    .line 626
    .line 627
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const/4 v8, 0x0

    .line 641
    :goto_17
    if-ge v8, v3, :cond_2b

    .line 642
    .line 643
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    add-int/lit8 v8, v8, 0x1

    .line 648
    .line 649
    check-cast v9, Ljava/lang/String;

    .line 650
    .line 651
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v19

    .line 655
    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v21

    .line 659
    if-eqz v21, :cond_29

    .line 660
    .line 661
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v21

    .line 665
    move-object/from16 v22, v1

    .line 666
    .line 667
    move-object/from16 v1, v21

    .line 668
    .line 669
    check-cast v1, Ly05;

    .line 670
    .line 671
    iget-object v1, v1, Ly05;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_28

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_28
    move-object/from16 v1, v22

    .line 681
    .line 682
    goto :goto_18

    .line 683
    :cond_29
    move-object/from16 v22, v1

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    :goto_19
    move-object/from16 v1, v21

    .line 688
    .line 689
    check-cast v1, Ly05;

    .line 690
    .line 691
    if-eqz v1, :cond_2a

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :cond_2a
    move-object/from16 v1, v22

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_2b
    new-instance v1, Ljava/util/HashSet;

    .line 700
    .line 701
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 702
    .line 703
    .line 704
    new-instance v3, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    const/4 v9, 0x0

    .line 714
    :goto_1a
    if-ge v9, v8, :cond_2d

    .line 715
    .line 716
    move-object/from16 p4, v4

    .line 717
    .line 718
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    add-int/lit8 v9, v9, 0x1

    .line 723
    .line 724
    move-object/from16 v18, v0

    .line 725
    .line 726
    move-object v0, v4

    .line 727
    check-cast v0, Ly05;

    .line 728
    .line 729
    iget-object v0, v0, Ly05;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_2c

    .line 736
    .line 737
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_2c
    move-object/from16 v4, p4

    .line 741
    .line 742
    move-object/from16 v0, v18

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_2d
    move-object/from16 p4, v4

    .line 746
    .line 747
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v1, v3

    .line 751
    :goto_1b
    move-object v8, v1

    .line 752
    check-cast v8, Ljava/util/List;

    .line 753
    .line 754
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-ne v0, v10, :cond_2e

    .line 759
    .line 760
    const-string v0, ""

    .line 761
    .line 762
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_2e
    check-cast v0, Lmn7;

    .line 770
    .line 771
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    or-int/2addr v1, v3

    .line 786
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-nez v1, :cond_2f

    .line 791
    .line 792
    if-ne v3, v10, :cond_33

    .line 793
    .line 794
    :cond_2f
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_31

    .line 805
    .line 806
    sget-object v1, Lb64;->f:Lb64;

    .line 807
    .line 808
    :cond_30
    move-object v3, v1

    .line 809
    goto :goto_1d

    .line 810
    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    :cond_32
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_30

    .line 824
    .line 825
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    move-object v9, v4

    .line 830
    check-cast v9, Ly05;

    .line 831
    .line 832
    iget-object v9, v9, Ly05;->b:Ljava/lang/String;

    .line 833
    .line 834
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    check-cast v10, Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v10}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    const/4 v12, 0x1

    .line 849
    invoke-static {v9, v10, v12}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_32

    .line 854
    .line 855
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :goto_1d
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_33
    check-cast v3, Ljava/util/List;

    .line 863
    .line 864
    new-instance v1, Lpv2;

    .line 865
    .line 866
    const/4 v4, 0x3

    .line 867
    invoke-direct {v1, v4}, Lpv2;-><init>(I)V

    .line 868
    .line 869
    .line 870
    move-object v12, v0

    .line 871
    new-instance v0, Lqcb;

    .line 872
    .line 873
    move-object v7, v14

    .line 874
    const/4 v14, 0x0

    .line 875
    move-object/from16 v10, p4

    .line 876
    .line 877
    move-object/from16 v17, v1

    .line 878
    .line 879
    move-object v15, v2

    .line 880
    move-object v2, v3

    .line 881
    move-object v9, v5

    .line 882
    move-object v4, v6

    .line 883
    move-object v3, v11

    .line 884
    move-object/from16 v11, v16

    .line 885
    .line 886
    move-object/from16 v1, p0

    .line 887
    .line 888
    move-object/from16 v5, p1

    .line 889
    .line 890
    move-object/from16 v6, p3

    .line 891
    .line 892
    move/from16 v16, v13

    .line 893
    .line 894
    move-object/from16 v13, v20

    .line 895
    .line 896
    invoke-direct/range {v0 .. v14}, Lqcb;-><init>(Lxw3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lb47;Lmn7;Lmn7;I)V

    .line 897
    .line 898
    .line 899
    const v1, -0x42ca7ba

    .line 900
    .line 901
    .line 902
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    shr-int/lit8 v0, v16, 0x9

    .line 907
    .line 908
    and-int/lit8 v0, v0, 0xe

    .line 909
    .line 910
    or-int/lit16 v4, v0, 0x1b0

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    move-object/from16 v0, p3

    .line 914
    .line 915
    move-object v3, v15

    .line 916
    move-object/from16 v1, v17

    .line 917
    .line 918
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 919
    .line 920
    .line 921
    goto :goto_1e

    .line 922
    :cond_34
    move-object v15, v3

    .line 923
    invoke-virtual {v15}, Li85;->Z()V

    .line 924
    .line 925
    .line 926
    :goto_1e
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    if-eqz v7, :cond_35

    .line 931
    .line 932
    new-instance v0, Ljc;

    .line 933
    .line 934
    const/16 v2, 0x18

    .line 935
    .line 936
    move-object/from16 v3, p0

    .line 937
    .line 938
    move-object/from16 v4, p1

    .line 939
    .line 940
    move-object/from16 v5, p2

    .line 941
    .line 942
    move-object/from16 v6, p3

    .line 943
    .line 944
    move/from16 v1, p5

    .line 945
    .line 946
    invoke-direct/range {v0 .. v6}, Ljc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 950
    .line 951
    :cond_35
    return-void
.end method

.method public static final k(ZLxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v15, p7

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    check-cast v12, Li85;

    .line 12
    .line 13
    const v1, 0x4a7e784f    # 4169235.8f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v15, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v0}, Li85;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v15

    .line 36
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    and-int/lit8 v5, v15, 0x40

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_2
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v15, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    invoke-virtual {v12, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v7

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v5, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v7, v15, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_8

    .line 86
    .line 87
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v1, v7

    .line 99
    :cond_8
    and-int/lit16 v7, v15, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_a

    .line 102
    .line 103
    move-object/from16 v7, p4

    .line 104
    .line 105
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    const/16 v9, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v9, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v9

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object/from16 v7, p4

    .line 119
    .line 120
    :goto_8
    const/high16 v9, 0x30000

    .line 121
    .line 122
    and-int/2addr v9, v15

    .line 123
    if-nez v9, :cond_c

    .line 124
    .line 125
    move-object/from16 v9, p5

    .line 126
    .line 127
    invoke-virtual {v12, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    const/high16 v10, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/high16 v10, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v1, v10

    .line 139
    :goto_a
    move v10, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object/from16 v9, p5

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :goto_b
    const v1, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v1, v10

    .line 148
    const v11, 0x12492

    .line 149
    .line 150
    .line 151
    if-eq v1, v11, :cond_d

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    goto :goto_c

    .line 155
    :cond_d
    const/4 v1, 0x0

    .line 156
    :goto_c
    and-int/lit8 v11, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v12, v11, v1}, Li85;->W(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_28

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    and-int/lit8 v11, v10, 0xe

    .line 169
    .line 170
    if-ne v11, v3, :cond_e

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_d

    .line 174
    :cond_e
    const/4 v3, 0x0

    .line 175
    :goto_d
    and-int/lit8 v13, v10, 0x70

    .line 176
    .line 177
    if-eq v13, v6, :cond_10

    .line 178
    .line 179
    and-int/lit8 v6, v10, 0x40

    .line 180
    .line 181
    if-eqz v6, :cond_f

    .line 182
    .line 183
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_f

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_f
    const/4 v6, 0x0

    .line 191
    goto :goto_f

    .line 192
    :cond_10
    :goto_e
    const/4 v6, 0x1

    .line 193
    :goto_f
    or-int/2addr v3, v6

    .line 194
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v13, 0x0

    .line 199
    sget-object v14, Lnw1;->a:Li91;

    .line 200
    .line 201
    if-nez v3, :cond_11

    .line 202
    .line 203
    if-ne v6, v14, :cond_12

    .line 204
    .line 205
    :cond_11
    new-instance v6, Lom3;

    .line 206
    .line 207
    const/4 v3, 0x5

    .line 208
    invoke-direct {v6, v3, v13, v2, v0}, Lom3;-><init>(ILi62;Lxw3;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_12
    check-cast v6, Lk65;

    .line 215
    .line 216
    invoke-static {v12, v6, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lxw3;->E9()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v3, :cond_13

    .line 232
    .line 233
    if-ne v6, v14, :cond_14

    .line 234
    .line 235
    :cond_13
    sget-object v3, La15;->g:Ljava/util/List;

    .line 236
    .line 237
    sget-object v6, La15;->f:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v3, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v3, La15;->e:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v1, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_14
    check-cast v6, Ljava/util/List;

    .line 257
    .line 258
    iget-object v1, v2, Lxw3;->Q4:Lin8;

    .line 259
    .line 260
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    or-int v3, v3, v16

    .line 275
    .line 276
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-nez v3, :cond_15

    .line 281
    .line 282
    if-ne v13, v14, :cond_1c

    .line 283
    .line 284
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    if-eqz v17, :cond_19

    .line 298
    .line 299
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    move-object/from16 v8, v17

    .line 304
    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v18

    .line 315
    if-eqz v18, :cond_17

    .line 316
    .line 317
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    move-object/from16 v0, v18

    .line 322
    .line 323
    check-cast v0, Ly05;

    .line 324
    .line 325
    iget-object v0, v0, Ly05;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_16

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_16
    move/from16 v0, p0

    .line 335
    .line 336
    goto :goto_11

    .line 337
    :cond_17
    const/16 v18, 0x0

    .line 338
    .line 339
    :goto_12
    move-object/from16 v0, v18

    .line 340
    .line 341
    check-cast v0, Ly05;

    .line 342
    .line 343
    if-eqz v0, :cond_18

    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_18
    move/from16 v0, p0

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_19
    new-instance v0, Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v13, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_13
    if-ge v2, v8, :cond_1b

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    move/from16 v17, v2

    .line 375
    .line 376
    move-object v2, v5

    .line 377
    check-cast v2, Ly05;

    .line 378
    .line 379
    iget-object v2, v2, Ly05;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_1a
    move-object/from16 v5, p2

    .line 391
    .line 392
    move/from16 v2, v17

    .line 393
    .line 394
    goto :goto_13

    .line 395
    :cond_1b
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_1c
    move-object v3, v13

    .line 399
    check-cast v3, Ljava/util/List;

    .line 400
    .line 401
    invoke-virtual/range {p1 .. p1}, Lxw3;->F9()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    or-int/2addr v0, v2

    .line 414
    and-int/lit16 v2, v10, 0x1c00

    .line 415
    .line 416
    const/16 v5, 0x800

    .line 417
    .line 418
    if-ne v2, v5, :cond_1d

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_14

    .line 422
    :cond_1d
    const/4 v2, 0x0

    .line 423
    :goto_14
    or-int/2addr v0, v2

    .line 424
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    or-int/2addr v0, v2

    .line 429
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v0, :cond_1e

    .line 434
    .line 435
    if-ne v2, v14, :cond_27

    .line 436
    .line 437
    :cond_1e
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual/range {p1 .. p1}, Lxw3;->F9()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v0, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v2, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :cond_1f
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_22

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    move-object v8, v5

    .line 477
    check-cast v8, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v8, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    if-nez v13, :cond_21

    .line 484
    .line 485
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-nez v8, :cond_20

    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_20
    const/4 v8, 0x0

    .line 493
    goto :goto_17

    .line 494
    :cond_21
    :goto_16
    const/4 v8, 0x1

    .line 495
    :goto_17
    if-eqz v8, :cond_1f

    .line 496
    .line 497
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v13, 0x0

    .line 511
    :goto_18
    if-ge v13, v1, :cond_26

    .line 512
    .line 513
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    add-int/lit8 v13, v13, 0x1

    .line 518
    .line 519
    check-cast v5, Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    if-eqz v14, :cond_24

    .line 530
    .line 531
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    move/from16 p6, v1

    .line 536
    .line 537
    move-object v1, v14

    .line 538
    check-cast v1, Ly05;

    .line 539
    .line 540
    iget-object v1, v1, Ly05;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_23

    .line 547
    .line 548
    goto :goto_1a

    .line 549
    :cond_23
    move/from16 v1, p6

    .line 550
    .line 551
    goto :goto_19

    .line 552
    :cond_24
    move/from16 p6, v1

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_1a
    check-cast v14, Ly05;

    .line 556
    .line 557
    if-eqz v14, :cond_25

    .line 558
    .line 559
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_25
    move/from16 v1, p6

    .line 563
    .line 564
    goto :goto_18

    .line 565
    :cond_26
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v2, v0

    .line 569
    :cond_27
    move-object v8, v2

    .line 570
    check-cast v8, Ljava/util/List;

    .line 571
    .line 572
    new-instance v1, Lvk0;

    .line 573
    .line 574
    move-object/from16 v5, p1

    .line 575
    .line 576
    move-object/from16 v6, p2

    .line 577
    .line 578
    move-object v2, v9

    .line 579
    invoke-direct/range {v1 .. v8}, Lvk0;-><init>(Lv55;Ljava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/String;Lv55;Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    const v0, 0x8c48934

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v1, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    shr-int/lit8 v1, v10, 0x9

    .line 590
    .line 591
    and-int/lit8 v1, v1, 0x70

    .line 592
    .line 593
    or-int v13, v11, v1

    .line 594
    .line 595
    const/16 v14, 0x7fc

    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    const-wide/16 v3, 0x0

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const-wide/16 v8, 0x0

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    move-object/from16 v1, p4

    .line 607
    .line 608
    move-object v11, v0

    .line 609
    move/from16 v0, p0

    .line 610
    .line 611
    invoke-static/range {v0 .. v14}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_1b

    .line 615
    :cond_28
    invoke-virtual {v12}, Li85;->Z()V

    .line 616
    .line 617
    .line 618
    :goto_1b
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    if-eqz v8, :cond_29

    .line 623
    .line 624
    new-instance v0, Lb4;

    .line 625
    .line 626
    move/from16 v1, p0

    .line 627
    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    move-object/from16 v3, p2

    .line 631
    .line 632
    move-object/from16 v4, p3

    .line 633
    .line 634
    move-object/from16 v5, p4

    .line 635
    .line 636
    move-object/from16 v6, p5

    .line 637
    .line 638
    move v7, v15

    .line 639
    invoke-direct/range {v0 .. v7}, Lb4;-><init>(ZLxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;I)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 643
    .line 644
    :cond_29
    return-void
.end method

.method public static final l(Lxw3;Lsf7;Lpw1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    check-cast v4, Li85;

    .line 11
    .line 12
    const v1, -0x6415ec70

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v8, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    and-int/lit8 v1, v8, 0x8

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_1
    or-int/2addr v1, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v8

    .line 43
    :goto_2
    const/16 v11, 0x30

    .line 44
    .line 45
    or-int/lit8 v34, v1, 0x30

    .line 46
    .line 47
    and-int/lit8 v1, v34, 0x13

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v12

    .line 57
    :goto_3
    and-int/lit8 v2, v34, 0x1

    .line 58
    .line 59
    invoke-virtual {v4, v2, v1}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2d

    .line 64
    .line 65
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lxw3;->D9:Lin8;

    .line 72
    .line 73
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v15, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v15, 0x0

    .line 94
    :goto_4
    const/16 v7, 0x16

    .line 95
    .line 96
    if-nez v15, :cond_5

    .line 97
    .line 98
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2e

    .line 103
    .line 104
    new-instance v2, Lj3;

    .line 105
    .line 106
    invoke-direct {v2, v0, v8, v7}, Lj3;-><init>(Lxw3;II)V

    .line 107
    .line 108
    .line 109
    :goto_5
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/4 v1, 0x0

    .line 124
    :goto_6
    if-nez v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2e

    .line 131
    .line 132
    new-instance v2, Lj3;

    .line 133
    .line 134
    const/16 v3, 0x17

    .line 135
    .line 136
    invoke-direct {v2, v0, v8, v3}, Lj3;-><init>(Lxw3;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 145
    .line 146
    and-int/lit8 v3, v34, 0xe

    .line 147
    .line 148
    const/16 v5, 0x8

    .line 149
    .line 150
    move/from16 v16, v5

    .line 151
    .line 152
    or-int v5, v16, v3

    .line 153
    .line 154
    sget v17, Lcom/novaeditor/model/Layer;->$stable:I

    .line 155
    .line 156
    const/4 v10, 0x3

    .line 157
    shl-int/lit8 v17, v17, 0x3

    .line 158
    .line 159
    or-int v7, v5, v17

    .line 160
    .line 161
    invoke-static {v0, v15, v2, v4, v7}, Lmla;->q(Lxw3;Lcom/novaeditor/model/Layer;ILpw1;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v17, v15

    .line 170
    .line 171
    sget-object v15, Lnw1;->a:Li91;

    .line 172
    .line 173
    if-ne v2, v15, :cond_8

    .line 174
    .line 175
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v2, Lmn7;

    .line 185
    .line 186
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-ne v10, v15, :cond_9

    .line 191
    .line 192
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    check-cast v10, Lmn7;

    .line 202
    .line 203
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v15, :cond_a

    .line 208
    .line 209
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v4, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v6, Lmn7;

    .line 219
    .line 220
    sget-object v14, Lpf7;->a:Lpf7;

    .line 221
    .line 222
    move-object/from16 v27, v6

    .line 223
    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v14, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-wide/from16 v29, v7

    .line 231
    .line 232
    sget-object v7, Liq1;->a:Lora;

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lgq1;

    .line 239
    .line 240
    move-object/from16 v32, v7

    .line 241
    .line 242
    iget-wide v6, v8, Lgq1;->p:J

    .line 243
    .line 244
    sget-object v8, Luz5;->A0:Lbk5;

    .line 245
    .line 246
    invoke-static {v9, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v7, Lkc0;->c:Lfc0;

    .line 251
    .line 252
    sget-object v9, Lff;->w:Loy0;

    .line 253
    .line 254
    invoke-static {v7, v9, v4, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-wide v12, v4, Li85;->T:J

    .line 259
    .line 260
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-static {v4, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    sget-object v20, Lhw1;->d:Lff;

    .line 273
    .line 274
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Li85;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v9, v4, Li85;->S:Z

    .line 281
    .line 282
    sget-object v11, Lmf6;->Z:Ld16;

    .line 283
    .line 284
    if-eqz v9, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    invoke-virtual {v4}, Li85;->s0()V

    .line 291
    .line 292
    .line 293
    :goto_7
    sget-object v9, Lff;->R:Ltv1;

    .line 294
    .line 295
    invoke-static {v4, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lff;->Q:Ltv1;

    .line 299
    .line 300
    invoke-static {v4, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v13, Lff;->S:Ltv1;

    .line 308
    .line 309
    invoke-static {v4, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 313
    .line 314
    .line 315
    sget-object v12, Lff;->P:Ltv1;

    .line 316
    .line 317
    invoke-static {v4, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v14, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/high16 v6, 0x41400000    # 12.0f

    .line 327
    .line 328
    move-object/from16 v20, v14

    .line 329
    .line 330
    const/high16 v14, 0x41000000    # 8.0f

    .line 331
    .line 332
    invoke-static {v0, v6, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v14, Lff;->u:Lpy0;

    .line 337
    .line 338
    sget-object v6, Lkc0;->a:Lec0;

    .line 339
    .line 340
    move-object/from16 v21, v1

    .line 341
    .line 342
    const/16 v1, 0x30

    .line 343
    .line 344
    invoke-static {v6, v14, v4, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object/from16 v22, v2

    .line 349
    .line 350
    iget-wide v1, v4, Li85;->T:J

    .line 351
    .line 352
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v4}, Li85;->j0()V

    .line 365
    .line 366
    .line 367
    move/from16 v23, v3

    .line 368
    .line 369
    iget-boolean v3, v4, Li85;->S:Z

    .line 370
    .line 371
    if-eqz v3, :cond_c

    .line 372
    .line 373
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    invoke-virtual {v4}, Li85;->s0()V

    .line 378
    .line 379
    .line 380
    :goto_8
    invoke-static {v4, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v4, v13, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v12, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Lbg6;

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    const/high16 v6, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-direct {v3, v6, v0}, Lbg6;-><init>(FZ)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    move-object/from16 v16, v9

    .line 411
    .line 412
    move-object/from16 v39, v21

    .line 413
    .line 414
    move-object/from16 v9, v22

    .line 415
    .line 416
    move/from16 v6, v23

    .line 417
    .line 418
    invoke-static/range {v0 .. v5}, Lucb;->f(Lxw3;Ljava/lang/String;Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 419
    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0xe

    .line 424
    .line 425
    const/high16 v44, 0x41200000    # 10.0f

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    move/from16 v21, v44

    .line 432
    .line 433
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v2, v20

    .line 438
    .line 439
    const/high16 v3, 0x42200000    # 40.0f

    .line 440
    .line 441
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v5, Lz3a;->a:Ly3a;

    .line 446
    .line 447
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    move-object/from16 v5, v32

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v20

    .line 457
    move-object/from16 v3, v20

    .line 458
    .line 459
    check-cast v3, Lgq1;

    .line 460
    .line 461
    move-object/from16 v22, v9

    .line 462
    .line 463
    move-object/from16 v20, v10

    .line 464
    .line 465
    iget-wide v9, v3, Lgq1;->a:J

    .line 466
    .line 467
    invoke-static {v1, v9, v10, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v3, 0x4

    .line 472
    if-eq v6, v3, :cond_e

    .line 473
    .line 474
    and-int/lit8 v3, v34, 0x8

    .line 475
    .line 476
    if-eqz v3, :cond_d

    .line 477
    .line 478
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_d

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_d
    const/4 v9, 0x0

    .line 486
    goto :goto_a

    .line 487
    :cond_e
    :goto_9
    const/4 v9, 0x1

    .line 488
    :goto_a
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-nez v9, :cond_f

    .line 493
    .line 494
    if-ne v3, v15, :cond_10

    .line 495
    .line 496
    :cond_f
    new-instance v3, Lzya;

    .line 497
    .line 498
    const/16 v8, 0xd

    .line 499
    .line 500
    invoke-direct {v3, v8, v0}, Lzya;-><init>(ILxw3;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_10
    check-cast v3, Lv55;

    .line 507
    .line 508
    const/16 v8, 0xf

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    invoke-static {v1, v10, v9, v3, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v3, Lff;->o:Lqy0;

    .line 517
    .line 518
    invoke-static {v3, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-wide v8, v4, Li85;->T:J

    .line 523
    .line 524
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v4}, Li85;->j0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v10, v4, Li85;->S:Z

    .line 540
    .line 541
    if-eqz v10, :cond_11

    .line 542
    .line 543
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 544
    .line 545
    .line 546
    :goto_b
    move-object/from16 v10, v16

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_11
    invoke-virtual {v4}, Li85;->s0()V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :goto_c
    invoke-static {v4, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8, v4, v13, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Leq9;->F()Ljr5;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const-string v1, "Concluir o texto"

    .line 570
    .line 571
    sget-object v3, Lemb;->a:Lemb;

    .line 572
    .line 573
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lgq1;

    .line 582
    .line 583
    iget-wide v8, v3, Lgq1;->b:J

    .line 584
    .line 585
    const/high16 v3, 0x41b00000    # 22.0f

    .line 586
    .line 587
    invoke-static {v2, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    move/from16 v23, v6

    .line 592
    .line 593
    const/16 v6, 0x180

    .line 594
    .line 595
    move-object/from16 v16, v7

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    move-object/from16 v47, v5

    .line 599
    .line 600
    move-object/from16 p1, v15

    .line 601
    .line 602
    move-object/from16 v15, v16

    .line 603
    .line 604
    move/from16 v38, v23

    .line 605
    .line 606
    move-object/from16 v46, v27

    .line 607
    .line 608
    move-object v5, v4

    .line 609
    move-object/from16 v16, v12

    .line 610
    .line 611
    const/high16 v12, 0x41400000    # 12.0f

    .line 612
    .line 613
    move-wide/from16 v49, v8

    .line 614
    .line 615
    move-object v9, v2

    .line 616
    move-object v2, v3

    .line 617
    move-wide/from16 v3, v49

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 622
    .line 623
    .line 624
    move-object v4, v5

    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-static {v4, v0, v0, v9, v8}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v0, v4}, Laub;->G(ILpw1;)Lnaa;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static {v1, v2, v0, v3}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const/high16 v2, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-static {v1, v12, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v3, Lhc0;

    .line 646
    .line 647
    new-instance v5, Lw8;

    .line 648
    .line 649
    const/4 v8, 0x2

    .line 650
    invoke-direct {v5, v8}, Lw8;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v3, v2, v0, v5}, Lhc0;-><init>(FZLic0;)V

    .line 654
    .line 655
    .line 656
    const/16 v0, 0x36

    .line 657
    .line 658
    invoke-static {v3, v14, v4, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iget-wide v2, v4, Li85;->T:J

    .line 663
    .line 664
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v4}, Li85;->j0()V

    .line 677
    .line 678
    .line 679
    iget-boolean v5, v4, Li85;->S:Z

    .line 680
    .line 681
    if-eqz v5, :cond_12

    .line 682
    .line 683
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_12
    invoke-virtual {v4}, Li85;->s0()V

    .line 688
    .line 689
    .line 690
    :goto_d
    invoke-static {v4, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v4, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v4, v13, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, v16

    .line 700
    .line 701
    invoke-static {v4, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-wide/from16 v2, v29

    .line 709
    .line 710
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    sget-object v1, Lff;->k:Lqy0;

    .line 721
    .line 722
    const/4 v5, 0x0

    .line 723
    invoke-static {v1, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iget-wide v6, v4, Li85;->T:J

    .line 728
    .line 729
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-static {v4, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v4}, Li85;->j0()V

    .line 742
    .line 743
    .line 744
    iget-boolean v8, v4, Li85;->S:Z

    .line 745
    .line 746
    if-eqz v8, :cond_13

    .line 747
    .line 748
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_13
    invoke-virtual {v4}, Li85;->s0()V

    .line 753
    .line 754
    .line 755
    :goto_e
    invoke-static {v4, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v6, v4, v13, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v4, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    move-object/from16 v8, p1

    .line 776
    .line 777
    if-ne v1, v8, :cond_14

    .line 778
    .line 779
    new-instance v1, Lb4b;

    .line 780
    .line 781
    const/16 v5, 0xa

    .line 782
    .line 783
    move-object/from16 v10, v20

    .line 784
    .line 785
    invoke-direct {v1, v5, v10}, Lb4b;-><init>(ILmn7;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_14
    move-object/from16 v10, v20

    .line 793
    .line 794
    :goto_f
    check-cast v1, Lv55;

    .line 795
    .line 796
    const/16 v11, 0x30

    .line 797
    .line 798
    invoke-static {v0, v1, v4, v11}, Lucb;->d(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    move-wide/from16 v29, v2

    .line 812
    .line 813
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const/16 v13, 0xb

    .line 826
    .line 827
    if-ne v1, v8, :cond_15

    .line 828
    .line 829
    new-instance v1, Lb4b;

    .line 830
    .line 831
    invoke-direct {v1, v13, v10}, Lb4b;-><init>(ILmn7;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_15
    check-cast v1, Lv55;

    .line 838
    .line 839
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    if-ne v5, v8, :cond_16

    .line 844
    .line 845
    new-instance v5, Lwa8;

    .line 846
    .line 847
    move-object/from16 v15, v22

    .line 848
    .line 849
    invoke-direct {v5, v10, v15, v13}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_16
    move-object/from16 v15, v22

    .line 857
    .line 858
    :goto_10
    check-cast v5, Lv55;

    .line 859
    .line 860
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 861
    .line 862
    shl-int/lit8 v6, v34, 0x3

    .line 863
    .line 864
    and-int/lit8 v6, v6, 0x70

    .line 865
    .line 866
    const v7, 0x36040

    .line 867
    .line 868
    .line 869
    or-int/2addr v7, v6

    .line 870
    const/16 v35, 0x0

    .line 871
    .line 872
    move-object v6, v4

    .line 873
    move-object v4, v1

    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    invoke-static/range {v0 .. v7}, Lucb;->k(ZLxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 877
    .line 878
    .line 879
    move-object v7, v1

    .line 880
    move-object v4, v6

    .line 881
    const/4 v0, 0x1

    .line 882
    invoke-virtual {v4, v0}, Li85;->r(Z)V

    .line 883
    .line 884
    .line 885
    move/from16 v0, v38

    .line 886
    .line 887
    const/4 v3, 0x4

    .line 888
    if-eq v0, v3, :cond_18

    .line 889
    .line 890
    and-int/lit8 v1, v34, 0x8

    .line 891
    .line 892
    if-eqz v1, :cond_17

    .line 893
    .line 894
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_17

    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_17
    move/from16 v1, v35

    .line 902
    .line 903
    :goto_11
    move-object/from16 v2, v39

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_18
    :goto_12
    const/4 v1, 0x1

    .line 907
    goto :goto_11

    .line 908
    :goto_13
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    or-int/2addr v1, v5

    .line 913
    invoke-virtual {v4, v14}, Li85;->d(F)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    or-int/2addr v1, v5

    .line 918
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    if-nez v1, :cond_1a

    .line 923
    .line 924
    if-ne v5, v8, :cond_19

    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_19
    const/4 v1, 0x1

    .line 928
    goto :goto_15

    .line 929
    :cond_1a
    :goto_14
    new-instance v5, Lpcb;

    .line 930
    .line 931
    const/4 v1, 0x1

    .line 932
    invoke-direct {v5, v7, v2, v14, v1}, Lpcb;-><init>(Lxw3;Lcom/novaeditor/model/LayerContent$Text;FI)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_15
    check-cast v5, Lv55;

    .line 939
    .line 940
    const-string v6, "\u2212"

    .line 941
    .line 942
    const/4 v10, 0x6

    .line 943
    invoke-static {v6, v5, v4, v10}, Lucb;->i(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 944
    .line 945
    .line 946
    invoke-static {v14}, Ln77;->a0(F)I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    sget-object v6, Lypb;->a:Lora;

    .line 955
    .line 956
    invoke-virtual {v4, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Lwpb;

    .line 961
    .line 962
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 963
    .line 964
    sget-object v16, Lo05;->o:Lo05;

    .line 965
    .line 966
    move-object/from16 v1, v47

    .line 967
    .line 968
    invoke-virtual {v4, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v19

    .line 972
    move-object/from16 v3, v19

    .line 973
    .line 974
    check-cast v3, Lgq1;

    .line 975
    .line 976
    iget-wide v10, v3, Lgq1;->q:J

    .line 977
    .line 978
    const/high16 v3, 0x42200000    # 40.0f

    .line 979
    .line 980
    invoke-static {v9, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    new-instance v12, Ll7b;

    .line 985
    .line 986
    const/4 v13, 0x3

    .line 987
    invoke-direct {v12, v13}, Ll7b;-><init>(I)V

    .line 988
    .line 989
    .line 990
    const/16 v32, 0x0

    .line 991
    .line 992
    const/4 v13, 0x1

    .line 993
    const v33, 0x1fbb8

    .line 994
    .line 995
    .line 996
    move/from16 v20, v13

    .line 997
    .line 998
    move/from16 v18, v14

    .line 999
    .line 1000
    const-wide/16 v13, 0x0

    .line 1001
    .line 1002
    move-object/from16 v22, v15

    .line 1003
    .line 1004
    const/4 v15, 0x0

    .line 1005
    move-object/from16 v21, v17

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    move/from16 v23, v18

    .line 1010
    .line 1011
    const/16 v24, 0xb

    .line 1012
    .line 1013
    const-wide/16 v18, 0x0

    .line 1014
    .line 1015
    move/from16 v25, v20

    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    move-object/from16 v27, v22

    .line 1020
    .line 1021
    move/from16 v31, v23

    .line 1022
    .line 1023
    const-wide/16 v22, 0x0

    .line 1024
    .line 1025
    move/from16 v37, v24

    .line 1026
    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    move/from16 v39, v25

    .line 1030
    .line 1031
    const/16 v25, 0x0

    .line 1032
    .line 1033
    const/16 v40, 0xf

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    move-object/from16 v41, v27

    .line 1038
    .line 1039
    const/16 v27, 0x0

    .line 1040
    .line 1041
    const/16 v42, 0x4

    .line 1042
    .line 1043
    const/16 v28, 0x0

    .line 1044
    .line 1045
    move/from16 v43, v31

    .line 1046
    .line 1047
    const v31, 0x180030

    .line 1048
    .line 1049
    .line 1050
    move-wide/from16 v49, v10

    .line 1051
    .line 1052
    move-object v10, v3

    .line 1053
    move-object/from16 v3, v21

    .line 1054
    .line 1055
    move-object/from16 v21, v12

    .line 1056
    .line 1057
    move-wide/from16 v11, v49

    .line 1058
    .line 1059
    move-object v1, v8

    .line 1060
    move-object/from16 v48, v9

    .line 1061
    .line 1062
    move-object/from16 p1, v41

    .line 1063
    .line 1064
    move/from16 v8, v43

    .line 1065
    .line 1066
    const/16 v36, 0x30

    .line 1067
    .line 1068
    move-object v9, v5

    .line 1069
    move-wide/from16 v49, v29

    .line 1070
    .line 1071
    move-object/from16 v30, v4

    .line 1072
    .line 1073
    move-object/from16 v29, v6

    .line 1074
    .line 1075
    move-wide/from16 v4, v49

    .line 1076
    .line 1077
    move/from16 v6, v42

    .line 1078
    .line 1079
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v9, v30

    .line 1083
    .line 1084
    if-eq v0, v6, :cond_1c

    .line 1085
    .line 1086
    and-int/lit8 v10, v34, 0x8

    .line 1087
    .line 1088
    if-eqz v10, :cond_1b

    .line 1089
    .line 1090
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    if-eqz v10, :cond_1b

    .line 1095
    .line 1096
    goto :goto_16

    .line 1097
    :cond_1b
    const/4 v12, 0x0

    .line 1098
    goto :goto_17

    .line 1099
    :cond_1c
    :goto_16
    const/4 v12, 0x1

    .line 1100
    :goto_17
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    or-int/2addr v10, v12

    .line 1105
    invoke-virtual {v9, v8}, Li85;->d(F)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v11

    .line 1109
    or-int/2addr v10, v11

    .line 1110
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    if-nez v10, :cond_1d

    .line 1115
    .line 1116
    if-ne v11, v1, :cond_1e

    .line 1117
    .line 1118
    :cond_1d
    new-instance v11, Lpcb;

    .line 1119
    .line 1120
    const/4 v10, 0x0

    .line 1121
    invoke-direct {v11, v7, v2, v8, v10}, Lpcb;-><init>(Lxw3;Lcom/novaeditor/model/LayerContent$Text;FI)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_1e
    check-cast v11, Lv55;

    .line 1128
    .line 1129
    const-string v8, "+"

    .line 1130
    .line 1131
    const/4 v10, 0x6

    .line 1132
    invoke-static {v8, v11, v9, v10}, Lucb;->i(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    if-eq v0, v6, :cond_20

    .line 1140
    .line 1141
    and-int/lit8 v10, v34, 0x8

    .line 1142
    .line 1143
    if-eqz v10, :cond_1f

    .line 1144
    .line 1145
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v10

    .line 1149
    if-eqz v10, :cond_1f

    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :cond_1f
    const/4 v12, 0x0

    .line 1153
    goto :goto_19

    .line 1154
    :cond_20
    :goto_18
    const/4 v12, 0x1

    .line 1155
    :goto_19
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    or-int/2addr v10, v12

    .line 1160
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    if-nez v10, :cond_21

    .line 1165
    .line 1166
    if-ne v11, v1, :cond_22

    .line 1167
    .line 1168
    :cond_21
    new-instance v11, Laqa;

    .line 1169
    .line 1170
    const/16 v10, 0xb

    .line 1171
    .line 1172
    invoke-direct {v11, v7, v3, v10}, Laqa;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_22
    check-cast v11, Lv55;

    .line 1179
    .line 1180
    const/4 v10, 0x0

    .line 1181
    invoke-static {v8, v11, v9, v10}, Lucb;->b(ZLv55;Lpw1;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-eqz v8, :cond_23

    .line 1189
    .line 1190
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    goto :goto_1a

    .line 1195
    :cond_23
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    :goto_1a
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 1204
    .line 1205
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    if-ne v10, v1, :cond_24

    .line 1210
    .line 1211
    new-instance v10, Lb4b;

    .line 1212
    .line 1213
    move-object/from16 v11, v46

    .line 1214
    .line 1215
    const/4 v12, 0x6

    .line 1216
    invoke-direct {v10, v12, v11}, Lb4b;-><init>(ILmn7;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1b

    .line 1223
    :cond_24
    move-object/from16 v11, v46

    .line 1224
    .line 1225
    :goto_1b
    check-cast v10, Lv55;

    .line 1226
    .line 1227
    sget v12, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1228
    .line 1229
    or-int/lit8 v12, v12, 0x30

    .line 1230
    .line 1231
    invoke-static {v8, v10, v9, v12}, Lucb;->c(Lcom/novaeditor/model/RgbaColor;Lv55;Lpw1;I)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v13, 0x1

    .line 1235
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    check-cast v8, Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    if-eqz v8, :cond_2a

    .line 1249
    .line 1250
    const v8, -0x7c3d3e48

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v8

    .line 1260
    if-eqz v8, :cond_25

    .line 1261
    .line 1262
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    goto :goto_1c

    .line 1267
    :cond_25
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    :goto_1c
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v10

    .line 1275
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v11

    .line 1279
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    invoke-virtual {v9, v10, v11}, Li85;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    const v11, -0x6f5cc11f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v11, v10}, Li85;->d0(ILjava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 1298
    .line 1299
    const/4 v5, 0x0

    .line 1300
    move-object/from16 v11, v48

    .line 1301
    .line 1302
    const/4 v10, 0x2

    .line 1303
    const/high16 v14, 0x41400000    # 12.0f

    .line 1304
    .line 1305
    invoke-static {v11, v14, v5, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v40

    .line 1309
    const/16 v43, 0x0

    .line 1310
    .line 1311
    const/16 v45, 0x7

    .line 1312
    .line 1313
    const/16 v41, 0x0

    .line 1314
    .line 1315
    const/16 v42, 0x0

    .line 1316
    .line 1317
    invoke-static/range {v40 .. v45}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    const/16 v10, 0x8

    .line 1322
    .line 1323
    if-eq v0, v6, :cond_27

    .line 1324
    .line 1325
    and-int/lit8 v6, v34, 0x8

    .line 1326
    .line 1327
    if-eqz v6, :cond_26

    .line 1328
    .line 1329
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-eqz v6, :cond_26

    .line 1334
    .line 1335
    goto :goto_1d

    .line 1336
    :cond_26
    const/4 v6, 0x0

    .line 1337
    goto :goto_1e

    .line 1338
    :cond_27
    :goto_1d
    move v6, v13

    .line 1339
    :goto_1e
    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v14

    .line 1343
    or-int/2addr v6, v14

    .line 1344
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    if-nez v6, :cond_28

    .line 1349
    .line 1350
    if-ne v14, v1, :cond_29

    .line 1351
    .line 1352
    :cond_28
    new-instance v14, Lkr1;

    .line 1353
    .line 1354
    const/16 v6, 0x16

    .line 1355
    .line 1356
    invoke-direct {v14, v7, v8, v6}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_29
    check-cast v14, Lg65;

    .line 1363
    .line 1364
    invoke-static {v4, v5, v14, v9, v12}, Leq1;->g(Lcom/novaeditor/model/RgbaColor;Lsf7;Lg65;Lpw1;I)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 1372
    .line 1373
    .line 1374
    :goto_1f
    move-object/from16 v5, v47

    .line 1375
    .line 1376
    goto :goto_20

    .line 1377
    :cond_2a
    move-object/from16 v11, v48

    .line 1378
    .line 1379
    const/4 v5, 0x0

    .line 1380
    const/16 v10, 0x8

    .line 1381
    .line 1382
    const v4, -0x7c369d84

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v9, v5}, Li85;->r(Z)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1f

    .line 1392
    :goto_20
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Lgq1;

    .line 1397
    .line 1398
    iget-wide v4, v4, Lgq1;->B:J

    .line 1399
    .line 1400
    move-object/from16 v21, v2

    .line 1401
    .line 1402
    move-object/from16 v17, v3

    .line 1403
    .line 1404
    move-wide v2, v4

    .line 1405
    const/4 v5, 0x0

    .line 1406
    const/4 v6, 0x3

    .line 1407
    move/from16 v23, v0

    .line 1408
    .line 1409
    const/4 v0, 0x0

    .line 1410
    move-object v8, v1

    .line 1411
    const/4 v1, 0x0

    .line 1412
    move-object/from16 v15, p1

    .line 1413
    .line 1414
    move-object v4, v9

    .line 1415
    invoke-static/range {v0 .. v6}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v4, v13}, Li85;->r(Z)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_2c

    .line 1432
    .line 1433
    const v0, -0x12ed6834

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-ne v0, v8, :cond_2b

    .line 1452
    .line 1453
    new-instance v0, Lb4b;

    .line 1454
    .line 1455
    invoke-direct {v0, v10, v15}, Lb4b;-><init>(ILmn7;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_2b
    move-object v3, v0

    .line 1462
    check-cast v3, Lv55;

    .line 1463
    .line 1464
    const/16 v0, 0xc08

    .line 1465
    .line 1466
    or-int v5, v0, v23

    .line 1467
    .line 1468
    move-object v0, v7

    .line 1469
    invoke-static/range {v0 .. v5}, Lucb;->j(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v10, 0x0

    .line 1473
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_21

    .line 1477
    :cond_2c
    move-object v0, v7

    .line 1478
    const/4 v10, 0x0

    .line 1479
    const v1, -0x12ea80ee

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_21

    .line 1489
    :cond_2d
    invoke-virtual {v4}, Li85;->Z()V

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v11, p1

    .line 1493
    .line 1494
    :goto_21
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    if-eqz v1, :cond_2e

    .line 1499
    .line 1500
    new-instance v2, Leu0;

    .line 1501
    .line 1502
    move/from16 v8, p3

    .line 1503
    .line 1504
    const/16 v3, 0xf

    .line 1505
    .line 1506
    invoke-direct {v2, v0, v11, v8, v3}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_5

    .line 1510
    .line 1511
    :cond_2e
    return-void
.end method

.method public static final m(Ljava/lang/String;Lpw1;I)V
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
    const v2, -0x2ab2b314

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
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 49
    .line 50
    sget-object v7, Lo05;->o:Lo05;

    .line 51
    .line 52
    sget-object v4, Liq1;->a:Lora;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lgq1;

    .line 59
    .line 60
    iget-wide v4, v4, Lgq1;->s:J

    .line 61
    .line 62
    const/high16 v12, 0x40000000    # 2.0f

    .line 63
    .line 64
    const/4 v13, 0x4

    .line 65
    sget-object v8, Lpf7;->a:Lpf7;

    .line 66
    .line 67
    const/high16 v9, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v10, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    and-int/lit8 v2, v2, 0xe

    .line 77
    .line 78
    const v8, 0x180030

    .line 79
    .line 80
    .line 81
    or-int v22, v2, v8

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const v24, 0x1ffb8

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
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object/from16 v21, v1

    .line 118
    .line 119
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-instance v2, Lm0b;

    .line 129
    .line 130
    const/4 v3, 0x7

    .line 131
    move/from16 v4, p2

    .line 132
    .line 133
    invoke-direct {v2, v0, v4, v3}, Lm0b;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final n(Lxw3;Ljava/lang/String;Lv55;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lxw3;->m7(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lv55;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final o(Lmg6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lxw3;Lg65;)V
    .locals 9

    .line 1
    new-instance v0, Lua9;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lua9;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v1, Lgl8;

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p2}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lu1b;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v0, p2, v2}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lqr1;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object v8, p5

    .line 31
    move-object v7, p6

    .line 32
    invoke-direct/range {v3 .. v8}, Lqr1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg65;Lxw3;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lqu1;

    .line 36
    .line 37
    const p3, -0x4297e015

    .line 38
    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-direct {p2, p3, p4, v3}, Lqu1;-><init>(IZLs65;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1, v0, p2}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final p(Ljava/lang/String;Lpw1;)Lmz4;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li85;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    check-cast p1, Li85;

    .line 9
    .line 10
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lnw1;->a:Li91;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    sget v0, La15;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, p0}, La15;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lgbc;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lpz6;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lpz6;-><init>(Lgbc;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v1, Lmz4;

    .line 42
    .line 43
    return-object v1
.end method

.method public static final q(Lmg6;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lw6b;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw6b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwx1;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lwx1;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lqu1;

    .line 16
    .line 17
    const v2, 0x4fa795ce

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {p1, v2, v3, v1}, Lqu1;-><init>(IZLs65;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v2, v0, p1, v1}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
