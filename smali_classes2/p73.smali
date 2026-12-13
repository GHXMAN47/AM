.class public final synthetic Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lp73;->f:I

    iput-object p2, p0, Lp73;->i:Ljava/lang/Object;

    iput-object p3, p0, Lp73;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lts9;Los9;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Lp73;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp73;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lp73;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp73;->f:I

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ll70;

    .line 21
    .line 22
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmn7;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ll70;->a()Ld70;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-static {v0, v9, v3, v2}, Ld70;->a(Ld70;Lje2;FI)Ld70;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ll70;->c(Ld70;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lprb;->a:Lprb;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ll70;

    .line 58
    .line 59
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkd2;

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ll70;->a()Ld70;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v0, v0, Lkd2;->k:Lk65;

    .line 78
    .line 79
    iget-object v4, v3, Ld70;->c:Lje2;

    .line 80
    .line 81
    invoke-static {v2}, Lbv2;->d0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v4, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lje2;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v3, v0, v2, v6}, Ld70;->a(Ld70;Lje2;FI)Ld70;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ll70;->c(Ld70;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lprb;->a:Lprb;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lmv5;

    .line 105
    .line 106
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lkv5;

    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    check-cast v2, Lbx2;

    .line 113
    .line 114
    iget-object v2, v1, Lmv5;->a:Lon7;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lon7;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lmv5;->b:Lin8;

    .line 120
    .line 121
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lhq0;

    .line 127
    .line 128
    invoke-direct {v2, v4, v1, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_2
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lix;

    .line 136
    .line 137
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lou5;

    .line 140
    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    check-cast v2, Lof6;

    .line 144
    .line 145
    invoke-virtual {v2}, Lof6;->b()V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lroa;

    .line 149
    .line 150
    iget-object v0, v0, Lou5;->E:Lb10;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lzo1;

    .line 160
    .line 161
    iget-wide v0, v0, Lzo1;->a:J

    .line 162
    .line 163
    invoke-direct {v4, v0, v1}, Lroa;-><init>(J)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0x3c

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static/range {v2 .. v7}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lprb;->a:Lprb;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_3
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lkp5;

    .line 179
    .line 180
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ls76;

    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v3, "camada"

    .line 192
    .line 193
    invoke-virtual {v1, v0, v3}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v2, v0}, La9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, La9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_0

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 212
    .line 213
    if-ne v1, v2, :cond_0

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0}, Lzc;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v9, Lrk8;

    .line 224
    .line 225
    invoke-direct {v9, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v2, "\'"

    .line 238
    .line 239
    const-string v3, "\' n\u00e3o \u00e9 camada de imagem (\u00e9 "

    .line 240
    .line 241
    const-string v4, "). Estas ferramentas trabalham sobre o arquivo de uma imagem; para recortar um v\u00eddeo use recortar_objeto_no_video."

    .line 242
    .line 243
    invoke-static {v2, v1, v3, v0, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lw8;->h(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    return-object v9

    .line 251
    :pswitch_4
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lrs9;

    .line 254
    .line 255
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lrs9;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Lt67;

    .line 262
    .line 263
    iget v4, v1, Lrs9;->f:I

    .line 264
    .line 265
    if-ne v4, v3, :cond_1

    .line 266
    .line 267
    move-object v3, v2

    .line 268
    check-cast v3, Lv67;

    .line 269
    .line 270
    invoke-virtual {v3}, Lv67;->b()Lby5;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget v3, v3, Lzx5;->f:I

    .line 275
    .line 276
    iput v3, v1, Lrs9;->f:I

    .line 277
    .line 278
    :cond_1
    check-cast v2, Lv67;

    .line 279
    .line 280
    invoke-virtual {v2}, Lv67;->b()Lby5;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget v1, v1, Lzx5;->i:I

    .line 285
    .line 286
    add-int/2addr v1, v7

    .line 287
    iput v1, v0, Lrs9;->f:I

    .line 288
    .line 289
    const-string v0, ""

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_5
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lqh5;

    .line 295
    .line 296
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lhgc;

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Throwable;

    .line 303
    .line 304
    iget-object v1, v1, Lqh5;->j:Landroid/os/Handler;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lprb;->a:Lprb;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_6
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lgg5;

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    check-cast v2, Ljava/util/List;

    .line 323
    .line 324
    sget-object v3, Lrm4;->u:Lrm4;

    .line 325
    .line 326
    const-string v4, "camera"

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v6, "addCamera"

    .line 332
    .line 333
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_2

    .line 338
    .line 339
    move-object v6, v4

    .line 340
    goto :goto_1

    .line 341
    :cond_2
    const-string v6, "light"

    .line 342
    .line 343
    :goto_1
    invoke-static {v7, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-eqz v10, :cond_4

    .line 348
    .line 349
    if-eq v10, v3, :cond_3

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_3
    move-object v10, v9

    .line 353
    :goto_2
    if-eqz v10, :cond_4

    .line 354
    .line 355
    new-instance v11, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, " \u203a centerPoint"

    .line 364
    .line 365
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v10, v1}, Lrq2;->q(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_3

    .line 377
    :cond_4
    move-object v1, v9

    .line 378
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_5

    .line 383
    .line 384
    const-string v4, "Camera"

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_5
    const-string v4, "Light"

    .line 388
    .line 389
    :goto_4
    invoke-static {v8, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    if-eq v2, v3, :cond_6

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_6
    move-object v2, v9

    .line 399
    :goto_5
    if-eqz v2, :cond_7

    .line 400
    .line 401
    invoke-static {v2}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    :cond_7
    invoke-static {v0, v6, v4, v9}, Lgg5;->a(Lgg5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnb1;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v0, v0, Lgg5;->a:Lcom/novaeditor/model/Project;

    .line 410
    .line 411
    iget-object v3, v2, Lnb1;->c:Lpa1;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 417
    .line 418
    if-eqz v1, :cond_8

    .line 419
    .line 420
    invoke-static {v1, v8}, Ldd0;->n0([DI)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_8

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    goto :goto_6

    .line 431
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    int-to-double v11, v4

    .line 436
    div-double/2addr v11, v9

    .line 437
    :goto_6
    if-eqz v1, :cond_9

    .line 438
    .line 439
    invoke-static {v1, v7}, Ldd0;->n0([DI)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_9

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    goto :goto_7

    .line 450
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    int-to-double v0, v0

    .line 455
    div-double/2addr v0, v9

    .line 456
    :goto_7
    new-array v4, v5, [D

    .line 457
    .line 458
    aput-wide v11, v4, v8

    .line 459
    .line 460
    aput-wide v0, v4, v7

    .line 461
    .line 462
    iput-object v4, v3, Lpa1;->i:[D

    .line 463
    .line 464
    return-object v2

    .line 465
    :pswitch_7
    iget-object v1, v0, Lp73;->j:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lts9;

    .line 468
    .line 469
    iget-object v0, v0, Lp73;->i:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Los9;

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    check-cast v2, Lt67;

    .line 476
    .line 477
    invoke-static {v1, v0, v2}, Lcom/novaeditor/effects/FormatoDoAm;->n(Lts9;Los9;Lt67;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_8
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ljava/util/HashMap;

    .line 485
    .line 486
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/util/HashMap;

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    check-cast v2, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Ln15;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v1, :cond_a

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v1, v0

    .line 514
    check-cast v1, Ljava/lang/String;

    .line 515
    .line 516
    :cond_a
    return-object v1

    .line 517
    :pswitch_9
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lp73;

    .line 520
    .line 521
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    check-cast v2, Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Lp73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Ljava/lang/String;

    .line 537
    .line 538
    if-nez v1, :cond_15

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    goto/16 :goto_9

    .line 547
    .line 548
    :cond_b
    invoke-static {v2}, Ln15;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_c

    .line 553
    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :cond_c
    const/16 v1, 0x2d

    .line 557
    .line 558
    invoke-static {v2, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Ln15;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const-string v4, "mt"

    .line 567
    .line 568
    invoke-static {v3, v4}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const-string v5, "psmt"

    .line 573
    .line 574
    invoke-static {v3, v5}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const-string v5, "ps"

    .line 579
    .line 580
    invoke-static {v3, v5}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v6, ""

    .line 585
    .line 586
    invoke-static {v2, v1, v6}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v6}, Ln15;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-nez v10, :cond_d

    .line 599
    .line 600
    invoke-static {v2, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1, v3}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Ln15;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    :cond_d
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Ln15;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    invoke-static {v6}, Ln15;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v6, v4}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {v4, v5}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, "regular"

    .line 637
    .line 638
    invoke-static {v4, v5}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v5, "roman"

    .line 643
    .line 644
    invoke-static {v4, v5}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-static {v2}, Ln15;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Ln15;->c:Ljava/util/List;

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_11

    .line 677
    .line 678
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lrk8;

    .line 683
    .line 684
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v5, Ljava/lang/String;

    .line 687
    .line 688
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v2, v5, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_e

    .line 697
    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    const-string v2, "black"

    .line 717
    .line 718
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-nez v2, :cond_f

    .line 723
    .line 724
    const-string v2, "extrabold"

    .line 725
    .line 726
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_10

    .line 731
    .line 732
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v3, "bold"

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_13

    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    move-object v4, v3

    .line 775
    check-cast v4, Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-lez v4, :cond_12

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    :cond_14
    if-ge v8, v1, :cond_16

    .line 792
    .line 793
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    add-int/lit8 v8, v8, 0x1

    .line 798
    .line 799
    check-cast v3, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v3, :cond_14

    .line 808
    .line 809
    move-object v9, v3

    .line 810
    goto :goto_9

    .line 811
    :cond_15
    move-object v9, v1

    .line 812
    :cond_16
    :goto_9
    return-object v9

    .line 813
    :pswitch_a
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lnz4;

    .line 816
    .line 817
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v13, v0

    .line 820
    check-cast v13, Lrpb;

    .line 821
    .line 822
    move-object/from16 v15, p1

    .line 823
    .line 824
    check-cast v15, Lg65;

    .line 825
    .line 826
    iget-object v2, v1, Lnz4;->d:Lrz4;

    .line 827
    .line 828
    iget-object v3, v1, Lnz4;->a:Lyc5;

    .line 829
    .line 830
    iget-object v4, v1, Lnz4;->f:Lcz3;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v0, v13, Lrpb;->a:Lmz4;

    .line 836
    .line 837
    instance-of v10, v0, Lqz4;

    .line 838
    .line 839
    if-nez v10, :cond_17

    .line 840
    .line 841
    move-object v0, v9

    .line 842
    goto/16 :goto_2b

    .line 843
    .line 844
    :cond_17
    check-cast v0, Lqz4;

    .line 845
    .line 846
    iget-object v0, v0, Lqz4;->m:Ljava/util/List;

    .line 847
    .line 848
    iget-object v10, v13, Lrpb;->b:Lo05;

    .line 849
    .line 850
    iget v11, v13, Lrpb;->c:I

    .line 851
    .line 852
    new-instance v12, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    move/from16 v16, v8

    .line 866
    .line 867
    :goto_a
    if-ge v8, v14, :cond_19

    .line 868
    .line 869
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    move-object/from16 v17, v6

    .line 874
    .line 875
    check-cast v17, Lkz4;

    .line 876
    .line 877
    invoke-interface/range {v17 .. v17}, Lkz4;->b()Lo05;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-eqz v9, :cond_18

    .line 886
    .line 887
    invoke-interface/range {v17 .. v17}, Lkz4;->c()I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-ne v9, v11, :cond_18

    .line 892
    .line 893
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 897
    .line 898
    const/16 v6, 0xb

    .line 899
    .line 900
    const/4 v9, 0x0

    .line 901
    goto :goto_a

    .line 902
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-nez v6, :cond_1a

    .line 907
    .line 908
    goto/16 :goto_1c

    .line 909
    .line 910
    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    move/from16 v9, v16

    .line 924
    .line 925
    :goto_b
    if-ge v9, v8, :cond_1c

    .line 926
    .line 927
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    move-object v14, v12

    .line 932
    check-cast v14, Lkz4;

    .line 933
    .line 934
    invoke-interface {v14}, Lkz4;->c()I

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    if-ne v14, v11, :cond_1b

    .line 939
    .line 940
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 944
    .line 945
    goto :goto_b

    .line 946
    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-eqz v8, :cond_1d

    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_1d
    move-object v0, v6

    .line 954
    :goto_c
    sget-object v6, Lo05;->i:Lo05;

    .line 955
    .line 956
    invoke-virtual {v10, v6}, Lo05;->a(Lo05;)I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    iget v8, v10, Lo05;->f:I

    .line 961
    .line 962
    if-gez v6, :cond_26

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    move/from16 v9, v16

    .line 969
    .line 970
    const/4 v10, 0x0

    .line 971
    const/4 v11, 0x0

    .line 972
    :goto_d
    if-ge v9, v6, :cond_23

    .line 973
    .line 974
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    check-cast v12, Lkz4;

    .line 979
    .line 980
    invoke-interface {v12}, Lkz4;->b()Lo05;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    iget v14, v12, Lo05;->f:I

    .line 985
    .line 986
    invoke-static {v14, v8}, Lvz5;->T(II)I

    .line 987
    .line 988
    .line 989
    move-result v17

    .line 990
    if-gez v17, :cond_1f

    .line 991
    .line 992
    if-eqz v10, :cond_1e

    .line 993
    .line 994
    iget v5, v10, Lo05;->f:I

    .line 995
    .line 996
    invoke-static {v14, v5}, Lvz5;->T(II)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    if-lez v5, :cond_21

    .line 1001
    .line 1002
    :cond_1e
    move-object v10, v12

    .line 1003
    goto :goto_e

    .line 1004
    :cond_1f
    invoke-static {v14, v8}, Lvz5;->T(II)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-lez v5, :cond_22

    .line 1009
    .line 1010
    if-eqz v11, :cond_20

    .line 1011
    .line 1012
    iget v5, v11, Lo05;->f:I

    .line 1013
    .line 1014
    invoke-static {v14, v5}, Lvz5;->T(II)I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-gez v5, :cond_21

    .line 1019
    .line 1020
    :cond_20
    move-object v11, v12

    .line 1021
    :cond_21
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 1022
    .line 1023
    const/4 v5, 0x2

    .line 1024
    goto :goto_d

    .line 1025
    :cond_22
    move-object v10, v12

    .line 1026
    move-object v11, v10

    .line 1027
    :cond_23
    if-nez v10, :cond_24

    .line 1028
    .line 1029
    move-object v10, v11

    .line 1030
    :cond_24
    new-instance v12, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    move/from16 v6, v16

    .line 1044
    .line 1045
    :goto_f
    if-ge v6, v5, :cond_43

    .line 1046
    .line 1047
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    move-object v9, v8

    .line 1052
    check-cast v9, Lkz4;

    .line 1053
    .line 1054
    invoke-interface {v9}, Lkz4;->b()Lo05;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-eqz v9, :cond_25

    .line 1063
    .line 1064
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 1068
    .line 1069
    goto :goto_f

    .line 1070
    :cond_26
    sget-object v5, Lo05;->j:Lo05;

    .line 1071
    .line 1072
    invoke-virtual {v10, v5}, Lo05;->a(Lo05;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-lez v6, :cond_2f

    .line 1077
    .line 1078
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    move/from16 v6, v16

    .line 1083
    .line 1084
    const/4 v9, 0x0

    .line 1085
    const/4 v10, 0x0

    .line 1086
    :goto_10
    if-ge v6, v5, :cond_2c

    .line 1087
    .line 1088
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11

    .line 1092
    check-cast v11, Lkz4;

    .line 1093
    .line 1094
    invoke-interface {v11}, Lkz4;->b()Lo05;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v11

    .line 1098
    iget v12, v11, Lo05;->f:I

    .line 1099
    .line 1100
    invoke-static {v12, v8}, Lvz5;->T(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v14

    .line 1104
    if-gez v14, :cond_28

    .line 1105
    .line 1106
    if-eqz v9, :cond_27

    .line 1107
    .line 1108
    iget v14, v9, Lo05;->f:I

    .line 1109
    .line 1110
    invoke-static {v12, v14}, Lvz5;->T(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    if-lez v12, :cond_2a

    .line 1115
    .line 1116
    :cond_27
    move-object v9, v11

    .line 1117
    goto :goto_11

    .line 1118
    :cond_28
    invoke-static {v12, v8}, Lvz5;->T(II)I

    .line 1119
    .line 1120
    .line 1121
    move-result v14

    .line 1122
    if-lez v14, :cond_2b

    .line 1123
    .line 1124
    if-eqz v10, :cond_29

    .line 1125
    .line 1126
    iget v14, v10, Lo05;->f:I

    .line 1127
    .line 1128
    invoke-static {v12, v14}, Lvz5;->T(II)I

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    if-gez v12, :cond_2a

    .line 1133
    .line 1134
    :cond_29
    move-object v10, v11

    .line 1135
    :cond_2a
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1136
    .line 1137
    goto :goto_10

    .line 1138
    :cond_2b
    move-object v9, v11

    .line 1139
    move-object v10, v9

    .line 1140
    :cond_2c
    if-nez v10, :cond_2d

    .line 1141
    .line 1142
    goto :goto_12

    .line 1143
    :cond_2d
    move-object v9, v10

    .line 1144
    :goto_12
    new-instance v12, Ljava/util/ArrayList;

    .line 1145
    .line 1146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    move/from16 v6, v16

    .line 1158
    .line 1159
    :goto_13
    if-ge v6, v5, :cond_43

    .line 1160
    .line 1161
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    move-object v10, v8

    .line 1166
    check-cast v10, Lkz4;

    .line 1167
    .line 1168
    invoke-interface {v10}, Lkz4;->b()Lo05;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-static {v10, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    if-eqz v10, :cond_2e

    .line 1177
    .line 1178
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 1182
    .line 1183
    goto :goto_13

    .line 1184
    :cond_2f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    move/from16 v9, v16

    .line 1189
    .line 1190
    const/4 v10, 0x0

    .line 1191
    const/4 v11, 0x0

    .line 1192
    :goto_14
    if-ge v9, v6, :cond_36

    .line 1193
    .line 1194
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v12

    .line 1198
    check-cast v12, Lkz4;

    .line 1199
    .line 1200
    invoke-interface {v12}, Lkz4;->b()Lo05;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v12

    .line 1204
    iget v14, v12, Lo05;->f:I

    .line 1205
    .line 1206
    iget v7, v5, Lo05;->f:I

    .line 1207
    .line 1208
    invoke-static {v14, v7}, Lvz5;->T(II)I

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-lez v7, :cond_30

    .line 1213
    .line 1214
    goto :goto_15

    .line 1215
    :cond_30
    iget v7, v12, Lo05;->f:I

    .line 1216
    .line 1217
    invoke-static {v7, v8}, Lvz5;->T(II)I

    .line 1218
    .line 1219
    .line 1220
    move-result v14

    .line 1221
    if-gez v14, :cond_32

    .line 1222
    .line 1223
    if-eqz v10, :cond_31

    .line 1224
    .line 1225
    iget v14, v10, Lo05;->f:I

    .line 1226
    .line 1227
    invoke-static {v7, v14}, Lvz5;->T(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-lez v7, :cond_34

    .line 1232
    .line 1233
    :cond_31
    move-object v10, v12

    .line 1234
    goto :goto_15

    .line 1235
    :cond_32
    invoke-static {v7, v8}, Lvz5;->T(II)I

    .line 1236
    .line 1237
    .line 1238
    move-result v14

    .line 1239
    if-lez v14, :cond_35

    .line 1240
    .line 1241
    if-eqz v11, :cond_33

    .line 1242
    .line 1243
    iget v14, v11, Lo05;->f:I

    .line 1244
    .line 1245
    invoke-static {v7, v14}, Lvz5;->T(II)I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    if-gez v7, :cond_34

    .line 1250
    .line 1251
    :cond_33
    move-object v11, v12

    .line 1252
    :cond_34
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 1253
    .line 1254
    const/4 v7, 0x1

    .line 1255
    goto :goto_14

    .line 1256
    :cond_35
    move-object v10, v12

    .line 1257
    move-object v11, v10

    .line 1258
    :cond_36
    if-nez v11, :cond_37

    .line 1259
    .line 1260
    goto :goto_16

    .line 1261
    :cond_37
    move-object v10, v11

    .line 1262
    :goto_16
    new-instance v12, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    move/from16 v6, v16

    .line 1276
    .line 1277
    :goto_17
    if-ge v6, v5, :cond_39

    .line 1278
    .line 1279
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    move-object v9, v7

    .line 1284
    check-cast v9, Lkz4;

    .line 1285
    .line 1286
    invoke-interface {v9}, Lkz4;->b()Lo05;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    if-eqz v9, :cond_38

    .line 1295
    .line 1296
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :cond_38
    add-int/lit8 v6, v6, 0x1

    .line 1300
    .line 1301
    goto :goto_17

    .line 1302
    :cond_39
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-eqz v5, :cond_43

    .line 1307
    .line 1308
    sget-object v5, Lo05;->j:Lo05;

    .line 1309
    .line 1310
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    move/from16 v7, v16

    .line 1315
    .line 1316
    const/4 v9, 0x0

    .line 1317
    const/4 v10, 0x0

    .line 1318
    :goto_18
    if-ge v7, v6, :cond_40

    .line 1319
    .line 1320
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    check-cast v11, Lkz4;

    .line 1325
    .line 1326
    invoke-interface {v11}, Lkz4;->b()Lo05;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v11

    .line 1330
    if-eqz v5, :cond_3a

    .line 1331
    .line 1332
    iget v12, v11, Lo05;->f:I

    .line 1333
    .line 1334
    iget v14, v5, Lo05;->f:I

    .line 1335
    .line 1336
    invoke-static {v12, v14}, Lvz5;->T(II)I

    .line 1337
    .line 1338
    .line 1339
    move-result v12

    .line 1340
    if-gez v12, :cond_3a

    .line 1341
    .line 1342
    goto :goto_19

    .line 1343
    :cond_3a
    iget v12, v11, Lo05;->f:I

    .line 1344
    .line 1345
    invoke-static {v12, v8}, Lvz5;->T(II)I

    .line 1346
    .line 1347
    .line 1348
    move-result v14

    .line 1349
    if-gez v14, :cond_3c

    .line 1350
    .line 1351
    if-eqz v9, :cond_3b

    .line 1352
    .line 1353
    iget v14, v9, Lo05;->f:I

    .line 1354
    .line 1355
    invoke-static {v12, v14}, Lvz5;->T(II)I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    if-lez v12, :cond_3e

    .line 1360
    .line 1361
    :cond_3b
    move-object v9, v11

    .line 1362
    goto :goto_19

    .line 1363
    :cond_3c
    invoke-static {v12, v8}, Lvz5;->T(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    if-lez v14, :cond_3f

    .line 1368
    .line 1369
    if-eqz v10, :cond_3d

    .line 1370
    .line 1371
    iget v14, v10, Lo05;->f:I

    .line 1372
    .line 1373
    invoke-static {v12, v14}, Lvz5;->T(II)I

    .line 1374
    .line 1375
    .line 1376
    move-result v12

    .line 1377
    if-gez v12, :cond_3e

    .line 1378
    .line 1379
    :cond_3d
    move-object v10, v11

    .line 1380
    :cond_3e
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 1381
    .line 1382
    goto :goto_18

    .line 1383
    :cond_3f
    move-object v9, v11

    .line 1384
    move-object v10, v9

    .line 1385
    :cond_40
    if-nez v10, :cond_41

    .line 1386
    .line 1387
    goto :goto_1a

    .line 1388
    :cond_41
    move-object v9, v10

    .line 1389
    :goto_1a
    new-instance v12, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    move/from16 v6, v16

    .line 1403
    .line 1404
    :goto_1b
    if-ge v6, v5, :cond_43

    .line 1405
    .line 1406
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    move-object v8, v7

    .line 1411
    check-cast v8, Lkz4;

    .line 1412
    .line 1413
    invoke-interface {v8}, Lkz4;->b()Lo05;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v8

    .line 1421
    if-eqz v8, :cond_42

    .line 1422
    .line 1423
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    :cond_42
    add-int/lit8 v6, v6, 0x1

    .line 1427
    .line 1428
    goto :goto_1b

    .line 1429
    :cond_43
    :goto_1c
    iget-object v5, v2, Lrz4;->a:Lh4c;

    .line 1430
    .line 1431
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    move/from16 v7, v16

    .line 1436
    .line 1437
    const/4 v8, 0x0

    .line 1438
    :goto_1d
    if-ge v7, v6, :cond_52

    .line 1439
    .line 1440
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    move-object v9, v0

    .line 1445
    check-cast v9, Lkz4;

    .line 1446
    .line 1447
    invoke-interface {v9}, Lkz4;->a()I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    if-nez v0, :cond_47

    .line 1452
    .line 1453
    iget-object v0, v5, Lh4c;->k:Ljava/lang/Object;

    .line 1454
    .line 1455
    move-object v6, v0

    .line 1456
    check-cast v6, Lmr9;

    .line 1457
    .line 1458
    monitor-enter v6

    .line 1459
    :try_start_0
    new-instance v0, Lsh0;

    .line 1460
    .line 1461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v0, v9}, Lsh0;-><init>(Lkz4;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v7, v5, Lh4c;->i:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v7, Lc27;

    .line 1470
    .line 1471
    invoke-virtual {v7, v0}, Lc27;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    check-cast v7, Lrh0;

    .line 1476
    .line 1477
    if-nez v7, :cond_44

    .line 1478
    .line 1479
    iget-object v7, v5, Lh4c;->j:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v7, Lfn7;

    .line 1482
    .line 1483
    invoke-virtual {v7, v0}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    move-object v7, v0

    .line 1488
    check-cast v7, Lrh0;

    .line 1489
    .line 1490
    goto :goto_1e

    .line 1491
    :catchall_0
    move-exception v0

    .line 1492
    goto :goto_21

    .line 1493
    :cond_44
    :goto_1e
    if-eqz v7, :cond_45

    .line 1494
    .line 1495
    iget-object v0, v7, Lrh0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1496
    .line 1497
    monitor-exit v6

    .line 1498
    goto :goto_20

    .line 1499
    :cond_45
    monitor-exit v6

    .line 1500
    :try_start_1
    invoke-virtual {v3, v9}, Lyc5;->e(Lkz4;)Landroid/graphics/Typeface;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1504
    goto :goto_1f

    .line 1505
    :catch_0
    invoke-virtual {v4, v13}, Lcz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    :goto_1f
    invoke-static {v5, v9, v3, v0}, Lh4c;->n(Lh4c;Lkz4;Lyc5;Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :goto_20
    if-nez v0, :cond_46

    .line 1513
    .line 1514
    invoke-virtual {v4, v13}, Lcz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    :cond_46
    iget v4, v13, Lrpb;->d:I

    .line 1519
    .line 1520
    iget-object v5, v13, Lrpb;->b:Lo05;

    .line 1521
    .line 1522
    iget v6, v13, Lrpb;->c:I

    .line 1523
    .line 1524
    invoke-static {v4, v0, v9, v5, v6}, Lxp2;->V(ILjava/lang/Object;Lkz4;Lo05;I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    new-instance v4, Lrk8;

    .line 1529
    .line 1530
    invoke-direct {v4, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_2a

    .line 1534
    .line 1535
    :goto_21
    monitor-exit v6

    .line 1536
    throw v0

    .line 1537
    :cond_47
    const/4 v10, 0x1

    .line 1538
    if-ne v0, v10, :cond_4b

    .line 1539
    .line 1540
    iget-object v0, v5, Lh4c;->k:Ljava/lang/Object;

    .line 1541
    .line 1542
    move-object v10, v0

    .line 1543
    check-cast v10, Lmr9;

    .line 1544
    .line 1545
    monitor-enter v10

    .line 1546
    :try_start_2
    new-instance v0, Lsh0;

    .line 1547
    .line 1548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-direct {v0, v9}, Lsh0;-><init>(Lkz4;)V

    .line 1552
    .line 1553
    .line 1554
    iget-object v11, v5, Lh4c;->i:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v11, Lc27;

    .line 1557
    .line 1558
    invoke-virtual {v11, v0}, Lc27;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v11

    .line 1562
    check-cast v11, Lrh0;

    .line 1563
    .line 1564
    if-nez v11, :cond_48

    .line 1565
    .line 1566
    iget-object v11, v5, Lh4c;->j:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v11, Lfn7;

    .line 1569
    .line 1570
    invoke-virtual {v11, v0}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    move-object v11, v0

    .line 1575
    check-cast v11, Lrh0;

    .line 1576
    .line 1577
    goto :goto_22

    .line 1578
    :catchall_1
    move-exception v0

    .line 1579
    goto :goto_25

    .line 1580
    :cond_48
    :goto_22
    if-eqz v11, :cond_49

    .line 1581
    .line 1582
    iget-object v0, v11, Lrh0;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1583
    .line 1584
    monitor-exit v10

    .line 1585
    goto :goto_24

    .line 1586
    :cond_49
    monitor-exit v10

    .line 1587
    :try_start_3
    invoke-virtual {v3, v9}, Lyc5;->e(Lkz4;)Landroid/graphics/Typeface;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1591
    goto :goto_23

    .line 1592
    :catchall_2
    move-exception v0

    .line 1593
    new-instance v10, Lez9;

    .line 1594
    .line 1595
    invoke-direct {v10, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1596
    .line 1597
    .line 1598
    move-object v0, v10

    .line 1599
    :goto_23
    nop

    .line 1600
    instance-of v10, v0, Lez9;

    .line 1601
    .line 1602
    if-eqz v10, :cond_4a

    .line 1603
    .line 1604
    const/4 v0, 0x0

    .line 1605
    :cond_4a
    invoke-static {v5, v9, v3, v0}, Lh4c;->n(Lh4c;Lkz4;Lyc5;Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_24
    if-eqz v0, :cond_4f

    .line 1609
    .line 1610
    iget v4, v13, Lrpb;->d:I

    .line 1611
    .line 1612
    iget-object v5, v13, Lrpb;->b:Lo05;

    .line 1613
    .line 1614
    iget v6, v13, Lrpb;->c:I

    .line 1615
    .line 1616
    invoke-static {v4, v0, v9, v5, v6}, Lxp2;->V(ILjava/lang/Object;Lkz4;Lo05;I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    new-instance v4, Lrk8;

    .line 1621
    .line 1622
    invoke-direct {v4, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_2a

    .line 1626
    .line 1627
    :goto_25
    monitor-exit v10

    .line 1628
    throw v0

    .line 1629
    :cond_4b
    const/4 v10, 0x2

    .line 1630
    if-ne v0, v10, :cond_51

    .line 1631
    .line 1632
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    new-instance v0, Lsh0;

    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-direct {v0, v9}, Lsh0;-><init>(Lkz4;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v10, v5, Lh4c;->k:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v10, Lmr9;

    .line 1646
    .line 1647
    monitor-enter v10

    .line 1648
    :try_start_4
    iget-object v11, v5, Lh4c;->i:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v11, Lc27;

    .line 1651
    .line 1652
    invoke-virtual {v11, v0}, Lc27;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v11

    .line 1656
    check-cast v11, Lrh0;

    .line 1657
    .line 1658
    if-nez v11, :cond_4c

    .line 1659
    .line 1660
    iget-object v11, v5, Lh4c;->j:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v11, Lfn7;

    .line 1663
    .line 1664
    invoke-virtual {v11, v0}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    move-object v11, v0

    .line 1669
    check-cast v11, Lrh0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1670
    .line 1671
    goto :goto_26

    .line 1672
    :catchall_3
    move-exception v0

    .line 1673
    goto :goto_28

    .line 1674
    :cond_4c
    :goto_26
    monitor-exit v10

    .line 1675
    if-nez v11, :cond_4e

    .line 1676
    .line 1677
    if-nez v8, :cond_4d

    .line 1678
    .line 1679
    const/4 v10, 0x1

    .line 1680
    new-array v0, v10, [Lkz4;

    .line 1681
    .line 1682
    aput-object v9, v0, v16

    .line 1683
    .line 1684
    invoke-static {v0}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    move-object v8, v0

    .line 1689
    goto :goto_27

    .line 1690
    :cond_4d
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    goto :goto_27

    .line 1694
    :cond_4e
    iget-object v0, v11, Lrh0;->a:Ljava/lang/Object;

    .line 1695
    .line 1696
    if-nez v0, :cond_50

    .line 1697
    .line 1698
    :cond_4f
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1699
    .line 1700
    goto/16 :goto_1d

    .line 1701
    .line 1702
    :cond_50
    iget v4, v13, Lrpb;->d:I

    .line 1703
    .line 1704
    iget-object v5, v13, Lrpb;->b:Lo05;

    .line 1705
    .line 1706
    iget v6, v13, Lrpb;->c:I

    .line 1707
    .line 1708
    invoke-static {v4, v0, v9, v5, v6}, Lxp2;->V(ILjava/lang/Object;Lkz4;Lo05;I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    new-instance v4, Lrk8;

    .line 1713
    .line 1714
    invoke-direct {v4, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_2a

    .line 1718
    :goto_28
    monitor-exit v10

    .line 1719
    throw v0

    .line 1720
    :cond_51
    const-string v0, "Unknown font type "

    .line 1721
    .line 1722
    invoke-static {v9, v0}, Ls77;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    :goto_29
    const/4 v9, 0x0

    .line 1726
    goto/16 :goto_31

    .line 1727
    .line 1728
    :cond_52
    invoke-virtual {v4, v13}, Lcz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    new-instance v4, Lrk8;

    .line 1733
    .line 1734
    invoke-direct {v4, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_2a
    iget-object v0, v4, Lrk8;->f:Ljava/lang/Object;

    .line 1738
    .line 1739
    move-object v11, v0

    .line 1740
    check-cast v11, Ljava/util/List;

    .line 1741
    .line 1742
    iget-object v12, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1743
    .line 1744
    if-nez v11, :cond_53

    .line 1745
    .line 1746
    new-instance v0, Ltpb;

    .line 1747
    .line 1748
    const/4 v4, 0x1

    .line 1749
    invoke-direct {v0, v12, v4}, Ltpb;-><init>(Ljava/lang/Object;Z)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_2b

    .line 1753
    :cond_53
    const/4 v4, 0x1

    .line 1754
    new-instance v10, Llh0;

    .line 1755
    .line 1756
    iget-object v14, v2, Lrz4;->a:Lh4c;

    .line 1757
    .line 1758
    move-object/from16 v16, v3

    .line 1759
    .line 1760
    invoke-direct/range {v10 .. v16}, Llh0;-><init>(Ljava/util/List;Ljava/lang/Object;Lrpb;Lh4c;Lg65;Lyc5;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v2, Lrz4;->b:Lb62;

    .line 1764
    .line 1765
    sget-object v2, Lfg2;->k:Lfg2;

    .line 1766
    .line 1767
    new-instance v3, Lba0;

    .line 1768
    .line 1769
    const/16 v5, 0xa

    .line 1770
    .line 1771
    const/4 v6, 0x0

    .line 1772
    invoke-direct {v3, v10, v6, v5}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v0, v6, v2, v3, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1776
    .line 1777
    .line 1778
    new-instance v0, Lspb;

    .line 1779
    .line 1780
    invoke-direct {v0, v10}, Lspb;-><init>(Llh0;)V

    .line 1781
    .line 1782
    .line 1783
    :goto_2b
    if-nez v0, :cond_62

    .line 1784
    .line 1785
    iget-object v0, v1, Lnz4;->e:Lgbc;

    .line 1786
    .line 1787
    iget-object v0, v0, Lgbc;->i:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Lda5;

    .line 1790
    .line 1791
    iget-object v1, v13, Lrpb;->a:Lmz4;

    .line 1792
    .line 1793
    iget v2, v13, Lrpb;->c:I

    .line 1794
    .line 1795
    iget-object v3, v13, Lrpb;->b:Lo05;

    .line 1796
    .line 1797
    if-eqz v1, :cond_5f

    .line 1798
    .line 1799
    instance-of v4, v1, Lin2;

    .line 1800
    .line 1801
    if-eqz v4, :cond_54

    .line 1802
    .line 1803
    goto/16 :goto_2e

    .line 1804
    .line 1805
    :cond_54
    instance-of v4, v1, Lt85;

    .line 1806
    .line 1807
    if-eqz v4, :cond_5d

    .line 1808
    .line 1809
    check-cast v1, Lt85;

    .line 1810
    .line 1811
    iget v0, v0, Lda5;->f:I

    .line 1812
    .line 1813
    packed-switch v0, :pswitch_data_1

    .line 1814
    .line 1815
    .line 1816
    iget-object v0, v1, Lt85;->m:Ljava/lang/String;

    .line 1817
    .line 1818
    iget v4, v3, Lo05;->f:I

    .line 1819
    .line 1820
    div-int/lit8 v4, v4, 0x64

    .line 1821
    .line 1822
    const/4 v10, 0x2

    .line 1823
    if-ltz v4, :cond_55

    .line 1824
    .line 1825
    if-ge v4, v10, :cond_55

    .line 1826
    .line 1827
    const-string v4, "-thin"

    .line 1828
    .line 1829
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    goto :goto_2c

    .line 1834
    :cond_55
    const/4 v5, 0x4

    .line 1835
    if-gt v10, v4, :cond_56

    .line 1836
    .line 1837
    if-ge v4, v5, :cond_56

    .line 1838
    .line 1839
    const-string v4, "-light"

    .line 1840
    .line 1841
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    goto :goto_2c

    .line 1846
    :cond_56
    if-ne v4, v5, :cond_57

    .line 1847
    .line 1848
    goto :goto_2c

    .line 1849
    :cond_57
    const/4 v5, 0x5

    .line 1850
    if-ne v4, v5, :cond_58

    .line 1851
    .line 1852
    const-string v4, "-medium"

    .line 1853
    .line 1854
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    goto :goto_2c

    .line 1859
    :cond_58
    const/4 v5, 0x6

    .line 1860
    const/16 v6, 0x8

    .line 1861
    .line 1862
    if-gt v5, v4, :cond_59

    .line 1863
    .line 1864
    if-ge v4, v6, :cond_59

    .line 1865
    .line 1866
    goto :goto_2c

    .line 1867
    :cond_59
    if-gt v6, v4, :cond_5a

    .line 1868
    .line 1869
    const/16 v5, 0xb

    .line 1870
    .line 1871
    if-ge v4, v5, :cond_5a

    .line 1872
    .line 1873
    const-string v4, "-black"

    .line 1874
    .line 1875
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    :cond_5a
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1880
    .line 1881
    .line 1882
    move-result v4

    .line 1883
    if-nez v4, :cond_5c

    .line 1884
    .line 1885
    :cond_5b
    const/4 v0, 0x0

    .line 1886
    goto :goto_2d

    .line 1887
    :cond_5c
    invoke-static {v0, v3, v2}, Lda5;->q(Ljava/lang/String;Lo05;I)Landroid/graphics/Typeface;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1892
    .line 1893
    invoke-static {v3, v2}, Luz5;->w(Lo05;I)I

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-nez v4, :cond_5b

    .line 1906
    .line 1907
    const/4 v6, 0x0

    .line 1908
    invoke-static {v6, v3, v2}, Lda5;->q(Ljava/lang/String;Lo05;I)Landroid/graphics/Typeface;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    if-nez v4, :cond_5b

    .line 1917
    .line 1918
    :goto_2d
    if-nez v0, :cond_60

    .line 1919
    .line 1920
    iget-object v0, v1, Lt85;->m:Ljava/lang/String;

    .line 1921
    .line 1922
    invoke-static {v0, v3, v2}, Lda5;->q(Ljava/lang/String;Lo05;I)Landroid/graphics/Typeface;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    goto :goto_2f

    .line 1927
    :pswitch_b
    iget-object v0, v1, Lt85;->m:Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-static {v0, v3, v2}, Lda5;->p(Ljava/lang/String;Lo05;I)Landroid/graphics/Typeface;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    goto :goto_2f

    .line 1934
    :cond_5d
    instance-of v0, v1, Lpz6;

    .line 1935
    .line 1936
    if-eqz v0, :cond_5e

    .line 1937
    .line 1938
    check-cast v1, Lpz6;

    .line 1939
    .line 1940
    iget-object v0, v1, Lpz6;->m:Lgbc;

    .line 1941
    .line 1942
    iget-object v0, v0, Lgbc;->i:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v0, Landroid/graphics/Typeface;

    .line 1945
    .line 1946
    goto :goto_2f

    .line 1947
    :cond_5e
    const/4 v1, 0x0

    .line 1948
    goto :goto_30

    .line 1949
    :cond_5f
    :goto_2e
    iget v0, v0, Lda5;->f:I

    .line 1950
    .line 1951
    packed-switch v0, :pswitch_data_2

    .line 1952
    .line 1953
    .line 1954
    const/4 v6, 0x0

    .line 1955
    invoke-static {v6, v3, v2}, Lda5;->q(Ljava/lang/String;Lo05;I)Landroid/graphics/Typeface;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    goto :goto_2f

    .line 1960
    :pswitch_c
    const/4 v6, 0x0

    .line 1961
    invoke-static {v6, v3, v2}, Lda5;->p(Ljava/lang/String;Lo05;I)Landroid/graphics/Typeface;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    :cond_60
    :goto_2f
    new-instance v1, Ltpb;

    .line 1966
    .line 1967
    const/4 v10, 0x1

    .line 1968
    invoke-direct {v1, v0, v10}, Ltpb;-><init>(Ljava/lang/Object;Z)V

    .line 1969
    .line 1970
    .line 1971
    :goto_30
    if-eqz v1, :cond_61

    .line 1972
    .line 1973
    move-object v9, v1

    .line 1974
    goto :goto_31

    .line 1975
    :cond_61
    const-string v0, "Could not load font"

    .line 1976
    .line 1977
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    goto/16 :goto_29

    .line 1981
    .line 1982
    :cond_62
    move-object v9, v0

    .line 1983
    :goto_31
    return-object v9

    .line 1984
    :pswitch_d
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v1, Lnm7;

    .line 1987
    .line 1988
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v0, Lky5;

    .line 1991
    .line 1992
    move-object/from16 v2, p1

    .line 1993
    .line 1994
    check-cast v2, Ljava/lang/Throwable;

    .line 1995
    .line 1996
    invoke-virtual {v1, v0}, Lnm7;->b(Lky5;)V

    .line 1997
    .line 1998
    .line 1999
    sget-object v0, Lprb;->a:Lprb;

    .line 2000
    .line 2001
    return-object v0

    .line 2002
    :pswitch_e
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v1, Lbl4;

    .line 2005
    .line 2006
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v0, Ls76;

    .line 2009
    .line 2010
    move-object/from16 v2, p1

    .line 2011
    .line 2012
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2013
    .line 2014
    const-string v3, "ate"

    .line 2015
    .line 2016
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    const-string v4, "de"

    .line 2020
    .line 2021
    invoke-virtual {v1, v0, v4}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    if-eqz v5, :cond_63

    .line 2026
    .line 2027
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v5

    .line 2031
    invoke-virtual {v1, v2, v5, v6, v4}, Li9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v4

    .line 2035
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    goto :goto_32

    .line 2040
    :cond_63
    const/4 v4, 0x0

    .line 2041
    :goto_32
    invoke-virtual {v1, v0, v3}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    if-eqz v0, :cond_64

    .line 2046
    .line 2047
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v5

    .line 2051
    invoke-virtual {v1, v2, v5, v6, v3}, Li9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v0

    .line 2055
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    goto :goto_33

    .line 2060
    :cond_64
    const/4 v0, 0x0

    .line 2061
    :goto_33
    if-eqz v4, :cond_66

    .line 2062
    .line 2063
    if-eqz v0, :cond_66

    .line 2064
    .line 2065
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v1

    .line 2069
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v5

    .line 2073
    cmp-long v1, v1, v5

    .line 2074
    .line 2075
    if-lez v1, :cond_65

    .line 2076
    .line 2077
    goto :goto_34

    .line 2078
    :cond_65
    const-string v0, "\'ate\' tem que vir depois de \'de\'"

    .line 2079
    .line 2080
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    const/4 v9, 0x0

    .line 2084
    goto :goto_35

    .line 2085
    :cond_66
    :goto_34
    new-instance v9, Lrk8;

    .line 2086
    .line 2087
    invoke-direct {v9, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    :goto_35
    return-object v9

    .line 2091
    :pswitch_f
    move/from16 v16, v8

    .line 2092
    .line 2093
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v1, Ljava/util/zip/ZipOutputStream;

    .line 2096
    .line 2097
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v0, Ljava/lang/String;

    .line 2100
    .line 2101
    move-object/from16 v2, p1

    .line 2102
    .line 2103
    check-cast v2, Lnx1;

    .line 2104
    .line 2105
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 2106
    .line 2107
    invoke-direct {v3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v2}, Lnx1;->a()[B

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-virtual {v2}, Lnx1;->b()I

    .line 2118
    .line 2119
    .line 2120
    move-result v2

    .line 2121
    move/from16 v3, v16

    .line 2122
    .line 2123
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 2127
    .line 2128
    .line 2129
    sget-object v0, Lprb;->a:Lprb;

    .line 2130
    .line 2131
    return-object v0

    .line 2132
    :pswitch_10
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v1, Lg65;

    .line 2135
    .line 2136
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v0, Lbia;

    .line 2139
    .line 2140
    move-object/from16 v2, p1

    .line 2141
    .line 2142
    check-cast v2, Ljava/lang/String;

    .line 2143
    .line 2144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    const/16 v3, 0x28

    .line 2148
    .line 2149
    invoke-static {v3, v2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    const/16 v3, 0xe

    .line 2154
    .line 2155
    const/4 v6, 0x0

    .line 2156
    invoke-static {v0, v2, v6, v6, v3}, Lbia;->a(Lbia;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lbia;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    sget-object v0, Lprb;->a:Lprb;

    .line 2164
    .line 2165
    return-object v0

    .line 2166
    :pswitch_11
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v1, Lxd4;

    .line 2169
    .line 2170
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v0, Ljava/lang/String;

    .line 2173
    .line 2174
    move-object/from16 v2, p1

    .line 2175
    .line 2176
    check-cast v2, Ljava/lang/Integer;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    :try_start_5
    invoke-virtual {v1, v0}, Lxd4;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2185
    goto :goto_36

    .line 2186
    :catchall_4
    move-exception v0

    .line 2187
    new-instance v1, Lez9;

    .line 2188
    .line 2189
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2190
    .line 2191
    .line 2192
    move-object v0, v1

    .line 2193
    :goto_36
    nop

    .line 2194
    instance-of v1, v0, Lez9;

    .line 2195
    .line 2196
    if-eqz v1, :cond_67

    .line 2197
    .line 2198
    const/4 v9, 0x0

    .line 2199
    goto :goto_37

    .line 2200
    :cond_67
    move-object v9, v0

    .line 2201
    :goto_37
    check-cast v9, Landroid/graphics/Bitmap;

    .line 2202
    .line 2203
    return-object v9

    .line 2204
    :pswitch_12
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 2207
    .line 2208
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2209
    .line 2210
    check-cast v0, Lfy4;

    .line 2211
    .line 2212
    move-object/from16 v2, p1

    .line 2213
    .line 2214
    check-cast v2, Landroid/widget/ImageView;

    .line 2215
    .line 2216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    if-eq v4, v1, :cond_69

    .line 2224
    .line 2225
    iget-boolean v0, v0, Lfy4;->d:Z

    .line 2226
    .line 2227
    if-eqz v0, :cond_68

    .line 2228
    .line 2229
    goto :goto_38

    .line 2230
    :cond_68
    const/4 v3, 0x0

    .line 2231
    :goto_38
    invoke-static {v1, v3}, Leb;->n(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v1}, Leb;->m(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2238
    .line 2239
    .line 2240
    :cond_69
    sget-object v0, Lprb;->a:Lprb;

    .line 2241
    .line 2242
    return-object v0

    .line 2243
    :pswitch_13
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v1, Lxh5;

    .line 2246
    .line 2247
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v0, Lmn7;

    .line 2250
    .line 2251
    move-object/from16 v2, p1

    .line 2252
    .line 2253
    check-cast v2, Ldz7;

    .line 2254
    .line 2255
    check-cast v1, Lg39;

    .line 2256
    .line 2257
    const/4 v3, 0x0

    .line 2258
    invoke-virtual {v1, v3}, Lg39;->a(I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    check-cast v0, Lv55;

    .line 2266
    .line 2267
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    sget-object v0, Lprb;->a:Lprb;

    .line 2271
    .line 2272
    return-object v0

    .line 2273
    :pswitch_14
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v1, Ldx3;

    .line 2276
    .line 2277
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v0, Ljava/lang/String;

    .line 2280
    .line 2281
    move-object/from16 v2, p1

    .line 2282
    .line 2283
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2284
    .line 2285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v1, v2, v0}, Li9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2297
    .line 2298
    if-nez v1, :cond_6d

    .line 2299
    .line 2300
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2305
    .line 2306
    if-eqz v2, :cond_6a

    .line 2307
    .line 2308
    move-object v6, v1

    .line 2309
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 2310
    .line 2311
    goto :goto_39

    .line 2312
    :cond_6a
    const/4 v6, 0x0

    .line 2313
    :goto_39
    if-eqz v6, :cond_6b

    .line 2314
    .line 2315
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v6

    .line 2319
    goto :goto_3a

    .line 2320
    :cond_6b
    const/4 v6, 0x0

    .line 2321
    :goto_3a
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2322
    .line 2323
    if-ne v6, v1, :cond_6c

    .line 2324
    .line 2325
    goto :goto_3b

    .line 2326
    :cond_6c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    invoke-static {v0}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    const-string v2, "efeito de \u00e1udio s\u00f3 em camada de \u00e1udio ou de v\u00eddeo (\'"

    .line 2335
    .line 2336
    const-string v3, "\' \u00e9 "

    .line 2337
    .line 2338
    const-string v4, ")"

    .line 2339
    .line 2340
    invoke-static {v2, v1, v3, v0, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    const/4 v9, 0x0

    .line 2348
    goto :goto_3c

    .line 2349
    :cond_6d
    :goto_3b
    sget-object v9, Lprb;->a:Lprb;

    .line 2350
    .line 2351
    :goto_3c
    return-object v9

    .line 2352
    :pswitch_15
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v1, Ljava/lang/String;

    .line 2355
    .line 2356
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v0, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2359
    .line 2360
    move-object/from16 v2, p1

    .line 2361
    .line 2362
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2363
    .line 2364
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v1

    .line 2368
    if-eqz v1, :cond_6e

    .line 2369
    .line 2370
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    if-eqz v1, :cond_6e

    .line 2375
    .line 2376
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 2377
    .line 2378
    .line 2379
    :cond_6e
    sget-object v0, Lprb;->a:Lprb;

    .line 2380
    .line 2381
    return-object v0

    .line 2382
    :pswitch_16
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v1, Lxw3;

    .line 2385
    .line 2386
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2387
    .line 2388
    check-cast v0, Lbd4;

    .line 2389
    .line 2390
    move-object/from16 v2, p1

    .line 2391
    .line 2392
    check-cast v2, Ljava/lang/Float;

    .line 2393
    .line 2394
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    invoke-static {v1}, Lryb;->a(Loyb;)Lal1;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    new-instance v5, Lfs3;

    .line 2403
    .line 2404
    const/4 v6, 0x0

    .line 2405
    invoke-direct {v5, v1, v0, v2, v6}, Lfs3;-><init>(Lxw3;Lbd4;FLi62;)V

    .line 2406
    .line 2407
    .line 2408
    invoke-static {v3, v6, v6, v5, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2409
    .line 2410
    .line 2411
    sget-object v0, Lprb;->a:Lprb;

    .line 2412
    .line 2413
    return-object v0

    .line 2414
    :pswitch_17
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2415
    .line 2416
    move-object v3, v1

    .line 2417
    check-cast v3, Ljava/lang/String;

    .line 2418
    .line 2419
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2420
    .line 2421
    move-object v4, v0

    .line 2422
    check-cast v4, Ljava/util/Map;

    .line 2423
    .line 2424
    move-object/from16 v0, p1

    .line 2425
    .line 2426
    check-cast v0, Ljava/util/List;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2429
    .line 2430
    .line 2431
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2432
    .line 2433
    .line 2434
    move-result v1

    .line 2435
    if-eqz v1, :cond_6f

    .line 2436
    .line 2437
    goto :goto_3e

    .line 2438
    :cond_6f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v1

    .line 2442
    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2443
    .line 2444
    .line 2445
    move-result v2

    .line 2446
    if-eqz v2, :cond_72

    .line 2447
    .line 2448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2453
    .line 2454
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v2

    .line 2462
    if-eqz v2, :cond_70

    .line 2463
    .line 2464
    new-instance v1, Ljava/util/ArrayList;

    .line 2465
    .line 2466
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    :cond_71
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2474
    .line 2475
    .line 2476
    move-result v2

    .line 2477
    if-eqz v2, :cond_73

    .line 2478
    .line 2479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    move-object v4, v2

    .line 2484
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2485
    .line 2486
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v4

    .line 2490
    invoke-static {v4, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2491
    .line 2492
    .line 2493
    move-result v4

    .line 2494
    if-nez v4, :cond_71

    .line 2495
    .line 2496
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    goto :goto_3d

    .line 2500
    :cond_72
    :goto_3e
    new-instance v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2501
    .line 2502
    const/16 v7, 0xc

    .line 2503
    .line 2504
    const/4 v8, 0x0

    .line 2505
    const/4 v5, 0x0

    .line 2506
    const/4 v6, 0x0

    .line 2507
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILxm2;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-static {v0, v2}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v1

    .line 2514
    :cond_73
    return-object v1

    .line 2515
    :pswitch_18
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v1, Lxw3;

    .line 2518
    .line 2519
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2520
    .line 2521
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 2522
    .line 2523
    move-object/from16 v2, p1

    .line 2524
    .line 2525
    check-cast v2, [I

    .line 2526
    .line 2527
    new-instance v3, Lui2;

    .line 2528
    .line 2529
    const/16 v5, 0xb

    .line 2530
    .line 2531
    invoke-direct {v3, v1, v2, v0, v5}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2532
    .line 2533
    .line 2534
    invoke-static {v3}, Lxw3;->ue(Lv55;)V

    .line 2535
    .line 2536
    .line 2537
    sget-object v0, Lprb;->a:Lprb;

    .line 2538
    .line 2539
    return-object v0

    .line 2540
    :pswitch_19
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2541
    .line 2542
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2543
    .line 2544
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 2547
    .line 2548
    move-object/from16 v2, p1

    .line 2549
    .line 2550
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2551
    .line 2552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->voltarA(Lcom/novaeditor/model/Animated;)V

    .line 2556
    .line 2557
    .line 2558
    sget-object v0, Lprb;->a:Lprb;

    .line 2559
    .line 2560
    return-object v0

    .line 2561
    :pswitch_1a
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2562
    .line 2563
    check-cast v1, Lcom/novaeditor/model/RefDoVertice;

    .line 2564
    .line 2565
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v0, Los9;

    .line 2568
    .line 2569
    move-object/from16 v2, p1

    .line 2570
    .line 2571
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2572
    .line 2573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    sget-object v3, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 2577
    .line 2578
    invoke-virtual {v3, v2, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarCurvaDoAm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lrk8;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 2583
    .line 2584
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2585
    .line 2586
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v1, Ljava/lang/Boolean;

    .line 2589
    .line 2590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v1

    .line 2594
    iput-boolean v1, v0, Los9;->f:Z

    .line 2595
    .line 2596
    return-object v2

    .line 2597
    :pswitch_1b
    move v10, v7

    .line 2598
    move v3, v8

    .line 2599
    move-object v6, v9

    .line 2600
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2601
    .line 2602
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2603
    .line 2604
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2605
    .line 2606
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2607
    .line 2608
    move-object/from16 v4, p1

    .line 2609
    .line 2610
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2611
    .line 2612
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    move-object v5, v4

    .line 2620
    move v4, v3

    .line 2621
    :goto_3f
    if-eqz v5, :cond_76

    .line 2622
    .line 2623
    add-int/lit8 v7, v4, 0x1

    .line 2624
    .line 2625
    if-ge v4, v2, :cond_76

    .line 2626
    .line 2627
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v4

    .line 2631
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v4

    .line 2635
    if-eqz v4, :cond_74

    .line 2636
    .line 2637
    move v7, v10

    .line 2638
    goto :goto_41

    .line 2639
    :cond_74
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v4

    .line 2643
    if-eqz v4, :cond_75

    .line 2644
    .line 2645
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v4

    .line 2649
    move-object v5, v4

    .line 2650
    goto :goto_40

    .line 2651
    :cond_75
    move-object v5, v6

    .line 2652
    :goto_40
    move v4, v7

    .line 2653
    goto :goto_3f

    .line 2654
    :cond_76
    move v7, v3

    .line 2655
    :goto_41
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    return-object v0

    .line 2660
    :pswitch_1c
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2661
    .line 2662
    check-cast v1, Lxw3;

    .line 2663
    .line 2664
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2665
    .line 2666
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2667
    .line 2668
    move-object/from16 v3, p1

    .line 2669
    .line 2670
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2671
    .line 2672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 2676
    .line 2677
    .line 2678
    move-result-wide v4

    .line 2679
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 2680
    .line 2681
    .line 2682
    move-result-wide v4

    .line 2683
    new-instance v2, Ly93;

    .line 2684
    .line 2685
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v6

    .line 2689
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v6

    .line 2693
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v6

    .line 2697
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 2698
    .line 2699
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v7

    .line 2703
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v7

    .line 2707
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v4

    .line 2711
    move-object v5, v4

    .line 2712
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 2713
    .line 2714
    move-object v4, v6

    .line 2715
    invoke-virtual {v1, v3}, Lxw3;->U2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v6

    .line 2719
    sget-object v7, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 2720
    .line 2721
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 2722
    .line 2723
    .line 2724
    move-result-wide v8

    .line 2725
    invoke-virtual {v7, v0, v3, v8, v9}, Lcom/novaeditor/model/LayerGeometry;->positionMapping(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$ScreenMapping;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v7

    .line 2729
    invoke-direct/range {v2 .. v7}, Ly93;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/LayerGeometry$ScreenMapping;)V

    .line 2730
    .line 2731
    .line 2732
    return-object v2

    .line 2733
    :pswitch_1d
    move v10, v7

    .line 2734
    move v3, v8

    .line 2735
    move-object v6, v9

    .line 2736
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2737
    .line 2738
    check-cast v1, Ljava/util/Set;

    .line 2739
    .line 2740
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2741
    .line 2742
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2743
    .line 2744
    move-object/from16 v4, p1

    .line 2745
    .line 2746
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2747
    .line 2748
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2752
    .line 2753
    .line 2754
    move-result v5

    .line 2755
    if-nez v5, :cond_82

    .line 2756
    .line 2757
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v5

    .line 2761
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v4

    .line 2765
    move-object v7, v5

    .line 2766
    move-object v5, v4

    .line 2767
    move v4, v3

    .line 2768
    :goto_42
    if-nez v7, :cond_77

    .line 2769
    .line 2770
    if-eqz v5, :cond_81

    .line 2771
    .line 2772
    :cond_77
    add-int/lit8 v8, v4, 0x1

    .line 2773
    .line 2774
    if-ge v4, v2, :cond_81

    .line 2775
    .line 2776
    move-object v4, v1

    .line 2777
    check-cast v4, Ljava/lang/Iterable;

    .line 2778
    .line 2779
    invoke-static {v4, v7}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v9

    .line 2783
    if-nez v9, :cond_82

    .line 2784
    .line 2785
    invoke-static {v4, v5}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v4

    .line 2789
    if-eqz v4, :cond_78

    .line 2790
    .line 2791
    goto :goto_49

    .line 2792
    :cond_78
    if-eqz v7, :cond_79

    .line 2793
    .line 2794
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    goto :goto_43

    .line 2799
    :cond_79
    move-object v4, v6

    .line 2800
    :goto_43
    if-eqz v5, :cond_7a

    .line 2801
    .line 2802
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v5

    .line 2806
    goto :goto_44

    .line 2807
    :cond_7a
    move-object v5, v6

    .line 2808
    :goto_44
    if-eqz v4, :cond_7b

    .line 2809
    .line 2810
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v7

    .line 2814
    if-nez v7, :cond_7d

    .line 2815
    .line 2816
    :cond_7b
    if-eqz v5, :cond_7c

    .line 2817
    .line 2818
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v7

    .line 2822
    goto :goto_45

    .line 2823
    :cond_7c
    move-object v7, v6

    .line 2824
    :cond_7d
    :goto_45
    if-eqz v4, :cond_7f

    .line 2825
    .line 2826
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v4

    .line 2830
    if-nez v4, :cond_7e

    .line 2831
    .line 2832
    goto :goto_47

    .line 2833
    :cond_7e
    :goto_46
    move-object v5, v4

    .line 2834
    goto :goto_48

    .line 2835
    :cond_7f
    :goto_47
    if-eqz v5, :cond_80

    .line 2836
    .line 2837
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    goto :goto_46

    .line 2842
    :cond_80
    move-object v5, v6

    .line 2843
    :goto_48
    move v4, v8

    .line 2844
    goto :goto_42

    .line 2845
    :cond_81
    move v7, v3

    .line 2846
    goto :goto_4a

    .line 2847
    :cond_82
    :goto_49
    move v7, v10

    .line 2848
    :goto_4a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    return-object v0

    .line 2853
    :pswitch_1e
    iget-object v1, v0, Lp73;->i:Ljava/lang/Object;

    .line 2854
    .line 2855
    check-cast v1, Lxw3;

    .line 2856
    .line 2857
    iget-object v0, v0, Lp73;->j:Ljava/lang/Object;

    .line 2858
    .line 2859
    check-cast v0, Lts9;

    .line 2860
    .line 2861
    move-object/from16 v2, p1

    .line 2862
    .line 2863
    check-cast v2, Ljava/util/List;

    .line 2864
    .line 2865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2866
    .line 2867
    .line 2868
    new-instance v3, Lui2;

    .line 2869
    .line 2870
    const/16 v4, 0xc

    .line 2871
    .line 2872
    invoke-direct {v3, v2, v0, v1, v4}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2876
    .line 2877
    .line 2878
    invoke-static {v3}, Lxw3;->ue(Lv55;)V

    .line 2879
    .line 2880
    .line 2881
    sget-object v0, Lprb;->a:Lprb;

    .line 2882
    .line 2883
    return-object v0

    .line 2884
    nop

    .line 2885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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

    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_b
    .end packed-switch

    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    :pswitch_data_2
    .packed-switch 0x15
        :pswitch_c
    .end packed-switch
.end method
