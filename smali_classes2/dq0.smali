.class public final synthetic Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldq0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldq0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ldq0;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Ldq0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldq0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldq0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Ldq0;->f:I

    iput-object p1, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->l:Ljava/lang/Object;

    iput-object p4, p0, Ldq0;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Ldq0;->i:Z

    iput-object p6, p0, Ldq0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/util/List;Lmn7;I)V
    .locals 0

    .line 21
    iput p7, p0, Ldq0;->f:I

    iput-object p1, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ldq0;->i:Z

    iput-object p5, p0, Ldq0;->m:Ljava/lang/Object;

    iput-object p6, p0, Ldq0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLv55;Ljava/util/List;Lxw3;Lxd4;Lmn7;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput v0, p0, Ldq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldq0;->i:Z

    iput-object p2, p0, Ldq0;->m:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ldq0;->k:Ljava/lang/Object;

    iput-object p5, p0, Ldq0;->l:Ljava/lang/Object;

    iput-object p6, p0, Ldq0;->n:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldq0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lmn7;

    .line 7
    .line 8
    iget-object v1, v0, Ldq0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lmn7;

    .line 12
    .line 13
    iget-object v1, v0, Ldq0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lxw3;

    .line 17
    .line 18
    iget-object v1, v0, Ldq0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lirb;

    .line 22
    .line 23
    iget-object v1, v0, Ldq0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lj93;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, La41;

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    check-cast v7, Lpw1;

    .line 34
    .line 35
    move-object/from16 v8, p3

    .line 36
    .line 37
    check-cast v8, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/high16 v9, 0x43330000    # 179.0f

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const v9, 0x44206000    # 641.5f

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/high16 v9, 0x43e80000    # 464.0f

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v20

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v2, v8, 0x11

    .line 66
    .line 67
    const/16 v9, 0x10

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v2, v9, :cond_0

    .line 71
    .line 72
    move v2, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    and-int/2addr v8, v11

    .line 76
    check-cast v7, Li85;

    .line 77
    .line 78
    invoke-virtual {v7, v8, v2}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_49

    .line 83
    .line 84
    sget-object v2, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v2, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/16 v9, 0x1d

    .line 97
    .line 98
    sget-object v13, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-ne v8, v13, :cond_1

    .line 101
    .line 102
    new-instance v8, Lnq5;

    .line 103
    .line 104
    invoke-direct {v8, v9}, Lnq5;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    check-cast v8, Lg65;

    .line 111
    .line 112
    const/16 v14, 0x36

    .line 113
    .line 114
    invoke-static {v14, v7, v8, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lemb;->a:Lemb;

    .line 118
    .line 119
    const-string v8, "Tipo:"

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    const/high16 v8, 0x431a0000    # 154.0f

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    const/16 v30, 0x1b0

    .line 132
    .line 133
    const/16 v31, 0x78

    .line 134
    .line 135
    const/high16 v22, 0x42500000    # 52.0f

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const-wide/16 v26, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    move-object/from16 v29, v7

    .line 146
    .line 147
    invoke-static/range {v21 .. v31}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lf02;

    .line 155
    .line 156
    iget-object v8, v8, Lf02;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 162
    .line 163
    const-string v15, "C\u00e2mera de dois n\u00f3s"

    .line 164
    .line 165
    const/16 p1, 0x0

    .line 166
    .line 167
    const-string v10, "C\u00e2mera de um n\u00f3"

    .line 168
    .line 169
    if-ne v8, v14, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    move-object/from16 v21, v2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v2, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_1

    .line 183
    :goto_2
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Lh84;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v14, 0xa

    .line 190
    .line 191
    invoke-static {v2, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_4

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lcom/novaeditor/model/NoDaCamera;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v14, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 218
    .line 219
    if-ne v9, v14, :cond_3

    .line 220
    .line 221
    sget-object v9, Lemb;->a:Lemb;

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    sget-object v9, Lemb;->a:Lemb;

    .line 229
    .line 230
    invoke-virtual {v9, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :goto_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/16 v14, 0xa

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lf02;

    .line 245
    .line 246
    iget-object v2, v2, Lf02;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    or-int/2addr v2, v9

    .line 265
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    or-int/2addr v2, v9

    .line 270
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-nez v2, :cond_5

    .line 275
    .line 276
    if-ne v9, v13, :cond_6

    .line 277
    .line 278
    :cond_5
    new-instance v9, La26;

    .line 279
    .line 280
    invoke-direct {v9, v11, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    move-object/from16 v31, v9

    .line 287
    .line 288
    check-cast v31, Lg65;

    .line 289
    .line 290
    const/16 v34, 0x0

    .line 291
    .line 292
    const/16 v35, 0x2e0

    .line 293
    .line 294
    const/high16 v23, 0x43200000    # 160.0f

    .line 295
    .line 296
    const/high16 v24, 0x42240000    # 41.0f

    .line 297
    .line 298
    const/high16 v25, 0x43180000    # 152.0f

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v33, 0x6d80

    .line 309
    .line 310
    move-object/from16 v32, v7

    .line 311
    .line 312
    move-object/from16 v22, v8

    .line 313
    .line 314
    invoke-static/range {v21 .. v35}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v26, v32

    .line 318
    .line 319
    sget-object v2, Lemb;->a:Lemb;

    .line 320
    .line 321
    const-string v7, "Nome:"

    .line 322
    .line 323
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    const v7, 0x43d08000    # 417.0f

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v23

    .line 334
    const/16 v30, 0x1b0

    .line 335
    .line 336
    const/16 v31, 0x78

    .line 337
    .line 338
    const/high16 v22, 0x42500000    # 52.0f

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    move-object/from16 v29, v26

    .line 345
    .line 346
    const-wide/16 v26, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    invoke-static/range {v21 .. v31}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v29

    .line 354
    .line 355
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lf02;

    .line 360
    .line 361
    iget-object v8, v8, Lf02;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    or-int/2addr v9, v10

    .line 372
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v9, v10

    .line 377
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v9, :cond_7

    .line 382
    .line 383
    if-ne v10, v13, :cond_8

    .line 384
    .line 385
    :cond_7
    new-instance v10, La26;

    .line 386
    .line 387
    const/4 v9, 0x5

    .line 388
    invoke-direct {v10, v9, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    move-object/from16 v27, v10

    .line 395
    .line 396
    check-cast v27, Lg65;

    .line 397
    .line 398
    const v29, 0x30db0

    .line 399
    .line 400
    .line 401
    const/high16 v22, 0x43d40000    # 424.0f

    .line 402
    .line 403
    const/high16 v23, 0x42280000    # 42.0f

    .line 404
    .line 405
    const/high16 v24, 0x43390000    # 185.0f

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x1

    .line 410
    .line 411
    move-object/from16 v28, v7

    .line 412
    .line 413
    move-object/from16 v21, v8

    .line 414
    .line 415
    invoke-static/range {v21 .. v29}, Ln46;->e(Ljava/lang/String;FFFFZLg65;Lpw1;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v26, v28

    .line 419
    .line 420
    const-string v7, "Predefini\u00e7\u00e3o:"

    .line 421
    .line 422
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    const/high16 v2, 0x43d10000    # 418.0f

    .line 427
    .line 428
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    const/16 v30, 0x1b0

    .line 433
    .line 434
    const/16 v31, 0x78

    .line 435
    .line 436
    const/high16 v22, 0x42a60000    # 83.0f

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    move-object/from16 v29, v26

    .line 443
    .line 444
    const-wide/16 v26, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    invoke-static/range {v21 .. v31}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v7, v29

    .line 452
    .line 453
    sget-object v2, Lf02;->Companion:Ld02;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v2, Lf02;->m:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lf02;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    move/from16 v10, p1

    .line 474
    .line 475
    :goto_5
    const v36, 0x41cb3333    # 25.4f

    .line 476
    .line 477
    .line 478
    const/high16 v37, 0x42900000    # 72.0f

    .line 479
    .line 480
    if-ge v10, v9, :cond_a

    .line 481
    .line 482
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    add-int/lit8 v10, v10, 0x1

    .line 487
    .line 488
    move-object v15, v14

    .line 489
    check-cast v15, Lp99;

    .line 490
    .line 491
    move/from16 v38, v11

    .line 492
    .line 493
    iget v11, v8, Lf02;->d:F

    .line 494
    .line 495
    const/high16 v16, 0x42100000    # 36.0f

    .line 496
    .line 497
    sub-float v11, v11, v16

    .line 498
    .line 499
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    const v16, 0x3ba3d70a    # 0.005f

    .line 504
    .line 505
    .line 506
    cmpg-float v11, v11, v16

    .line 507
    .line 508
    if-gez v11, :cond_9

    .line 509
    .line 510
    invoke-virtual {v8}, Lf02;->e()F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    iget v15, v15, Lp99;->a:F

    .line 515
    .line 516
    sub-float/2addr v11, v15

    .line 517
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    cmpg-float v11, v11, v16

    .line 522
    .line 523
    if-gez v11, :cond_9

    .line 524
    .line 525
    invoke-virtual {v8}, Lf02;->e()F

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    iget v15, v8, Lf02;->i:F

    .line 530
    .line 531
    div-float v15, v15, v37

    .line 532
    .line 533
    mul-float v15, v15, v36

    .line 534
    .line 535
    div-float/2addr v11, v15

    .line 536
    const v15, 0x40b33333    # 5.6f

    .line 537
    .line 538
    .line 539
    sub-float/2addr v11, v15

    .line 540
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    cmpg-float v11, v11, v16

    .line 545
    .line 546
    if-gez v11, :cond_9

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_9
    move/from16 v11, v38

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_a
    move/from16 v38, v11

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_6
    check-cast v14, Lp99;

    .line 556
    .line 557
    const-string v8, "mm"

    .line 558
    .line 559
    const-string v9, "Personalizado"

    .line 560
    .line 561
    if-eqz v14, :cond_b

    .line 562
    .line 563
    iget v10, v14, Lp99;->a:F

    .line 564
    .line 565
    float-to-int v10, v10

    .line 566
    invoke-static {v10, v8}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    :goto_7
    move-object/from16 v21, v10

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_b
    sget-object v10, Lemb;->a:Lemb;

    .line 574
    .line 575
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    goto :goto_7

    .line 580
    :goto_8
    sget-object v10, Lemb;->a:Lemb;

    .line 581
    .line 582
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-static {v9}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    new-instance v10, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/16 v11, 0xa

    .line 593
    .line 594
    invoke-static {v2, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    move/from16 v11, p1

    .line 606
    .line 607
    :goto_9
    if-ge v11, v15, :cond_c

    .line 608
    .line 609
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    add-int/lit8 v11, v11, 0x1

    .line 614
    .line 615
    move/from16 v18, v11

    .line 616
    .line 617
    move-object/from16 v11, v16

    .line 618
    .line 619
    check-cast v11, Lp99;

    .line 620
    .line 621
    iget v11, v11, Lp99;->a:F

    .line 622
    .line 623
    float-to-int v11, v11

    .line 624
    move-object/from16 v39, v12

    .line 625
    .line 626
    new-instance v12, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move/from16 v11, v18

    .line 645
    .line 646
    move-object/from16 v12, v39

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_c
    move-object/from16 v39, v12

    .line 650
    .line 651
    invoke-static {v9, v10}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v22

    .line 655
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v28

    .line 659
    if-eqz v14, :cond_d

    .line 660
    .line 661
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    add-int/lit8 v8, v8, 0x1

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_d
    move/from16 v8, p1

    .line 669
    .line 670
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v29

    .line 674
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    or-int/2addr v8, v9

    .line 683
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    or-int/2addr v8, v9

    .line 688
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    or-int/2addr v8, v9

    .line 693
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-nez v8, :cond_e

    .line 698
    .line 699
    if-ne v9, v13, :cond_f

    .line 700
    .line 701
    :cond_e
    new-instance v9, Lv4;

    .line 702
    .line 703
    invoke-direct {v9, v2, v4, v5, v6}, Lv4;-><init>(Ljava/util/List;Lmn7;Lxw3;Lmn7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_f
    move-object/from16 v31, v9

    .line 710
    .line 711
    check-cast v31, Lg65;

    .line 712
    .line 713
    const/16 v34, 0x0

    .line 714
    .line 715
    const/16 v35, 0x260

    .line 716
    .line 717
    const/high16 v23, 0x43d40000    # 424.0f

    .line 718
    .line 719
    const/high16 v24, 0x42900000    # 72.0f

    .line 720
    .line 721
    const/high16 v25, 0x43040000    # 132.0f

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    const v33, 0xc06d80

    .line 730
    .line 731
    .line 732
    move-object/from16 v32, v7

    .line 733
    .line 734
    invoke-static/range {v21 .. v35}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-ne v2, v13, :cond_10

    .line 742
    .line 743
    new-instance v2, Ld16;

    .line 744
    .line 745
    const/16 v8, 0xb

    .line 746
    .line 747
    invoke-direct {v2, v8}, Ld16;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_10
    move-object/from16 v24, v2

    .line 754
    .line 755
    check-cast v24, Lv55;

    .line 756
    .line 757
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v2, v13, :cond_11

    .line 762
    .line 763
    sget-object v2, Lgt0;->p:Lgt0;

    .line 764
    .line 765
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_11
    move-object/from16 v25, v2

    .line 769
    .line 770
    check-cast v25, Lk65;

    .line 771
    .line 772
    const v27, 0x1b6db6

    .line 773
    .line 774
    .line 775
    const v21, 0x440d4000    # 565.0f

    .line 776
    .line 777
    .line 778
    const/high16 v22, 0x42900000    # 72.0f

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    move-object/from16 v26, v7

    .line 783
    .line 784
    invoke-static/range {v21 .. v27}, Ln46;->b(FFZLv55;Lk65;Lpw1;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const/4 v9, 0x4

    .line 796
    if-nez v2, :cond_12

    .line 797
    .line 798
    if-ne v8, v13, :cond_13

    .line 799
    .line 800
    :cond_12
    new-instance v8, Lat5;

    .line 801
    .line 802
    invoke-direct {v8, v9, v5}, Lat5;-><init>(ILxw3;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_13
    move-object/from16 v24, v8

    .line 809
    .line 810
    check-cast v24, Lv55;

    .line 811
    .line 812
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    if-ne v2, v13, :cond_14

    .line 817
    .line 818
    sget-object v2, Lgt0;->o:Lgt0;

    .line 819
    .line 820
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_14
    move-object/from16 v25, v2

    .line 824
    .line 825
    check-cast v25, Lk65;

    .line 826
    .line 827
    const v27, 0x186db6

    .line 828
    .line 829
    .line 830
    const v21, 0x4412c000    # 587.0f

    .line 831
    .line 832
    .line 833
    const/high16 v22, 0x42900000    # 72.0f

    .line 834
    .line 835
    const/16 v23, 0x1

    .line 836
    .line 837
    move-object/from16 v26, v7

    .line 838
    .line 839
    invoke-static/range {v21 .. v27}, Ln46;->b(FFZLv55;Lk65;Lpw1;I)V

    .line 840
    .line 841
    .line 842
    sget-object v8, Lemb;->a:Lemb;

    .line 843
    .line 844
    const-string v2, "Zoom:"

    .line 845
    .line 846
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v18

    .line 850
    const/16 v27, 0x1b0

    .line 851
    .line 852
    const/16 v28, 0x78

    .line 853
    .line 854
    const/high16 v19, 0x43070000    # 135.0f

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const-wide/16 v23, 0x0

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    .line 864
    invoke-static/range {v18 .. v28}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v10, v20

    .line 868
    .line 869
    move-object/from16 v11, v26

    .line 870
    .line 871
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Lf02;

    .line 876
    .line 877
    iget v2, v2, Lf02;->c:F

    .line 878
    .line 879
    invoke-virtual {v3, v2}, Lirb;->c(F)F

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-static {v2}, Lc26;->f(F)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v30

    .line 887
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    invoke-virtual {v11, v2}, Li85;->e(I)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    or-int/2addr v2, v7

    .line 900
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    const/4 v12, 0x2

    .line 905
    if-nez v2, :cond_15

    .line 906
    .line 907
    if-ne v7, v13, :cond_16

    .line 908
    .line 909
    :cond_15
    new-instance v7, Ly16;

    .line 910
    .line 911
    invoke-direct {v7, v3, v4, v12}, Ly16;-><init>(Lirb;Lmn7;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_16
    move-object/from16 v27, v7

    .line 918
    .line 919
    check-cast v27, Lv55;

    .line 920
    .line 921
    invoke-virtual {v3}, Lirb;->f()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v31

    .line 925
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    or-int/2addr v2, v7

    .line 934
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    or-int/2addr v2, v7

    .line 939
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    invoke-virtual {v11, v7}, Li85;->e(I)Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    or-int/2addr v2, v7

    .line 948
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    if-nez v2, :cond_17

    .line 953
    .line 954
    if-ne v7, v13, :cond_18

    .line 955
    .line 956
    :cond_17
    new-instance v2, Lz16;

    .line 957
    .line 958
    const/4 v7, 0x2

    .line 959
    invoke-direct/range {v2 .. v7}, Lz16;-><init>(Lirb;Lmn7;Lxw3;Lmn7;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    move-object v7, v2

    .line 966
    :cond_18
    move-object/from16 v29, v7

    .line 967
    .line 968
    check-cast v29, Lg65;

    .line 969
    .line 970
    const/16 v24, 0x61b0

    .line 971
    .line 972
    const/16 v25, 0x48

    .line 973
    .line 974
    const v21, 0x43ec8000    # 473.0f

    .line 975
    .line 976
    .line 977
    const/high16 v22, 0x43070000    # 135.0f

    .line 978
    .line 979
    const/high16 v23, 0x3f800000    # 1.0f

    .line 980
    .line 981
    const/16 v28, 0x0

    .line 982
    .line 983
    const/16 v32, 0x0

    .line 984
    .line 985
    move-object/from16 v26, v11

    .line 986
    .line 987
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 988
    .line 989
    .line 990
    const-string v2, "Tamanho do filme:"

    .line 991
    .line 992
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v21

    .line 996
    const/high16 v2, 0x43380000    # 184.0f

    .line 997
    .line 998
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 999
    .line 1000
    .line 1001
    move-result-object v23

    .line 1002
    const/16 v30, 0x1b0

    .line 1003
    .line 1004
    const/16 v31, 0x78

    .line 1005
    .line 1006
    const/high16 v22, 0x43550000    # 213.0f

    .line 1007
    .line 1008
    const/16 v24, 0x0

    .line 1009
    .line 1010
    const/16 v25, 0x0

    .line 1011
    .line 1012
    move-object/from16 v29, v26

    .line 1013
    .line 1014
    const-wide/16 v26, 0x0

    .line 1015
    .line 1016
    const/16 v28, 0x0

    .line 1017
    .line 1018
    invoke-static/range {v21 .. v31}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v11, v29

    .line 1022
    .line 1023
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Lf02;

    .line 1028
    .line 1029
    iget v2, v2, Lf02;->d:F

    .line 1030
    .line 1031
    invoke-virtual {v3, v2}, Lirb;->b(F)F

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    invoke-static {v2}, Lc26;->f(F)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v30

    .line 1039
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-virtual {v11, v2}, Li85;->e(I)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    or-int/2addr v2, v7

    .line 1052
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    const/4 v14, 0x3

    .line 1057
    if-nez v2, :cond_19

    .line 1058
    .line 1059
    if-ne v7, v13, :cond_1a

    .line 1060
    .line 1061
    :cond_19
    new-instance v7, Ly16;

    .line 1062
    .line 1063
    invoke-direct {v7, v3, v4, v14}, Ly16;-><init>(Lirb;Lmn7;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1a
    move-object/from16 v27, v7

    .line 1070
    .line 1071
    check-cast v27, Lv55;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lirb;->f()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v31

    .line 1077
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    or-int/2addr v2, v7

    .line 1086
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    or-int/2addr v2, v7

    .line 1091
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    invoke-virtual {v11, v7}, Li85;->e(I)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    or-int/2addr v2, v7

    .line 1100
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    if-nez v2, :cond_1b

    .line 1105
    .line 1106
    if-ne v7, v13, :cond_1c

    .line 1107
    .line 1108
    :cond_1b
    new-instance v2, Lz16;

    .line 1109
    .line 1110
    const/4 v7, 0x3

    .line 1111
    invoke-direct/range {v2 .. v7}, Lz16;-><init>(Lirb;Lmn7;Lxw3;Lmn7;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object v7, v2

    .line 1118
    :cond_1c
    move-object/from16 v29, v7

    .line 1119
    .line 1120
    check-cast v29, Lg65;

    .line 1121
    .line 1122
    const/16 v24, 0x61b0

    .line 1123
    .line 1124
    const/16 v25, 0x48

    .line 1125
    .line 1126
    const/high16 v21, 0x43400000    # 192.0f

    .line 1127
    .line 1128
    const/high16 v22, 0x43550000    # 213.0f

    .line 1129
    .line 1130
    const v23, 0x3dcccccd    # 0.1f

    .line 1131
    .line 1132
    .line 1133
    const/16 v28, 0x0

    .line 1134
    .line 1135
    const/16 v32, 0x0

    .line 1136
    .line 1137
    move-object/from16 v26, v11

    .line 1138
    .line 1139
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1140
    .line 1141
    .line 1142
    const-string v2, "\u00c2ngulo de vis\u00e3o:"

    .line 1143
    .line 1144
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v21

    .line 1148
    const v2, 0x43f88000    # 497.0f

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v23

    .line 1155
    const/16 v30, 0x1b0

    .line 1156
    .line 1157
    const/16 v31, 0x78

    .line 1158
    .line 1159
    const/high16 v22, 0x43530000    # 211.0f

    .line 1160
    .line 1161
    const/16 v24, 0x0

    .line 1162
    .line 1163
    const/16 v25, 0x0

    .line 1164
    .line 1165
    move-object/from16 v29, v26

    .line 1166
    .line 1167
    const-wide/16 v26, 0x0

    .line 1168
    .line 1169
    const/16 v28, 0x0

    .line 1170
    .line 1171
    invoke-static/range {v21 .. v31}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v7, v29

    .line 1175
    .line 1176
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    check-cast v2, Lf02;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Lf02;->f()F

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    float-to-double v14, v11

    .line 1187
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1188
    .line 1189
    div-double v14, v14, v18

    .line 1190
    .line 1191
    iget v2, v2, Lf02;->c:F

    .line 1192
    .line 1193
    move-object v11, v10

    .line 1194
    float-to-double v9, v2

    .line 1195
    div-double/2addr v14, v9

    .line 1196
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v9

    .line 1200
    mul-double v9, v9, v18

    .line 1201
    .line 1202
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v9

    .line 1206
    double-to-float v2, v9

    .line 1207
    invoke-static {v2}, Lc26;->f(F)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v30

    .line 1211
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    if-nez v2, :cond_1d

    .line 1220
    .line 1221
    if-ne v9, v13, :cond_1e

    .line 1222
    .line 1223
    :cond_1d
    new-instance v9, Lry4;

    .line 1224
    .line 1225
    const/16 v2, 0x1d

    .line 1226
    .line 1227
    invoke-direct {v9, v2, v4}, Lry4;-><init>(ILmn7;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_1e
    move-object/from16 v27, v9

    .line 1234
    .line 1235
    check-cast v27, Lv55;

    .line 1236
    .line 1237
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    or-int/2addr v2, v9

    .line 1246
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    or-int/2addr v2, v9

    .line 1251
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    if-nez v2, :cond_1f

    .line 1256
    .line 1257
    if-ne v9, v13, :cond_20

    .line 1258
    .line 1259
    :cond_1f
    new-instance v9, La26;

    .line 1260
    .line 1261
    const/4 v2, 0x6

    .line 1262
    invoke-direct {v9, v2, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_20
    move-object/from16 v29, v9

    .line 1269
    .line 1270
    check-cast v29, Lg65;

    .line 1271
    .line 1272
    const v24, 0xc061b0

    .line 1273
    .line 1274
    .line 1275
    const/16 v25, 0x48

    .line 1276
    .line 1277
    const/high16 v21, 0x43fd0000    # 506.0f

    .line 1278
    .line 1279
    const/high16 v22, 0x43530000    # 211.0f

    .line 1280
    .line 1281
    const v23, 0x3dcccccd    # 0.1f

    .line 1282
    .line 1283
    .line 1284
    const/16 v28, 0x0

    .line 1285
    .line 1286
    const-string v31, "\u00b0"

    .line 1287
    .line 1288
    const/16 v32, 0x0

    .line 1289
    .line 1290
    move-object/from16 v26, v7

    .line 1291
    .line 1292
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1293
    .line 1294
    .line 1295
    const-string v2, "Tamanho da comp."

    .line 1296
    .line 1297
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    const/16 v22, 0x6030

    .line 1302
    .line 1303
    const/16 v23, 0x6c

    .line 1304
    .line 1305
    const/high16 v14, 0x434f0000    # 207.0f

    .line 1306
    .line 1307
    const/4 v15, 0x0

    .line 1308
    const/4 v7, 0x3

    .line 1309
    const/16 v16, 0x0

    .line 1310
    .line 1311
    const-wide/16 v18, 0x0

    .line 1312
    .line 1313
    const/16 v20, 0x0

    .line 1314
    .line 1315
    move-object v9, v13

    .line 1316
    move-object v13, v2

    .line 1317
    move-object v2, v9

    .line 1318
    move v9, v7

    .line 1319
    move-object/from16 v21, v26

    .line 1320
    .line 1321
    const/16 v10, 0xa

    .line 1322
    .line 1323
    invoke-static/range {v13 .. v23}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    check-cast v7, Lf02;

    .line 1331
    .line 1332
    invoke-virtual {v7}, Lf02;->f()F

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    invoke-virtual {v3, v7}, Lirb;->c(F)F

    .line 1337
    .line 1338
    .line 1339
    move-result v7

    .line 1340
    invoke-static {v7}, Lc26;->f(F)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    invoke-virtual {v3}, Lirb;->f()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v13

    .line 1348
    const-string v14, " "

    .line 1349
    .line 1350
    invoke-static {v7, v14, v13}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v13

    .line 1354
    const v22, 0x186030

    .line 1355
    .line 1356
    .line 1357
    const/16 v23, 0x2c

    .line 1358
    .line 1359
    const/high16 v14, 0x435f0000    # 223.0f

    .line 1360
    .line 1361
    const/high16 v20, 0x41200000    # 10.0f

    .line 1362
    .line 1363
    invoke-static/range {v13 .. v23}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1364
    .line 1365
    .line 1366
    const-string v7, "Dist\u00e2ncia focal:"

    .line 1367
    .line 1368
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v21

    .line 1372
    const/high16 v7, 0x43610000    # 225.0f

    .line 1373
    .line 1374
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v23

    .line 1378
    const/16 v30, 0x1b0

    .line 1379
    .line 1380
    const/16 v31, 0x78

    .line 1381
    .line 1382
    const v22, 0x43968000    # 301.0f

    .line 1383
    .line 1384
    .line 1385
    const/16 v24, 0x0

    .line 1386
    .line 1387
    const/16 v25, 0x0

    .line 1388
    .line 1389
    move-object/from16 v29, v26

    .line 1390
    .line 1391
    const-wide/16 v26, 0x0

    .line 1392
    .line 1393
    const/16 v28, 0x0

    .line 1394
    .line 1395
    invoke-static/range {v21 .. v31}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v13, v29

    .line 1399
    .line 1400
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    check-cast v7, Lf02;

    .line 1405
    .line 1406
    invoke-virtual {v7}, Lf02;->e()F

    .line 1407
    .line 1408
    .line 1409
    move-result v7

    .line 1410
    invoke-virtual {v3, v7}, Lirb;->b(F)F

    .line 1411
    .line 1412
    .line 1413
    move-result v7

    .line 1414
    invoke-static {v7}, Lc26;->f(F)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v30

    .line 1418
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1419
    .line 1420
    .line 1421
    move-result v7

    .line 1422
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v7

    .line 1426
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v14

    .line 1430
    or-int/2addr v7, v14

    .line 1431
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v14

    .line 1435
    if-nez v7, :cond_21

    .line 1436
    .line 1437
    if-ne v14, v2, :cond_22

    .line 1438
    .line 1439
    :cond_21
    new-instance v14, Ly16;

    .line 1440
    .line 1441
    const/4 v7, 0x4

    .line 1442
    invoke-direct {v14, v3, v4, v7}, Ly16;-><init>(Lirb;Lmn7;I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_22
    move-object/from16 v27, v14

    .line 1449
    .line 1450
    check-cast v27, Lv55;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lirb;->f()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v31

    .line 1456
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v14

    .line 1464
    or-int/2addr v7, v14

    .line 1465
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v14

    .line 1469
    or-int/2addr v7, v14

    .line 1470
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1471
    .line 1472
    .line 1473
    move-result v14

    .line 1474
    invoke-virtual {v13, v14}, Li85;->e(I)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v14

    .line 1478
    or-int/2addr v7, v14

    .line 1479
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v14

    .line 1483
    if-nez v7, :cond_23

    .line 1484
    .line 1485
    if-ne v14, v2, :cond_24

    .line 1486
    .line 1487
    :cond_23
    move-object v7, v2

    .line 1488
    goto :goto_b

    .line 1489
    :cond_24
    move-object/from16 v40, v14

    .line 1490
    .line 1491
    move-object v14, v2

    .line 1492
    move-object/from16 v2, v40

    .line 1493
    .line 1494
    goto :goto_c

    .line 1495
    :goto_b
    new-instance v2, Lz16;

    .line 1496
    .line 1497
    move-object v14, v7

    .line 1498
    const/4 v7, 0x4

    .line 1499
    invoke-direct/range {v2 .. v7}, Lz16;-><init>(Lirb;Lmn7;Lxw3;Lmn7;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_c
    move-object/from16 v29, v2

    .line 1506
    .line 1507
    check-cast v29, Lg65;

    .line 1508
    .line 1509
    const/16 v24, 0x61b0

    .line 1510
    .line 1511
    const/16 v25, 0x48

    .line 1512
    .line 1513
    const/high16 v21, 0x43690000    # 233.0f

    .line 1514
    .line 1515
    const v22, 0x43968000    # 301.0f

    .line 1516
    .line 1517
    .line 1518
    const v23, 0x3dcccccd    # 0.1f

    .line 1519
    .line 1520
    .line 1521
    const/16 v28, 0x0

    .line 1522
    .line 1523
    const/16 v32, 0x0

    .line 1524
    .line 1525
    move-object/from16 v26, v13

    .line 1526
    .line 1527
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v7, v26

    .line 1531
    .line 1532
    const-string v2, "Ativar profundidade de campo"

    .line 1533
    .line 1534
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v22

    .line 1538
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v13

    .line 1546
    or-int/2addr v2, v13

    .line 1547
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    or-int/2addr v2, v13

    .line 1552
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v13

    .line 1556
    if-nez v2, :cond_25

    .line 1557
    .line 1558
    if-ne v13, v14, :cond_26

    .line 1559
    .line 1560
    :cond_25
    new-instance v13, La26;

    .line 1561
    .line 1562
    const/4 v2, 0x7

    .line 1563
    invoke-direct {v13, v2, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_26
    move-object/from16 v26, v13

    .line 1570
    .line 1571
    check-cast v26, Lg65;

    .line 1572
    .line 1573
    const/16 v28, 0xd80

    .line 1574
    .line 1575
    const/16 v29, 0x10

    .line 1576
    .line 1577
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 1578
    .line 1579
    const v23, 0x43b28000    # 357.0f

    .line 1580
    .line 1581
    .line 1582
    const/high16 v24, 0x438a0000    # 276.0f

    .line 1583
    .line 1584
    const/16 v25, 0x0

    .line 1585
    .line 1586
    move/from16 v21, v0

    .line 1587
    .line 1588
    move-object/from16 v27, v7

    .line 1589
    .line 1590
    invoke-static/range {v21 .. v29}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 1591
    .line 1592
    .line 1593
    move/from16 v32, v21

    .line 1594
    .line 1595
    move-object/from16 v26, v27

    .line 1596
    .line 1597
    const-string v0, "Dist\u00e2ncia do foco:"

    .line 1598
    .line 1599
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v18

    .line 1603
    if-eqz v32, :cond_27

    .line 1604
    .line 1605
    sget-wide v15, Lpe2;->f:J

    .line 1606
    .line 1607
    :goto_d
    move-wide/from16 v23, v15

    .line 1608
    .line 1609
    goto :goto_e

    .line 1610
    :cond_27
    sget-wide v15, Lpe2;->g:J

    .line 1611
    .line 1612
    goto :goto_d

    .line 1613
    :goto_e
    const/16 v27, 0x1b0

    .line 1614
    .line 1615
    const/16 v28, 0x58

    .line 1616
    .line 1617
    const v19, 0x43968000    # 301.0f

    .line 1618
    .line 1619
    .line 1620
    const/16 v21, 0x0

    .line 1621
    .line 1622
    const/16 v22, 0x0

    .line 1623
    .line 1624
    const/16 v25, 0x0

    .line 1625
    .line 1626
    move-object/from16 v20, v11

    .line 1627
    .line 1628
    invoke-static/range {v18 .. v28}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v11, v26

    .line 1632
    .line 1633
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lf02;

    .line 1638
    .line 1639
    iget v0, v0, Lf02;->g:F

    .line 1640
    .line 1641
    invoke-virtual {v3, v0}, Lirb;->c(F)F

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    invoke-static {v0}, Lc26;->f(F)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v30

    .line 1649
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-virtual {v11, v0}, Li85;->e(I)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    or-int/2addr v0, v2

    .line 1662
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    if-nez v0, :cond_28

    .line 1667
    .line 1668
    if-ne v2, v14, :cond_29

    .line 1669
    .line 1670
    :cond_28
    new-instance v2, Ly16;

    .line 1671
    .line 1672
    move/from16 v0, p1

    .line 1673
    .line 1674
    invoke-direct {v2, v3, v4, v0}, Ly16;-><init>(Lirb;Lmn7;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_29
    move-object/from16 v27, v2

    .line 1681
    .line 1682
    check-cast v27, Lv55;

    .line 1683
    .line 1684
    invoke-virtual {v3}, Lirb;->f()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v31

    .line 1688
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    or-int/2addr v0, v2

    .line 1697
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    or-int/2addr v0, v2

    .line 1702
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    invoke-virtual {v11, v2}, Li85;->e(I)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    or-int/2addr v0, v2

    .line 1711
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    if-nez v0, :cond_2a

    .line 1716
    .line 1717
    if-ne v2, v14, :cond_2b

    .line 1718
    .line 1719
    :cond_2a
    new-instance v2, Lz16;

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    invoke-direct/range {v2 .. v7}, Lz16;-><init>(Lirb;Lmn7;Lxw3;Lmn7;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_2b
    move-object/from16 v29, v2

    .line 1729
    .line 1730
    check-cast v29, Lg65;

    .line 1731
    .line 1732
    const/16 v24, 0x61b0

    .line 1733
    .line 1734
    const/16 v25, 0x40

    .line 1735
    .line 1736
    const v21, 0x43ec8000    # 473.0f

    .line 1737
    .line 1738
    .line 1739
    const v22, 0x43968000    # 301.0f

    .line 1740
    .line 1741
    .line 1742
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1743
    .line 1744
    const/16 v28, 0x0

    .line 1745
    .line 1746
    move-object/from16 v26, v11

    .line 1747
    .line 1748
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v7, v26

    .line 1752
    .line 1753
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, Lf02;

    .line 1758
    .line 1759
    iget-boolean v0, v0, Lf02;->h:Z

    .line 1760
    .line 1761
    const-string v2, "Travar no zoom"

    .line 1762
    .line 1763
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v22

    .line 1767
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v11

    .line 1775
    or-int/2addr v2, v11

    .line 1776
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v11

    .line 1780
    or-int/2addr v2, v11

    .line 1781
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v11

    .line 1785
    if-nez v2, :cond_2c

    .line 1786
    .line 1787
    if-ne v11, v14, :cond_2d

    .line 1788
    .line 1789
    :cond_2c
    new-instance v11, La26;

    .line 1790
    .line 1791
    const/4 v2, 0x0

    .line 1792
    invoke-direct {v11, v2, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v7, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_2d
    move-object/from16 v26, v11

    .line 1799
    .line 1800
    check-cast v26, Lg65;

    .line 1801
    .line 1802
    const/16 v28, 0xd80

    .line 1803
    .line 1804
    const/16 v29, 0x0

    .line 1805
    .line 1806
    const/high16 v23, 0x43c20000    # 388.0f

    .line 1807
    .line 1808
    const v24, 0x439d8000    # 315.0f

    .line 1809
    .line 1810
    .line 1811
    move/from16 v21, v0

    .line 1812
    .line 1813
    move-object/from16 v27, v7

    .line 1814
    .line 1815
    move/from16 v25, v32

    .line 1816
    .line 1817
    invoke-static/range {v21 .. v29}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v26, v27

    .line 1821
    .line 1822
    const-string v0, "Abertura:"

    .line 1823
    .line 1824
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v18

    .line 1828
    if-eqz v32, :cond_2e

    .line 1829
    .line 1830
    sget-wide v15, Lpe2;->f:J

    .line 1831
    .line 1832
    :goto_f
    move-wide/from16 v23, v15

    .line 1833
    .line 1834
    goto :goto_10

    .line 1835
    :cond_2e
    sget-wide v15, Lpe2;->g:J

    .line 1836
    .line 1837
    goto :goto_f

    .line 1838
    :goto_10
    const/16 v27, 0x1b0

    .line 1839
    .line 1840
    const/16 v28, 0x58

    .line 1841
    .line 1842
    const/high16 v19, 0x43aa0000    # 340.0f

    .line 1843
    .line 1844
    const/16 v21, 0x0

    .line 1845
    .line 1846
    const/16 v22, 0x0

    .line 1847
    .line 1848
    const/16 v25, 0x0

    .line 1849
    .line 1850
    invoke-static/range {v18 .. v28}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v11, v26

    .line 1854
    .line 1855
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    check-cast v0, Lf02;

    .line 1860
    .line 1861
    iget v0, v0, Lf02;->i:F

    .line 1862
    .line 1863
    invoke-virtual {v3, v0}, Lirb;->c(F)F

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    invoke-static {v0}, Lc26;->f(F)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v30

    .line 1871
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    invoke-virtual {v11, v0}, Li85;->e(I)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    or-int/2addr v0, v2

    .line 1884
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    if-nez v0, :cond_2f

    .line 1889
    .line 1890
    if-ne v2, v14, :cond_30

    .line 1891
    .line 1892
    :cond_2f
    new-instance v2, Ly16;

    .line 1893
    .line 1894
    move/from16 v0, v38

    .line 1895
    .line 1896
    invoke-direct {v2, v3, v4, v0}, Ly16;-><init>(Lirb;Lmn7;I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_30
    move-object/from16 v27, v2

    .line 1903
    .line 1904
    check-cast v27, Lv55;

    .line 1905
    .line 1906
    invoke-virtual {v3}, Lirb;->f()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v31

    .line 1910
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v2

    .line 1918
    or-int/2addr v0, v2

    .line 1919
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    or-int/2addr v0, v2

    .line 1924
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    invoke-virtual {v11, v2}, Li85;->e(I)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    or-int/2addr v0, v2

    .line 1933
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    if-nez v0, :cond_31

    .line 1938
    .line 1939
    if-ne v2, v14, :cond_32

    .line 1940
    .line 1941
    :cond_31
    new-instance v2, Lz16;

    .line 1942
    .line 1943
    const/4 v7, 0x1

    .line 1944
    invoke-direct/range {v2 .. v7}, Lz16;-><init>(Lirb;Lmn7;Lxw3;Lmn7;I)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    :cond_32
    move-object/from16 v29, v2

    .line 1951
    .line 1952
    check-cast v29, Lg65;

    .line 1953
    .line 1954
    const/16 v24, 0x61b0

    .line 1955
    .line 1956
    const/16 v25, 0x40

    .line 1957
    .line 1958
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 1959
    .line 1960
    const/high16 v22, 0x43aa0000    # 340.0f

    .line 1961
    .line 1962
    const v23, 0x3dcccccd    # 0.1f

    .line 1963
    .line 1964
    .line 1965
    const/16 v28, 0x0

    .line 1966
    .line 1967
    move-object/from16 v26, v11

    .line 1968
    .line 1969
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1970
    .line 1971
    .line 1972
    const-string v0, "F-Stop:"

    .line 1973
    .line 1974
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v18

    .line 1978
    if-eqz v32, :cond_33

    .line 1979
    .line 1980
    sget-wide v15, Lpe2;->f:J

    .line 1981
    .line 1982
    :goto_11
    move-wide/from16 v23, v15

    .line 1983
    .line 1984
    goto :goto_12

    .line 1985
    :cond_33
    sget-wide v15, Lpe2;->g:J

    .line 1986
    .line 1987
    goto :goto_11

    .line 1988
    :goto_12
    const/16 v27, 0x1b0

    .line 1989
    .line 1990
    const/16 v28, 0x58

    .line 1991
    .line 1992
    const v19, 0x43b48000    # 361.0f

    .line 1993
    .line 1994
    .line 1995
    const/16 v21, 0x0

    .line 1996
    .line 1997
    const/16 v22, 0x0

    .line 1998
    .line 1999
    const/16 v25, 0x0

    .line 2000
    .line 2001
    invoke-static/range {v18 .. v28}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v7, v26

    .line 2005
    .line 2006
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    check-cast v2, Lf02;

    .line 2015
    .line 2016
    invoke-virtual {v2}, Lf02;->e()F

    .line 2017
    .line 2018
    .line 2019
    move-result v11

    .line 2020
    iget v2, v2, Lf02;->i:F

    .line 2021
    .line 2022
    div-float v2, v2, v37

    .line 2023
    .line 2024
    mul-float v2, v2, v36

    .line 2025
    .line 2026
    div-float/2addr v11, v2

    .line 2027
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    const/4 v11, 0x1

    .line 2036
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    const-string v11, "%.1f"

    .line 2041
    .line 2042
    invoke-static {v0, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v30

    .line 2046
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    if-nez v0, :cond_34

    .line 2055
    .line 2056
    if-ne v2, v14, :cond_35

    .line 2057
    .line 2058
    :cond_34
    new-instance v2, Lry4;

    .line 2059
    .line 2060
    const/16 v0, 0x1b

    .line 2061
    .line 2062
    invoke-direct {v2, v0, v4}, Lry4;-><init>(ILmn7;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    :cond_35
    move-object/from16 v27, v2

    .line 2069
    .line 2070
    check-cast v27, Lv55;

    .line 2071
    .line 2072
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v0

    .line 2076
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    or-int/2addr v0, v2

    .line 2081
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v2

    .line 2085
    or-int/2addr v0, v2

    .line 2086
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v2

    .line 2090
    if-nez v0, :cond_36

    .line 2091
    .line 2092
    if-ne v2, v14, :cond_37

    .line 2093
    .line 2094
    :cond_36
    new-instance v2, La26;

    .line 2095
    .line 2096
    invoke-direct {v2, v12, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    :cond_37
    move-object/from16 v29, v2

    .line 2103
    .line 2104
    check-cast v29, Lg65;

    .line 2105
    .line 2106
    const/16 v24, 0x61b0

    .line 2107
    .line 2108
    const/16 v25, 0xc0

    .line 2109
    .line 2110
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2111
    .line 2112
    const v22, 0x43b48000    # 361.0f

    .line 2113
    .line 2114
    .line 2115
    const v23, 0x3dcccccd    # 0.1f

    .line 2116
    .line 2117
    .line 2118
    const/16 v28, 0x0

    .line 2119
    .line 2120
    const/16 v31, 0x0

    .line 2121
    .line 2122
    move-object/from16 v26, v7

    .line 2123
    .line 2124
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2125
    .line 2126
    .line 2127
    const-string v0, "N\u00edvel de desfoque:"

    .line 2128
    .line 2129
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v18

    .line 2133
    if-eqz v32, :cond_38

    .line 2134
    .line 2135
    sget-wide v12, Lpe2;->f:J

    .line 2136
    .line 2137
    :goto_13
    move-wide/from16 v23, v12

    .line 2138
    .line 2139
    goto :goto_14

    .line 2140
    :cond_38
    sget-wide v12, Lpe2;->g:J

    .line 2141
    .line 2142
    goto :goto_13

    .line 2143
    :goto_14
    const/16 v27, 0x1b0

    .line 2144
    .line 2145
    const/16 v28, 0x58

    .line 2146
    .line 2147
    const v19, 0x43bf8000    # 383.0f

    .line 2148
    .line 2149
    .line 2150
    const/16 v21, 0x0

    .line 2151
    .line 2152
    const/16 v22, 0x0

    .line 2153
    .line 2154
    const/16 v25, 0x0

    .line 2155
    .line 2156
    invoke-static/range {v18 .. v28}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2157
    .line 2158
    .line 2159
    move-object/from16 v7, v26

    .line 2160
    .line 2161
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    check-cast v2, Lf02;

    .line 2170
    .line 2171
    iget v2, v2, Lf02;->j:F

    .line 2172
    .line 2173
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    const/4 v12, 0x1

    .line 2182
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    invoke-static {v0, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v30

    .line 2190
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    if-nez v0, :cond_39

    .line 2199
    .line 2200
    if-ne v2, v14, :cond_3a

    .line 2201
    .line 2202
    :cond_39
    new-instance v2, Lry4;

    .line 2203
    .line 2204
    const/16 v0, 0x1c

    .line 2205
    .line 2206
    invoke-direct {v2, v0, v4}, Lry4;-><init>(ILmn7;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    :cond_3a
    move-object/from16 v27, v2

    .line 2213
    .line 2214
    check-cast v27, Lv55;

    .line 2215
    .line 2216
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    or-int/2addr v0, v2

    .line 2225
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    or-int/2addr v0, v2

    .line 2230
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    if-nez v0, :cond_3b

    .line 2235
    .line 2236
    if-ne v2, v14, :cond_3c

    .line 2237
    .line 2238
    :cond_3b
    new-instance v2, La26;

    .line 2239
    .line 2240
    invoke-direct {v2, v9, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    :cond_3c
    move-object/from16 v29, v2

    .line 2247
    .line 2248
    check-cast v29, Lg65;

    .line 2249
    .line 2250
    const v24, 0xc061b0

    .line 2251
    .line 2252
    .line 2253
    const/16 v25, 0x40

    .line 2254
    .line 2255
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2256
    .line 2257
    const v22, 0x43bf8000    # 383.0f

    .line 2258
    .line 2259
    .line 2260
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2261
    .line 2262
    const/16 v28, 0x0

    .line 2263
    .line 2264
    const-string v31, "%"

    .line 2265
    .line 2266
    move-object/from16 v26, v7

    .line 2267
    .line 2268
    invoke-static/range {v21 .. v32}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2269
    .line 2270
    .line 2271
    const-string v0, "Unidades:"

    .line 2272
    .line 2273
    invoke-virtual {v8, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    const/16 v19, 0x1b0

    .line 2278
    .line 2279
    const/16 v20, 0x78

    .line 2280
    .line 2281
    const v11, 0x43b28000    # 357.0f

    .line 2282
    .line 2283
    .line 2284
    const/4 v13, 0x0

    .line 2285
    move-object v2, v14

    .line 2286
    const/4 v14, 0x0

    .line 2287
    const-wide/16 v15, 0x0

    .line 2288
    .line 2289
    const/16 v17, 0x0

    .line 2290
    .line 2291
    move v12, v10

    .line 2292
    move-object v10, v0

    .line 2293
    move v0, v12

    .line 2294
    move-object/from16 v18, v26

    .line 2295
    .line 2296
    move-object/from16 v12, v39

    .line 2297
    .line 2298
    invoke-static/range {v10 .. v20}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2299
    .line 2300
    .line 2301
    move-object/from16 v7, v18

    .line 2302
    .line 2303
    iget-object v10, v3, Lirb;->f:Ljava/lang/String;

    .line 2304
    .line 2305
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v21

    .line 2309
    new-instance v8, Ljava/util/ArrayList;

    .line 2310
    .line 2311
    sget-object v10, Lirb;->k:Li84;

    .line 2312
    .line 2313
    invoke-static {v10, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2314
    .line 2315
    .line 2316
    move-result v11

    .line 2317
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v10}, La7;->iterator()Ljava/util/Iterator;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v10

    .line 2324
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v11

    .line 2328
    if-eqz v11, :cond_3d

    .line 2329
    .line 2330
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v11

    .line 2334
    check-cast v11, Lirb;

    .line 2335
    .line 2336
    iget-object v11, v11, Lirb;->f:Ljava/lang/String;

    .line 2337
    .line 2338
    sget-object v13, Lemb;->a:Lemb;

    .line 2339
    .line 2340
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v11

    .line 2344
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    goto :goto_15

    .line 2348
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2349
    .line 2350
    .line 2351
    move-result v3

    .line 2352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v29

    .line 2356
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v3

    .line 2360
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v10

    .line 2364
    if-nez v3, :cond_3e

    .line 2365
    .line 2366
    if-ne v10, v2, :cond_3f

    .line 2367
    .line 2368
    :cond_3e
    new-instance v10, Lay3;

    .line 2369
    .line 2370
    const/16 v3, 0x15

    .line 2371
    .line 2372
    invoke-direct {v10, v3, v5}, Lay3;-><init>(ILxw3;)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    :cond_3f
    move-object/from16 v31, v10

    .line 2379
    .line 2380
    check-cast v31, Lg65;

    .line 2381
    .line 2382
    const/16 v34, 0x0

    .line 2383
    .line 2384
    const/16 v35, 0x2c0

    .line 2385
    .line 2386
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2387
    .line 2388
    const v24, 0x43ad8000    # 347.0f

    .line 2389
    .line 2390
    .line 2391
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2392
    .line 2393
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2394
    .line 2395
    const/16 v27, 0x0

    .line 2396
    .line 2397
    const/16 v28, 0x0

    .line 2398
    .line 2399
    const/16 v30, 0x0

    .line 2400
    .line 2401
    const v33, 0x36d80

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v32, v7

    .line 2405
    .line 2406
    move-object/from16 v22, v8

    .line 2407
    .line 2408
    invoke-static/range {v21 .. v35}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 2409
    .line 2410
    .line 2411
    move-object/from16 v26, v32

    .line 2412
    .line 2413
    const-string v3, "Medir tamanho do filme:"

    .line 2414
    .line 2415
    sget-object v7, Lemb;->a:Lemb;

    .line 2416
    .line 2417
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v10

    .line 2421
    const/16 v19, 0x1b0

    .line 2422
    .line 2423
    const/16 v20, 0x78

    .line 2424
    .line 2425
    const v11, 0x43c08000    # 385.0f

    .line 2426
    .line 2427
    .line 2428
    const/4 v13, 0x0

    .line 2429
    const/4 v14, 0x0

    .line 2430
    const-wide/16 v15, 0x0

    .line 2431
    .line 2432
    const/16 v17, 0x0

    .line 2433
    .line 2434
    move-object/from16 v18, v26

    .line 2435
    .line 2436
    invoke-static/range {v10 .. v20}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 2437
    .line 2438
    .line 2439
    move-object/from16 v7, v18

    .line 2440
    .line 2441
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v3

    .line 2445
    check-cast v3, Lf02;

    .line 2446
    .line 2447
    iget-object v3, v3, Lf02;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2448
    .line 2449
    invoke-static {v3}, Lxl2;->u(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v21

    .line 2453
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Lh84;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v3

    .line 2457
    new-instance v8, Ljava/util/ArrayList;

    .line 2458
    .line 2459
    invoke-static {v3, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2460
    .line 2461
    .line 2462
    move-result v0

    .line 2463
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2471
    .line 2472
    .line 2473
    move-result v3

    .line 2474
    if-eqz v3, :cond_40

    .line 2475
    .line 2476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v3

    .line 2480
    check-cast v3, Lcom/novaeditor/model/MedidaDoFilme;

    .line 2481
    .line 2482
    invoke-static {v3}, Lxl2;->u(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_16

    .line 2490
    :cond_40
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    check-cast v0, Lf02;

    .line 2495
    .line 2496
    iget-object v0, v0, Lf02;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2497
    .line 2498
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v29

    .line 2506
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v3

    .line 2514
    or-int/2addr v0, v3

    .line 2515
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v3

    .line 2519
    or-int/2addr v0, v3

    .line 2520
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v3

    .line 2524
    if-nez v0, :cond_41

    .line 2525
    .line 2526
    if-ne v3, v2, :cond_42

    .line 2527
    .line 2528
    :cond_41
    new-instance v3, La26;

    .line 2529
    .line 2530
    const/4 v0, 0x4

    .line 2531
    invoke-direct {v3, v0, v5, v4, v6}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_42
    move-object/from16 v31, v3

    .line 2538
    .line 2539
    check-cast v31, Lg65;

    .line 2540
    .line 2541
    const/16 v34, 0x0

    .line 2542
    .line 2543
    const/16 v35, 0x2c0

    .line 2544
    .line 2545
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2546
    .line 2547
    const v24, 0x43bb8000    # 375.0f

    .line 2548
    .line 2549
    .line 2550
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2551
    .line 2552
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2553
    .line 2554
    const/16 v27, 0x0

    .line 2555
    .line 2556
    const/16 v28, 0x0

    .line 2557
    .line 2558
    const/16 v30, 0x0

    .line 2559
    .line 2560
    const v33, 0x36d80

    .line 2561
    .line 2562
    .line 2563
    move-object/from16 v32, v7

    .line 2564
    .line 2565
    move-object/from16 v22, v8

    .line 2566
    .line 2567
    invoke-static/range {v21 .. v35}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 2568
    .line 2569
    .line 2570
    move-object/from16 v11, v32

    .line 2571
    .line 2572
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    check-cast v0, Ljava/lang/Boolean;

    .line 2577
    .line 2578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2579
    .line 2580
    .line 2581
    move-result v21

    .line 2582
    sget-object v0, Lemb;->a:Lemb;

    .line 2583
    .line 2584
    const-string v3, "Visualizar"

    .line 2585
    .line 2586
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v22

    .line 2590
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v3

    .line 2594
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v7

    .line 2598
    or-int/2addr v3, v7

    .line 2599
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v7

    .line 2603
    or-int/2addr v3, v7

    .line 2604
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v7

    .line 2608
    or-int/2addr v3, v7

    .line 2609
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v7

    .line 2613
    if-nez v3, :cond_43

    .line 2614
    .line 2615
    if-ne v7, v2, :cond_44

    .line 2616
    .line 2617
    :cond_43
    move-object v14, v2

    .line 2618
    goto :goto_17

    .line 2619
    :cond_44
    move-object v14, v2

    .line 2620
    goto :goto_18

    .line 2621
    :goto_17
    new-instance v2, Lb26;

    .line 2622
    .line 2623
    const/4 v7, 0x0

    .line 2624
    move-object v3, v5

    .line 2625
    move-object v5, v6

    .line 2626
    move-object v6, v4

    .line 2627
    move-object v4, v1

    .line 2628
    invoke-direct/range {v2 .. v7}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2629
    .line 2630
    .line 2631
    move-object v5, v3

    .line 2632
    move-object v4, v6

    .line 2633
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    move-object v7, v2

    .line 2637
    :goto_18
    move-object/from16 v26, v7

    .line 2638
    .line 2639
    check-cast v26, Lg65;

    .line 2640
    .line 2641
    const/16 v28, 0xd80

    .line 2642
    .line 2643
    const/16 v29, 0x10

    .line 2644
    .line 2645
    const/high16 v23, 0x41700000    # 15.0f

    .line 2646
    .line 2647
    const v24, 0x43de8000    # 445.0f

    .line 2648
    .line 2649
    .line 2650
    const/16 v25, 0x0

    .line 2651
    .line 2652
    move-object/from16 v27, v11

    .line 2653
    .line 2654
    invoke-static/range {v21 .. v29}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 2655
    .line 2656
    .line 2657
    move-object/from16 v7, v27

    .line 2658
    .line 2659
    const-string v1, "OK"

    .line 2660
    .line 2661
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v21

    .line 2665
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    invoke-virtual {v7, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v2

    .line 2673
    or-int/2addr v1, v2

    .line 2674
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    if-nez v1, :cond_45

    .line 2679
    .line 2680
    if-ne v2, v14, :cond_46

    .line 2681
    .line 2682
    :cond_45
    new-instance v2, Ldc1;

    .line 2683
    .line 2684
    const/16 v1, 0x1a

    .line 2685
    .line 2686
    invoke-direct {v2, v5, v4, v1}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2690
    .line 2691
    .line 2692
    :cond_46
    move-object/from16 v26, v2

    .line 2693
    .line 2694
    check-cast v26, Lv55;

    .line 2695
    .line 2696
    const/16 v28, 0x6db0

    .line 2697
    .line 2698
    const v22, 0x44034000    # 525.0f

    .line 2699
    .line 2700
    .line 2701
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2702
    .line 2703
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2704
    .line 2705
    const/16 v25, 0x1

    .line 2706
    .line 2707
    move-object/from16 v27, v7

    .line 2708
    .line 2709
    invoke-static/range {v21 .. v28}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 2710
    .line 2711
    .line 2712
    const-string v1, "Cancelar"

    .line 2713
    .line 2714
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v21

    .line 2718
    invoke-virtual {v7, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v0

    .line 2722
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v1

    .line 2726
    if-nez v0, :cond_47

    .line 2727
    .line 2728
    if-ne v1, v14, :cond_48

    .line 2729
    .line 2730
    :cond_47
    new-instance v1, Lat5;

    .line 2731
    .line 2732
    invoke-direct {v1, v9, v5}, Lat5;-><init>(ILxw3;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v7, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    :cond_48
    move-object/from16 v26, v1

    .line 2739
    .line 2740
    check-cast v26, Lv55;

    .line 2741
    .line 2742
    const/16 v28, 0x6db0

    .line 2743
    .line 2744
    const v22, 0x441c4000    # 625.0f

    .line 2745
    .line 2746
    .line 2747
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2748
    .line 2749
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2750
    .line 2751
    const/16 v25, 0x0

    .line 2752
    .line 2753
    move-object/from16 v27, v7

    .line 2754
    .line 2755
    invoke-static/range {v21 .. v28}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 2756
    .line 2757
    .line 2758
    goto :goto_19

    .line 2759
    :cond_49
    move-object/from16 v26, v7

    .line 2760
    .line 2761
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 2762
    .line 2763
    .line 2764
    :goto_19
    sget-object v0, Lprb;->a:Lprb;

    .line 2765
    .line 2766
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldq0;->f:I

    .line 4
    .line 5
    sget-object v3, Lmf6;->Z:Ld16;

    .line 6
    .line 7
    sget-object v4, Lkc0;->c:Lfc0;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    sget-object v6, Lnw1;->a:Li91;

    .line 11
    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    sget-object v9, Lprb;->a:Lprb;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v0, Ldq0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Ldq0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Ldq0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Ldq0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Ldq0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v18, v15

    .line 32
    .line 33
    check-cast v18, Lv55;

    .line 34
    .line 35
    check-cast v14, Ljava/util/List;

    .line 36
    .line 37
    check-cast v13, Lxw3;

    .line 38
    .line 39
    check-cast v12, Lxd4;

    .line 40
    .line 41
    check-cast v11, Lmn7;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lkh6;

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    check-cast v3, Lpw1;

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v4, 0x11

    .line 63
    .line 64
    if-eq v1, v7, :cond_0

    .line 65
    .line 66
    move v10, v2

    .line 67
    :cond_0
    and-int/lit8 v1, v4, 0x1

    .line 68
    .line 69
    check-cast v3, Li85;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v10}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v6, :cond_1

    .line 86
    .line 87
    new-instance v1, Ln1b;

    .line 88
    .line 89
    invoke-direct {v1, v5, v11}, Ln1b;-><init>(ILmn7;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    move-object/from16 v20, v1

    .line 96
    .line 97
    check-cast v20, Lv55;

    .line 98
    .line 99
    invoke-virtual {v13}, Lxw3;->n9()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, v13, Lxw3;->g:Lpv7;

    .line 106
    .line 107
    invoke-virtual {v1}, Lpv7;->l()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    move-object/from16 v21, v1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    goto :goto_0

    .line 116
    :goto_1
    invoke-virtual {v13}, Lxw3;->n9()Z

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    invoke-virtual {v3, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    or-int/2addr v1, v2

    .line 129
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    if-ne v2, v6, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v2, Lm1b;

    .line 138
    .line 139
    invoke-direct {v2, v13, v12}, Lm1b;-><init>(Lxw3;Lxd4;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object/from16 v23, v2

    .line 146
    .line 147
    check-cast v23, Lv55;

    .line 148
    .line 149
    const/16 v25, 0xc00

    .line 150
    .line 151
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 152
    .line 153
    move/from16 v17, v0

    .line 154
    .line 155
    move-object/from16 v24, v3

    .line 156
    .line 157
    invoke-static/range {v17 .. v25}, Ldna;->i(ZLv55;ILv55;Ljava/lang/String;ZLv55;Lpw1;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object/from16 v24, v3

    .line 162
    .line 163
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-object v9

    .line 167
    :pswitch_0
    check-cast v14, Lsf7;

    .line 168
    .line 169
    move-object/from16 v16, v13

    .line 170
    .line 171
    check-cast v16, Lxw3;

    .line 172
    .line 173
    move-object/from16 v17, v12

    .line 174
    .line 175
    check-cast v17, Ls07;

    .line 176
    .line 177
    move-object/from16 v18, v15

    .line 178
    .line 179
    check-cast v18, Lil4;

    .line 180
    .line 181
    check-cast v11, Lmn7;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lkh6;

    .line 186
    .line 187
    move-object/from16 v8, p2

    .line 188
    .line 189
    check-cast v8, Lpw1;

    .line 190
    .line 191
    move-object/from16 v12, p3

    .line 192
    .line 193
    check-cast v12, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v12, 0x11

    .line 203
    .line 204
    if-eq v1, v7, :cond_6

    .line 205
    .line 206
    move v1, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v1, v10

    .line 209
    :goto_3
    and-int/lit8 v7, v12, 0x1

    .line 210
    .line 211
    check-cast v8, Li85;

    .line 212
    .line 213
    invoke-virtual {v8, v7, v1}, Li85;->W(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    sget-object v1, Lff;->w:Loy0;

    .line 220
    .line 221
    invoke-static {v4, v1, v8, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-wide v12, v8, Li85;->T:J

    .line 226
    .line 227
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v8, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    sget-object v13, Lhw1;->d:Lff;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Li85;->j0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v13, v8, Li85;->S:Z

    .line 248
    .line 249
    if-eqz v13, :cond_7

    .line 250
    .line 251
    invoke-virtual {v8, v3}, Li85;->l(Lv55;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-virtual {v8}, Li85;->s0()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v3, Lff;->R:Ltv1;

    .line 259
    .line 260
    invoke-static {v8, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lff;->Q:Ltv1;

    .line 264
    .line 265
    invoke-static {v8, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v3, Lff;->S:Ltv1;

    .line 273
    .line 274
    invoke-static {v8, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lff;->P:Ltv1;

    .line 281
    .line 282
    invoke-static {v8, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "Avalia\u00e7\u00f5es e coment\u00e1rios"

    .line 286
    .line 287
    sget-object v3, Lemb;->a:Lemb;

    .line 288
    .line 289
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v8, v10}, Ldza;->A(Ljava/lang/String;Lpw1;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-ne v1, v6, :cond_8

    .line 301
    .line 302
    new-instance v1, Laya;

    .line 303
    .line 304
    invoke-direct {v1, v5, v11}, Laya;-><init>(ILmn7;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    move-object/from16 v20, v1

    .line 311
    .line 312
    check-cast v20, Lv55;

    .line 313
    .line 314
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 315
    .line 316
    const/16 v22, 0x6048

    .line 317
    .line 318
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 319
    .line 320
    move/from16 v19, v0

    .line 321
    .line 322
    move-object/from16 v21, v8

    .line 323
    .line 324
    invoke-static/range {v16 .. v22}, Ldza;->c(Lxw3;Ls07;Lil4;ZLv55;Lpw1;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    invoke-virtual {v8}, Li85;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_5
    return-object v9

    .line 335
    :pswitch_1
    check-cast v14, Lxn9;

    .line 336
    .line 337
    check-cast v13, Lhd;

    .line 338
    .line 339
    check-cast v12, Lee8;

    .line 340
    .line 341
    check-cast v15, Ljava/util/List;

    .line 342
    .line 343
    check-cast v11, Lmn7;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Ltq1;

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    check-cast v3, Lpw1;

    .line 352
    .line 353
    move-object/from16 v4, p3

    .line 354
    .line 355
    check-cast v4, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    and-int/lit8 v1, v4, 0x11

    .line 365
    .line 366
    if-eq v1, v7, :cond_a

    .line 367
    .line 368
    move v1, v2

    .line 369
    goto :goto_6

    .line 370
    :cond_a
    move v1, v10

    .line 371
    :goto_6
    and-int/2addr v4, v2

    .line 372
    check-cast v3, Li85;

    .line 373
    .line 374
    invoke-virtual {v3, v4, v1}, Li85;->W(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_23

    .line 379
    .line 380
    invoke-virtual {v14}, Lxn9;->b()Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v4, Lemb;->a:Lemb;

    .line 385
    .line 386
    const-string v5, "Desencaixar painel"

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    const/16 v10, 0x1b

    .line 399
    .line 400
    if-ne v14, v6, :cond_b

    .line 401
    .line 402
    new-instance v14, Lw57;

    .line 403
    .line 404
    invoke-direct {v14, v10}, Lw57;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    check-cast v14, Lv55;

    .line 411
    .line 412
    new-instance v2, Ltob;

    .line 413
    .line 414
    invoke-direct {v2, v5, v7, v14}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const-string v5, "Desencaixar quadro"

    .line 418
    .line 419
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    if-ne v14, v6, :cond_c

    .line 428
    .line 429
    new-instance v14, Lw57;

    .line 430
    .line 431
    invoke-direct {v14, v10}, Lw57;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_c
    check-cast v14, Lv55;

    .line 438
    .line 439
    new-instance v10, Ltob;

    .line 440
    .line 441
    invoke-direct {v10, v5, v7, v14}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const-string v5, "Fechar painel"

    .line 445
    .line 446
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v7, v13, Lhd;->a:Law2;

    .line 451
    .line 452
    invoke-virtual {v7, v12}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v17

    .line 460
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    invoke-virtual {v3, v8}, Li85;->e(I)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    or-int v8, v17, v8

    .line 469
    .line 470
    move-object/from16 v17, v2

    .line 471
    .line 472
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v8, :cond_d

    .line 477
    .line 478
    if-ne v2, v6, :cond_e

    .line 479
    .line 480
    :cond_d
    new-instance v2, Lei7;

    .line 481
    .line 482
    const/4 v8, 0x2

    .line 483
    invoke-direct {v2, v13, v12, v8}, Lei7;-><init>(Lhd;Lee8;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_e
    check-cast v2, Lv55;

    .line 490
    .line 491
    new-instance v8, Ltob;

    .line 492
    .line 493
    invoke-direct {v8, v5, v14, v2}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const-string v2, "Fechar quadro"

    .line 497
    .line 498
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_10

    .line 507
    .line 508
    :cond_f
    const/4 v4, 0x1

    .line 509
    goto :goto_7

    .line 510
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    const/4 v5, 0x0

    .line 515
    :cond_11
    if-ge v5, v4, :cond_f

    .line 516
    .line 517
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    add-int/lit8 v5, v5, 0x1

    .line 522
    .line 523
    check-cast v14, Lee8;

    .line 524
    .line 525
    invoke-virtual {v7, v14}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    check-cast v14, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    if-nez v14, :cond_11

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    invoke-virtual {v3, v14}, Li85;->e(I)Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    or-int/2addr v5, v14

    .line 555
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    if-nez v5, :cond_12

    .line 560
    .line 561
    if-ne v14, v6, :cond_13

    .line 562
    .line 563
    :cond_12
    new-instance v14, Lei7;

    .line 564
    .line 565
    const/4 v5, 0x3

    .line 566
    invoke-direct {v14, v13, v12, v5}, Lei7;-><init>(Lhd;Lee8;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_13
    check-cast v14, Lv55;

    .line 573
    .line 574
    new-instance v5, Ltob;

    .line 575
    .line 576
    invoke-direct {v5, v2, v4, v14}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    const-string v2, "Fechar outros pain\u00e9is do quadro"

    .line 580
    .line 581
    sget-object v4, Lemb;->a:Lemb;

    .line 582
    .line 583
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    :cond_14
    const/4 v1, 0x0

    .line 594
    goto :goto_9

    .line 595
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    const/4 v14, 0x0

    .line 600
    :goto_8
    if-ge v14, v4, :cond_14

    .line 601
    .line 602
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v18

    .line 606
    add-int/lit8 v14, v14, 0x1

    .line 607
    .line 608
    move-object/from16 p1, v1

    .line 609
    .line 610
    move-object/from16 v1, v18

    .line 611
    .line 612
    check-cast v1, Lee8;

    .line 613
    .line 614
    if-eq v1, v12, :cond_16

    .line 615
    .line 616
    invoke-virtual {v7, v1}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_16

    .line 627
    .line 628
    const/4 v1, 0x1

    .line 629
    goto :goto_9

    .line 630
    :cond_16
    move-object/from16 v1, p1

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-virtual {v3, v7}, Li85;->e(I)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    or-int/2addr v4, v7

    .line 650
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-nez v4, :cond_17

    .line 655
    .line 656
    if-ne v7, v6, :cond_18

    .line 657
    .line 658
    :cond_17
    new-instance v7, Lei7;

    .line 659
    .line 660
    const/4 v4, 0x4

    .line 661
    invoke-direct {v7, v13, v12, v4}, Lei7;-><init>(Lhd;Lee8;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_18
    check-cast v7, Lv55;

    .line 668
    .line 669
    new-instance v4, Ltob;

    .line 670
    .line 671
    invoke-direct {v4, v2, v1, v7}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 675
    .line 676
    if-eqz v0, :cond_19

    .line 677
    .line 678
    const-string v0, "Restaurar o tamanho do quadro"

    .line 679
    .line 680
    :goto_a
    sget-object v1, Lemb;->a:Lemb;

    .line 681
    .line 682
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    goto :goto_b

    .line 687
    :cond_19
    const-string v0, "Maximizar quadro"

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v3, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    or-int/2addr v2, v7

    .line 701
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const/4 v14, 0x5

    .line 706
    if-nez v2, :cond_1a

    .line 707
    .line 708
    if-ne v7, v6, :cond_1b

    .line 709
    .line 710
    :cond_1a
    new-instance v7, Lqa7;

    .line 711
    .line 712
    invoke-direct {v7, v14, v13, v15}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1b
    check-cast v7, Lv55;

    .line 719
    .line 720
    new-instance v2, Ltob;

    .line 721
    .line 722
    invoke-direct {v2, v0, v1, v7}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v22, v2

    .line 726
    .line 727
    move-object/from16 v21, v4

    .line 728
    .line 729
    move-object/from16 v20, v5

    .line 730
    .line 731
    move-object/from16 v19, v8

    .line 732
    .line 733
    move-object/from16 v18, v10

    .line 734
    .line 735
    filled-new-array/range {v17 .. v22}, [Ltob;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const v1, 0x139cf3c5

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_1e

    .line 758
    .line 759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Ltob;

    .line 764
    .line 765
    iget-object v2, v1, Ltob;->f:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Ljava/lang/String;

    .line 768
    .line 769
    iget-object v4, v1, Ltob;->i:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v4, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v22

    .line 777
    iget-object v1, v1, Ltob;->j:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lv55;

    .line 780
    .line 781
    new-instance v4, Laj2;

    .line 782
    .line 783
    const/16 v5, 0x14

    .line 784
    .line 785
    invoke-direct {v4, v2, v5}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    const v2, -0xd1d7b28

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-nez v2, :cond_1c

    .line 804
    .line 805
    if-ne v4, v6, :cond_1d

    .line 806
    .line 807
    :cond_1c
    new-instance v4, Lza7;

    .line 808
    .line 809
    const/4 v2, 0x1

    .line 810
    invoke-direct {v4, v1, v11, v2}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_1d
    move-object/from16 v18, v4

    .line 817
    .line 818
    check-cast v18, Lv55;

    .line 819
    .line 820
    const/16 v26, 0x6

    .line 821
    .line 822
    const/16 v27, 0x1dc

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    const/16 v24, 0x0

    .line 833
    .line 834
    move-object/from16 v25, v3

    .line 835
    .line 836
    invoke-static/range {v17 .. v27}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_1e
    const/4 v1, 0x0

    .line 841
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v13, Lhd;->g:Law2;

    .line 845
    .line 846
    invoke-virtual {v0, v12}, Law2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/util/List;

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-nez v1, :cond_22

    .line 857
    .line 858
    const v1, 0x600a501e

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 862
    .line 863
    .line 864
    const/16 v22, 0x0

    .line 865
    .line 866
    const/16 v23, 0x7

    .line 867
    .line 868
    const/16 v17, 0x0

    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const-wide/16 v19, 0x0

    .line 873
    .line 874
    move-object/from16 v21, v3

    .line 875
    .line 876
    invoke-static/range {v17 .. v23}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_21

    .line 888
    .line 889
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ltob;

    .line 894
    .line 895
    iget-object v2, v1, Ltob;->f:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v4, v1, Ltob;->i:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v4, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    iget-object v1, v1, Ltob;->j:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lv55;

    .line 910
    .line 911
    new-instance v5, Lt91;

    .line 912
    .line 913
    invoke-direct {v5, v4, v2, v14}, Lt91;-><init>(ZLjava/lang/Object;I)V

    .line 914
    .line 915
    .line 916
    const v2, -0x3b409023

    .line 917
    .line 918
    .line 919
    invoke-static {v2, v5, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 920
    .line 921
    .line 922
    move-result-object v17

    .line 923
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    if-nez v2, :cond_1f

    .line 932
    .line 933
    if-ne v4, v6, :cond_20

    .line 934
    .line 935
    :cond_1f
    new-instance v4, Lza7;

    .line 936
    .line 937
    const/4 v8, 0x2

    .line 938
    invoke-direct {v4, v1, v11, v8}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_20
    move-object/from16 v18, v4

    .line 945
    .line 946
    check-cast v18, Lv55;

    .line 947
    .line 948
    const/16 v26, 0x6

    .line 949
    .line 950
    const/16 v27, 0x1fc

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0x0

    .line 957
    .line 958
    const/16 v22, 0x0

    .line 959
    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    move-object/from16 v25, v3

    .line 965
    .line 966
    invoke-static/range {v17 .. v27}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_d

    .line 970
    :cond_21
    const/4 v1, 0x0

    .line 971
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_22
    const/4 v1, 0x0

    .line 976
    const v0, 0x6011ce5d

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_e

    .line 986
    :cond_23
    invoke-virtual {v3}, Li85;->Z()V

    .line 987
    .line 988
    .line 989
    :goto_e
    return-object v9

    .line 990
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ldq0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_3
    const/16 v16, 0x4

    .line 996
    .line 997
    check-cast v14, Lg65;

    .line 998
    .line 999
    check-cast v13, Ljava/util/List;

    .line 1000
    .line 1001
    check-cast v12, Lmn7;

    .line 1002
    .line 1003
    check-cast v15, Ljava/util/List;

    .line 1004
    .line 1005
    check-cast v11, Lmn7;

    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Ltq1;

    .line 1010
    .line 1011
    move-object/from16 v2, p2

    .line 1012
    .line 1013
    check-cast v2, Lpw1;

    .line 1014
    .line 1015
    move-object/from16 v5, p3

    .line 1016
    .line 1017
    check-cast v5, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    and-int/lit8 v7, v5, 0x6

    .line 1027
    .line 1028
    if-nez v7, :cond_25

    .line 1029
    .line 1030
    move-object v7, v2

    .line 1031
    check-cast v7, Li85;

    .line 1032
    .line 1033
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_24

    .line 1038
    .line 1039
    goto :goto_f

    .line 1040
    :cond_24
    const/16 v16, 0x2

    .line 1041
    .line 1042
    :goto_f
    or-int v5, v5, v16

    .line 1043
    .line 1044
    :cond_25
    and-int/lit8 v7, v5, 0x13

    .line 1045
    .line 1046
    const/16 v8, 0x12

    .line 1047
    .line 1048
    if-eq v7, v8, :cond_26

    .line 1049
    .line 1050
    const/4 v7, 0x1

    .line 1051
    :goto_10
    const/16 v28, 0x1

    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_26
    const/4 v7, 0x0

    .line 1055
    goto :goto_10

    .line 1056
    :goto_11
    and-int/lit8 v5, v5, 0x1

    .line 1057
    .line 1058
    check-cast v2, Li85;

    .line 1059
    .line 1060
    invoke-virtual {v2, v5, v7}, Li85;->W(IZ)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    if-eqz v5, :cond_31

    .line 1065
    .line 1066
    sget-object v5, Lemb;->a:Lemb;

    .line 1067
    .line 1068
    const-string v7, "Marcar interesses"

    .line 1069
    .line 1070
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v16

    .line 1074
    invoke-virtual {v2, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    or-int/2addr v7, v8

    .line 1083
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    if-nez v7, :cond_27

    .line 1088
    .line 1089
    if-ne v8, v6, :cond_28

    .line 1090
    .line 1091
    :cond_27
    new-instance v8, Ljx0;

    .line 1092
    .line 1093
    const/16 v7, 0x11

    .line 1094
    .line 1095
    invoke-direct {v8, v7, v14, v13}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_28
    move-object/from16 v17, v8

    .line 1102
    .line 1103
    check-cast v17, Lv55;

    .line 1104
    .line 1105
    new-instance v7, Ld4;

    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    invoke-direct {v7, v14, v12, v8}, Ld4;-><init>(Lg65;Lmn7;I)V

    .line 1109
    .line 1110
    .line 1111
    const v8, -0x67950eae

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v8, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v18

    .line 1118
    const/16 v20, 0x180

    .line 1119
    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    move-object/from16 v19, v2

    .line 1123
    .line 1124
    invoke-static/range {v16 .. v21}, Lnn1;->a(Ljava/lang/String;Lv55;Lk65;Lpw1;II)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v7, Lpf7;->a:Lpf7;

    .line 1128
    .line 1129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    invoke-static {v1, v7, v8}, Ltq1;->b(Ltq1;Lsf7;F)Lsf7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v1, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    const/high16 v10, 0x41800000    # 16.0f

    .line 1140
    .line 1141
    const/4 v13, 0x0

    .line 1142
    const/4 v14, 0x2

    .line 1143
    invoke-static {v1, v10, v13, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    sget-object v10, Lff;->w:Loy0;

    .line 1148
    .line 1149
    const/4 v14, 0x0

    .line 1150
    invoke-static {v4, v10, v2, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    iget-wide v13, v2, Li85;->T:J

    .line 1155
    .line 1156
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    sget-object v14, Lhw1;->d:Lff;

    .line 1169
    .line 1170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2}, Li85;->j0()V

    .line 1174
    .line 1175
    .line 1176
    iget-boolean v14, v2, Li85;->S:Z

    .line 1177
    .line 1178
    if-eqz v14, :cond_29

    .line 1179
    .line 1180
    invoke-virtual {v2, v3}, Li85;->l(Lv55;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :cond_29
    invoke-virtual {v2}, Li85;->s0()V

    .line 1185
    .line 1186
    .line 1187
    :goto_12
    sget-object v3, Lff;->R:Ltv1;

    .line 1188
    .line 1189
    invoke-static {v2, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v3, Lff;->Q:Ltv1;

    .line 1193
    .line 1194
    invoke-static {v2, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    sget-object v4, Lff;->S:Ltv1;

    .line 1202
    .line 1203
    invoke-static {v2, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v3, Lff;->P:Ltv1;

    .line 1210
    .line 1211
    invoke-static {v2, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    const-string v1, "Marque interesses relacionados para alcan\u00e7ar pessoas interessadas em Pins como os seus. As pessoas n\u00e3o ver\u00e3o os interesses que voc\u00ea marcou."

    .line 1215
    .line 1216
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v29

    .line 1220
    sget-object v1, Lypb;->a:Lora;

    .line 1221
    .line 1222
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Lwpb;

    .line 1227
    .line 1228
    iget-object v3, v3, Lwpb;->k:Lwbb;

    .line 1229
    .line 1230
    sget-object v4, Liq1;->a:Lora;

    .line 1231
    .line 1232
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    check-cast v10, Lgq1;

    .line 1237
    .line 1238
    iget-wide v13, v10, Lgq1;->s:J

    .line 1239
    .line 1240
    const/16 v52, 0x0

    .line 1241
    .line 1242
    const v53, 0x1fffa

    .line 1243
    .line 1244
    .line 1245
    const/16 v30, 0x0

    .line 1246
    .line 1247
    const-wide/16 v33, 0x0

    .line 1248
    .line 1249
    const/16 v35, 0x0

    .line 1250
    .line 1251
    const/16 v36, 0x0

    .line 1252
    .line 1253
    const/16 v37, 0x0

    .line 1254
    .line 1255
    const-wide/16 v38, 0x0

    .line 1256
    .line 1257
    const/16 v40, 0x0

    .line 1258
    .line 1259
    const/16 v41, 0x0

    .line 1260
    .line 1261
    const-wide/16 v42, 0x0

    .line 1262
    .line 1263
    const/16 v44, 0x0

    .line 1264
    .line 1265
    const/16 v45, 0x0

    .line 1266
    .line 1267
    const/16 v46, 0x0

    .line 1268
    .line 1269
    const/16 v47, 0x0

    .line 1270
    .line 1271
    const/16 v48, 0x0

    .line 1272
    .line 1273
    const/16 v51, 0x0

    .line 1274
    .line 1275
    move-object/from16 v50, v2

    .line 1276
    .line 1277
    move-object/from16 v49, v3

    .line 1278
    .line 1279
    move-wide/from16 v31, v13

    .line 1280
    .line 1281
    invoke-static/range {v29 .. v53}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    move-object/from16 v29, v3

    .line 1289
    .line 1290
    check-cast v29, Ljava/lang/String;

    .line 1291
    .line 1292
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1293
    .line 1294
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v47

    .line 1298
    new-instance v3, Ljb6;

    .line 1299
    .line 1300
    const/4 v10, 0x7

    .line 1301
    const/16 v13, 0x77

    .line 1302
    .line 1303
    const/4 v14, 0x0

    .line 1304
    invoke-direct {v3, v14, v14, v10, v13}, Ljb6;-><init>(IIII)V

    .line 1305
    .line 1306
    .line 1307
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Li85;->h(Z)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v10

    .line 1313
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v13

    .line 1317
    if-nez v10, :cond_2a

    .line 1318
    .line 1319
    if-ne v13, v6, :cond_2b

    .line 1320
    .line 1321
    :cond_2a
    new-instance v13, Lbj2;

    .line 1322
    .line 1323
    invoke-direct {v13, v11, v0, v12}, Lbj2;-><init>(Lmn7;ZLmn7;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_2b
    move-object/from16 v17, v13

    .line 1330
    .line 1331
    check-cast v17, Lg65;

    .line 1332
    .line 1333
    new-instance v43, Lhb6;

    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    const/16 v19, 0x0

    .line 1338
    .line 1339
    const/16 v20, 0x0

    .line 1340
    .line 1341
    const/16 v21, 0x0

    .line 1342
    .line 1343
    const/16 v22, 0x3e

    .line 1344
    .line 1345
    move-object/from16 v16, v43

    .line 1346
    .line 1347
    invoke-direct/range {v16 .. v22}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v10

    .line 1354
    const/high16 v13, 0x41400000    # 12.0f

    .line 1355
    .line 1356
    const/4 v8, 0x0

    .line 1357
    const/4 v14, 0x1

    .line 1358
    invoke-static {v10, v8, v13, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v31

    .line 1362
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    if-ne v8, v6, :cond_2c

    .line 1367
    .line 1368
    new-instance v8, Lvq1;

    .line 1369
    .line 1370
    const/16 v10, 0xd

    .line 1371
    .line 1372
    invoke-direct {v8, v10, v11}, Lvq1;-><init>(ILmn7;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_2c
    move-object/from16 v30, v8

    .line 1379
    .line 1380
    check-cast v30, Lg65;

    .line 1381
    .line 1382
    sget-object v35, Lwec;->s:Lqu1;

    .line 1383
    .line 1384
    const/high16 v51, 0xc30000

    .line 1385
    .line 1386
    const v52, 0x5c7f78

    .line 1387
    .line 1388
    .line 1389
    const/16 v32, 0x0

    .line 1390
    .line 1391
    const/16 v33, 0x0

    .line 1392
    .line 1393
    const/16 v34, 0x0

    .line 1394
    .line 1395
    const/16 v36, 0x0

    .line 1396
    .line 1397
    const/16 v37, 0x0

    .line 1398
    .line 1399
    const/16 v38, 0x0

    .line 1400
    .line 1401
    const/16 v39, 0x0

    .line 1402
    .line 1403
    const/16 v40, 0x0

    .line 1404
    .line 1405
    const/16 v41, 0x0

    .line 1406
    .line 1407
    const/16 v44, 0x1

    .line 1408
    .line 1409
    const/16 v45, 0x0

    .line 1410
    .line 1411
    const/16 v46, 0x0

    .line 1412
    .line 1413
    const/16 v48, 0x0

    .line 1414
    .line 1415
    const v50, 0xc001b0

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v49, v2

    .line 1419
    .line 1420
    move-object/from16 v42, v3

    .line 1421
    .line 1422
    invoke-static/range {v29 .. v52}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Ljava/util/List;

    .line 1430
    .line 1431
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    if-nez v3, :cond_2d

    .line 1436
    .line 1437
    const v3, -0x66095adc

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1441
    .line 1442
    .line 1443
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    invoke-static {v7, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v16

    .line 1449
    const/high16 v20, 0x41000000    # 8.0f

    .line 1450
    .line 1451
    const/16 v21, 0x7

    .line 1452
    .line 1453
    const/16 v17, 0x0

    .line 1454
    .line 1455
    const/16 v18, 0x0

    .line 1456
    .line 1457
    const/16 v19, 0x0

    .line 1458
    .line 1459
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v16

    .line 1463
    new-instance v3, Lhc0;

    .line 1464
    .line 1465
    new-instance v8, Lw8;

    .line 1466
    .line 1467
    const/4 v14, 0x2

    .line 1468
    invoke-direct {v8, v14}, Lw8;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1472
    .line 1473
    const/4 v13, 0x1

    .line 1474
    invoke-direct {v3, v10, v13, v8}, Lhc0;-><init>(FZLic0;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v8, Lhc0;

    .line 1478
    .line 1479
    move-object/from16 v17, v3

    .line 1480
    .line 1481
    new-instance v3, Lw8;

    .line 1482
    .line 1483
    invoke-direct {v3, v14}, Lw8;-><init>(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-direct {v8, v10, v13, v3}, Lhc0;-><init>(FZLic0;)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v3, Laz1;

    .line 1490
    .line 1491
    invoke-direct {v3, v12, v0, v13}, Laz1;-><init>(Ljava/lang/Object;ZI)V

    .line 1492
    .line 1493
    .line 1494
    const v10, 0x3510b71c

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v10, v3, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v22

    .line 1501
    const v24, 0x1801b6

    .line 1502
    .line 1503
    .line 1504
    const/16 v25, 0x38

    .line 1505
    .line 1506
    const/16 v19, 0x0

    .line 1507
    .line 1508
    const/16 v20, 0x0

    .line 1509
    .line 1510
    const/16 v21, 0x0

    .line 1511
    .line 1512
    move-object/from16 v23, v2

    .line 1513
    .line 1514
    move-object/from16 v18, v8

    .line 1515
    .line 1516
    invoke-static/range {v16 .. v25}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v14, 0x0

    .line 1520
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_13

    .line 1524
    :cond_2d
    const/4 v14, 0x0

    .line 1525
    const v3, -0x6603b1da

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 1532
    .line 1533
    .line 1534
    :goto_13
    if-eqz v0, :cond_2e

    .line 1535
    .line 1536
    const v3, -0x6602e515

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1540
    .line 1541
    .line 1542
    const-string v3, "O limite de interesses foi atingido! Voc\u00ea pode adicionar at\u00e9 10 interesses."

    .line 1543
    .line 1544
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v29

    .line 1548
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    check-cast v1, Lwpb;

    .line 1553
    .line 1554
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 1555
    .line 1556
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    check-cast v3, Lgq1;

    .line 1561
    .line 1562
    iget-wide v3, v3, Lgq1;->w:J

    .line 1563
    .line 1564
    const/high16 v20, 0x41000000    # 8.0f

    .line 1565
    .line 1566
    const/16 v21, 0x7

    .line 1567
    .line 1568
    const/16 v17, 0x0

    .line 1569
    .line 1570
    const/16 v18, 0x0

    .line 1571
    .line 1572
    const/16 v19, 0x0

    .line 1573
    .line 1574
    move-object/from16 v16, v7

    .line 1575
    .line 1576
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v30

    .line 1580
    move-object/from16 v5, v16

    .line 1581
    .line 1582
    const/16 v52, 0x0

    .line 1583
    .line 1584
    const v53, 0x1fff8

    .line 1585
    .line 1586
    .line 1587
    const-wide/16 v33, 0x0

    .line 1588
    .line 1589
    const/16 v35, 0x0

    .line 1590
    .line 1591
    const/16 v36, 0x0

    .line 1592
    .line 1593
    const/16 v37, 0x0

    .line 1594
    .line 1595
    const-wide/16 v38, 0x0

    .line 1596
    .line 1597
    const/16 v40, 0x0

    .line 1598
    .line 1599
    const/16 v41, 0x0

    .line 1600
    .line 1601
    const-wide/16 v42, 0x0

    .line 1602
    .line 1603
    const/16 v44, 0x0

    .line 1604
    .line 1605
    const/16 v45, 0x0

    .line 1606
    .line 1607
    const/16 v46, 0x0

    .line 1608
    .line 1609
    const/16 v47, 0x0

    .line 1610
    .line 1611
    const/16 v48, 0x0

    .line 1612
    .line 1613
    const/16 v51, 0x30

    .line 1614
    .line 1615
    move-object/from16 v49, v1

    .line 1616
    .line 1617
    move-object/from16 v50, v2

    .line 1618
    .line 1619
    move-wide/from16 v31, v3

    .line 1620
    .line 1621
    invoke-static/range {v29 .. v53}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1622
    .line 1623
    .line 1624
    const/4 v1, 0x0

    .line 1625
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_14

    .line 1629
    :cond_2e
    move-object v5, v7

    .line 1630
    const/4 v1, 0x0

    .line 1631
    const v3, -0x65fe105a

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 1638
    .line 1639
    .line 1640
    :goto_14
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    check-cast v1, Ljava/lang/String;

    .line 1645
    .line 1646
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1655
    .line 1656
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1664
    .line 1665
    invoke-static {v5, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v16

    .line 1669
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    invoke-virtual {v2, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    or-int/2addr v3, v4

    .line 1678
    invoke-virtual {v2, v0}, Li85;->h(Z)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    or-int/2addr v3, v4

    .line 1683
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    if-nez v3, :cond_2f

    .line 1688
    .line 1689
    if-ne v4, v6, :cond_30

    .line 1690
    .line 1691
    :cond_2f
    new-instance v17, Ld90;

    .line 1692
    .line 1693
    move/from16 v21, v0

    .line 1694
    .line 1695
    move-object/from16 v18, v1

    .line 1696
    .line 1697
    move-object/from16 v22, v11

    .line 1698
    .line 1699
    move-object/from16 v20, v12

    .line 1700
    .line 1701
    move-object/from16 v19, v15

    .line 1702
    .line 1703
    invoke-direct/range {v17 .. v22}, Ld90;-><init>(Ljava/lang/String;Ljava/util/List;Lmn7;ZLmn7;)V

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v4, v17

    .line 1707
    .line 1708
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_30
    move-object/from16 v24, v4

    .line 1712
    .line 1713
    check-cast v24, Lg65;

    .line 1714
    .line 1715
    const/16 v26, 0x6

    .line 1716
    .line 1717
    const/16 v27, 0x1fe

    .line 1718
    .line 1719
    const/16 v17, 0x0

    .line 1720
    .line 1721
    const/16 v18, 0x0

    .line 1722
    .line 1723
    const/16 v19, 0x0

    .line 1724
    .line 1725
    const/16 v20, 0x0

    .line 1726
    .line 1727
    const/16 v21, 0x0

    .line 1728
    .line 1729
    const/16 v22, 0x0

    .line 1730
    .line 1731
    const/16 v23, 0x0

    .line 1732
    .line 1733
    move-object/from16 v25, v2

    .line 1734
    .line 1735
    invoke-static/range {v16 .. v27}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1736
    .line 1737
    .line 1738
    const/4 v13, 0x1

    .line 1739
    invoke-virtual {v2, v13}, Li85;->r(Z)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_15

    .line 1743
    :cond_31
    invoke-virtual {v2}, Li85;->Z()V

    .line 1744
    .line 1745
    .line 1746
    :goto_15
    return-object v9

    .line 1747
    :pswitch_4
    move v1, v10

    .line 1748
    check-cast v14, Ldh9;

    .line 1749
    .line 1750
    check-cast v13, Lpv7;

    .line 1751
    .line 1752
    move-object/from16 v17, v12

    .line 1753
    .line 1754
    check-cast v17, Ljava/lang/String;

    .line 1755
    .line 1756
    move-object/from16 v18, v15

    .line 1757
    .line 1758
    check-cast v18, Lv55;

    .line 1759
    .line 1760
    move-object/from16 v19, v11

    .line 1761
    .line 1762
    check-cast v19, Lv55;

    .line 1763
    .line 1764
    move-object/from16 v2, p1

    .line 1765
    .line 1766
    check-cast v2, Ltq1;

    .line 1767
    .line 1768
    move-object/from16 v3, p2

    .line 1769
    .line 1770
    check-cast v3, Lpw1;

    .line 1771
    .line 1772
    move-object/from16 v4, p3

    .line 1773
    .line 1774
    check-cast v4, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    and-int/lit8 v2, v4, 0x11

    .line 1784
    .line 1785
    if-eq v2, v7, :cond_32

    .line 1786
    .line 1787
    const/4 v10, 0x1

    .line 1788
    :goto_16
    const/16 v28, 0x1

    .line 1789
    .line 1790
    goto :goto_17

    .line 1791
    :cond_32
    move v10, v1

    .line 1792
    goto :goto_16

    .line 1793
    :goto_17
    and-int/lit8 v1, v4, 0x1

    .line 1794
    .line 1795
    check-cast v3, Li85;

    .line 1796
    .line 1797
    invoke-virtual {v3, v1, v10}, Li85;->W(IZ)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    if-eqz v1, :cond_33

    .line 1802
    .line 1803
    const/16 v21, 0x40

    .line 1804
    .line 1805
    iget-boolean v0, v0, Ldq0;->i:Z

    .line 1806
    .line 1807
    move/from16 v16, v0

    .line 1808
    .line 1809
    move-object/from16 v20, v3

    .line 1810
    .line 1811
    move-object v15, v13

    .line 1812
    invoke-static/range {v14 .. v21}, Ljq0;->c(Ldh9;Lpv7;ZLjava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_18

    .line 1816
    :cond_33
    move-object/from16 v20, v3

    .line 1817
    .line 1818
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 1819
    .line 1820
    .line 1821
    :goto_18
    return-object v9

    .line 1822
    nop

    .line 1823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
