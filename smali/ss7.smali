.class public final synthetic Lss7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lss7;->f:I

    iput-object p1, p0, Lss7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq98;Llaa;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lss7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lss7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lss7;->f:I

    .line 4
    .line 5
    const-string v2, "uLuminancia"

    .line 6
    .line 7
    const-string v3, "uMatiz"

    .line 8
    .line 9
    const-string v4, "uContIncl"

    .line 10
    .line 11
    const-string v5, "uContFim"

    .line 12
    .line 13
    const-string v6, "uRotV"

    .line 14
    .line 15
    const-string v7, "uRot"

    .line 16
    .line 17
    const-string v8, "uPesos"

    .line 18
    .line 19
    const/high16 v9, 0x40000000    # 2.0f

    .line 20
    .line 21
    const-string v11, "uSaturacao"

    .line 22
    .line 23
    const-string v12, "uForca"

    .line 24
    .line 25
    const-string v13, "uSatV"

    .line 26
    .line 27
    const-string v14, "uSat"

    .line 28
    .line 29
    const/high16 v16, 0x42c80000    # 100.0f

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v19, 0x3

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x2

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    sget-object v22, Lprb;->a:Lprb;

    .line 42
    .line 43
    iget-object v0, v0, Lss7;->i:Ljava/lang/Object;

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    check-cast v0, Lq09;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lq09;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v22

    .line 61
    :pswitch_0
    check-cast v0, Lwt7;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lcb9;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-wide v5, v0, Lwt7;->c:D

    .line 71
    .line 72
    iget v7, v0, Lwt7;->d:I

    .line 73
    .line 74
    iget v8, v0, Lwt7;->b:I

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x47ff

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v10}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    check-cast v0, Lfs4;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lfs4;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    :cond_0
    return-object v17

    .line 121
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lcb5;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getDistortion()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    div-float v2, v2, v16

    .line 135
    .line 136
    const v3, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v2, v3

    .line 140
    const-string v3, "uDist"

    .line 141
    .line 142
    invoke-virtual {v1, v3, v2, v10}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoise()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    div-float v2, v2, v16

    .line 150
    .line 151
    invoke-static {v2, v10, v9}, Lfv2;->A(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const-string v3, "uMixRuido"

    .line 156
    .line 157
    invoke-virtual {v1, v3, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlend()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-float v0, v16, v0

    .line 165
    .line 166
    div-float v0, v0, v16

    .line 167
    .line 168
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v0, v10, v2}, Lfv2;->A(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-string v2, "uMixFrente"

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    return-object v22

    .line 180
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lcb5;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSat()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2, v14}, Lcb5;->h(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSatV()F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v1, v13, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    aget v2, v2, v20

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    aget v3, v3, v15

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    aget v4, v4, v21

    .line 220
    .line 221
    invoke-virtual {v1, v8, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 222
    .line 223
    .line 224
    const-string v2, "uExp"

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getExp()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v1, v3, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v2, "uGanho"

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getGanho()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    return-object v22

    .line 243
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lcb5;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRot()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v1, v2, v7}, Lcb5;->h(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRotV()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v6, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSat()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v1, v2, v14}, Lcb5;->h(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSatV()F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v13, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    aget v2, v2, v20

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    aget v3, v3, v15

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    aget v0, v0, v21

    .line 297
    .line 298
    invoke-virtual {v1, v8, v2, v3, v0}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 299
    .line 300
    .line 301
    return-object v22

    .line 302
    :pswitch_5
    check-cast v0, Lq23;

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lcb5;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget v0, v0, Lq23;->a:F

    .line 312
    .line 313
    const/high16 v2, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v0, v10, v2}, Lfv2;->A(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v1, v12, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 320
    .line 321
    .line 322
    return-object v22

    .line 323
    :pswitch_6
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lcb5;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    aget v2, v2, v20

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    aget v3, v3, v15

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    aget v6, v6, v21

    .line 349
    .line 350
    const-string v7, "uExpoFim"

    .line 351
    .line 352
    invoke-virtual {v1, v7, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    aget v2, v2, v20

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    aget v3, v3, v15

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    aget v6, v6, v21

    .line 372
    .line 373
    const-string v7, "uExpoIncl"

    .line 374
    .line 375
    invoke-virtual {v1, v7, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    aget v2, v2, v20

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    aget v3, v3, v15

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    aget v6, v6, v21

    .line 395
    .line 396
    const-string v7, "uVinheta"

    .line 397
    .line 398
    invoke-virtual {v1, v7, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 399
    .line 400
    .line 401
    const-string v2, "uP8"

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getP8()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 408
    .line 409
    .line 410
    const-string v2, "uP9"

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getP9()F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    aget v2, v2, v20

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    aget v3, v3, v15

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    aget v6, v6, v21

    .line 436
    .line 437
    const-string v7, "uTomSombra"

    .line 438
    .line 439
    invoke-virtual {v1, v7, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    aget v2, v2, v20

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    aget v3, v3, v15

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    aget v6, v6, v21

    .line 459
    .line 460
    const-string v7, "uTomLuz"

    .line 461
    .line 462
    invoke-virtual {v1, v7, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaturacao()F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v1, v11, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    aget v2, v2, v20

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    aget v3, v3, v15

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    aget v6, v6, v21

    .line 489
    .line 490
    const-string v7, "uAzul"

    .line 491
    .line 492
    invoke-virtual {v1, v7, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    aget v24, v2, v20

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    aget v25, v2, v15

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    aget v26, v2, v21

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    aget v27, v2, v19

    .line 518
    .line 519
    const-string v28, "uPele"

    .line 520
    .line 521
    move-object/from16 v23, v1

    .line 522
    .line 523
    invoke-virtual/range {v23 .. v28}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    aget v2, v2, v20

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    aget v3, v3, v15

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    aget v6, v6, v21

    .line 543
    .line 544
    invoke-virtual {v1, v5, v2, v3, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    aget v2, v2, v20

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    aget v3, v3, v15

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    aget v5, v5, v21

    .line 564
    .line 565
    invoke-virtual {v1, v4, v2, v3, v5}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 566
    .line 567
    .line 568
    const-string v2, "uCor"

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getCor()F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaida()[F

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    aget v2, v2, v20

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaida()[F

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    aget v3, v3, v15

    .line 588
    .line 589
    const-string v4, "uSaida"

    .line 590
    .line 591
    invoke-virtual {v1, v4, v2, v3}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getForca()F

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual {v1, v12, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 599
    .line 600
    .line 601
    return-object v22

    .line 602
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Lcb5;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    aget v2, v2, v20

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    aget v3, v3, v15

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    aget v4, v4, v21

    .line 628
    .line 629
    const-string v5, "uAlta"

    .line 630
    .line 631
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    aget v2, v2, v20

    .line 639
    .line 640
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    aget v3, v3, v15

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    aget v4, v4, v21

    .line 651
    .line 652
    const-string v5, "uMeio"

    .line 653
    .line 654
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    aget v2, v2, v20

    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    aget v3, v3, v15

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    aget v4, v4, v21

    .line 674
    .line 675
    const-string v5, "uSombra"

    .line 676
    .line 677
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    aget v2, v2, v20

    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    aget v3, v3, v15

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    aget v4, v4, v21

    .line 697
    .line 698
    const-string v5, "uSats"

    .line 699
    .line 700
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 701
    .line 702
    .line 703
    const-string v2, "uExposicao"

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getExposicao()F

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 710
    .line 711
    .line 712
    const-string v2, "uContraste"

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getContraste()F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getForca()F

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-virtual {v1, v12, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 726
    .line 727
    .line 728
    return-object v22

    .line 729
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lcb5;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const-string v8, "uRodas"

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRodas()Z

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    invoke-virtual {v1, v9, v8}, Lcb5;->h(ILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string v8, "uLggForca"

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggForca()F

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    invoke-virtual {v1, v8, v9}, Lcb5;->f(Ljava/lang/String;F)V

    .line 754
    .line 755
    .line 756
    const-string v8, "uLggGanho"

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGanho()F

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-virtual {v1, v8, v9}, Lcb5;->f(Ljava/lang/String;F)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggA()[F

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    new-instance v9, Lrk8;

    .line 770
    .line 771
    const-string v10, "uLggA"

    .line 772
    .line 773
    invoke-direct {v9, v10, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGain()[F

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    new-instance v10, Lrk8;

    .line 781
    .line 782
    const-string v12, "uLggGain"

    .line 783
    .line 784
    invoke-direct {v10, v12, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGama()[F

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    new-instance v12, Lrk8;

    .line 792
    .line 793
    move/from16 v18, v15

    .line 794
    .line 795
    const-string v15, "uLggGama"

    .line 796
    .line 797
    invoke-direct {v12, v15, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggM1()[F

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    new-instance v15, Lrk8;

    .line 805
    .line 806
    move-object/from16 p0, v0

    .line 807
    .line 808
    const-string v0, "uLggM1"

    .line 809
    .line 810
    invoke-direct {v15, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggInvG()[F

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v8, Lrk8;

    .line 818
    .line 819
    move-object/from16 v23, v9

    .line 820
    .line 821
    const-string v9, "uLggInvG"

    .line 822
    .line 823
    invoke-direct {v8, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggK()[F

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    new-instance v9, Lrk8;

    .line 831
    .line 832
    move-object/from16 v27, v8

    .line 833
    .line 834
    const-string v8, "uLggK"

    .line 835
    .line 836
    invoke-direct {v9, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggR8()[F

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v8, Lrk8;

    .line 844
    .line 845
    move-object/from16 v28, v9

    .line 846
    .line 847
    const-string v9, "uLggR8"

    .line 848
    .line 849
    invoke-direct {v8, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggR9()[F

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v9, Lrk8;

    .line 857
    .line 858
    move-object/from16 v29, v8

    .line 859
    .line 860
    const-string v8, "uLggR9"

    .line 861
    .line 862
    invoke-direct {v9, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v30, v9

    .line 866
    .line 867
    move-object/from16 v24, v10

    .line 868
    .line 869
    move-object/from16 v25, v12

    .line 870
    .line 871
    move-object/from16 v26, v15

    .line 872
    .line 873
    filled-new-array/range {v23 .. v30}, [Lrk8;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    if-eqz v8, :cond_1

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Lrk8;

    .line 896
    .line 897
    iget-object v9, v8, Lrk8;->f:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v9, Ljava/lang/String;

    .line 900
    .line 901
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v8, [F

    .line 904
    .line 905
    aget v10, v8, v20

    .line 906
    .line 907
    aget v12, v8, v18

    .line 908
    .line 909
    aget v8, v8, v21

    .line 910
    .line 911
    invoke-virtual {v1, v9, v10, v12, v8}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 912
    .line 913
    .line 914
    goto :goto_0

    .line 915
    :cond_1
    const-string v0, "uExpo"

    .line 916
    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getExpo()Z

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    invoke-virtual {v1, v8, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const-string v0, "uExpoGanho"

    .line 925
    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getExpoGanho()F

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    invoke-virtual {v1, v0, v8}, Lcb5;->f(Ljava/lang/String;F)V

    .line 931
    .line 932
    .line 933
    const-string v0, "uTT"

    .line 934
    .line 935
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt()Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    invoke-virtual {v1, v8, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    aget v24, v0, v20

    .line 947
    .line 948
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    aget v25, v0, v18

    .line 953
    .line 954
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    aget v26, v0, v21

    .line 959
    .line 960
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    aget v27, v0, v19

    .line 965
    .line 966
    const-string v28, "uTT0"

    .line 967
    .line 968
    move-object/from16 v23, v1

    .line 969
    .line 970
    invoke-virtual/range {v23 .. v28}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    aget v24, v0, v20

    .line 978
    .line 979
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    aget v25, v0, v18

    .line 984
    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    aget v26, v0, v21

    .line 990
    .line 991
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    aget v27, v0, v19

    .line 996
    .line 997
    const-string v28, "uTT1"

    .line 998
    .line 999
    invoke-virtual/range {v23 .. v28}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    aget v24, v0, v20

    .line 1007
    .line 1008
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    aget v25, v0, v18

    .line 1013
    .line 1014
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    aget v26, v0, v21

    .line 1019
    .line 1020
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    aget v27, v0, v19

    .line 1025
    .line 1026
    const-string v28, "uTT2"

    .line 1027
    .line 1028
    invoke-virtual/range {v23 .. v28}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v0, v23

    .line 1032
    .line 1033
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getMatiz()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    invoke-virtual {v0, v1, v3}, Lcb5;->h(ILjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getSaturacao()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-virtual {v0, v1, v11}, Lcb5;->h(ILjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getLuminancia()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-virtual {v0, v1, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRot()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-virtual {v0, v1, v7}, Lcb5;->h(ILjava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRotV()F

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-virtual {v0, v6, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSat()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    invoke-virtual {v0, v1, v14}, Lcb5;->h(ILjava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatV()F

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-virtual {v0, v13, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1092
    .line 1093
    .line 1094
    const-string v1, "uCont"

    .line 1095
    .line 1096
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCont()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-virtual {v0, v2, v1}, Lcb5;->h(ILjava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    aget v1, v1, v20

    .line 1108
    .line 1109
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    aget v2, v2, v18

    .line 1114
    .line 1115
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    aget v3, v3, v21

    .line 1120
    .line 1121
    invoke-virtual {v0, v5, v1, v2, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    aget v1, v1, v20

    .line 1129
    .line 1130
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    aget v2, v2, v18

    .line 1135
    .line 1136
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    aget v3, v3, v21

    .line 1141
    .line 1142
    invoke-virtual {v0, v4, v1, v2, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1143
    .line 1144
    .line 1145
    const-string v1, "uCurvasOn"

    .line 1146
    .line 1147
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasLigadas()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-virtual {v0, v2, v1}, Lcb5;->h(ILjava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    aget v1, v1, v20

    .line 1159
    .line 1160
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    aget v2, v2, v18

    .line 1165
    .line 1166
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    aget v3, v3, v21

    .line 1171
    .line 1172
    const-string v4, "uCurvasFim"

    .line 1173
    .line 1174
    invoke-virtual {v0, v4, v1, v2, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1175
    .line 1176
    .line 1177
    const-string v1, "uCurvasIncl"

    .line 1178
    .line 1179
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasIncl()F

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    invoke-virtual {v0, v1, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1184
    .line 1185
    .line 1186
    const-string v1, "uSatEq"

    .line 1187
    .line 1188
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatEqLigada()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    invoke-virtual {v0, v2, v1}, Lcb5;->h(ILjava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    const-string v1, "uMistura"

    .line 1196
    .line 1197
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getMistura()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-virtual {v0, v2, v1}, Lcb5;->h(ILjava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v1, "uMisturaS"

    .line 1205
    .line 1206
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getMisturaS()F

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-virtual {v0, v1, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1211
    .line 1212
    .line 1213
    return-object v22

    .line 1214
    :pswitch_9
    move/from16 v18, v15

    .line 1215
    .line 1216
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 1217
    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Lcb5;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    aget v2, v2, v20

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    aget v3, v3, v18

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    aget v4, v4, v21

    .line 1242
    .line 1243
    const-string v5, "uFim"

    .line 1244
    .line 1245
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    aget v2, v2, v20

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    aget v3, v3, v18

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    aget v0, v0, v21

    .line 1265
    .line 1266
    const-string v4, "uIncl"

    .line 1267
    .line 1268
    invoke-virtual {v1, v4, v2, v3, v0}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1269
    .line 1270
    .line 1271
    return-object v22

    .line 1272
    :pswitch_a
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1273
    .line 1274
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    check-cast v1, Lcb5;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getMatiz()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    invoke-virtual {v1, v4, v3}, Lcb5;->h(ILjava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getSaturacao()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    invoke-virtual {v1, v3, v11}, Lcb5;->h(ILjava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getLuminancia()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-virtual {v1, v0, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v22

    .line 1303
    :pswitch_b
    move/from16 v18, v15

    .line 1304
    .line 1305
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 1306
    .line 1307
    move-object/from16 v1, p1

    .line 1308
    .line 1309
    check-cast v1, Lcb5;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    const-string v2, "uA"

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getA()F

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1321
    .line 1322
    .line 1323
    const-string v2, "uHl"

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getHl()F

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1330
    .line 1331
    .line 1332
    const-string v2, "uC"

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getC()F

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1339
    .line 1340
    .line 1341
    const-string v2, "uD"

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getD()F

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1348
    .line 1349
    .line 1350
    const-string v2, "uE"

    .line 1351
    .line 1352
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getE()F

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    aget v2, v2, v20

    .line 1364
    .line 1365
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    aget v3, v3, v18

    .line 1370
    .line 1371
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    aget v0, v0, v21

    .line 1376
    .line 1377
    const-string v4, "uTint"

    .line 1378
    .line 1379
    invoke-virtual {v1, v4, v2, v3, v0}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1380
    .line 1381
    .line 1382
    return-object v22

    .line 1383
    :pswitch_c
    move/from16 v18, v15

    .line 1384
    .line 1385
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 1386
    .line 1387
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Lcb5;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    aget v2, v2, v20

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    aget v3, v3, v18

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    aget v4, v4, v21

    .line 1411
    .line 1412
    const-string v5, "uColunaU"

    .line 1413
    .line 1414
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    aget v2, v2, v20

    .line 1422
    .line 1423
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    aget v3, v3, v18

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    aget v4, v4, v21

    .line 1434
    .line 1435
    const-string v5, "uColunaV"

    .line 1436
    .line 1437
    invoke-virtual {v1, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1438
    .line 1439
    .line 1440
    const-string v2, "uInternoX"

    .line 1441
    .line 1442
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInternoX()F

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1447
    .line 1448
    .line 1449
    const-string v2, "uInternoY"

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInternoY()F

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1456
    .line 1457
    .line 1458
    const-string v2, "uInverte"

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInverte()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    invoke-virtual {v1, v0, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    return-object v22

    .line 1468
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 1469
    .line 1470
    move-object/from16 v1, p1

    .line 1471
    .line 1472
    check-cast v1, Lcb5;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    const-string v2, "uK"

    .line 1478
    .line 1479
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getK()F

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1484
    .line 1485
    .line 1486
    const-string v2, "uE"

    .line 1487
    .line 1488
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getE()F

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 1493
    .line 1494
    .line 1495
    return-object v22

    .line 1496
    :pswitch_e
    move/from16 v18, v15

    .line 1497
    .line 1498
    check-cast v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 1499
    .line 1500
    move-object/from16 v1, p1

    .line 1501
    .line 1502
    check-cast v1, Lcb5;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    aget v2, v2, v20

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    aget v3, v3, v18

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    aget v4, v4, v21

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    aget v5, v5, v19

    .line 1530
    .line 1531
    const-string v6, "uLenteA"

    .line 1532
    .line 1533
    invoke-virtual/range {v1 .. v6}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    aget v2, v2, v20

    .line 1541
    .line 1542
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    aget v3, v3, v18

    .line 1547
    .line 1548
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    aget v0, v0, v21

    .line 1553
    .line 1554
    const-string v4, "uLenteB"

    .line 1555
    .line 1556
    invoke-virtual {v1, v4, v2, v3, v0}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 1557
    .line 1558
    .line 1559
    return-object v22

    .line 1560
    :pswitch_f
    check-cast v0, Lf16;

    .line 1561
    .line 1562
    move-object/from16 v1, p1

    .line 1563
    .line 1564
    check-cast v1, Ljava/lang/Float;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    if-eqz v0, :cond_3

    .line 1571
    .line 1572
    iget-boolean v0, v0, Lf16;->k:Z

    .line 1573
    .line 1574
    mul-float v1, v1, v16

    .line 1575
    .line 1576
    if-eqz v0, :cond_2

    .line 1577
    .line 1578
    const/high16 v0, 0x42480000    # 50.0f

    .line 1579
    .line 1580
    sub-float/2addr v1, v0

    .line 1581
    :cond_2
    invoke-static {v1}, Ln77;->a0(F)I

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    int-to-float v0, v0

    .line 1586
    invoke-static {v0}, Ln77;->a0(F)I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v17

    .line 1594
    :cond_3
    if-nez v17, :cond_4

    .line 1595
    .line 1596
    const-string v17, ""

    .line 1597
    .line 1598
    :cond_4
    return-object v17

    .line 1599
    :pswitch_10
    move/from16 v18, v15

    .line 1600
    .line 1601
    check-cast v0, Lis7;

    .line 1602
    .line 1603
    move-object/from16 v1, p1

    .line 1604
    .line 1605
    check-cast v1, Lq9;

    .line 1606
    .line 1607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    instance-of v2, v1, Ln9;

    .line 1611
    .line 1612
    if-eqz v2, :cond_5

    .line 1613
    .line 1614
    sget-object v2, Lse0;->a:Ljava/util/Set;

    .line 1615
    .line 1616
    check-cast v1, Ln9;

    .line 1617
    .line 1618
    iget-object v1, v1, Ln9;->a:Lee8;

    .line 1619
    .line 1620
    invoke-static {v0, v1}, Lse0;->l(Lis7;Lee8;)Lxn9;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    if-eqz v0, :cond_5

    .line 1625
    .line 1626
    iget-object v0, v0, Lxn9;->e:Ljava/util/List;

    .line 1627
    .line 1628
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    xor-int/lit8 v0, v0, 0x1

    .line 1633
    .line 1634
    move/from16 v1, v18

    .line 1635
    .line 1636
    if-ne v0, v1, :cond_5

    .line 1637
    .line 1638
    const/16 v20, 0x1

    .line 1639
    .line 1640
    :cond_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    return-object v0

    .line 1645
    :pswitch_11
    move-object v10, v0

    .line 1646
    check-cast v10, Lcom/novaeditor/model/EstiloDoMidi;

    .line 1647
    .line 1648
    move-object/from16 v2, p1

    .line 1649
    .line 1650
    check-cast v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 1651
    .line 1652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    const v21, 0xffdf

    .line 1656
    .line 1657
    .line 1658
    const/16 v22, 0x0

    .line 1659
    .line 1660
    const/4 v3, 0x0

    .line 1661
    const/4 v4, 0x0

    .line 1662
    const/4 v5, 0x0

    .line 1663
    const-wide/16 v6, 0x0

    .line 1664
    .line 1665
    const-wide/16 v8, 0x0

    .line 1666
    .line 1667
    const/4 v11, 0x0

    .line 1668
    const/4 v12, 0x0

    .line 1669
    const/4 v13, 0x0

    .line 1670
    const/4 v14, 0x0

    .line 1671
    const/4 v15, 0x0

    .line 1672
    const/16 v16, 0x0

    .line 1673
    .line 1674
    const/16 v17, 0x0

    .line 1675
    .line 1676
    const/16 v18, 0x0

    .line 1677
    .line 1678
    const/16 v19, 0x0

    .line 1679
    .line 1680
    const/16 v20, 0x0

    .line 1681
    .line 1682
    invoke-static/range {v2 .. v22}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    return-object v0

    .line 1687
    :pswitch_12
    move-object v12, v0

    .line 1688
    check-cast v12, Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 1689
    .line 1690
    move-object/from16 v2, p1

    .line 1691
    .line 1692
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1693
    .line 1694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    const v30, 0x3fffdff

    .line 1698
    .line 1699
    .line 1700
    const/16 v31, 0x0

    .line 1701
    .line 1702
    const/4 v3, 0x0

    .line 1703
    const/4 v4, 0x0

    .line 1704
    const/4 v5, 0x0

    .line 1705
    const/4 v6, 0x0

    .line 1706
    const/4 v7, 0x0

    .line 1707
    const/4 v8, 0x0

    .line 1708
    const/4 v9, 0x0

    .line 1709
    const/4 v10, 0x0

    .line 1710
    const/4 v11, 0x0

    .line 1711
    const/4 v13, 0x0

    .line 1712
    const/4 v14, 0x0

    .line 1713
    const/4 v15, 0x0

    .line 1714
    const/16 v16, 0x0

    .line 1715
    .line 1716
    const/16 v17, 0x0

    .line 1717
    .line 1718
    const/16 v18, 0x0

    .line 1719
    .line 1720
    const/16 v19, 0x0

    .line 1721
    .line 1722
    const/16 v20, 0x0

    .line 1723
    .line 1724
    const/16 v21, 0x0

    .line 1725
    .line 1726
    const/16 v22, 0x0

    .line 1727
    .line 1728
    const/16 v23, 0x0

    .line 1729
    .line 1730
    const/16 v24, 0x0

    .line 1731
    .line 1732
    const/16 v25, 0x0

    .line 1733
    .line 1734
    const/16 v26, 0x0

    .line 1735
    .line 1736
    const/16 v27, 0x0

    .line 1737
    .line 1738
    const-wide/16 v28, 0x0

    .line 1739
    .line 1740
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    return-object v0

    .line 1745
    :pswitch_13
    check-cast v0, Ljf2;

    .line 1746
    .line 1747
    move-object/from16 v1, p1

    .line 1748
    .line 1749
    check-cast v1, Ly03;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1755
    .line 1756
    invoke-interface {v1}, Lkr2;->a()F

    .line 1757
    .line 1758
    .line 1759
    move-result v3

    .line 1760
    mul-float v8, v3, v2

    .line 1761
    .line 1762
    const/high16 v2, 0x41100000    # 9.0f

    .line 1763
    .line 1764
    invoke-interface {v1}, Lkr2;->a()F

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    mul-float v12, v3, v2

    .line 1769
    .line 1770
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1771
    .line 1772
    invoke-interface {v1}, Lkr2;->a()F

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    mul-float/2addr v3, v2

    .line 1777
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    int-to-long v4, v2

    .line 1782
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    int-to-long v6, v2

    .line 1787
    const/16 v13, 0x20

    .line 1788
    .line 1789
    shl-long/2addr v4, v13

    .line 1790
    const-wide v14, 0xffffffffL

    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    and-long/2addr v6, v14

    .line 1796
    or-long/2addr v4, v6

    .line 1797
    new-instance v2, Ldz7;

    .line 1798
    .line 1799
    invoke-direct {v2, v4, v5}, Ldz7;-><init>(J)V

    .line 1800
    .line 1801
    .line 1802
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1803
    .line 1804
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    int-to-long v4, v4

    .line 1809
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1810
    .line 1811
    .line 1812
    move-result v6

    .line 1813
    int-to-long v6, v6

    .line 1814
    shl-long/2addr v4, v13

    .line 1815
    and-long/2addr v6, v14

    .line 1816
    or-long/2addr v4, v6

    .line 1817
    new-instance v6, Ldz7;

    .line 1818
    .line 1819
    invoke-direct {v6, v4, v5}, Ldz7;-><init>(J)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v4, Lrk8;

    .line 1823
    .line 1824
    invoke-direct {v4, v2, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-interface {v1}, Ly03;->e()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v5

    .line 1831
    shr-long/2addr v5, v13

    .line 1832
    long-to-int v2, v5

    .line 1833
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    sub-float/2addr v2, v3

    .line 1838
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    int-to-long v5, v2

    .line 1843
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    int-to-long v9, v2

    .line 1848
    shl-long/2addr v5, v13

    .line 1849
    and-long/2addr v9, v14

    .line 1850
    or-long/2addr v5, v9

    .line 1851
    new-instance v2, Ldz7;

    .line 1852
    .line 1853
    invoke-direct {v2, v5, v6}, Ldz7;-><init>(J)V

    .line 1854
    .line 1855
    .line 1856
    const/high16 v5, -0x40800000    # -1.0f

    .line 1857
    .line 1858
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1859
    .line 1860
    .line 1861
    move-result v6

    .line 1862
    int-to-long v6, v6

    .line 1863
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1864
    .line 1865
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1866
    .line 1867
    .line 1868
    move-result v9

    .line 1869
    int-to-long v9, v9

    .line 1870
    shl-long/2addr v6, v13

    .line 1871
    and-long/2addr v9, v14

    .line 1872
    or-long/2addr v6, v9

    .line 1873
    new-instance v9, Ldz7;

    .line 1874
    .line 1875
    invoke-direct {v9, v6, v7}, Ldz7;-><init>(J)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v6, Lrk8;

    .line 1879
    .line 1880
    invoke-direct {v6, v2, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-interface {v1}, Ly03;->e()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v9

    .line 1887
    and-long/2addr v9, v14

    .line 1888
    long-to-int v2, v9

    .line 1889
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    sub-float/2addr v2, v3

    .line 1894
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1895
    .line 1896
    .line 1897
    move-result v7

    .line 1898
    int-to-long v9, v7

    .line 1899
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1900
    .line 1901
    .line 1902
    move-result v2

    .line 1903
    move/from16 p0, v13

    .line 1904
    .line 1905
    move-wide/from16 v16, v14

    .line 1906
    .line 1907
    int-to-long v13, v2

    .line 1908
    shl-long v9, v9, p0

    .line 1909
    .line 1910
    and-long v13, v13, v16

    .line 1911
    .line 1912
    or-long/2addr v9, v13

    .line 1913
    new-instance v2, Ldz7;

    .line 1914
    .line 1915
    invoke-direct {v2, v9, v10}, Ldz7;-><init>(J)V

    .line 1916
    .line 1917
    .line 1918
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1919
    .line 1920
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1921
    .line 1922
    .line 1923
    move-result v7

    .line 1924
    int-to-long v9, v7

    .line 1925
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1926
    .line 1927
    .line 1928
    move-result v7

    .line 1929
    int-to-long v13, v7

    .line 1930
    shl-long v9, v9, p0

    .line 1931
    .line 1932
    and-long v13, v13, v16

    .line 1933
    .line 1934
    or-long/2addr v9, v13

    .line 1935
    new-instance v7, Ldz7;

    .line 1936
    .line 1937
    invoke-direct {v7, v9, v10}, Ldz7;-><init>(J)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v9, Lrk8;

    .line 1941
    .line 1942
    invoke-direct {v9, v2, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v1}, Ly03;->e()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v10

    .line 1949
    shr-long v10, v10, p0

    .line 1950
    .line 1951
    long-to-int v2, v10

    .line 1952
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    sub-float/2addr v2, v3

    .line 1957
    invoke-interface {v1}, Ly03;->e()J

    .line 1958
    .line 1959
    .line 1960
    move-result-wide v10

    .line 1961
    and-long v10, v10, v16

    .line 1962
    .line 1963
    long-to-int v7, v10

    .line 1964
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1965
    .line 1966
    .line 1967
    move-result v7

    .line 1968
    sub-float/2addr v7, v3

    .line 1969
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    int-to-long v2, v2

    .line 1974
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1975
    .line 1976
    .line 1977
    move-result v7

    .line 1978
    int-to-long v10, v7

    .line 1979
    shl-long v2, v2, p0

    .line 1980
    .line 1981
    and-long v10, v10, v16

    .line 1982
    .line 1983
    or-long/2addr v2, v10

    .line 1984
    new-instance v7, Ldz7;

    .line 1985
    .line 1986
    invoke-direct {v7, v2, v3}, Ldz7;-><init>(J)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    int-to-long v2, v2

    .line 1994
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    int-to-long v10, v5

    .line 1999
    shl-long v2, v2, p0

    .line 2000
    .line 2001
    and-long v10, v10, v16

    .line 2002
    .line 2003
    or-long/2addr v2, v10

    .line 2004
    new-instance v5, Ldz7;

    .line 2005
    .line 2006
    invoke-direct {v5, v2, v3}, Ldz7;-><init>(J)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v2, Lrk8;

    .line 2010
    .line 2011
    invoke-direct {v2, v7, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    filled-new-array {v4, v6, v9, v2}, [Lrk8;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v13

    .line 2026
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    if-eqz v2, :cond_6

    .line 2031
    .line 2032
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    check-cast v2, Lrk8;

    .line 2037
    .line 2038
    iget-object v3, v2, Lrk8;->f:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v3, Ldz7;

    .line 2041
    .line 2042
    iget-wide v4, v3, Ldz7;->a:J

    .line 2043
    .line 2044
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v2, Ldz7;

    .line 2047
    .line 2048
    iget-wide v14, v2, Ldz7;->a:J

    .line 2049
    .line 2050
    iget-wide v2, v0, Ljf2;->m:J

    .line 2051
    .line 2052
    shr-long v6, v4, p0

    .line 2053
    .line 2054
    long-to-int v6, v6

    .line 2055
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2056
    .line 2057
    .line 2058
    move-result v7

    .line 2059
    shr-long v9, v14, p0

    .line 2060
    .line 2061
    long-to-int v9, v9

    .line 2062
    invoke-static {v12, v7, v9}, Le75;->z(FFI)F

    .line 2063
    .line 2064
    .line 2065
    move-result v7

    .line 2066
    and-long v9, v4, v16

    .line 2067
    .line 2068
    long-to-int v9, v9

    .line 2069
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2070
    .line 2071
    .line 2072
    move-result v10

    .line 2073
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2074
    .line 2075
    .line 2076
    move-result v7

    .line 2077
    move-object/from16 p1, v1

    .line 2078
    .line 2079
    move-wide/from16 v18, v2

    .line 2080
    .line 2081
    int-to-long v1, v7

    .line 2082
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    int-to-long v10, v3

    .line 2087
    shl-long v1, v1, p0

    .line 2088
    .line 2089
    and-long v10, v10, v16

    .line 2090
    .line 2091
    or-long/2addr v1, v10

    .line 2092
    const/4 v10, 0x0

    .line 2093
    const/16 v11, 0x1e0

    .line 2094
    .line 2095
    move v3, v9

    .line 2096
    const/4 v9, 0x1

    .line 2097
    move-wide/from16 v33, v1

    .line 2098
    .line 2099
    move-object/from16 v1, p1

    .line 2100
    .line 2101
    move-wide/from16 v35, v18

    .line 2102
    .line 2103
    move/from16 v19, v3

    .line 2104
    .line 2105
    move/from16 v18, v6

    .line 2106
    .line 2107
    move-wide/from16 v2, v35

    .line 2108
    .line 2109
    move-wide/from16 v6, v33

    .line 2110
    .line 2111
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2112
    .line 2113
    .line 2114
    iget-wide v2, v0, Ljf2;->m:J

    .line 2115
    .line 2116
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2117
    .line 2118
    .line 2119
    move-result v6

    .line 2120
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2121
    .line 2122
    .line 2123
    move-result v7

    .line 2124
    and-long v9, v14, v16

    .line 2125
    .line 2126
    long-to-int v9, v9

    .line 2127
    invoke-static {v12, v7, v9}, Le75;->z(FFI)F

    .line 2128
    .line 2129
    .line 2130
    move-result v7

    .line 2131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2132
    .line 2133
    .line 2134
    move-result v6

    .line 2135
    int-to-long v9, v6

    .line 2136
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2137
    .line 2138
    .line 2139
    move-result v6

    .line 2140
    int-to-long v6, v6

    .line 2141
    shl-long v9, v9, p0

    .line 2142
    .line 2143
    and-long v6, v6, v16

    .line 2144
    .line 2145
    or-long/2addr v6, v9

    .line 2146
    const/4 v10, 0x0

    .line 2147
    const/4 v9, 0x1

    .line 2148
    invoke-static/range {v1 .. v11}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_1

    .line 2152
    :cond_6
    return-object v22

    .line 2153
    :pswitch_14
    check-cast v0, Landroid/webkit/WebView;

    .line 2154
    .line 2155
    move-object/from16 v1, p1

    .line 2156
    .line 2157
    check-cast v1, Ljava/lang/String;

    .line 2158
    .line 2159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    .line 2161
    .line 2162
    new-instance v2, Lmv;

    .line 2163
    .line 2164
    const/16 v3, 0x1c

    .line 2165
    .line 2166
    invoke-direct {v2, v3, v0, v1}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2170
    .line 2171
    .line 2172
    return-object v22

    .line 2173
    :pswitch_15
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 2174
    .line 2175
    move-object/from16 v23, p1

    .line 2176
    .line 2177
    check-cast v23, Ly03;

    .line 2178
    .line 2179
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v1

    .line 2186
    const-wide v3, 0xffffffffL

    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    and-long/2addr v1, v3

    .line 2192
    long-to-int v1, v1

    .line 2193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2194
    .line 2195
    .line 2196
    move-result v1

    .line 2197
    const v2, 0x3e99999a    # 0.3f

    .line 2198
    .line 2199
    .line 2200
    mul-float v26, v1, v2

    .line 2201
    .line 2202
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v1

    .line 2206
    and-long/2addr v1, v3

    .line 2207
    long-to-int v1, v1

    .line 2208
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    div-float/2addr v1, v9

    .line 2213
    invoke-static {}, Lye2;->a()Lbl8;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    iget-wide v5, v2, Lbl8;->d:J

    .line 2218
    .line 2219
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v7

    .line 2223
    const/16 v2, 0x20

    .line 2224
    .line 2225
    shr-long/2addr v7, v2

    .line 2226
    long-to-int v7, v7

    .line 2227
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2228
    .line 2229
    .line 2230
    move-result v7

    .line 2231
    div-float/2addr v7, v9

    .line 2232
    const v8, 0x3f0ccccd    # 0.55f

    .line 2233
    .line 2234
    .line 2235
    mul-float v8, v8, v26

    .line 2236
    .line 2237
    sub-float/2addr v7, v8

    .line 2238
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2239
    .line 2240
    .line 2241
    move-result v7

    .line 2242
    int-to-long v10, v7

    .line 2243
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2244
    .line 2245
    .line 2246
    move-result v7

    .line 2247
    int-to-long v12, v7

    .line 2248
    shl-long/2addr v10, v2

    .line 2249
    and-long/2addr v12, v3

    .line 2250
    or-long v27, v10, v12

    .line 2251
    .line 2252
    const/16 v31, 0x0

    .line 2253
    .line 2254
    const/16 v32, 0x78

    .line 2255
    .line 2256
    const/16 v29, 0x0

    .line 2257
    .line 2258
    const/16 v30, 0x0

    .line 2259
    .line 2260
    move-wide/from16 v24, v5

    .line 2261
    .line 2262
    invoke-static/range {v23 .. v32}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2263
    .line 2264
    .line 2265
    sget-object v5, Ldd8;->a:[I

    .line 2266
    .line 2267
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    aget v0, v5, v0

    .line 2272
    .line 2273
    packed-switch v0, :pswitch_data_1

    .line 2274
    .line 2275
    .line 2276
    invoke-static {}, Ljs2;->e()V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_4

    .line 2280
    :pswitch_16
    move/from16 v31, v19

    .line 2281
    .line 2282
    goto :goto_3

    .line 2283
    :pswitch_17
    const/16 v15, 0x1b

    .line 2284
    .line 2285
    :goto_2
    move/from16 v31, v15

    .line 2286
    .line 2287
    goto :goto_3

    .line 2288
    :pswitch_18
    const/16 v15, 0x8

    .line 2289
    .line 2290
    goto :goto_2

    .line 2291
    :pswitch_19
    const/4 v15, 0x6

    .line 2292
    goto :goto_2

    .line 2293
    :pswitch_1a
    const/16 v15, 0xf

    .line 2294
    .line 2295
    goto :goto_2

    .line 2296
    :pswitch_1b
    const/16 v15, 0x16

    .line 2297
    .line 2298
    goto :goto_2

    .line 2299
    :pswitch_1c
    const/16 v15, 0xe

    .line 2300
    .line 2301
    goto :goto_2

    .line 2302
    :pswitch_1d
    const/16 v15, 0x18

    .line 2303
    .line 2304
    goto :goto_2

    .line 2305
    :goto_3
    invoke-static {}, Lye2;->a()Lbl8;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    iget-wide v5, v0, Lbl8;->g:J

    .line 2310
    .line 2311
    invoke-interface/range {v23 .. v23}, Ly03;->e()J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v10

    .line 2315
    shr-long/2addr v10, v2

    .line 2316
    long-to-int v0, v10

    .line 2317
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    div-float/2addr v0, v9

    .line 2322
    add-float/2addr v0, v8

    .line 2323
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    int-to-long v7, v0

    .line 2328
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2329
    .line 2330
    .line 2331
    move-result v0

    .line 2332
    int-to-long v0, v0

    .line 2333
    shl-long/2addr v7, v2

    .line 2334
    and-long/2addr v0, v3

    .line 2335
    or-long v27, v7, v0

    .line 2336
    .line 2337
    const/16 v30, 0x0

    .line 2338
    .line 2339
    const/16 v32, 0x38

    .line 2340
    .line 2341
    const/16 v29, 0x0

    .line 2342
    .line 2343
    move-wide/from16 v24, v5

    .line 2344
    .line 2345
    invoke-static/range {v23 .. v32}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v17, v22

    .line 2349
    .line 2350
    :goto_4
    return-object v17

    .line 2351
    :pswitch_1e
    check-cast v0, Ln63;

    .line 2352
    .line 2353
    move-object/from16 v1, p1

    .line 2354
    .line 2355
    check-cast v1, Lbx2;

    .line 2356
    .line 2357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    sget-object v1, Lfe8;->b:Lin8;

    .line 2361
    .line 2362
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v1, Lae;

    .line 2366
    .line 2367
    const/16 v2, 0x11

    .line 2368
    .line 2369
    invoke-direct {v1, v0, v2}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 2370
    .line 2371
    .line 2372
    return-object v1

    .line 2373
    :pswitch_1f
    check-cast v0, Ltma;

    .line 2374
    .line 2375
    move-object/from16 v2, p1

    .line 2376
    .line 2377
    check-cast v2, Lz40;

    .line 2378
    .line 2379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2380
    .line 2381
    .line 2382
    iget-object v1, v2, Lz40;->u:Ljava/util/List;

    .line 2383
    .line 2384
    new-instance v3, Ljava/util/ArrayList;

    .line 2385
    .line 2386
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2387
    .line 2388
    .line 2389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2394
    .line 2395
    .line 2396
    move-result v4

    .line 2397
    if-eqz v4, :cond_8

    .line 2398
    .line 2399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    move-object v5, v4

    .line 2404
    check-cast v5, Lv44;

    .line 2405
    .line 2406
    iget-object v5, v5, Lv44;->e:Ljava/lang/String;

    .line 2407
    .line 2408
    iget-object v6, v0, Ltma;->f:Ljava/lang/String;

    .line 2409
    .line 2410
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v5

    .line 2414
    if-nez v5, :cond_7

    .line 2415
    .line 2416
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2417
    .line 2418
    .line 2419
    goto :goto_5

    .line 2420
    :cond_8
    const/16 v26, 0x0

    .line 2421
    .line 2422
    const v27, 0x1efffff

    .line 2423
    .line 2424
    .line 2425
    move-object/from16 v23, v3

    .line 2426
    .line 2427
    const/4 v3, 0x0

    .line 2428
    const/4 v4, 0x0

    .line 2429
    const/4 v5, 0x0

    .line 2430
    const/4 v6, 0x0

    .line 2431
    const/4 v7, 0x0

    .line 2432
    const/4 v8, 0x0

    .line 2433
    const/4 v9, 0x0

    .line 2434
    const/4 v10, 0x0

    .line 2435
    const/4 v11, 0x0

    .line 2436
    const/4 v12, 0x0

    .line 2437
    const/4 v13, 0x0

    .line 2438
    const/4 v14, 0x0

    .line 2439
    const/4 v15, 0x0

    .line 2440
    const/16 v16, 0x0

    .line 2441
    .line 2442
    const/16 v17, 0x0

    .line 2443
    .line 2444
    const/16 v18, 0x0

    .line 2445
    .line 2446
    const/16 v19, 0x0

    .line 2447
    .line 2448
    const/16 v20, 0x0

    .line 2449
    .line 2450
    const/16 v21, 0x0

    .line 2451
    .line 2452
    const/16 v22, 0x0

    .line 2453
    .line 2454
    const/16 v24, 0x0

    .line 2455
    .line 2456
    const/16 v25, 0x0

    .line 2457
    .line 2458
    invoke-static/range {v2 .. v27}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    return-object v0

    .line 2463
    :pswitch_20
    check-cast v0, Lq98;

    .line 2464
    .line 2465
    move-object/from16 v1, p1

    .line 2466
    .line 2467
    check-cast v1, Ljava/lang/Float;

    .line 2468
    .line 2469
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2470
    .line 2471
    .line 2472
    move-result v1

    .line 2473
    iget-object v0, v0, Lq98;->b:Lm98;

    .line 2474
    .line 2475
    invoke-virtual {v0}, Lm98;->o()I

    .line 2476
    .line 2477
    .line 2478
    move-result v2

    .line 2479
    if-eqz v2, :cond_9

    .line 2480
    .line 2481
    invoke-virtual {v0}, Lm98;->o()I

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    int-to-float v2, v2

    .line 2486
    div-float v10, v1, v2

    .line 2487
    .line 2488
    :cond_9
    invoke-static {v10}, Ln77;->a0(F)I

    .line 2489
    .line 2490
    .line 2491
    move-result v1

    .line 2492
    iget-object v2, v0, Lm98;->d:Lg98;

    .line 2493
    .line 2494
    iget-object v2, v2, Lg98;->j:Ljava/lang/Object;

    .line 2495
    .line 2496
    check-cast v2, Lfn8;

    .line 2497
    .line 2498
    invoke-virtual {v2}, Lfn8;->h()I

    .line 2499
    .line 2500
    .line 2501
    move-result v2

    .line 2502
    add-int/2addr v2, v1

    .line 2503
    invoke-virtual {v0, v2}, Lm98;->j(I)I

    .line 2504
    .line 2505
    .line 2506
    move-result v1

    .line 2507
    iget-object v0, v0, Lm98;->q:Lfn8;

    .line 2508
    .line 2509
    invoke-virtual {v0, v1}, Lfn8;->i(I)V

    .line 2510
    .line 2511
    .line 2512
    return-object v22

    .line 2513
    :pswitch_21
    check-cast v0, Ljz;

    .line 2514
    .line 2515
    move-object/from16 v1, p1

    .line 2516
    .line 2517
    check-cast v1, Ljava/lang/String;

    .line 2518
    .line 2519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    :try_start_0
    invoke-virtual {v0, v1}, Ljz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2523
    .line 2524
    .line 2525
    move-object/from16 v1, v22

    .line 2526
    .line 2527
    goto :goto_6

    .line 2528
    :catchall_0
    move-exception v0

    .line 2529
    new-instance v1, Lez9;

    .line 2530
    .line 2531
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2532
    .line 2533
    .line 2534
    :goto_6
    instance-of v0, v1, Lez9;

    .line 2535
    .line 2536
    const/16 v18, 0x1

    .line 2537
    .line 2538
    xor-int/lit8 v0, v0, 0x1

    .line 2539
    .line 2540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    return-object v0

    .line 2545
    :pswitch_22
    check-cast v0, Luq9;

    .line 2546
    .line 2547
    move-object/from16 v1, p1

    .line 2548
    .line 2549
    check-cast v1, Ljava/lang/Throwable;

    .line 2550
    .line 2551
    if-eqz v0, :cond_a

    .line 2552
    .line 2553
    invoke-virtual {v0}, Luq9;->close()V

    .line 2554
    .line 2555
    .line 2556
    :cond_a
    return-object v22

    .line 2557
    :pswitch_23
    check-cast v0, Lcu7;

    .line 2558
    .line 2559
    move-object/from16 v1, p1

    .line 2560
    .line 2561
    check-cast v1, Lbu7;

    .line 2562
    .line 2563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2567
    .line 2568
    .line 2569
    move-result v2

    .line 2570
    iget-object v0, v0, Lcu7;->d:Lbu7;

    .line 2571
    .line 2572
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2573
    .line 2574
    .line 2575
    move-result v3

    .line 2576
    if-ge v2, v3, :cond_b

    .line 2577
    .line 2578
    const-string v0, "\u2713"

    .line 2579
    .line 2580
    goto :goto_7

    .line 2581
    :cond_b
    if-ne v1, v0, :cond_c

    .line 2582
    .line 2583
    const-string v0, "\u25cf"

    .line 2584
    .line 2585
    goto :goto_7

    .line 2586
    :cond_c
    const-string v0, "\u25cb"

    .line 2587
    .line 2588
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2589
    .line 2590
    .line 2591
    move-result v1

    .line 2592
    if-eqz v1, :cond_10

    .line 2593
    .line 2594
    const/4 v2, 0x1

    .line 2595
    if-eq v1, v2, :cond_f

    .line 2596
    .line 2597
    move/from16 v2, v21

    .line 2598
    .line 2599
    if-eq v1, v2, :cond_e

    .line 2600
    .line 2601
    move/from16 v2, v19

    .line 2602
    .line 2603
    if-ne v1, v2, :cond_d

    .line 2604
    .line 2605
    const-string v1, "Baixar"

    .line 2606
    .line 2607
    sget-object v2, Lemb;->a:Lemb;

    .line 2608
    .line 2609
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    goto :goto_8

    .line 2614
    :cond_d
    invoke-static {}, Ljs2;->e()V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_9

    .line 2618
    :cond_e
    const-string v1, "GPU"

    .line 2619
    .line 2620
    sget-object v2, Lemb;->a:Lemb;

    .line 2621
    .line 2622
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v1

    .line 2626
    goto :goto_8

    .line 2627
    :cond_f
    const-string v1, "Fila"

    .line 2628
    .line 2629
    sget-object v2, Lemb;->a:Lemb;

    .line 2630
    .line 2631
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v1

    .line 2635
    goto :goto_8

    .line 2636
    :cond_10
    const-string v1, "Enviar"

    .line 2637
    .line 2638
    sget-object v2, Lemb;->a:Lemb;

    .line 2639
    .line 2640
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    :goto_8
    const-string v2, " "

    .line 2645
    .line 2646
    invoke-static {v0, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v17

    .line 2650
    :goto_9
    return-object v17

    .line 2651
    :pswitch_24
    check-cast v0, Lym7;

    .line 2652
    .line 2653
    move-object/from16 v1, p1

    .line 2654
    .line 2655
    check-cast v1, Lqf7;

    .line 2656
    .line 2657
    invoke-virtual {v0, v1}, Lym7;->a(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2661
    .line 2662
    return-object v0

    .line 2663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 2664
    .line 2665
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
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
