.class public final synthetic Lu57;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Lmn7;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Lcom/novaeditor/model/FrameRate;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Z

.field public final synthetic p:Lmn7;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lmn7;

.field public final synthetic t:J

.field public final synthetic u:Lcom/novaeditor/model/Marker;

.field public final synthetic v:Lxw3;

.field public final synthetic w:Ls93;

.field public final synthetic x:Lmn7;

.field public final synthetic y:Lv55;


# direct methods
.method public synthetic constructor <init>(FFLmn7;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Lmn7;Ljava/lang/Long;ZLmn7;Ljava/util/ArrayList;Lmn7;Lmn7;JLcom/novaeditor/model/Marker;Lxw3;Ls93;Lmn7;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu57;->f:F

    .line 5
    .line 6
    iput p2, p0, Lu57;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lu57;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lu57;->k:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lu57;->l:Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    iput-object p6, p0, Lu57;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Lu57;->n:Ljava/lang/Long;

    .line 17
    .line 18
    iput-boolean p8, p0, Lu57;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lu57;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lu57;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lu57;->r:Lmn7;

    .line 25
    .line 26
    iput-object p12, p0, Lu57;->s:Lmn7;

    .line 27
    .line 28
    iput-wide p13, p0, Lu57;->t:J

    .line 29
    .line 30
    iput-object p15, p0, Lu57;->u:Lcom/novaeditor/model/Marker;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lu57;->v:Lxw3;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lu57;->w:Ls93;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lu57;->x:Lmn7;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lu57;->y:Lv55;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La41;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Li85;

    .line 35
    .line 36
    invoke-virtual {v11, v3, v1}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_18

    .line 41
    .line 42
    sget-object v1, Lemb;->a:Lemb;

    .line 43
    .line 44
    const-string v2, "Tempo:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget v2, v0, Lu57;->f:F

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v16, 0x30

    .line 57
    .line 58
    const/16 v17, 0x78

    .line 59
    .line 60
    const/high16 v8, 0x41c80000    # 25.0f

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v15, v11

    .line 64
    const/4 v11, 0x0

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lu57;->j:Lmn7;

    .line 72
    .line 73
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v7, v4

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 v13, 0xb

    .line 89
    .line 90
    sget-object v14, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    if-ne v8, v14, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v8, Lg56;

    .line 97
    .line 98
    invoke-direct {v8, v13, v3}, Lg56;-><init>(ILmn7;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object v10, v8

    .line 105
    check-cast v10, Lg65;

    .line 106
    .line 107
    const/16 v12, 0xd80

    .line 108
    .line 109
    iget v8, v0, Lu57;->i:F

    .line 110
    .line 111
    const/high16 v9, 0x41700000    # 15.0f

    .line 112
    .line 113
    move-object v11, v15

    .line 114
    invoke-static/range {v7 .. v12}, Lhha;->b(Ljava/lang/String;FFLg65;Lpw1;I)V

    .line 115
    .line 116
    .line 117
    move v3, v8

    .line 118
    const/high16 v4, 0x42ae0000    # 87.0f

    .line 119
    .line 120
    add-float v9, v3, v4

    .line 121
    .line 122
    sget v4, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 123
    .line 124
    shl-int/lit8 v4, v4, 0x3

    .line 125
    .line 126
    or-int/lit16 v12, v4, 0xc00

    .line 127
    .line 128
    iget-object v7, v0, Lu57;->k:Ljava/lang/Long;

    .line 129
    .line 130
    iget-object v8, v0, Lu57;->l:Lcom/novaeditor/model/FrameRate;

    .line 131
    .line 132
    const/high16 v10, 0x41c80000    # 25.0f

    .line 133
    .line 134
    invoke-static/range {v7 .. v12}, Lhha;->f(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLpw1;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v7

    .line 138
    .line 139
    move-object/from16 v24, v8

    .line 140
    .line 141
    move v4, v9

    .line 142
    move/from16 v18, v12

    .line 143
    .line 144
    const-string v7, "Dura\u00e7\u00e3o:"

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/16 v16, 0x30

    .line 155
    .line 156
    move-object/from16 v8, v17

    .line 157
    .line 158
    const/16 v17, 0x78

    .line 159
    .line 160
    move-object v10, v8

    .line 161
    const/high16 v8, 0x42820000    # 65.0f

    .line 162
    .line 163
    move-object v11, v10

    .line 164
    const/4 v10, 0x0

    .line 165
    move-object v12, v11

    .line 166
    const/4 v11, 0x0

    .line 167
    move-object/from16 v20, v12

    .line 168
    .line 169
    move/from16 v19, v13

    .line 170
    .line 171
    const-wide/16 v12, 0x0

    .line 172
    .line 173
    move-object/from16 v21, v14

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    move/from16 p1, v6

    .line 177
    .line 178
    move-object/from16 v6, v20

    .line 179
    .line 180
    move-object/from16 v5, v21

    .line 181
    .line 182
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lu57;->m:Lmn7;

    .line 186
    .line 187
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const/16 v13, 0xc

    .line 202
    .line 203
    if-nez v9, :cond_3

    .line 204
    .line 205
    if-ne v10, v5, :cond_4

    .line 206
    .line 207
    :cond_3
    new-instance v10, Lg56;

    .line 208
    .line 209
    invoke-direct {v10, v13, v7}, Lg56;-><init>(ILmn7;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    check-cast v10, Lg65;

    .line 216
    .line 217
    const/16 v12, 0xd80

    .line 218
    .line 219
    const/high16 v9, 0x425c0000    # 55.0f

    .line 220
    .line 221
    move-object v7, v8

    .line 222
    move-object v11, v15

    .line 223
    move v8, v3

    .line 224
    invoke-static/range {v7 .. v12}, Lhha;->b(Ljava/lang/String;FFLg65;Lpw1;I)V

    .line 225
    .line 226
    .line 227
    const/high16 v10, 0x42820000    # 65.0f

    .line 228
    .line 229
    iget-object v7, v0, Lu57;->n:Ljava/lang/Long;

    .line 230
    .line 231
    move v9, v4

    .line 232
    move/from16 v12, v18

    .line 233
    .line 234
    move-object/from16 v8, v24

    .line 235
    .line 236
    invoke-static/range {v7 .. v12}, Lhha;->f(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLpw1;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v21, v7

    .line 240
    .line 241
    move-object v4, v8

    .line 242
    iget-boolean v7, v0, Lu57;->o:Z

    .line 243
    .line 244
    if-eqz v7, :cond_5

    .line 245
    .line 246
    const-string v8, "Coment\u00e1rio:"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const-string v8, "Coment\u00e1rios:"

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const/16 v16, 0x30

    .line 261
    .line 262
    const/16 v17, 0x78

    .line 263
    .line 264
    move/from16 v25, v7

    .line 265
    .line 266
    move-object v7, v8

    .line 267
    const/high16 v8, 0x42ce0000    # 103.0f

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    move v14, v13

    .line 272
    const-wide/16 v12, 0x0

    .line 273
    .line 274
    move/from16 v18, v14

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move/from16 v19, v2

    .line 278
    .line 279
    move/from16 p3, v3

    .line 280
    .line 281
    move-object/from16 v2, v21

    .line 282
    .line 283
    move/from16 v3, v25

    .line 284
    .line 285
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 286
    .line 287
    .line 288
    iget-object v13, v0, Lu57;->p:Lmn7;

    .line 289
    .line 290
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v3, :cond_6

    .line 297
    .line 298
    const/high16 v8, 0x43960000    # 300.0f

    .line 299
    .line 300
    :goto_3
    move v9, v8

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    const/high16 v8, 0x438d0000    # 282.0f

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_4
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-nez v8, :cond_7

    .line 314
    .line 315
    if-ne v10, v5, :cond_8

    .line 316
    .line 317
    :cond_7
    new-instance v10, Lg56;

    .line 318
    .line 319
    const/16 v8, 0xd

    .line 320
    .line 321
    invoke-direct {v10, v8, v13}, Lg56;-><init>(ILmn7;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    check-cast v10, Lg65;

    .line 328
    .line 329
    const/16 v12, 0x180

    .line 330
    .line 331
    move/from16 v8, p3

    .line 332
    .line 333
    move-object v11, v15

    .line 334
    invoke-static/range {v7 .. v12}, Lhha;->a(Ljava/lang/String;FFLg65;Lpw1;I)V

    .line 335
    .line 336
    .line 337
    move/from16 v18, v8

    .line 338
    .line 339
    iget-object v7, v0, Lu57;->q:Ljava/util/ArrayList;

    .line 340
    .line 341
    iget-object v8, v0, Lu57;->r:Lmn7;

    .line 342
    .line 343
    iget-object v9, v0, Lu57;->s:Lmn7;

    .line 344
    .line 345
    iget-wide v10, v0, Lu57;->t:J

    .line 346
    .line 347
    iget-object v12, v0, Lu57;->u:Lcom/novaeditor/model/Marker;

    .line 348
    .line 349
    iget-object v14, v0, Lu57;->v:Lxw3;

    .line 350
    .line 351
    move-object/from16 v27, v8

    .line 352
    .line 353
    iget-object v8, v0, Lu57;->w:Ls93;

    .line 354
    .line 355
    move-object/from16 v16, v8

    .line 356
    .line 357
    iget-object v8, v0, Lu57;->x:Lmn7;

    .line 358
    .line 359
    iget-object v0, v0, Lu57;->y:Lv55;

    .line 360
    .line 361
    move-object/from16 v29, v8

    .line 362
    .line 363
    const-string v8, "Cancelar"

    .line 364
    .line 365
    move-object/from16 p0, v8

    .line 366
    .line 367
    const-string v8, "OK"

    .line 368
    .line 369
    move-object/from16 p3, v0

    .line 370
    .line 371
    const-string v0, "R\u00f3tulo:"

    .line 372
    .line 373
    if-eqz v3, :cond_f

    .line 374
    .line 375
    move-object/from16 v17, v7

    .line 376
    .line 377
    const v7, 0x3f913bad

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object/from16 v23, v16

    .line 392
    .line 393
    const/16 v16, 0x30

    .line 394
    .line 395
    move-object/from16 v19, v17

    .line 396
    .line 397
    const/16 v17, 0x78

    .line 398
    .line 399
    move-object/from16 v20, v8

    .line 400
    .line 401
    const/high16 v8, 0x43610000    # 225.0f

    .line 402
    .line 403
    move-wide/from16 v21, v10

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object/from16 v24, v12

    .line 408
    .line 409
    move-object/from16 v26, v13

    .line 410
    .line 411
    const-wide/16 v12, 0x0

    .line 412
    .line 413
    move-object/from16 v25, v14

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    move-object/from16 v35, p0

    .line 417
    .line 418
    move-object/from16 v28, v9

    .line 419
    .line 420
    move-wide/from16 v31, v21

    .line 421
    .line 422
    move-object/from16 v33, v23

    .line 423
    .line 424
    move-object/from16 v22, v25

    .line 425
    .line 426
    move-object/from16 v34, v29

    .line 427
    .line 428
    move-object v9, v0

    .line 429
    move/from16 v25, v3

    .line 430
    .line 431
    move-object/from16 v3, v19

    .line 432
    .line 433
    move-object/from16 v0, v24

    .line 434
    .line 435
    move-object/from16 v24, v4

    .line 436
    .line 437
    move-object/from16 v4, v20

    .line 438
    .line 439
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface/range {v27 .. v27}, Lzqa;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface/range {v27 .. v27}, Lzqa;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    move-object/from16 v9, v27

    .line 473
    .line 474
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    if-nez v10, :cond_9

    .line 483
    .line 484
    if-ne v11, v5, :cond_a

    .line 485
    .line 486
    :cond_9
    new-instance v11, Lg56;

    .line 487
    .line 488
    const/16 v10, 0xe

    .line 489
    .line 490
    invoke-direct {v11, v10, v9}, Lg56;-><init>(ILmn7;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_a
    move-object/from16 v17, v11

    .line 497
    .line 498
    check-cast v17, Lg65;

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0x2e0

    .line 503
    .line 504
    const/high16 v10, 0x43560000    # 214.0f

    .line 505
    .line 506
    const/high16 v11, 0x43160000    # 150.0f

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v19, 0x6c00

    .line 514
    .line 515
    move-object/from16 v39, v8

    .line 516
    .line 517
    move-object v8, v3

    .line 518
    move-object v3, v9

    .line 519
    move/from16 v9, v18

    .line 520
    .line 521
    move-object/from16 v18, v15

    .line 522
    .line 523
    move-object/from16 v15, v39

    .line 524
    .line 525
    invoke-static/range {v7 .. v21}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v15, v18

    .line 529
    .line 530
    const-string v7, "Design responsivo \u2014 Tempo"

    .line 531
    .line 532
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    const/16 v11, 0x6db0

    .line 537
    .line 538
    const/16 v12, 0x20

    .line 539
    .line 540
    const/high16 v7, 0x41b00000    # 22.0f

    .line 541
    .line 542
    const/high16 v8, 0x43830000    # 262.0f

    .line 543
    .line 544
    const v9, 0x43be8000    # 381.0f

    .line 545
    .line 546
    .line 547
    const/high16 v10, 0x439b0000    # 310.0f

    .line 548
    .line 549
    const-wide/16 v13, 0x0

    .line 550
    .line 551
    invoke-static/range {v7 .. v16}, Lev2;->r(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-interface/range {v28 .. v28}, Lzqa;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    const-string v8, "Regi\u00e3o protegida"

    .line 565
    .line 566
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    move-object/from16 v9, v28

    .line 571
    .line 572
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    if-nez v10, :cond_b

    .line 581
    .line 582
    if-ne v11, v5, :cond_c

    .line 583
    .line 584
    :cond_b
    new-instance v11, Lg56;

    .line 585
    .line 586
    const/16 v10, 0xf

    .line 587
    .line 588
    invoke-direct {v11, v10, v9}, Lg56;-><init>(ILmn7;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_c
    move-object v12, v11

    .line 595
    check-cast v12, Lg65;

    .line 596
    .line 597
    const/16 v14, 0xd80

    .line 598
    .line 599
    move-object v11, v15

    .line 600
    const/16 v15, 0x10

    .line 601
    .line 602
    move-object/from16 v28, v9

    .line 603
    .line 604
    const/high16 v9, 0x42a80000    # 84.0f

    .line 605
    .line 606
    const/high16 v10, 0x438e0000    # 284.0f

    .line 607
    .line 608
    move-object v13, v11

    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v27, v5

    .line 611
    .line 612
    move-object/from16 v5, v28

    .line 613
    .line 614
    invoke-static/range {v7 .. v15}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 615
    .line 616
    .line 617
    move-object v15, v13

    .line 618
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    move-wide/from16 v8, v31

    .line 627
    .line 628
    invoke-virtual {v15, v8, v9}, Li85;->f(J)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    or-int/2addr v4, v10

    .line 633
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    or-int/2addr v4, v10

    .line 638
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    or-int/2addr v4, v10

    .line 643
    move-object/from16 v10, v22

    .line 644
    .line 645
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    or-int/2addr v4, v11

    .line 650
    move-object/from16 v11, v33

    .line 651
    .line 652
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    or-int/2addr v4, v12

    .line 657
    move-object/from16 v12, v24

    .line 658
    .line 659
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    or-int/2addr v4, v13

    .line 664
    move-object/from16 v13, v26

    .line 665
    .line 666
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    or-int/2addr v4, v14

    .line 671
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    or-int/2addr v4, v14

    .line 676
    move/from16 v14, v25

    .line 677
    .line 678
    invoke-virtual {v15, v14}, Li85;->h(Z)Z

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    or-int v4, v4, v16

    .line 683
    .line 684
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v16

    .line 688
    or-int v4, v4, v16

    .line 689
    .line 690
    move-object/from16 v24, v0

    .line 691
    .line 692
    move-object/from16 v0, v34

    .line 693
    .line 694
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    or-int v4, v4, v16

    .line 699
    .line 700
    move-object/from16 v29, v0

    .line 701
    .line 702
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-nez v4, :cond_d

    .line 707
    .line 708
    move-object/from16 v4, v27

    .line 709
    .line 710
    if-ne v0, v4, :cond_e

    .line 711
    .line 712
    :cond_d
    new-instance v16, Lv57;

    .line 713
    .line 714
    const/16 v30, 0x1

    .line 715
    .line 716
    move-object/from16 v21, v2

    .line 717
    .line 718
    move-object/from16 v27, v3

    .line 719
    .line 720
    move-object/from16 v28, v5

    .line 721
    .line 722
    move-object/from16 v17, v6

    .line 723
    .line 724
    move-wide/from16 v18, v8

    .line 725
    .line 726
    move-object/from16 v22, v10

    .line 727
    .line 728
    move-object/from16 v23, v11

    .line 729
    .line 730
    move-object/from16 v26, v13

    .line 731
    .line 732
    move/from16 v25, v14

    .line 733
    .line 734
    move-object/from16 v20, v24

    .line 735
    .line 736
    move-object/from16 v24, v12

    .line 737
    .line 738
    invoke-direct/range {v16 .. v30}, Lv57;-><init>(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Lxw3;Ls93;Lcom/novaeditor/model/FrameRate;ZLmn7;Lmn7;Lmn7;Lmn7;I)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, v16

    .line 742
    .line 743
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_e
    check-cast v0, Lha6;

    .line 747
    .line 748
    move-object v12, v0

    .line 749
    check-cast v12, Lv55;

    .line 750
    .line 751
    const/16 v14, 0x6db0

    .line 752
    .line 753
    const/high16 v8, 0x43410000    # 193.0f

    .line 754
    .line 755
    const/high16 v9, 0x43a60000    # 332.0f

    .line 756
    .line 757
    const/high16 v10, 0x42b00000    # 88.0f

    .line 758
    .line 759
    const/4 v11, 0x1

    .line 760
    move-object v13, v15

    .line 761
    invoke-static/range {v7 .. v14}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v2, v35

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    const/4 v11, 0x0

    .line 771
    const/high16 v8, 0x43920000    # 292.0f

    .line 772
    .line 773
    const/high16 v10, 0x42b20000    # 89.0f

    .line 774
    .line 775
    move-object/from16 v12, p3

    .line 776
    .line 777
    invoke-static/range {v7 .. v14}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 778
    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_5

    .line 785
    .line 786
    :cond_f
    move-object/from16 v31, p3

    .line 787
    .line 788
    move/from16 v25, v3

    .line 789
    .line 790
    move-object v3, v4

    .line 791
    move-object/from16 v21, v5

    .line 792
    .line 793
    move-object v4, v8

    .line 794
    move-object/from16 v28, v9

    .line 795
    .line 796
    move-wide/from16 v18, v10

    .line 797
    .line 798
    move-object/from16 v20, v12

    .line 799
    .line 800
    move-object/from16 v26, v13

    .line 801
    .line 802
    move-object v10, v14

    .line 803
    move-object v5, v2

    .line 804
    move-object v8, v7

    .line 805
    move-object/from16 v2, p0

    .line 806
    .line 807
    const v7, 0x3f9b1d34

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    const/high16 v0, 0x41b00000    # 22.0f

    .line 818
    .line 819
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object/from16 v33, v16

    .line 824
    .line 825
    const/16 v16, 0xc30

    .line 826
    .line 827
    const/16 v17, 0x74

    .line 828
    .line 829
    move-object v9, v8

    .line 830
    const/high16 v8, 0x43430000    # 195.0f

    .line 831
    .line 832
    move-object v11, v9

    .line 833
    const/4 v9, 0x0

    .line 834
    move-object v12, v11

    .line 835
    const/4 v11, 0x0

    .line 836
    move-object v14, v12

    .line 837
    const-wide/16 v12, 0x0

    .line 838
    .line 839
    move-object/from16 v24, v14

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    move-object/from16 v37, v10

    .line 843
    .line 844
    move-object/from16 v30, v20

    .line 845
    .line 846
    move-object/from16 v36, v28

    .line 847
    .line 848
    move-object/from16 v38, v33

    .line 849
    .line 850
    move-object v10, v0

    .line 851
    move-object/from16 v28, v5

    .line 852
    .line 853
    move-object/from16 v5, v21

    .line 854
    .line 855
    move-object/from16 v0, v24

    .line 856
    .line 857
    move-object/from16 v24, v3

    .line 858
    .line 859
    move-wide/from16 v2, v18

    .line 860
    .line 861
    invoke-static/range {v7 .. v17}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 862
    .line 863
    .line 864
    invoke-interface/range {v27 .. v27}, Lzqa;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    check-cast v7, Ljava/lang/String;

    .line 879
    .line 880
    invoke-interface/range {v27 .. v27}, Lzqa;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    check-cast v8, Ljava/lang/Number;

    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    move-object/from16 v9, v27

    .line 895
    .line 896
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    if-nez v10, :cond_10

    .line 905
    .line 906
    if-ne v11, v5, :cond_11

    .line 907
    .line 908
    :cond_10
    new-instance v11, Lg56;

    .line 909
    .line 910
    const/16 v10, 0x8

    .line 911
    .line 912
    invoke-direct {v11, v10, v9}, Lg56;-><init>(ILmn7;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_11
    move-object/from16 v17, v11

    .line 919
    .line 920
    check-cast v17, Lg65;

    .line 921
    .line 922
    const/16 v20, 0x0

    .line 923
    .line 924
    const/16 v21, 0x2e0

    .line 925
    .line 926
    move-object/from16 v27, v9

    .line 927
    .line 928
    const/high16 v9, 0x42740000    # 61.0f

    .line 929
    .line 930
    const/high16 v10, 0x43380000    # 184.0f

    .line 931
    .line 932
    const/high16 v11, 0x43140000    # 148.0f

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const/4 v13, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    const/16 v19, 0x6d80

    .line 940
    .line 941
    move-object/from16 v18, v15

    .line 942
    .line 943
    move-object v15, v8

    .line 944
    move-object v8, v0

    .line 945
    move-object/from16 v0, v27

    .line 946
    .line 947
    invoke-static/range {v7 .. v21}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v15, v18

    .line 951
    .line 952
    invoke-interface/range {v29 .. v29}, Lzqa;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    check-cast v7, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    xor-int/lit8 v7, v7, 0x1

    .line 963
    .line 964
    const-string v8, "Marcador de coment\u00e1rio"

    .line 965
    .line 966
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    move-object/from16 v13, v29

    .line 971
    .line 972
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    if-nez v9, :cond_12

    .line 981
    .line 982
    if-ne v10, v5, :cond_13

    .line 983
    .line 984
    :cond_12
    new-instance v10, Ltq6;

    .line 985
    .line 986
    const/16 v9, 0xb

    .line 987
    .line 988
    invoke-direct {v10, v9, v13}, Ltq6;-><init>(ILmn7;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_13
    check-cast v10, Lv55;

    .line 995
    .line 996
    const/16 v12, 0xd80

    .line 997
    .line 998
    const/high16 v9, 0x43630000    # 227.0f

    .line 999
    .line 1000
    move-object v11, v15

    .line 1001
    invoke-static/range {v7 .. v12}, Lhha;->i(ZLjava/lang/String;FLv55;Lpw1;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    check-cast v7, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    const-string v8, "Marcador de segmenta\u00e7\u00e3o"

    .line 1015
    .line 1016
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    if-nez v9, :cond_14

    .line 1029
    .line 1030
    if-ne v10, v5, :cond_15

    .line 1031
    .line 1032
    :cond_14
    new-instance v10, Ltq6;

    .line 1033
    .line 1034
    const/16 v14, 0xc

    .line 1035
    .line 1036
    invoke-direct {v10, v14, v13}, Ltq6;-><init>(ILmn7;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_15
    check-cast v10, Lv55;

    .line 1043
    .line 1044
    const/16 v12, 0xd80

    .line 1045
    .line 1046
    const/high16 v9, 0x43750000    # 245.0f

    .line 1047
    .line 1048
    move-object v11, v15

    .line 1049
    invoke-static/range {v7 .. v12}, Lhha;->i(ZLjava/lang/String;FLv55;Lpw1;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    invoke-virtual {v15, v2, v3}, Li85;->f(J)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    or-int/2addr v4, v8

    .line 1065
    move-object/from16 v8, v30

    .line 1066
    .line 1067
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    or-int/2addr v4, v9

    .line 1072
    move-object/from16 v9, v28

    .line 1073
    .line 1074
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v10

    .line 1078
    or-int/2addr v4, v10

    .line 1079
    move-object/from16 v10, v37

    .line 1080
    .line 1081
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v11

    .line 1085
    or-int/2addr v4, v11

    .line 1086
    move-object/from16 v11, v38

    .line 1087
    .line 1088
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v12

    .line 1092
    or-int/2addr v4, v12

    .line 1093
    move-object/from16 v12, v24

    .line 1094
    .line 1095
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v14

    .line 1099
    or-int/2addr v4, v14

    .line 1100
    move-object/from16 v14, v26

    .line 1101
    .line 1102
    invoke-virtual {v15, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v16

    .line 1106
    or-int v4, v4, v16

    .line 1107
    .line 1108
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v16

    .line 1112
    or-int v4, v4, v16

    .line 1113
    .line 1114
    move-object/from16 v27, v0

    .line 1115
    .line 1116
    move/from16 v0, v25

    .line 1117
    .line 1118
    invoke-virtual {v15, v0}, Li85;->h(Z)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v16

    .line 1122
    or-int v4, v4, v16

    .line 1123
    .line 1124
    move-object/from16 v0, v36

    .line 1125
    .line 1126
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v16

    .line 1130
    or-int v4, v4, v16

    .line 1131
    .line 1132
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v16

    .line 1136
    or-int v4, v4, v16

    .line 1137
    .line 1138
    move-object/from16 v28, v0

    .line 1139
    .line 1140
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-nez v4, :cond_16

    .line 1145
    .line 1146
    if-ne v0, v5, :cond_17

    .line 1147
    .line 1148
    :cond_16
    new-instance v16, Lv57;

    .line 1149
    .line 1150
    const/16 v30, 0x0

    .line 1151
    .line 1152
    move-wide/from16 v18, v2

    .line 1153
    .line 1154
    move-object/from16 v17, v6

    .line 1155
    .line 1156
    move-object/from16 v20, v8

    .line 1157
    .line 1158
    move-object/from16 v21, v9

    .line 1159
    .line 1160
    move-object/from16 v22, v10

    .line 1161
    .line 1162
    move-object/from16 v23, v11

    .line 1163
    .line 1164
    move-object/from16 v24, v12

    .line 1165
    .line 1166
    move-object/from16 v29, v13

    .line 1167
    .line 1168
    move-object/from16 v26, v14

    .line 1169
    .line 1170
    invoke-direct/range {v16 .. v30}, Lv57;-><init>(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Lxw3;Ls93;Lcom/novaeditor/model/FrameRate;ZLmn7;Lmn7;Lmn7;Lmn7;I)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v0, v16

    .line 1174
    .line 1175
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_17
    check-cast v0, Lha6;

    .line 1179
    .line 1180
    move-object v12, v0

    .line 1181
    check-cast v12, Lv55;

    .line 1182
    .line 1183
    const/16 v14, 0x6db0

    .line 1184
    .line 1185
    const/high16 v8, 0x43330000    # 179.0f

    .line 1186
    .line 1187
    const/high16 v9, 0x43850000    # 266.0f

    .line 1188
    .line 1189
    const/high16 v10, 0x42b00000    # 88.0f

    .line 1190
    .line 1191
    const/4 v11, 0x1

    .line 1192
    move-object v13, v15

    .line 1193
    invoke-static/range {v7 .. v14}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v2, p0

    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    const/4 v11, 0x0

    .line 1203
    const v8, 0x438b8000    # 279.0f

    .line 1204
    .line 1205
    .line 1206
    const/high16 v10, 0x42b20000    # 89.0f

    .line 1207
    .line 1208
    move-object/from16 v12, v31

    .line 1209
    .line 1210
    invoke-static/range {v7 .. v14}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v0, 0x0

    .line 1214
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_5

    .line 1218
    :cond_18
    move-object v15, v11

    .line 1219
    invoke-virtual {v15}, Li85;->Z()V

    .line 1220
    .line 1221
    .line 1222
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 1223
    .line 1224
    return-object v0
.end method
