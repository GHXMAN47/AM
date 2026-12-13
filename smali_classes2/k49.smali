.class public final synthetic Lk49;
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

    .line 1
    iput p2, p0, Lk49;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk49;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lk49;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lk49;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lo20;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0}, Lzmb;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    neg-int v0, v1

    .line 36
    div-int/lit8 v1, v0, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v0, Lyv4;

    .line 44
    .line 45
    check-cast v1, Lgb6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lyv4;->a(Lyv4;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lprb;->a:Lprb;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    move-object v10, v0

    .line 57
    check-cast v10, Lcom/novaeditor/model/Warping;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const v19, 0xff7f

    .line 66
    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    move-object v3, v0

    .line 94
    check-cast v3, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const v19, 0xfffe

    .line 103
    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_3
    move-object v9, v0

    .line 131
    check-cast v9, Lcom/novaeditor/model/VerInterpolacao;

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const v19, 0xffbf

    .line 140
    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_4
    check-cast v0, Lck0;

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v2, v0, Lck0;->d:F

    .line 179
    .line 180
    iget-boolean v4, v0, Lck0;->g:Z

    .line 181
    .line 182
    if-eqz v4, :cond_1

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lck0;->d(F)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    invoke-static {v1, v3, v6}, Lfv2;->A(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget v3, v0, Lck0;->e:F

    .line 194
    .line 195
    sub-float/2addr v3, v2

    .line 196
    mul-float/2addr v3, v1

    .line 197
    add-float/2addr v3, v2

    .line 198
    invoke-virtual {v0, v3}, Lck0;->d(F)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    :goto_1
    invoke-virtual {v0, v1}, Lck0;->a(F)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_5
    check-cast v0, Lioa;

    .line 208
    .line 209
    iget-object v2, v0, Lioa;->g:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v2

    .line 212
    :try_start_0
    iget-object v0, v0, Lioa;->i:Lhoa;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lhoa;->b:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v4, v0, Lhoa;->d:I

    .line 223
    .line 224
    iget-object v5, v0, Lhoa;->c:Lum7;

    .line 225
    .line 226
    if-nez v5, :cond_2

    .line 227
    .line 228
    new-instance v5, Lum7;

    .line 229
    .line 230
    invoke-direct {v5}, Lum7;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v5, v0, Lhoa;->c:Lum7;

    .line 234
    .line 235
    iget-object v6, v0, Lhoa;->f:Lfn7;

    .line 236
    .line 237
    invoke-virtual {v6, v3, v5}, Lfn7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    invoke-virtual {v0, v1, v4, v3, v5}, Lhoa;->b(Ljava/lang/Object;ILjava/lang/Object;Lum7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    monitor-exit v2

    .line 244
    sget-object v0, Lprb;->a:Lprb;

    .line 245
    .line 246
    return-object v0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    monitor-exit v2

    .line 249
    throw v0

    .line 250
    :pswitch_6
    check-cast v0, Lvma;

    .line 251
    .line 252
    check-cast v1, Lnk7;

    .line 253
    .line 254
    iget-object v1, v1, Lnk7;->e:Lc85;

    .line 255
    .line 256
    invoke-static {v1}, Lzl2;->s(Lc85;)Lc85;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lvma;->a(Lc85;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_7
    check-cast v0, Lbla;

    .line 270
    .line 271
    iget-object v2, v0, Lbla;->m:Lmfa;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lbla;->m:Lmfa;

    .line 277
    .line 278
    invoke-static {v3, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 285
    .line 286
    invoke-static {v2}, Ll99;->b(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    iget-object v2, v0, Lbla;->l:Lgn7;

    .line 290
    .line 291
    iget-object v3, v0, Lbla;->j:Ljava/lang/Object;

    .line 292
    .line 293
    if-nez v2, :cond_5

    .line 294
    .line 295
    if-nez v3, :cond_4

    .line 296
    .line 297
    iput-object v1, v0, Lbla;->j:Ljava/lang/Object;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_4
    sget-object v2, Lf7a;->a:Lgn7;

    .line 301
    .line 302
    new-instance v2, Lgn7;

    .line 303
    .line 304
    invoke-direct {v2}, Lgn7;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Lbla;->l:Lgn7;

    .line 314
    .line 315
    iput-object v5, v0, Lbla;->j:Ljava/lang/Object;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    if-nez v3, :cond_6

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_6
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 322
    .line 323
    invoke-static {v0}, Ll99;->b(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual {v2, v1}, Lgn7;->a(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_8
    check-cast v0, Lgka;

    .line 333
    .line 334
    check-cast v1, Lc1a;

    .line 335
    .line 336
    iget v2, v0, Lgka;->v:F

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lc1a;->q(F)V

    .line 339
    .line 340
    .line 341
    iget v2, v0, Lgka;->w:F

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lc1a;->t(F)V

    .line 344
    .line 345
    .line 346
    iget v2, v0, Lgka;->x:F

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lc1a;->c(F)V

    .line 349
    .line 350
    .line 351
    iget v2, v0, Lgka;->y:F

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lc1a;->D(F)V

    .line 354
    .line 355
    .line 356
    iget v2, v0, Lgka;->z:F

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lc1a;->E(F)V

    .line 359
    .line 360
    .line 361
    iget v2, v0, Lgka;->A:F

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lc1a;->w(F)V

    .line 364
    .line 365
    .line 366
    iget v2, v0, Lgka;->B:F

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lc1a;->n(F)V

    .line 369
    .line 370
    .line 371
    iget v2, v0, Lgka;->C:F

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lc1a;->o(F)V

    .line 374
    .line 375
    .line 376
    iget v2, v0, Lgka;->D:F

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lc1a;->p(F)V

    .line 379
    .line 380
    .line 381
    iget v2, v0, Lgka;->E:F

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lc1a;->f(F)V

    .line 384
    .line 385
    .line 386
    iget-wide v2, v0, Lgka;->F:J

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Lc1a;->C(J)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lgka;->G:Loia;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lc1a;->x(Loia;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v2, v0, Lgka;->H:Z

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lc1a;->i(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lgka;->I:Lfw1;

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lc1a;->k(Lfw1;)V

    .line 404
    .line 405
    .line 406
    iget-wide v2, v0, Lgka;->J:J

    .line 407
    .line 408
    invoke-virtual {v1, v2, v3}, Lc1a;->d(J)V

    .line 409
    .line 410
    .line 411
    iget-wide v2, v0, Lgka;->K:J

    .line 412
    .line 413
    invoke-virtual {v1, v2, v3}, Lc1a;->z(J)V

    .line 414
    .line 415
    .line 416
    iget v2, v0, Lgka;->L:I

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lc1a;->j(I)V

    .line 419
    .line 420
    .line 421
    iget v2, v0, Lgka;->M:I

    .line 422
    .line 423
    iget v3, v1, Lc1a;->E:I

    .line 424
    .line 425
    if-ne v3, v2, :cond_7

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_7
    iget v3, v1, Lc1a;->f:I

    .line 429
    .line 430
    const/high16 v4, 0x80000

    .line 431
    .line 432
    or-int/2addr v3, v4

    .line 433
    iput v3, v1, Lc1a;->f:I

    .line 434
    .line 435
    iput v2, v1, Lc1a;->E:I

    .line 436
    .line 437
    :goto_4
    iget-object v2, v0, Lgka;->N:Lbp1;

    .line 438
    .line 439
    iget-object v3, v1, Lc1a;->D:Lbp1;

    .line 440
    .line 441
    invoke-static {v3, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-nez v3, :cond_8

    .line 446
    .line 447
    iget v3, v1, Lc1a;->f:I

    .line 448
    .line 449
    const/high16 v4, 0x40000

    .line 450
    .line 451
    or-int/2addr v3, v4

    .line 452
    iput v3, v1, Lc1a;->f:I

    .line 453
    .line 454
    iput-object v2, v1, Lc1a;->D:Lbp1;

    .line 455
    .line 456
    :cond_8
    iget-object v0, v0, Lgka;->O:Lmd6;

    .line 457
    .line 458
    iget-object v2, v1, Lc1a;->z:Lmd6;

    .line 459
    .line 460
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_9

    .line 465
    .line 466
    iget v2, v1, Lc1a;->f:I

    .line 467
    .line 468
    const/high16 v3, 0x100000

    .line 469
    .line 470
    or-int/2addr v2, v3

    .line 471
    iput v2, v1, Lc1a;->f:I

    .line 472
    .line 473
    iput-object v0, v1, Lc1a;->z:Lmd6;

    .line 474
    .line 475
    :cond_9
    sget-object v0, Lprb;->a:Lprb;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_9
    check-cast v0, Lmia;

    .line 479
    .line 480
    check-cast v1, Lc1a;

    .line 481
    .line 482
    iget v2, v0, Lmia;->a:F

    .line 483
    .line 484
    iget-object v3, v1, Lc1a;->A:Lkr2;

    .line 485
    .line 486
    invoke-interface {v3}, Lkr2;->a()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    mul-float/2addr v3, v2

    .line 491
    invoke-virtual {v1, v3}, Lc1a;->w(F)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lmia;->b:Loia;

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Lc1a;->x(Loia;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v2, v0, Lmia;->c:Z

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lc1a;->i(Z)V

    .line 502
    .line 503
    .line 504
    iget-wide v2, v0, Lmia;->d:J

    .line 505
    .line 506
    invoke-virtual {v1, v2, v3}, Lc1a;->d(J)V

    .line 507
    .line 508
    .line 509
    iget-wide v2, v0, Lmia;->e:J

    .line 510
    .line 511
    invoke-virtual {v1, v2, v3}, Lc1a;->z(J)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lprb;->a:Lprb;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_a
    check-cast v0, Lkga;

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v0, Lkga;->f:[Ljava/lang/String;

    .line 531
    .line 532
    aget-object v3, v3, v1

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v3, ": "

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lkga;->g:[Liga;

    .line 543
    .line 544
    aget-object v0, v0, v1

    .line 545
    .line 546
    invoke-interface {v0}, Liga;->a()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_b
    check-cast v0, Laj6;

    .line 559
    .line 560
    check-cast v1, Ljava/util/List;

    .line 561
    .line 562
    invoke-virtual {v0}, Laj6;->b()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Float;

    .line 567
    .line 568
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_c
    check-cast v0, Lq2a;

    .line 577
    .line 578
    check-cast v1, Ldfa;

    .line 579
    .line 580
    iget v0, v0, Lq2a;->a:I

    .line 581
    .line 582
    invoke-static {v1, v0}, Lbfa;->i(Ldfa;I)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lprb;->a:Lprb;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_d
    check-cast v0, Lyj7;

    .line 589
    .line 590
    check-cast v1, Lw59;

    .line 591
    .line 592
    iget-wide v2, v1, Lw59;->c:J

    .line 593
    .line 594
    invoke-interface {v0, v2, v3}, Lyj7;->a(J)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_a

    .line 599
    .line 600
    invoke-virtual {v1}, Lw59;->a()V

    .line 601
    .line 602
    .line 603
    :cond_a
    sget-object v0, Lprb;->a:Lprb;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_e
    check-cast v0, Lfba;

    .line 607
    .line 608
    check-cast v1, Ldz7;

    .line 609
    .line 610
    iget-object v2, v0, Lfba;->k:Llaa;

    .line 611
    .line 612
    iget-wide v3, v1, Ldz7;->a:J

    .line 613
    .line 614
    iget v1, v0, Lfba;->j:I

    .line 615
    .line 616
    invoke-virtual {v0, v2, v3, v4, v1}, Lfba;->d(Llaa;JI)J

    .line 617
    .line 618
    .line 619
    move-result-wide v0

    .line 620
    new-instance v2, Ldz7;

    .line 621
    .line 622
    invoke-direct {v2, v0, v1}, Ldz7;-><init>(J)V

    .line 623
    .line 624
    .line 625
    return-object v2

    .line 626
    :pswitch_f
    check-cast v0, Ln47;

    .line 627
    .line 628
    move-object v2, v1

    .line 629
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const-string v1, "extrude"

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExtrude()F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-static {v0, v1, v3}, Lu8a;->j0(Ln47;Ljava/lang/String;F)F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const-string v1, "bevelSize"

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-static {v0, v1, v4}, Lu8a;->j0(Ln47;Ljava/lang/String;F)F

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    const-string v1, "bevelDepth"

    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getProfundidade()F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-static {v0, v1, v4}, Lu8a;->j0(Ln47;Ljava/lang/String;F)F

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    const-string v1, "bevelCurve"

    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getCurva()F

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-static {v0, v1, v4}, Lu8a;->j0(Ln47;Ljava/lang/String;F)F

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    const-string v1, "bevelSegments"

    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getSegmentos()F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-static {v0, v1, v4}, Lu8a;->j0(Ln47;Ljava/lang/String;F)F

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    const/16 v17, 0x3f86

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    const/4 v12, 0x0

    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_10
    check-cast v0, Lb6a;

    .line 704
    .line 705
    iget-object v0, v0, Lb6a;->j:Ld6a;

    .line 706
    .line 707
    if-eqz v0, :cond_b

    .line 708
    .line 709
    invoke-interface {v0, v1}, Ld6a;->c(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :pswitch_11
    check-cast v0, Ln44;

    .line 719
    .line 720
    check-cast v1, Ljava/lang/Float;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object v0, v0, Ln44;->c:Lg65;

    .line 726
    .line 727
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    sget-object v0, Lprb;->a:Lprb;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_12
    check-cast v0, Ltr9;

    .line 734
    .line 735
    check-cast v1, Lj33;

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Ltr9;->a(Lj33;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Lprb;->a:Lprb;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_13
    check-cast v0, Lpr9;

    .line 744
    .line 745
    check-cast v1, Ljava/lang/Throwable;

    .line 746
    .line 747
    const-string v2, "Recomposer effect job completed"

    .line 748
    .line 749
    invoke-static {v2, v1}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-object v3, v0, Lpr9;->c:Ljava/lang/Object;

    .line 754
    .line 755
    monitor-enter v3

    .line 756
    :try_start_1
    iget-object v4, v0, Lpr9;->d:Lp56;

    .line 757
    .line 758
    if-eqz v4, :cond_c

    .line 759
    .line 760
    iget-object v6, v0, Lpr9;->u:Lcra;

    .line 761
    .line 762
    sget-object v7, Lnr9;->i:Lnr9;

    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6, v5, v7}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    invoke-interface {v4, v2}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 771
    .line 772
    .line 773
    iput-object v5, v0, Lpr9;->r:Lld1;

    .line 774
    .line 775
    new-instance v2, Lgu8;

    .line 776
    .line 777
    const/16 v5, 0xd

    .line 778
    .line 779
    invoke-direct {v2, v5, v0, v1}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v4, v2}, Lp56;->C(Lg65;)Ldx2;

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :catchall_1
    move-exception v0

    .line 787
    goto :goto_6

    .line 788
    :cond_c
    iput-object v2, v0, Lpr9;->e:Ljava/lang/Throwable;

    .line 789
    .line 790
    iget-object v0, v0, Lpr9;->u:Lcra;

    .line 791
    .line 792
    sget-object v1, Lnr9;->f:Lnr9;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v5, v1}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 798
    .line 799
    .line 800
    :goto_5
    monitor-exit v3

    .line 801
    sget-object v0, Lprb;->a:Lprb;

    .line 802
    .line 803
    return-object v0

    .line 804
    :goto_6
    monitor-exit v3

    .line 805
    throw v0

    .line 806
    :pswitch_14
    check-cast v0, Ldx1;

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Ldx1;->i(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lprb;->a:Lprb;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_15
    check-cast v0, Lnt4;

    .line 815
    .line 816
    check-cast v1, Ldfa;

    .line 817
    .line 818
    invoke-interface {v0}, Lnt4;->b()F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    cmpl-float v2, v2, v3

    .line 823
    .line 824
    if-lez v2, :cond_d

    .line 825
    .line 826
    new-instance v2, Lgi9;

    .line 827
    .line 828
    invoke-interface {v0}, Lnt4;->b()F

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    new-instance v5, Ldl1;

    .line 833
    .line 834
    invoke-direct {v5, v3, v6}, Ldl1;-><init>(FF)V

    .line 835
    .line 836
    .line 837
    invoke-direct {v2, v0, v5, v4}, Lgi9;-><init>(FLdl1;I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v1, v2}, Lbfa;->h(Ldfa;Lgi9;)V

    .line 841
    .line 842
    .line 843
    :cond_d
    sget-object v0, Lprb;->a:Lprb;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_16
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 847
    .line 848
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 849
    .line 850
    invoke-static {v0, v1}, Lcom/novaeditor/model/Project;->a(Ljava/util/LinkedHashSet;Lcom/novaeditor/model/Layer;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_17
    check-cast v0, Lym6;

    .line 860
    .line 861
    move-object v8, v1

    .line 862
    check-cast v8, Ly03;

    .line 863
    .line 864
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lym6;->a:Ltm6;

    .line 868
    .line 869
    invoke-interface {v8}, Ly03;->e()J

    .line 870
    .line 871
    .line 872
    move-result-wide v2

    .line 873
    const/16 v15, 0x20

    .line 874
    .line 875
    shr-long/2addr v2, v15

    .line 876
    long-to-int v2, v2

    .line 877
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    iget v3, v1, Ltm6;->c:F

    .line 882
    .line 883
    iget v9, v1, Ltm6;->d:F

    .line 884
    .line 885
    const v10, 0x3a83126f    # 0.001f

    .line 886
    .line 887
    .line 888
    cmpg-float v11, v3, v10

    .line 889
    .line 890
    if-gez v11, :cond_e

    .line 891
    .line 892
    move v11, v10

    .line 893
    goto :goto_7

    .line 894
    :cond_e
    move v11, v3

    .line 895
    :goto_7
    div-float/2addr v2, v11

    .line 896
    invoke-interface {v8}, Ly03;->e()J

    .line 897
    .line 898
    .line 899
    move-result-wide v11

    .line 900
    const-wide v16, 0xffffffffL

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    and-long v11, v11, v16

    .line 906
    .line 907
    long-to-int v11, v11

    .line 908
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    cmpg-float v12, v9, v10

    .line 913
    .line 914
    if-gez v12, :cond_f

    .line 915
    .line 916
    goto :goto_8

    .line 917
    :cond_f
    move v10, v9

    .line 918
    :goto_8
    div-float/2addr v11, v10

    .line 919
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-interface {v8}, Ly03;->e()J

    .line 924
    .line 925
    .line 926
    move-result-wide v10

    .line 927
    shr-long/2addr v10, v15

    .line 928
    long-to-int v10, v10

    .line 929
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    const/high16 v11, 0x40000000    # 2.0f

    .line 934
    .line 935
    invoke-static {v3, v2, v10, v11}, Lrr0;->y(FFFF)F

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    iget v10, v1, Ltm6;->a:F

    .line 940
    .line 941
    mul-float/2addr v10, v2

    .line 942
    sub-float/2addr v3, v10

    .line 943
    invoke-interface {v8}, Ly03;->e()J

    .line 944
    .line 945
    .line 946
    move-result-wide v12

    .line 947
    and-long v12, v12, v16

    .line 948
    .line 949
    long-to-int v10, v12

    .line 950
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    invoke-static {v9, v2, v10, v11}, Lrr0;->y(FFFF)F

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    iget v1, v1, Ltm6;->b:F

    .line 959
    .line 960
    mul-float/2addr v1, v2

    .line 961
    sub-float v1, v9, v1

    .line 962
    .line 963
    iget-object v0, v0, Lym6;->b:Ljava/util/List;

    .line 964
    .line 965
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    if-eqz v9, :cond_1b

    .line 974
    .line 975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Lan6;

    .line 980
    .line 981
    invoke-static {}, Llx;->a()Lix;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    invoke-virtual {v10, v7}, Lix;->p(I)V

    .line 986
    .line 987
    .line 988
    iget-object v11, v9, Lan6;->b:Lcom/novaeditor/model/CaminhoVetorial;

    .line 989
    .line 990
    invoke-virtual {v11}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v11

    .line 998
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    if-eqz v12, :cond_14

    .line 1003
    .line 1004
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    check-cast v12, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 1009
    .line 1010
    invoke-virtual {v12}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v14

    .line 1018
    const/4 v5, 0x2

    .line 1019
    if-lt v14, v5, :cond_13

    .line 1020
    .line 1021
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 1026
    .line 1027
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    invoke-static {v2, v3, v1, v5}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v18

    .line 1035
    shr-long v4, v18, v15

    .line 1036
    .line 1037
    long-to-int v4, v4

    .line 1038
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    move/from16 v25, v6

    .line 1043
    .line 1044
    move v5, v7

    .line 1045
    and-long v6, v18, v16

    .line 1046
    .line 1047
    long-to-int v6, v6

    .line 1048
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    invoke-virtual {v10, v4, v6}, Lix;->k(FF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    if-eqz v4, :cond_10

    .line 1060
    .line 1061
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    goto :goto_b

    .line 1066
    :cond_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    sub-int/2addr v4, v5

    .line 1071
    :goto_b
    const/4 v6, 0x0

    .line 1072
    :goto_c
    if-ge v6, v4, :cond_11

    .line 1073
    .line 1074
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 1079
    .line 1080
    add-int/lit8 v6, v6, 0x1

    .line 1081
    .line 1082
    invoke-static {v6, v13}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v14

    .line 1086
    check-cast v14, Lcom/novaeditor/model/Vertice;

    .line 1087
    .line 1088
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-static {v2, v3, v1, v5}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v18

    .line 1104
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v2, v3, v1, v5}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v20

    .line 1120
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-static {v2, v3, v1, v5}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v22

    .line 1128
    move v7, v4

    .line 1129
    shr-long v4, v18, v15

    .line 1130
    .line 1131
    long-to-int v4, v4

    .line 1132
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    move/from16 p0, v4

    .line 1137
    .line 1138
    and-long v4, v18, v16

    .line 1139
    .line 1140
    long-to-int v4, v4

    .line 1141
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    move/from16 p1, v4

    .line 1146
    .line 1147
    shr-long v4, v20, v15

    .line 1148
    .line 1149
    long-to-int v4, v4

    .line 1150
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    move v14, v4

    .line 1155
    and-long v4, v20, v16

    .line 1156
    .line 1157
    long-to-int v4, v4

    .line 1158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    move/from16 v18, v4

    .line 1163
    .line 1164
    shr-long v4, v22, v15

    .line 1165
    .line 1166
    long-to-int v4, v4

    .line 1167
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    move/from16 v19, v4

    .line 1172
    .line 1173
    and-long v4, v22, v16

    .line 1174
    .line 1175
    long-to-int v4, v4

    .line 1176
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1177
    .line 1178
    .line 1179
    move-result v24

    .line 1180
    move/from16 v20, p1

    .line 1181
    .line 1182
    move/from16 v21, v14

    .line 1183
    .line 1184
    move/from16 v22, v18

    .line 1185
    .line 1186
    move/from16 v23, v19

    .line 1187
    .line 1188
    move/from16 v19, p0

    .line 1189
    .line 1190
    move-object/from16 v18, v10

    .line 1191
    .line 1192
    invoke-virtual/range {v18 .. v24}, Lix;->h(FFFFFF)V

    .line 1193
    .line 1194
    .line 1195
    move v4, v7

    .line 1196
    const/4 v5, 0x1

    .line 1197
    goto :goto_c

    .line 1198
    :cond_11
    move-object/from16 v18, v10

    .line 1199
    .line 1200
    invoke-virtual {v12}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    if-eqz v4, :cond_12

    .line 1205
    .line 1206
    invoke-virtual/range {v18 .. v18}, Lix;->g()V

    .line 1207
    .line 1208
    .line 1209
    :cond_12
    move-object/from16 v10, v18

    .line 1210
    .line 1211
    move/from16 v6, v25

    .line 1212
    .line 1213
    const/4 v4, 0x0

    .line 1214
    const/4 v5, 0x0

    .line 1215
    const/4 v7, 0x1

    .line 1216
    goto/16 :goto_a

    .line 1217
    .line 1218
    :cond_13
    const/4 v5, 0x0

    .line 1219
    goto/16 :goto_a

    .line 1220
    .line 1221
    :cond_14
    move/from16 v25, v6

    .line 1222
    .line 1223
    move-object/from16 v18, v10

    .line 1224
    .line 1225
    iget-object v4, v9, Lan6;->c:Lfn6;

    .line 1226
    .line 1227
    sget-object v5, Len6;->a:Len6;

    .line 1228
    .line 1229
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-nez v5, :cond_19

    .line 1234
    .line 1235
    instance-of v5, v4, Lcn6;

    .line 1236
    .line 1237
    if-eqz v5, :cond_15

    .line 1238
    .line 1239
    check-cast v4, Lcn6;

    .line 1240
    .line 1241
    iget-object v4, v4, Lcn6;->a:Lcom/novaeditor/model/RgbaColor;

    .line 1242
    .line 1243
    invoke-static {v4}, Ltq2;->J(Lcom/novaeditor/model/RgbaColor;)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v10

    .line 1247
    iget v12, v9, Lan6;->f:F

    .line 1248
    .line 1249
    const/4 v13, 0x0

    .line 1250
    const/16 v14, 0x38

    .line 1251
    .line 1252
    move-object v5, v9

    .line 1253
    move-object/from16 v9, v18

    .line 1254
    .line 1255
    invoke-static/range {v8 .. v14}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_f

    .line 1259
    .line 1260
    :cond_15
    move-object v5, v9

    .line 1261
    move-object/from16 v9, v18

    .line 1262
    .line 1263
    instance-of v6, v4, Ldn6;

    .line 1264
    .line 1265
    if-eqz v6, :cond_18

    .line 1266
    .line 1267
    check-cast v4, Ldn6;

    .line 1268
    .line 1269
    iget-object v6, v4, Ldn6;->d:Lcom/novaeditor/model/Vec2;

    .line 1270
    .line 1271
    iget-object v7, v4, Ldn6;->c:Lcom/novaeditor/model/RgbaColor;

    .line 1272
    .line 1273
    iget-boolean v10, v4, Ldn6;->a:Z

    .line 1274
    .line 1275
    iget-object v11, v4, Ldn6;->b:Lcom/novaeditor/model/RgbaColor;

    .line 1276
    .line 1277
    if-eqz v10, :cond_17

    .line 1278
    .line 1279
    invoke-static {v11}, Ltq2;->J(Lcom/novaeditor/model/RgbaColor;)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v10

    .line 1283
    new-instance v12, Lzo1;

    .line 1284
    .line 1285
    invoke-direct {v12, v10, v11}, Lzo1;-><init>(J)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v7}, Ltq2;->J(Lcom/novaeditor/model/RgbaColor;)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v10

    .line 1292
    new-instance v7, Lzo1;

    .line 1293
    .line 1294
    invoke-direct {v7, v10, v11}, Lzo1;-><init>(J)V

    .line 1295
    .line 1296
    .line 1297
    filled-new-array {v12, v7}, [Lzo1;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v19

    .line 1305
    invoke-static {v2, v3, v1, v6}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v21

    .line 1309
    iget v4, v4, Ldn6;->f:F

    .line 1310
    .line 1311
    mul-float/2addr v4, v2

    .line 1312
    cmpg-float v6, v4, v25

    .line 1313
    .line 1314
    if-gez v6, :cond_16

    .line 1315
    .line 1316
    move/from16 v23, v25

    .line 1317
    .line 1318
    goto :goto_d

    .line 1319
    :cond_16
    move/from16 v23, v4

    .line 1320
    .line 1321
    :goto_d
    new-instance v18, Luo9;

    .line 1322
    .line 1323
    const/16 v20, 0x0

    .line 1324
    .line 1325
    invoke-direct/range {v18 .. v23}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v10, v18

    .line 1329
    .line 1330
    goto :goto_e

    .line 1331
    :cond_17
    invoke-static {v11}, Ltq2;->J(Lcom/novaeditor/model/RgbaColor;)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v10

    .line 1335
    new-instance v12, Lzo1;

    .line 1336
    .line 1337
    invoke-direct {v12, v10, v11}, Lzo1;-><init>(J)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v7}, Ltq2;->J(Lcom/novaeditor/model/RgbaColor;)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v10

    .line 1344
    new-instance v7, Lzo1;

    .line 1345
    .line 1346
    invoke-direct {v7, v10, v11}, Lzo1;-><init>(J)V

    .line 1347
    .line 1348
    .line 1349
    filled-new-array {v12, v7}, [Lzo1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v27

    .line 1357
    invoke-static {v2, v3, v1, v6}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v29

    .line 1361
    iget-object v4, v4, Ldn6;->e:Lcom/novaeditor/model/Vec2;

    .line 1362
    .line 1363
    invoke-static {v2, v3, v1, v4}, Ltq2;->K(FFFLcom/novaeditor/model/Vec2;)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v31

    .line 1367
    new-instance v26, Lxv6;

    .line 1368
    .line 1369
    const/16 v28, 0x0

    .line 1370
    .line 1371
    const/16 v33, 0x0

    .line 1372
    .line 1373
    invoke-direct/range {v26 .. v33}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v10, v26

    .line 1377
    .line 1378
    :goto_e
    iget v11, v5, Lan6;->f:F

    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    const/16 v13, 0x38

    .line 1382
    .line 1383
    invoke-static/range {v8 .. v13}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_f

    .line 1387
    :cond_18
    invoke-static {}, Ljs2;->e()V

    .line 1388
    .line 1389
    .line 1390
    const/4 v5, 0x0

    .line 1391
    goto :goto_10

    .line 1392
    :cond_19
    move-object v5, v9

    .line 1393
    move-object/from16 v9, v18

    .line 1394
    .line 1395
    :goto_f
    iget-object v4, v5, Lan6;->d:Lcom/novaeditor/model/RgbaColor;

    .line 1396
    .line 1397
    if-eqz v4, :cond_1a

    .line 1398
    .line 1399
    invoke-static {v4}, Ltq2;->J(Lcom/novaeditor/model/RgbaColor;)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v10

    .line 1403
    iget v12, v5, Lan6;->f:F

    .line 1404
    .line 1405
    new-instance v18, Lusa;

    .line 1406
    .line 1407
    iget v4, v5, Lan6;->e:F

    .line 1408
    .line 1409
    mul-float v19, v4, v2

    .line 1410
    .line 1411
    const/16 v23, 0x0

    .line 1412
    .line 1413
    const/16 v24, 0x12

    .line 1414
    .line 1415
    const/16 v20, 0x0

    .line 1416
    .line 1417
    const/16 v21, 0x1

    .line 1418
    .line 1419
    const/16 v22, 0x1

    .line 1420
    .line 1421
    invoke-direct/range {v18 .. v24}, Lusa;-><init>(FFIILjx;I)V

    .line 1422
    .line 1423
    .line 1424
    const/16 v14, 0x30

    .line 1425
    .line 1426
    move-object/from16 v13, v18

    .line 1427
    .line 1428
    invoke-static/range {v8 .. v14}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1429
    .line 1430
    .line 1431
    :cond_1a
    move/from16 v6, v25

    .line 1432
    .line 1433
    const/4 v4, 0x0

    .line 1434
    const/4 v5, 0x0

    .line 1435
    const/4 v7, 0x1

    .line 1436
    goto/16 :goto_9

    .line 1437
    .line 1438
    :cond_1b
    sget-object v5, Lprb;->a:Lprb;

    .line 1439
    .line 1440
    :goto_10
    return-object v5

    .line 1441
    :pswitch_18
    check-cast v0, Lxa9;

    .line 1442
    .line 1443
    check-cast v1, Ljava/util/List;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    iget-object v2, v0, Lxa9;->d:Lv55;

    .line 1449
    .line 1450
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    check-cast v2, Ljava/lang/Number;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v2

    .line 1460
    iget-object v4, v0, Lxa9;->j:Ljava/util/LinkedHashMap;

    .line 1461
    .line 1462
    monitor-enter v4

    .line 1463
    :try_start_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    if-eqz v6, :cond_1c

    .line 1472
    .line 1473
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    check-cast v6, Lta9;

    .line 1478
    .line 1479
    iget-object v7, v0, Lxa9;->j:Ljava/util/LinkedHashMap;

    .line 1480
    .line 1481
    iget-object v8, v6, Lta9;->a:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    new-instance v10, Lrk8;

    .line 1488
    .line 1489
    invoke-direct {v10, v6, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    goto :goto_11

    .line 1496
    :catchall_2
    move-exception v0

    .line 1497
    goto/16 :goto_15

    .line 1498
    .line 1499
    :cond_1c
    new-instance v5, Ljava/util/HashSet;

    .line 1500
    .line 1501
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    if-eqz v7, :cond_1d

    .line 1513
    .line 1514
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    check-cast v7, Lta9;

    .line 1519
    .line 1520
    iget-object v7, v7, Lta9;->a:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    goto :goto_12

    .line 1526
    :cond_1d
    iget-object v6, v0, Lxa9;->j:Ljava/util/LinkedHashMap;

    .line 1527
    .line 1528
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    check-cast v6, Ljava/lang/Iterable;

    .line 1536
    .line 1537
    new-instance v7, Lun;

    .line 1538
    .line 1539
    const/16 v8, 0x16

    .line 1540
    .line 1541
    invoke-direct {v7, v5, v2, v3, v8}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v2, 0x1

    .line 1545
    invoke-static {v6, v7, v2}, Lxo1;->I0(Ljava/lang/Iterable;Lg65;Z)Z

    .line 1546
    .line 1547
    .line 1548
    iget-object v2, v0, Lxa9;->j:Ljava/util/LinkedHashMap;

    .line 1549
    .line 1550
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1551
    .line 1552
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    :cond_1e
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v6

    .line 1567
    if-eqz v6, :cond_1f

    .line 1568
    .line 1569
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    check-cast v6, Ljava/util/Map$Entry;

    .line 1574
    .line 1575
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    check-cast v7, Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v7

    .line 1585
    if-nez v7, :cond_1e

    .line 1586
    .line 1587
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v6

    .line 1595
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    goto :goto_13

    .line 1599
    :cond_1f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    check-cast v2, Ljava/lang/Iterable;

    .line 1604
    .line 1605
    new-instance v3, Ljava/util/ArrayList;

    .line 1606
    .line 1607
    const/16 v5, 0xa

    .line 1608
    .line 1609
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_20

    .line 1625
    .line 1626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    check-cast v5, Lrk8;

    .line 1631
    .line 1632
    iget-object v5, v5, Lrk8;->f:Ljava/lang/Object;

    .line 1633
    .line 1634
    move-object v6, v5

    .line 1635
    check-cast v6, Lta9;

    .line 1636
    .line 1637
    const/16 v16, 0x0

    .line 1638
    .line 1639
    const/16 v17, 0x3eff

    .line 1640
    .line 1641
    const/4 v7, 0x0

    .line 1642
    const/4 v8, 0x0

    .line 1643
    const/4 v9, 0x0

    .line 1644
    const/4 v10, 0x0

    .line 1645
    const/4 v11, 0x0

    .line 1646
    const/4 v12, 0x0

    .line 1647
    const-wide/16 v13, 0x0

    .line 1648
    .line 1649
    const/4 v15, 0x0

    .line 1650
    invoke-static/range {v6 .. v17}, Lta9;->a(Lta9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lta9;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    goto :goto_14

    .line 1658
    :cond_20
    invoke-static {v1, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1662
    monitor-exit v4

    .line 1663
    iput-object v1, v0, Lxa9;->h:Ljava/util/List;

    .line 1664
    .line 1665
    iget-object v1, v0, Lxa9;->i:Lp73;

    .line 1666
    .line 1667
    if-eqz v1, :cond_21

    .line 1668
    .line 1669
    invoke-virtual {v0}, Lxa9;->b()Ljava/util/ArrayList;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v1, v0}, Lp73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    :cond_21
    sget-object v0, Lprb;->a:Lprb;

    .line 1677
    .line 1678
    return-object v0

    .line 1679
    :goto_15
    monitor-exit v4

    .line 1680
    throw v0

    .line 1681
    :pswitch_19
    check-cast v0, Lm69;

    .line 1682
    .line 1683
    check-cast v1, Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    iget-object v0, v0, Lm69;->d:Lg65;

    .line 1689
    .line 1690
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    sget-object v0, Lprb;->a:Lprb;

    .line 1694
    .line 1695
    return-object v0

    .line 1696
    :pswitch_1a
    check-cast v0, Lh69;

    .line 1697
    .line 1698
    check-cast v1, Lrj1;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    const-string v2, "type"

    .line 1704
    .line 1705
    sget-object v3, Lhsa;->b:Lqg9;

    .line 1706
    .line 1707
    invoke-static {v1, v2, v3}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 1708
    .line 1709
    .line 1710
    const-string v2, "value"

    .line 1711
    .line 1712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    const-string v4, "kotlinx.serialization.Polymorphic<"

    .line 1715
    .line 1716
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v0, v0, Lh69;->a:Lqj1;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lqj1;->d()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    const/16 v0, 0x3e

    .line 1729
    .line 1730
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    sget-object v3, Lmga;->k:Lmga;

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    new-array v4, v4, [Liga;

    .line 1741
    .line 1742
    invoke-static {v0, v3, v4}, Lsq2;->p(Ljava/lang/String;Ltq2;[Liga;)Lkga;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-static {v1, v2, v0}, Lrj1;->a(Lrj1;Ljava/lang/String;Liga;)V

    .line 1747
    .line 1748
    .line 1749
    sget-object v0, Lb64;->f:Lb64;

    .line 1750
    .line 1751
    iput-object v0, v1, Lrj1;->b:Ljava/util/List;

    .line 1752
    .line 1753
    sget-object v0, Lprb;->a:Lprb;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_1b
    check-cast v0, Lc69;

    .line 1757
    .line 1758
    check-cast v1, Landroid/view/MotionEvent;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lc69;->g()Lg65;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Lnz;

    .line 1765
    .line 1766
    invoke-virtual {v0, v1}, Lnz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    sget-object v0, Lprb;->a:Lprb;

    .line 1770
    .line 1771
    return-object v0

    .line 1772
    :pswitch_1c
    check-cast v0, Lm49;

    .line 1773
    .line 1774
    check-cast v1, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    iget-object v3, v0, Lm49;->e:[Ljava/lang/String;

    .line 1786
    .line 1787
    aget-object v3, v3, v1

    .line 1788
    .line 1789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    const-string v3, ": "

    .line 1793
    .line 1794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v0, v1}, Lm49;->i(I)Liga;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-interface {v0}, Liga;->a()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    return-object v0

    .line 1813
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
.end method
