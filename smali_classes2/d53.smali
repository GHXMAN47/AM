.class public final synthetic Ld53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic A:Lmn7;

.field public final synthetic B:Lmn7;

.field public final synthetic C:Lmn7;

.field public final synthetic f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lg65;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lmn7;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lmn7;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;

.field public final synthetic v:Lmn7;

.field public final synthetic w:Lmn7;

.field public final synthetic x:Lmn7;

.field public final synthetic y:Lmn7;

.field public final synthetic z:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLg65;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld53;->f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 5
    .line 6
    iput-object p2, p0, Ld53;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ld53;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ld53;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Ld53;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ld53;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ld53;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Ld53;->o:Lg65;

    .line 19
    .line 20
    iput-object p9, p0, Ld53;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Ld53;->q:Lmn7;

    .line 23
    .line 24
    iput-object p11, p0, Ld53;->r:Lmn7;

    .line 25
    .line 26
    iput-object p12, p0, Ld53;->s:Lmn7;

    .line 27
    .line 28
    iput-object p13, p0, Ld53;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Ld53;->u:Lmn7;

    .line 31
    .line 32
    iput-object p15, p0, Ld53;->v:Lmn7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ld53;->w:Lmn7;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ld53;->x:Lmn7;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ld53;->y:Lmn7;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Ld53;->z:Lmn7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Ld53;->A:Lmn7;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Ld53;->B:Lmn7;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Ld53;->C:Lmn7;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    sget-object v3, Lff;->k:Lqy0;

    .line 16
    .line 17
    sget-object v4, Lff;->t:Lpy0;

    .line 18
    .line 19
    and-int/lit8 v5, v2, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eq v5, v8, :cond_0

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    and-int/2addr v2, v6

    .line 29
    move-object v13, v1

    .line 30
    check-cast v13, Li85;

    .line 31
    .line 32
    invoke-virtual {v13, v2, v5}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_40

    .line 37
    .line 38
    invoke-static {v6, v13}, Laub;->G(ILpw1;)Lnaa;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    sget-object v5, Lpf7;->a:Lpf7;

    .line 45
    .line 46
    invoke-static {v5, v1, v2}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {v2}, Lkc0;->d(F)Lhc0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lff;->w:Loy0;

    .line 57
    .line 58
    const/4 v11, 0x6

    .line 59
    invoke-static {v9, v10, v13, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-wide v14, v13, Li85;->T:J

    .line 64
    .line 65
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v14, Lhw1;->d:Lff;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Li85;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v14, v13, Li85;->S:Z

    .line 86
    .line 87
    sget-object v15, Lmf6;->Z:Ld16;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v13}, Li85;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v14, Lff;->R:Ltv1;

    .line 99
    .line 100
    invoke-static {v13, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v9, Lff;->Q:Ltv1;

    .line 104
    .line 105
    invoke-static {v13, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v12, Lff;->S:Ltv1;

    .line 113
    .line 114
    invoke-static {v13, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 118
    .line 119
    .line 120
    sget-object v10, Lff;->P:Ltv1;

    .line 121
    .line 122
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Ld53;->p:Lmn7;

    .line 126
    .line 127
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    check-cast v16, Ljava/lang/String;

    .line 132
    .line 133
    move/from16 p1, v2

    .line 134
    .line 135
    sget-object v2, Lemb;->a:Lemb;

    .line 136
    .line 137
    const-string v11, "Id (o nome no c\u00f3digo)"

    .line 138
    .line 139
    invoke-virtual {v2, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v6, Lnw1;->a:Li91;

    .line 148
    .line 149
    if-ne v8, v6, :cond_2

    .line 150
    .line 151
    new-instance v8, Lvq1;

    .line 152
    .line 153
    const/16 v7, 0x16

    .line 154
    .line 155
    invoke-direct {v8, v7, v1}, Lvq1;-><init>(ILmn7;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    check-cast v8, Lg65;

    .line 162
    .line 163
    iget-object v1, v0, Ld53;->f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 164
    .line 165
    move-object v7, v12

    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    :goto_2
    move-object/from16 v17, v14

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/4 v12, 0x0

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    const/16 v14, 0x180

    .line 175
    .line 176
    move-object/from16 v18, v15

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 p2, v1

    .line 180
    .line 181
    move-object v1, v7

    .line 182
    move-object/from16 v7, v17

    .line 183
    .line 184
    move-object/from16 v34, v18

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    move-object v10, v11

    .line 189
    move-object v11, v8

    .line 190
    move-object v8, v9

    .line 191
    move-object/from16 v9, v16

    .line 192
    .line 193
    move-object/from16 v16, v3

    .line 194
    .line 195
    const/4 v3, 0x6

    .line 196
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 197
    .line 198
    .line 199
    iget-object v9, v0, Ld53;->q:Lmn7;

    .line 200
    .line 201
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/String;

    .line 206
    .line 207
    const-string v11, "R\u00f3tulo"

    .line 208
    .line 209
    invoke-virtual {v2, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-ne v12, v6, :cond_4

    .line 218
    .line 219
    new-instance v12, Lf53;

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-direct {v12, v14, v9}, Lf53;-><init>(ILmn7;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    check-cast v12, Lg65;

    .line 229
    .line 230
    const/16 v14, 0x180

    .line 231
    .line 232
    const/16 v15, 0x8

    .line 233
    .line 234
    move-object v9, v10

    .line 235
    move-object v10, v11

    .line 236
    move-object v11, v12

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 239
    .line 240
    .line 241
    iget-object v9, v0, Ld53;->r:Lmn7;

    .line 242
    .line 243
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    const-string v11, "R\u00f3tulo em ingl\u00eas"

    .line 250
    .line 251
    invoke-virtual {v2, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-ne v12, v6, :cond_5

    .line 260
    .line 261
    new-instance v12, Lf53;

    .line 262
    .line 263
    const/4 v14, 0x1

    .line 264
    invoke-direct {v12, v14, v9}, Lf53;-><init>(ILmn7;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    check-cast v12, Lg65;

    .line 271
    .line 272
    const/16 v14, 0x180

    .line 273
    .line 274
    const/16 v15, 0x8

    .line 275
    .line 276
    move-object v9, v10

    .line 277
    move-object v10, v11

    .line 278
    move-object v11, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 281
    .line 282
    .line 283
    iget-object v9, v0, Ld53;->i:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const-string v11, "switch"

    .line 290
    .line 291
    iget-object v14, v0, Ld53;->s:Lmn7;

    .line 292
    .line 293
    const-string v15, "color"

    .line 294
    .line 295
    sget-object v12, Lj4a;->a:Lj4a;

    .line 296
    .line 297
    sparse-switch v10, :sswitch_data_0

    .line 298
    .line 299
    .line 300
    :goto_4
    move-object v12, v6

    .line 301
    move-object v10, v9

    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    move-object v14, v15

    .line 305
    const/high16 v6, 0x3f800000    # 1.0f

    .line 306
    .line 307
    :goto_5
    move-object v9, v2

    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :sswitch_0
    const-string v1, "selector"

    .line 311
    .line 312
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    const v1, -0x3f22496d

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Ld53;->v:Lmn7;

    .line 326
    .line 327
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    const-string v7, "Op\u00e7\u00f5es, separadas por |"

    .line 334
    .line 335
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-ne v7, v6, :cond_7

    .line 344
    .line 345
    new-instance v7, Lf53;

    .line 346
    .line 347
    const/4 v8, 0x7

    .line 348
    invoke-direct {v7, v8, v1}, Lf53;-><init>(ILmn7;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    check-cast v7, Lg65;

    .line 355
    .line 356
    move-object v1, v14

    .line 357
    const/16 v14, 0x180

    .line 358
    .line 359
    move-object v8, v15

    .line 360
    const/16 v15, 0x8

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move-object/from16 v20, v9

    .line 364
    .line 365
    const/high16 v18, 0x3f800000    # 1.0f

    .line 366
    .line 367
    move-object v9, v4

    .line 368
    move-object v4, v1

    .line 369
    move-object v1, v11

    .line 370
    move-object v11, v7

    .line 371
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    move-object v9, v7

    .line 379
    check-cast v9, Ljava/lang/String;

    .line 380
    .line 381
    const-string v7, "Padr\u00e3o (o n\u00famero da op\u00e7\u00e3o, do 0)"

    .line 382
    .line 383
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-ne v7, v6, :cond_8

    .line 392
    .line 393
    new-instance v7, Lf53;

    .line 394
    .line 395
    const/16 v11, 0x8

    .line 396
    .line 397
    invoke-direct {v7, v11, v4}, Lf53;-><init>(ILmn7;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_8
    move-object v11, v7

    .line 404
    check-cast v11, Lg65;

    .line 405
    .line 406
    const/16 v14, 0x180

    .line 407
    .line 408
    const/16 v15, 0x8

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 412
    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 416
    .line 417
    .line 418
    move-object v4, v0

    .line 419
    move-object/from16 v40, v1

    .line 420
    .line 421
    move-object v3, v6

    .line 422
    move-object/from16 v42, v8

    .line 423
    .line 424
    move-object/from16 v41, v20

    .line 425
    .line 426
    move-object v8, v2

    .line 427
    goto/16 :goto_f

    .line 428
    .line 429
    :sswitch_1
    move-object v10, v11

    .line 430
    move-object v11, v9

    .line 431
    move-object v9, v10

    .line 432
    move-object v14, v15

    .line 433
    const/high16 v10, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const-string v15, "point"

    .line 436
    .line 437
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    if-nez v15, :cond_9

    .line 442
    .line 443
    move-object v12, v6

    .line 444
    move-object/from16 v16, v9

    .line 445
    .line 446
    move v6, v10

    .line 447
    move-object v10, v11

    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_9
    const v15, 0x638d100

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v15}, Li85;->f0(I)V

    .line 454
    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Lkc0;->d(F)Lhc0;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-static {v15, v4, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    move-object/from16 v20, v11

    .line 465
    .line 466
    iget-wide v10, v13, Li85;->T:J

    .line 467
    .line 468
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-virtual {v13}, Li85;->j0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v3, v13, Li85;->S:Z

    .line 484
    .line 485
    if-eqz v3, :cond_a

    .line 486
    .line 487
    move-object/from16 v3, v34

    .line 488
    .line 489
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_a
    move-object/from16 v3, v34

    .line 494
    .line 495
    invoke-virtual {v13}, Li85;->s0()V

    .line 496
    .line 497
    .line 498
    :goto_6
    invoke-static {v13, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v13, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v10, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v4, v17

    .line 508
    .line 509
    invoke-static {v13, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/high16 v10, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/4 v11, 0x1

    .line 515
    invoke-virtual {v12, v10, v5, v11}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    move-object/from16 v11, v16

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    move-object/from16 v16, v9

    .line 523
    .line 524
    invoke-static {v11, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    move-object/from16 v17, v11

    .line 529
    .line 530
    iget-wide v10, v13, Li85;->T:J

    .line 531
    .line 532
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v13, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-virtual {v13}, Li85;->j0()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v19, v12

    .line 548
    .line 549
    iget-boolean v12, v13, Li85;->S:Z

    .line 550
    .line 551
    if-eqz v12, :cond_b

    .line 552
    .line 553
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 558
    .line 559
    .line 560
    :goto_7
    invoke-static {v13, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v13, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v10, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v13, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v9, v0, Ld53;->w:Lmn7;

    .line 573
    .line 574
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    if-ne v11, v6, :cond_c

    .line 585
    .line 586
    new-instance v11, Lvq1;

    .line 587
    .line 588
    const/16 v12, 0x17

    .line 589
    .line 590
    invoke-direct {v11, v12, v9}, Lvq1;-><init>(ILmn7;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_c
    check-cast v11, Lg65;

    .line 597
    .line 598
    move-object v9, v14

    .line 599
    const/16 v14, 0x1b0

    .line 600
    .line 601
    const/16 v15, 0x8

    .line 602
    .line 603
    move-object v12, v9

    .line 604
    move-object v9, v10

    .line 605
    const-string v10, "X (0\u20131)"

    .line 606
    .line 607
    move-object/from16 v21, v12

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    move-object/from16 v34, v2

    .line 611
    .line 612
    move-object/from16 v36, v6

    .line 613
    .line 614
    move-object/from16 v35, v16

    .line 615
    .line 616
    move-object/from16 v2, v17

    .line 617
    .line 618
    move-object/from16 v0, v19

    .line 619
    .line 620
    move-object/from16 v37, v20

    .line 621
    .line 622
    move-object/from16 v38, v21

    .line 623
    .line 624
    const/high16 v6, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v6, v5, v14}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-wide v9, v13, Li85;->T:J

    .line 643
    .line 644
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v13}, Li85;->j0()V

    .line 657
    .line 658
    .line 659
    iget-boolean v11, v13, Li85;->S:Z

    .line 660
    .line 661
    if-eqz v11, :cond_d

    .line 662
    .line 663
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 664
    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_d
    invoke-virtual {v13}, Li85;->s0()V

    .line 668
    .line 669
    .line 670
    :goto_8
    invoke-static {v13, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v13, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v13, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v0, p0

    .line 683
    .line 684
    iget-object v1, v0, Ld53;->x:Lmn7;

    .line 685
    .line 686
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object v9, v2

    .line 691
    check-cast v9, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v3, v36

    .line 698
    .line 699
    if-ne v2, v3, :cond_e

    .line 700
    .line 701
    new-instance v2, Lvq1;

    .line 702
    .line 703
    const/16 v4, 0x19

    .line 704
    .line 705
    invoke-direct {v2, v4, v1}, Lvq1;-><init>(ILmn7;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_e
    move-object v11, v2

    .line 712
    check-cast v11, Lg65;

    .line 713
    .line 714
    const/16 v14, 0x1b0

    .line 715
    .line 716
    const/16 v15, 0x8

    .line 717
    .line 718
    const-string v10, "Y (0\u20131)"

    .line 719
    .line 720
    const/4 v12, 0x0

    .line 721
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 722
    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v14, 0x1

    .line 726
    invoke-static {v13, v14, v14, v10}, Lrr0;->t(Li85;ZZZ)V

    .line 727
    .line 728
    .line 729
    move-object v4, v0

    .line 730
    move-object/from16 v8, v34

    .line 731
    .line 732
    move-object/from16 v40, v35

    .line 733
    .line 734
    move-object/from16 v41, v37

    .line 735
    .line 736
    move-object/from16 v42, v38

    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :sswitch_2
    move-object/from16 v34, v2

    .line 741
    .line 742
    move-object v3, v6

    .line 743
    move-object v1, v9

    .line 744
    move-object/from16 v35, v11

    .line 745
    .line 746
    move-object v4, v14

    .line 747
    move-object v2, v15

    .line 748
    const/high16 v6, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-nez v7, :cond_f

    .line 755
    .line 756
    move-object v10, v1

    .line 757
    move-object v14, v2

    .line 758
    move-object v12, v3

    .line 759
    move-object/from16 v9, v34

    .line 760
    .line 761
    move-object/from16 v16, v35

    .line 762
    .line 763
    goto/16 :goto_9

    .line 764
    .line 765
    :cond_f
    const v7, 0x6389bbb

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    move-object v9, v7

    .line 776
    check-cast v9, Ljava/lang/String;

    .line 777
    .line 778
    const-string v7, "Padr\u00e3o (#AARRGGBB)"

    .line 779
    .line 780
    move-object/from16 v8, v34

    .line 781
    .line 782
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    if-ne v7, v3, :cond_10

    .line 791
    .line 792
    new-instance v7, Lf53;

    .line 793
    .line 794
    const/4 v11, 0x5

    .line 795
    invoke-direct {v7, v11, v4}, Lf53;-><init>(ILmn7;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_10
    move-object v11, v7

    .line 802
    check-cast v11, Lg65;

    .line 803
    .line 804
    const/16 v14, 0x180

    .line 805
    .line 806
    const/16 v15, 0x8

    .line 807
    .line 808
    const/4 v12, 0x0

    .line 809
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 810
    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 814
    .line 815
    .line 816
    move-object v4, v0

    .line 817
    move-object/from16 v41, v1

    .line 818
    .line 819
    move-object/from16 v42, v2

    .line 820
    .line 821
    move-object/from16 v40, v35

    .line 822
    .line 823
    goto/16 :goto_f

    .line 824
    .line 825
    :sswitch_3
    move-object v8, v2

    .line 826
    move-object v3, v6

    .line 827
    move-object v1, v9

    .line 828
    move-object v7, v11

    .line 829
    move-object v4, v14

    .line 830
    move-object v2, v15

    .line 831
    const/high16 v6, 0x3f800000    # 1.0f

    .line 832
    .line 833
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-nez v9, :cond_11

    .line 838
    .line 839
    move-object v10, v1

    .line 840
    move-object v14, v2

    .line 841
    move-object v12, v3

    .line 842
    move-object/from16 v16, v7

    .line 843
    .line 844
    move-object v9, v8

    .line 845
    goto/16 :goto_9

    .line 846
    .line 847
    :cond_11
    const v9, 0x638a6df

    .line 848
    .line 849
    .line 850
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Ljava/lang/String;

    .line 858
    .line 859
    const-string v10, "Padr\u00e3o (true ou false)"

    .line 860
    .line 861
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    if-ne v11, v3, :cond_12

    .line 870
    .line 871
    new-instance v11, Lf53;

    .line 872
    .line 873
    const/4 v12, 0x6

    .line 874
    invoke-direct {v11, v12, v4}, Lf53;-><init>(ILmn7;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_12
    check-cast v11, Lg65;

    .line 881
    .line 882
    const/16 v14, 0x180

    .line 883
    .line 884
    const/16 v15, 0x8

    .line 885
    .line 886
    const/4 v12, 0x0

    .line 887
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 888
    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 892
    .line 893
    .line 894
    move-object v4, v0

    .line 895
    move-object/from16 v41, v1

    .line 896
    .line 897
    move-object/from16 v42, v2

    .line 898
    .line 899
    move-object/from16 v40, v7

    .line 900
    .line 901
    goto/16 :goto_f

    .line 902
    .line 903
    :sswitch_4
    move-object v10, v9

    .line 904
    move-object v0, v12

    .line 905
    move-object/from16 v3, v34

    .line 906
    .line 907
    move-object v9, v2

    .line 908
    move-object v12, v6

    .line 909
    move-object/from16 v2, v16

    .line 910
    .line 911
    const/high16 v6, 0x3f800000    # 1.0f

    .line 912
    .line 913
    move-object/from16 v16, v11

    .line 914
    .line 915
    move-object v11, v14

    .line 916
    move-object v14, v15

    .line 917
    const-string v15, "slider"

    .line 918
    .line 919
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v15

    .line 923
    if-nez v15, :cond_13

    .line 924
    .line 925
    goto :goto_9

    .line 926
    :sswitch_5
    move-object v10, v9

    .line 927
    move-object v0, v12

    .line 928
    move-object/from16 v3, v34

    .line 929
    .line 930
    move-object v9, v2

    .line 931
    move-object v12, v6

    .line 932
    move-object/from16 v2, v16

    .line 933
    .line 934
    const/high16 v6, 0x3f800000    # 1.0f

    .line 935
    .line 936
    move-object/from16 v16, v11

    .line 937
    .line 938
    move-object v11, v14

    .line 939
    move-object v14, v15

    .line 940
    const-string v15, "spinner"

    .line 941
    .line 942
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    if-nez v15, :cond_13

    .line 947
    .line 948
    :goto_9
    const v0, -0x3f1ab581

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 952
    .line 953
    .line 954
    const/4 v0, 0x0

    .line 955
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v4, p0

    .line 959
    .line 960
    move-object v8, v9

    .line 961
    move-object/from16 v41, v10

    .line 962
    .line 963
    move-object v3, v12

    .line 964
    move-object/from16 v42, v14

    .line 965
    .line 966
    move-object/from16 v40, v16

    .line 967
    .line 968
    goto/16 :goto_f

    .line 969
    .line 970
    :cond_13
    const v15, -0x3f2b93b5

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13, v15}, Li85;->f0(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v15

    .line 980
    check-cast v15, Ljava/lang/String;

    .line 981
    .line 982
    const-string v6, "Padr\u00e3o"

    .line 983
    .line 984
    invoke-virtual {v9, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    move-object/from16 v18, v6

    .line 989
    .line 990
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    if-ne v6, v12, :cond_14

    .line 995
    .line 996
    new-instance v6, Lf53;

    .line 997
    .line 998
    move-object/from16 v19, v9

    .line 999
    .line 1000
    const/4 v9, 0x2

    .line 1001
    invoke-direct {v6, v9, v11}, Lf53;-><init>(ILmn7;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_a

    .line 1008
    :cond_14
    move-object/from16 v19, v9

    .line 1009
    .line 1010
    :goto_a
    move-object v11, v6

    .line 1011
    check-cast v11, Lg65;

    .line 1012
    .line 1013
    move-object/from16 v21, v14

    .line 1014
    .line 1015
    const/16 v14, 0x180

    .line 1016
    .line 1017
    move-object v9, v15

    .line 1018
    const/16 v15, 0x8

    .line 1019
    .line 1020
    move-object/from16 v36, v12

    .line 1021
    .line 1022
    const/4 v12, 0x0

    .line 1023
    move-object/from16 v41, v10

    .line 1024
    .line 1025
    move-object/from16 v40, v16

    .line 1026
    .line 1027
    move-object/from16 v6, v17

    .line 1028
    .line 1029
    move-object/from16 v10, v18

    .line 1030
    .line 1031
    move-object/from16 v39, v19

    .line 1032
    .line 1033
    move-object/from16 v42, v21

    .line 1034
    .line 1035
    move-object/from16 v43, v36

    .line 1036
    .line 1037
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {p1 .. p1}, Lkc0;->d(F)Lhc0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    const/4 v12, 0x6

    .line 1045
    invoke-static {v9, v4, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    iget-wide v9, v13, Li85;->T:J

    .line 1050
    .line 1051
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    invoke-virtual {v13}, Li85;->j0()V

    .line 1064
    .line 1065
    .line 1066
    iget-boolean v12, v13, Li85;->S:Z

    .line 1067
    .line 1068
    if-eqz v12, :cond_15

    .line 1069
    .line 1070
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_b

    .line 1074
    :cond_15
    invoke-virtual {v13}, Li85;->s0()V

    .line 1075
    .line 1076
    .line 1077
    :goto_b
    invoke-static {v13, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v13, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v9, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v13, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    const/4 v14, 0x1

    .line 1092
    invoke-virtual {v0, v10, v5, v14}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    const/4 v14, 0x0

    .line 1097
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    iget-wide v10, v13, Li85;->T:J

    .line 1102
    .line 1103
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1104
    .line 1105
    .line 1106
    move-result v10

    .line 1107
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v13}, Li85;->j0()V

    .line 1116
    .line 1117
    .line 1118
    iget-boolean v12, v13, Li85;->S:Z

    .line 1119
    .line 1120
    if-eqz v12, :cond_16

    .line 1121
    .line 1122
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_c

    .line 1126
    :cond_16
    invoke-virtual {v13}, Li85;->s0()V

    .line 1127
    .line 1128
    .line 1129
    :goto_c
    invoke-static {v13, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v13, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v10, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v13, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v4, p0

    .line 1142
    .line 1143
    iget-object v9, v4, Ld53;->t:Lmn7;

    .line 1144
    .line 1145
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    check-cast v10, Ljava/lang/String;

    .line 1150
    .line 1151
    const-string v11, "M\u00ednimo"

    .line 1152
    .line 1153
    move-object/from16 v12, v39

    .line 1154
    .line 1155
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v11

    .line 1159
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v14

    .line 1163
    move-object/from16 v15, v43

    .line 1164
    .line 1165
    if-ne v14, v15, :cond_17

    .line 1166
    .line 1167
    new-instance v14, Lf53;

    .line 1168
    .line 1169
    move-object/from16 v16, v10

    .line 1170
    .line 1171
    const/4 v10, 0x3

    .line 1172
    invoke-direct {v14, v10, v9}, Lf53;-><init>(ILmn7;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_d

    .line 1179
    :cond_17
    move-object/from16 v16, v10

    .line 1180
    .line 1181
    :goto_d
    check-cast v14, Lg65;

    .line 1182
    .line 1183
    move-object v10, v11

    .line 1184
    move-object v11, v14

    .line 1185
    const/16 v14, 0x180

    .line 1186
    .line 1187
    move-object/from16 v36, v15

    .line 1188
    .line 1189
    const/16 v15, 0x8

    .line 1190
    .line 1191
    move-object/from16 v19, v12

    .line 1192
    .line 1193
    const/4 v12, 0x0

    .line 1194
    move-object/from16 v9, v16

    .line 1195
    .line 1196
    move-object/from16 v44, v19

    .line 1197
    .line 1198
    move-object/from16 v45, v36

    .line 1199
    .line 1200
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v14, 0x1

    .line 1204
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1205
    .line 1206
    .line 1207
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    invoke-virtual {v0, v10, v5, v14}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const/4 v14, 0x0

    .line 1214
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    iget-wide v9, v13, Li85;->T:J

    .line 1219
    .line 1220
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v13}, Li85;->j0()V

    .line 1233
    .line 1234
    .line 1235
    iget-boolean v11, v13, Li85;->S:Z

    .line 1236
    .line 1237
    if-eqz v11, :cond_18

    .line 1238
    .line 1239
    invoke-virtual {v13, v3}, Li85;->l(Lv55;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_e

    .line 1243
    :cond_18
    invoke-virtual {v13}, Li85;->s0()V

    .line 1244
    .line 1245
    .line 1246
    :goto_e
    invoke-static {v13, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v13, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v9, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v13, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v4, Ld53;->u:Lmn7;

    .line 1259
    .line 1260
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    move-object v9, v1

    .line 1265
    check-cast v9, Ljava/lang/String;

    .line 1266
    .line 1267
    const-string v1, "M\u00e1ximo"

    .line 1268
    .line 1269
    move-object/from16 v8, v44

    .line 1270
    .line 1271
    invoke-virtual {v8, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v10

    .line 1275
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    move-object/from16 v3, v45

    .line 1280
    .line 1281
    if-ne v1, v3, :cond_19

    .line 1282
    .line 1283
    new-instance v1, Lf53;

    .line 1284
    .line 1285
    const/4 v2, 0x4

    .line 1286
    invoke-direct {v1, v2, v0}, Lf53;-><init>(ILmn7;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_19
    move-object v11, v1

    .line 1293
    check-cast v11, Lg65;

    .line 1294
    .line 1295
    const/16 v14, 0x180

    .line 1296
    .line 1297
    const/16 v15, 0x8

    .line 1298
    .line 1299
    const/4 v12, 0x0

    .line 1300
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v10, 0x0

    .line 1304
    const/4 v14, 0x1

    .line 1305
    invoke-static {v13, v14, v14, v10}, Lrr0;->t(Li85;ZZZ)V

    .line 1306
    .line 1307
    .line 1308
    :goto_f
    iget-object v0, v4, Ld53;->j:Ljava/util/List;

    .line 1309
    .line 1310
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    iget-object v2, v4, Ld53;->k:Ljava/lang/String;

    .line 1315
    .line 1316
    if-nez v1, :cond_3b

    .line 1317
    .line 1318
    const v1, -0x3f189ae1

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1322
    .line 1323
    .line 1324
    const-string v1, "Apar\u00eancia no painel"

    .line 1325
    .line 1326
    invoke-virtual {v8, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v9

    .line 1330
    sget-object v1, Lypb;->a:Lora;

    .line 1331
    .line 1332
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    check-cast v6, Lwpb;

    .line 1337
    .line 1338
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 1339
    .line 1340
    sget-object v7, Lo05;->o:Lo05;

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    const/16 v19, 0xd

    .line 1345
    .line 1346
    const/4 v15, 0x0

    .line 1347
    const/high16 v16, 0x41000000    # 8.0f

    .line 1348
    .line 1349
    const/16 v17, 0x0

    .line 1350
    .line 1351
    move-object v14, v5

    .line 1352
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    const/16 v32, 0x0

    .line 1357
    .line 1358
    const v33, 0x1ffbc

    .line 1359
    .line 1360
    .line 1361
    const-wide/16 v11, 0x0

    .line 1362
    .line 1363
    move-object/from16 v30, v13

    .line 1364
    .line 1365
    const-wide/16 v13, 0x0

    .line 1366
    .line 1367
    const/4 v15, 0x0

    .line 1368
    const/16 v17, 0x0

    .line 1369
    .line 1370
    const-wide/16 v18, 0x0

    .line 1371
    .line 1372
    const/16 v20, 0x0

    .line 1373
    .line 1374
    const/16 v21, 0x0

    .line 1375
    .line 1376
    const-wide/16 v22, 0x0

    .line 1377
    .line 1378
    const/16 v24, 0x0

    .line 1379
    .line 1380
    const/16 v25, 0x0

    .line 1381
    .line 1382
    const/16 v26, 0x0

    .line 1383
    .line 1384
    const/16 v27, 0x0

    .line 1385
    .line 1386
    const/16 v28, 0x0

    .line 1387
    .line 1388
    const v31, 0x180030

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v29, v6

    .line 1392
    .line 1393
    move-object/from16 v16, v7

    .line 1394
    .line 1395
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v13, v30

    .line 1399
    .line 1400
    iget-object v6, v4, Ld53;->y:Lmn7;

    .line 1401
    .line 1402
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    check-cast v7, Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    if-nez v7, :cond_1a

    .line 1417
    .line 1418
    if-ne v9, v3, :cond_1b

    .line 1419
    .line 1420
    :cond_1a
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    check-cast v7, Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-static {v7}, Lm53;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_1b
    check-cast v9, Ljava/util/List;

    .line 1434
    .line 1435
    iget-object v7, v4, Ld53;->z:Lmn7;

    .line 1436
    .line 1437
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v10

    .line 1441
    check-cast v10, Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v10

    .line 1447
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    if-nez v10, :cond_1c

    .line 1452
    .line 1453
    if-ne v11, v3, :cond_1d

    .line 1454
    .line 1455
    :cond_1c
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    check-cast v10, Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static {v10}, Lm53;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v11

    .line 1465
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_1d
    check-cast v11, Ljava/util/List;

    .line 1469
    .line 1470
    iget-object v10, v4, Ld53;->A:Lmn7;

    .line 1471
    .line 1472
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v12

    .line 1476
    check-cast v12, Ljava/lang/String;

    .line 1477
    .line 1478
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1479
    .line 1480
    invoke-static {v5, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    const/high16 v15, 0x429c0000    # 78.0f

    .line 1485
    .line 1486
    invoke-static {v14, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v14

    .line 1490
    iget-object v15, v4, Ld53;->B:Lmn7;

    .line 1491
    .line 1492
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v16

    .line 1496
    check-cast v16, Ljava/lang/String;

    .line 1497
    .line 1498
    move-object/from16 v19, v0

    .line 1499
    .line 1500
    invoke-static/range {v16 .. v16}, Lm53;->k(Ljava/lang/String;)Lzo1;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    move-object/from16 v16, v9

    .line 1505
    .line 1506
    move-object/from16 v21, v10

    .line 1507
    .line 1508
    if-eqz v0, :cond_1e

    .line 1509
    .line 1510
    :goto_10
    iget-wide v9, v0, Lzo1;->a:J

    .line 1511
    .line 1512
    goto :goto_11

    .line 1513
    :cond_1e
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1514
    .line 1515
    const-string v9, "destaque"

    .line 1516
    .line 1517
    invoke-virtual {v0, v2, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v0}, Lm53;->k(Ljava/lang/String;)Lzo1;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    if-eqz v0, :cond_1f

    .line 1526
    .line 1527
    goto :goto_10

    .line 1528
    :cond_1f
    sget-wide v9, Lfe2;->h:J

    .line 1529
    .line 1530
    :goto_11
    iget-boolean v0, v4, Ld53;->l:Z

    .line 1531
    .line 1532
    sget-object v17, Lb64;->f:Lb64;

    .line 1533
    .line 1534
    if-eqz v0, :cond_20

    .line 1535
    .line 1536
    :goto_12
    move/from16 v34, v0

    .line 1537
    .line 1538
    move-object/from16 v30, v13

    .line 1539
    .line 1540
    move-object/from16 v0, v42

    .line 1541
    .line 1542
    move-wide/from16 v46, v9

    .line 1543
    .line 1544
    move-object v10, v12

    .line 1545
    move-wide/from16 v12, v46

    .line 1546
    .line 1547
    move-object/from16 v9, v41

    .line 1548
    .line 1549
    goto :goto_13

    .line 1550
    :cond_20
    move-object/from16 v16, v17

    .line 1551
    .line 1552
    goto :goto_12

    .line 1553
    :goto_13
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    move/from16 v18, v0

    .line 1558
    .line 1559
    const-string v0, "paleta"

    .line 1560
    .line 1561
    if-eqz v18, :cond_21

    .line 1562
    .line 1563
    invoke-interface/range {v21 .. v21}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v18

    .line 1567
    move-object/from16 v35, v5

    .line 1568
    .line 1569
    move-object/from16 v5, v18

    .line 1570
    .line 1571
    check-cast v5, Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    if-eqz v5, :cond_22

    .line 1578
    .line 1579
    goto :goto_14

    .line 1580
    :cond_21
    move-object/from16 v35, v5

    .line 1581
    .line 1582
    :cond_22
    move-object/from16 v11, v17

    .line 1583
    .line 1584
    :goto_14
    const/16 v17, 0x180

    .line 1585
    .line 1586
    const/16 v18, 0x0

    .line 1587
    .line 1588
    move-object v5, v15

    .line 1589
    move-object v15, v11

    .line 1590
    move-object v11, v14

    .line 1591
    move-object/from16 v14, v16

    .line 1592
    .line 1593
    move-object/from16 v16, v30

    .line 1594
    .line 1595
    invoke-static/range {v9 .. v18}, Ljr2;->b(Ljava/lang/String;Ljava/lang/String;Lsf7;JLjava/util/List;Ljava/util/List;Lpw1;II)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v20, v9

    .line 1599
    .line 1600
    move-object/from16 v13, v16

    .line 1601
    .line 1602
    invoke-static/range {p1 .. p1}, Lkc0;->d(F)Lhc0;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v10

    .line 1606
    invoke-static/range {p1 .. p1}, Lkc0;->d(F)Lhc0;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v11

    .line 1610
    new-instance v18, Lfi6;

    .line 1611
    .line 1612
    const/16 v23, 0x11

    .line 1613
    .line 1614
    move-object/from16 v22, v7

    .line 1615
    .line 1616
    invoke-direct/range {v18 .. v23}, Lfi6;-><init>(Ljava/util/List;Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v7, v18

    .line 1620
    .line 1621
    move-object/from16 v36, v21

    .line 1622
    .line 1623
    const v9, 0x61bac183

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v9, v7, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v15

    .line 1630
    const v17, 0x1801b0

    .line 1631
    .line 1632
    .line 1633
    const/16 v18, 0x39

    .line 1634
    .line 1635
    const/4 v9, 0x0

    .line 1636
    const/4 v12, 0x0

    .line 1637
    move-object/from16 v30, v13

    .line 1638
    .line 1639
    const/4 v13, 0x0

    .line 1640
    const/4 v14, 0x0

    .line 1641
    move-object/from16 v7, v20

    .line 1642
    .line 1643
    move-object/from16 v37, v22

    .line 1644
    .line 1645
    move-object/from16 v16, v30

    .line 1646
    .line 1647
    invoke-static/range {v9 .. v18}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v13, v16

    .line 1651
    .line 1652
    invoke-interface/range {v36 .. v36}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v9

    .line 1656
    check-cast v9, Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1659
    .line 1660
    .line 1661
    move-result v10

    .line 1662
    const-string v11, "roda"

    .line 1663
    .line 1664
    sparse-switch v10, :sswitch_data_1

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_17

    .line 1668
    .line 1669
    :sswitch_6
    const-string v0, "regua"

    .line 1670
    .line 1671
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-nez v0, :cond_23

    .line 1676
    .line 1677
    goto/16 :goto_17

    .line 1678
    .line 1679
    :cond_23
    const-string v0, "A r\u00e9gua do Alight Motion: arrastar para o lado, com in\u00e9rcia."

    .line 1680
    .line 1681
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    :goto_15
    move-object v9, v0

    .line 1686
    goto/16 :goto_18

    .line 1687
    .line 1688
    :sswitch_7
    const-string v0, "matiz"

    .line 1689
    .line 1690
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-nez v0, :cond_24

    .line 1695
    .line 1696
    goto/16 :goto_17

    .line 1697
    .line 1698
    :cond_24
    const-string v0, "Uma faixa de arco-\u00edris: troca o tom e mant\u00e9m a for\u00e7a da cor."

    .line 1699
    .line 1700
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    goto :goto_15

    .line 1705
    :sswitch_8
    const-string v0, "lista"

    .line 1706
    .line 1707
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    if-nez v0, :cond_25

    .line 1712
    .line 1713
    goto/16 :goto_17

    .line 1714
    .line 1715
    :cond_25
    const-string v0, "A lista que abre ao tocar."

    .line 1716
    .line 1717
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    goto :goto_15

    .line 1722
    :sswitch_9
    const-string v0, "chips"

    .line 1723
    .line 1724
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_26

    .line 1729
    .line 1730
    goto/16 :goto_17

    .line 1731
    .line 1732
    :cond_26
    const-string v0, "As op\u00e7\u00f5es em fichas que quebram a linha: cabem muitas."

    .line 1733
    .line 1734
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    goto :goto_15

    .line 1739
    :sswitch_a
    const-string v0, "chave"

    .line 1740
    .line 1741
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-nez v0, :cond_27

    .line 1746
    .line 1747
    goto/16 :goto_17

    .line 1748
    .line 1749
    :cond_27
    const-string v0, "A chave de liga e desliga."

    .line 1750
    .line 1751
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    goto :goto_15

    .line 1756
    :sswitch_b
    const-string v0, "caixa"

    .line 1757
    .line 1758
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-nez v0, :cond_28

    .line 1763
    .line 1764
    goto/16 :goto_17

    .line 1765
    .line 1766
    :cond_28
    const-string v0, "Uma caixinha de marcar."

    .line 1767
    .line 1768
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    goto :goto_15

    .line 1773
    :sswitch_c
    const-string v0, "botao"

    .line 1774
    .line 1775
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-nez v0, :cond_29

    .line 1780
    .line 1781
    goto/16 :goto_17

    .line 1782
    .line 1783
    :cond_29
    move-object/from16 v9, v40

    .line 1784
    .line 1785
    invoke-static {v7, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-eqz v0, :cond_2a

    .line 1790
    .line 1791
    const-string v0, "Um bot\u00e3o grande que diz Ligado ou Desligado."

    .line 1792
    .line 1793
    :goto_16
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    goto :goto_15

    .line 1798
    :cond_2a
    const-string v0, "Um bot\u00e3o que gira: arraste para cima ou para a direita para aumentar."

    .line 1799
    .line 1800
    goto :goto_16

    .line 1801
    :sswitch_d
    const-string v0, "barra"

    .line 1802
    .line 1803
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-nez v0, :cond_2b

    .line 1808
    .line 1809
    goto/16 :goto_17

    .line 1810
    .line 1811
    :cond_2b
    const-string v0, "Um trilho de ponta a ponta: toque onde quer o valor. Pode ter as cores de um gradiente."

    .line 1812
    .line 1813
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    goto/16 :goto_15

    .line 1818
    .line 1819
    :sswitch_e
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-nez v0, :cond_2c

    .line 1824
    .line 1825
    goto/16 :goto_17

    .line 1826
    .line 1827
    :cond_2c
    const-string v0, "A roda de cor aberta no painel, com a barra de brilho. Pode ter uma paleta embaixo."

    .line 1828
    .line 1829
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    goto/16 :goto_15

    .line 1834
    .line 1835
    :sswitch_f
    const-string v0, "mesa"

    .line 1836
    .line 1837
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-nez v0, :cond_2d

    .line 1842
    .line 1843
    goto :goto_17

    .line 1844
    :cond_2d
    const-string v0, "A mesa de dedo, e a al\u00e7a na pr\u00e9via."

    .line 1845
    .line 1846
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    goto/16 :goto_15

    .line 1851
    .line 1852
    :sswitch_10
    const-string v0, "amostra"

    .line 1853
    .line 1854
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v0

    .line 1858
    if-nez v0, :cond_2e

    .line 1859
    .line 1860
    goto :goto_17

    .line 1861
    :cond_2e
    const-string v0, "A amostra de cor que abre o seletor."

    .line 1862
    .line 1863
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    goto/16 :goto_15

    .line 1868
    .line 1869
    :sswitch_11
    const-string v0, "quadro"

    .line 1870
    .line 1871
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-nez v0, :cond_2f

    .line 1876
    .line 1877
    goto :goto_17

    .line 1878
    :cond_2f
    const-string v0, "Um quadro com o formato do v\u00eddeo: toque onde quer o ponto."

    .line 1879
    .line 1880
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    goto/16 :goto_15

    .line 1885
    .line 1886
    :sswitch_12
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-nez v0, :cond_30

    .line 1891
    .line 1892
    goto :goto_17

    .line 1893
    :cond_30
    const-string v0, "S\u00f3 as cores que voc\u00ea escolher, e um + para qualquer outra."

    .line 1894
    .line 1895
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    goto/16 :goto_15

    .line 1900
    .line 1901
    :sswitch_13
    const-string v0, "numero"

    .line 1902
    .line 1903
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-nez v0, :cond_31

    .line 1908
    .line 1909
    goto :goto_17

    .line 1910
    :cond_31
    const-string v0, "S\u00f3 o n\u00famero, com \u2212 e + do lado (segurar repete)."

    .line 1911
    .line 1912
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    goto/16 :goto_15

    .line 1917
    .line 1918
    :sswitch_14
    const-string v0, "botoes"

    .line 1919
    .line 1920
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-nez v0, :cond_32

    .line 1925
    .line 1926
    goto :goto_17

    .line 1927
    :cond_32
    const-string v0, "As op\u00e7\u00f5es lado a lado (at\u00e9 7)."

    .line 1928
    .line 1929
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    goto/16 :goto_15

    .line 1934
    .line 1935
    :sswitch_15
    const-string v0, "numeros"

    .line 1936
    .line 1937
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-nez v0, :cond_33

    .line 1942
    .line 1943
    :goto_17
    const-string v0, ""

    .line 1944
    .line 1945
    goto/16 :goto_15

    .line 1946
    .line 1947
    :cond_33
    const-string v0, "X e Y para digitar."

    .line 1948
    .line 1949
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    goto/16 :goto_15

    .line 1954
    .line 1955
    :goto_18
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    check-cast v0, Lwpb;

    .line 1960
    .line 1961
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 1962
    .line 1963
    sget-object v7, Liq1;->a:Lora;

    .line 1964
    .line 1965
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v10

    .line 1969
    check-cast v10, Lgq1;

    .line 1970
    .line 1971
    iget-wide v14, v10, Lgq1;->s:J

    .line 1972
    .line 1973
    const/16 v32, 0x0

    .line 1974
    .line 1975
    const v33, 0x1fffa

    .line 1976
    .line 1977
    .line 1978
    const/4 v10, 0x0

    .line 1979
    move-wide/from16 v46, v14

    .line 1980
    .line 1981
    move-object v15, v11

    .line 1982
    move-wide/from16 v11, v46

    .line 1983
    .line 1984
    move-object/from16 v30, v13

    .line 1985
    .line 1986
    const-wide/16 v13, 0x0

    .line 1987
    .line 1988
    move-object/from16 v16, v15

    .line 1989
    .line 1990
    const/4 v15, 0x0

    .line 1991
    move-object/from16 v17, v16

    .line 1992
    .line 1993
    const/16 v16, 0x0

    .line 1994
    .line 1995
    move-object/from16 v18, v17

    .line 1996
    .line 1997
    const/16 v17, 0x0

    .line 1998
    .line 1999
    move-object/from16 v20, v18

    .line 2000
    .line 2001
    const-wide/16 v18, 0x0

    .line 2002
    .line 2003
    move-object/from16 v21, v20

    .line 2004
    .line 2005
    const/16 v20, 0x0

    .line 2006
    .line 2007
    move-object/from16 v22, v21

    .line 2008
    .line 2009
    const/16 v21, 0x0

    .line 2010
    .line 2011
    move-object/from16 v24, v22

    .line 2012
    .line 2013
    const-wide/16 v22, 0x0

    .line 2014
    .line 2015
    move-object/from16 v25, v24

    .line 2016
    .line 2017
    const/16 v24, 0x0

    .line 2018
    .line 2019
    move-object/from16 v26, v25

    .line 2020
    .line 2021
    const/16 v25, 0x0

    .line 2022
    .line 2023
    move-object/from16 v27, v26

    .line 2024
    .line 2025
    const/16 v26, 0x0

    .line 2026
    .line 2027
    move-object/from16 v28, v27

    .line 2028
    .line 2029
    const/16 v27, 0x0

    .line 2030
    .line 2031
    move-object/from16 v29, v28

    .line 2032
    .line 2033
    const/16 v28, 0x0

    .line 2034
    .line 2035
    const/16 v31, 0x0

    .line 2036
    .line 2037
    move-object/from16 v46, v29

    .line 2038
    .line 2039
    move-object/from16 v29, v0

    .line 2040
    .line 2041
    move-object/from16 v0, v46

    .line 2042
    .line 2043
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v13, v30

    .line 2047
    .line 2048
    iget-boolean v9, v4, Ld53;->m:Z

    .line 2049
    .line 2050
    if-eqz v9, :cond_36

    .line 2051
    .line 2052
    const v9, -0x3effbcdc

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface/range {v37 .. v37}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v9

    .line 2062
    check-cast v9, Ljava/lang/String;

    .line 2063
    .line 2064
    invoke-interface/range {v36 .. v36}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v10

    .line 2068
    check-cast v10, Ljava/lang/String;

    .line 2069
    .line 2070
    invoke-static {v10, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    if-eqz v0, :cond_34

    .line 2075
    .line 2076
    const-string v0, "Paleta embaixo da roda (opcional, cores separadas por |)"

    .line 2077
    .line 2078
    :goto_19
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    move-object v10, v0

    .line 2083
    goto :goto_1a

    .line 2084
    :cond_34
    const-string v0, "Cores da paleta, separadas por |"

    .line 2085
    .line 2086
    goto :goto_19

    .line 2087
    :goto_1a
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    if-ne v0, v3, :cond_35

    .line 2092
    .line 2093
    new-instance v0, Lvq1;

    .line 2094
    .line 2095
    const/16 v11, 0x1a

    .line 2096
    .line 2097
    move-object/from16 v12, v37

    .line 2098
    .line 2099
    invoke-direct {v0, v11, v12}, Lvq1;-><init>(ILmn7;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    :cond_35
    move-object v11, v0

    .line 2106
    check-cast v11, Lg65;

    .line 2107
    .line 2108
    const/16 v14, 0x180

    .line 2109
    .line 2110
    const/16 v15, 0x8

    .line 2111
    .line 2112
    const/4 v12, 0x0

    .line 2113
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 2114
    .line 2115
    .line 2116
    const/4 v14, 0x0

    .line 2117
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_1b

    .line 2121
    :cond_36
    const/4 v14, 0x0

    .line 2122
    const v0, -0x3efb1e61

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2129
    .line 2130
    .line 2131
    :goto_1b
    if-eqz v34, :cond_38

    .line 2132
    .line 2133
    const v0, -0x3efa64be

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    move-object v9, v0

    .line 2144
    check-cast v9, Ljava/lang/String;

    .line 2145
    .line 2146
    const-string v0, "Cores do trilho (opcional, separadas por |)"

    .line 2147
    .line 2148
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v10

    .line 2152
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    if-ne v0, v3, :cond_37

    .line 2157
    .line 2158
    new-instance v0, Lvq1;

    .line 2159
    .line 2160
    const/16 v11, 0x1b

    .line 2161
    .line 2162
    invoke-direct {v0, v11, v6}, Lvq1;-><init>(ILmn7;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    :cond_37
    move-object v11, v0

    .line 2169
    check-cast v11, Lg65;

    .line 2170
    .line 2171
    const/16 v14, 0x180

    .line 2172
    .line 2173
    const/16 v15, 0x8

    .line 2174
    .line 2175
    const/4 v12, 0x0

    .line 2176
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 2177
    .line 2178
    .line 2179
    invoke-static/range {p1 .. p1}, Lkc0;->d(F)Lhc0;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v10

    .line 2183
    invoke-static/range {p1 .. p1}, Lkc0;->d(F)Lhc0;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    new-instance v0, Lmc;

    .line 2188
    .line 2189
    const/4 v12, 0x6

    .line 2190
    invoke-direct {v0, v12, v6}, Lmc;-><init>(ILmn7;)V

    .line 2191
    .line 2192
    .line 2193
    const v6, -0x3416030f    # -3.0669282E7f

    .line 2194
    .line 2195
    .line 2196
    invoke-static {v6, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v15

    .line 2200
    const v17, 0x1801b0

    .line 2201
    .line 2202
    .line 2203
    const/16 v18, 0x39

    .line 2204
    .line 2205
    const/4 v9, 0x0

    .line 2206
    const/4 v12, 0x0

    .line 2207
    move-object/from16 v30, v13

    .line 2208
    .line 2209
    const/4 v13, 0x0

    .line 2210
    const/4 v14, 0x0

    .line 2211
    move-object/from16 v16, v30

    .line 2212
    .line 2213
    invoke-static/range {v9 .. v18}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 2214
    .line 2215
    .line 2216
    move-object/from16 v13, v16

    .line 2217
    .line 2218
    const/4 v14, 0x0

    .line 2219
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_1c

    .line 2223
    :cond_38
    const/4 v14, 0x0

    .line 2224
    const v0, -0x3ef45661

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2231
    .line 2232
    .line 2233
    :goto_1c
    iget-boolean v0, v4, Ld53;->n:Z

    .line 2234
    .line 2235
    if-nez v0, :cond_39

    .line 2236
    .line 2237
    const v0, -0x3ef3b6e6

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2241
    .line 2242
    .line 2243
    const-string v0, "Alguma cor n\u00e3o est\u00e1 no formato #RRGGBB ou #AARRGGBB."

    .line 2244
    .line 2245
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v9

    .line 2249
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    check-cast v0, Lgq1;

    .line 2254
    .line 2255
    iget-wide v11, v0, Lgq1;->w:J

    .line 2256
    .line 2257
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    check-cast v0, Lwpb;

    .line 2262
    .line 2263
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 2264
    .line 2265
    const/16 v32, 0x0

    .line 2266
    .line 2267
    const v33, 0x1fffa

    .line 2268
    .line 2269
    .line 2270
    const/4 v10, 0x0

    .line 2271
    move-object/from16 v30, v13

    .line 2272
    .line 2273
    const-wide/16 v13, 0x0

    .line 2274
    .line 2275
    const/4 v15, 0x0

    .line 2276
    const/16 v16, 0x0

    .line 2277
    .line 2278
    const/16 v17, 0x0

    .line 2279
    .line 2280
    const-wide/16 v18, 0x0

    .line 2281
    .line 2282
    const/16 v20, 0x0

    .line 2283
    .line 2284
    const/16 v21, 0x0

    .line 2285
    .line 2286
    const-wide/16 v22, 0x0

    .line 2287
    .line 2288
    const/16 v24, 0x0

    .line 2289
    .line 2290
    const/16 v25, 0x0

    .line 2291
    .line 2292
    const/16 v26, 0x0

    .line 2293
    .line 2294
    const/16 v27, 0x0

    .line 2295
    .line 2296
    const/16 v28, 0x0

    .line 2297
    .line 2298
    const/16 v31, 0x0

    .line 2299
    .line 2300
    move-object/from16 v29, v0

    .line 2301
    .line 2302
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2303
    .line 2304
    .line 2305
    move-object/from16 v13, v30

    .line 2306
    .line 2307
    const/4 v14, 0x0

    .line 2308
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_1d

    .line 2312
    :cond_39
    const/4 v14, 0x0

    .line 2313
    const v0, -0x3ef0d361

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2320
    .line 2321
    .line 2322
    :goto_1d
    const-string v0, "Cor de destaque deste controle"

    .line 2323
    .line 2324
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v9

    .line 2328
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    check-cast v0, Lwpb;

    .line 2333
    .line 2334
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 2335
    .line 2336
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    check-cast v1, Lgq1;

    .line 2341
    .line 2342
    iget-wide v11, v1, Lgq1;->s:J

    .line 2343
    .line 2344
    const/16 v18, 0x0

    .line 2345
    .line 2346
    const/16 v19, 0xd

    .line 2347
    .line 2348
    const/4 v15, 0x0

    .line 2349
    const/high16 v16, 0x40800000    # 4.0f

    .line 2350
    .line 2351
    const/16 v17, 0x0

    .line 2352
    .line 2353
    move-object/from16 v14, v35

    .line 2354
    .line 2355
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v10

    .line 2359
    const/16 v32, 0x0

    .line 2360
    .line 2361
    const v33, 0x1fff8

    .line 2362
    .line 2363
    .line 2364
    move-object/from16 v30, v13

    .line 2365
    .line 2366
    const-wide/16 v13, 0x0

    .line 2367
    .line 2368
    const/4 v15, 0x0

    .line 2369
    const/16 v16, 0x0

    .line 2370
    .line 2371
    const/16 v17, 0x0

    .line 2372
    .line 2373
    const-wide/16 v18, 0x0

    .line 2374
    .line 2375
    const/16 v20, 0x0

    .line 2376
    .line 2377
    const/16 v21, 0x0

    .line 2378
    .line 2379
    const-wide/16 v22, 0x0

    .line 2380
    .line 2381
    const/16 v24, 0x0

    .line 2382
    .line 2383
    const/16 v25, 0x0

    .line 2384
    .line 2385
    const/16 v26, 0x0

    .line 2386
    .line 2387
    const/16 v27, 0x0

    .line 2388
    .line 2389
    const/16 v28, 0x0

    .line 2390
    .line 2391
    const/16 v31, 0x30

    .line 2392
    .line 2393
    move-object/from16 v29, v0

    .line 2394
    .line 2395
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2396
    .line 2397
    .line 2398
    move-object/from16 v13, v30

    .line 2399
    .line 2400
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    check-cast v0, Ljava/lang/String;

    .line 2405
    .line 2406
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    if-ne v1, v3, :cond_3a

    .line 2411
    .line 2412
    new-instance v1, Lvq1;

    .line 2413
    .line 2414
    const/16 v6, 0x1c

    .line 2415
    .line 2416
    invoke-direct {v1, v6, v5}, Lvq1;-><init>(ILmn7;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_3a
    check-cast v1, Lg65;

    .line 2423
    .line 2424
    const/16 v5, 0x30

    .line 2425
    .line 2426
    invoke-static {v0, v1, v13, v5}, Lm53;->j(Ljava/lang/String;Lg65;Lpw1;I)V

    .line 2427
    .line 2428
    .line 2429
    const/4 v14, 0x0

    .line 2430
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_1e

    .line 2434
    :cond_3b
    move-object/from16 v35, v5

    .line 2435
    .line 2436
    const/4 v14, 0x0

    .line 2437
    const v0, -0x3eec7f21

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2444
    .line 2445
    .line 2446
    :goto_1e
    iget-object v0, v4, Ld53;->C:Lmn7;

    .line 2447
    .line 2448
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    move-object v9, v1

    .line 2453
    check-cast v9, Ljava/lang/String;

    .line 2454
    .line 2455
    const-string v1, "Se\u00e7\u00e3o (opcional: controles com a mesma se\u00e7\u00e3o ficam juntos)"

    .line 2456
    .line 2457
    invoke-virtual {v8, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v10

    .line 2461
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    if-ne v1, v3, :cond_3c

    .line 2466
    .line 2467
    new-instance v1, Lvq1;

    .line 2468
    .line 2469
    const/16 v5, 0x1d

    .line 2470
    .line 2471
    invoke-direct {v1, v5, v0}, Lvq1;-><init>(ILmn7;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_3c
    move-object v11, v1

    .line 2478
    check-cast v11, Lg65;

    .line 2479
    .line 2480
    const/16 v14, 0x180

    .line 2481
    .line 2482
    const/16 v15, 0x8

    .line 2483
    .line 2484
    const/4 v12, 0x0

    .line 2485
    invoke-static/range {v9 .. v15}, Lm53;->f(Ljava/lang/String;Ljava/lang/String;Lg65;ZLi85;II)V

    .line 2486
    .line 2487
    .line 2488
    if-eqz p2, :cond_3f

    .line 2489
    .line 2490
    const v0, -0x3ee9ac71    # -9.3954f

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2494
    .line 2495
    .line 2496
    const-string v0, "Remover este controle"

    .line 2497
    .line 2498
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v9

    .line 2502
    sget-object v0, Liq1;->a:Lora;

    .line 2503
    .line 2504
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    check-cast v0, Lgq1;

    .line 2509
    .line 2510
    iget-wide v11, v0, Lgq1;->w:J

    .line 2511
    .line 2512
    sget-object v0, Lypb;->a:Lora;

    .line 2513
    .line 2514
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    check-cast v0, Lwpb;

    .line 2519
    .line 2520
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 2521
    .line 2522
    const/16 v18, 0x0

    .line 2523
    .line 2524
    const/16 v19, 0xd

    .line 2525
    .line 2526
    const/4 v15, 0x0

    .line 2527
    const/high16 v16, 0x41000000    # 8.0f

    .line 2528
    .line 2529
    const/16 v17, 0x0

    .line 2530
    .line 2531
    move-object/from16 v14, v35

    .line 2532
    .line 2533
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    invoke-static/range {p1 .. p1}, Lz3a;->b(F)Ly3a;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v5

    .line 2541
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    iget-object v4, v4, Ld53;->o:Lg65;

    .line 2546
    .line 2547
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v5

    .line 2551
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2552
    .line 2553
    .line 2554
    move-result v6

    .line 2555
    or-int/2addr v5, v6

    .line 2556
    move-object/from16 v6, p2

    .line 2557
    .line 2558
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v7

    .line 2562
    or-int/2addr v5, v7

    .line 2563
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v7

    .line 2567
    if-nez v5, :cond_3d

    .line 2568
    .line 2569
    if-ne v7, v3, :cond_3e

    .line 2570
    .line 2571
    :cond_3d
    new-instance v7, Lx43;

    .line 2572
    .line 2573
    const/4 v3, 0x2

    .line 2574
    invoke-direct {v7, v4, v2, v6, v3}, Lx43;-><init>(Lg65;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    :cond_3e
    check-cast v7, Lv55;

    .line 2581
    .line 2582
    const/16 v2, 0xf

    .line 2583
    .line 2584
    const/4 v3, 0x0

    .line 2585
    const/4 v14, 0x0

    .line 2586
    invoke-static {v1, v14, v3, v7, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    const/high16 v2, 0x40800000    # 4.0f

    .line 2591
    .line 2592
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v10

    .line 2596
    const/16 v32, 0x0

    .line 2597
    .line 2598
    const v33, 0x1fff8

    .line 2599
    .line 2600
    .line 2601
    move-object/from16 v30, v13

    .line 2602
    .line 2603
    const-wide/16 v13, 0x0

    .line 2604
    .line 2605
    const/4 v15, 0x0

    .line 2606
    const/16 v16, 0x0

    .line 2607
    .line 2608
    const/16 v17, 0x0

    .line 2609
    .line 2610
    const-wide/16 v18, 0x0

    .line 2611
    .line 2612
    const/16 v20, 0x0

    .line 2613
    .line 2614
    const/16 v21, 0x0

    .line 2615
    .line 2616
    const-wide/16 v22, 0x0

    .line 2617
    .line 2618
    const/16 v24, 0x0

    .line 2619
    .line 2620
    const/16 v25, 0x0

    .line 2621
    .line 2622
    const/16 v26, 0x0

    .line 2623
    .line 2624
    const/16 v27, 0x0

    .line 2625
    .line 2626
    const/16 v28, 0x0

    .line 2627
    .line 2628
    const/16 v31, 0x0

    .line 2629
    .line 2630
    move-object/from16 v29, v0

    .line 2631
    .line 2632
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2633
    .line 2634
    .line 2635
    move-object/from16 v13, v30

    .line 2636
    .line 2637
    const/4 v14, 0x0

    .line 2638
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2639
    .line 2640
    .line 2641
    :goto_1f
    const/4 v14, 0x1

    .line 2642
    goto :goto_20

    .line 2643
    :cond_3f
    const/4 v14, 0x0

    .line 2644
    const v0, -0x3ee31101

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2651
    .line 2652
    .line 2653
    goto :goto_1f

    .line 2654
    :goto_20
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_21

    .line 2658
    :cond_40
    invoke-virtual {v13}, Li85;->Z()V

    .line 2659
    .line 2660
    .line 2661
    :goto_21
    sget-object v0, Lprb;->a:Lprb;

    .line 2662
    .line 2663
    return-object v0

    .line 2664
    nop

    .line 2665
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_5
        -0x359f871f -> :sswitch_4
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    :sswitch_data_1
    .sparse-switch
        -0x773be429 -> :sswitch_15
        -0x527279ca -> :sswitch_14
        -0x3da717e4 -> :sswitch_13
        -0x3b57b0e9 -> :sswitch_12
        -0x388e063c -> :sswitch_11
        -0x3471176d -> :sswitch_10
        0x3315e6 -> :sswitch_f
        0x357f7a -> :sswitch_e
        0x592d182 -> :sswitch_d
        0x5993435 -> :sswitch_c
        0x5a0c7f4 -> :sswitch_b
        0x5a3d84b -> :sswitch_a
        0x5a3f5a7 -> :sswitch_9
        0x6236383 -> :sswitch_8
        0x62dda91 -> :sswitch_7
        0x675f220 -> :sswitch_6
    .end sparse-switch
.end method
