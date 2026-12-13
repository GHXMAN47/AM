.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lh01;->f:I

    iput-object p1, p0, Lh01;->i:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lh01;->j:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh01;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh01;->j:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lh01;->i:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh01;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    const/high16 v4, 0x42b40000    # 90.0f

    .line 10
    .line 11
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 12
    .line 13
    const v6, 0x8c36c00

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    iget-object v9, v0, Lh01;->j:Lxw3;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Lprb;->a:Lprb;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    iget-object v14, v0, Lh01;->i:Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 52
    .line 53
    invoke-virtual {v9, v2, v13}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    add-float/2addr v0, v1

    .line 57
    invoke-virtual {v9, v0}, Lxw3;->R5(F)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 82
    .line 83
    invoke-virtual {v9, v2, v13}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const v2, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v1, v2

    .line 90
    add-float/2addr v1, v0

    .line 91
    invoke-virtual {v9, v1}, Lxw3;->N5(F)V

    .line 92
    .line 93
    .line 94
    return-object v12

    .line 95
    :pswitch_1
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lpw1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/lit8 v2, v1, 0x3

    .line 108
    .line 109
    if-eq v2, v10, :cond_0

    .line 110
    .line 111
    move v13, v11

    .line 112
    :cond_0
    and-int/2addr v1, v11

    .line 113
    check-cast v0, Li85;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 122
    .line 123
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 124
    .line 125
    shl-int/lit8 v1, v1, 0x3

    .line 126
    .line 127
    or-int/2addr v1, v8

    .line 128
    invoke-static {v1, v0, v9, v14}, Lhe6;->h(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v0}, Li85;->Z()V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v12

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lpw1;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    and-int/lit8 v7, v2, 0x3

    .line 161
    .line 162
    if-eq v7, v10, :cond_2

    .line 163
    .line 164
    move v13, v11

    .line 165
    :cond_2
    and-int/2addr v2, v11

    .line 166
    check-cast v1, Li85;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v13}, Li85;->W(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    sget-object v2, Lemb;->a:Lemb;

    .line 175
    .line 176
    const-string v7, "Profundidade (Z)"

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    iget-object v0, v0, Lh01;->j:Lxw3;

    .line 191
    .line 192
    iget-object v7, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    neg-int v7, v7

    .line 203
    int-to-float v7, v7

    .line 204
    const v9, 0x3f4ccccd    # 0.8f

    .line 205
    .line 206
    .line 207
    mul-float v17, v7, v9

    .line 208
    .line 209
    iget-object v7, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    int-to-float v7, v7

    .line 220
    const/high16 v9, 0x40c00000    # 6.0f

    .line 221
    .line 222
    mul-float v18, v7, v9

    .line 223
    .line 224
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 229
    .line 230
    shl-int/lit8 v7, v7, 0x3

    .line 231
    .line 232
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 233
    .line 234
    const v9, 0x8db6000

    .line 235
    .line 236
    .line 237
    or-int v29, v7, v9

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x1e00

    .line 242
    .line 243
    const/high16 v19, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const-string v22, "number"

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    move-object/from16 v23, v0

    .line 258
    .line 259
    move-object/from16 v28, v1

    .line 260
    .line 261
    invoke-static/range {v15 .. v31}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 262
    .line 263
    .line 264
    const-string v0, "Rota\u00e7\u00e3o X (inclinar)"

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    filled-new-array {v5, v4, v3}, [Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    or-int v29, v7, v6

    .line 287
    .line 288
    const/high16 v17, -0x3ccc0000    # -180.0f

    .line 289
    .line 290
    const/high16 v18, 0x43340000    # 180.0f

    .line 291
    .line 292
    const-string v22, "angle"

    .line 293
    .line 294
    invoke-static/range {v15 .. v31}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 295
    .line 296
    .line 297
    const-string v0, "Rota\u00e7\u00e3o Y (virar)"

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    filled-new-array {v5, v4, v3}, [Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    const-string v22, "angle"

    .line 320
    .line 321
    invoke-static/range {v15 .. v31}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v23

    .line 325
    .line 326
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 327
    .line 328
    shl-int/lit8 v2, v2, 0x3

    .line 329
    .line 330
    or-int/2addr v2, v8

    .line 331
    invoke-static {v2, v1, v0, v14}, Lhe6;->B(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 336
    .line 337
    .line 338
    :goto_1
    return-object v12

    .line 339
    :pswitch_3
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lpw1;

    .line 342
    .line 343
    move-object/from16 v2, p2

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    and-int/lit8 v3, v2, 0x3

    .line 352
    .line 353
    if-eq v3, v10, :cond_4

    .line 354
    .line 355
    move v13, v11

    .line 356
    :cond_4
    and-int/2addr v2, v11

    .line 357
    check-cast v1, Li85;

    .line 358
    .line 359
    invoke-virtual {v1, v2, v13}, Li85;->W(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_5

    .line 364
    .line 365
    sget-object v2, Lemb;->a:Lemb;

    .line 366
    .line 367
    const-string v3, "Posi\u00e7\u00e3o"

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v16

    .line 381
    iget-object v0, v0, Lh01;->j:Lxw3;

    .line 382
    .line 383
    iget-object v3, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    int-to-float v8, v8

    .line 394
    neg-float v8, v8

    .line 395
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    int-to-float v9, v9

    .line 404
    sget-object v10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 410
    .line 411
    .line 412
    move-result-object v21

    .line 413
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    int-to-float v11, v11

    .line 424
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    int-to-float v13, v13

    .line 433
    invoke-direct {v10, v11, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 434
    .line 435
    .line 436
    const-string v11, "Deslize aqui para mover a camada"

    .line 437
    .line 438
    invoke-virtual {v2, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v24

    .line 442
    sget v11, Lcom/novaeditor/model/Animated;->$stable:I

    .line 443
    .line 444
    sget v13, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 445
    .line 446
    or-int v17, v11, v13

    .line 447
    .line 448
    move/from16 v30, v4

    .line 449
    .line 450
    shl-int/lit8 v4, v17, 0x3

    .line 451
    .line 452
    sget-object v17, Lxw3;->Companion:Lo83;

    .line 453
    .line 454
    move/from16 v31, v5

    .line 455
    .line 456
    or-int/lit16 v5, v4, 0x200

    .line 457
    .line 458
    shl-int/lit8 v32, v13, 0x12

    .line 459
    .line 460
    or-int v5, v5, v32

    .line 461
    .line 462
    shl-int/lit8 v13, v13, 0x18

    .line 463
    .line 464
    or-int v27, v5, v13

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x4a0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    move-object/from16 v17, v0

    .line 477
    .line 478
    move-object/from16 v26, v1

    .line 479
    .line 480
    move/from16 v18, v8

    .line 481
    .line 482
    move/from16 v19, v9

    .line 483
    .line 484
    move-object/from16 v23, v10

    .line 485
    .line 486
    invoke-static/range {v15 .. v29}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 487
    .line 488
    .line 489
    move/from16 v0, v27

    .line 490
    .line 491
    const-string v1, "Escala"

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 506
    .line 507
    .line 508
    move-result-object v21

    .line 509
    const v1, 0x36200

    .line 510
    .line 511
    .line 512
    or-int/2addr v1, v4

    .line 513
    or-int v27, v1, v32

    .line 514
    .line 515
    const/16 v29, 0x780

    .line 516
    .line 517
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 518
    .line 519
    const/high16 v19, 0x40400000    # 3.0f

    .line 520
    .line 521
    const/16 v20, 0x1

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    invoke-static/range {v15 .. v29}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 528
    .line 529
    .line 530
    const-string v1, "Rota\u00e7\u00e3o"

    .line 531
    .line 532
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    const/high16 v1, 0x43340000    # 180.0f

    .line 553
    .line 554
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v21

    .line 562
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 563
    .line 564
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    const/high16 v1, 0x43b40000    # 360.0f

    .line 569
    .line 570
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 571
    .line 572
    .line 573
    move-result-object v23

    .line 574
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 575
    .line 576
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v24

    .line 580
    filled-new-array/range {v18 .. v24}, [Ljava/lang/Float;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v21

    .line 588
    shl-int/lit8 v1, v11, 0x3

    .line 589
    .line 590
    or-int v29, v1, v6

    .line 591
    .line 592
    const/16 v30, 0x0

    .line 593
    .line 594
    const/16 v31, 0x1e00

    .line 595
    .line 596
    move-object/from16 v23, v17

    .line 597
    .line 598
    const/high16 v17, -0x3bcc0000    # -720.0f

    .line 599
    .line 600
    const/high16 v18, 0x44340000    # 720.0f

    .line 601
    .line 602
    const/high16 v19, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const-string v22, "angle"

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    move-object/from16 v28, v26

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    invoke-static/range {v15 .. v31}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v17, v23

    .line 620
    .line 621
    move-object/from16 v26, v28

    .line 622
    .line 623
    const-string v1, "\u00c2ncora"

    .line 624
    .line 625
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 634
    .line 635
    .line 636
    move-result-object v16

    .line 637
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    neg-int v1, v1

    .line 646
    int-to-float v1, v1

    .line 647
    const/high16 v5, 0x40000000    # 2.0f

    .line 648
    .line 649
    div-float v18, v1, v5

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    int-to-float v1, v1

    .line 660
    div-float v19, v1, v5

    .line 661
    .line 662
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 663
    .line 664
    .line 665
    move-result-object v21

    .line 666
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    int-to-float v5, v5

    .line 677
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    int-to-float v3, v3

    .line 686
    invoke-direct {v1, v5, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 687
    .line 688
    .line 689
    const-string v3, "Deslize aqui para mover a \u00e2ncora"

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v24

    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v29, 0x4a0

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    move/from16 v27, v0

    .line 702
    .line 703
    move-object/from16 v23, v1

    .line 704
    .line 705
    invoke-static/range {v15 .. v29}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 706
    .line 707
    .line 708
    const-string v0, "Inclina\u00e7\u00e3o"

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v15

    .line 714
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 719
    .line 720
    .line 721
    move-result-object v16

    .line 722
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 723
    .line 724
    .line 725
    move-result-object v21

    .line 726
    or-int/lit16 v0, v4, 0x6200

    .line 727
    .line 728
    or-int v27, v0, v32

    .line 729
    .line 730
    const/16 v29, 0x7a0

    .line 731
    .line 732
    const/high16 v18, -0x3d600000    # -80.0f

    .line 733
    .line 734
    const/high16 v19, 0x42a00000    # 80.0f

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    invoke-static/range {v15 .. v29}, Lum8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lv55;Lpw1;III)V

    .line 741
    .line 742
    .line 743
    goto :goto_2

    .line 744
    :cond_5
    move-object/from16 v26, v1

    .line 745
    .line 746
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 747
    .line 748
    .line 749
    :goto_2
    return-object v12

    .line 750
    :pswitch_4
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Lpw1;

    .line 753
    .line 754
    move-object/from16 v1, p2

    .line 755
    .line 756
    check-cast v1, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    and-int/lit8 v2, v1, 0x3

    .line 763
    .line 764
    if-eq v2, v10, :cond_6

    .line 765
    .line 766
    move v2, v11

    .line 767
    goto :goto_3

    .line 768
    :cond_6
    move v2, v13

    .line 769
    :goto_3
    and-int/2addr v1, v11

    .line 770
    check-cast v0, Li85;

    .line 771
    .line 772
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_9

    .line 777
    .line 778
    iget-object v1, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 779
    .line 780
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    move-object v1, v4

    .line 793
    check-cast v1, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_7

    .line 800
    .line 801
    const v1, -0x63512c22

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 808
    .line 809
    .line 810
    const-string v1, "Grupo vazio."

    .line 811
    .line 812
    sget-object v2, Lemb;->a:Lemb;

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    :goto_4
    move-object v15, v1

    .line 819
    goto :goto_5

    .line 820
    :cond_7
    const v2, -0x63502ba8

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    if-ne v2, v3, :cond_8

    .line 839
    .line 840
    new-instance v2, Ltd6;

    .line 841
    .line 842
    invoke-direct {v2, v11}, Ltd6;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_8
    move-object v8, v2

    .line 849
    check-cast v8, Lg65;

    .line 850
    .line 851
    const/16 v9, 0x1e

    .line 852
    .line 853
    const-string v5, ", "

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    const/4 v7, 0x0

    .line 857
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const-string v2, "{0} camada(s) dentro: {1}"

    .line 866
    .line 867
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_4

    .line 875
    :goto_5
    sget-object v1, Lypb;->a:Lora;

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lwpb;

    .line 882
    .line 883
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 884
    .line 885
    sget-object v2, Liq1;->a:Lora;

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lgq1;

    .line 892
    .line 893
    iget-wide v2, v2, Lgq1;->q:J

    .line 894
    .line 895
    const/16 v38, 0x0

    .line 896
    .line 897
    const v39, 0x1fffa

    .line 898
    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    const-wide/16 v19, 0x0

    .line 903
    .line 904
    const/16 v21, 0x0

    .line 905
    .line 906
    const/16 v22, 0x0

    .line 907
    .line 908
    const/16 v23, 0x0

    .line 909
    .line 910
    const-wide/16 v24, 0x0

    .line 911
    .line 912
    const/16 v26, 0x0

    .line 913
    .line 914
    const/16 v27, 0x0

    .line 915
    .line 916
    const-wide/16 v28, 0x0

    .line 917
    .line 918
    const/16 v30, 0x0

    .line 919
    .line 920
    const/16 v31, 0x0

    .line 921
    .line 922
    const/16 v32, 0x0

    .line 923
    .line 924
    const/16 v33, 0x0

    .line 925
    .line 926
    const/16 v34, 0x0

    .line 927
    .line 928
    const/16 v37, 0x0

    .line 929
    .line 930
    move-object/from16 v36, v0

    .line 931
    .line 932
    move-object/from16 v35, v1

    .line 933
    .line 934
    move-wide/from16 v17, v2

    .line 935
    .line 936
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 937
    .line 938
    .line 939
    goto :goto_6

    .line 940
    :cond_9
    move-object/from16 v36, v0

    .line 941
    .line 942
    invoke-virtual/range {v36 .. v36}, Li85;->Z()V

    .line 943
    .line 944
    .line 945
    :goto_6
    return-object v12

    .line 946
    :pswitch_5
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Lpw1;

    .line 949
    .line 950
    move-object/from16 v1, p2

    .line 951
    .line 952
    check-cast v1, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    and-int/lit8 v3, v1, 0x3

    .line 959
    .line 960
    if-eq v3, v10, :cond_a

    .line 961
    .line 962
    move v3, v11

    .line 963
    goto :goto_7

    .line 964
    :cond_a
    move v3, v13

    .line 965
    :goto_7
    and-int/2addr v1, v11

    .line 966
    check-cast v0, Li85;

    .line 967
    .line 968
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_d

    .line 973
    .line 974
    if-eqz v14, :cond_b

    .line 975
    .line 976
    invoke-virtual {v9, v14}, Lxw3;->Id(Lcom/novaeditor/model/Layer;)Low;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    :goto_8
    move-object v15, v1

    .line 981
    goto :goto_9

    .line 982
    :cond_b
    const/4 v1, 0x0

    .line 983
    goto :goto_8

    .line 984
    :goto_9
    sget-object v1, Lpf7;->a:Lpf7;

    .line 985
    .line 986
    if-eqz v15, :cond_c

    .line 987
    .line 988
    const v3, 0x366ed655

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 995
    .line 996
    .line 997
    move-result-object v17

    .line 998
    const/16 v22, 0x61b0

    .line 999
    .line 1000
    const/16 v23, 0xe8

    .line 1001
    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    const/16 v18, 0x0

    .line 1005
    .line 1006
    sget-object v19, Lg52;->a:Li91;

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    move-object/from16 v21, v0

    .line 1011
    .line 1012
    invoke-static/range {v15 .. v23}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_a

    .line 1019
    :cond_c
    const v3, 0x3670e3a3

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const-wide v2, 0xff343434L

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v2

    .line 1038
    const-string v4, "efeitos.ladrilhoDoObjeto"

    .line 1039
    .line 1040
    invoke-static {v2, v3, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v2

    .line 1044
    sget-object v4, Luz5;->A0:Lbk5;

    .line 1045
    .line 1046
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v13, v0, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_a

    .line 1057
    :cond_d
    invoke-virtual {v0}, Li85;->Z()V

    .line 1058
    .line 1059
    .line 1060
    :goto_a
    return-object v12

    .line 1061
    :pswitch_6
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lpw1;

    .line 1064
    .line 1065
    move-object/from16 v1, p2

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    and-int/lit8 v2, v1, 0x3

    .line 1074
    .line 1075
    if-eq v2, v10, :cond_e

    .line 1076
    .line 1077
    move v13, v11

    .line 1078
    :cond_e
    and-int/2addr v1, v11

    .line 1079
    check-cast v0, Li85;

    .line 1080
    .line 1081
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_f

    .line 1086
    .line 1087
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1088
    .line 1089
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1090
    .line 1091
    shl-int/lit8 v1, v1, 0x3

    .line 1092
    .line 1093
    or-int/2addr v1, v8

    .line 1094
    invoke-static {v1, v0, v9, v14}, Luz5;->l(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_b

    .line 1098
    :cond_f
    invoke-virtual {v0}, Li85;->Z()V

    .line 1099
    .line 1100
    .line 1101
    :goto_b
    return-object v12

    .line 1102
    :pswitch_7
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lpw1;

    .line 1105
    .line 1106
    move-object/from16 v1, p2

    .line 1107
    .line 1108
    check-cast v1, Ljava/lang/Integer;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    and-int/lit8 v2, v1, 0x3

    .line 1115
    .line 1116
    if-eq v2, v10, :cond_10

    .line 1117
    .line 1118
    move v13, v11

    .line 1119
    :cond_10
    and-int/2addr v1, v11

    .line 1120
    check-cast v0, Li85;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-eqz v1, :cond_13

    .line 1127
    .line 1128
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v15

    .line 1132
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v16

    .line 1136
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    invoke-virtual {v0, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    or-int/2addr v1, v2

    .line 1145
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-nez v1, :cond_11

    .line 1150
    .line 1151
    if-ne v2, v3, :cond_12

    .line 1152
    .line 1153
    :cond_11
    new-instance v2, Lxj0;

    .line 1154
    .line 1155
    invoke-direct {v2, v9, v14, v10}, Lxj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_12
    move-object/from16 v17, v2

    .line 1162
    .line 1163
    check-cast v17, Lg65;

    .line 1164
    .line 1165
    const/16 v21, 0x6000

    .line 1166
    .line 1167
    const/16 v22, 0x8

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0x0

    .line 1172
    .line 1173
    move-object/from16 v20, v0

    .line 1174
    .line 1175
    invoke-static/range {v15 .. v22}, Llb7;->b(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Lg65;Lsf7;ZLpw1;II)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_c

    .line 1179
    :cond_13
    move-object/from16 v20, v0

    .line 1180
    .line 1181
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 1182
    .line 1183
    .line 1184
    :goto_c
    return-object v12

    .line 1185
    :pswitch_8
    move-object/from16 v1, p1

    .line 1186
    .line 1187
    check-cast v1, Lpw1;

    .line 1188
    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    check-cast v3, Ljava/lang/Integer;

    .line 1192
    .line 1193
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    and-int/lit8 v4, v3, 0x3

    .line 1198
    .line 1199
    if-eq v4, v10, :cond_14

    .line 1200
    .line 1201
    move v13, v11

    .line 1202
    :cond_14
    and-int/2addr v3, v11

    .line 1203
    check-cast v1, Li85;

    .line 1204
    .line 1205
    invoke-virtual {v1, v3, v13}, Li85;->W(IZ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-eqz v3, :cond_15

    .line 1210
    .line 1211
    const-string v3, "Opacidade"

    .line 1212
    .line 1213
    sget-object v4, Lemb;->a:Lemb;

    .line 1214
    .line 1215
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v15

    .line 1219
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v16

    .line 1227
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1232
    .line 1233
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    filled-new-array {v3, v4, v2}, [Ljava/lang/Float;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v21

    .line 1249
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1250
    .line 1251
    shl-int/lit8 v2, v2, 0x3

    .line 1252
    .line 1253
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1254
    .line 1255
    const v3, 0x8db6d80

    .line 1256
    .line 1257
    .line 1258
    or-int v29, v2, v3

    .line 1259
    .line 1260
    const/16 v30, 0x0

    .line 1261
    .line 1262
    const/16 v31, 0x1e00

    .line 1263
    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1267
    .line 1268
    const v19, 0x3c23d70a    # 0.01f

    .line 1269
    .line 1270
    .line 1271
    const/16 v20, 0x0

    .line 1272
    .line 1273
    const-string v22, "relative-percent"

    .line 1274
    .line 1275
    iget-object v0, v0, Lh01;->j:Lxw3;

    .line 1276
    .line 1277
    const/16 v24, 0x0

    .line 1278
    .line 1279
    const/16 v25, 0x0

    .line 1280
    .line 1281
    const/16 v26, 0x0

    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    move-object/from16 v23, v0

    .line 1286
    .line 1287
    move-object/from16 v28, v1

    .line 1288
    .line 1289
    invoke-static/range {v15 .. v31}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_d

    .line 1293
    :cond_15
    move-object/from16 v28, v1

    .line 1294
    .line 1295
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 1296
    .line 1297
    .line 1298
    :goto_d
    return-object v12

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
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
