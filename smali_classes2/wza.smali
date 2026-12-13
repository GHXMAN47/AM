.class public final synthetic Lwza;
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
    iput p1, p0, Lwza;->f:I

    iput-object p2, p0, Lwza;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwza;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwza;->f:I

    iput-object p2, p0, Lwza;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwza;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lnm7;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lwza;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwza;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lwza;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwza;->f:I

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lk65;

    .line 27
    .line 28
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v3, "fps"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v3, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lprb;->a:Lprb;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lnsb;

    .line 55
    .line 56
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lg65;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v2, v1, Lnsb;->e:F

    .line 68
    .line 69
    iput v9, v1, Lnsb;->e:F

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lprb;->a:Lprb;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lq4c;

    .line 84
    .line 85
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lrpb;

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Lupb;

    .line 92
    .line 93
    iget-object v3, v1, Lq4c;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lmr9;

    .line 96
    .line 97
    monitor-enter v3

    .line 98
    :try_start_0
    invoke-interface {v2}, Lupb;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iget-object v1, v1, Lq4c;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lc27;

    .line 105
    .line 106
    if-eqz v4, :cond_0

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v1, v0, v2}, Lc27;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lupb;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {v1, v0}, Lc27;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lupb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    :goto_0
    monitor-exit v3

    .line 124
    sget-object v0, Lprb;->a:Lprb;

    .line 125
    .line 126
    return-object v0

    .line 127
    :goto_1
    monitor-exit v3

    .line 128
    throw v0

    .line 129
    :pswitch_2
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ldnb;

    .line 132
    .line 133
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lymb;

    .line 136
    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    check-cast v2, Lbx2;

    .line 140
    .line 141
    new-instance v2, Lhq0;

    .line 142
    .line 143
    const/16 v3, 0x12

    .line 144
    .line 145
    invoke-direct {v2, v3, v1, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_3
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ldnb;

    .line 152
    .line 153
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ldnb;

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    check-cast v2, Lbx2;

    .line 160
    .line 161
    iget-object v2, v1, Ldnb;->k:Leoa;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v2, Lhq0;

    .line 167
    .line 168
    const/16 v3, 0x11

    .line 169
    .line 170
    invoke-direct {v2, v3, v1, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_4
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ldnb;

    .line 177
    .line 178
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lbnb;

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    check-cast v2, Lbx2;

    .line 185
    .line 186
    iget-object v2, v1, Ldnb;->j:Leoa;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v2, Lhq0;

    .line 192
    .line 193
    const/16 v3, 0x13

    .line 194
    .line 195
    invoke-direct {v2, v3, v1, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_5
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcg2;

    .line 202
    .line 203
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ldnb;

    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    check-cast v2, Lbx2;

    .line 210
    .line 211
    sget-object v2, Lfg2;->k:Lfg2;

    .line 212
    .line 213
    new-instance v3, Lne8;

    .line 214
    .line 215
    invoke-direct {v3, v0, v10}, Lne8;-><init>(Ldnb;Li62;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v10, v2, v3, v11}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lwx;

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    invoke-direct {v0, v1}, Lwx;-><init>(I)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_6
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lr27;

    .line 231
    .line 232
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    check-cast v2, Lc1a;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lr27;->b:Lin8;

    .line 244
    .line 245
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_1

    .line 256
    .line 257
    move v6, v9

    .line 258
    :cond_1
    invoke-virtual {v2, v6}, Lc1a;->c(F)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lprb;->a:Lprb;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_7
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lxw3;

    .line 267
    .line 268
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lg65;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1, v2}, Lxw3;->ej(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Ln63;->L:Ln63;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lprb;->a:Lprb;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_8
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lyd4;

    .line 297
    .line 298
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lnaa;

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v0, v0, Lnaa;->a:Lfn8;

    .line 311
    .line 312
    invoke-virtual {v0}, Lfn8;->h()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    sub-float/2addr v2, v0

    .line 318
    iput v2, v1, Lyd4;->b:F

    .line 319
    .line 320
    sget-object v0, Lprb;->a:Lprb;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_9
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lqs9;

    .line 326
    .line 327
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lmn7;

    .line 330
    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    check-cast v2, Ldz7;

    .line 334
    .line 335
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ltob;

    .line 340
    .line 341
    iget-object v0, v0, Ltob;->f:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, v1, Lqs9;->f:F

    .line 350
    .line 351
    sget-object v0, Lprb;->a:Lprb;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_a
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 357
    .line 358
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lmn7;

    .line 361
    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    check-cast v2, Ldz7;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_2

    .line 371
    .line 372
    sget-object v1, Lnhb;->a:Lux1;

    .line 373
    .line 374
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_2
    sget-object v0, Lprb;->a:Lprb;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_b
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lqs9;

    .line 385
    .line 386
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lxw3;

    .line 389
    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    check-cast v2, Ldz7;

    .line 393
    .line 394
    iput v9, v1, Lqs9;->f:F

    .line 395
    .line 396
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lprb;->a:Lprb;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_c
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lab4;

    .line 405
    .line 406
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    check-cast v2, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    add-long/2addr v4, v2

    .line 423
    invoke-virtual {v1, v4, v5}, Lab4;->b(J)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_d
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Landroid/graphics/Path;

    .line 435
    .line 436
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Landroid/text/TextPaint;

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    check-cast v2, Landroid/graphics/Canvas;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lprb;->a:Lprb;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_e
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Ljava/util/List;

    .line 456
    .line 457
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/util/List;

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    check-cast v2, Lv29;

    .line 464
    .line 465
    if-eqz v1, :cond_3

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    move v4, v8

    .line 472
    :goto_2
    if-ge v4, v3, :cond_3

    .line 473
    .line 474
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lrk8;

    .line 479
    .line 480
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v6, Lw29;

    .line 483
    .line 484
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v5, Lyx5;

    .line 487
    .line 488
    iget-wide v9, v5, Lyx5;->a:J

    .line 489
    .line 490
    invoke-static {v2, v6, v9, v10}, Lv29;->k(Lv29;Lw29;J)V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v4, v4, 0x1

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_3
    if-eqz v0, :cond_5

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    :goto_3
    if-ge v8, v1, :cond_5

    .line 503
    .line 504
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lrk8;

    .line 509
    .line 510
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, Lw29;

    .line 513
    .line 514
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lv55;

    .line 517
    .line 518
    if-eqz v3, :cond_4

    .line 519
    .line 520
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lyx5;

    .line 525
    .line 526
    iget-wide v5, v3, Lyx5;->a:J

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_4
    const-wide/16 v5, 0x0

    .line 530
    .line 531
    :goto_4
    invoke-static {v2, v4, v5, v6}, Lv29;->k(Lv29;Lw29;J)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v8, v8, 0x1

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_5
    sget-object v0, Lprb;->a:Lprb;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_f
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Libb;

    .line 543
    .line 544
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ly30;

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    check-cast v2, Lc1a;

    .line 551
    .line 552
    iget-object v6, v1, Libb;->b:Lz30;

    .line 553
    .line 554
    iget-object v1, v1, Libb;->a:Lin8;

    .line 555
    .line 556
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Lebb;

    .line 561
    .line 562
    if-eqz v7, :cond_6

    .line 563
    .line 564
    iget-object v7, v7, Lebb;->a:Ldbb;

    .line 565
    .line 566
    if-eqz v7, :cond_6

    .line 567
    .line 568
    iget-object v7, v7, Ldbb;->a:Lz30;

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_6
    move-object v7, v10

    .line 572
    :goto_5
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-nez v6, :cond_8

    .line 577
    .line 578
    :cond_7
    :goto_6
    move-object v8, v10

    .line 579
    goto :goto_7

    .line 580
    :cond_8
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lebb;

    .line 585
    .line 586
    if-eqz v1, :cond_7

    .line 587
    .line 588
    iget-object v6, v1, Lebb;->b:Lml7;

    .line 589
    .line 590
    invoke-static {v0, v1}, Libb;->c(Ly30;Lebb;)Ly30;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-nez v0, :cond_9

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_9
    iget v7, v0, Ly30;->c:I

    .line 598
    .line 599
    iget v0, v0, Ly30;->b:I

    .line 600
    .line 601
    invoke-virtual {v1, v0, v7}, Lebb;->k(II)Lix;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v1, v0}, Lebb;->b(I)Lcs9;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    sub-int/2addr v7, v11

    .line 610
    invoke-virtual {v1, v7}, Lebb;->b(I)Lcs9;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v6, v0}, Lml7;->d(I)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v6, v7}, Lml7;->d(I)I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-ne v0, v6, :cond_a

    .line 623
    .line 624
    iget v0, v1, Lcs9;->a:F

    .line 625
    .line 626
    iget v1, v12, Lcs9;->a:F

    .line 627
    .line 628
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    :cond_a
    iget v0, v12, Lcs9;->b:F

    .line 633
    .line 634
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    int-to-long v6, v1

    .line 639
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    int-to-long v0, v0

    .line 644
    shl-long v5, v6, v5

    .line 645
    .line 646
    and-long/2addr v0, v3

    .line 647
    or-long/2addr v0, v5

    .line 648
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    xor-long/2addr v0, v3

    .line 654
    invoke-virtual {v8, v0, v1}, Lix;->q(J)V

    .line 655
    .line 656
    .line 657
    :goto_7
    if-eqz v8, :cond_b

    .line 658
    .line 659
    new-instance v10, Lhbb;

    .line 660
    .line 661
    invoke-direct {v10, v8}, Lhbb;-><init>(Lix;)V

    .line 662
    .line 663
    .line 664
    :cond_b
    if-eqz v10, :cond_c

    .line 665
    .line 666
    invoke-virtual {v2, v10}, Lc1a;->x(Loia;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v11}, Lc1a;->i(Z)V

    .line 670
    .line 671
    .line 672
    :cond_c
    sget-object v0, Lprb;->a:Lprb;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_10
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Ly30;

    .line 678
    .line 679
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Loy6;

    .line 682
    .line 683
    iget-object v0, v0, Loy6;->b:Lfn8;

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    check-cast v2, Lu7b;

    .line 688
    .line 689
    iget-object v3, v1, Ly30;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Lyx6;

    .line 692
    .line 693
    invoke-virtual {v3}, Lyx6;->a()Ljbb;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-eqz v4, :cond_d

    .line 698
    .line 699
    iget-object v4, v4, Ljbb;->a:Lqpa;

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_d
    move-object v4, v10

    .line 703
    :goto_8
    invoke-virtual {v0}, Lfn8;->h()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    and-int/2addr v5, v11

    .line 708
    if-eqz v5, :cond_e

    .line 709
    .line 710
    invoke-virtual {v3}, Lyx6;->a()Ljbb;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-eqz v5, :cond_e

    .line 715
    .line 716
    iget-object v5, v5, Ljbb;->b:Lqpa;

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_e
    move-object v5, v10

    .line 720
    :goto_9
    if-eqz v4, :cond_f

    .line 721
    .line 722
    invoke-virtual {v4, v5}, Lqpa;->c(Lqpa;)Lqpa;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    :cond_f
    invoke-virtual {v0}, Lfn8;->h()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    and-int/lit8 v4, v4, 0x2

    .line 731
    .line 732
    if-eqz v4, :cond_10

    .line 733
    .line 734
    invoke-virtual {v3}, Lyx6;->a()Ljbb;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-eqz v4, :cond_10

    .line 739
    .line 740
    iget-object v4, v4, Ljbb;->c:Lqpa;

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_10
    move-object v4, v10

    .line 744
    :goto_a
    if-eqz v5, :cond_11

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Lqpa;->c(Lqpa;)Lqpa;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    :cond_11
    invoke-virtual {v0}, Lfn8;->h()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    and-int/2addr v0, v7

    .line 755
    if-eqz v0, :cond_12

    .line 756
    .line 757
    invoke-virtual {v3}, Lyx6;->a()Ljbb;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_12

    .line 762
    .line 763
    iget-object v10, v0, Ljbb;->d:Lqpa;

    .line 764
    .line 765
    :cond_12
    if-eqz v4, :cond_13

    .line 766
    .line 767
    invoke-virtual {v4, v10}, Lqpa;->c(Lqpa;)Lqpa;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    :cond_13
    new-instance v0, Los9;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    iget-object v3, v2, Lu7b;->a:Lz30;

    .line 777
    .line 778
    new-instance v4, Lw3b;

    .line 779
    .line 780
    invoke-direct {v4, v0, v1, v10, v11}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v4}, Lz30;->b(Lg65;)Lz30;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    iput-object v0, v2, Lu7b;->b:Lz30;

    .line 788
    .line 789
    sget-object v0, Lprb;->a:Lprb;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_11
    iget-object v1, v0, Lwza;->j:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lmn7;

    .line 795
    .line 796
    iget-object v0, v0, Lwza;->i:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lnm7;

    .line 799
    .line 800
    move-object/from16 v3, p1

    .line 801
    .line 802
    check-cast v3, Lbx2;

    .line 803
    .line 804
    new-instance v3, Lhq0;

    .line 805
    .line 806
    invoke-direct {v3, v2, v1, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    return-object v3

    .line 810
    :pswitch_12
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v3, v1

    .line 813
    check-cast v3, Lvt2;

    .line 814
    .line 815
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, La9b;

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    check-cast v2, Ly03;

    .line 822
    .line 823
    invoke-virtual {v0}, La9b;->a()J

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    const/4 v6, 0x0

    .line 828
    const/16 v7, 0x3c

    .line 829
    .line 830
    invoke-static/range {v2 .. v7}, Lbv2;->T(Ly03;Lvt2;JLusa;I)V

    .line 831
    .line 832
    .line 833
    sget-object v0, Lprb;->a:Lprb;

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_13
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Loia;

    .line 839
    .line 840
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, La9b;

    .line 843
    .line 844
    move-object/from16 v2, p1

    .line 845
    .line 846
    check-cast v2, Ld91;

    .line 847
    .line 848
    iget-object v3, v2, Ld91;->f:Lt51;

    .line 849
    .line 850
    invoke-interface {v3}, Lt51;->e()J

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    iget-object v5, v2, Ld91;->f:Lt51;

    .line 855
    .line 856
    invoke-interface {v5}, Lt51;->getLayoutDirection()Lqe6;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    invoke-interface {v1, v3, v4, v5, v2}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    new-instance v3, Lwza;

    .line 865
    .line 866
    const/16 v4, 0xa

    .line 867
    .line 868
    invoke-direct {v3, v4, v1, v0}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v3}, Ld91;->b(Lg65;)Lx2a;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_14
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lzqa;

    .line 879
    .line 880
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lmn7;

    .line 883
    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    check-cast v2, Lkla;

    .line 887
    .line 888
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Ljava/lang/Number;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    iget-wide v6, v2, Lkla;->a:J

    .line 899
    .line 900
    shr-long/2addr v6, v5

    .line 901
    long-to-int v6, v6

    .line 902
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    mul-float/2addr v6, v1

    .line 907
    iget-wide v7, v2, Lkla;->a:J

    .line 908
    .line 909
    and-long/2addr v7, v3

    .line 910
    long-to-int v2, v7

    .line 911
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    mul-float/2addr v2, v1

    .line 916
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Lkla;

    .line 921
    .line 922
    iget-wide v7, v1, Lkla;->a:J

    .line 923
    .line 924
    shr-long/2addr v7, v5

    .line 925
    long-to-int v1, v7

    .line 926
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    cmpg-float v1, v1, v6

    .line 931
    .line 932
    if-nez v1, :cond_14

    .line 933
    .line 934
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Lkla;

    .line 939
    .line 940
    iget-wide v7, v1, Lkla;->a:J

    .line 941
    .line 942
    and-long/2addr v7, v3

    .line 943
    long-to-int v1, v7

    .line 944
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    cmpg-float v1, v1, v2

    .line 949
    .line 950
    if-nez v1, :cond_14

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_14
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    int-to-long v6, v1

    .line 958
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    int-to-long v1, v1

    .line 963
    shl-long v5, v6, v5

    .line 964
    .line 965
    and-long/2addr v1, v3

    .line 966
    or-long/2addr v1, v5

    .line 967
    new-instance v3, Lkla;

    .line 968
    .line 969
    invoke-direct {v3, v1, v2}, Lkla;-><init>(J)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :goto_b
    sget-object v0, Lprb;->a:Lprb;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_15
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Li70;

    .line 981
    .line 982
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Ls74;

    .line 985
    .line 986
    move-object/from16 v2, p1

    .line 987
    .line 988
    check-cast v2, Ltma;

    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget-object v0, v0, Ls74;->a:Lz40;

    .line 994
    .line 995
    invoke-virtual {v1, v0, v2}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_16
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Lly6;

    .line 1003
    .line 1004
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lxw3;

    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    check-cast v2, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v1, :cond_15

    .line 1017
    .line 1018
    int-to-double v2, v2

    .line 1019
    invoke-virtual {v0, v1, v2, v3}, Lxw3;->ng(Lly6;D)Low;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    :cond_15
    return-object v10

    .line 1024
    :pswitch_17
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Ljava/util/List;

    .line 1027
    .line 1028
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lnp7;

    .line 1031
    .line 1032
    move-object/from16 v3, p1

    .line 1033
    .line 1034
    check-cast v3, Lmg6;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    const/4 v4, 0x5

    .line 1040
    const v5, -0x4297e015

    .line 1041
    .line 1042
    .line 1043
    if-eqz v1, :cond_16

    .line 1044
    .line 1045
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-eqz v6, :cond_17

    .line 1054
    .line 1055
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    check-cast v6, Lrk8;

    .line 1060
    .line 1061
    iget-object v8, v6, Lrk8;->f:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v8, Lzg5;

    .line 1064
    .line 1065
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v6, Ljava/util/List;

    .line 1068
    .line 1069
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    const-string v12, "grupo-"

    .line 1074
    .line 1075
    invoke-static {v12, v9}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    new-instance v12, Lv0b;

    .line 1080
    .line 1081
    const/16 v13, 0xc

    .line 1082
    .line 1083
    invoke-direct {v12, v13}, Lv0b;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v13, Lnj8;

    .line 1087
    .line 1088
    const/16 v14, 0xb

    .line 1089
    .line 1090
    invoke-direct {v13, v14, v8, v6}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v8, Lqu1;

    .line 1094
    .line 1095
    const v14, 0x6df8b972

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v8, v14, v11, v13}, Lqu1;-><init>(IZLs65;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v3, v9, v12, v8, v7}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v8, Lv0b;

    .line 1105
    .line 1106
    const/16 v9, 0xd

    .line 1107
    .line 1108
    invoke-direct {v8, v9}, Lv0b;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    new-instance v12, Lgl8;

    .line 1116
    .line 1117
    const/16 v13, 0x15

    .line 1118
    .line 1119
    invoke-direct {v12, v13, v8, v6}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v8, Lu1b;

    .line 1123
    .line 1124
    invoke-direct {v8, v6, v4}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v13, Ly2b;

    .line 1128
    .line 1129
    invoke-direct {v13, v6, v0, v11}, Ly2b;-><init>(Ljava/util/List;Lnp7;I)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v6, Lqu1;

    .line 1133
    .line 1134
    invoke-direct {v6, v5, v11, v13}, Lqu1;-><init>(IZLs65;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v9, v12, v8, v6}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_c

    .line 1141
    :cond_16
    invoke-virtual {v0}, Lnp7;->e()Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    new-instance v6, Lv0b;

    .line 1146
    .line 1147
    const/16 v9, 0xe

    .line 1148
    .line 1149
    invoke-direct {v6, v9}, Lv0b;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    new-instance v12, Lgl8;

    .line 1157
    .line 1158
    const/16 v13, 0x14

    .line 1159
    .line 1160
    invoke-direct {v12, v13, v6, v1}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v6, Lu1b;

    .line 1164
    .line 1165
    invoke-direct {v6, v1, v7}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v7, Ly2b;

    .line 1169
    .line 1170
    invoke-direct {v7, v1, v0, v8}, Ly2b;-><init>(Ljava/util/List;Lnp7;I)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v1, Lqu1;

    .line 1174
    .line 1175
    invoke-direct {v1, v5, v11, v7}, Lqu1;-><init>(IZLs65;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v9, v12, v6, v1}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_17
    iget-object v0, v0, Lnp7;->s:Lin8;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/Boolean;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_18

    .line 1194
    .line 1195
    new-instance v0, Lv0b;

    .line 1196
    .line 1197
    invoke-direct {v0, v2}, Lv0b;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v1, Lqx5;->r:Lqu1;

    .line 1201
    .line 1202
    invoke-static {v3, v10, v0, v1, v4}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 1203
    .line 1204
    .line 1205
    :cond_18
    sget-object v0, Lprb;->a:Lprb;

    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :pswitch_18
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Lb10;

    .line 1211
    .line 1212
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Ljn9;

    .line 1215
    .line 1216
    move-object/from16 v2, p1

    .line 1217
    .line 1218
    check-cast v2, Lc1a;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    const/high16 v3, 0x42a00000    # 80.0f

    .line 1224
    .line 1225
    const/high16 v4, 0x44020000    # 520.0f

    .line 1226
    .line 1227
    invoke-static {v1, v3, v4}, Lq2b;->r(Lb10;FF)F

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    invoke-virtual {v2, v1}, Lc1a;->c(F)V

    .line 1232
    .line 1233
    .line 1234
    sub-float/2addr v6, v1

    .line 1235
    neg-float v1, v6

    .line 1236
    const/high16 v3, 0x42200000    # 40.0f

    .line 1237
    .line 1238
    mul-float/2addr v1, v3

    .line 1239
    iget v0, v0, Ljn9;->a:F

    .line 1240
    .line 1241
    mul-float/2addr v1, v0

    .line 1242
    iget-object v0, v2, Lc1a;->A:Lkr2;

    .line 1243
    .line 1244
    invoke-interface {v0}, Lkr2;->a()F

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    mul-float/2addr v0, v1

    .line 1249
    invoke-virtual {v2, v0}, Lc1a;->E(F)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lprb;->a:Lprb;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_19
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v1, Lxw3;

    .line 1258
    .line 1259
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lpa3;

    .line 1262
    .line 1263
    move-object/from16 v2, p1

    .line 1264
    .line 1265
    check-cast v2, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    iget-object v0, v0, Lpa3;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v1, v2, v0}, Lxw3;->mg(ILjava/lang/String;)Low;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    return-object v0

    .line 1278
    :pswitch_1a
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v1, Ljava/util/List;

    .line 1281
    .line 1282
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lxd4;

    .line 1285
    .line 1286
    move-object/from16 v2, p1

    .line 1287
    .line 1288
    check-cast v2, Ljb9;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v0, v1, v2}, Ldna;->x(Lxd4;Ljava/util/List;Ljb9;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Lprb;->a:Lprb;

    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :pswitch_1b
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v1, Lk65;

    .line 1302
    .line 1303
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lv64;

    .line 1306
    .line 1307
    move-object/from16 v2, p1

    .line 1308
    .line 1309
    check-cast v2, Loo;

    .line 1310
    .line 1311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    iget-object v0, v0, Lv64;->a:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-interface {v1, v0, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lprb;->a:Lprb;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_1c
    sget-object v6, Lew9;->l:Lew9;

    .line 1323
    .line 1324
    sget-object v16, Lew9;->i:Lew9;

    .line 1325
    .line 1326
    sget-object v22, Lc09;->i:Lc09;

    .line 1327
    .line 1328
    sget-object v9, Llo9;->m:Llo9;

    .line 1329
    .line 1330
    sget-object v12, Lc09;->k:Lc09;

    .line 1331
    .line 1332
    iget-object v1, v0, Lwza;->i:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1335
    .line 1336
    iget-object v0, v0, Lwza;->j:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Lmn7;

    .line 1339
    .line 1340
    move-object/from16 v25, p1

    .line 1341
    .line 1342
    check-cast v25, Lo99;

    .line 1343
    .line 1344
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    sget-object v2, Lh42;->a:Ljava/util/List;

    .line 1348
    .line 1349
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Lv18;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    const v3, 0xbb80

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v18

    .line 1366
    const v3, 0xac44

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    const/16 v4, 0x140

    .line 1374
    .line 1375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v17

    .line 1379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    iget-object v4, v2, Lv18;->a:Lp25;

    .line 1386
    .line 1387
    iget-object v5, v4, Lp25;->j:Lujb;

    .line 1388
    .line 1389
    sget-object v7, Lujb;->f:Lujb;

    .line 1390
    .line 1391
    if-ne v5, v7, :cond_19

    .line 1392
    .line 1393
    :goto_d
    move-object/from16 v24, v4

    .line 1394
    .line 1395
    goto :goto_e

    .line 1396
    :cond_19
    sget-object v4, Lp25;->k:Lp25;

    .line 1397
    .line 1398
    goto :goto_d

    .line 1399
    :goto_e
    sget-object v32, Ljg7;->i:Ljg7;

    .line 1400
    .line 1401
    const-wide/16 v48, 0x0

    .line 1402
    .line 1403
    const v50, 0xfef2fc

    .line 1404
    .line 1405
    .line 1406
    const/16 v26, 0x0

    .line 1407
    .line 1408
    const/16 v27, 0x0

    .line 1409
    .line 1410
    const/16 v28, 0x0

    .line 1411
    .line 1412
    const/16 v29, 0x0

    .line 1413
    .line 1414
    const/16 v30, 0x0

    .line 1415
    .line 1416
    const/16 v31, 0x0

    .line 1417
    .line 1418
    const/16 v33, 0x0

    .line 1419
    .line 1420
    const/16 v34, 0x1

    .line 1421
    .line 1422
    const/16 v35, 0x1

    .line 1423
    .line 1424
    const/16 v36, 0x0

    .line 1425
    .line 1426
    const/16 v37, 0x0

    .line 1427
    .line 1428
    const/16 v38, 0x0

    .line 1429
    .line 1430
    const/16 v39, 0x0

    .line 1431
    .line 1432
    const/16 v40, 0x0

    .line 1433
    .line 1434
    const/16 v41, 0x0

    .line 1435
    .line 1436
    const/16 v42, 0x0

    .line 1437
    .line 1438
    const/16 v43, 0x0

    .line 1439
    .line 1440
    const/16 v44, 0x0

    .line 1441
    .line 1442
    const/16 v45, 0x0

    .line 1443
    .line 1444
    const-wide/16 v46, 0x0

    .line 1445
    .line 1446
    move-object/from16 v23, v2

    .line 1447
    .line 1448
    invoke-static/range {v23 .. v50}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v4

    .line 1456
    const-wide/high16 v13, 0x403f000000000000L    # 31.0

    .line 1457
    .line 1458
    cmpl-double v1, v4, v13

    .line 1459
    .line 1460
    if-lez v1, :cond_1a

    .line 1461
    .line 1462
    move v8, v11

    .line 1463
    :cond_1a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    packed-switch v1, :pswitch_data_1

    .line 1468
    .line 1469
    .line 1470
    invoke-static {}, Ljs2;->e()V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_16

    .line 1474
    .line 1475
    :pswitch_1d
    sget-object v24, Lp25;->o:Lp25;

    .line 1476
    .line 1477
    const/16 v1, 0x1e0

    .line 1478
    .line 1479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v42

    .line 1483
    const-wide/16 v48, 0x0

    .line 1484
    .line 1485
    const v50, 0xe1fffc

    .line 1486
    .line 1487
    .line 1488
    const/16 v26, 0x0

    .line 1489
    .line 1490
    const/16 v27, 0x0

    .line 1491
    .line 1492
    const/16 v28, 0x0

    .line 1493
    .line 1494
    const/16 v29, 0x0

    .line 1495
    .line 1496
    const/16 v30, 0x0

    .line 1497
    .line 1498
    const/16 v31, 0x0

    .line 1499
    .line 1500
    const/16 v32, 0x0

    .line 1501
    .line 1502
    const/16 v33, 0x0

    .line 1503
    .line 1504
    const/16 v34, 0x0

    .line 1505
    .line 1506
    const/16 v35, 0x0

    .line 1507
    .line 1508
    const/16 v36, 0x0

    .line 1509
    .line 1510
    const/16 v37, 0x0

    .line 1511
    .line 1512
    const/16 v38, 0x0

    .line 1513
    .line 1514
    const/16 v39, 0x0

    .line 1515
    .line 1516
    const/16 v40, 0x0

    .line 1517
    .line 1518
    const/16 v41, 0x0

    .line 1519
    .line 1520
    const/16 v43, 0xf

    .line 1521
    .line 1522
    const/16 v44, 0x1

    .line 1523
    .line 1524
    const/16 v45, 0x0

    .line 1525
    .line 1526
    const-wide/16 v46, 0x0

    .line 1527
    .line 1528
    invoke-static/range {v23 .. v50}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    goto/16 :goto_15

    .line 1533
    .line 1534
    :pswitch_1e
    sget-object v24, Lp25;->p:Lp25;

    .line 1535
    .line 1536
    const-wide/16 v48, 0x0

    .line 1537
    .line 1538
    const v50, 0xfe3ffc

    .line 1539
    .line 1540
    .line 1541
    const/16 v26, 0x0

    .line 1542
    .line 1543
    const/16 v27, 0x0

    .line 1544
    .line 1545
    const/16 v28, 0x0

    .line 1546
    .line 1547
    const/16 v29, 0x0

    .line 1548
    .line 1549
    const/16 v30, 0x0

    .line 1550
    .line 1551
    const/16 v31, 0x0

    .line 1552
    .line 1553
    const/16 v32, 0x0

    .line 1554
    .line 1555
    const/16 v33, 0x0

    .line 1556
    .line 1557
    const/16 v34, 0x0

    .line 1558
    .line 1559
    const/16 v35, 0x0

    .line 1560
    .line 1561
    const/16 v36, 0x0

    .line 1562
    .line 1563
    const/16 v37, 0x0

    .line 1564
    .line 1565
    const/16 v40, 0x0

    .line 1566
    .line 1567
    const/16 v41, 0x0

    .line 1568
    .line 1569
    const/16 v42, 0x0

    .line 1570
    .line 1571
    const/16 v43, 0x0

    .line 1572
    .line 1573
    const/16 v44, 0x0

    .line 1574
    .line 1575
    const/16 v45, 0x0

    .line 1576
    .line 1577
    const-wide/16 v46, 0x0

    .line 1578
    .line 1579
    move-object/from16 v39, v3

    .line 1580
    .line 1581
    move-object/from16 v38, v17

    .line 1582
    .line 1583
    invoke-static/range {v23 .. v50}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    goto/16 :goto_15

    .line 1588
    .line 1589
    :pswitch_1f
    sget-object v18, Lp25;->k:Lp25;

    .line 1590
    .line 1591
    sget-object v21, Lew9;->j:Lew9;

    .line 1592
    .line 1593
    sget-object v24, Llo9;->i:Llo9;

    .line 1594
    .line 1595
    const/16 v1, 0x60

    .line 1596
    .line 1597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v32

    .line 1601
    const-wide/16 v42, 0x0

    .line 1602
    .line 1603
    const v44, 0xff3db6

    .line 1604
    .line 1605
    .line 1606
    const/16 v19, 0x0

    .line 1607
    .line 1608
    const/16 v20, 0x0

    .line 1609
    .line 1610
    move-object/from16 v27, v22

    .line 1611
    .line 1612
    const/16 v22, 0x0

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    const/16 v25, 0x0

    .line 1617
    .line 1618
    const/16 v26, 0x0

    .line 1619
    .line 1620
    const/16 v28, 0x0

    .line 1621
    .line 1622
    const/16 v29, 0x0

    .line 1623
    .line 1624
    const/16 v30, 0x0

    .line 1625
    .line 1626
    const/16 v31, 0x0

    .line 1627
    .line 1628
    const/16 v33, 0x0

    .line 1629
    .line 1630
    const/16 v34, 0x0

    .line 1631
    .line 1632
    const/16 v35, 0x0

    .line 1633
    .line 1634
    const/16 v36, 0x0

    .line 1635
    .line 1636
    const/16 v37, 0x0

    .line 1637
    .line 1638
    const/16 v38, 0x0

    .line 1639
    .line 1640
    const/16 v39, 0x0

    .line 1641
    .line 1642
    const-wide/16 v40, 0x0

    .line 1643
    .line 1644
    move-object/from16 v17, v2

    .line 1645
    .line 1646
    invoke-static/range {v17 .. v44}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    if-eqz v8, :cond_1b

    .line 1651
    .line 1652
    sget-object v2, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 1653
    .line 1654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v10

    .line 1661
    :cond_1b
    invoke-virtual {v1, v10}, Lv18;->a(Lcom/novaeditor/model/FrameRate;)Lv18;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    goto/16 :goto_15

    .line 1666
    .line 1667
    :pswitch_20
    move-object/from16 v38, v17

    .line 1668
    .line 1669
    sget-object v19, Llo9;->l:Llo9;

    .line 1670
    .line 1671
    const-wide/16 v37, 0x0

    .line 1672
    .line 1673
    const v39, 0xff3db7

    .line 1674
    .line 1675
    .line 1676
    const/4 v13, 0x0

    .line 1677
    const/4 v14, 0x0

    .line 1678
    const/4 v15, 0x0

    .line 1679
    move-object/from16 v27, v17

    .line 1680
    .line 1681
    const/16 v17, 0x0

    .line 1682
    .line 1683
    move-object/from16 v28, v18

    .line 1684
    .line 1685
    const/16 v18, 0x0

    .line 1686
    .line 1687
    const/16 v20, 0x0

    .line 1688
    .line 1689
    const/16 v21, 0x0

    .line 1690
    .line 1691
    const/16 v23, 0x0

    .line 1692
    .line 1693
    const/16 v24, 0x0

    .line 1694
    .line 1695
    const/16 v25, 0x0

    .line 1696
    .line 1697
    const/16 v26, 0x0

    .line 1698
    .line 1699
    const/16 v29, 0x0

    .line 1700
    .line 1701
    const/16 v30, 0x0

    .line 1702
    .line 1703
    const/16 v31, 0x0

    .line 1704
    .line 1705
    const/16 v32, 0x0

    .line 1706
    .line 1707
    const/16 v33, 0x0

    .line 1708
    .line 1709
    const/16 v34, 0x0

    .line 1710
    .line 1711
    const-wide/16 v35, 0x0

    .line 1712
    .line 1713
    move-object/from16 v22, v12

    .line 1714
    .line 1715
    move-object v12, v2

    .line 1716
    invoke-static/range {v12 .. v39}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v40

    .line 1720
    const-wide/16 v65, 0x0

    .line 1721
    .line 1722
    const v67, 0xffffcf

    .line 1723
    .line 1724
    .line 1725
    const/16 v41, 0x0

    .line 1726
    .line 1727
    const/16 v42, 0x0

    .line 1728
    .line 1729
    const/16 v43, 0x0

    .line 1730
    .line 1731
    const/16 v44, 0x0

    .line 1732
    .line 1733
    const/16 v45, 0x0

    .line 1734
    .line 1735
    const/16 v46, 0x1

    .line 1736
    .line 1737
    const/16 v47, 0x0

    .line 1738
    .line 1739
    const/16 v48, 0x0

    .line 1740
    .line 1741
    const/16 v49, 0x0

    .line 1742
    .line 1743
    const/16 v50, 0x0

    .line 1744
    .line 1745
    const/16 v51, 0x0

    .line 1746
    .line 1747
    const/16 v52, 0x0

    .line 1748
    .line 1749
    const/16 v53, 0x0

    .line 1750
    .line 1751
    const/16 v54, 0x0

    .line 1752
    .line 1753
    const/16 v55, 0x0

    .line 1754
    .line 1755
    const/16 v56, 0x0

    .line 1756
    .line 1757
    const/16 v57, 0x0

    .line 1758
    .line 1759
    const/16 v58, 0x0

    .line 1760
    .line 1761
    const/16 v59, 0x0

    .line 1762
    .line 1763
    const/16 v60, 0x0

    .line 1764
    .line 1765
    const/16 v61, 0x0

    .line 1766
    .line 1767
    const/16 v62, 0x0

    .line 1768
    .line 1769
    const-wide/16 v63, 0x0

    .line 1770
    .line 1771
    invoke-static/range {v40 .. v67}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    goto/16 :goto_15

    .line 1776
    .line 1777
    :pswitch_21
    move-object/from16 v18, v3

    .line 1778
    .line 1779
    sget-object v27, Lp25;->k:Lp25;

    .line 1780
    .line 1781
    sget-object v30, Lew9;->k:Lew9;

    .line 1782
    .line 1783
    sget-object v33, Llo9;->j:Llo9;

    .line 1784
    .line 1785
    sget-object v36, Lc09;->j:Lc09;

    .line 1786
    .line 1787
    const/16 v1, 0x80

    .line 1788
    .line 1789
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v41

    .line 1793
    const-wide/16 v51, 0x0

    .line 1794
    .line 1795
    const v53, 0xff3db6

    .line 1796
    .line 1797
    .line 1798
    const/16 v28, 0x0

    .line 1799
    .line 1800
    const/16 v29, 0x0

    .line 1801
    .line 1802
    const/16 v31, 0x0

    .line 1803
    .line 1804
    const/16 v32, 0x0

    .line 1805
    .line 1806
    const/16 v34, 0x0

    .line 1807
    .line 1808
    const/16 v35, 0x0

    .line 1809
    .line 1810
    const/16 v37, 0x0

    .line 1811
    .line 1812
    const/16 v38, 0x0

    .line 1813
    .line 1814
    const/16 v39, 0x0

    .line 1815
    .line 1816
    const/16 v40, 0x0

    .line 1817
    .line 1818
    const/16 v43, 0x0

    .line 1819
    .line 1820
    const/16 v44, 0x0

    .line 1821
    .line 1822
    const/16 v45, 0x0

    .line 1823
    .line 1824
    const/16 v46, 0x0

    .line 1825
    .line 1826
    const/16 v47, 0x0

    .line 1827
    .line 1828
    const/16 v48, 0x0

    .line 1829
    .line 1830
    const-wide/16 v49, 0x0

    .line 1831
    .line 1832
    move-object/from16 v26, v2

    .line 1833
    .line 1834
    move-object/from16 v42, v18

    .line 1835
    .line 1836
    invoke-static/range {v26 .. v53}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    if-eqz v8, :cond_1c

    .line 1841
    .line 1842
    sget-object v2, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 1843
    .line 1844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v10

    .line 1851
    :cond_1c
    invoke-virtual {v1, v10}, Lv18;->a(Lcom/novaeditor/model/FrameRate;)Lv18;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    goto/16 :goto_15

    .line 1856
    .line 1857
    :pswitch_22
    move-object/from16 v38, v17

    .line 1858
    .line 1859
    move-object/from16 v28, v18

    .line 1860
    .line 1861
    sget-object v24, Lp25;->k:Lp25;

    .line 1862
    .line 1863
    sget-object v27, Lew9;->n:Lew9;

    .line 1864
    .line 1865
    if-eqz v8, :cond_1d

    .line 1866
    .line 1867
    const/high16 v1, 0x42880000    # 68.0f

    .line 1868
    .line 1869
    :goto_f
    move/from16 v31, v1

    .line 1870
    .line 1871
    goto :goto_10

    .line 1872
    :cond_1d
    const/high16 v1, 0x42340000    # 45.0f

    .line 1873
    .line 1874
    goto :goto_f

    .line 1875
    :goto_10
    const-wide/16 v48, 0x0

    .line 1876
    .line 1877
    const v50, 0xff3d36    # 2.344001E-38f

    .line 1878
    .line 1879
    .line 1880
    const/16 v25, 0x0

    .line 1881
    .line 1882
    const/16 v26, 0x0

    .line 1883
    .line 1884
    move-object/from16 v18, v28

    .line 1885
    .line 1886
    const/16 v28, 0x0

    .line 1887
    .line 1888
    const/16 v29, 0x0

    .line 1889
    .line 1890
    const/16 v32, 0x0

    .line 1891
    .line 1892
    const/16 v34, 0x0

    .line 1893
    .line 1894
    const/16 v35, 0x0

    .line 1895
    .line 1896
    const/16 v36, 0x0

    .line 1897
    .line 1898
    const/16 v37, 0x0

    .line 1899
    .line 1900
    const/16 v40, 0x0

    .line 1901
    .line 1902
    const/16 v41, 0x0

    .line 1903
    .line 1904
    const/16 v42, 0x0

    .line 1905
    .line 1906
    const/16 v43, 0x0

    .line 1907
    .line 1908
    const/16 v44, 0x0

    .line 1909
    .line 1910
    const/16 v45, 0x0

    .line 1911
    .line 1912
    const-wide/16 v46, 0x0

    .line 1913
    .line 1914
    move-object/from16 v23, v2

    .line 1915
    .line 1916
    move-object/from16 v30, v9

    .line 1917
    .line 1918
    move-object/from16 v33, v12

    .line 1919
    .line 1920
    move-object/from16 v39, v18

    .line 1921
    .line 1922
    invoke-static/range {v23 .. v50}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v51

    .line 1926
    const-wide/16 v76, 0x0

    .line 1927
    .line 1928
    const v78, 0xffffcf

    .line 1929
    .line 1930
    .line 1931
    const/16 v52, 0x0

    .line 1932
    .line 1933
    const/16 v53, 0x0

    .line 1934
    .line 1935
    const/16 v54, 0x0

    .line 1936
    .line 1937
    const/16 v55, 0x0

    .line 1938
    .line 1939
    const/16 v56, 0x0

    .line 1940
    .line 1941
    const/16 v57, 0x1

    .line 1942
    .line 1943
    const/16 v58, 0x0

    .line 1944
    .line 1945
    const/16 v59, 0x0

    .line 1946
    .line 1947
    const/16 v60, 0x0

    .line 1948
    .line 1949
    const/16 v61, 0x0

    .line 1950
    .line 1951
    const/16 v62, 0x0

    .line 1952
    .line 1953
    const/16 v63, 0x0

    .line 1954
    .line 1955
    const/16 v64, 0x0

    .line 1956
    .line 1957
    const/16 v65, 0x0

    .line 1958
    .line 1959
    const/16 v66, 0x0

    .line 1960
    .line 1961
    const/16 v67, 0x0

    .line 1962
    .line 1963
    const/16 v68, 0x0

    .line 1964
    .line 1965
    const/16 v69, 0x0

    .line 1966
    .line 1967
    const/16 v70, 0x0

    .line 1968
    .line 1969
    const/16 v71, 0x0

    .line 1970
    .line 1971
    const/16 v72, 0x0

    .line 1972
    .line 1973
    const/16 v73, 0x0

    .line 1974
    .line 1975
    const-wide/16 v74, 0x0

    .line 1976
    .line 1977
    invoke-static/range {v51 .. v78}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    goto/16 :goto_15

    .line 1982
    .line 1983
    :pswitch_23
    move-object/from16 v38, v17

    .line 1984
    .line 1985
    move-object/from16 v28, v18

    .line 1986
    .line 1987
    sget-object v3, Lp25;->k:Lp25;

    .line 1988
    .line 1989
    if-eqz v8, :cond_1e

    .line 1990
    .line 1991
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1992
    .line 1993
    :goto_11
    move v10, v1

    .line 1994
    move-object/from16 v18, v28

    .line 1995
    .line 1996
    goto :goto_12

    .line 1997
    :cond_1e
    const/high16 v1, 0x41800000    # 16.0f

    .line 1998
    .line 1999
    goto :goto_11

    .line 2000
    :goto_12
    const-wide/16 v27, 0x0

    .line 2001
    .line 2002
    const v29, 0xff3936

    .line 2003
    .line 2004
    .line 2005
    const/4 v4, 0x0

    .line 2006
    const/4 v5, 0x0

    .line 2007
    const/4 v7, 0x0

    .line 2008
    const/4 v8, 0x0

    .line 2009
    const/4 v11, 0x0

    .line 2010
    const/4 v13, 0x1

    .line 2011
    const/4 v14, 0x0

    .line 2012
    const/4 v15, 0x0

    .line 2013
    const/16 v16, 0x0

    .line 2014
    .line 2015
    const/16 v19, 0x0

    .line 2016
    .line 2017
    const/16 v20, 0x0

    .line 2018
    .line 2019
    const/16 v21, 0x0

    .line 2020
    .line 2021
    const/16 v22, 0x0

    .line 2022
    .line 2023
    const/16 v23, 0x0

    .line 2024
    .line 2025
    const/16 v24, 0x0

    .line 2026
    .line 2027
    const-wide/16 v25, 0x0

    .line 2028
    .line 2029
    move-object/from16 v17, v38

    .line 2030
    .line 2031
    invoke-static/range {v2 .. v29}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v39

    .line 2035
    const-wide/16 v64, 0x0

    .line 2036
    .line 2037
    const v66, 0xffffcf

    .line 2038
    .line 2039
    .line 2040
    const/16 v40, 0x0

    .line 2041
    .line 2042
    const/16 v41, 0x0

    .line 2043
    .line 2044
    const/16 v42, 0x0

    .line 2045
    .line 2046
    const/16 v43, 0x0

    .line 2047
    .line 2048
    const/16 v44, 0x0

    .line 2049
    .line 2050
    const/16 v45, 0x1

    .line 2051
    .line 2052
    const/16 v46, 0x0

    .line 2053
    .line 2054
    const/16 v47, 0x0

    .line 2055
    .line 2056
    const/16 v48, 0x0

    .line 2057
    .line 2058
    const/16 v49, 0x0

    .line 2059
    .line 2060
    const/16 v50, 0x0

    .line 2061
    .line 2062
    const/16 v51, 0x0

    .line 2063
    .line 2064
    const/16 v52, 0x0

    .line 2065
    .line 2066
    const/16 v53, 0x0

    .line 2067
    .line 2068
    const/16 v54, 0x0

    .line 2069
    .line 2070
    const/16 v55, 0x0

    .line 2071
    .line 2072
    const/16 v56, 0x0

    .line 2073
    .line 2074
    const/16 v57, 0x0

    .line 2075
    .line 2076
    const/16 v58, 0x0

    .line 2077
    .line 2078
    const/16 v59, 0x0

    .line 2079
    .line 2080
    const/16 v60, 0x0

    .line 2081
    .line 2082
    const/16 v61, 0x0

    .line 2083
    .line 2084
    const-wide/16 v62, 0x0

    .line 2085
    .line 2086
    invoke-static/range {v39 .. v66}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    goto/16 :goto_15

    .line 2091
    .line 2092
    :pswitch_24
    move-object/from16 v18, v3

    .line 2093
    .line 2094
    sget-object v3, Lp25;->k:Lp25;

    .line 2095
    .line 2096
    if-eqz v8, :cond_1f

    .line 2097
    .line 2098
    const/high16 v1, 0x41f00000    # 30.0f

    .line 2099
    .line 2100
    :goto_13
    move v10, v1

    .line 2101
    goto :goto_14

    .line 2102
    :cond_1f
    const/high16 v1, 0x41a00000    # 20.0f

    .line 2103
    .line 2104
    goto :goto_13

    .line 2105
    :goto_14
    const/16 v1, 0x100

    .line 2106
    .line 2107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v17

    .line 2111
    const-wide/16 v27, 0x0

    .line 2112
    .line 2113
    const v29, 0xff3d36    # 2.344001E-38f

    .line 2114
    .line 2115
    .line 2116
    const/4 v4, 0x0

    .line 2117
    const/4 v5, 0x0

    .line 2118
    const/4 v7, 0x0

    .line 2119
    const/4 v8, 0x0

    .line 2120
    const/4 v11, 0x0

    .line 2121
    const/4 v13, 0x0

    .line 2122
    const/4 v14, 0x0

    .line 2123
    const/4 v15, 0x0

    .line 2124
    const/16 v16, 0x0

    .line 2125
    .line 2126
    const/16 v19, 0x0

    .line 2127
    .line 2128
    const/16 v20, 0x0

    .line 2129
    .line 2130
    const/16 v21, 0x0

    .line 2131
    .line 2132
    const/16 v22, 0x0

    .line 2133
    .line 2134
    const/16 v23, 0x0

    .line 2135
    .line 2136
    const/16 v24, 0x0

    .line 2137
    .line 2138
    const-wide/16 v25, 0x0

    .line 2139
    .line 2140
    invoke-static/range {v2 .. v29}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v30

    .line 2144
    const-wide/16 v55, 0x0

    .line 2145
    .line 2146
    const v57, 0xffffcf

    .line 2147
    .line 2148
    .line 2149
    const/16 v31, 0x0

    .line 2150
    .line 2151
    const/16 v32, 0x0

    .line 2152
    .line 2153
    const/16 v33, 0x0

    .line 2154
    .line 2155
    const/16 v34, 0x0

    .line 2156
    .line 2157
    const/16 v35, 0x0

    .line 2158
    .line 2159
    const/16 v36, 0x1

    .line 2160
    .line 2161
    const/16 v37, 0x0

    .line 2162
    .line 2163
    const/16 v38, 0x0

    .line 2164
    .line 2165
    const/16 v39, 0x0

    .line 2166
    .line 2167
    const/16 v40, 0x0

    .line 2168
    .line 2169
    const/16 v41, 0x0

    .line 2170
    .line 2171
    const/16 v42, 0x0

    .line 2172
    .line 2173
    const/16 v43, 0x0

    .line 2174
    .line 2175
    const/16 v44, 0x0

    .line 2176
    .line 2177
    const/16 v45, 0x0

    .line 2178
    .line 2179
    const/16 v46, 0x0

    .line 2180
    .line 2181
    const/16 v47, 0x0

    .line 2182
    .line 2183
    const/16 v48, 0x0

    .line 2184
    .line 2185
    const/16 v49, 0x0

    .line 2186
    .line 2187
    const/16 v50, 0x0

    .line 2188
    .line 2189
    const/16 v51, 0x0

    .line 2190
    .line 2191
    const/16 v52, 0x0

    .line 2192
    .line 2193
    const-wide/16 v53, 0x0

    .line 2194
    .line 2195
    invoke-static/range {v30 .. v57}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    goto/16 :goto_15

    .line 2200
    .line 2201
    :pswitch_25
    move-object/from16 v27, v22

    .line 2202
    .line 2203
    sget-object v19, Llo9;->k:Llo9;

    .line 2204
    .line 2205
    const-wide/16 v37, 0x0

    .line 2206
    .line 2207
    const v39, 0xff3db7

    .line 2208
    .line 2209
    .line 2210
    const/4 v13, 0x0

    .line 2211
    const/4 v14, 0x0

    .line 2212
    const/4 v15, 0x0

    .line 2213
    const/16 v17, 0x0

    .line 2214
    .line 2215
    const/16 v18, 0x0

    .line 2216
    .line 2217
    const/16 v20, 0x0

    .line 2218
    .line 2219
    const/16 v21, 0x0

    .line 2220
    .line 2221
    const/16 v23, 0x0

    .line 2222
    .line 2223
    const/16 v24, 0x0

    .line 2224
    .line 2225
    const/16 v25, 0x0

    .line 2226
    .line 2227
    const/16 v26, 0x0

    .line 2228
    .line 2229
    const/16 v27, 0x0

    .line 2230
    .line 2231
    const/16 v28, 0x0

    .line 2232
    .line 2233
    const/16 v29, 0x0

    .line 2234
    .line 2235
    const/16 v30, 0x0

    .line 2236
    .line 2237
    const/16 v31, 0x0

    .line 2238
    .line 2239
    const/16 v32, 0x0

    .line 2240
    .line 2241
    const/16 v33, 0x0

    .line 2242
    .line 2243
    const/16 v34, 0x0

    .line 2244
    .line 2245
    const-wide/16 v35, 0x0

    .line 2246
    .line 2247
    move-object v12, v2

    .line 2248
    invoke-static/range {v12 .. v39}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v40

    .line 2252
    const-wide/16 v65, 0x0

    .line 2253
    .line 2254
    const v67, 0xffffcf

    .line 2255
    .line 2256
    .line 2257
    const/16 v41, 0x0

    .line 2258
    .line 2259
    const/16 v42, 0x0

    .line 2260
    .line 2261
    const/16 v43, 0x0

    .line 2262
    .line 2263
    const/16 v44, 0x0

    .line 2264
    .line 2265
    const/16 v45, 0x0

    .line 2266
    .line 2267
    const/16 v46, 0x1

    .line 2268
    .line 2269
    const/16 v47, 0x0

    .line 2270
    .line 2271
    const/16 v48, 0x0

    .line 2272
    .line 2273
    const/16 v49, 0x0

    .line 2274
    .line 2275
    const/16 v50, 0x0

    .line 2276
    .line 2277
    const/16 v51, 0x0

    .line 2278
    .line 2279
    const/16 v52, 0x0

    .line 2280
    .line 2281
    const/16 v53, 0x0

    .line 2282
    .line 2283
    const/16 v54, 0x0

    .line 2284
    .line 2285
    const/16 v55, 0x0

    .line 2286
    .line 2287
    const/16 v56, 0x0

    .line 2288
    .line 2289
    const/16 v57, 0x0

    .line 2290
    .line 2291
    const/16 v58, 0x0

    .line 2292
    .line 2293
    const/16 v59, 0x0

    .line 2294
    .line 2295
    const/16 v60, 0x0

    .line 2296
    .line 2297
    const/16 v61, 0x0

    .line 2298
    .line 2299
    const/16 v62, 0x0

    .line 2300
    .line 2301
    const-wide/16 v63, 0x0

    .line 2302
    .line 2303
    invoke-static/range {v40 .. v67}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    goto :goto_15

    .line 2308
    :pswitch_26
    const-wide/16 v48, 0x0

    .line 2309
    .line 2310
    const v50, 0xfffffd

    .line 2311
    .line 2312
    .line 2313
    const/16 v24, 0x0

    .line 2314
    .line 2315
    const/16 v26, 0x0

    .line 2316
    .line 2317
    const/16 v27, 0x0

    .line 2318
    .line 2319
    const/16 v28, 0x0

    .line 2320
    .line 2321
    const/16 v29, 0x0

    .line 2322
    .line 2323
    const/16 v30, 0x0

    .line 2324
    .line 2325
    const/16 v31, 0x0

    .line 2326
    .line 2327
    const/16 v32, 0x0

    .line 2328
    .line 2329
    const/16 v33, 0x0

    .line 2330
    .line 2331
    const/16 v34, 0x0

    .line 2332
    .line 2333
    const/16 v35, 0x0

    .line 2334
    .line 2335
    const/16 v36, 0x0

    .line 2336
    .line 2337
    const/16 v37, 0x0

    .line 2338
    .line 2339
    const/16 v38, 0x0

    .line 2340
    .line 2341
    const/16 v39, 0x0

    .line 2342
    .line 2343
    const/16 v40, 0x0

    .line 2344
    .line 2345
    const/16 v41, 0x0

    .line 2346
    .line 2347
    const/16 v42, 0x0

    .line 2348
    .line 2349
    const/16 v43, 0x0

    .line 2350
    .line 2351
    const/16 v44, 0x0

    .line 2352
    .line 2353
    const/16 v45, 0x0

    .line 2354
    .line 2355
    const-wide/16 v46, 0x0

    .line 2356
    .line 2357
    invoke-static/range {v23 .. v50}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    :goto_15
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    sget-object v10, Lprb;->a:Lprb;

    .line 2365
    .line 2366
    :goto_16
    return-object v10

    .line 2367
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
