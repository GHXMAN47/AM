.class public final synthetic Liy3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:Lv55;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lqu1;

.field public final synthetic p:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lcom/novaeditor/model/Layer;

.field public final synthetic s:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic t:Lg65;

.field public final synthetic u:Lmn7;

.field public final synthetic v:Lmn7;

.field public final synthetic w:Lv55;

.field public final synthetic x:Lg65;

.field public final synthetic y:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lsf7;Lv55;Lcom/novaeditor/model/Animated;Lxw3;Lmn7;Lcom/novaeditor/effects/EffectParam;Lmn7;Lqu1;Lcom/novaeditor/effects/EffectManifest;Ljava/util/ArrayList;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lg65;Lmn7;Lmn7;Lv55;Lg65;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy3;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Liy3;->i:Lv55;

    .line 7
    .line 8
    iput-object p3, p0, Liy3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Liy3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Liy3;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Liy3;->m:Lcom/novaeditor/effects/EffectParam;

    .line 15
    .line 16
    iput-object p7, p0, Liy3;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Liy3;->o:Lqu1;

    .line 19
    .line 20
    iput-object p9, p0, Liy3;->p:Lcom/novaeditor/effects/EffectManifest;

    .line 21
    .line 22
    iput-object p10, p0, Liy3;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Liy3;->r:Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    iput-object p12, p0, Liy3;->s:Lcom/novaeditor/effects/EffectInstance;

    .line 27
    .line 28
    iput-object p13, p0, Liy3;->t:Lg65;

    .line 29
    .line 30
    iput-object p14, p0, Liy3;->u:Lmn7;

    .line 31
    .line 32
    iput-object p15, p0, Liy3;->v:Lmn7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Liy3;->w:Lv55;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Liy3;->x:Lg65;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Liy3;->y:Lmn7;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Li85;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Li85;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_42

    .line 34
    .line 35
    iget-object v1, v0, Liy3;->f:Lsf7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-wide v7, Lfe2;->a:J

    .line 44
    .line 45
    sget-object v3, Luz5;->A0:Lbk5;

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v7, Lff;->t:Lpy0;

    .line 52
    .line 53
    sget-object v15, Lkc0;->a:Lec0;

    .line 54
    .line 55
    invoke-static {v15, v7, v12, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v12, Li85;->T:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v10, Lhw1;->d:Lff;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Li85;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, v12, Li85;->S:Z

    .line 82
    .line 83
    sget-object v11, Lmf6;->Z:Ld16;

    .line 84
    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v12}, Li85;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 95
    .line 96
    invoke-static {v12, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lff;->Q:Ltv1;

    .line 100
    .line 101
    invoke-static {v12, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lff;->S:Ltv1;

    .line 109
    .line 110
    invoke-static {v12, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Lff;->P:Ltv1;

    .line 117
    .line 118
    invoke-static {v12, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v1, 0x42700000    # 60.0f

    .line 122
    .line 123
    sget-object v13, Lpf7;->a:Lpf7;

    .line 124
    .line 125
    invoke-static {v13, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-wide v5, Lfe2;->b:J

    .line 134
    .line 135
    invoke-static {v1, v5, v6, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v5, 0x0

    .line 140
    const/high16 v6, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-static {v1, v5, v6, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v14, Lff;->x:Loy0;

    .line 147
    .line 148
    sget-object v5, Lkc0;->c:Lfc0;

    .line 149
    .line 150
    move-object/from16 v16, v15

    .line 151
    .line 152
    const/16 v15, 0x30

    .line 153
    .line 154
    invoke-static {v5, v14, v12, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move-object/from16 v33, v3

    .line 159
    .line 160
    iget-wide v2, v12, Li85;->T:J

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v12}, Li85;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v12, Li85;->S:Z

    .line 178
    .line 179
    if-eqz v15, :cond_2

    .line 180
    .line 181
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {v12, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v12, v9, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v7

    .line 201
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    sget-object v2, Lemb;->a:Lemb;

    .line 206
    .line 207
    const-string v3, "Voltar \u00e0 lista de efeitos"

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget v14, Lzo1;->m:I

    .line 214
    .line 215
    move-object v14, v10

    .line 216
    move-object v15, v11

    .line 217
    sget-wide v10, Lzo1;->d:J

    .line 218
    .line 219
    move-object/from16 v18, v15

    .line 220
    .line 221
    const/high16 v15, 0x41000000    # 8.0f

    .line 222
    .line 223
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v13, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object/from16 v19, v13

    .line 233
    .line 234
    iget-object v13, v0, Liy3;->i:Lv55;

    .line 235
    .line 236
    move-object/from16 v20, v14

    .line 237
    .line 238
    const/16 v14, 0xf

    .line 239
    .line 240
    move-object/from16 v21, v1

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-static {v6, v1, v4, v13, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/high16 v6, 0x41c00000    # 24.0f

    .line 252
    .line 253
    invoke-static {v1, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v24, v13

    .line 258
    .line 259
    const/16 v13, 0xc00

    .line 260
    .line 261
    move/from16 v22, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v38, v5

    .line 265
    .line 266
    move-object v6, v9

    .line 267
    move-object/from16 v4, v18

    .line 268
    .line 269
    move-object/from16 v5, v19

    .line 270
    .line 271
    move-object/from16 v36, v24

    .line 272
    .line 273
    move-object v9, v1

    .line 274
    move/from16 v19, v15

    .line 275
    .line 276
    move-object/from16 v1, v20

    .line 277
    .line 278
    move-object v15, v8

    .line 279
    move-object v8, v3

    .line 280
    move-object/from16 v3, v21

    .line 281
    .line 282
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 283
    .line 284
    .line 285
    const/high16 v13, 0x41900000    # 18.0f

    .line 286
    .line 287
    invoke-static {v5, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v12, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 292
    .line 293
    .line 294
    iget-object v14, v0, Liy3;->j:Lcom/novaeditor/model/Animated;

    .line 295
    .line 296
    iget-object v7, v0, Liy3;->k:Lxw3;

    .line 297
    .line 298
    if-eqz v14, :cond_3

    .line 299
    .line 300
    invoke-virtual {v7, v14}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    :goto_3
    if-eqz v14, :cond_4

    .line 308
    .line 309
    invoke-virtual {v7}, Lxw3;->Cb()J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    invoke-virtual {v14, v8, v9, v10, v11}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    goto :goto_4

    .line 318
    :cond_4
    const/4 v8, 0x0

    .line 319
    :goto_4
    if-eqz v8, :cond_5

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    const/4 v8, 0x0

    .line 324
    :goto_5
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v5, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v14, :cond_6

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_6
    const/4 v10, 0x0

    .line 337
    :goto_6
    if-eqz v8, :cond_7

    .line 338
    .line 339
    const-string v11, "Tirar o quadro-chave"

    .line 340
    .line 341
    :goto_7
    invoke-virtual {v2, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    goto :goto_8

    .line 346
    :cond_7
    const-string v11, "P\u00f4r quadro-chave"

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :goto_8
    invoke-virtual {v12, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    invoke-virtual {v12, v8}, Li85;->h(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    or-int v18, v18, v20

    .line 358
    .line 359
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v20

    .line 363
    or-int v18, v18, v20

    .line 364
    .line 365
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v39, v2

    .line 370
    .line 371
    sget-object v2, Lnw1;->a:Li91;

    .line 372
    .line 373
    if-nez v18, :cond_9

    .line 374
    .line 375
    if-ne v13, v2, :cond_8

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_8
    const/4 v0, 0x0

    .line 379
    goto :goto_a

    .line 380
    :cond_9
    :goto_9
    new-instance v13, Loy3;

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-direct {v13, v14, v8, v7, v0}, Loy3;-><init>(Lcom/novaeditor/model/Animated;ZLxw3;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_a
    check-cast v13, Lv55;

    .line 390
    .line 391
    const/16 v0, 0xc

    .line 392
    .line 393
    invoke-static {v9, v10, v11, v13, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const/high16 v13, 0x40c00000    # 6.0f

    .line 398
    .line 399
    invoke-static {v0, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v9, Lff;->k:Lqy0;

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static {v9, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    move-object/from16 v21, v14

    .line 411
    .line 412
    iget-wide v13, v12, Li85;->T:J

    .line 413
    .line 414
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v12}, Li85;->j0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v14, v12, Li85;->S:Z

    .line 430
    .line 431
    if-eqz v14, :cond_a

    .line 432
    .line 433
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_a
    invoke-virtual {v12}, Li85;->s0()V

    .line 438
    .line 439
    .line 440
    :goto_b
    invoke-static {v12, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v22, v7

    .line 453
    .line 454
    move v7, v8

    .line 455
    if-eqz v21, :cond_b

    .line 456
    .line 457
    const/4 v8, 0x1

    .line 458
    goto :goto_c

    .line 459
    :cond_b
    const/4 v8, 0x0

    .line 460
    :goto_c
    const/4 v10, 0x0

    .line 461
    move-object/from16 v28, v12

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    move-object v0, v9

    .line 465
    const/4 v9, 0x0

    .line 466
    move-object/from16 v13, v22

    .line 467
    .line 468
    move-object/from16 v11, v28

    .line 469
    .line 470
    invoke-static/range {v7 .. v12}, Lbz3;->l(ZZLsf7;FLpw1;I)V

    .line 471
    .line 472
    .line 473
    move-object v12, v11

    .line 474
    const/4 v7, 0x1

    .line 475
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 476
    .line 477
    .line 478
    const/high16 v7, 0x41900000    # 18.0f

    .line 479
    .line 480
    invoke-static {v5, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v12, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 485
    .line 486
    .line 487
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v5, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-eqz v21, :cond_c

    .line 496
    .line 497
    const/4 v8, 0x1

    .line 498
    :goto_d
    move-object/from16 v9, v21

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_c
    const/4 v8, 0x0

    .line 502
    goto :goto_d

    .line 503
    :goto_e
    invoke-virtual {v12, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    or-int/2addr v10, v11

    .line 512
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    if-nez v10, :cond_e

    .line 517
    .line 518
    if-ne v11, v2, :cond_d

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_d
    const/4 v10, 0x0

    .line 522
    goto :goto_10

    .line 523
    :cond_e
    :goto_f
    new-instance v11, Lxx3;

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-direct {v11, v9, v13, v10}, Lxx3;-><init>(Lcom/novaeditor/model/Animated;Lxw3;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :goto_10
    check-cast v11, Lv55;

    .line 533
    .line 534
    const/16 v14, 0xe

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-static {v7, v8, v10, v11, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const/high16 v8, 0x40a00000    # 5.0f

    .line 542
    .line 543
    invoke-static {v7, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-static {v0, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    iget-wide v10, v12, Li85;->T:J

    .line 553
    .line 554
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v12}, Li85;->j0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v14, v12, Li85;->S:Z

    .line 570
    .line 571
    if-eqz v14, :cond_f

    .line 572
    .line 573
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_f
    invoke-virtual {v12}, Li85;->s0()V

    .line 578
    .line 579
    .line 580
    :goto_11
    invoke-static {v12, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v12, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v10, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v12, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    if-eqz v9, :cond_11

    .line 593
    .line 594
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    const/4 v8, 0x1

    .line 599
    if-ne v7, v8, :cond_10

    .line 600
    .line 601
    move v7, v8

    .line 602
    :goto_12
    const/4 v10, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    goto :goto_14

    .line 605
    :cond_10
    :goto_13
    const/4 v7, 0x0

    .line 606
    goto :goto_12

    .line 607
    :cond_11
    const/4 v8, 0x1

    .line 608
    goto :goto_13

    .line 609
    :goto_14
    invoke-static {v7, v10, v12, v11}, Lbz3;->k(ZLsf7;Lpw1;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v8}, Li85;->r(Z)V

    .line 613
    .line 614
    .line 615
    new-instance v7, Lbg6;

    .line 616
    .line 617
    const/high16 v10, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-direct {v7, v10, v8}, Lbg6;-><init>(FZ)V

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    iget-wide v10, v12, Li85;->T:J

    .line 630
    .line 631
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-virtual {v12}, Li85;->j0()V

    .line 644
    .line 645
    .line 646
    iget-boolean v14, v12, Li85;->S:Z

    .line 647
    .line 648
    if-eqz v14, :cond_12

    .line 649
    .line 650
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_12
    invoke-virtual {v12}, Li85;->s0()V

    .line 655
    .line 656
    .line 657
    :goto_15
    invoke-static {v12, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v12, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v8, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v12, v15, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v21, v9

    .line 670
    .line 671
    sget-wide v9, Lfe2;->k:J

    .line 672
    .line 673
    const/16 v7, 0x10

    .line 674
    .line 675
    invoke-static {v7}, Lyma;->v(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v22

    .line 679
    invoke-static/range {v19 .. v19}, Lz3a;->b(F)Ly3a;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-static {v5, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    if-eqz v21, :cond_13

    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    goto :goto_16

    .line 691
    :cond_13
    const/4 v11, 0x0

    .line 692
    :goto_16
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    move-object/from16 v24, v13

    .line 697
    .line 698
    move-object/from16 v25, v15

    .line 699
    .line 700
    move-object/from16 v13, p0

    .line 701
    .line 702
    iget-object v15, v13, Liy3;->l:Lmn7;

    .line 703
    .line 704
    if-ne v14, v2, :cond_14

    .line 705
    .line 706
    new-instance v14, Lz53;

    .line 707
    .line 708
    const/16 v7, 0xe

    .line 709
    .line 710
    invoke-direct {v14, v7, v15}, Lz53;-><init>(ILmn7;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_17

    .line 717
    :cond_14
    const/16 v7, 0xe

    .line 718
    .line 719
    :goto_17
    check-cast v14, Lv55;

    .line 720
    .line 721
    move-wide/from16 v27, v9

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    invoke-static {v8, v11, v9, v14, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    const/high16 v9, 0x41200000    # 10.0f

    .line 729
    .line 730
    const/high16 v10, 0x40c00000    # 6.0f

    .line 731
    .line 732
    invoke-static {v8, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    const v31, 0x3ffe8

    .line 739
    .line 740
    .line 741
    move/from16 v20, v7

    .line 742
    .line 743
    const-string v7, "\u2022\u2022\u2022"

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    const/4 v14, 0x0

    .line 747
    move-object v11, v15

    .line 748
    const/4 v15, 0x0

    .line 749
    move-object/from16 v29, v16

    .line 750
    .line 751
    const/16 v18, 0x30

    .line 752
    .line 753
    const-wide/16 v16, 0x0

    .line 754
    .line 755
    move/from16 v34, v18

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    move/from16 v40, v19

    .line 760
    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    move/from16 v41, v20

    .line 764
    .line 765
    move-object/from16 v42, v21

    .line 766
    .line 767
    const-wide/16 v20, 0x0

    .line 768
    .line 769
    move/from16 v43, v10

    .line 770
    .line 771
    move-wide/from16 v58, v27

    .line 772
    .line 773
    move/from16 v27, v9

    .line 774
    .line 775
    move-object/from16 v28, v12

    .line 776
    .line 777
    move-wide/from16 v9, v58

    .line 778
    .line 779
    move-wide/from16 v58, v22

    .line 780
    .line 781
    move-object/from16 v23, v11

    .line 782
    .line 783
    move-wide/from16 v11, v58

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    move-object/from16 v44, v23

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    move-object/from16 v45, v24

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    move-object/from16 v46, v25

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v47, 0x10

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    move/from16 v48, v27

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    move-object/from16 v49, v29

    .line 808
    .line 809
    const/16 v29, 0x6186

    .line 810
    .line 811
    move-object/from16 v50, v0

    .line 812
    .line 813
    move-object/from16 v34, v6

    .line 814
    .line 815
    move/from16 v6, v41

    .line 816
    .line 817
    move-object/from16 v51, v46

    .line 818
    .line 819
    move-object/from16 v52, v49

    .line 820
    .line 821
    move-object/from16 v0, p0

    .line 822
    .line 823
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v12, v28

    .line 827
    .line 828
    invoke-interface/range {v44 .. v44}, Lzqa;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    if-ne v8, v2, :cond_15

    .line 843
    .line 844
    new-instance v8, Lz53;

    .line 845
    .line 846
    move-object/from16 v11, v44

    .line 847
    .line 848
    const/16 v9, 0xf

    .line 849
    .line 850
    invoke-direct {v8, v9, v11}, Lz53;-><init>(ILmn7;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_15
    move-object/from16 v11, v44

    .line 858
    .line 859
    const/16 v9, 0xf

    .line 860
    .line 861
    :goto_18
    check-cast v8, Lv55;

    .line 862
    .line 863
    new-instance v20, Lo00;

    .line 864
    .line 865
    const/16 v26, 0x4

    .line 866
    .line 867
    iget-object v10, v0, Liy3;->m:Lcom/novaeditor/effects/EffectParam;

    .line 868
    .line 869
    iget-object v13, v0, Liy3;->n:Lmn7;

    .line 870
    .line 871
    move-object/from16 v23, v10

    .line 872
    .line 873
    move-object/from16 v24, v11

    .line 874
    .line 875
    move-object/from16 v25, v13

    .line 876
    .line 877
    move-object/from16 v21, v42

    .line 878
    .line 879
    move-object/from16 v22, v45

    .line 880
    .line 881
    invoke-direct/range {v20 .. v26}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v10, v20

    .line 885
    .line 886
    const v11, -0x5e238704

    .line 887
    .line 888
    .line 889
    invoke-static {v11, v10, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 890
    .line 891
    .line 892
    move-result-object v18

    .line 893
    const/16 v20, 0x30

    .line 894
    .line 895
    const/16 v21, 0x7fc

    .line 896
    .line 897
    move/from16 v22, v9

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    const-wide/16 v10, 0x0

    .line 901
    .line 902
    move-object/from16 v28, v12

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x0

    .line 906
    const/4 v14, 0x0

    .line 907
    const-wide/16 v15, 0x0

    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    move-object/from16 v19, v28

    .line 912
    .line 913
    invoke-static/range {v7 .. v21}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v12, v19

    .line 917
    .line 918
    const/4 v7, 0x1

    .line 919
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 923
    .line 924
    .line 925
    const/high16 v10, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-static {v5, v10}, Lnla;->s(Lsf7;F)Lsf7;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-static {v7, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    sget-wide v8, Lfe2;->c:J

    .line 936
    .line 937
    move-object/from16 v11, v33

    .line 938
    .line 939
    invoke-static {v7, v8, v9, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    const/4 v15, 0x6

    .line 944
    invoke-static {v15, v12, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 945
    .line 946
    .line 947
    float-to-double v7, v10

    .line 948
    const-wide/16 v24, 0x0

    .line 949
    .line 950
    cmpl-double v7, v7, v24

    .line 951
    .line 952
    const-string v26, "invalid weight; must be greater than zero"

    .line 953
    .line 954
    if-lez v7, :cond_16

    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_16
    invoke-static/range {v26 .. v26}, Lnw5;->a(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_19
    new-instance v7, Lbg6;

    .line 961
    .line 962
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 963
    .line 964
    .line 965
    cmpl-float v8, v10, v27

    .line 966
    .line 967
    if-lez v8, :cond_17

    .line 968
    .line 969
    move/from16 v8, v27

    .line 970
    .line 971
    :goto_1a
    const/4 v9, 0x1

    .line 972
    goto :goto_1b

    .line 973
    :cond_17
    move v8, v10

    .line 974
    goto :goto_1a

    .line 975
    :goto_1b
    invoke-direct {v7, v8, v9}, Lbg6;-><init>(FZ)V

    .line 976
    .line 977
    .line 978
    invoke-static {v7, v10}, Lnla;->c(Lsf7;F)Lsf7;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-static {v9, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    invoke-static {v7, v8, v6}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    const/high16 v7, 0x41400000    # 12.0f

    .line 991
    .line 992
    const/high16 v8, 0x41000000    # 8.0f

    .line 993
    .line 994
    invoke-static {v6, v8, v8, v8, v7}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-static {v6, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    sget-wide v9, Lfe2;->d:J

    .line 1007
    .line 1008
    invoke-static {v6, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v16

    .line 1012
    const/16 v19, 0x0

    .line 1013
    .line 1014
    const/16 v21, 0x7

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    const/16 v18, 0x0

    .line 1019
    .line 1020
    move/from16 v20, v48

    .line 1021
    .line 1022
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    sget-object v9, Lff;->w:Loy0;

    .line 1027
    .line 1028
    move-object/from16 v11, v38

    .line 1029
    .line 1030
    const/4 v10, 0x0

    .line 1031
    invoke-static {v11, v9, v12, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    iget-wide v10, v12, Li85;->T:J

    .line 1036
    .line 1037
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-virtual {v12}, Li85;->j0()V

    .line 1050
    .line 1051
    .line 1052
    iget-boolean v13, v12, Li85;->S:Z

    .line 1053
    .line 1054
    if-eqz v13, :cond_18

    .line 1055
    .line 1056
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1c

    .line 1060
    :cond_18
    invoke-virtual {v12}, Li85;->s0()V

    .line 1061
    .line 1062
    .line 1063
    :goto_1c
    invoke-static {v12, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v12, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v9, v34

    .line 1070
    .line 1071
    invoke-static {v10, v12, v9, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v10, v51

    .line 1075
    .line 1076
    invoke-static {v12, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    const v6, 0x45f3aa5e

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 1083
    .line 1084
    .line 1085
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v18

    .line 1091
    const/16 v22, 0x0

    .line 1092
    .line 1093
    const/16 v23, 0x8

    .line 1094
    .line 1095
    const/high16 v17, 0x40800000    # 4.0f

    .line 1096
    .line 1097
    move/from16 v21, v17

    .line 1098
    .line 1099
    move/from16 v19, v8

    .line 1100
    .line 1101
    move/from16 v20, v17

    .line 1102
    .line 1103
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    sget-object v8, Lff;->u:Lpy0;

    .line 1108
    .line 1109
    move-object/from16 v13, v52

    .line 1110
    .line 1111
    const/16 v11, 0x30

    .line 1112
    .line 1113
    invoke-static {v13, v8, v12, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    iget-wide v13, v12, Li85;->T:J

    .line 1118
    .line 1119
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1120
    .line 1121
    .line 1122
    move-result v13

    .line 1123
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-virtual {v12}, Li85;->j0()V

    .line 1132
    .line 1133
    .line 1134
    iget-boolean v7, v12, Li85;->S:Z

    .line 1135
    .line 1136
    if-eqz v7, :cond_19

    .line 1137
    .line 1138
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_19
    invoke-virtual {v12}, Li85;->s0()V

    .line 1143
    .line 1144
    .line 1145
    :goto_1d
    invoke-static {v12, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v12, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v13, v12, v9, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v12, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Lzdc;->o0()Ljr5;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    iget-object v6, v0, Liy3;->u:Lmn7;

    .line 1162
    .line 1163
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    check-cast v8, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_1a

    .line 1174
    .line 1175
    const-string v8, "Recolher"

    .line 1176
    .line 1177
    move-object/from16 v13, v39

    .line 1178
    .line 1179
    :goto_1e
    invoke-virtual {v13, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    move-object/from16 v46, v10

    .line 1184
    .line 1185
    move/from16 v34, v11

    .line 1186
    .line 1187
    goto :goto_1f

    .line 1188
    :cond_1a
    move-object/from16 v13, v39

    .line 1189
    .line 1190
    const-string v8, "Abrir"

    .line 1191
    .line 1192
    goto :goto_1e

    .line 1193
    :goto_1f
    sget-wide v10, Lfe2;->j:J

    .line 1194
    .line 1195
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    check-cast v14, Ljava/lang/Boolean;

    .line 1200
    .line 1201
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v14

    .line 1205
    if-eqz v14, :cond_1b

    .line 1206
    .line 1207
    const/4 v14, 0x0

    .line 1208
    goto :goto_20

    .line 1209
    :cond_1b
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 1210
    .line 1211
    :goto_20
    invoke-static {v5, v14}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v14

    .line 1215
    invoke-static/range {v43 .. v43}, Lz3a;->b(F)Ly3a;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v15

    .line 1219
    invoke-static {v14, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v14

    .line 1223
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v15

    .line 1227
    move-object/from16 v16, v7

    .line 1228
    .line 1229
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    if-nez v15, :cond_1d

    .line 1234
    .line 1235
    if-ne v7, v2, :cond_1c

    .line 1236
    .line 1237
    goto :goto_21

    .line 1238
    :cond_1c
    const/16 v15, 0x10

    .line 1239
    .line 1240
    goto :goto_22

    .line 1241
    :cond_1d
    :goto_21
    new-instance v7, Lz53;

    .line 1242
    .line 1243
    const/16 v15, 0x10

    .line 1244
    .line 1245
    invoke-direct {v7, v15, v6}, Lz53;-><init>(ILmn7;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_22
    check-cast v7, Lv55;

    .line 1252
    .line 1253
    move-object/from16 v20, v8

    .line 1254
    .line 1255
    move-object/from16 v21, v9

    .line 1256
    .line 1257
    move/from16 v47, v15

    .line 1258
    .line 1259
    const/4 v8, 0x0

    .line 1260
    const/4 v9, 0x0

    .line 1261
    const/16 v15, 0xf

    .line 1262
    .line 1263
    invoke-static {v14, v9, v8, v7, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1268
    .line 1269
    invoke-static {v7, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v9

    .line 1273
    move-object/from16 v39, v13

    .line 1274
    .line 1275
    const/16 v13, 0xc00

    .line 1276
    .line 1277
    const/4 v14, 0x0

    .line 1278
    move-object/from16 v7, v16

    .line 1279
    .line 1280
    move/from16 v40, v19

    .line 1281
    .line 1282
    move-object/from16 v8, v20

    .line 1283
    .line 1284
    move-object/from16 v53, v21

    .line 1285
    .line 1286
    move-object/from16 v55, v39

    .line 1287
    .line 1288
    move-object/from16 v54, v46

    .line 1289
    .line 1290
    const/high16 v18, 0x41400000    # 12.0f

    .line 1291
    .line 1292
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual/range {v45 .. v45}, Lxw3;->h9()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    iget-object v8, v0, Liy3;->p:Lcom/novaeditor/effects/EffectManifest;

    .line 1300
    .line 1301
    invoke-virtual {v8, v7}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    invoke-static/range {v47 .. v47}, Lyma;->v(I)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v13

    .line 1309
    move-object/from16 v28, v7

    .line 1310
    .line 1311
    move-object/from16 v23, v8

    .line 1312
    .line 1313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    float-to-double v7, v9

    .line 1316
    cmpl-double v7, v7, v24

    .line 1317
    .line 1318
    if-lez v7, :cond_1e

    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :cond_1e
    invoke-static/range {v26 .. v26}, Lnw5;->a(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_23
    new-instance v7, Lbg6;

    .line 1325
    .line 1326
    cmpl-float v8, v9, v27

    .line 1327
    .line 1328
    if-lez v8, :cond_1f

    .line 1329
    .line 1330
    move/from16 v9, v27

    .line 1331
    .line 1332
    :cond_1f
    const/4 v8, 0x1

    .line 1333
    invoke-direct {v7, v9, v8}, Lbg6;-><init>(FZ)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v8

    .line 1340
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    if-nez v8, :cond_20

    .line 1345
    .line 1346
    if-ne v9, v2, :cond_21

    .line 1347
    .line 1348
    :cond_20
    new-instance v9, Lz53;

    .line 1349
    .line 1350
    const/16 v8, 0x11

    .line 1351
    .line 1352
    invoke-direct {v9, v8, v6}, Lz53;-><init>(ILmn7;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v12, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_21
    check-cast v9, Lv55;

    .line 1359
    .line 1360
    move-object/from16 v32, v6

    .line 1361
    .line 1362
    const/4 v6, 0x0

    .line 1363
    const/4 v8, 0x0

    .line 1364
    invoke-static {v7, v6, v8, v9, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v16

    .line 1368
    const/16 v19, 0x0

    .line 1369
    .line 1370
    const/16 v21, 0x4

    .line 1371
    .line 1372
    move/from16 v20, v18

    .line 1373
    .line 1374
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    const/16 v30, 0x6180

    .line 1379
    .line 1380
    const v31, 0x3afe8

    .line 1381
    .line 1382
    .line 1383
    move-wide v9, v10

    .line 1384
    move-object/from16 v19, v12

    .line 1385
    .line 1386
    move-wide v11, v13

    .line 1387
    const/4 v13, 0x0

    .line 1388
    const/4 v14, 0x0

    .line 1389
    move/from16 v35, v15

    .line 1390
    .line 1391
    const/4 v15, 0x0

    .line 1392
    const-wide/16 v16, 0x0

    .line 1393
    .line 1394
    const/16 v18, 0x0

    .line 1395
    .line 1396
    move-object/from16 v7, v28

    .line 1397
    .line 1398
    move-object/from16 v28, v19

    .line 1399
    .line 1400
    const/16 v19, 0x0

    .line 1401
    .line 1402
    const-wide/16 v20, 0x0

    .line 1403
    .line 1404
    const/4 v6, 0x6

    .line 1405
    const/16 v22, 0x2

    .line 1406
    .line 1407
    move-object/from16 v25, v23

    .line 1408
    .line 1409
    const/16 v23, 0x0

    .line 1410
    .line 1411
    const/16 v24, 0x1

    .line 1412
    .line 1413
    move-object/from16 v26, v25

    .line 1414
    .line 1415
    const/16 v25, 0x0

    .line 1416
    .line 1417
    move-object/from16 v27, v26

    .line 1418
    .line 1419
    const/16 v26, 0x0

    .line 1420
    .line 1421
    move-object/from16 v29, v27

    .line 1422
    .line 1423
    const/16 v27, 0x0

    .line 1424
    .line 1425
    move-object/from16 v33, v29

    .line 1426
    .line 1427
    const/16 v29, 0x6180

    .line 1428
    .line 1429
    move/from16 v34, v6

    .line 1430
    .line 1431
    move/from16 v6, v35

    .line 1432
    .line 1433
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1434
    .line 1435
    .line 1436
    move-wide v10, v9

    .line 1437
    move-object/from16 v12, v28

    .line 1438
    .line 1439
    move-object/from16 v15, v50

    .line 1440
    .line 1441
    const/4 v9, 0x0

    .line 1442
    invoke-static {v15, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    iget-wide v8, v12, Li85;->T:J

    .line 1447
    .line 1448
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v13

    .line 1460
    invoke-virtual {v12}, Li85;->j0()V

    .line 1461
    .line 1462
    .line 1463
    iget-boolean v14, v12, Li85;->S:Z

    .line 1464
    .line 1465
    if-eqz v14, :cond_22

    .line 1466
    .line 1467
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_24

    .line 1471
    :cond_22
    invoke-virtual {v12}, Li85;->s0()V

    .line 1472
    .line 1473
    .line 1474
    :goto_24
    invoke-static {v12, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v12, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v7, v53

    .line 1481
    .line 1482
    invoke-static {v8, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v8, v54

    .line 1486
    .line 1487
    invoke-static {v12, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v21, v7

    .line 1491
    .line 1492
    invoke-static {}, Lvs2;->E()Ljr5;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    const-string v9, "Op\u00e7\u00f5es do efeito"

    .line 1497
    .line 1498
    move-object/from16 v13, v55

    .line 1499
    .line 1500
    invoke-virtual {v13, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v9

    .line 1504
    invoke-static/range {v40 .. v40}, Lz3a;->b(F)Ly3a;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v14

    .line 1508
    invoke-static {v5, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v14

    .line 1512
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    move-object/from16 v39, v13

    .line 1517
    .line 1518
    iget-object v13, v0, Liy3;->v:Lmn7;

    .line 1519
    .line 1520
    if-ne v6, v2, :cond_23

    .line 1521
    .line 1522
    new-instance v6, Lz53;

    .line 1523
    .line 1524
    move-object/from16 v16, v7

    .line 1525
    .line 1526
    const/16 v7, 0x12

    .line 1527
    .line 1528
    invoke-direct {v6, v7, v13}, Lz53;-><init>(ILmn7;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v12, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_25

    .line 1535
    :cond_23
    move-object/from16 v16, v7

    .line 1536
    .line 1537
    :goto_25
    check-cast v6, Lv55;

    .line 1538
    .line 1539
    move-object/from16 v25, v8

    .line 1540
    .line 1541
    move-object/from16 v17, v9

    .line 1542
    .line 1543
    const/16 v7, 0xf

    .line 1544
    .line 1545
    const/4 v8, 0x0

    .line 1546
    const/4 v9, 0x0

    .line 1547
    invoke-static {v14, v9, v8, v6, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v6

    .line 1551
    move/from16 v7, v40

    .line 1552
    .line 1553
    invoke-static {v6, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1558
    .line 1559
    invoke-static {v6, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    move-object v6, v13

    .line 1564
    const/16 v13, 0xc00

    .line 1565
    .line 1566
    const/4 v14, 0x0

    .line 1567
    move-object/from16 v7, v16

    .line 1568
    .line 1569
    move-object/from16 v8, v17

    .line 1570
    .line 1571
    move-object/from16 v56, v25

    .line 1572
    .line 1573
    move-object/from16 v57, v39

    .line 1574
    .line 1575
    move-object/from16 v25, v6

    .line 1576
    .line 1577
    move-object/from16 v6, v21

    .line 1578
    .line 1579
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1580
    .line 1581
    .line 1582
    move-wide/from16 v27, v10

    .line 1583
    .line 1584
    invoke-interface/range {v25 .. v25}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    check-cast v7, Ljava/lang/Boolean;

    .line 1589
    .line 1590
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v7

    .line 1594
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v8

    .line 1598
    if-ne v8, v2, :cond_24

    .line 1599
    .line 1600
    new-instance v8, Lz53;

    .line 1601
    .line 1602
    const/16 v9, 0x13

    .line 1603
    .line 1604
    move-object/from16 v10, v25

    .line 1605
    .line 1606
    invoke-direct {v8, v9, v10}, Lz53;-><init>(ILmn7;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_26

    .line 1613
    :cond_24
    move-object/from16 v10, v25

    .line 1614
    .line 1615
    :goto_26
    check-cast v8, Lv55;

    .line 1616
    .line 1617
    new-instance v20, Lo00;

    .line 1618
    .line 1619
    const/16 v26, 0x5

    .line 1620
    .line 1621
    iget-object v9, v0, Liy3;->w:Lv55;

    .line 1622
    .line 1623
    iget-object v11, v0, Liy3;->r:Lcom/novaeditor/model/Layer;

    .line 1624
    .line 1625
    iget-object v13, v0, Liy3;->s:Lcom/novaeditor/effects/EffectInstance;

    .line 1626
    .line 1627
    move-object/from16 v21, v9

    .line 1628
    .line 1629
    move-object/from16 v25, v10

    .line 1630
    .line 1631
    move-object/from16 v23, v11

    .line 1632
    .line 1633
    move-object/from16 v24, v13

    .line 1634
    .line 1635
    move-object/from16 v22, v45

    .line 1636
    .line 1637
    invoke-direct/range {v20 .. v26}, Lo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v9, v20

    .line 1641
    .line 1642
    move-object/from16 v22, v24

    .line 1643
    .line 1644
    move-object/from16 v24, v23

    .line 1645
    .line 1646
    const v10, -0x1063d607

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v10, v9, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v18

    .line 1653
    const/16 v20, 0x30

    .line 1654
    .line 1655
    const/16 v21, 0x7fc

    .line 1656
    .line 1657
    const/4 v9, 0x0

    .line 1658
    const-wide/16 v10, 0x0

    .line 1659
    .line 1660
    move-object/from16 v19, v12

    .line 1661
    .line 1662
    const/4 v12, 0x0

    .line 1663
    const/4 v13, 0x0

    .line 1664
    const/4 v14, 0x0

    .line 1665
    move-object/from16 v50, v15

    .line 1666
    .line 1667
    const-wide/16 v15, 0x0

    .line 1668
    .line 1669
    const/16 v17, 0x0

    .line 1670
    .line 1671
    move-object/from16 v26, v1

    .line 1672
    .line 1673
    move-object/from16 v25, v3

    .line 1674
    .line 1675
    move-object/from16 v29, v4

    .line 1676
    .line 1677
    move-object/from16 v53, v6

    .line 1678
    .line 1679
    move-object/from16 v4, v22

    .line 1680
    .line 1681
    move-object/from16 v1, v24

    .line 1682
    .line 1683
    move-object/from16 v3, v45

    .line 1684
    .line 1685
    move-object/from16 v6, v50

    .line 1686
    .line 1687
    invoke-static/range {v7 .. v21}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v12, v19

    .line 1691
    .line 1692
    const/4 v7, 0x1

    .line 1693
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    const-string v8, "Remover efeito"

    .line 1701
    .line 1702
    move-object/from16 v13, v57

    .line 1703
    .line 1704
    invoke-virtual {v13, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    invoke-static/range {v40 .. v40}, Lz3a;->b(F)Ly3a;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v9

    .line 1712
    invoke-static {v5, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v9

    .line 1716
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v10

    .line 1720
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v11

    .line 1724
    or-int/2addr v10, v11

    .line 1725
    invoke-virtual {v12, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v11

    .line 1729
    or-int/2addr v10, v11

    .line 1730
    move-object/from16 v11, v36

    .line 1731
    .line 1732
    invoke-virtual {v12, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v13

    .line 1736
    or-int/2addr v10, v13

    .line 1737
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v13

    .line 1741
    if-nez v10, :cond_26

    .line 1742
    .line 1743
    if-ne v13, v2, :cond_25

    .line 1744
    .line 1745
    goto :goto_27

    .line 1746
    :cond_25
    move-object/from16 v24, v1

    .line 1747
    .line 1748
    goto :goto_28

    .line 1749
    :cond_26
    :goto_27
    new-instance v19, Ln3;

    .line 1750
    .line 1751
    const/16 v20, 0x17

    .line 1752
    .line 1753
    move-object/from16 v22, v1

    .line 1754
    .line 1755
    move-object/from16 v21, v3

    .line 1756
    .line 1757
    move-object/from16 v23, v4

    .line 1758
    .line 1759
    move-object/from16 v24, v11

    .line 1760
    .line 1761
    invoke-direct/range {v19 .. v24}, Ln3;-><init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v13, v19

    .line 1765
    .line 1766
    move-object/from16 v24, v22

    .line 1767
    .line 1768
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    :goto_28
    check-cast v13, Lv55;

    .line 1772
    .line 1773
    const/4 v1, 0x0

    .line 1774
    const/4 v10, 0x0

    .line 1775
    const/16 v15, 0xf

    .line 1776
    .line 1777
    invoke-static {v9, v1, v10, v13, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v9

    .line 1781
    move/from16 v15, v40

    .line 1782
    .line 1783
    invoke-static {v9, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v9

    .line 1787
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1788
    .line 1789
    invoke-static {v9, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v9

    .line 1793
    const/16 v13, 0xc00

    .line 1794
    .line 1795
    const/4 v14, 0x0

    .line 1796
    move-wide/from16 v10, v27

    .line 1797
    .line 1798
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1799
    .line 1800
    .line 1801
    const/4 v7, 0x1

    .line 1802
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface/range {v32 .. v32}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    check-cast v7, Ljava/lang/Boolean;

    .line 1810
    .line 1811
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v7

    .line 1815
    if-nez v7, :cond_27

    .line 1816
    .line 1817
    :goto_29
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v7, 0x1

    .line 1821
    goto/16 :goto_40

    .line 1822
    .line 1823
    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v7

    .line 1827
    iget-object v8, v0, Liy3;->o:Lqu1;

    .line 1828
    .line 1829
    invoke-virtual {v8, v12, v7}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v7

    .line 1840
    if-nez v7, :cond_29

    .line 1841
    .line 1842
    const v7, 0x4625db42

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 1846
    .line 1847
    .line 1848
    const/4 v7, 0x0

    .line 1849
    const/4 v8, 0x2

    .line 1850
    invoke-static {v5, v15, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    invoke-static {v6, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    iget-wide v7, v12, Li85;->T:J

    .line 1859
    .line 1860
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    invoke-virtual {v12}, Li85;->j0()V

    .line 1873
    .line 1874
    .line 1875
    iget-boolean v8, v12, Li85;->S:Z

    .line 1876
    .line 1877
    if-eqz v8, :cond_28

    .line 1878
    .line 1879
    move-object/from16 v15, v29

    .line 1880
    .line 1881
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 1882
    .line 1883
    .line 1884
    :goto_2a
    move-object/from16 v14, v26

    .line 1885
    .line 1886
    goto :goto_2b

    .line 1887
    :cond_28
    invoke-virtual {v12}, Li85;->s0()V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_2a

    .line 1891
    :goto_2b
    invoke-static {v12, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v6, v25

    .line 1895
    .line 1896
    invoke-static {v12, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    move-object/from16 v6, v53

    .line 1900
    .line 1901
    invoke-static {v1, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v15, v56

    .line 1905
    .line 1906
    invoke-static {v12, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    sget v1, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1910
    .line 1911
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1912
    .line 1913
    shl-int/lit8 v5, v5, 0x3

    .line 1914
    .line 1915
    or-int/2addr v1, v5

    .line 1916
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1917
    .line 1918
    or-int/lit16 v1, v1, 0x200

    .line 1919
    .line 1920
    move-object/from16 v5, v33

    .line 1921
    .line 1922
    invoke-static {v5, v4, v3, v12, v1}, Lum8;->x(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lxw3;Lpw1;I)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v7, 0x1

    .line 1926
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1927
    .line 1928
    .line 1929
    const/4 v10, 0x0

    .line 1930
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_2c

    .line 1934
    :cond_29
    move v10, v1

    .line 1935
    move-object/from16 v5, v33

    .line 1936
    .line 1937
    const v1, 0x46288dfa

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1944
    .line 1945
    .line 1946
    :goto_2c
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    new-instance v6, Ljava/util/ArrayList;

    .line 1951
    .line 1952
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v7

    .line 1963
    if-eqz v7, :cond_2a

    .line 1964
    .line 1965
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    check-cast v7, Lcom/novaeditor/effects/ParamGroup;

    .line 1970
    .line 1971
    invoke-virtual {v7}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    invoke-static {v6, v7}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_2d

    .line 1979
    :cond_2a
    invoke-static {v6}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    new-instance v6, Ljava/util/ArrayList;

    .line 1984
    .line 1985
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1986
    .line 1987
    .line 1988
    iget-object v7, v0, Liy3;->q:Ljava/util/ArrayList;

    .line 1989
    .line 1990
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1991
    .line 1992
    .line 1993
    move-result v8

    .line 1994
    const/4 v9, 0x0

    .line 1995
    :cond_2b
    :goto_2e
    if-ge v9, v8, :cond_2c

    .line 1996
    .line 1997
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v10

    .line 2001
    add-int/lit8 v9, v9, 0x1

    .line 2002
    .line 2003
    move-object v11, v10

    .line 2004
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 2005
    .line 2006
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v11

    .line 2010
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v11

    .line 2014
    if-nez v11, :cond_2b

    .line 2015
    .line 2016
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    goto :goto_2e

    .line 2020
    :cond_2c
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    const-string v8, "nova.effect.zt-auto-masker"

    .line 2025
    .line 2026
    invoke-static {v1, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v1

    .line 2030
    const/16 v8, 0x8

    .line 2031
    .line 2032
    if-eqz v1, :cond_2d

    .line 2033
    .line 2034
    const v1, 0x3c11f93c

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 2045
    .line 2046
    sget v9, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2047
    .line 2048
    shl-int/lit8 v9, v9, 0x6

    .line 2049
    .line 2050
    or-int/2addr v9, v8

    .line 2051
    invoke-static {v9, v12, v3, v4, v1}, Lxl2;->b(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    const/4 v10, 0x0

    .line 2055
    :goto_2f
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_30

    .line 2059
    :cond_2d
    const/4 v10, 0x0

    .line 2060
    const v1, 0x462df17a

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_2f

    .line 2067
    :goto_30
    const v1, 0x3c120343

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2074
    .line 2075
    .line 2076
    move-result v1

    .line 2077
    const/4 v9, 0x0

    .line 2078
    :goto_31
    iget-object v10, v0, Liy3;->t:Lg65;

    .line 2079
    .line 2080
    iget-object v11, v0, Liy3;->x:Lg65;

    .line 2081
    .line 2082
    iget-object v13, v0, Liy3;->y:Lmn7;

    .line 2083
    .line 2084
    if-ge v9, v1, :cond_2f

    .line 2085
    .line 2086
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v14

    .line 2090
    add-int/lit8 v9, v9, 0x1

    .line 2091
    .line 2092
    move-object/from16 v21, v14

    .line 2093
    .line 2094
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 2095
    .line 2096
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v14

    .line 2100
    invoke-interface {v10, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v10

    .line 2104
    check-cast v10, Ljava/lang/String;

    .line 2105
    .line 2106
    if-nez v10, :cond_2e

    .line 2107
    .line 2108
    const v10, -0xbd78e54

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v12, v10}, Li85;->f0(I)V

    .line 2112
    .line 2113
    .line 2114
    const/4 v14, 0x0

    .line 2115
    :goto_32
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_33

    .line 2119
    :cond_2e
    const/4 v14, 0x0

    .line 2120
    const v15, -0xbd78e53

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v12, v15}, Li85;->f0(I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v10, v12, v14}, Lbz3;->g(Ljava/lang/String;Lpw1;I)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_32

    .line 2130
    :goto_33
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v10

    .line 2134
    invoke-virtual {v5, v10, v11}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Lg65;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v10

    .line 2138
    new-instance v20, Lsx3;

    .line 2139
    .line 2140
    const/16 v27, 0x1

    .line 2141
    .line 2142
    move-object/from16 v23, v3

    .line 2143
    .line 2144
    move-object/from16 v22, v4

    .line 2145
    .line 2146
    move-object/from16 v25, v5

    .line 2147
    .line 2148
    move-object/from16 v26, v13

    .line 2149
    .line 2150
    invoke-direct/range {v20 .. v27}, Lsx3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lmn7;I)V

    .line 2151
    .line 2152
    .line 2153
    move-object/from16 v3, v20

    .line 2154
    .line 2155
    move-object/from16 v45, v23

    .line 2156
    .line 2157
    const v4, -0x4a598c73

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v4, v3, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    const/16 v4, 0x30

    .line 2165
    .line 2166
    invoke-static {v10, v3, v12, v4}, Lbz3;->a(ZLqu1;Lpw1;I)V

    .line 2167
    .line 2168
    .line 2169
    move-object/from16 v4, v22

    .line 2170
    .line 2171
    move-object/from16 v3, v45

    .line 2172
    .line 2173
    goto :goto_31

    .line 2174
    :cond_2f
    move-object/from16 v45, v3

    .line 2175
    .line 2176
    move-object/from16 v22, v4

    .line 2177
    .line 2178
    move-object/from16 v26, v13

    .line 2179
    .line 2180
    const/16 v4, 0x30

    .line 2181
    .line 2182
    const/4 v14, 0x0

    .line 2183
    invoke-virtual {v12, v14}, Li85;->r(Z)V

    .line 2184
    .line 2185
    .line 2186
    const v0, 0x3c12320c

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    const/4 v1, 0x0

    .line 2201
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v3

    .line 2205
    if-eqz v3, :cond_40

    .line 2206
    .line 2207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v3

    .line 2211
    add-int/lit8 v6, v1, 0x1

    .line 2212
    .line 2213
    if-ltz v1, :cond_3f

    .line 2214
    .line 2215
    check-cast v3, Lcom/novaeditor/effects/ParamGroup;

    .line 2216
    .line 2217
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v9

    .line 2221
    new-instance v13, Ljava/util/ArrayList;

    .line 2222
    .line 2223
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2224
    .line 2225
    .line 2226
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v9

    .line 2230
    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2231
    .line 2232
    .line 2233
    move-result v14

    .line 2234
    if-eqz v14, :cond_33

    .line 2235
    .line 2236
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v14

    .line 2240
    check-cast v14, Ljava/lang/String;

    .line 2241
    .line 2242
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2243
    .line 2244
    .line 2245
    move-result v15

    .line 2246
    move/from16 p2, v8

    .line 2247
    .line 2248
    const/4 v8, 0x0

    .line 2249
    :goto_36
    if-ge v8, v15, :cond_31

    .line 2250
    .line 2251
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v16

    .line 2255
    add-int/lit8 v8, v8, 0x1

    .line 2256
    .line 2257
    move-object/from16 v17, v16

    .line 2258
    .line 2259
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 2260
    .line 2261
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v4

    .line 2265
    invoke-static {v4, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v4

    .line 2269
    if-eqz v4, :cond_30

    .line 2270
    .line 2271
    goto :goto_37

    .line 2272
    :cond_30
    const/16 v4, 0x30

    .line 2273
    .line 2274
    goto :goto_36

    .line 2275
    :cond_31
    const/16 v16, 0x0

    .line 2276
    .line 2277
    :goto_37
    move-object/from16 v4, v16

    .line 2278
    .line 2279
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 2280
    .line 2281
    if-eqz v4, :cond_32

    .line 2282
    .line 2283
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    :cond_32
    move/from16 v8, p2

    .line 2287
    .line 2288
    const/16 v4, 0x30

    .line 2289
    .line 2290
    goto :goto_35

    .line 2291
    :cond_33
    move/from16 p2, v8

    .line 2292
    .line 2293
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    if-nez v4, :cond_3e

    .line 2298
    .line 2299
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v4

    .line 2303
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v8

    .line 2307
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v4

    .line 2311
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v8

    .line 2315
    or-int/2addr v4, v8

    .line 2316
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v8

    .line 2320
    if-nez v4, :cond_34

    .line 2321
    .line 2322
    if-ne v8, v2, :cond_37

    .line 2323
    .line 2324
    :cond_34
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getAbertoDeInicio()Ljava/lang/Boolean;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    if-eqz v4, :cond_35

    .line 2329
    .line 2330
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    goto :goto_38

    .line 2335
    :cond_35
    if-nez v1, :cond_36

    .line 2336
    .line 2337
    const/4 v1, 0x1

    .line 2338
    goto :goto_38

    .line 2339
    :cond_36
    const/4 v1, 0x0

    .line 2340
    :goto_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v8

    .line 2348
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    :cond_37
    check-cast v8, Lmn7;

    .line 2352
    .line 2353
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v4

    .line 2365
    check-cast v4, Ljava/lang/Boolean;

    .line 2366
    .line 2367
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v9

    .line 2375
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v14

    .line 2379
    if-nez v9, :cond_38

    .line 2380
    .line 2381
    if-ne v14, v2, :cond_39

    .line 2382
    .line 2383
    :cond_38
    new-instance v14, Lz53;

    .line 2384
    .line 2385
    const/16 v9, 0x1c

    .line 2386
    .line 2387
    invoke-direct {v14, v9, v8}, Lz53;-><init>(ILmn7;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    :cond_39
    check-cast v14, Lv55;

    .line 2394
    .line 2395
    const/4 v9, 0x0

    .line 2396
    invoke-static {v9, v12, v14, v1, v4}, Lbz3;->B(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2397
    .line 2398
    .line 2399
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    check-cast v1, Ljava/lang/Boolean;

    .line 2404
    .line 2405
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v1

    .line 2409
    if-eqz v1, :cond_3d

    .line 2410
    .line 2411
    const v1, 0x4b0f125c    # 9376348.0f

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2415
    .line 2416
    .line 2417
    const v1, 0x33f83d06    # 1.15595E-7f

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    const/4 v4, 0x0

    .line 2428
    :goto_39
    if-ge v4, v1, :cond_3b

    .line 2429
    .line 2430
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v8

    .line 2434
    add-int/lit8 v4, v4, 0x1

    .line 2435
    .line 2436
    move-object/from16 v21, v8

    .line 2437
    .line 2438
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 2439
    .line 2440
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v8

    .line 2444
    invoke-interface {v10, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v8

    .line 2448
    check-cast v8, Ljava/lang/String;

    .line 2449
    .line 2450
    if-nez v8, :cond_3a

    .line 2451
    .line 2452
    const v8, 0x44791523

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 2456
    .line 2457
    .line 2458
    const/4 v9, 0x0

    .line 2459
    :goto_3a
    invoke-virtual {v12, v9}, Li85;->r(Z)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_3b

    .line 2463
    :cond_3a
    const/4 v9, 0x0

    .line 2464
    const v14, 0x44791524

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v12, v14}, Li85;->f0(I)V

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v8, v12, v9}, Lbz3;->g(Ljava/lang/String;Lpw1;I)V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_3a

    .line 2474
    :goto_3b
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v8

    .line 2478
    invoke-virtual {v5, v8, v11}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Lg65;)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v8

    .line 2482
    new-instance v20, Lsx3;

    .line 2483
    .line 2484
    const/16 v27, 0x0

    .line 2485
    .line 2486
    move-object/from16 v25, v5

    .line 2487
    .line 2488
    move-object/from16 v23, v45

    .line 2489
    .line 2490
    invoke-direct/range {v20 .. v27}, Lsx3;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lmn7;I)V

    .line 2491
    .line 2492
    .line 2493
    move-object/from16 v5, v20

    .line 2494
    .line 2495
    move-object/from16 v15, v22

    .line 2496
    .line 2497
    move-object/from16 v14, v23

    .line 2498
    .line 2499
    const v9, -0x68f1a20a

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v9, v5, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v5

    .line 2506
    const/16 v9, 0x30

    .line 2507
    .line 2508
    invoke-static {v8, v5, v12, v9}, Lbz3;->a(ZLqu1;Lpw1;I)V

    .line 2509
    .line 2510
    .line 2511
    move-object/from16 v45, v14

    .line 2512
    .line 2513
    move-object/from16 v5, v25

    .line 2514
    .line 2515
    goto :goto_39

    .line 2516
    :cond_3b
    move-object/from16 v25, v5

    .line 2517
    .line 2518
    move-object/from16 v15, v22

    .line 2519
    .line 2520
    move-object/from16 v14, v45

    .line 2521
    .line 2522
    const/4 v4, 0x0

    .line 2523
    const/16 v9, 0x30

    .line 2524
    .line 2525
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v3}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getZtAutoShader()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v3

    .line 2539
    if-eqz v3, :cond_3c

    .line 2540
    .line 2541
    const-string v3, "Local Map Generator"

    .line 2542
    .line 2543
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    if-eqz v1, :cond_3c

    .line 2548
    .line 2549
    const v1, 0x33f87fb7

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 2560
    .line 2561
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2562
    .line 2563
    shl-int/lit8 v3, v3, 0x6

    .line 2564
    .line 2565
    or-int v3, p2, v3

    .line 2566
    .line 2567
    invoke-static {v3, v12, v14, v15, v1}, Lds2;->c(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    const/4 v1, 0x0

    .line 2571
    :goto_3c
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 2572
    .line 2573
    .line 2574
    goto :goto_3d

    .line 2575
    :cond_3c
    const/4 v1, 0x0

    .line 2576
    const v3, 0x4b183a5f    # 9976415.0f

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_3c

    .line 2583
    :goto_3d
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_3e

    .line 2587
    :cond_3d
    move-object/from16 v25, v5

    .line 2588
    .line 2589
    move-object/from16 v15, v22

    .line 2590
    .line 2591
    move-object/from16 v14, v45

    .line 2592
    .line 2593
    const/4 v1, 0x0

    .line 2594
    const/16 v9, 0x30

    .line 2595
    .line 2596
    const v3, 0x4b18801f    # 9994271.0f

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v12, v3}, Li85;->f0(I)V

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 2603
    .line 2604
    .line 2605
    goto :goto_3e

    .line 2606
    :cond_3e
    move-object/from16 v25, v5

    .line 2607
    .line 2608
    move-object/from16 v15, v22

    .line 2609
    .line 2610
    move-object/from16 v14, v45

    .line 2611
    .line 2612
    const/4 v1, 0x0

    .line 2613
    const/16 v9, 0x30

    .line 2614
    .line 2615
    :goto_3e
    move/from16 v8, p2

    .line 2616
    .line 2617
    move v1, v6

    .line 2618
    move v4, v9

    .line 2619
    move-object/from16 v45, v14

    .line 2620
    .line 2621
    move-object/from16 v22, v15

    .line 2622
    .line 2623
    move-object/from16 v5, v25

    .line 2624
    .line 2625
    goto/16 :goto_34

    .line 2626
    .line 2627
    :cond_3f
    invoke-static {}, Lto1;->w0()V

    .line 2628
    .line 2629
    .line 2630
    const/16 v37, 0x0

    .line 2631
    .line 2632
    throw v37

    .line 2633
    :cond_40
    const/4 v1, 0x0

    .line 2634
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 2635
    .line 2636
    .line 2637
    const-string v0, ""

    .line 2638
    .line 2639
    invoke-interface {v10, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v0

    .line 2643
    check-cast v0, Ljava/lang/String;

    .line 2644
    .line 2645
    if-nez v0, :cond_41

    .line 2646
    .line 2647
    const v0, 0x46448927

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2651
    .line 2652
    .line 2653
    :goto_3f
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 2654
    .line 2655
    .line 2656
    goto/16 :goto_29

    .line 2657
    .line 2658
    :cond_41
    const v2, 0x46448928

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 2662
    .line 2663
    .line 2664
    invoke-static {v0, v12, v1}, Lbz3;->g(Ljava/lang/String;Lpw1;I)V

    .line 2665
    .line 2666
    .line 2667
    goto :goto_3f

    .line 2668
    :goto_40
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 2672
    .line 2673
    .line 2674
    goto :goto_41

    .line 2675
    :cond_42
    invoke-virtual {v12}, Li85;->Z()V

    .line 2676
    .line 2677
    .line 2678
    :goto_41
    sget-object v0, Lprb;->a:Lprb;

    .line 2679
    .line 2680
    return-object v0
.end method
