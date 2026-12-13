.class public final synthetic Lcq5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F


# direct methods
.method public synthetic constructor <init>([FI)V
    .locals 0

    .line 10
    iput p2, p0, Lcq5;->f:I

    iput-object p1, p0, Lcq5;->i:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([FLiq5;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcq5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcq5;->i:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcq5;->f:I

    .line 4
    .line 5
    const-string v2, "uA"

    .line 6
    .line 7
    const-string v3, "uB"

    .line 8
    .line 9
    const-string v4, "uR"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const-string v6, "uS"

    .line 13
    .line 14
    const-string v7, "uLo"

    .line 15
    .line 16
    const-string v8, "uG"

    .line 17
    .line 18
    const-string v9, "uK"

    .line 19
    .line 20
    const-string v10, "uGanho"

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Lprb;->a:Lprb;

    .line 26
    .line 27
    iget-object v15, v0, Lcq5;->i:[F

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 35
    .line 36
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->n([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->h([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 53
    .line 54
    invoke-static {v15, v0}, Lcom/novaeditor/model/Reparentar;->f([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lcb5;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "uY0"

    .line 67
    .line 68
    aget v2, v15, v13

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    const-string v1, "uY1"

    .line 74
    .line 75
    aget v2, v15, v12

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    const-string v1, "uRoll"

    .line 81
    .line 82
    aget v2, v15, v11

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    return-object v14

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lcb5;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 96
    .line 97
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->rangedSaturation([F)Lcom/novaeditor/model/ContasDoLooks$RangedSat;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aget v2, v2, v13

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aget v3, v3, v12

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getLimiar()[F

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aget v4, v4, v11

    .line 118
    .line 119
    const-string v5, "uLimiar"

    .line 120
    .line 121
    invoke-virtual {v0, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 122
    .line 123
    .line 124
    const-string v2, "uInvRealce"

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvRealce()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvMeio()[F

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aget v2, v2, v13

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvMeio()[F

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aget v3, v3, v12

    .line 144
    .line 145
    const-string v4, "uInvMeio"

    .line 146
    .line 147
    invoke-virtual {v0, v4, v2, v3}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 148
    .line 149
    .line 150
    const-string v2, "uInvSombra"

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getInvSombra()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v0, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getSombra()[[F

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getMeio()[[F

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getRealce()[[F

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aget-object v5, v2, v13

    .line 172
    .line 173
    aget v6, v5, v13

    .line 174
    .line 175
    aget v7, v5, v12

    .line 176
    .line 177
    aget v5, v5, v11

    .line 178
    .line 179
    const-string v8, "uSombraR"

    .line 180
    .line 181
    invoke-virtual {v0, v8, v6, v7, v5}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 182
    .line 183
    .line 184
    aget-object v5, v2, v12

    .line 185
    .line 186
    aget v6, v5, v13

    .line 187
    .line 188
    aget v7, v5, v12

    .line 189
    .line 190
    aget v5, v5, v11

    .line 191
    .line 192
    const-string v8, "uSombraG"

    .line 193
    .line 194
    invoke-virtual {v0, v8, v6, v7, v5}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 195
    .line 196
    .line 197
    aget-object v2, v2, v11

    .line 198
    .line 199
    aget v5, v2, v13

    .line 200
    .line 201
    aget v6, v2, v12

    .line 202
    .line 203
    aget v2, v2, v11

    .line 204
    .line 205
    const-string v7, "uSombraB"

    .line 206
    .line 207
    invoke-virtual {v0, v7, v5, v6, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 208
    .line 209
    .line 210
    aget-object v2, v3, v13

    .line 211
    .line 212
    aget v5, v2, v13

    .line 213
    .line 214
    aget v6, v2, v12

    .line 215
    .line 216
    aget v2, v2, v11

    .line 217
    .line 218
    const-string v7, "uMeioR"

    .line 219
    .line 220
    invoke-virtual {v0, v7, v5, v6, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 221
    .line 222
    .line 223
    aget-object v2, v3, v12

    .line 224
    .line 225
    aget v5, v2, v13

    .line 226
    .line 227
    aget v6, v2, v12

    .line 228
    .line 229
    aget v2, v2, v11

    .line 230
    .line 231
    const-string v7, "uMeioG"

    .line 232
    .line 233
    invoke-virtual {v0, v7, v5, v6, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 234
    .line 235
    .line 236
    aget-object v2, v3, v11

    .line 237
    .line 238
    aget v3, v2, v13

    .line 239
    .line 240
    aget v5, v2, v12

    .line 241
    .line 242
    aget v2, v2, v11

    .line 243
    .line 244
    const-string v6, "uMeioB"

    .line 245
    .line 246
    invoke-virtual {v0, v6, v3, v5, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 247
    .line 248
    .line 249
    aget-object v2, v4, v13

    .line 250
    .line 251
    aget v3, v2, v13

    .line 252
    .line 253
    aget v5, v2, v12

    .line 254
    .line 255
    aget v2, v2, v11

    .line 256
    .line 257
    const-string v6, "uRealceR"

    .line 258
    .line 259
    invoke-virtual {v0, v6, v3, v5, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 260
    .line 261
    .line 262
    aget-object v2, v4, v12

    .line 263
    .line 264
    aget v3, v2, v13

    .line 265
    .line 266
    aget v5, v2, v12

    .line 267
    .line 268
    aget v2, v2, v11

    .line 269
    .line 270
    const-string v6, "uRealceG"

    .line 271
    .line 272
    invoke-virtual {v0, v6, v3, v5, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 273
    .line 274
    .line 275
    aget-object v2, v4, v11

    .line 276
    .line 277
    aget v3, v2, v13

    .line 278
    .line 279
    aget v4, v2, v12

    .line 280
    .line 281
    aget v2, v2, v11

    .line 282
    .line 283
    const-string v5, "uRealceB"

    .line 284
    .line 285
    invoke-virtual {v0, v5, v3, v4, v2}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->getGanho()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0, v10, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 293
    .line 294
    .line 295
    return-object v14

    .line 296
    :pswitch_4
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lcb5;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 304
    .line 305
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->exposure([F)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v10, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 310
    .line 311
    .line 312
    return-object v14

    .line 313
    :pswitch_5
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lcb5;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 321
    .line 322
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->chromAb([F)[F

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    aget v2, v1, v13

    .line 327
    .line 328
    aget v3, v1, v12

    .line 329
    .line 330
    aget v1, v1, v11

    .line 331
    .line 332
    const-string v4, "uEscala"

    .line 333
    .line 334
    invoke-virtual {v0, v4, v2, v3, v1}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 335
    .line 336
    .line 337
    return-object v14

    .line 338
    :pswitch_6
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lcb5;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 346
    .line 347
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->duotone([F)Lcom/novaeditor/model/ContasDoLooks$Duotone;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    aget v2, v2, v13

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    aget v3, v3, v12

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorA()[F

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    aget v4, v4, v11

    .line 368
    .line 369
    const-string v5, "uCorA"

    .line 370
    .line 371
    invoke-virtual {v0, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 372
    .line 373
    .line 374
    const-string v2, "uForcaA"

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getForcaA()F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v0, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    aget v2, v2, v13

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    aget v3, v3, v12

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getCorB()[F

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    aget v4, v4, v11

    .line 400
    .line 401
    const-string v5, "uCorB"

    .line 402
    .line 403
    invoke-virtual {v0, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 404
    .line 405
    .line 406
    const-string v2, "uForcaB"

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getForcaB()F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v0, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getLo()F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v0, v7, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 420
    .line 421
    .line 422
    const-string v2, "uHi"

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Duotone;->getHi()F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v0, v2, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 429
    .line 430
    .line 431
    return-object v14

    .line 432
    :pswitch_7
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lcb5;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v15, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 440
    .line 441
    const/16 v19, 0x2

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    iget-object v0, v0, Lcq5;->i:[F

    .line 446
    .line 447
    const-wide/16 v17, 0x0

    .line 448
    .line 449
    move-object/from16 v16, v0

    .line 450
    .line 451
    invoke-static/range {v15 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->sCurve$default(Lcom/novaeditor/model/ContasDoLooks;[FDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SCurva;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v2, "uE"

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getE()F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getS()F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v1, v6, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getLo()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v1, v7, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getK()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v1, v9, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getG()F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v1, v8, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 490
    .line 491
    .line 492
    const-string v2, "uInvS"

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getInvS()F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 499
    .line 500
    .line 501
    const-string v2, "uInvUmMenosS"

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getInvUmMenosS()F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 508
    .line 509
    .line 510
    const-string v2, "uMistura"

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getMistura()F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-virtual {v1, v2, v3}, Lcb5;->f(Ljava/lang/String;F)V

    .line 517
    .line 518
    .line 519
    const-string v2, "uLog"

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SCurva;->getLog()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v1, v0, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-object v14

    .line 529
    :pswitch_8
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Lcb5;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 537
    .line 538
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->autoShoulder([F)F

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-virtual {v0, v9, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 543
    .line 544
    .line 545
    return-object v14

    .line 546
    :pswitch_9
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lcb5;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 554
    .line 555
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->lightflex([F)[F

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    aget v2, v1, v13

    .line 560
    .line 561
    aget v3, v1, v12

    .line 562
    .line 563
    aget v4, v1, v11

    .line 564
    .line 565
    const-string v6, "uSoma"

    .line 566
    .line 567
    invoke-virtual {v0, v6, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 568
    .line 569
    .line 570
    aget v1, v1, v5

    .line 571
    .line 572
    invoke-virtual {v0, v10, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 573
    .line 574
    .line 575
    return-object v14

    .line 576
    :pswitch_a
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lcb5;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 584
    .line 585
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->colorBlend([F)[F

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    aget v2, v1, v13

    .line 590
    .line 591
    aget v3, v1, v12

    .line 592
    .line 593
    aget v1, v1, v11

    .line 594
    .line 595
    invoke-virtual {v0, v10, v2, v3, v1}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 596
    .line 597
    .line 598
    return-object v14

    .line 599
    :pswitch_b
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lcb5;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 607
    .line 608
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer([F)Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    aget v2, v2, v13

    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    aget v5, v5, v12

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getR()[F

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    aget v6, v6, v11

    .line 629
    .line 630
    invoke-virtual {v0, v4, v2, v5, v6}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    aget v2, v2, v13

    .line 638
    .line 639
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    aget v4, v4, v12

    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getG()[F

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    aget v5, v5, v11

    .line 650
    .line 651
    invoke-virtual {v0, v8, v2, v4, v5}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    aget v2, v2, v13

    .line 659
    .line 660
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    aget v4, v4, v12

    .line 665
    .line 666
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getB()[F

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    aget v5, v5, v11

    .line 671
    .line 672
    invoke-virtual {v0, v3, v2, v4, v5}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 673
    .line 674
    .line 675
    const-string v2, "uMono"

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getMono()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v0, v3, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;->getK()F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v0, v9, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 689
    .line 690
    .line 691
    return-object v14

    .line 692
    :pswitch_c
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lcb5;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 700
    .line 701
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->blackWhite([F)Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    aget v2, v2, v13

    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    aget v3, v3, v12

    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getPesos()[F

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    aget v4, v4, v11

    .line 722
    .line 723
    const-string v5, "uPesos"

    .line 724
    .line 725
    invoke-virtual {v0, v5, v2, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;->getS()F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-virtual {v0, v6, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 733
    .line 734
    .line 735
    return-object v14

    .line 736
    :pswitch_d
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lcb5;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 744
    .line 745
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->warmCool([F)[F

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    aget v2, v1, v13

    .line 750
    .line 751
    aget v3, v1, v12

    .line 752
    .line 753
    aget v1, v1, v11

    .line 754
    .line 755
    invoke-virtual {v0, v10, v2, v3, v1}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 756
    .line 757
    .line 758
    return-object v14

    .line 759
    :pswitch_e
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lcb5;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 767
    .line 768
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->contrast([F)Lcom/novaeditor/model/ContasDoLooks$Contraste;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getA()F

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-virtual {v0, v2, v4}, Lcb5;->f(Ljava/lang/String;F)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getB()F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v0, v3, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Contraste;->getG()F

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v0, v8, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 791
    .line 792
    .line 793
    return-object v14

    .line 794
    :pswitch_f
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lcb5;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 802
    .line 803
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->twoStrip([F)Lcom/novaeditor/model/ContasDoLooks$DuasTiras;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    aget v2, v2, v13

    .line 812
    .line 813
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    aget v3, v3, v12

    .line 818
    .line 819
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getR()[F

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    aget v5, v5, v11

    .line 824
    .line 825
    invoke-virtual {v0, v4, v2, v3, v5}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    aget v2, v2, v13

    .line 833
    .line 834
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    aget v3, v3, v12

    .line 839
    .line 840
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;->getGb()[F

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    aget v1, v1, v11

    .line 845
    .line 846
    const-string v4, "uGB"

    .line 847
    .line 848
    invoke-virtual {v0, v4, v2, v3, v1}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 849
    .line 850
    .line 851
    return-object v14

    .line 852
    :pswitch_10
    move v0, v5

    .line 853
    move-object/from16 v5, p1

    .line 854
    .line 855
    check-cast v5, Lcb5;

    .line 856
    .line 857
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 861
    .line 862
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/ContasDoLooks;->liftGammaGain([F)Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    aget v6, v3, v13

    .line 871
    .line 872
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    aget v7, v3, v12

    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    aget v8, v3, v11

    .line 883
    .line 884
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getF()[F

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    aget v9, v3, v0

    .line 889
    .line 890
    const-string v10, "uF"

    .line 891
    .line 892
    invoke-virtual/range {v5 .. v10}, Lcb5;->r(FFFFLjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    aget v0, v0, v13

    .line 900
    .line 901
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    aget v3, v3, v12

    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getA()[F

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    aget v4, v4, v11

    .line 912
    .line 913
    invoke-virtual {v5, v2, v0, v3, v4}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    aget v0, v0, v13

    .line 921
    .line 922
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    aget v2, v2, v12

    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getInvG()[F

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    aget v3, v3, v11

    .line 933
    .line 934
    const-string v4, "uInvG"

    .line 935
    .line 936
    invoke-virtual {v5, v4, v0, v2, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    aget v0, v0, v13

    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    aget v2, v2, v12

    .line 950
    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getGain()[F

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    aget v3, v3, v11

    .line 956
    .line 957
    const-string v4, "uGain"

    .line 958
    .line 959
    invoke-virtual {v5, v4, v0, v2, v3}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    aget v0, v0, v13

    .line 967
    .line 968
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    aget v2, v2, v12

    .line 973
    .line 974
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->getM1()[F

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    aget v1, v1, v11

    .line 979
    .line 980
    const-string v3, "uM1"

    .line 981
    .line 982
    invoke-virtual {v5, v3, v0, v2, v1}, Lcb5;->p(Ljava/lang/String;FFF)V

    .line 983
    .line 984
    .line 985
    return-object v14

    .line 986
    :pswitch_11
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 989
    .line 990
    invoke-static {v15, v0}, Lcom/novaeditor/model/OperacoesDeIk;->a([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_12
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Lxu8;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    move v0, v13

    .line 1003
    :goto_0
    const/4 v7, 0x5

    .line 1004
    if-ge v0, v7, :cond_3

    .line 1005
    .line 1006
    move v8, v13

    .line 1007
    :goto_1
    if-ge v8, v7, :cond_2

    .line 1008
    .line 1009
    rem-int/lit8 v2, v0, 0x2

    .line 1010
    .line 1011
    if-nez v2, :cond_0

    .line 1012
    .line 1013
    rem-int/lit8 v2, v8, 0x2

    .line 1014
    .line 1015
    if-eqz v2, :cond_1

    .line 1016
    .line 1017
    :cond_0
    aget v2, v15, v8

    .line 1018
    .line 1019
    aget v3, v15, v0

    .line 1020
    .line 1021
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1022
    .line 1023
    move v5, v2

    .line 1024
    sub-float v2, v5, v4

    .line 1025
    .line 1026
    move v6, v3

    .line 1027
    sub-float v3, v6, v4

    .line 1028
    .line 1029
    add-float/2addr v5, v4

    .line 1030
    add-float/2addr v4, v6

    .line 1031
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1032
    .line 1033
    move/from16 v21, v5

    .line 1034
    .line 1035
    move v5, v4

    .line 1036
    move/from16 v4, v21

    .line 1037
    .line 1038
    invoke-static/range {v1 .. v6}, Liq5;->k(Lxu8;FFFFF)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 1042
    .line 1043
    goto :goto_1

    .line 1044
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 1045
    .line 1046
    goto :goto_0

    .line 1047
    :cond_3
    return-object v14

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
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
